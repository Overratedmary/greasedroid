.class public interface abstract Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImplInterface;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public abstract addMarkerPointsForStart(LX/00ZK;J)V
.end method

.method public abstract annotateLastStep(LX/00ZK;Ljava/lang/String;J)V
.end method

.method public abstract annotateRepeatablePoints(LX/00ZK;Ljava/lang/String;)V
.end method

.method public abstract cancel(LX/00ZK;JLjava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V
.end method

.method public abstract cancel(LX/00ZK;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V
.end method

.method public abstract cancelAccountSwitch(LX/00ZK;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V
.end method

.method public abstract cancelBackground(LX/00ZK;JLjava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V
.end method

.method public abstract cancelBackgroundForUserFlow(LX/00ZK;JLjava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V
.end method

.method public abstract cancelForUserFlow(LX/00ZK;JLjava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V
.end method

.method public abstract cancelForUserFlow(LX/00ZK;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V
.end method

.method public abstract cancelInternal(LX/00ZK;SLjava/lang/String;JLcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V
.end method

.method public abstract cancelNavigation(LX/00ZK;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V
.end method

.method public abstract componentAttributionLoggerDrop(LX/00ZK;)V
.end method

.method public abstract componentAttributionLoggerEnd(LX/00ZK;)V
.end method

.method public abstract componentAttributionLoggerStart(LX/00ZK;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V
.end method

.method public abstract crucialMarkerAnnotate(LX/00ZK;Ljava/lang/String;I)V
.end method

.method public abstract crucialMarkerAnnotate(LX/00ZK;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract disableComponentAttribution(LX/00ZK;)V
.end method

.method public abstract drop(LX/00ZK;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V
.end method

.method public abstract dropForUserFlow(LX/00ZK;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V
.end method

.method public abstract fail(LX/00ZK;Ljava/lang/String;JLcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V
.end method

.method public abstract fail(LX/00ZK;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V
.end method

.method public abstract failForUserFlow(LX/00ZK;Ljava/lang/String;JLcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V
.end method

.method public abstract failForUserFlow(LX/00ZK;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V
.end method

.method public abstract getIndexPostfix(LX/00ZK;Ljava/lang/String;Ljava/lang/Boolean;J)Ljava/lang/String;
.end method

.method public abstract getMarkerEditorAndExecute(LX/00ZK;Lkotlin/jvm/functions/Function1;)V
.end method

.method public abstract getMarkerStatus(LX/00ZK;)LX/00ZJ;
.end method

.method public abstract idle(LX/00ZK;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V
.end method

.method public abstract isMarkerOn(LX/00ZK;)Z
.end method

.method public abstract isTouchUpTimestampValid(JJ)Z
.end method

.method public abstract logAggregatedSubspan(LX/00ZK;)V
.end method

.method public abstract logClickEnd(LX/00ZK;)V
.end method

.method public abstract logError(Ljava/lang/String;)V
.end method

.method public abstract logExtraAnnotations(LX/00ZK;)V
.end method

.method public abstract logWarning(Ljava/lang/String;)V
.end method

.method public abstract logWarningActionNotAvailable(Ljava/lang/String;Ljava/lang/String;LX/00ZK;)V
.end method

.method public abstract markerAnnotate(LX/00ZK;Ljava/lang/String;D)V
.end method

.method public abstract markerAnnotate(LX/00ZK;Ljava/lang/String;I)V
.end method

.method public abstract markerAnnotate(LX/00ZK;Ljava/lang/String;J)V
.end method

.method public abstract markerAnnotate(LX/00ZK;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract markerAnnotate(LX/00ZK;Ljava/lang/String;Z)V
.end method

.method public abstract markerAnnotate(LX/00ZK;Ljava/lang/String;[J)V
.end method

.method public abstract markerAnnotate(LX/00ZK;Ljava/lang/String;[Ljava/lang/String;)V
.end method

.method public abstract markerPoint(LX/00ZK;JLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V
.end method

.method public abstract markerPoint(LX/00ZK;Ljava/lang/String;JLjava/lang/String;)V
.end method

.method public abstract markerPointEnd(LX/00ZK;JLjava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract markerPointEnd(LX/00ZK;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract markerPointStart(LX/00ZK;JLjava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract markerPointStart(LX/00ZK;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract markerPoints(LX/00ZK;[Ljava/lang/String;[JI)V
.end method

.method public abstract onFinishLogging(LX/00ZK;JLjava/lang/String;ZLjava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V
.end method

.method public abstract restartComponentAttribution(LX/00ZK;)V
.end method

.method public abstract start(LX/00ZK;JLcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V
.end method

.method public abstract start(LX/00ZK;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V
.end method

.method public abstract startForUserFlow(LX/00ZK;JJLcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;Ljava/lang/String;)V
.end method

.method public abstract startForUserFlow(LX/00ZK;JLcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V
.end method

.method public abstract startWithQPLJoin(LX/00ZK;JLX/05xK;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V
.end method

.method public abstract startWithQPLJoin(LX/00ZK;LX/05xK;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V
.end method

.method public abstract stopComponentAttribution(LX/00ZK;)V
.end method

.method public abstract succeed(LX/00ZK;JLjava/lang/String;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V
.end method

.method public abstract succeed(LX/00ZK;Ljava/lang/String;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V
.end method

.method public abstract succeedForUserFlow(LX/00ZK;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;Ljava/lang/Long;)V
.end method

.method public abstract timeout(LX/00ZK;Ljava/lang/String;JLcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V
.end method

.method public abstract timeout(LX/00ZK;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V
.end method

.method public abstract timeoutForUserFlow(LX/00ZK;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V
.end method

.method public abstract updateQPLInstance(Lcom/facebook/quicklog/QuickPerformanceLogger;)V
.end method
