.class public final LX/0FJe;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/String;

.field public final A07:Z


# direct methods
.method public constructor <init>(LX/08K2;Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;LX/0353;Ljava/lang/String;Ljava/util/List;LX/0NAF;Lkotlin/jvm/functions/Function1;Z)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0FJe;->$t:I

    iput-object p1, p0, LX/0FJe;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0FJe;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0FJe;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0FJe;->A05:Ljava/lang/Object;

    iput-object p4, p0, LX/0FJe;->A06:Ljava/lang/String;

    iput-object p7, p0, LX/0FJe;->A03:Ljava/lang/Object;

    iput-boolean p8, p0, LX/0FJe;->A07:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/explore/repository/ExploreWatchHistoryGroupedRepository;LX/0VfE;Ljava/lang/String;LX/0NAF;Z)V
    .locals 1

    .line 536870912
    const/4 v0, 0x1

    .line 536870913
    iput v0, p0, LX/0FJe;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/0FJe;->A04:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p3, p0, LX/0FJe;->A06:Ljava/lang/String;

    .line 536870918
    .line 536870919
    iput-object p2, p0, LX/0FJe;->A05:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    iput-boolean p5, p0, LX/0FJe;->A07:Z

    .line 536870922
    .line 536870923
    const/4 v0, 0x2

    .line 536870924
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870925
    .line 536870926
    .line 536870927
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IZ)V
    .locals 1

    .line 268435456
    iput p7, p0, LX/0FJe;->$t:I

    .line 268435457
    .line 268435458
    iput-boolean p8, p0, LX/0FJe;->A07:Z

    .line 268435459
    .line 268435460
    iput-object p4, p0, LX/0FJe;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p5, p0, LX/0FJe;->A06:Ljava/lang/String;

    .line 268435463
    .line 268435464
    iput-object p1, p0, LX/0FJe;->A03:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p2, p0, LX/0FJe;->A02:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    iput-object p3, p0, LX/0FJe;->A05:Ljava/lang/Object;

    .line 268435469
    .line 268435470
    const/4 v0, 0x2

    .line 268435471
    invoke-direct {p0, v0, p6}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435472
    .line 268435473
    .line 268435474
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 9

    iget v1, p0, LX/0FJe;->$t:I

    move-object v6, p2

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-boolean v8, p0, LX/0FJe;->A07:Z

    iget-object v4, p0, LX/0FJe;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0FJe;->A06:Ljava/lang/String;

    iget-object v1, p0, LX/0FJe;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0FJe;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0FJe;->A05:Ljava/lang/Object;

    const/4 v7, 0x3

    :goto_0
    new-instance v0, LX/0FJe;

    invoke-direct/range {v0 .. v8}, LX/0FJe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IZ)V

    return-object v0

    :cond_0
    iget-object v5, p0, LX/0FJe;->A06:Ljava/lang/String;

    iget-boolean v8, p0, LX/0FJe;->A07:Z

    iget-object v1, p0, LX/0FJe;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0FJe;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0FJe;->A05:Ljava/lang/Object;

    iget-object v4, p0, LX/0FJe;->A01:Ljava/lang/Object;

    const/4 v7, 0x2

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0FJe;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/explore/repository/ExploreWatchHistoryGroupedRepository;

    iget-object v3, p0, LX/0FJe;->A06:Ljava/lang/String;

    iget-object v2, p0, LX/0FJe;->A05:Ljava/lang/Object;

    check-cast v2, LX/0VfE;

    iget-boolean v5, p0, LX/0FJe;->A07:Z

    new-instance v0, LX/0FJe;

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, LX/0FJe;-><init>(Lcom/instagram/explore/repository/ExploreWatchHistoryGroupedRepository;LX/0VfE;Ljava/lang/String;LX/0NAF;Z)V

    return-object v0

    :cond_2
    iget-object v1, p0, LX/0FJe;->A02:Ljava/lang/Object;

    check-cast v1, LX/08K2;

    iget-object v2, p0, LX/0FJe;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;

    iget-object v3, p0, LX/0FJe;->A01:Ljava/lang/Object;

    check-cast v3, LX/0353;

    iget-object v5, p0, LX/0FJe;->A05:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v4, p0, LX/0FJe;->A06:Ljava/lang/String;

    iget-object v7, p0, LX/0FJe;->A03:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-boolean v8, p0, LX/0FJe;->A07:Z

    new-instance v0, LX/0FJe;

    invoke-direct/range {v0 .. v8}, LX/0FJe;-><init>(LX/08K2;Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;LX/0353;Ljava/lang/String;Ljava/util/List;LX/0NAF;Lkotlin/jvm/functions/Function1;Z)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0FJe;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0FJe;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v1, p0

    move-object/from16 v4, p1

    iget v2, v1, LX/0FJe;->$t:I

    if-eqz v2, :cond_b

    const/4 v0, 0x1

    if-eq v2, v0, :cond_9

    const/4 v0, 0x2

    if-eq v2, v0, :cond_4

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/0FJe;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_0

    iget-object v3, v1, LX/0FJe;->A04:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    goto :goto_0

    :cond_0
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, v1, LX/0FJe;->A07:Z

    if-nez v0, :cond_22

    :try_start_0
    iget-object v3, v1, LX/0FJe;->A03:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    iget-object v2, v1, LX/0FJe;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    iget-object v0, v1, LX/0FJe;->A06:Ljava/lang/String;

    iput-object v3, v1, LX/0FJe;->A04:Ljava/lang/Object;

    iput v6, v1, LX/0FJe;->A00:I

    invoke-virtual {v2, v0, v1}, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A09(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_1

    return-object v5

    :goto_0
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1
    check-cast v4, Landroid/net/Uri;

    invoke-interface {v3, v4}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_a
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v4, v1, LX/0FJe;->A02:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    instance-of v0, v2, LX/0m8K;

    if-eqz v0, :cond_3

    check-cast v2, LX/0m8K;

    :goto_1
    const/4 v3, 0x0

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/0m8K;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/16 v0, 0x194

    if-ne v2, v0, :cond_2

    const/4 v3, 0x1

    :cond_2
    xor-int/lit8 v0, v3, 0x1

    invoke-static {v4, v0}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, v1, LX/0FJe;->A05:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v6}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    goto/16 :goto_a

    :cond_3
    const/4 v2, 0x0

    goto :goto_1

    :catch_1
    move-exception v0

    throw v0

    :cond_4
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/0FJe;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_8

    iget-object v3, v1, LX/0FJe;->A04:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, Landroid/graphics/Bitmap;

    if-eqz v4, :cond_7

    new-instance v2, Landroidx/compose/ui/graphics/AndroidImageBitmap;

    invoke-direct {v2, v4}, Landroidx/compose/ui/graphics/AndroidImageBitmap;-><init>(Landroid/graphics/Bitmap;)V

    :goto_2
    sget-object v0, LX/10Vi;->A00:LX/04nK;

    invoke-interface {v3, v2}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_6
    iget-object v1, v1, LX/0FJe;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/10Vi;->A00:LX/04nK;

    invoke-static {v1, v6}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_7
    const/4 v2, 0x0

    goto :goto_2

    :cond_8
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v1, LX/0FJe;->A06:Ljava/lang/String;

    if-eqz v4, :cond_6

    iget-object v3, v1, LX/0FJe;->A05:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/10Vi;->A00:LX/04nK;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_6

    iget-boolean v0, v1, LX/0FJe;->A07:Z

    if-nez v0, :cond_6

    iget-object v2, v1, LX/0FJe;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/media/HatchAvatarClipPosters;

    iget-object v0, v1, LX/0FJe;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0P:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0F:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    iput-object v3, v1, LX/0FJe;->A04:Ljava/lang/Object;

    iput v6, v1, LX/0FJe;->A00:I

    invoke-virtual {v2, v0, v4, v1}, Lcom/meta/hatch/ui/chat/media/HatchAvatarClipPosters;->A01(Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_5

    return-object v5

    :cond_9
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/0FJe;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_a

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_a
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0FJe;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/explore/repository/ExploreWatchHistoryGroupedRepository;

    iget-object v5, v1, LX/0FJe;->A06:Ljava/lang/String;

    iget-object v4, v1, LX/0FJe;->A05:Ljava/lang/Object;

    iget-boolean v0, v1, LX/0FJe;->A07:Z

    iput-object v2, v1, LX/0FJe;->A01:Ljava/lang/Object;

    iput-object v5, v1, LX/0FJe;->A02:Ljava/lang/Object;

    iput-object v4, v1, LX/0FJe;->A03:Ljava/lang/Object;

    iput v3, v1, LX/0FJe;->A00:I

    invoke-static {v1, v3}, LX/0213;->A0h(LX/0NAF;I)LX/02cq;

    move-result-object v3

    iget-object v2, v2, Lcom/instagram/explore/repository/ExploreWatchHistoryGroupedRepository;->A01:LX/01yc;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/0Wzx;

    invoke-direct {v0, v3}, LX/0Wzx;-><init>(LX/0Ngu;)V

    invoke-interface {v2, v5, v4, v1, v0}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/0U9b;

    invoke-direct {v0, v2, v1}, LX/0U9b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/02cq;->EH6(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3}, LX/02cq;->A0C()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_23

    return-object v6

    :cond_b
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v1, LX/0FJe;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_1a

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    check-cast v4, LX/0LP1;

    instance-of v2, v4, LX/03si;

    const/4 v3, 0x0

    if-eqz v2, :cond_1b

    invoke-static {v4}, LX/0213;->A07(Ljava/lang/Object;)LX/06Sg;

    move-result-object v2

    const/4 v14, 0x0

    if-eqz v2, :cond_18

    iget-object v7, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, 0x346ce73d

    invoke-interface {v7, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    const/4 v4, 0x0

    if-eqz v9, :cond_16

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v9, v2, :cond_d

    move-object v9, v4

    :cond_d
    :goto_3
    check-cast v9, LX/0Axf;

    if-eqz v9, :cond_19

    invoke-virtual {v9}, LX/0Axf;->A00()LX/0761;

    move-result-object v2

    if-eqz v2, :cond_19

    invoke-static {v2}, LX/0213;->A0K(LX/06Sg;)LX/0B3e;

    move-result-object v10

    :goto_4
    iget-object v5, v1, LX/0FJe;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;

    invoke-static {v10}, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A02(LX/0B3e;)Ljava/util/ArrayList;

    move-result-object v23

    if-eqz v9, :cond_15

    invoke-virtual {v9}, LX/0Axf;->A00()LX/0761;

    move-result-object v2

    if-eqz v2, :cond_15

    iget-object v4, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x6bbfca6c

    invoke-interface {v4, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    :goto_5
    const-string v11, ""

    if-nez v7, :cond_e

    move-object v7, v11

    :cond_e
    if-eqz v9, :cond_f

    invoke-virtual {v9}, LX/0Axf;->A00()LX/0761;

    move-result-object v2

    if-eqz v2, :cond_f

    iget-object v4, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x6bbfca6b    # -9.70409E-27f

    invoke-interface {v4, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_10

    :cond_f
    move-object v6, v11

    if-eqz v9, :cond_11

    :cond_10
    invoke-virtual {v9}, LX/0Axf;->A00()LX/0761;

    move-result-object v2

    if-eqz v2, :cond_11

    iget-object v4, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x6bbfca6a

    invoke-interface {v4, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_12

    :cond_11
    move-object v2, v11

    :cond_12
    filled-new-array {v7, v6, v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v25

    if-eqz v9, :cond_1c

    invoke-virtual {v9}, LX/0Axf;->A00()LX/0761;

    move-result-object v2

    if-eqz v2, :cond_1c

    iget-object v12, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v7, 0x265f9962

    invoke-interface {v12, v7, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-static {v2}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_6
    invoke-static {v2}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v2

    if-eqz v2, :cond_1c

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-static {v12}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v8

    iget-object v4, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x3a66a69c

    invoke-static {v4, v11, v2}, LX/020p;->A14(LX/08lS;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v7

    iget-object v4, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x1448ebbf

    invoke-static {v4, v11, v2}, LX/020p;->A14(LX/08lS;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    new-instance v2, LX/0DOU;

    invoke-direct {v2, v7, v4}, LX/0DOU;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_13
    invoke-interface {v12, v7}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-static {v13}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    new-instance v2, LX/0760;

    invoke-direct {v2, v4}, LX/0760;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_14
    invoke-static {v12, v8, v6, v7}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    goto :goto_6

    :cond_15
    move-object v7, v14

    goto/16 :goto_5

    :cond_16
    invoke-interface {v7, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_17

    new-instance v4, LX/0Axf;

    invoke-direct {v4, v2}, LX/0Axf;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_17
    move-object v9, v4

    invoke-interface {v7, v6, v4, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_3

    :cond_18
    move-object v9, v14

    :cond_19
    move-object v10, v14

    goto/16 :goto_4

    :cond_1a
    invoke-static {v4}, LX/020p;->A0M(Ljava/lang/Object;)LX/06ui;

    move-result-object v4

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v3

    iget-object v2, v1, LX/0FJe;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/graphql/calls/GraphQlCallInput;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2, v4}, LX/0213;->A0D(Lcom/facebook/graphql/calls/GraphQlCallInput;LX/06ui;)LX/0qo4;

    move-result-object v6

    invoke-virtual {v4}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v10

    invoke-virtual {v3}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v11

    sget-object v12, LX/0Fxa;->A00:LX/0Fxa;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    const-string v7, "AiStudioSavePersonaMutation"

    const-string v8, "xfb_genai_persona_save_changes_with_audience_settings_v2"

    invoke-static/range {v6 .. v12}, LX/06yz;->A06(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v3

    iget-object v2, v1, LX/0FJe;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;

    iget-object v2, v2, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A00:LX/0aHi;

    iput v0, v1, LX/0FJe;->A00:I

    invoke-static {v2, v3, v1}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_c

    return-object v5

    :cond_1b
    instance-of v0, v4, LX/04mB;

    if-eqz v0, :cond_25

    iget-object v2, v1, LX/0FJe;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;

    iget-object v0, v2, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A0V:LX/021X;

    invoke-static {v0, v3}, LX/021X;->A05(LX/021X;Z)V

    const-string v1, "ai_studio_save_ai_changes_error"

    const v0, 0x7f130907

    invoke-static {v2, v1, v0}, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A06(Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;Ljava/lang/String;I)V

    goto/16 :goto_a

    :cond_1c
    sget-object v6, LX/018G;->A00:LX/018G;

    if-eqz v9, :cond_24

    :cond_1d
    invoke-virtual {v9}, LX/0Axf;->A00()LX/0761;

    move-result-object v2

    if-eqz v2, :cond_24

    invoke-static {v2}, LX/0B4A;->A00(LX/06Sg;)LX/0B4A;

    move-result-object v16

    iget-object v2, v1, LX/0FJe;->A01:Ljava/lang/Object;

    check-cast v2, LX/0353;

    iget-object v4, v2, LX/0353;->A08:Ljava/lang/String;

    iget-object v8, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v7, LX/0Cof;->A0C:LX/0Cof;

    const v2, -0x3532300e    # -6744057.0f

    invoke-interface {v8, v7, v2}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v13

    check-cast v13, LX/0Cof;

    invoke-static {v5, v10}, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A01(Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;LX/0B3e;)Ljava/lang/String;

    move-result-object v19

    iget-object v8, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v7, 0x16e7a198

    const-string v2, "XIGGenAIPersona"

    invoke-interface {v8, v7, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtL(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_1e

    const v0, 0x5ed6fb2b

    invoke-interface {v2, v0}, LX/08lS;->BPL(I)Z

    move-result v0

    :cond_1e
    iget-object v2, v1, LX/0FJe;->A05:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    const v27, 0x1ffe00

    move-object v15, v14

    move-object/from16 v17, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v24, v6

    move-object/from16 v26, v2

    move/from16 v28, v0

    move/from16 v29, v3

    move/from16 v30, v3

    move/from16 v31, v3

    move/from16 v32, v3

    move/from16 v33, v3

    move/from16 v34, v3

    move-object/from16 v18, v4

    invoke-static/range {v13 .. v34}, LX/0DSi;->A01(LX/0Cof;LX/0lwG;LX/0D3n;LX/0B4A;LX/074V;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZZZZZZZ)LX/0353;

    move-result-object v6

    iget-object v0, v5, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A0c:LX/1aYm;

    invoke-static {v0}, LX/020p;->A18(LX/1aYm;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v6, v0}, LX/0353;->A0E(LX/0353;Ljava/util/List;)LX/0353;

    move-result-object v2

    iget-object v0, v5, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A09:LX/021X;

    invoke-interface {v0, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A0I:LX/021X;

    invoke-interface {v0, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :goto_9
    iget-object v0, v5, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A0c:LX/1aYm;

    invoke-static {v0}, LX/020p;->A18(LX/1aYm;)Ljava/util/Map;

    move-result-object v2

    iget-object v0, v1, LX/0FJe;->A06:Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CoI;

    invoke-static {v0, v5}, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A03(LX/0CoI;Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;)V

    iget-object v4, v1, LX/0FJe;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    if-eqz v6, :cond_1f

    iget-object v14, v6, LX/0353;->A00:LX/0Cof;

    :cond_1f
    sget-object v0, LX/0Cof;->A04:LX/0Cof;

    if-eq v14, v0, :cond_20

    sget-object v2, LX/0Cof;->A08:LX/0Cof;

    const/4 v0, 0x0

    if-ne v14, v2, :cond_21

    :cond_20
    const/4 v0, 0x1

    :cond_21
    invoke-static {v0, v4}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    iget-boolean v0, v1, LX/0FJe;->A07:Z

    if-eqz v0, :cond_22

    iget-object v0, v5, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A0V:LX/021X;

    invoke-static {v0, v3}, LX/021X;->A05(LX/021X;Z)V

    :cond_22
    :goto_a
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_23
    return-object v5

    :cond_24
    move-object v6, v14

    goto :goto_9

    :cond_25
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
