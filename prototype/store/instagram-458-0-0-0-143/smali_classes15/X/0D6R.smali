.class public final LX/0D6R;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gpy;


# instance fields
.field public A00:LX/0Epn;

.field public A01:LX/0lsA;


# virtual methods
.method public final synthetic BFa(Lcom/instagram/common/session/UserSession;)F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public final BFn()I
    .locals 1

    const v0, 0x7f130457

    return v0
.end method

.method public final BRr()I
    .locals 1

    const v0, 0x7f130458

    return v0
.end method

.method public final BRt()I
    .locals 1

    const v0, 0x7f13045a

    return v0
.end method

.method public final CAe()I
    .locals 1

    const v0, 0x7f08015e

    return v0
.end method

.method public final CvT()Ljava/lang/String;
    .locals 1

    const-string v0, "like_reel"

    return-object v0
.end method

.method public final DZl()I
    .locals 1

    const v0, 0x7f130459

    return v0
.end method

.method public final Dja()I
    .locals 1

    const v0, 0x7f13045a

    return v0
.end method

.method public final EKe(Lcom/instagram/common/session/UserSession;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0D6r;->A00:LX/0D6V;

    invoke-static {p1, v0}, LX/0066;->A0a(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/08lS;

    move-result-object v2

    const v1, -0x70ff249f

    invoke-interface {v2, v1}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v2, v1}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final FA1()V
    .locals 2

    iget-object v1, p0, LX/0D6R;->A01:LX/0lsA;

    iget-object v0, p0, LX/0D6R;->A00:LX/0Epn;

    invoke-interface {v1, v0}, LX/0lsA;->Fk7(LX/0Epn;)V

    return-void
.end method

.method public final HgZ(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
