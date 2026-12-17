.class public final LX/0VMf;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 13

    iget-object v8, p0, LX/0VMf;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v7, p0, LX/0VMf;->A01:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8104d00000159aL

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v12, LX/087n;->A0I:LX/087n;

    :goto_0
    sget-object v6, LX/087p;->A04:LX/087p;

    new-instance v3, LX/0dwo;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v3, v8}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    iput-object v0, v3, LX/0dwo;->A00:LX/02kA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x1

    invoke-static {v7, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x1e

    new-instance v11, Lcom/instagram/stickersearch/AvatarStickerInteractor;

    invoke-direct {v11, v2, v8, v0}, Lcom/instagram/stickersearch/AvatarStickerInteractor;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;I)V

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v10

    new-instance v5, LX/065s;

    invoke-direct {v5, v8}, LX/065s;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v10, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x4ffd5c7d    # 8.501394E9f

    invoke-static {v0}, LX/07p6;->A0F(I)LX/01uq;

    move-result-object v4

    const-string v0, "AvatarSuggestionRepository"

    new-instance v9, Lcom/instagram/avatars/suggestions/AvatarStickerSuggestionRepository;

    invoke-direct {v9, v4, v0}, LX/07p6;-><init>(LX/1aA8;Ljava/lang/String;)V

    iput-object v8, v9, Lcom/instagram/avatars/suggestions/AvatarStickerSuggestionRepository;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v10, v9, Lcom/instagram/avatars/suggestions/AvatarStickerSuggestionRepository;->A01:LX/01zy;

    iput-object v7, v9, Lcom/instagram/avatars/suggestions/AvatarStickerSuggestionRepository;->A03:Ljava/lang/String;

    iput-boolean v1, v9, Lcom/instagram/avatars/suggestions/AvatarStickerSuggestionRepository;->A09:Z

    iput-object v5, v9, Lcom/instagram/avatars/suggestions/AvatarStickerSuggestionRepository;->A00:LX/065s;

    const-string v5, ""

    invoke-static {v5}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v9, Lcom/instagram/avatars/suggestions/AvatarStickerSuggestionRepository;->A08:LX/021X;

    invoke-static {v2}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v9, Lcom/instagram/avatars/suggestions/AvatarStickerSuggestionRepository;->A07:LX/021X;

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v9, Lcom/instagram/avatars/suggestions/AvatarStickerSuggestionRepository;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, LX/0TSq;

    invoke-direct {v0, v9, v1}, LX/0TSq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v9, Lcom/instagram/avatars/suggestions/AvatarStickerSuggestionRepository;->A06:LX/0VUU;

    const/4 v1, 0x0

    new-instance v0, LX/0TSq;

    invoke-direct {v0, v9, v1}, LX/0TSq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v9, Lcom/instagram/avatars/suggestions/AvatarStickerSuggestionRepository;->A05:LX/0VUU;

    iget-object v1, v9, LX/07p6;->A01:LX/1aA8;

    const/16 v0, 0x26

    invoke-static {v9, v2, v0}, LX/0E34;->A02(Ljava/lang/Object;LX/0NAF;I)LX/0E34;

    move-result-object v0

    sget-object v4, LX/01tu;->A00:LX/01tu;

    invoke-static {v4, v0, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v2, "COMMENTS"

    invoke-static {v8}, LX/05HD;->A00(Lcom/instagram/common/session/UserSession;)LX/05HD;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/065M;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/065M;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/065M;->A00:LX/05HD;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/065r;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/065r;->A00:LX/065M;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0Yx1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0Yx1;->A00:LX/087n;

    iput-object v6, v1, LX/0Yx1;->A01:LX/087p;

    iput-object v11, v1, LX/0Yx1;->A05:Lcom/instagram/stickersearch/AvatarStickerInteractor;

    iput-object v10, v1, LX/0Yx1;->A04:LX/01zy;

    iput-object v9, v1, LX/0Yx1;->A02:Lcom/instagram/avatars/suggestions/AvatarStickerSuggestionRepository;

    iput-object v2, v1, LX/0Yx1;->A03:LX/065r;

    iget-object v0, v9, Lcom/instagram/avatars/suggestions/AvatarStickerSuggestionRepository;->A07:LX/021X;

    iput-object v0, v1, LX/0Yx1;->A07:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v1, LX/0Yx1;->A08:LX/1aYm;

    iput-object v5, v1, LX/0Yx1;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/065s;

    invoke-direct {v0, v8}, LX/065s;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v2, LX/0F2s;

    invoke-direct {v2}, LX/00gq;-><init>()V

    iput-object v6, v2, LX/0F2s;->A00:LX/087p;

    iput-object v7, v2, LX/0F2s;->A04:Ljava/lang/String;

    iput-object v1, v2, LX/0F2s;->A02:LX/0Yx1;

    iput-object v0, v2, LX/0F2s;->A01:LX/065s;

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x28

    invoke-static {v2, v4, v1, v0}, LX/0E34;->A03(Ljava/lang/Object;LX/0NaO;LX/1aA8;I)V

    sget-object v0, LX/0UN0;->A00:LX/0UN0;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v2, LX/0F2s;->A05:LX/021X;

    iput-object v0, v2, LX/0F2s;->A06:LX/1aYm;

    iput-object v3, v2, LX/0F2s;->A03:LX/0dwo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    sget-object v12, LX/087n;->A0B:LX/087n;

    goto/16 :goto_0
.end method
