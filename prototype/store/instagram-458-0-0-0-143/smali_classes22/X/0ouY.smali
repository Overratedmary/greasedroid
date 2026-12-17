.class public final LX/0ouY;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/pager/PagerState;II)V
    .locals 1

    iput p3, p0, LX/0ouY;->$t:I

    if-eqz p3, :cond_0

    const/16 v0, 0x9

    if-eq p3, v0, :cond_0

    const/16 v0, 0x24

    if-eq p3, v0, :cond_0

    const/16 v0, 0x2a

    if-eq p3, v0, :cond_0

    const/16 v0, 0x2b

    if-eq p3, v0, :cond_0

    iput p2, p0, LX/0ouY;->A00:I

    iput-object p1, p0, LX/0ouY;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0ouY;->A01:Ljava/lang/Object;

    iput p2, p0, LX/0ouY;->A00:I

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;II)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0ouY;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0ouY;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput p2, p0, LX/0ouY;->A00:I

    .line 268435461
    .line 268435462
    const/4 v0, 0x0

    .line 268435463
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0ouY;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/0ouY;->A01:Ljava/lang/Object;

    check-cast v1, LX/05iG;

    iget v0, p0, LX/0ouY;->A00:I

    iput v0, v1, LX/05iG;->A0H:I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/0ouY;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v1}, Landroidx/compose/foundation/pager/PagerState;->EZM()Z

    move-result v0

    if-nez v0, :cond_0

    iget v2, p0, LX/0ouY;->A00:I

    invoke-virtual {v1}, Landroidx/compose/foundation/pager/PagerState;->A0A()I

    move-result v1

    const/4 v0, 0x1

    if-eq v2, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v1, p0, LX/0ouY;->A01:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    iget v0, p0, LX/0ouY;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/01vk;->A00:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    iget v1, p0, LX/0ouY;->A00:I

    iget-object v0, p0, LX/0ouY;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ngD;

    iget-object v0, v0, LX/0ngD;->A00:Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->A0A()I

    move-result v0

    invoke-static {v1, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v2, p0, LX/0ouY;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    invoke-virtual {v2}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A04()LX/0tgd;

    move-result-object v0

    check-cast v0, LX/0nNt;

    iget-object v0, v0, LX/0nNt;->A0E:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0spz;

    invoke-virtual {v2}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A04()LX/0tgd;

    move-result-object v0

    check-cast v0, LX/0nNt;

    iget v3, v0, LX/0nNt;->A07:I

    const/4 v2, 0x0

    if-eqz v3, :cond_3

    if-eqz v1, :cond_3

    check-cast v1, LX/0nND;

    iget v1, v1, LX/0nND;->A06:I

    if-eqz v1, :cond_3

    sub-int/2addr v3, v1

    const/4 v0, 0x1

    sub-int/2addr v3, v0

    iget v0, p0, LX/0ouY;->A00:I

    if-gt v3, v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    new-instance v0, LX/085M;

    invoke-direct {v0, v1, v2}, LX/085M;-><init>(Ljava/lang/Integer;Z)V

    return-object v0

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_5
    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v4

    iget-object v3, p0, LX/0ouY;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget v1, p0, LX/0ouY;->A00:I

    const/4 v2, 0x3

    new-instance v0, LX/0qpN;

    invoke-direct {v0, v1, v2, v3, v4}, LX/0qpN;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-static {v3, v0, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A07(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v4, LX/01vk;->A00:Ljava/lang/Object;

    return-object v0

    :cond_4
    return-object v1

    :pswitch_6
    iget-object v1, p0, LX/0ouY;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget v0, p0, LX/0ouY;->A00:I

    invoke-static {v1, v0}, LX/0AtB;->A1M(Landroidx/compose/runtime/MutableState;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/0ouY;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->A0A()I

    move-result v1

    iget v0, p0, LX/0ouY;->A00:I

    invoke-static {v1, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v2, p0, LX/0ouY;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/020p;->A03(Landroidx/compose/runtime/MutableState;)I

    move-result v1

    iget v0, p0, LX/0ouY;->A00:I

    if-ne v1, v0, :cond_5

    const/4 v0, -0x1

    :cond_5
    invoke-static {v2, v0}, LX/0AtB;->A1M(Landroidx/compose/runtime/MutableState;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    iget v2, p0, LX/0ouY;->A00:I

    if-ltz v2, :cond_6

    iget-object v1, p0, LX/0ouY;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v1}, Landroidx/compose/foundation/pager/PagerState;->EZM()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v1}, Landroidx/compose/foundation/pager/PagerState;->A04()F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_6

    int-to-float v1, v2

    :goto_1
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_6
    iget-object v2, p0, LX/0ouY;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v2}, Landroidx/compose/foundation/pager/PagerState;->A08()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v2}, Landroidx/compose/foundation/pager/PagerState;->A04()F

    move-result v0

    add-float/2addr v1, v0

    goto :goto_1

    :pswitch_a
    iget-object v0, p0, LX/0ouY;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/00M7;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Q9m;

    iget v1, p0, LX/0ouY;->A00:I

    invoke-static {v1}, LX/0033;->A1Q(I)Z

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0Q9m;->A02(IZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/0ouY;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/00M7;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Q9m;

    iget v1, p0, LX/0ouY;->A00:I

    invoke-static {v1}, LX/0033;->A1Q(I)Z

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0Q9m;->A01(IZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    iget v1, p0, LX/0ouY;->A00:I

    iget-object v2, p0, LX/0ouY;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/nux/helper/NuxMessageOnlyFallbackRecovery;

    iget v0, v2, Lcom/instagram/nux/helper/NuxMessageOnlyFallbackRecovery;->A00:I

    if-ne v1, v0, :cond_8

    iget-object v1, v2, Lcom/instagram/nux/helper/NuxMessageOnlyFallbackRecovery;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_7

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    if-ne v1, v0, :cond_8

    :cond_7
    iget-boolean v0, v2, Lcom/instagram/nux/helper/NuxMessageOnlyFallbackRecovery;->A0E:Z

    if-nez v0, :cond_8

    iget-object v0, v2, Lcom/instagram/nux/helper/NuxMessageOnlyFallbackRecovery;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2}, Lcom/instagram/nux/helper/NuxMessageOnlyFallbackRecovery;->A01(Lcom/instagram/nux/helper/NuxMessageOnlyFallbackRecovery;)V

    :cond_8
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    invoke-virtual {v2}, Lcom/instagram/nux/helper/NuxMessageOnlyFallbackRecovery;->A03()V

    goto :goto_2

    :pswitch_d
    iget v0, p0, LX/0ouY;->A00:I

    invoke-static {v0}, LX/0PG6;->A02(I)V

    iget-object v0, p0, LX/0ouY;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v4

    iget-object v3, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/4 v2, 0x1

    const/4 v1, 0x0

    new-instance v0, LX/0ImS;

    invoke-direct {v0, v2, v3, v1, v1}, LX/0ImS;-><init>(ZLjava/lang/String;ZZ)V

    invoke-virtual {v4, v0}, LX/04np;->A01(LX/0PSs;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    iget-object v0, p0, LX/0ouY;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A04()LX/0tgd;

    move-result-object v0

    check-cast v0, LX/0nNt;

    iget v3, v0, LX/0nNt;->A07:I

    iget-object v0, v0, LX/0nNt;->A0E:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0spz;

    const/4 v2, 0x0

    if-eqz v0, :cond_b

    check-cast v0, LX/0nND;

    iget v1, v0, LX/0nND;->A06:I

    :goto_3
    iget v0, p0, LX/0ouY;->A00:I

    sub-int/2addr v3, v0

    if-lt v1, v3, :cond_a

    const/4 v2, 0x1

    :cond_a
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_b
    const/4 v1, 0x0

    goto :goto_3

    :pswitch_f
    iget-object v3, p0, LX/0ouY;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v3}, Landroidx/compose/foundation/lazy/LazyListState;->A00()I

    move-result v2

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-lt v2, v1, :cond_c

    invoke-virtual {v3}, Landroidx/compose/foundation/lazy/LazyListState;->A00()I

    move-result v0

    if-ne v0, v1, :cond_d

    invoke-virtual {v3}, Landroidx/compose/foundation/lazy/LazyListState;->A01()I

    move-result v0

    int-to-float v1, v0

    iget v0, p0, LX/0ouY;->A00:I

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/0821;->A01(FF)F

    move-result v0

    :cond_c
    :goto_4
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_d
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_4

    :pswitch_10
    iget-object v3, p0, LX/0ouY;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget v2, p0, LX/0ouY;->A00:I

    add-int/lit8 v0, v2, -0x1

    new-instance v1, LX/0gKY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0gKY;->A00:I

    iput v0, v1, LX/0gKY;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v3, p0, LX/0ouY;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget v2, p0, LX/0ouY;->A00:I

    add-int/lit8 v0, v2, 0x1

    new-instance v1, LX/0gKY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0gKY;->A00:I

    iput v0, v1, LX/0gKY;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v3, p0, LX/0ouY;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/api/HatchSession;

    iget-object v2, v3, Lcom/meta/hatch/api/HatchSession;->A0B:Ljava/lang/Object;

    iget v1, p0, LX/0ouY;->A00:I

    monitor-enter v2

    :try_start_0
    iget v0, v3, Lcom/meta/hatch/api/HatchSession;->A00:I

    if-ne v0, v1, :cond_e

    iget-object v0, v3, Lcom/meta/hatch/api/HatchSession;->A0F:LX/021X;

    invoke-static {v0}, LX/0339;->A1Z(LX/021X;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_f

    :cond_e
    const/4 v0, 0x0

    :cond_f
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_13
    iget v1, p0, LX/0ouY;->A00:I

    iget-object v0, p0, LX/0ouY;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->A0A()I

    move-result v0

    invoke-static {v1, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v2, p0, LX/0ouY;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v2}, Landroidx/compose/foundation/lazy/LazyListState;->A02()LX/1XAH;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    iget-object v0, v0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A0E:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/098t;

    invoke-virtual {v2}, Landroidx/compose/foundation/lazy/LazyListState;->A02()LX/1XAH;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    iget v3, v0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A06:I

    const/4 v2, 0x0

    if-eqz v3, :cond_11

    if-eqz v1, :cond_11

    check-cast v1, LX/03IE;

    iget v1, v1, LX/03IE;->A09:I

    if-eqz v1, :cond_11

    sub-int/2addr v3, v1

    const/4 v0, 0x1

    sub-int/2addr v3, v0

    iget v0, p0, LX/0ouY;->A00:I

    if-gt v3, v0, :cond_10

    const/4 v2, 0x1

    :cond_10
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_5
    new-instance v1, LX/0f6M;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/0f6M;->A01:Z

    iput-object v0, v1, LX/0f6M;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_11
    const/4 v0, 0x0

    goto :goto_5

    :pswitch_15
    iget-object v2, p0, LX/0ouY;->A01:Ljava/lang/Object;

    check-cast v2, LX/0NPP;

    iget-object v0, v2, LX/0NPP;->A05:LX/0NOU;

    invoke-virtual {v0}, LX/0NOU;->A06()Z

    move-result v0

    if-eqz v0, :cond_12

    iget v0, p0, LX/0ouY;->A00:I

    invoke-static {v2, v0}, LX/0NPP;->A03(LX/0NPP;I)V

    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_12
    iget-object v1, v2, LX/0NPP;->A04:LX/0kJQ;

    sget-object v0, LX/0mH7;->A00:LX/0mH7;

    invoke-virtual {v1, v0}, LX/0kJQ;->A03(LX/0nU4;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v2, v0}, LX/0NPP;->A04(LX/0NPP;Ljava/util/List;)V

    goto :goto_6

    :pswitch_16
    iget-object v2, p0, LX/0ouY;->A01:Ljava/lang/Object;

    check-cast v2, LX/0NPP;

    iget-object v0, v2, LX/0NPP;->A09:Ljava/lang/Integer;

    iget v1, p0, LX/0ouY;->A00:I

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_13

    const/4 v0, 0x0

    iput-object v0, v2, LX/0NPP;->A09:Ljava/lang/Integer;

    iget-object v0, v2, LX/0NPP;->A05:LX/0NOU;

    invoke-virtual {v0}, LX/0NOU;->A06()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v2, v1}, LX/0NPP;->A02(LX/0NPP;I)V

    :cond_13
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_14
    iget-object v1, v2, LX/0NPP;->A04:LX/0kJQ;

    sget-object v0, LX/0mHY;->A00:LX/0mHY;

    invoke-virtual {v1, v0}, LX/0kJQ;->A03(LX/0nU4;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v2, v0}, LX/0NPP;->A04(LX/0NPP;Ljava/util/List;)V

    goto :goto_7

    :pswitch_17
    iget-object v4, p0, LX/0ouY;->A01:Ljava/lang/Object;

    check-cast v4, LX/0NPP;

    iget-object v3, v4, LX/0NPP;->A04:LX/0kJQ;

    iget-object v1, v3, LX/0kJQ;->A03:LX/0nU5;

    instance-of v0, v1, LX/0mIT;

    if-eqz v0, :cond_15

    check-cast v1, LX/0mIT;

    if-eqz v1, :cond_15

    iget v0, v1, LX/0mIT;->A01:I

    iget v2, p0, LX/0ouY;->A00:I

    if-ne v0, v2, :cond_15

    iget-object v1, v4, LX/0NPP;->A05:LX/0NOU;

    invoke-virtual {v1, v2}, LX/0NOU;->A07(I)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v1}, LX/0NOU;->A06()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v4, v2}, LX/0NPP;->A02(LX/0NPP;I)V

    :cond_15
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_16
    sget-object v0, LX/0mHY;->A00:LX/0mHY;

    invoke-virtual {v3, v0}, LX/0kJQ;->A03(LX/0nU4;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v4, v0}, LX/0NPP;->A04(LX/0NPP;Ljava/util/List;)V

    goto :goto_8

    :pswitch_18
    iget-object v3, p0, LX/0ouY;->A01:Ljava/lang/Object;

    check-cast v3, LX/0NPP;

    iget-object v0, v3, LX/0NPP;->A05:LX/0NOU;

    invoke-virtual {v0}, LX/0NOU;->A06()Z

    move-result v0

    if-eqz v0, :cond_17

    iget v0, p0, LX/0ouY;->A00:I

    invoke-static {v3, v0}, LX/0NPP;->A03(LX/0NPP;I)V

    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_17
    iget-object v2, v3, LX/0NPP;->A04:LX/0kJQ;

    const/4 v0, 0x0

    new-instance v1, LX/0mNW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0mNW;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0kJQ;->A03(LX/0nU4;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v3, v0}, LX/0NPP;->A04(LX/0NPP;Ljava/util/List;)V

    iget v0, p0, LX/0ouY;->A00:I

    invoke-static {v3, v0}, LX/0NPP;->A01(LX/0NPP;I)V

    goto :goto_9

    :pswitch_19
    iget-object v0, p0, LX/0ouY;->A01:Ljava/lang/Object;

    check-cast v0, LX/05iG;

    iget-object v1, v0, LX/05iG;->A1r:LX/05jI;

    iget v0, p0, LX/0ouY;->A00:I

    iput v0, v1, LX/05jI;->A00:I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    iget v2, p0, LX/0ouY;->A00:I

    if-lez v2, :cond_18

    iget-object v1, p0, LX/0ouY;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v1}, Landroidx/compose/foundation/pager/PagerState;->EZM()Z

    move-result v0

    if-nez v0, :cond_18

    invoke-virtual {v1}, Landroidx/compose/foundation/pager/PagerState;->A0A()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v2, :cond_19

    :cond_18
    const/4 v0, 0x0

    :cond_19
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v2, p0, LX/0ouY;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v2}, Landroidx/compose/foundation/pager/PagerState;->A08()I

    move-result v1

    iget v0, p0, LX/0ouY;->A00:I

    sub-int/2addr v1, v0

    int-to-float v1, v1

    invoke-virtual {v2}, Landroidx/compose/foundation/pager/PagerState;->A04()F

    move-result v0

    add-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v7, p0, LX/0ouY;->A01:Ljava/lang/Object;

    check-cast v7, LX/0W81;

    iget-object v1, v7, LX/0W81;->A08:LX/0pyT;

    instance-of v0, v1, LX/0cvu;

    if-eqz v0, :cond_1a

    check-cast v1, LX/0cvu;

    if-eqz v1, :cond_1a

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0cvu;->A07(Z)V

    iget-boolean v0, v1, LX/0cvu;->A0E:Z

    if-eqz v0, :cond_1a

    iget-object v0, v1, LX/0mOF;->A03:LX/05iG;

    iget-boolean v0, v0, LX/05iG;->A6Z:Z

    invoke-virtual {v1, v0}, LX/0cvu;->A08(Z)V

    :cond_1a
    invoke-static {v7}, LX/0W81;->A01(LX/0W81;)LX/0Z29;

    move-result-object v0

    iget v6, p0, LX/0ouY;->A00:I

    invoke-virtual {v0}, LX/0Z29;->A1B()LX/05iG;

    move-result-object v5

    if-eqz v5, :cond_1b

    iget-object v4, v0, LX/0Z29;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, v5, LX/05iG;->A4l:Ljava/lang/String;

    new-instance v2, LX/0mQJ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v6, v2, LX/0mQJ;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x29

    new-instance v1, LX/0ouY;

    invoke-direct {v1, v5, v6, v0}, LX/0ouY;-><init>(Ljava/lang/Object;II)V

    const/4 v0, 0x0

    invoke-static {v4, v2, v3, v1, v0}, LX/0jGQ;->A07(Lcom/instagram/common/session/UserSession;LX/0pQM;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    :cond_1b
    invoke-static {v7}, LX/0W81;->A01(LX/0W81;)LX/0Z29;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Z29;->A1I(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1d
    iget v2, p0, LX/0ouY;->A00:I

    iget-object v1, p0, LX/0ouY;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v1}, Landroidx/compose/foundation/pager/PagerState;->A0A()I

    move-result v0

    if-ne v2, v0, :cond_1c

    invoke-virtual {v1}, Landroidx/compose/foundation/pager/PagerState;->EZM()Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_1d

    :cond_1c
    const/4 v0, 0x0

    :cond_1d
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1e
    iget-object v1, p0, LX/0ouY;->A01:Ljava/lang/Object;

    check-cast v1, LX/05iG;

    iget v0, p0, LX/0ouY;->A00:I

    iput v0, v1, LX/05iG;->A06:I

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05iG;->A6c:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1f
    iget-object v1, p0, LX/0ouY;->A01:Ljava/lang/Object;

    check-cast v1, LX/05iG;

    iget v0, p0, LX/0ouY;->A00:I

    iput v0, v1, LX/05iG;->A06:I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_20
    iget-object v1, p0, LX/0ouY;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/pager/PagerState;

    iget v0, p0, LX/0ouY;->A00:I

    invoke-static {v1, v0}, LX/10ik;->A00(Landroidx/compose/foundation/pager/PagerState;I)F

    move-result v2

    const/high16 v0, 0x3f000000    # 0.5f

    div-float/2addr v2, v0

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, v2

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_1e

    const/4 v1, 0x0

    :cond_1e
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_21
    iget-object v1, p0, LX/0ouY;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/pager/PagerState;

    iget v0, p0, LX/0ouY;->A00:I

    invoke-static {v1, v0}, LX/10ik;->A00(Landroidx/compose/foundation/pager/PagerState;I)F

    move-result v1

    const/high16 v0, 0x3f000000    # 0.5f

    cmpg-float v0, v1, v0

    invoke-static {v0}, LX/0C4C;->A1W(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_22
    iget-object v0, p0, LX/0ouY;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ocL;

    invoke-virtual {v0}, LX/0ocL;->A00()I

    move-result v1

    iget v0, p0, LX/0ouY;->A00:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_23
    iget-object v4, p0, LX/0ouY;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v4}, Landroidx/compose/foundation/lazy/LazyListState;->A02()LX/1XAH;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    iget v3, v0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A06:I

    iget-object v0, v0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A0E:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/098t;

    if-eqz v0, :cond_20

    check-cast v0, LX/03IE;

    iget v2, v0, LX/03IE;->A09:I

    :goto_a
    invoke-virtual {v4}, Landroidx/compose/foundation/lazy/LazyListState;->A00()I

    move-result v0

    if-gtz v0, :cond_1f

    invoke-virtual {v4}, Landroidx/compose/foundation/lazy/LazyListState;->A01()I

    move-result v0

    if-gtz v0, :cond_1f

    invoke-virtual {v4}, Landroidx/compose/foundation/lazy/LazyListState;->BIH()Z

    move-result v0

    if-nez v0, :cond_21

    :cond_1f
    if-lez v3, :cond_21

    add-int/lit8 v1, v3, -0x1

    iget v0, p0, LX/0ouY;->A00:I

    sub-int/2addr v1, v0

    if-lt v2, v1, :cond_21

    invoke-virtual {v4}, Landroidx/compose/foundation/lazy/LazyListState;->EZM()Z

    move-result v0

    new-instance v1, LX/0f7M;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0f7M;->A00:I

    iput-boolean v0, v1, LX/0f7M;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_20
    const/4 v2, -0x1

    goto :goto_a

    :cond_21
    const/4 v0, 0x0

    return-object v0

    :pswitch_24
    iget-object v2, p0, LX/0ouY;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v2}, Landroidx/compose/foundation/lazy/LazyListState;->A02()LX/1XAH;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    iget-object v0, v0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A0E:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/098t;

    invoke-virtual {v2}, Landroidx/compose/foundation/lazy/LazyListState;->A02()LX/1XAH;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    iget v3, v0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A06:I

    const/4 v2, 0x1

    if-eqz v3, :cond_23

    if-eqz v1, :cond_23

    check-cast v1, LX/03IE;

    iget v1, v1, LX/03IE;->A09:I

    if-eqz v1, :cond_23

    sub-int/2addr v3, v1

    sub-int/2addr v3, v2

    iget v0, p0, LX/0ouY;->A00:I

    if-le v3, v0, :cond_22

    const/4 v2, 0x0

    :cond_22
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_b
    new-instance v1, LX/0f7k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/0f7k;->A01:Z

    iput-object v0, v1, LX/0f7k;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_23
    const/4 v0, 0x0

    goto :goto_b

    :pswitch_25
    iget v2, p0, LX/0ouY;->A00:I

    const/4 v0, 0x0

    if-lez v2, :cond_24

    iget-object v1, p0, LX/0ouY;->A01:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    sget v0, LX/0bNR;->A00:F

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0I(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    int-to-float v1, v0

    int-to-float v0, v2

    invoke-static {v1, v0}, LX/0821;->A01(FF)F

    move-result v0

    :cond_24
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_26
    iget-object v0, p0, LX/0ouY;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A04()LX/0tgd;

    move-result-object v0

    check-cast v0, LX/0nNt;

    iget-object v0, v0, LX/0nNt;->A0E:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0spz;

    if-eqz v0, :cond_25

    check-cast v0, LX/0nND;

    iget v1, v0, LX/0nND;->A06:I

    :goto_c
    iget v0, p0, LX/0ouY;->A00:I

    add-int/lit8 v0, v0, -0x6

    invoke-static {v1, v0}, LX/0Rv3;->A1Q(II)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_25
    const/4 v1, -0x1

    goto :goto_c

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_c
        :pswitch_d
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_0
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
    .end packed-switch
.end method
