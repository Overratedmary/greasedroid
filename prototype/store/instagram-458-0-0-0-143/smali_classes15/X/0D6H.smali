.class public final LX/0D6H;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gpy;


# instance fields
.field public A00:LX/0lsA;


# virtual methods
.method public final synthetic BFa(Lcom/instagram/common/session/UserSession;)F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public final BFn()I
    .locals 1

    const v0, 0x7f130453

    return v0
.end method

.method public final BRr()I
    .locals 1

    const v0, 0x7f130452

    return v0
.end method

.method public final BRt()I
    .locals 1

    const v0, 0x7f130455

    return v0
.end method

.method public final CAe()I
    .locals 1

    const v0, 0x7f08015d

    return v0
.end method

.method public final CvT()Ljava/lang/String;
    .locals 1

    const-string v0, "follow"

    return-object v0
.end method

.method public final DZl()I
    .locals 1

    const v0, 0x7f130454

    return v0
.end method

.method public final Dja()I
    .locals 1

    const v0, 0x7f130455

    return v0
.end method

.method public final EKe(Lcom/instagram/common/session/UserSession;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0D6g;->A00:LX/0D6I;

    invoke-static {p1, v0}, LX/0066;->A0a(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/08lS;

    move-result-object v1

    const v0, 0x1b54b5e1

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final FA1()V
    .locals 1

    iget-object v0, p0, LX/0D6H;->A00:LX/0lsA;

    invoke-interface {v0}, LX/0lsA;->FZY()V

    return-void
.end method

.method public final HgZ(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z
    .locals 2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p2}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v1

    const-string v0, "follow"

    invoke-static {v1, v0}, LX/0D2g;->A00(LX/02po;Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method
