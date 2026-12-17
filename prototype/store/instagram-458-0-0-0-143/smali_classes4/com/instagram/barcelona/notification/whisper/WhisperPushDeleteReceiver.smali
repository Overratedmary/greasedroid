.class public final Lcom/instagram/barcelona/notification/whisper/WhisperPushDeleteReceiver;
.super LX/0CkP;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0CkP;-><init>()V

    return-void
.end method


# virtual methods
.method public final doReceive(Landroid/content/Context;Landroid/content/Intent;LX/0Mxv;)V
    .locals 8

    move-object v4, p2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v0, LX/02bn;->A0C:LX/02bo;

    invoke-virtual {v0}, LX/02bo;->A05()LX/01za;

    move-result-object v5

    instance-of v0, v5, Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    if-nez v0, :cond_0

    move-object v5, v6

    :cond_0
    invoke-interface {p3}, LX/0Mxv;->goAsync()Landroid/content/BroadcastReceiver$PendingResult;

    move-result-object v3

    :try_start_0
    sget-object v0, LX/0Jby;->A00:LX/0aDn;

    const/4 v7, 0x0

    new-instance v2, LX/0AG1;

    invoke-direct/range {v2 .. v7}, LX/0AG1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v1, LX/0Jby;->A00:LX/0aDn;

    new-instance v0, LX/0DMH;

    invoke-direct {v0, v2}, LX/0DMH;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    throw v0
.end method
