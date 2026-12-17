.class public final LX/0lPw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qq3;


# instance fields
.field public A00:LX/0rOd;

.field public A01:LX/0C6e;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Lcom/instagram/model/rtc/RtcCallKey;

.field public A04:LX/0iGu;

.field public A05:Lcom/instagram/rtc/activity/RtcCallIntentHandlerActivity;

.field public A06:LX/02wR;

.field public A07:LX/1aA8;

.field public A08:Z

.field public A09:Z


# virtual methods
.method public final synthetic AVV()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0lPw;->A09:Z

    iget-object v0, p0, LX/0lPw;->A05:Lcom/instagram/rtc/activity/RtcCallIntentHandlerActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final DDH()Lcom/instagram/rtc/activity/RtcCallIntentHandlerActivity;
    .locals 1

    iget-object v0, p0, LX/0lPw;->A05:Lcom/instagram/rtc/activity/RtcCallIntentHandlerActivity;

    return-object v0
.end method

.method public final synthetic EVo()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic HnT()V
    .locals 6

    iget-boolean v0, p0, LX/0lPw;->A08:Z

    if-eqz v0, :cond_0

    const-wide/16 v3, 0x1388

    invoke-interface {p0}, LX/0qq3;->DDH()Lcom/instagram/rtc/activity/RtcCallIntentHandlerActivity;

    move-result-object v5

    iget-object v2, v5, Lcom/instagram/rtc/activity/RtcCallIntentHandlerActivity;->A00:LX/0qq3;

    iget-object v1, v5, Lcom/instagram/rtc/activity/RtcCallIntentHandlerActivity;->A02:Landroid/os/Handler;

    new-instance v0, LX/0niU;

    invoke-direct {v0, v2, v5}, LX/0niU;-><init>(LX/0qq3;Lcom/instagram/rtc/activity/RtcCallIntentHandlerActivity;)V

    invoke-virtual {v1, v0, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public final isRunning()Z
    .locals 1

    iget-boolean v0, p0, LX/0lPw;->A09:Z

    return v0
.end method

.method public final start()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0lPw;->A09:Z

    iget-object v1, p0, LX/0lPw;->A07:LX/1aA8;

    const/16 v0, 0x34

    invoke-static {p0, v1, v0}, LX/0TSG;->A01(Ljava/lang/Object;LX/1aA8;I)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0lPw;->A03:Lcom/instagram/model/rtc/RtcCallKey;

    const-string v0, "IncomingCallOperation: callKey="

    invoke-static {v0, v1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
