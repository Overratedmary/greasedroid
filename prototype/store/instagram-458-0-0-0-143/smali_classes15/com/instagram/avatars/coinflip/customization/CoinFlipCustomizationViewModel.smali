.class public final Lcom/instagram/avatars/coinflip/customization/CoinFlipCustomizationViewModel;
.super LX/00gq;
.source ""


# instance fields
.field public A00:Lcom/instagram/avatars/graphql/AvatarCustomizationOptionsRepository;

.field public A01:LX/05HD;

.field public A02:LX/02kA;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:Lcom/instagram/stickersearch/AvatarStickerPreRenderInteractor;

.field public A05:LX/01BV;

.field public A06:LX/0q8D;

.field public A07:LX/021X;


# direct methods
.method public static final A00(Lcom/instagram/avatars/coinflip/customization/CoinFlipCustomizationViewModel;LX/087n;LX/0NAF;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x1f

    instance-of v0, p2, LX/0kA2;

    if-eqz v0, :cond_0

    move-object v7, p2

    check-cast v7, LX/0kA2;

    iget v0, v7, LX/0kA2;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/0kA2;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0kA2;->A00:I

    :goto_0
    iget-object v2, v7, LX/0kA2;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v7, LX/0kA2;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0kA2;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0kA2;

    move-result-object v7

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/instagram/avatars/coinflip/customization/CoinFlipCustomizationViewModel;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8107e800032b5fL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, p0, Lcom/instagram/avatars/coinflip/customization/CoinFlipCustomizationViewModel;->A04:Lcom/instagram/stickersearch/AvatarStickerPreRenderInteractor;

    sget-object v2, LX/087p;->A09:LX/087p;

    invoke-static {p1, v2, v4}, LX/087n;->A00(LX/087n;LX/087p;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0WZy;->A02:LX/0WZy;

    iput v5, v7, LX/0kA2;->A00:I

    invoke-virtual {v3, v0, v2, v1, v7}, Lcom/instagram/stickersearch/AvatarStickerPreRenderInteractor;->A01(LX/0WZy;LX/087p;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_4

    return-object v6

    :cond_2
    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x16

    invoke-static {p0, v1, v0}, LX/0D4H;->A01(Ljava/lang/Object;LX/1aA8;I)V

    goto :goto_1

    :cond_3
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    :goto_1
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6
.end method


# virtual methods
.method public final A1A(LX/0Sxd;)V
    .locals 11

    iget-object v2, p0, Lcom/instagram/avatars/coinflip/customization/CoinFlipCustomizationViewModel;->A07:LX/021X;

    :cond_0
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0asi;

    iget-object v8, v0, LX/0asi;->A02:Ljava/lang/String;

    move-object v4, p1

    if-nez v8, :cond_1

    invoke-static {p1}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v8

    :cond_1
    iget-object v5, v0, LX/0asi;->A01:LX/0RYp;

    iget-object v6, v0, LX/0asi;->A04:Ljava/lang/String;

    iget-object v7, v0, LX/0asi;->A03:Ljava/lang/String;

    iget-object v9, v0, LX/0asi;->A07:LX/02bQ;

    iget-object v10, v0, LX/0asi;->A08:LX/02bQ;

    new-instance v3, LX/0asi;

    invoke-direct/range {v3 .. v10}, LX/0asi;-><init>(LX/0Sxd;LX/0RYp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;LX/02bQ;)V

    invoke-interface {v2, v1, v3}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final A1B(LX/0RYp;)V
    .locals 11

    iget-object v2, p0, Lcom/instagram/avatars/coinflip/customization/CoinFlipCustomizationViewModel;->A07:LX/021X;

    :cond_0
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0asi;

    iget-object v4, v0, LX/0asi;->A00:LX/0Sxd;

    iget-object v6, v0, LX/0asi;->A04:Ljava/lang/String;

    iget-object v7, v0, LX/0asi;->A03:Ljava/lang/String;

    iget-object v8, v0, LX/0asi;->A02:Ljava/lang/String;

    iget-object v9, v0, LX/0asi;->A07:LX/02bQ;

    iget-object v10, v0, LX/0asi;->A08:LX/02bQ;

    new-instance v3, LX/0asi;

    move-object v5, p1

    invoke-direct/range {v3 .. v10}, LX/0asi;-><init>(LX/0Sxd;LX/0RYp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;LX/02bQ;)V

    invoke-interface {v2, v1, v3}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method
