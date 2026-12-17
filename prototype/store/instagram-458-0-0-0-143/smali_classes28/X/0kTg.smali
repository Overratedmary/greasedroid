.class public final LX/0kTg;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 14

    iget-object v4, p0, LX/0kTg;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0kTg;->A00:Landroid/content/Context;

    const/4 v3, 0x0

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v11, Lcom/instagram/loot/stickercreation/data/graphql/LootStickerCreationDataSource;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v4, v11, Lcom/instagram/loot/stickercreation/data/graphql/LootStickerCreationDataSource;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/020p;->A0N(LX/0dAN;)LX/0aHi;

    move-result-object v0

    iput-object v0, v11, Lcom/instagram/loot/stickercreation/data/graphql/LootStickerCreationDataSource;->A00:LX/0aHi;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v5, 0x1

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v10, Lcom/instagram/loot/stickercreation/data/api/LootStickerSourceUploadApi;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v4, v10, Lcom/instagram/loot/stickercreation/data/api/LootStickerSourceUploadApi;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, v10, Lcom/instagram/loot/stickercreation/data/api/LootStickerSourceUploadApi;->A00:Landroid/content/Context;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x12

    new-instance v9, LX/0U8b;

    invoke-direct {v9, v4, v0}, LX/0U8b;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v0, 0x811448001671f2L

    invoke-static {v6, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v8

    new-instance v7, LX/0uqz;

    invoke-direct {v7, v4}, LX/0uqz;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/16 v1, 0x37

    new-instance v0, LX/0T37;

    invoke-direct {v0, v1}, LX/0T37;-><init>(I)V

    new-instance v6, Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v11, v6, Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository;->A02:Lcom/instagram/loot/stickercreation/data/graphql/LootStickerCreationDataSource;

    iput-object v10, v6, Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository;->A01:Lcom/instagram/loot/stickercreation/data/api/LootStickerSourceUploadApi;

    iput-object v9, v6, Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository;->A03:Lkotlin/jvm/functions/Function0;

    iput-boolean v8, v6, Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository;->A05:Z

    iput-object v7, v6, Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository;->A00:LX/0uqz;

    iput-object v0, v6, Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository;->A04:Lkotlin/jvm/functions/Function0;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x821448000b21b2L

    invoke-static {v7, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v7

    sget-object v8, LX/025r;->A00:LX/025r;

    const/4 v12, 0x0

    invoke-virtual {v8, v4}, LX/025r;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v0, 0x811448000c71ebL

    invoke-static {v0, v1, v9}, LX/0ArC;->A1Y(JLjava/lang/Object;)Z

    move-result v12

    :cond_0
    const/4 v9, 0x0

    invoke-virtual {v8, v4}, LX/025r;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v0, 0x811448001171eeL

    invoke-static {v0, v1, v9}, LX/0ArC;->A1Y(JLjava/lang/Object;)Z

    move-result v9

    :cond_1
    const/4 v10, 0x0

    invoke-virtual {v8, v4}, LX/025r;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v0, 0x811448001271efL

    invoke-static {v0, v1, v10}, LX/0ArC;->A1Y(JLjava/lang/Object;)Z

    move-result v10

    :cond_2
    const/4 v11, 0x0

    invoke-virtual {v8, v4}, LX/025r;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v0, 0x811448002471f8L

    invoke-static {v0, v1, v8}, LX/0ArC;->A1Y(JLjava/lang/Object;)Z

    move-result v11

    :cond_3
    const/16 v0, 0x1b

    new-instance v1, LX/0SWV;

    invoke-direct {v1, v4, v0}, LX/0SWV;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    new-instance v8, LX/0k4D;

    invoke-direct {v8}, LX/07Aq;-><init>()V

    iput-object v6, v8, LX/0k4D;->A03:Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository;

    iput-boolean v11, v8, LX/0k4D;->A0B:Z

    iput-object v1, v8, LX/0k4D;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v12, :cond_6

    sget-object v13, LX/0008;->A00:Ljava/lang/Integer;

    :goto_0
    if-ge v7, v5, :cond_5

    const/4 v7, 0x1

    :cond_4
    :goto_1
    xor-int/lit8 v12, v11, 0x1

    sget-object v6, LX/02bT;->A01:LX/02bT;

    const-string v4, ""

    sget-object v1, LX/0m8s;->A02:LX/0m8s;

    new-instance v0, LX/10Zd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v13, v0, LX/10Zd;->A07:Ljava/lang/Integer;

    iput-object v13, v0, LX/10Zd;->A08:Ljava/lang/Integer;

    iput-object v6, v0, LX/10Zd;->A0D:LX/02bQ;

    iput-boolean v5, v0, LX/10Zd;->A0L:Z

    iput-object v6, v0, LX/10Zd;->A0C:LX/02bQ;

    iput v2, v0, LX/10Zd;->A00:I

    iput-boolean v10, v0, LX/10Zd;->A0K:Z

    iput-boolean v2, v0, LX/10Zd;->A0H:Z

    iput-object v3, v0, LX/10Zd;->A04:LX/0dUk;

    iput-object v6, v0, LX/10Zd;->A0F:LX/02bQ;

    iput-boolean v12, v0, LX/10Zd;->A0N:Z

    iput-boolean v2, v0, LX/10Zd;->A0J:Z

    iput-object v3, v0, LX/10Zd;->A0A:Ljava/lang/String;

    iput-boolean v11, v0, LX/10Zd;->A0G:Z

    iput-boolean v9, v0, LX/10Zd;->A0P:Z

    iput v7, v0, LX/10Zd;->A03:I

    iput-object v4, v0, LX/10Zd;->A09:Ljava/lang/String;

    iput-object v3, v0, LX/10Zd;->A05:LX/0p6m;

    iput v2, v0, LX/10Zd;->A01:I

    iput v2, v0, LX/10Zd;->A02:I

    iput-object v6, v0, LX/10Zd;->A0E:LX/02bQ;

    iput-boolean v2, v0, LX/10Zd;->A0M:Z

    iput-boolean v2, v0, LX/10Zd;->A0I:Z

    iput-object v4, v0, LX/10Zd;->A0B:Ljava/lang/String;

    iput-object v1, v0, LX/10Zd;->A06:LX/0m8s;

    iput-boolean v2, v0, LX/10Zd;->A0R:Z

    iput-boolean v2, v0, LX/10Zd;->A0S:Z

    iput-boolean v2, v0, LX/10Zd;->A0O:Z

    iput-boolean v2, v0, LX/10Zd;->A0Q:Z

    invoke-static {v0}, LX/0252;->A1E(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v8, LX/0k4D;->A09:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v8, LX/0k4D;->A0A:LX/1aYm;

    new-instance v0, Lcom/instagram/common/mvvm/MutableUiEffect;

    invoke-direct {v0, v3, v3, v5}, Lcom/instagram/common/mvvm/MutableUiEffect;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;LX/01BV;I)V

    iput-object v0, v8, LX/0k4D;->A01:Lcom/instagram/common/mvvm/MutableUiEffect;

    invoke-static {v0}, LX/07KO;->A00(Lcom/instagram/common/mvvm/MutableUiEffect;)LX/07KQ;

    move-result-object v0

    iput-object v0, v8, LX/0k4D;->A02:LX/07KQ;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v8, LX/0k4D;->A04:Ljava/util/Set;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v8

    :cond_5
    if-le v7, v0, :cond_4

    const/16 v7, 0x8

    goto :goto_1

    :cond_6
    if-eqz v10, :cond_7

    sget-object v13, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_7
    sget-object v13, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_0
.end method
