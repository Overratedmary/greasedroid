.class public final LX/0D6S;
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

    const v0, 0x7f13044c

    return v0
.end method

.method public final BRr()I
    .locals 1

    const v0, 0x7f13044b

    return v0
.end method

.method public final BRt()I
    .locals 1

    const v0, 0x7f13044e

    return v0
.end method

.method public final CAe()I
    .locals 1

    const v0, 0x7f08015c

    return v0
.end method

.method public final CvT()Ljava/lang/String;
    .locals 1

    const-string v0, "creation"

    return-object v0
.end method

.method public final DZl()I
    .locals 1

    const v0, 0x7f13044d

    return v0
.end method

.method public final Dja()I
    .locals 1

    const v0, 0x7f13044e

    return v0
.end method

.method public final EKe(Lcom/instagram/common/session/UserSession;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, 0x34471907

    invoke-static {v2, v1, v0, v3}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const v1, -0x30a7e8aa    # -3.625408E9f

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
    .locals 1

    iget-object v0, p0, LX/0D6S;->A00:LX/0lsA;

    invoke-interface {v0}, LX/0lsA;->FJl()V

    return-void
.end method

.method public final HgZ(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
