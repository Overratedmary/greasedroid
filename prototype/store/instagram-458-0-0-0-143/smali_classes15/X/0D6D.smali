.class public final LX/0D6D;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gpy;


# instance fields
.field public A00:LX/0lsA;


# virtual methods
.method public final BFa(Lcom/instagram/common/session/UserSession;)F
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/06mb;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3e99999a    # 0.3f

    return v0

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public final BFn()I
    .locals 1

    const v0, 0x7f130460

    return v0
.end method

.method public final BRr()I
    .locals 1

    const v0, 0x7f13045f

    return v0
.end method

.method public final BRt()I
    .locals 1

    const v0, 0x7f130462

    return v0
.end method

.method public final CAe()I
    .locals 1

    const v0, 0x7f080160

    return v0
.end method

.method public final CvT()Ljava/lang/String;
    .locals 1

    const-string v0, "profile_photo"

    return-object v0
.end method

.method public final DZl()I
    .locals 1

    const v0, 0x7f130461

    return v0
.end method

.method public final Dja()I
    .locals 1

    const v0, 0x7f130462

    return v0
.end method

.method public final EKe(Lcom/instagram/common/session/UserSession;)Z
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, 0x59faffb1

    invoke-static {v2, v1, v0}, LX/0233;->A0B(LX/02gl;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, -0x3de2dccf

    invoke-static {v1, v0}, LX/0066;->A1T(LX/08lS;I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final FA1()V
    .locals 1

    iget-object v0, p0, LX/0D6D;->A00:LX/0lsA;

    invoke-interface {v0}, LX/0lsA;->G3b()V

    return-void
.end method

.method public final HgZ(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z
    .locals 2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p2}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v1

    const-string v0, "profile_photo"

    invoke-static {v1, v0}, LX/0D2g;->A00(LX/02po;Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method
