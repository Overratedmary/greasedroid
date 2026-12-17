.class public final synthetic LX/01wE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/facebook/quicklog/QuickEventImpl;

.field public final synthetic A01:LX/06e3;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/quicklog/QuickEventImpl;LX/06e3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/01wE;->A01:LX/06e3;

    iput-object p1, p0, LX/01wE;->A00:Lcom/facebook/quicklog/QuickEventImpl;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v4, p0, LX/01wE;->A01:LX/06e3;

    iget-object v3, p0, LX/01wE;->A00:Lcom/facebook/quicklog/QuickEventImpl;

    iget-object v2, v4, LX/06e3;->A00:LX/0Mdq;

    const-string v6, "BackgroundExecution"

    const-string v5, "MATURE"

    if-eqz v2, :cond_6

    iget-boolean v0, v3, Lcom/facebook/quicklog/QuickEventImpl;->A0M:Z

    if-eqz v0, :cond_0

    iget-object v5, v4, LX/06e3;->A0B:Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;

    invoke-interface {v5}, Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;->isAppIdBasedConfigWithSamplingFallbackEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;->isSamplingFallbackEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0Jgl;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, v3, Lcom/facebook/quicklog/QuickEventImpl;->A08:J

    const/16 v6, 0x30

    shr-long/2addr v0, v6

    const-wide/16 v6, 0xff

    and-long/2addr v0, v6

    long-to-int v6, v0

    const/16 v0, 0xb

    if-ne v6, v0, :cond_2

    iget-object v1, v4, LX/06e3;->A0a:LX/0LyA;

    iget v0, v3, Lcom/facebook/quicklog/QuickEventImpl;->mMarkerId:I

    invoke-interface {v1, v0}, LX/0LyA;->EzH(I)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    return-void

    :cond_1
    invoke-interface {v5}, Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;->isAppIdBasedConfigWithSamplingFallbackEnabled()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0Jdm;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/0Jdm;->A01(LX/0Lwa;)V

    :cond_2
    invoke-interface {v5}, Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;->setLoggerOnMarkerStart()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;->setLoggerOnMarkerStart()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, Lcom/facebook/quicklog/QuickEventImpl;->A0G:LX/00BI;

    if-eqz v0, :cond_5

    :cond_3
    :goto_0
    iget-object v0, v4, LX/06e3;->A0C:Ljava/lang/Integer;

    iput-object v0, v3, Lcom/facebook/quicklog/QuickEventImpl;->A0H:Ljava/lang/Integer;

    invoke-static {v4}, LX/06e3;->A0J(LX/06e3;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3, v4}, LX/06e3;->A05(Lcom/facebook/quicklog/QuickEventImpl;LX/06e3;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v4, v1, v0}, LX/06e3;->A0C(LX/06e3;Ljava/lang/String;I)V

    :cond_4
    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iput-object v3, v4, LX/06e3;->A01:Lcom/facebook/quicklog/QuickEventImpl;

    return-void

    :cond_5
    iget-object v0, v4, LX/06e3;->A0F:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00BI;

    iput-object v0, v3, Lcom/facebook/quicklog/QuickEventImpl;->A0G:LX/00BI;

    goto :goto_0

    :cond_6
    const-string v0, "Component "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x32f

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x32b

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
