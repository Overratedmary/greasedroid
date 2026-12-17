.class public final LX/0FBg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Pv0;


# instance fields
.field public A00:LX/07An;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0GNQ;

.field public A03:LX/0Iuc;

.field public A04:LX/0VUU;


# virtual methods
.method public final bridge synthetic GMH(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 11

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v0, LX/0GNL;->A0d:LX/0GNL;

    if-eq p1, v0, :cond_0

    sget-object v0, LX/0GNL;->A0e:LX/0GNL;

    if-ne p1, v0, :cond_2

    :cond_0
    instance-of v0, p3, LX/0Ip3;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0FBg;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0FBq;

    check-cast p3, LX/0Ip3;

    iget-object v3, p3, LX/0Ip3;->A00:LX/0QPi;

    invoke-interface {v3}, LX/0QPi;->BWq()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    iput-object v0, v2, LX/0FBq;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v3}, LX/0QPi;->BWq()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v4

    const/16 v0, 0x14

    new-instance v1, LX/0S1T;

    invoke-direct {v1, v3, v2, v0}, LX/0S1T;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_0
    iget-object v3, v2, LX/0FBq;->A01:Landroid/util/DisplayMetrics;

    invoke-static {}, LX/00KF;->A01()Ljava/lang/String;

    move-result-object v6

    iget v10, v2, LX/0FBq;->A00:I

    const/4 v0, 0x0

    new-instance v5, LX/0OCU;

    invoke-direct {v5, v1, v0}, LX/0OCU;-><init>(Ljava/lang/Object;I)V

    const/high16 v9, -0x1000000

    const/16 v8, 0xf

    const/4 v7, 0x4

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v0

    new-instance v2, LX/0DOH;

    invoke-direct/range {v2 .. v10}, LX/0DOH;-><init>(Landroid/util/DisplayMetrics;Lcom/instagram/common/typedurl/ImageUrl;LX/0P2d;Ljava/lang/String;IIII)V

    invoke-interface {v0, v2}, LX/0aDn;->Ap8(LX/01rr;)V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/0GNL;->A0g:LX/0GNL;

    if-ne p1, v0, :cond_1

    instance-of v0, p3, LX/0IrU;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0FBg;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0FBq;

    check-cast p3, LX/0IrU;

    iget-object v0, p3, LX/0IrU;->A00:LX/0FMx;

    invoke-interface {v0}, LX/0FMx;->Cdf()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v3

    const v1, 0x199df4b1

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v3, v1, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x2aff5e7

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v4, v0}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, LX/0FBq;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0Fcl;->BUL()Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-virtual {v4}, Lcom/instagram/common/typedurl/ImageUrlBase;->BUL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0bLa;->A00:LX/0bLa;

    invoke-static {v0, v2}, LX/0FBq;->A00(LX/0cN0;LX/0FBq;)V

    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    iput-object v4, v2, LX/0FBq;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    const/16 v0, 0x3f

    new-instance v1, LX/0S7S;

    invoke-direct {v1, v2, v0}, LX/0S7S;-><init>(Ljava/lang/Object;I)V

    goto :goto_0
.end method
