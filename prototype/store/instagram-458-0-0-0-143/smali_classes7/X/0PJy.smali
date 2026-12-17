.class public final LX/0PJy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QJh;


# instance fields
.field public A00:LX/0dcA;

.field public A01:Z

.field public A02:Z

.field public A03:Z


# direct methods
.method public static final A00(Landroid/content/Context;LX/0hUZ;Lcom/instagram/common/session/UserSession;Z)Ljava/lang/String;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f131814

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    if-eqz p3, :cond_2

    invoke-static {p2}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object p0

    const-wide v0, 0x810981000136e2L

    invoke-static {p0, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    const v0, 0x7f131811

    if-nez v1, :cond_6

    :cond_2
    const v0, 0x7f131810

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f131809

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f131808

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f131812

    :cond_6
    :goto_0
    invoke-static {p1, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Landroid/content/Context;Ljava/lang/String;IIZZZZ)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    const/4 v2, 0x1

    if-eqz p4, :cond_3

    if-eqz p5, :cond_1

    if-eqz p2, :cond_2

    invoke-static {p1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const v2, 0x7f13509f

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-virtual {p0, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    if-nez p6, :cond_7

    if-nez p7, :cond_6

    const v2, 0x7f13509e

    rsub-int v0, p2, 0xfa

    goto :goto_2

    :cond_2
    const v2, 0x7f138942

    const/16 v0, 0xf9

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_3
    if-eqz p5, :cond_5

    sub-int/2addr p2, v2

    if-lt p2, v0, :cond_4

    if-eqz p2, :cond_4

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f110140

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, p2, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0

    :cond_4
    const v1, 0x7f138942

    const/16 v0, 0xf9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_5
    if-nez p6, :cond_7

    if-nez p7, :cond_6

    const v2, 0x7f131813

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_6
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Y7X;->A01(Landroid/content/res/Resources;Ljava/lang/Integer;Z)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f132dc6

    invoke-static {v1, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_7
    const v0, 0x7f131817

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A02()I
    .locals 1

    iget-object v0, p0, LX/0PJy;->A00:LX/0dcA;

    invoke-interface {v0}, LX/0dcA;->B6a()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A03()I
    .locals 1

    iget-object v0, p0, LX/0PJy;->A00:LX/0dcA;

    invoke-interface {v0}, LX/0dcA;->CXY()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A04()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0PJy;->A00:LX/0dcA;

    invoke-interface {v0}, LX/0dcA;->Dgm()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public final A05(Landroid/content/Context;)Ljava/lang/String;
    .locals 8

    iget-object v0, p0, LX/0PJy;->A00:LX/0dcA;

    invoke-interface {v0}, LX/0dcA;->ELD()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :goto_0
    invoke-virtual {p0}, LX/0PJy;->A09()Z

    move-result v5

    iget-object v0, p0, LX/0PJy;->A00:LX/0dcA;

    invoke-interface {v0}, LX/0dcA;->BM2()LX/0hVa;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, LX/0hVa;->A07:LX/0hVa;

    :cond_0
    sget-object v0, LX/0hVa;->A05:LX/0hVa;

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, LX/0PJy;->A02()I

    move-result v1

    const/4 v0, 0x2

    const/4 v6, 0x1

    if-eq v1, v0, :cond_2

    :cond_1
    const/4 v6, 0x0

    :cond_2
    invoke-virtual {p0}, LX/0PJy;->A07()Z

    move-result v7

    invoke-virtual {p0}, LX/0PJy;->A04()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, LX/0PJy;->A03()I

    move-result v2

    iget-object v0, p0, LX/0PJy;->A00:LX/0dcA;

    invoke-interface {v0}, LX/0dcA;->BSz()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v3

    move-object v0, p1

    invoke-static/range {v0 .. v7}, LX/0PJy;->A01(Landroid/content/Context;Ljava/lang/String;IIZZZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0PJy;->A00:LX/0dcA;

    invoke-interface {v0}, LX/0dcA;->CXc()LX/0hUZ;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, LX/0hUZ;->A05:LX/0hUZ;

    :cond_0
    invoke-virtual {p0}, LX/0PJy;->A08()Z

    move-result v0

    invoke-static {p1, v1, p2, v0}, LX/0PJy;->A00(Landroid/content/Context;LX/0hUZ;Lcom/instagram/common/session/UserSession;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A07()Z
    .locals 2

    iget-object v0, p0, LX/0PJy;->A00:LX/0dcA;

    invoke-interface {v0}, LX/0dcA;->BM2()LX/0hVa;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, LX/0hVa;->A07:LX/0hVa;

    :cond_0
    sget-object v0, LX/0hVa;->A05:LX/0hVa;

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final A08()Z
    .locals 2

    iget-object v0, p0, LX/0PJy;->A00:LX/0dcA;

    invoke-interface {v0}, LX/0dcA;->BM2()LX/0hVa;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, LX/0hVa;->A07:LX/0hVa;

    :cond_0
    sget-object v0, LX/0hVa;->A07:LX/0hVa;

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final A09()Z
    .locals 3

    iget-object v2, p0, LX/0PJy;->A00:LX/0dcA;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v1, 0x28aedf25

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v2, v1, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x60910bc1

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0hVa;->A00(Ljava/lang/String;)LX/0hVa;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0hVa;->A09:LX/0hVa;

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    sget-object v1, LX/0hVa;->A07:LX/0hVa;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic BKk()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Bvx()Ljava/util/List;
    .locals 1

    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0
.end method

.method public final synthetic D15()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final D5Z()Lcom/instagram/model/reelassets/ReelAsset;
    .locals 2

    new-instance v1, Lcom/instagram/model/reelassets/ReelAsset;

    invoke-direct {v1}, Lcom/instagram/model/reelassets/ReelAsset;-><init>()V

    sget-object v0, LX/03Ws;->A06:LX/03Ws;

    iput-object v0, v1, Lcom/instagram/model/reelassets/ReelAsset;->A01:LX/03Ws;

    invoke-virtual {p0}, LX/0PJy;->A09()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0FO0;->A1D:LX/0FO0;

    :goto_0
    invoke-virtual {v0}, LX/0FO0;->A0C()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/model/reelassets/ReelAsset;->A01(Ljava/util/List;)V

    return-object v1

    :cond_0
    sget-object v0, LX/0FO0;->A0s:LX/0FO0;

    goto :goto_0
.end method

.method public final Dow()LX/0KHQ;
    .locals 1

    invoke-virtual {p0}, LX/0PJy;->A09()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0KHQ;->A15:LX/0KHQ;

    return-object v0

    :cond_0
    sget-object v0, LX/0KHQ;->A0U:LX/0KHQ;

    return-object v0
.end method

.method public final EJJ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
