.class public final Lcom/instagram/stickersearch/AvatarStickerInteractor$fetchFromNetworkRespository$1;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.stickersearch.AvatarStickerInteractor$fetchFromNetworkRespository$1"
    f = "AvatarStickerInteractor.kt"
    l = {
        0x88,
        0x87,
        0x91,
        0x91,
        0x9d,
        0xab,
        0xa9
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public synthetic A02:Ljava/lang/Object;

.field public final synthetic A03:LX/087n;

.field public final synthetic A04:LX/087p;

.field public final synthetic A05:Lcom/instagram/stickersearch/AvatarStickerInteractor;

.field public final synthetic A06:Ljava/lang/Integer;

.field public final synthetic A07:Ljava/lang/Integer;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Z

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(LX/087n;LX/087p;Lcom/instagram/stickersearch/AvatarStickerInteractor;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0NAF;ZZ)V
    .locals 1

    iput-object p3, p0, Lcom/instagram/stickersearch/AvatarStickerInteractor$fetchFromNetworkRespository$1;->A05:Lcom/instagram/stickersearch/AvatarStickerInteractor;

    iput-object p6, p0, Lcom/instagram/stickersearch/AvatarStickerInteractor$fetchFromNetworkRespository$1;->A09:Ljava/lang/String;

    iput-boolean p9, p0, Lcom/instagram/stickersearch/AvatarStickerInteractor$fetchFromNetworkRespository$1;->A0A:Z

    iput-object p2, p0, Lcom/instagram/stickersearch/AvatarStickerInteractor$fetchFromNetworkRespository$1;->A04:LX/087p;

    iput-object p1, p0, Lcom/instagram/stickersearch/AvatarStickerInteractor$fetchFromNetworkRespository$1;->A03:LX/087n;

    iput-object p4, p0, Lcom/instagram/stickersearch/AvatarStickerInteractor$fetchFromNetworkRespository$1;->A06:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/instagram/stickersearch/AvatarStickerInteractor$fetchFromNetworkRespository$1;->A07:Ljava/lang/Integer;

    iput-object p7, p0, Lcom/instagram/stickersearch/AvatarStickerInteractor$fetchFromNetworkRespository$1;->A08:Ljava/lang/String;

    iput-boolean p10, p0, Lcom/instagram/stickersearch/AvatarStickerInteractor$fetchFromNetworkRespository$1;->A0B:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 11

    iget-object v3, p0, Lcom/instagram/stickersearch/AvatarStickerInteractor$fetchFromNetworkRespository$1;->A05:Lcom/instagram/stickersearch/AvatarStickerInteractor;

    iget-object v6, p0, Lcom/instagram/stickersearch/AvatarStickerInteractor$fetchFromNetworkRespository$1;->A09:Ljava/lang/String;

    iget-boolean v9, p0, Lcom/instagram/stickersearch/AvatarStickerInteractor$fetchFromNetworkRespository$1;->A0A:Z

    iget-object v2, p0, Lcom/instagram/stickersearch/AvatarStickerInteractor$fetchFromNetworkRespository$1;->A04:LX/087p;

    iget-object v1, p0, Lcom/instagram/stickersearch/AvatarStickerInteractor$fetchFromNetworkRespository$1;->A03:LX/087n;

    iget-object v4, p0, Lcom/instagram/stickersearch/AvatarStickerInteractor$fetchFromNetworkRespository$1;->A06:Ljava/lang/Integer;

    iget-object v5, p0, Lcom/instagram/stickersearch/AvatarStickerInteractor$fetchFromNetworkRespository$1;->A07:Ljava/lang/Integer;

    iget-object v7, p0, Lcom/instagram/stickersearch/AvatarStickerInteractor$fetchFromNetworkRespository$1;->A08:Ljava/lang/String;

    iget-boolean v10, p0, Lcom/instagram/stickersearch/AvatarStickerInteractor$fetchFromNetworkRespository$1;->A0B:Z

    new-instance v0, Lcom/instagram/stickersearch/AvatarStickerInteractor$fetchFromNetworkRespository$1;

    move-object v8, p2

    invoke-direct/range {v0 .. v10}, Lcom/instagram/stickersearch/AvatarStickerInteractor$fetchFromNetworkRespository$1;-><init>(LX/087n;LX/087p;Lcom/instagram/stickersearch/AvatarStickerInteractor;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0NAF;ZZ)V

    iput-object p1, v0, Lcom/instagram/stickersearch/AvatarStickerInteractor$fetchFromNetworkRespository$1;->A02:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/stickersearch/AvatarStickerInteractor$fetchFromNetworkRespository$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/stickersearch/AvatarStickerInteractor$fetchFromNetworkRespository$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v3, p0

    move-object/from16 v5, p1

    iget-object v0, v3, Lcom/instagram/stickersearch/AvatarStickerInteractor$fetchFromNetworkRespository$1;->A02:Ljava/lang/Object;

    check-cast v0, LX/0HJW;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v4, v3, Lcom/instagram/stickersearch/AvatarStickerInteractor$fetchFromNetworkRespository$1;->A00:I

    const/4 v6, 0x0

    const/4 v1, 0x0

    if-eqz v4, :cond_1

    const/4 v0, 0x1

    if-eq v4, v0, :cond_8

    const/4 v0, 0x3

    if-eq v4, v0, :cond_2

    const/4 v0, 0x6

    if-eq v4, v0, :cond_a

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v9, v3, Lcom/instagram/stickersearch/AvatarStickerInteractor$fetchFromNetworkRespository$1;->A05:Lcom/instagram/stickersearch/AvatarStickerInteractor;

    iget-object v11, v9, Lcom/instagram/stickersearch/AvatarStickerInteractor;->A02:Lcom/instagram/stickersearch/api/AvatarStickerRepository;

    iget-object v8, v3, Lcom/instagram/stickersearch/AvatarStickerInteractor$fetchFromNetworkRespository$1;->A09:Ljava/lang/String;

    invoke-static {v8, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, v11, Lcom/instagram/stickersearch/api/AvatarStickerRepository;->A00:LX/05HD;

    iget-object v5, v7, LX/05HD;->A00:LX/0Nbz;

    const/16 v4, 0x267

    invoke-static {v4}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v8}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v5, v4, v6}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    if-nez v4, :cond_7

    iget-boolean v4, v3, Lcom/instagram/stickersearch/AvatarStickerInteractor$fetchFromNetworkRespository$1;->A0A:Z

    if-nez v4, :cond_7

    iget-boolean v4, v3, Lcom/instagram/stickersearch/AvatarStickerInteractor$fetchFromNetworkRespository$1;->A0B:Z

    if-eqz v4, :cond_4

    iget-object v7, v3, Lcom/instagram/stickersearch/AvatarStickerInteractor$fetchFromNetworkRespository$1;->A04:LX/087p;

    iget-object v6, v3, Lcom/instagram/stickersearch/AvatarStickerInteractor$fetchFromNetworkRespository$1;->A03:LX/087n;

    iget-object v5, v3, Lcom/instagram/stickersearch/AvatarStickerInteractor$fetchFromNetworkRespository$1;->A07:Ljava/lang/Integer;

    iput-object v1, v3, Lcom/instagram/stickersearch/AvatarStickerInteractor$fetchFromNetworkRespository$1;->A02:Ljava/lang/Object;

    iput-object v0, v3, Lcom/instagram/stickersearch/AvatarStickerInteractor$fetchFromNetworkRespository$1;->A01:Ljava/lang/Object;

    const/4 v4, 0x3

    iput v4, v3, Lcom/instagram/stickersearch/AvatarStickerInteractor$fetchFromNetworkRespository$1;->A00:I

    invoke-virtual {v9, v6, v7, v5, v3}, Lcom/instagram/stickersearch/AvatarStickerInteractor;->A02(LX/087n;LX/087p;Ljava/lang/Integer;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_3

    return-object v2

    :cond_2
    iget-object v0, v3, Lcom/instagram/stickersearch/AvatarStickerInteractor$fetchFromNetworkRespository$1;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HJW;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    iput-object v1, v3, Lcom/instagram/stickersearch/AvatarStickerInteractor$fetchFromNetworkRespository$1;->A02:Ljava/lang/Object;

    iput-object v1, v3, Lcom/instagram/stickersearch/AvatarStickerInteractor$fetchFromNetworkRespository$1;->A01:Ljava/lang/Object;

    const/4 v1, 0x4

    goto/16 :goto_1

    :cond_4
    iget-object v15, v3, Lcom/instagram/stickersearch/AvatarStickerInteractor$fetchFromNetworkRespository$1;->A06:Ljava/lang/Integer;

    if-eqz v15, :cond_5

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eqz v4, :cond_5

    sget-object v14, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v13, v3, Lcom/instagram/stickersearch/AvatarStickerInteractor$fetchFromNetworkRespository$1;->A04:LX/087p;

    iget-object v12, v3, Lcom/instagram/stickersearch/AvatarStickerInteractor$fetchFromNetworkRespository$1;->A03:LX/087n;

    iget-object v7, v3, Lcom/instagram/stickersearch/AvatarStickerInteractor$fetchFromNetworkRespository$1;->A07:Ljava/lang/Integer;

    iget-object v5, v3, Lcom/instagram/stickersearch/AvatarStickerInteractor$fetchFromNetworkRespository$1;->A08:Ljava/lang/String;

    iput-object v1, v3, Lcom/instagram/stickersearch/AvatarStickerInteractor$fetchFromNetworkRespository$1;->A02:Ljava/lang/Object;

    iput-object v0, v3, Lcom/instagram/stickersearch/AvatarStickerInteractor$fetchFromNetworkRespository$1;->A01:Ljava/lang/Object;

    const/4 v4, 0x6

    iput v4, v3, Lcom/instagram/stickersearch/AvatarStickerInteractor$fetchFromNetworkRespository$1;->A00:I

    move-object/from16 v17, v5

    move-object/from16 v18, v3

    move-object/from16 v16, v7

    invoke-virtual/range {v11 .. v18}, Lcom/instagram/stickersearch/api/AvatarStickerRepository;->A00(LX/087n;LX/087p;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_b

    return-object v2

    :cond_5
    iget-object v8, v3, Lcom/instagram/stickersearch/AvatarStickerInteractor$fetchFromNetworkRespository$1;->A04:LX/087p;

    iget-object v4, v3, Lcom/instagram/stickersearch/AvatarStickerInteractor$fetchFromNetworkRespository$1;->A03:LX/087n;

    iget-object v5, v3, Lcom/instagram/stickersearch/AvatarStickerInteractor$fetchFromNetworkRespository$1;->A07:Ljava/lang/Integer;

    iget-object v12, v3, Lcom/instagram/stickersearch/AvatarStickerInteractor$fetchFromNetworkRespository$1;->A08:Ljava/lang/String;

    invoke-static {v6, v8, v4}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    iget-object v9, v11, Lcom/instagram/stickersearch/api/AvatarStickerRepository;->A02:Lcom/instagram/stickersearch/api/AvatarStickerGraphQLApi;

    iget-object v7, v9, Lcom/instagram/stickersearch/api/AvatarStickerGraphQLApi;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v8, v7}, LX/087n;->A00(LX/087n;LX/087p;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v13

    const/16 v4, 0x150

    invoke-static {v4}, LX/0BSC;->A0A(I)LX/06uq;

    move-result-object v11

    iget-object v14, v8, LX/087p;->A00:Ljava/lang/String;

    const-string v4, "surface"

    invoke-virtual {v11, v4, v14}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "sticker_pack_id"

    invoke-virtual {v11, v13, v4}, LX/06uq;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "item_cursor"

    invoke-virtual {v11, v4, v15}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v4, "page_size"

    invoke-virtual {v11, v4, v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/Integer;)V

    if-nez v12, :cond_6

    iget-object v12, v7, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    :cond_6
    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v7

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v5

    invoke-static {v12, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v4, "user_id"

    invoke-virtual {v7, v4, v12}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "query_params"

    invoke-virtual {v7, v11, v4}, LX/06ui;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-static {v7, v5}, LX/0coN;->A00(LX/06ui;LX/06ui;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v7

    const-wide/16 v4, 0x0

    invoke-virtual {v7, v4, v5}, Lcom/facebook/pando/PandoGraphQLRequest;->setFreshCacheAgeMs(J)LX/01RQ;

    const-wide/32 v4, 0xdbba0

    invoke-virtual {v7, v4, v5}, Lcom/facebook/pando/PandoGraphQLRequest;->setMaxToleratedCacheAgeMs(J)LX/01RQ;

    invoke-virtual {v7, v10}, Lcom/facebook/pando/PandoGraphQLRequest;->setEnsureCacheWrite(Z)LX/01RQ;

    iget-object v5, v9, Lcom/instagram/stickersearch/api/AvatarStickerGraphQLApi;->A00:LX/0aHi;

    sget-object v4, LX/03gA;->A01:LX/03gA;

    invoke-static {v5, v7, v4}, LX/02Jw;->A02(LX/0aHi;LX/01RQ;Ljava/util/concurrent/Executor;)LX/04cj;

    move-result-object v4

    new-instance v7, LX/0jpl;

    invoke-direct {v7, v6, v8, v9, v4}, LX/0jpl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v5, 0xe

    new-instance v4, LX/0C5F;

    invoke-direct {v4, v0, v5}, LX/0C5F;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v3, Lcom/instagram/stickersearch/AvatarStickerInteractor$fetchFromNetworkRespository$1;->A02:Ljava/lang/Object;

    const/4 v0, 0x5

    iput v0, v3, Lcom/instagram/stickersearch/AvatarStickerInteractor$fetchFromNetworkRespository$1;->A00:I

    invoke-virtual {v7, v4, v3}, LX/0jpl;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_7
    const/4 v5, 0x1

    invoke-virtual {v7, v6, v8}, LX/05HD;->A04(ZLjava/lang/String;)V

    iget-object v11, v3, Lcom/instagram/stickersearch/AvatarStickerInteractor$fetchFromNetworkRespository$1;->A04:LX/087p;

    iget-object v10, v3, Lcom/instagram/stickersearch/AvatarStickerInteractor$fetchFromNetworkRespository$1;->A03:LX/087n;

    iget-object v12, v3, Lcom/instagram/stickersearch/AvatarStickerInteractor$fetchFromNetworkRespository$1;->A06:Ljava/lang/Integer;

    iget-object v13, v3, Lcom/instagram/stickersearch/AvatarStickerInteractor$fetchFromNetworkRespository$1;->A07:Ljava/lang/Integer;

    iget-object v4, v3, Lcom/instagram/stickersearch/AvatarStickerInteractor$fetchFromNetworkRespository$1;->A08:Ljava/lang/String;

    iput-object v1, v3, Lcom/instagram/stickersearch/AvatarStickerInteractor$fetchFromNetworkRespository$1;->A02:Ljava/lang/Object;

    iput-object v0, v3, Lcom/instagram/stickersearch/AvatarStickerInteractor$fetchFromNetworkRespository$1;->A01:Ljava/lang/Object;

    iput v5, v3, Lcom/instagram/stickersearch/AvatarStickerInteractor$fetchFromNetworkRespository$1;->A00:I

    move-object v14, v4

    move-object v15, v3

    invoke-virtual/range {v9 .. v15}, Lcom/instagram/stickersearch/AvatarStickerInteractor;->A01(LX/087n;LX/087p;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_9

    return-object v2

    :cond_8
    iget-object v0, v3, Lcom/instagram/stickersearch/AvatarStickerInteractor$fetchFromNetworkRespository$1;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HJW;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    iput-object v1, v3, Lcom/instagram/stickersearch/AvatarStickerInteractor$fetchFromNetworkRespository$1;->A02:Ljava/lang/Object;

    iput-object v1, v3, Lcom/instagram/stickersearch/AvatarStickerInteractor$fetchFromNetworkRespository$1;->A01:Ljava/lang/Object;

    const/4 v1, 0x2

    goto :goto_1

    :cond_a
    iget-object v0, v3, Lcom/instagram/stickersearch/AvatarStickerInteractor$fetchFromNetworkRespository$1;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HJW;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    check-cast v5, LX/0LP1;

    instance-of v4, v5, LX/03si;

    if-eqz v4, :cond_e

    check-cast v5, LX/03si;

    iget-object v5, v5, LX/03si;->A00:Ljava/lang/Object;

    check-cast v5, LX/0UJJ;

    iput-boolean v6, v5, LX/0UJJ;->A08:Z

    new-instance v4, LX/0WMf;

    invoke-direct {v4, v5}, LX/0WMf;-><init>(LX/0UJJ;)V

    invoke-static {v4}, LX/020p;->A0l(Ljava/lang/Object;)LX/03si;

    move-result-object v5

    :cond_c
    instance-of v4, v5, LX/03si;

    if-eqz v4, :cond_d

    check-cast v5, LX/03si;

    iget-object v5, v5, LX/03si;->A00:Ljava/lang/Object;

    :goto_0
    iput-object v1, v3, Lcom/instagram/stickersearch/AvatarStickerInteractor$fetchFromNetworkRespository$1;->A02:Ljava/lang/Object;

    iput-object v1, v3, Lcom/instagram/stickersearch/AvatarStickerInteractor$fetchFromNetworkRespository$1;->A01:Ljava/lang/Object;

    const/4 v1, 0x7

    :goto_1
    iput v1, v3, Lcom/instagram/stickersearch/AvatarStickerInteractor$fetchFromNetworkRespository$1;->A00:I

    invoke-interface {v0, v5, v3}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    if-ne v0, v2, :cond_0

    return-object v2

    :cond_d
    instance-of v4, v5, LX/04mB;

    if-eqz v4, :cond_f

    invoke-static {v5}, LX/0252;->A15(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    new-instance v5, LX/0WMd;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0WMd;->A00:Ljava/lang/Throwable;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_e
    instance-of v4, v5, LX/04mB;

    if-nez v4, :cond_c

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
