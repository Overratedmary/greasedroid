.class public final LX/0lPt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qq3;


# instance fields
.field public A00:LX/0C6e;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Lcom/instagram/rtc/activity/RtcCallIntentHandlerActivity;

.field public A03:LX/02wR;

.field public A04:Ljava/lang/String;

.field public A05:Z


# virtual methods
.method public final synthetic AVV()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0lPt;->A05:Z

    iget-object v0, p0, LX/0lPt;->A02:Lcom/instagram/rtc/activity/RtcCallIntentHandlerActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final DDH()Lcom/instagram/rtc/activity/RtcCallIntentHandlerActivity;
    .locals 1

    iget-object v0, p0, LX/0lPt;->A02:Lcom/instagram/rtc/activity/RtcCallIntentHandlerActivity;

    return-object v0
.end method

.method public final synthetic EVo()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic HnT()V
    .locals 0

    return-void
.end method

.method public final isRunning()Z
    .locals 1

    iget-boolean v0, p0, LX/0lPt;->A05:Z

    return v0
.end method

.method public final start()V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0lPt;->A05:Z

    iget-object v3, p0, LX/0lPt;->A02:Lcom/instagram/rtc/activity/RtcCallIntentHandlerActivity;

    iget-object v2, p0, LX/0lPt;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0lPt;->A00:LX/0C6e;

    new-instance v1, LX/0iGu;

    invoke-direct {v1, v3, v0, v2}, LX/0iGu;-><init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    iget-object v0, p0, LX/0lPt;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0iGu;->A01(Ljava/lang/String;)Z

    invoke-virtual {p0}, LX/0lPt;->AVV()V

    return-void
.end method
