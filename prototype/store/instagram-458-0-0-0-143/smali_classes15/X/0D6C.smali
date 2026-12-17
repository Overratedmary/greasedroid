.class public final LX/0D6C;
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

    const v0, 0x7f13045c

    return v0
.end method

.method public final BRr()I
    .locals 1

    const v0, 0x7f13045b

    return v0
.end method

.method public final BRt()I
    .locals 1

    const v0, 0x7f13045e

    return v0
.end method

.method public final CAe()I
    .locals 1

    const v0, 0x7f08015f

    return v0
.end method

.method public final CvT()Ljava/lang/String;
    .locals 1

    const-string v0, "name"

    return-object v0
.end method

.method public final DZl()I
    .locals 1

    const v0, 0x7f13045d

    return v0
.end method

.method public final Dja()I
    .locals 1

    const v0, 0x7f13045e

    return v0
.end method

.method public final EKe(Lcom/instagram/common/session/UserSession;)Z
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v0

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A6o:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final FA1()V
    .locals 1

    iget-object v0, p0, LX/0D6C;->A00:LX/0lsA;

    invoke-interface {v0}, LX/0lsA;->Fsu()V

    return-void
.end method

.method public final HgZ(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z
    .locals 2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p2}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v1

    const-string v0, "name"

    invoke-static {v1, v0}, LX/0D2g;->A00(LX/02po;Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method
