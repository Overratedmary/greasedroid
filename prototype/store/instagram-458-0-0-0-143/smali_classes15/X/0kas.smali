.class public final LX/0kas;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0lqw;Lcom/instagram/projects/domain/coach/AICoachViewModel;Ljava/lang/String;LX/0NAF;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x4

    .line 268435457
    iput v0, p0, LX/0kas;->$t:I

    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/0kas;->A01:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p3, p0, LX/0kas;->A02:Ljava/lang/String;

    .line 268435462
    .line 268435463
    iput-object p1, p0, LX/0kas;->A00:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    const/4 v0, 0x2

    .line 268435466
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/0kas;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0kas;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p2, p0, LX/0kas;->A02:Ljava/lang/String;

    .line 536870917
    .line 536870918
    const/4 v0, 0x2

    .line 536870919
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LX/0NAF;LX/01vk;I)V
    .locals 1

    iput p4, p0, LX/0kas;->$t:I

    const/4 v0, 0x5

    if-eq p4, v0, :cond_0

    iput-object p3, p0, LX/0kas;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0kas;->A02:Ljava/lang/String;

    :goto_0
    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0kas;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/0kas;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;LX/0NAF;Ljava/lang/Object;I)V
    .locals 1

    .line 805306368
    iput p4, p0, LX/0kas;->$t:I

    .line 805306369
    .line 805306370
    iput-object p1, p0, LX/0kas;->A02:Ljava/lang/String;

    .line 805306371
    .line 805306372
    iput-object p3, p0, LX/0kas;->A00:Ljava/lang/Object;

    .line 805306373
    .line 805306374
    const/4 v0, 0x2

    .line 805306375
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 805306376
    .line 805306377
    .line 805306378
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 4

    iget v0, p0, LX/0kas;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0kas;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0kas;->A00:Ljava/lang/Object;

    const/4 v0, 0x7

    new-instance v3, LX/0kas;

    invoke-direct {v3, v2, p2, v1, v0}, LX/0kas;-><init>(Ljava/lang/String;LX/0NAF;Ljava/lang/Object;I)V

    :goto_0
    iput-object p1, v3, LX/0kas;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/0kas;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0kas;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    goto :goto_1

    :pswitch_1
    iget-object v2, p0, LX/0kas;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0kas;->A02:Ljava/lang/String;

    const/4 v0, 0x2

    :goto_1
    new-instance v3, LX/0kas;

    invoke-direct {v3, v1, p2, v2, v0}, LX/0kas;-><init>(Ljava/lang/String;LX/0NAF;Ljava/lang/Object;I)V

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0kas;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0kas;->A00:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    const/4 v0, 0x5

    new-instance v3, LX/0kas;

    invoke-direct {v3, v2, p2, v1, v0}, LX/0kas;-><init>(Ljava/lang/String;LX/0NAF;LX/01vk;I)V

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0kas;->A00:Ljava/lang/Object;

    check-cast v2, LX/01vk;

    iget-object v1, p0, LX/0kas;->A02:Ljava/lang/String;

    const/4 v0, 0x6

    new-instance v3, LX/0kas;

    invoke-direct {v3, v1, p2, v2, v0}, LX/0kas;-><init>(Ljava/lang/String;LX/0NAF;LX/01vk;I)V

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0kas;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0kas;->A02:Ljava/lang/String;

    const/4 v0, 0x1

    goto :goto_2

    :pswitch_5
    iget-object v2, p0, LX/0kas;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0kas;->A02:Ljava/lang/String;

    const/4 v0, 0x3

    :goto_2
    new-instance v3, LX/0kas;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0kas;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    iput-object p1, v3, LX/0kas;->A00:Ljava/lang/Object;

    return-object v3

    :pswitch_6
    iget-object v2, p0, LX/0kas;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/projects/domain/coach/AICoachViewModel;

    iget-object v1, p0, LX/0kas;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0kas;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lqw;

    new-instance v3, LX/0kas;

    invoke-direct {v3, v0, v2, v1, p2}, LX/0kas;-><init>(LX/0lqw;Lcom/instagram/projects/domain/coach/AICoachViewModel;Ljava/lang/String;LX/0NAF;)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_4
        :pswitch_1
        :pswitch_5
        :pswitch_6
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0kas;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0kas;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v7, p0

    iget v0, v7, LX/0kas;->$t:I

    move-object/from16 v2, p1

    packed-switch v0, :pswitch_data_0

    iget-object v1, v7, LX/0kas;->A01:Ljava/lang/Object;

    check-cast v1, LX/0LP1;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v7, LX/0kas;->A00:Ljava/lang/Object;

    check-cast v2, LX/02iz;

    instance-of v0, v1, LX/03si;

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    check-cast v1, LX/03si;

    iget-object v1, v1, LX/03si;->A00:Ljava/lang/Object;

    instance-of v0, v1, LX/0H4F;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0H4D;

    if-nez v0, :cond_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    instance-of v0, v1, LX/04mB;

    if-nez v0, :cond_2

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1
    iput-boolean v3, v2, LX/02iz;->A00:Z

    invoke-static {v3}, LX/020p;->A0m(Z)LX/03si;

    move-result-object v1

    :cond_2
    instance-of v0, v1, LX/03si;

    if-nez v0, :cond_3f

    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_3

    check-cast v1, LX/04mB;

    iget-object v2, v1, LX/04mB;->A00:Ljava/lang/Object;

    const-string v1, "ODRAvatarStickerRepository"

    const-string v0, "Refresh Sticker failure with type: "

    invoke-static {v0, v2}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v0, v7, LX/0kas;->A01:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/020p;->A1E(Ljava/lang/Object;Ljava/lang/Object;)LX/1aA8;

    move-result-object v3

    iget-object v1, v7, LX/0kas;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Yva;

    iget-object v0, v1, LX/0Yva;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, v1, LX/0Yva;->A02:Lcom/facebook/avatar/expresso/cache/shared/asset_cache/AvatarStickerAssetCache;

    iget-object v0, v7, LX/0kas;->A02:Ljava/lang/String;

    invoke-static {v2, v1, v0, v3}, Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/IgODRAssetInteractor;->A04(Landroid/content/Context;Lcom/facebook/avatar/expresso/cache/shared/asset_cache/AvatarStickerAssetCache;Ljava/lang/String;LX/1aA8;)LX/02cj;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v3, v7, LX/0kas;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0kas;->A01:Ljava/lang/Object;

    check-cast v0, LX/0F3W;

    iget-object v2, v0, LX/0F3W;->A05:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    iget-object v0, v7, LX/0kas;->A02:Ljava/lang/String;

    invoke-static {v0, v3, v1}, LX/0BTa;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-interface {v2, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_2
    iget-object v1, v7, LX/0kas;->A01:Ljava/lang/Object;

    check-cast v1, LX/0LP1;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_d

    invoke-static {v1}, LX/0213;->A06(Ljava/lang/Object;)LX/06Sg;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v5, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x55d3f7f1

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_b

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_4

    move-object v2, v1

    :cond_4
    :goto_0
    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_e

    iget-object v5, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x230decc8

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_9

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_5

    move-object v2, v1

    :cond_5
    :goto_1
    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_e

    iget-object v5, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0xde62d89

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_7

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_6

    move-object v2, v1

    :cond_6
    :goto_2
    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_e

    iget-object v8, v7, LX/0kas;->A00:Ljava/lang/Object;

    check-cast v8, LX/0Nag;

    iget-object v7, v7, LX/0kas;->A02:Ljava/lang/String;

    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v7}, Lcom/instagram/avatars/unlockables/data/model/QuestItemKey;->A00(Ljava/lang/String;)V

    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x3bab3dd3

    invoke-interface {v1, v0}, LX/08lS;->BPN(I)D

    move-result-wide v0

    double-to-int v6, v0

    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x5c1e1b95

    invoke-interface {v1, v0}, LX/08lS;->BPN(I)D

    move-result-wide v0

    double-to-int v5, v0

    sget-object v4, LX/0yGc;->Companion:Lkotlinx/datetime/Instant$Companion;

    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x2095ab0e

    invoke-interface {v1, v0}, LX/08lS;->BPO(I)I

    move-result v0

    int-to-long v2, v0

    const-wide/16 v0, 0x0

    invoke-virtual {v4, v2, v3, v0, v1}, Lkotlinx/datetime/Instant$Companion;->A01(JJ)LX/0yGc;

    move-result-object v1

    new-instance v0, Lcom/instagram/avatars/unlockables/data/model/QuestProgressV2;

    invoke-direct {v0, v1, v6, v5}, Lcom/instagram/avatars/unlockables/data/model/QuestProgressV2;-><init>(LX/0yGc;II)V

    new-instance v1, LX/0YNc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0YNc;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0YNc;->A00:Lcom/instagram/avatars/unlockables/data/model/QuestProgressV2;

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v8, v1}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_b

    :cond_7
    invoke-interface {v5, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v1, LX/0I3S;

    invoke-direct {v1, v0}, LX/0I3S;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_8
    move-object v2, v1

    invoke-interface {v5, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_2

    :cond_9
    invoke-interface {v5, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v1, LX/0I3U;

    invoke-direct {v1, v0}, LX/0I3U;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_a
    move-object v2, v1

    invoke-interface {v5, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_b
    invoke-interface {v5, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v1, LX/0I3V;

    invoke-direct {v1, v0}, LX/0I3V;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_c
    move-object v2, v1

    invoke-interface {v5, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_d
    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_f

    iget-object v8, v7, LX/0kas;->A00:Ljava/lang/Object;

    check-cast v8, LX/0Nag;

    invoke-static {v1}, LX/0252;->A15(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    goto :goto_4

    :cond_e
    iget-object v8, v7, LX/0kas;->A00:Ljava/lang/Object;

    check-cast v8, LX/0Nag;

    iget-object v1, v7, LX/0kas;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v0, "Quest progress info is null for "

    invoke-static {v0, v1}, LX/0293;->A0X(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    :goto_4
    new-instance v0, LX/05Pr;

    invoke-direct {v0, v1}, LX/05Pr;-><init>(Ljava/lang/Throwable;)V

    new-instance v1, LX/0YLJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0YLJ;->A00:LX/05Pp;

    goto :goto_3

    :cond_f
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_3
    iget-object v1, v7, LX/0kas;->A00:Ljava/lang/Object;

    check-cast v1, LX/0sxn;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v1, LX/0Fsx;

    if-eqz v0, :cond_12

    check-cast v1, LX/0Fsx;

    iget-object v4, v1, LX/0Fsx;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Yh7;

    iget-boolean v2, v4, LX/0Yh7;->A03:Z

    iget-object v1, v7, LX/0kas;->A01:Ljava/lang/Object;

    check-cast v1, LX/0F5D;

    invoke-virtual {v1}, LX/0F5D;->A1A()Z

    move-result v0

    if-eqz v2, :cond_11

    if-eqz v0, :cond_10

    iget-object v3, v1, LX/0F5D;->A01:LX/0YII;

    const/4 v2, 0x0

    const-string v1, "success"

    const-string v0, "address_autocompletion_graphql_response"

    invoke-virtual {v3, v0, v1, v2}, LX/0YII;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0Yh7;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    const-string v1, "address_autocompletion_graphql_response_non_empty"

    const-string v0, "click"

    invoke-virtual {v3, v1, v0, v2}, LX/0YII;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    iget-object v2, v7, LX/0kas;->A02:Ljava/lang/String;

    iget-object v0, v4, LX/0Yh7;->A02:Ljava/util/List;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0aR1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0aR1;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0aR1;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_11
    if-eqz v0, :cond_13

    iget-object v3, v1, LX/0F5D;->A01:LX/0YII;

    iget-object v2, v4, LX/0Yh7;->A00:Ljava/lang/String;

    goto :goto_5

    :cond_12
    iget-object v1, v7, LX/0kas;->A01:Ljava/lang/Object;

    check-cast v1, LX/0F5D;

    invoke-virtual {v1}, LX/0F5D;->A1A()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v3, v1, LX/0F5D;->A01:LX/0YII;

    const-string v2, "API Failed"

    :goto_5
    const-string v1, "fail"

    const-string v0, "address_autocompletion_graphql_response"

    invoke-virtual {v3, v0, v1, v2}, LX/0YII;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    sget-object v0, LX/0aR1;->A02:LX/0aR1;

    return-object v0

    :pswitch_4
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0kas;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;

    iget-boolean v8, v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0c:Z

    const/4 v15, 0x1

    iput-boolean v15, v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0c:Z

    iget-object v6, v7, LX/0kas;->A02:Ljava/lang/String;

    if-eqz v6, :cond_1c

    const/4 v5, 0x0

    iget-object v1, v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A05:Lcom/instagram/projects/data/OnlineCreationManager;

    iget-object v2, v1, Lcom/instagram/projects/data/OnlineCreationManager;->A02:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, v1, Lcom/instagram/projects/data/OnlineCreationManager;->A03:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Yk8;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    if-eqz v4, :cond_1c

    invoke-static {v0}, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0D(Lcom/instagram/projects/domain/coach/AICoachViewModel;)V

    sget-object v2, LX/0gal;->A00:LX/0gal;

    iget-object v1, v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A08:LX/0aNN;

    if-eqz v1, :cond_14

    invoke-static {v1, v0, v2}, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A09(LX/0aNN;Lcom/instagram/projects/domain/coach/AICoachViewModel;LX/0lkc;)V

    :cond_14
    iget-object v3, v4, LX/0Yk8;->A03:Ljava/lang/String;

    if-eqz v3, :cond_18

    iget-object v1, v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0Q:LX/0XhH;

    invoke-static {v3, v1}, LX/0tLy;->A00(Ljava/lang/String;LX/0XhH;)LX/0tgN;

    move-result-object v22

    :goto_6
    iget-boolean v1, v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0S:Z

    if-eqz v1, :cond_1d

    iget-object v9, v4, LX/0Yk8;->A01:Ljava/lang/String;

    invoke-static {v9}, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A08(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_15

    iget-object v1, v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0E:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_15
    invoke-static {v9}, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A08(Ljava/lang/String;)Ljava/util/List;

    move-result-object v14

    if-eqz v14, :cond_1d

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    const/4 v12, 0x0

    :goto_7
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v1

    const-string v11, "ai_coach"

    const/4 v9, 0x0

    if-ge v12, v1, :cond_19

    invoke-static {v14, v12}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0aQQ;

    if-eqz v10, :cond_19

    iget-object v2, v10, LX/0aQQ;->A00:Ljava/lang/String;

    const-string v1, "user"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    add-int/lit8 v1, v12, 0x1

    invoke-static {v14, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aQQ;

    if-eqz v1, :cond_16

    iget-object v9, v1, LX/0aQQ;->A00:Ljava/lang/String;

    :cond_16
    invoke-virtual {v11, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_17

    iget-object v9, v10, LX/0aQQ;->A01:Ljava/lang/String;

    iget-object v2, v1, LX/0aQQ;->A01:Ljava/lang/String;

    iget-object v1, v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0Q:LX/0XhH;

    invoke-static {v2, v1}, LX/0tLy;->A00(Ljava/lang/String;LX/0XhH;)LX/0tgN;

    move-result-object v10

    const/4 v1, 0x0

    invoke-static {v9, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0YmR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0YmR;->A03:Ljava/lang/String;

    iput-object v10, v2, LX/0YmR;->A05:LX/0tgN;

    iput-object v1, v2, LX/0YmR;->A01:LX/0haH;

    iput-object v1, v2, LX/0YmR;->A04:LX/0tgN;

    iput-object v1, v2, LX/0YmR;->A02:Ljava/lang/String;

    iput-object v1, v2, LX/0YmR;->A00:LX/0YTk;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x2

    goto :goto_7

    :cond_17
    add-int/lit8 v12, v12, 0x1

    goto :goto_7

    :cond_18
    const/16 v22, 0x0

    goto :goto_6

    :cond_19
    invoke-virtual {v13}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1b

    invoke-static {v14}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aQQ;

    if-eqz v1, :cond_1a

    iget-object v9, v1, LX/0aQQ;->A00:Ljava/lang/String;

    :cond_1a
    invoke-virtual {v11, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v13, v1}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    :cond_1b
    invoke-static {v13}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v29

    goto :goto_8

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_1c
    const/4 v3, 0x0

    goto :goto_9

    :cond_1d
    sget-object v29, LX/02bT;->A01:LX/02bT;

    :goto_8
    iget-object v2, v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0O:LX/021X;

    :cond_1e
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v27, v1

    check-cast v27, LX/0C74;

    sget-object v19, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v17, 0x0

    const-string v21, "ONLINE_CREATION"

    new-instance v16, LX/0ar1;

    move-object/from16 v18, v17

    move-object/from16 v23, v17

    move/from16 v24, v15

    move/from16 v25, v15

    move/from16 v26, v5

    move-object/from16 v20, v6

    invoke-direct/range {v16 .. v26}, LX/0ar1;-><init>(LX/0YTk;LX/0haH;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0tgN;LX/0tgN;ZZZ)V

    const v30, 0x1ffbd

    move-object/from16 v25, v17

    move-object/from16 v26, v16

    move-object/from16 v28, v17

    move/from16 v31, v5

    move/from16 v32, v5

    move/from16 v33, v5

    move/from16 v34, v5

    move/from16 v35, v5

    invoke-static/range {v25 .. v35}, LX/0C74;->A00(LX/0xyl;LX/0ar1;LX/0C74;Ljava/lang/String;LX/02bQ;IZZZZZ)LX/0C74;

    move-result-object v9

    invoke-interface {v2, v1, v9}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    iget-object v5, v4, LX/0Yk8;->A02:Ljava/lang/String;

    iget-object v2, v4, LX/0Yk8;->A00:Ljava/lang/String;

    iget-object v1, v4, LX/0Yk8;->A01:Ljava/lang/String;

    move-object/from16 v16, v17

    move-object/from16 v17, v0

    move-object/from16 v18, v6

    move-object/from16 v19, v5

    move-object/from16 v20, v3

    move-object/from16 v21, v2

    move-object/from16 v22, v1

    invoke-static/range {v16 .. v22}, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0A(LX/0aNN;Lcom/instagram/projects/domain/coach/AICoachViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x1

    :goto_9
    iget-object v2, v7, LX/0kas;->A00:Ljava/lang/Object;

    iget-object v1, v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0P:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C74;

    iget-boolean v1, v1, LX/0C74;->A0C:Z

    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-nez v3, :cond_23

    if-nez v1, :cond_1f

    instance-of v1, v2, LX/0ga7;

    if-nez v1, :cond_1f

    instance-of v1, v2, LX/0ga6;

    if-eqz v1, :cond_23

    if-eqz v8, :cond_23

    :cond_1f
    iget-object v1, v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0L:LX/01uh;

    const/4 v7, 0x0

    if-eqz v1, :cond_20

    invoke-interface {v1, v7}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_20
    iput-object v7, v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0L:LX/01uh;

    iput-boolean v4, v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0b:Z

    iput-boolean v4, v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0d:Z

    iput-boolean v4, v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0Z:Z

    iput-boolean v4, v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0e:Z

    invoke-static {v0}, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0C(Lcom/instagram/projects/domain/coach/AICoachViewModel;)V

    iget-boolean v1, v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0R:Z

    if-nez v1, :cond_21

    sget-object v2, LX/0gal;->A00:LX/0gal;

    iget-object v1, v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A08:LX/0aNN;

    if-eqz v1, :cond_21

    invoke-static {v1, v0, v2}, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A09(LX/0aNN;Lcom/instagram/projects/domain/coach/AICoachViewModel;LX/0lkc;)V

    :cond_21
    iget-object v1, v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0E:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v2, v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0O:LX/021X;

    :cond_22
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v18, v3

    check-cast v18, LX/0C74;

    sget-object v20, LX/02bT;->A01:LX/02bT;

    iget-boolean v1, v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0V:Z

    if-eqz v1, :cond_26

    iget-boolean v1, v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0W:Z

    if-eqz v1, :cond_26

    iget-object v1, v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A04:LX/0lqw;

    instance-of v1, v1, LX/0ga7;

    if-eqz v1, :cond_26

    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v6, LX/0ar1;

    move-object v8, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move v14, v15

    move/from16 v16, v4

    invoke-direct/range {v6 .. v16}, LX/0ar1;-><init>(LX/0YTk;LX/0haH;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0tgN;LX/0tgN;ZZZ)V

    :goto_a
    const/16 v21, 0x3ebf

    const-string v19, ""

    move-object/from16 v16, v7

    move-object/from16 v17, v6

    move/from16 v22, v4

    move/from16 v23, v4

    move/from16 v24, v4

    move/from16 v25, v4

    move/from16 v26, v4

    invoke-static/range {v16 .. v26}, LX/0C74;->A00(LX/0xyl;LX/0ar1;LX/0C74;Ljava/lang/String;LX/02bQ;IZZZZZ)LX/0C74;

    move-result-object v1

    invoke-interface {v2, v3, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    iget-boolean v1, v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0R:Z

    if-nez v1, :cond_23

    iget-boolean v1, v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0Y:Z

    iput-boolean v4, v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0Y:Z

    if-nez v1, :cond_24

    invoke-static {v0}, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0J(Lcom/instagram/projects/domain/coach/AICoachViewModel;)Z

    move-result v1

    if-eqz v1, :cond_24

    :cond_23
    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_24
    iget-object v1, v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A04:LX/0lqw;

    invoke-interface {v1}, LX/0lqw;->CFc()Ljava/lang/String;

    move-result-object v3

    instance-of v2, v1, LX/0ga6;

    const/4 v1, 0x1

    if-nez v2, :cond_25

    const/4 v1, 0x0

    :cond_25
    invoke-static {v0, v3, v1, v4}, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0G(Lcom/instagram/projects/domain/coach/AICoachViewModel;Ljava/lang/String;ZZ)V

    goto :goto_b

    :cond_26
    sget-object v24, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v6, LX/0ar1;

    move-object/from16 v21, v6

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move-object/from16 v28, v7

    move/from16 v29, v4

    move/from16 v30, v4

    move/from16 v31, v4

    invoke-direct/range {v21 .. v31}, LX/0ar1;-><init>(LX/0YTk;LX/0haH;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0tgN;LX/0tgN;ZZZ)V

    goto :goto_a

    :pswitch_5
    iget-object v1, v7, LX/0kas;->A01:Ljava/lang/Object;

    check-cast v1, LX/0LP1;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v7, LX/0kas;->A02:Ljava/lang/String;

    iget-object v3, v7, LX/0kas;->A00:Ljava/lang/Object;

    check-cast v3, LX/01vk;

    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_31

    check-cast v1, LX/03si;

    iget-object v2, v1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v2, LX/0XPa;

    instance-of v0, v2, LX/0H4F;

    const/4 v1, 0x0

    if-eqz v0, :cond_30

    check-cast v2, LX/0H4F;

    iget-object v0, v2, LX/0H4F;->A09:Ljava/lang/String;

    invoke-static {v0, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    iget-object v6, v2, LX/0H4F;->A03:LX/0Yua;

    if-eqz v6, :cond_28

    iget-object v0, v6, LX/0Yua;->A02:Ljava/util/List;

    if-eqz v0, :cond_28

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_27
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Yr2;

    iget-object v0, v0, LX/0Yr2;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_c

    :cond_28
    const-string v1, "ig4a-instagram-schema"

    const v0, 0x2828dd09

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    const-string v0, "XIGIGAvatarCoinFlipOptionsResponse"

    invoke-static {v1, v0}, LX/08ay;->A00(LX/03AN;Ljava/lang/String;)LX/0dAC;

    move-result-object v5

    if-eqz v6, :cond_2c

    iget-object v0, v6, LX/0Yua;->A02:Ljava/util/List;

    if-eqz v0, :cond_2c

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_d
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Yr2;

    const/4 v8, 0x0

    const-string v0, "XIGIGAvatarCoinFlipStickersResponse"

    invoke-static {v8, v0}, LX/08ay;->A00(LX/03AN;Ljava/lang/String;)LX/0dAC;

    move-result-object v0

    new-instance v9, LX/0Sp8;

    invoke-direct {v9, v0}, LX/06Sh;-><init>(LX/0dAC;)V

    iget-object v0, v11, LX/0Yr2;->A01:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_e
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0Yx2;

    iget-object v13, v12, LX/0Yx2;->A06:Ljava/lang/String;

    const-string v0, "XIGIGAvatarStickerResponse"

    invoke-static {v8, v0}, LX/08ay;->A00(LX/03AN;Ljava/lang/String;)LX/0dAC;

    move-result-object v0

    new-instance v4, LX/0SpF;

    invoke-direct {v4, v0}, LX/06Sh;-><init>(LX/0dAC;)V

    iget-object v1, v12, LX/0Yx2;->A08:Ljava/lang/String;

    iget-object v2, v4, LX/06Sh;->A00:LX/0dAC;

    const-string v0, "id"

    invoke-interface {v2, v1, v0, v0}, LX/0dAC;->HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v12, LX/0Yx2;->A09:Ljava/lang/String;

    const/16 v0, 0x17c

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0, v0}, LX/0dAC;->HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "file://"

    invoke-static {v0, v13}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cdn_url"

    invoke-interface {v2, v1, v0, v0}, LX/0dAC;->HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v12, LX/0Yx2;->A0A:Ljava/lang/String;

    const-string v0, "template"

    invoke-interface {v2, v1, v0, v0}, LX/0dAC;->HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v12, LX/0Yx2;->A04:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "margin_top"

    invoke-interface {v2, v1, v0, v0}, LX/0dAC;->HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v12, LX/0Yx2;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "margin_left"

    invoke-interface {v2, v1, v0, v0}, LX/0dAC;->HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v12, LX/0Yx2;->A03:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "margin_right"

    invoke-interface {v2, v1, v0, v0}, LX/0dAC;->HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v12, LX/0Yx2;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "margin_bottom"

    invoke-interface {v2, v1, v0, v0}, LX/0dAC;->HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v12, LX/0Yx2;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "height"

    invoke-interface {v2, v1, v0, v0}, LX/0dAC;->HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v12, LX/0Yx2;->A05:Ljava/lang/String;

    const/16 v0, 0x19

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0, v0}, LX/0dAC;->HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_e

    :cond_29
    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    const-string v8, "stickers"

    iget-object v7, v9, LX/06Sh;->A00:LX/0dAC;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Sh;

    const/16 v0, 0x1a

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, LX/06Sh;->A00:LX/0dAC;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_2a
    invoke-interface {v7, v4, v8, v8}, LX/0dAC;->HBV(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v11, LX/0Yr2;->A00:Ljava/lang/String;

    const-string v0, "sticker_pack_id"

    invoke-interface {v7, v1, v0, v0}, LX/0dAC;->HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_d

    :cond_2b
    invoke-static {v10}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_10

    :cond_2c
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_10
    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Sh;

    const/16 v0, 0x1a

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, LX/06Sh;->A00:LX/0dAC;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_2d
    const-string v0, "animation_options"

    invoke-interface {v5, v4, v0, v0}, LX/0dAC;->HBV(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_2f

    iget-object v0, v6, LX/0Yua;->A03:Ljava/util/List;

    if-eqz v0, :cond_2f

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_12
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-static {v9}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v8

    const/4 v1, 0x0

    const-string v0, "XIGIGAvatarCoinFlipBackgroundResponse"

    invoke-static {v1, v0}, LX/08ay;->A00(LX/03AN;Ljava/lang/String;)LX/0dAC;

    move-result-object v0

    new-instance v4, LX/0SpV;

    invoke-direct {v4, v0}, LX/06Sh;-><init>(LX/0dAC;)V

    invoke-static {v8}, LX/020p;->A12(LX/06Sg;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v4, LX/06Sh;->A00:LX/0dAC;

    const-string v0, "id"

    invoke-interface {v2, v1, v0, v0}, LX/0dAC;->HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, LX/020p;->A13(LX/06Sg;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "name"

    invoke-interface {v2, v1, v0, v0}, LX/0dAC;->HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x25e8965d

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cdn_url"

    invoke-interface {v2, v1, v0, v0}, LX/0dAC;->HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6818f0c3

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x19

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0, v0}, LX/0dAC;->HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_2e
    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_13

    :cond_2f
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_13
    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Sh;

    const/16 v0, 0x1a

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, LX/06Sh;->A00:LX/0dAC;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_30
    instance-of v0, v2, LX/0H4D;

    if-nez v0, :cond_33

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_31
    instance-of v0, v1, LX/04mB;

    if-nez v0, :cond_34

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_32
    const-string v0, "background_options"

    invoke-interface {v5, v4, v0, v0}, LX/0dAC;->HBV(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_35

    iget-object v1, v6, LX/0Yua;->A00:Ljava/lang/String;

    :goto_15
    const-string v0, "avatar_revision_id"

    invoke-interface {v5, v1, v0, v0}, LX/0dAC;->HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04dk;->A01:LX/04dk;

    invoke-virtual {v0}, LX/04dk;->A03()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "config_hash"

    invoke-interface {v5, v1, v0, v0}, LX/0dAC;->HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5}, LX/0dAC;->DBP()Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0PG4;

    invoke-direct {v0, v1}, LX/0PG4;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    iput-object v0, v3, LX/01vk;->A00:Ljava/lang/Object;

    const/4 v1, 0x1

    :cond_33
    invoke-static {v1}, LX/020p;->A0m(Z)LX/03si;

    move-result-object v1

    :cond_34
    instance-of v0, v1, LX/03si;

    if-nez v0, :cond_3f

    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_36

    check-cast v1, LX/04mB;

    iget-object v2, v1, LX/04mB;->A00:Ljava/lang/Object;

    const-string v1, "ODRAvatarStickerRepository"

    const-string v0, "Error fetching coinflip customization stickers with type: "

    invoke-static {v0, v2}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_35
    const/4 v1, 0x0

    goto :goto_15

    :cond_36
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_6
    iget-object v1, v7, LX/0kas;->A01:Ljava/lang/Object;

    check-cast v1, LX/0LP1;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, v7, LX/0kas;->A00:Ljava/lang/Object;

    check-cast v8, LX/01vk;

    iget-object v10, v7, LX/0kas;->A02:Ljava/lang/String;

    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_3a

    check-cast v1, LX/03si;

    iget-object v1, v1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XPa;

    instance-of v0, v1, LX/0H4D;

    const/4 v9, 0x0

    if-eqz v0, :cond_39

    check-cast v1, LX/0H4D;

    iget-object v0, v1, LX/0H4D;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3c

    const/4 v7, 0x1

    invoke-static {v10, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0H4D;->A00:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_16
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0H4F;

    iget-object v13, v11, LX/0H4F;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    iget v0, v11, LX/0H4F;->A01:I

    int-to-float v12, v0

    iget v0, v11, LX/0H4F;->A02:I

    int-to-float v5, v0

    iget v4, v11, LX/0H4F;->A00:I

    iget-object v3, v11, LX/0H4F;->A07:Ljava/lang/String;

    iget-object v1, v11, LX/0H4F;->A06:Ljava/lang/String;

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v3}, LX/019I;->A0U(Ljava/lang/Object;)V

    new-instance v2, LX/075q;

    invoke-direct {v2}, LX/075q;-><init>()V

    iput-object v10, v2, LX/075q;->A0X:Ljava/lang/String;

    iput-object v10, v2, LX/075q;->A0b:Ljava/lang/String;

    iput-object v13, v2, LX/075q;->A0H:Lcom/instagram/common/typedurl/ImageUrl;

    iput v12, v2, LX/075q;->A01:F

    iput v5, v2, LX/075q;->A00:F

    iput v0, v2, LX/075q;->A02:F

    iput v4, v2, LX/075q;->A09:I

    iput-object v3, v2, LX/075q;->A0k:Ljava/lang/String;

    iput-object v1, v2, LX/075q;->A0W:Ljava/lang/String;

    if-le v4, v7, :cond_37

    const-string v0, "animation"

    iput-object v0, v2, LX/075q;->A0Y:Ljava/lang/String;

    :cond_37
    iget-object v1, v11, LX/0H4F;->A05:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_38

    iput-object v1, v2, LX/075q;->A0Q:Ljava/lang/String;

    :cond_38
    iget-object v0, v11, LX/0H4F;->A08:Ljava/lang/String;

    invoke-static {v0, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/075q;->A0l:Ljava/lang/String;

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_39
    instance-of v0, v1, LX/0H4F;

    if-nez v0, :cond_3c

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_3a
    instance-of v0, v1, LX/04mB;

    if-nez v0, :cond_3d

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_3b
    new-instance v0, LX/0UJJ;

    invoke-direct {v0}, LX/05fB;-><init>()V

    iput-object v6, v0, LX/0UJJ;->A07:Ljava/util/List;

    iput-object v0, v8, LX/01vk;->A00:Ljava/lang/Object;

    const/4 v9, 0x1

    :cond_3c
    invoke-static {v9}, LX/020p;->A0m(Z)LX/03si;

    move-result-object v1

    :cond_3d
    instance-of v0, v1, LX/03si;

    if-nez v0, :cond_3f

    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_3e

    check-cast v1, LX/04mB;

    iget-object v2, v1, LX/04mB;->A00:Ljava/lang/Object;

    const-string v1, "ODRAvatarStickerRepository"

    const-string v0, "Error fetching stickers with type: "

    invoke-static {v0, v2}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3e
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_3f
    check-cast v1, LX/03si;

    iget-object v0, v1, LX/03si;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
