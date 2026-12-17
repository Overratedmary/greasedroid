.class public final Lcom/facebook/odinusecases/devicestatesnapshot/ig4a/PreloadsFbnsUnlockSignalReceiver;
.super LX/0Cz1;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0Cz1;-><init>()V

    return-void
.end method


# virtual methods
.method public final doReceive(Landroid/content/Context;Landroid/content/Intent;LX/0Mxv;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v4, 0x1

    invoke-static {p2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x5c3

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/02bn;->A0C:LX/02bo;

    invoke-virtual {v0}, LX/02bo;->A05()LX/01za;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_0

    invoke-static {p1, v1}, LX/08NL;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/08NL;

    move-result-object v3

    iget-object v0, v3, LX/08NL;->A01:LX/03kk;

    iget-object v2, v0, LX/03kk;->A00:LX/03kn;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const-string v0, "preloads_fbns_unlock_signal_upload_enabled"

    invoke-virtual {v2, v0, v1}, LX/03kn;->A01(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v4, :cond_0

    new-instance v0, LX/0SSY;

    invoke-direct {v0, v3, v4}, LX/0SSY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/08NL;->A01(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method
