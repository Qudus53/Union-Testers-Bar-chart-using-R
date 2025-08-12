options(scipen=999)
ranks=c("Junior Captain","Senior Lieutenant","Lieutenant","Junior Lieutenant","Starshina","Senior Sergeant","Sergeant","Junior Sergeant","Private first class","Conscript")
number=c(63,716,3573,34380,33484,34042,31717,87966,65380,68226)
percentages<-number/sum(number)*100
pf=sprintf("%.3f",percentages)
bar=barplot(number,names.arg=ranks,col="magenta",cex.names=0.7,main="Testers stats on Union build as at August 2025",ylab="Number of users",xlab="Ranks",ylim=c(0,max(number)*1.3))
text(bar,number+(max(number)*0.05),paste0(pf,"%"),cex=0.7)
 
