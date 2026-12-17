.class public final Lcom/instagram/stickersearch/api/AvatarStickerSearchRepository;
.super LX/07p6;
.source ""


# instance fields
.field public A00:LX/087p;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0aFi;

.field public A03:LX/021X;


# virtual methods
.method public final A0O(LX/087n;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x11

    instance-of v0, p3, LX/0kA1;

    if-eqz v0, :cond_0

    move-object v5, p3

    check-cast v5, LX/0kA1;

    iget v0, v5, LX/0kA1;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0kA1;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0kA1;->A00:I

    :goto_0
    iget-object v2, v5, LX/0kA1;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0kA1;->A00:I

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_5

    if-eq v1, v7, :cond_3

    if-eq v1, v6, :cond_5

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p3, v3}, LX/0kA1;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0kA1;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/stickersearch/api/AvatarStickerSearchRepository;->A02:LX/0aFi;

    invoke-interface {v0, p2}, LX/0aFi;->D2C(Ljava/lang/String;)LX/0EXB;

    move-result-object v0

    iget-object v2, v0, LX/0EXB;->A06:Ljava/util/List;

    iget-object v1, v0, LX/0EXB;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    if-eqz v2, :cond_2

    iget-object v1, p0, Lcom/instagram/stickersearch/api/AvatarStickerSearchRepository;->A03:LX/021X;

    new-instance v0, LX/0aQT;

    invoke-direct {v0, p2, v2}, LX/0aQT;-><init>(Ljava/lang/String;Ljava/util/List;)V

    iput v3, v5, LX/0kA1;->A00:I

    invoke-interface {v1, v0, v5}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-ne v0, v4, :cond_6

    return-object v4

    :cond_2
    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0YVz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0YVz;->A01:Ljava/lang/String;

    iput-object p1, v1, LX/0YVz;->A00:LX/087n;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, p0, Lcom/instagram/stickersearch/api/AvatarStickerSearchRepository;->A03:LX/021X;

    iput-object v3, v5, LX/0kA1;->A04:Ljava/lang/Object;

    iput-object p2, v5, LX/0kA1;->A03:Ljava/lang/Object;

    iput v7, v5, LX/0kA1;->A00:I

    invoke-virtual {p0, v1, v5}, Lcom/instagram/stickersearch/api/AvatarStickerSearchRepository;->A0P(LX/0YVz;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_4

    return-object v4

    :cond_3
    iget-object p2, v5, LX/0kA1;->A03:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object v3, v5, LX/0kA1;->A04:Ljava/lang/Object;

    check-cast v3, LX/0UAB;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Ljava/util/List;

    new-instance v1, LX/0aQT;

    invoke-direct {v1, p2, v2}, LX/0aQT;-><init>(Ljava/lang/String;Ljava/util/List;)V

    const/4 v0, 0x0

    iput-object v0, v5, LX/0kA1;->A04:Ljava/lang/Object;

    iput-object v0, v5, LX/0kA1;->A03:Ljava/lang/Object;

    iput v6, v5, LX/0kA1;->A00:I

    invoke-interface {v3, v1, v5}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_5
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public final A0P(LX/0YVz;LX/0NAF;)Ljava/lang/Object;
    .locals 9

    const/16 v4, 0x2e

    instance-of v0, p2, LX/0kA5;

    if-eqz v0, :cond_0

    move-object v3, p2

    check-cast v3, LX/0kA5;

    iget v0, v3, LX/0kA5;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0kA5;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0kA5;->A00:I

    :goto_0
    iget-object v1, v3, LX/0kA5;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v3, LX/0kA5;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v0, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v4}, LX/0kA5;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0kA5;

    move-result-object v3

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, p0, Lcom/instagram/stickersearch/api/AvatarStickerSearchRepository;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, Lcom/instagram/stickersearch/api/AvatarStickerSearchRepository;->A00:LX/087p;

    iget-object v1, p1, LX/0YVz;->A00:LX/087n;

    iget-object v5, p1, LX/0YVz;->A01:Ljava/lang/String;

    iput-object p1, v3, LX/0kA5;->A01:Ljava/lang/Object;

    iput v0, v3, LX/0kA5;->A00:I

    invoke-static {v0, v8, v6, v1}, LX/0339;->A12(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v6, v8}, LX/087n;->A00(LX/087n;LX/087p;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v7

    sget-object v0, LX/0VKF;->A00:LX/0VKF;

    new-instance v1, LX/03dg;

    invoke-direct {v1, v0}, LX/03dg;-><init>(LX/0voF;)V

    new-instance v0, LX/03dd;

    invoke-direct {v0, v8}, LX/03dd;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v2, LX/0DAl;

    invoke-direct {v2, v6, v1, v0}, LX/0DAl;-><init>(LX/087p;LX/03dg;LX/03dd;)V

    const/4 v1, 0x0

    const v0, 0x1a87b2c6

    invoke-static {v8, v2, v1, v0}, LX/03mY;->A01(Lcom/instagram/common/session/UserSession;LX/0Pr1;LX/0Pr1;I)LX/03nF;

    move-result-object v2

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    const-string v0, "creatives/search_avatar_sticker_pack/"

    iput-object v0, v2, LX/06x3;->A0I:Ljava/lang/String;

    const-string v0, "sticker_pack_id"

    invoke-virtual {v2, v0, v7}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "surface"

    iget-object v0, v6, LX/087p;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x17c3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v5}, LX/0233;->A0K(LX/06x2;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/02IZ;->A06(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    iget-object p1, v3, LX/0kA5;->A01:Ljava/lang/Object;

    check-cast p1, LX/0YVz;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_4

    iget-object v3, p0, Lcom/instagram/stickersearch/api/AvatarStickerSearchRepository;->A02:LX/0aFi;

    iget-object v2, p1, LX/0YVz;->A01:Ljava/lang/String;

    check-cast v1, LX/03si;

    iget-object v1, v1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UJJ;

    invoke-virtual {v1}, LX/0UJJ;->A0A()Ljava/util/List;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/0aFi;->AD1(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v1}, LX/0UJJ;->A0A()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_4
    sget-object v4, LX/018G;->A00:LX/018G;

    return-object v4
.end method
