.class public final Lcom/instagram/zero/wake/FbToIgZbdWakeReceiver;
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
    .locals 4

    sget-object v0, LX/02bn;->A0C:LX/02bo;

    invoke-virtual {v0}, LX/02bo;->A05()LX/01za;

    move-result-object v3

    instance-of v0, v3, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_1

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/07pm;->A00(Lcom/instagram/common/session/UserSession;)LX/07pm;

    move-result-object v1

    sget-boolean v0, LX/07pm;->A01:Z

    if-eqz v0, :cond_1

    iget-object v2, v1, LX/07pm;->A00:LX/0tym;

    const-wide v0, 0x81076a00932862L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, Lcom/instagram/zero/main/IgZeroMain;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x41

    new-instance v1, LX/08cQ;

    invoke-direct {v1, v3, v0}, LX/08cQ;-><init>(Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/zero/main/IgZeroMain;

    invoke-virtual {v3, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    :cond_0
    invoke-static {v3}, LX/05xB;->A00(Lcom/instagram/common/session/UserSession;)LX/05xB;

    move-result-object v2

    sget-object v1, LX/037Y;->A05:LX/037Y;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/05xB;->A01(LX/037Y;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
