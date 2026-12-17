.class public final LX/0HD9;
.super LX/07B9;
.source ""


# instance fields
.field public final synthetic A00:LX/0N5O;


# direct methods
.method public constructor <init>(LX/0N5O;)V
    .locals 0

    iput-object p1, p0, LX/0HD9;->A00:LX/0N5O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A07(LX/05Pp;)V
    .locals 3

    const v0, -0x5dac30cb

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0HD9;->A00:LX/0N5O;

    iget-object v1, v0, LX/0N5O;->A01:Lcom/instagram/base/activity/BaseFragmentActivity;

    const v0, 0x7f133d30

    invoke-static {v1, v0}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    const v0, -0x424b64b5

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 8

    const v0, 0x4375cc02

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    check-cast p1, LX/0wpL;

    const v0, -0x4681e808

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0HD9;->A00:LX/0N5O;

    iget-object v6, v5, LX/0N5O;->A02:LX/01za;

    instance-of v0, v6, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    move-object v2, v6

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02gl;->A4T(Ljava/lang/Boolean;)V

    invoke-static {v2, v1}, LX/0233;->A1R(Lcom/instagram/common/session/UserSession;LX/02gl;)V

    invoke-static {v6}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    new-instance v0, LX/07wM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/04np;->A01(LX/0PSs;)V

    :cond_0
    invoke-interface {p1}, LX/0wpL;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, LX/0wpL;->BCd()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/032X;->A0R(Ljava/lang/String;Ljava/lang/String;)LX/0FxC;

    move-result-object v2

    iget-object v1, v5, LX/0N5O;->A00:Landroid/os/Handler;

    if-nez v1, :cond_1

    const-string v0, "handler"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    new-instance v0, LX/0VbO;

    invoke-direct {v0, v5, v2}, LX/0VbO;-><init>(LX/0N5O;LX/0FxC;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const v0, 0x5d6c7b38

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, -0x441c9885

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method
