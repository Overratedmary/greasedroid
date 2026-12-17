.class public final LX/0VMO;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Landroid/app/Application;

.field public A01:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 13

    iget-object v5, p0, LX/0VMO;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/087p;->A09:LX/087p;

    invoke-static {v5}, LX/0JNM;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/087n;->A06:LX/087n;

    :goto_0
    invoke-static {v0, v1, v5}, LX/087n;->A00(LX/087n;LX/087p;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, LX/0VMO;->A00:Landroid/app/Application;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v4, LX/0XZi;->A00:Lcom/instagram/avatars/graphql/AvatarCustomizationOptionsRepository;

    if-eqz v4, :cond_2

    iget-object v0, v4, Lcom/instagram/avatars/graphql/AvatarCustomizationOptionsRepository;->A04:Ljava/lang/String;

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v4, :cond_1

    :goto_2
    if-eqz v2, :cond_0

    iget-object v7, v4, Lcom/instagram/avatars/graphql/AvatarCustomizationOptionsRepository;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v6

    sget-object v3, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8107e800032b5fL

    invoke-static {v3, v6, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v2, v4, Lcom/instagram/avatars/graphql/AvatarCustomizationOptionsRepository;->A00:Landroid/app/Application;

    invoke-static {v2, v7}, LX/0OQf;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/facebook/avatar/expresso/instagram/OnDeviceRenderingImpl;

    move-result-object v0

    new-instance v1, Lcom/instagram/stickersearch/api/ODRAvatarStickerRepository;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/instagram/stickersearch/api/ODRAvatarStickerRepository;->A00:Lcom/facebook/avatar/expresso/instagram/OnDeviceRenderingImpl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, Lcom/instagram/avatars/graphql/AvatarCustomizationOptionsRepository;->A03:Lcom/instagram/stickersearch/api/ODRAvatarStickerRepository;

    :cond_0
    const/16 v0, 0x2e

    const/4 v6, 0x0

    new-instance v3, Lcom/instagram/stickersearch/AvatarStickerPreRenderInteractor;

    invoke-direct {v3, v2, v5, v0}, Lcom/instagram/stickersearch/AvatarStickerPreRenderInteractor;-><init>(Landroid/app/Application;Lcom/instagram/common/session/UserSession;I)V

    invoke-static {v5}, LX/05HD;->A00(Lcom/instagram/common/session/UserSession;)LX/05HD;

    move-result-object v2

    invoke-static {v5}, LX/04na;->A01(LX/07Dc;)LX/04na;

    move-result-object v1

    const-string v0, "avatar_coin_flip_customization"

    invoke-static {v0}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v0

    iput-object v0, v1, LX/04na;->A00:LX/0C6e;

    invoke-virtual {v1}, LX/04na;->A02()LX/02kA;

    move-result-object v0

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/avatars/coinflip/customization/CoinFlipCustomizationViewModel;

    invoke-direct {v1}, LX/00gq;-><init>()V

    iput-object v5, v1, Lcom/instagram/avatars/coinflip/customization/CoinFlipCustomizationViewModel;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, Lcom/instagram/avatars/coinflip/customization/CoinFlipCustomizationViewModel;->A04:Lcom/instagram/stickersearch/AvatarStickerPreRenderInteractor;

    iput-object v4, v1, Lcom/instagram/avatars/coinflip/customization/CoinFlipCustomizationViewModel;->A00:Lcom/instagram/avatars/graphql/AvatarCustomizationOptionsRepository;

    iput-object v2, v1, Lcom/instagram/avatars/coinflip/customization/CoinFlipCustomizationViewModel;->A01:LX/05HD;

    iput-object v0, v1, Lcom/instagram/avatars/coinflip/customization/CoinFlipCustomizationViewModel;->A02:LX/02kA;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/04ek;->A01(Ljava/lang/Integer;)LX/03rh;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/avatars/coinflip/customization/CoinFlipCustomizationViewModel;->A05:LX/01BV;

    invoke-static {v0}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/avatars/coinflip/customization/CoinFlipCustomizationViewModel;->A06:LX/0q8D;

    new-instance v5, LX/0asi;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    invoke-direct/range {v5 .. v12}, LX/0asi;-><init>(LX/0Sxd;LX/0RYp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;LX/02bQ;)V

    invoke-static {v5}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/avatars/coinflip/customization/CoinFlipCustomizationViewModel;->A07:LX/021X;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    new-instance v4, Lcom/instagram/avatars/graphql/AvatarCustomizationOptionsRepository;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, Lcom/instagram/avatars/graphql/AvatarCustomizationOptionsRepository;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v1, v4, Lcom/instagram/avatars/graphql/AvatarCustomizationOptionsRepository;->A04:Ljava/lang/String;

    invoke-static {v5}, LX/020p;->A0O(LX/0dAN;)LX/0aHi;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/avatars/graphql/AvatarCustomizationOptionsRepository;->A01:LX/0aHi;

    const/4 v0, 0x0

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/avatars/graphql/AvatarCustomizationOptionsRepository;->A06:LX/021X;

    iput-object v0, v4, Lcom/instagram/avatars/graphql/AvatarCustomizationOptionsRepository;->A05:LX/0q8D;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v4, LX/0XZi;->A00:Lcom/instagram/avatars/graphql/AvatarCustomizationOptionsRepository;

    goto/16 :goto_2

    :cond_2
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_3
    sget-object v0, LX/087n;->A05:LX/087n;

    goto/16 :goto_0
.end method
