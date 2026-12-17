.class public final LX/1Ldd;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Z

.field public final A0A:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V
    .locals 1

    iput p10, p0, LX/1Ldd;->$t:I

    iput-object p5, p0, LX/1Ldd;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/1Ldd;->A00:Ljava/lang/Object;

    iput-object p6, p0, LX/1Ldd;->A06:Ljava/lang/Object;

    iput-object p7, p0, LX/1Ldd;->A07:Ljava/lang/Object;

    iput-object p3, p0, LX/1Ldd;->A04:Ljava/lang/Object;

    iput-object p9, p0, LX/1Ldd;->A02:Ljava/lang/Object;

    iput-boolean p11, p0, LX/1Ldd;->A0A:Z

    iput-boolean p12, p0, LX/1Ldd;->A09:Z

    iput-object p2, p0, LX/1Ldd;->A05:Ljava/lang/Object;

    iput-object p8, p0, LX/1Ldd;->A08:Ljava/lang/Object;

    iput-object p1, p0, LX/1Ldd;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v5, p0

    iget v0, v5, LX/1Ldd;->$t:I

    if-eqz v0, :cond_d

    iget-object v11, v5, LX/1Ldd;->A01:Ljava/lang/Object;

    check-cast v11, LX/1ANn;

    iget-object v10, v5, LX/1Ldd;->A00:Ljava/lang/Object;

    check-cast v10, Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;

    iget-object v2, v11, LX/1ANn;->A00:LX/0zee;

    monitor-enter v2

    :try_start_0
    iget-object v1, v2, LX/0zee;->A00:Ljava/util/IdentityHashMap;

    invoke-virtual {v1, v10}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    add-int/lit8 v0, v0, 0x1

    invoke-static {v10, v1, v0}, LX/0129;->A0O(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v2

    new-instance v9, LX/0uxl;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-instance v8, LX/0vA8;

    invoke-direct {v8}, LX/0vA8;-><init>()V

    iget-object v7, v5, LX/1Ldd;->A06:Ljava/lang/Object;

    check-cast v7, Lcom/meta/hatch/maps/model/HatchMapScene;

    iget-object v6, v5, LX/1Ldd;->A07:Ljava/lang/Object;

    check-cast v6, LX/0vnL;

    iget-object v12, v5, LX/1Ldd;->A04:Ljava/lang/Object;

    check-cast v12, LX/0mDk;

    iget-object v13, v5, LX/1Ldd;->A02:Ljava/lang/Object;

    check-cast v13, Lcom/meta/maps/display/SDKInsets;

    iget-boolean v3, v5, LX/1Ldd;->A0A:Z

    iget-boolean v2, v5, LX/1Ldd;->A09:Z

    new-instance v4, LX/10Wc;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v9, v4, LX/10Wc;->A04:LX/0uxl;

    iput-object v7, v4, LX/10Wc;->A06:Lcom/meta/hatch/maps/model/HatchMapScene;

    iput-object v6, v4, LX/10Wc;->A09:LX/0vnL;

    iput-object v10, v4, LX/10Wc;->A05:Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;

    new-instance v14, LX/0ncY;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iget-object v1, v7, Lcom/meta/hatch/maps/model/HatchMapScene;->A01:Ljava/util/List;

    invoke-static {v1}, LX/0355;->A0E(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v15

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/meta/hatch/maps/model/HatchMapElement;

    invoke-interface {v0}, Lcom/meta/hatch/maps/model/HatchMapElement;->B4v()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_1
    iput-object v15, v14, LX/0ncY;->A00:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v14, v4, LX/10Wc;->A08:LX/0ncY;

    invoke-static {v7}, LX/0suC;->A00(Lcom/meta/hatch/maps/model/HatchMapScene;)LX/1AUo;

    move-result-object v0

    iput-object v0, v4, LX/10Wc;->A07:LX/1AUo;

    iput-object v12, v4, LX/10Wc;->A02:LX/0mDk;

    iput-object v13, v4, LX/10Wc;->A0B:Lcom/meta/maps/display/SDKInsets;

    new-instance v0, LX/0qT6;

    invoke-direct {v0, v12}, LX/0qT6;-><init>(LX/0mDk;)V

    iput-object v0, v4, LX/10Wc;->A03:LX/0qT6;

    iput-boolean v3, v4, LX/10Wc;->A0M:Z

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, v4, LX/10Wc;->A0E:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v4, LX/10Wc;->A00:Landroid/os/Handler;

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    iget-object v0, v7, Lcom/meta/hatch/maps/model/HatchMapScene;->A01:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/maps/model/HatchMapElement;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/meta/hatch/maps/model/HatchMapElement;->B4v()Ljava/lang/String;

    move-result-object v1

    :cond_2
    invoke-static {v4, v1}, LX/10Wc;->A00(LX/10Wc;Ljava/lang/String;)LX/0oUp;

    move-result-object v0

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v4, LX/10Wc;->A0J:LX/021X;

    iput-object v0, v4, LX/10Wc;->A0K:LX/1aYm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v8, LX/0vA8;->A00:Ljava/util/List;

    invoke-static {v2}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/10Wc;

    if-eqz v1, :cond_3

    iput-boolean v0, v1, LX/10Wc;->A0N:Z

    invoke-static {v1}, LX/10Wc;->A04(LX/10Wc;)V

    :cond_3
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v8, LX/0vA8;->A01:LX/021X;

    invoke-interface {v0, v4}, LX/021X;->HcZ(Ljava/lang/Object;)V

    const/4 v1, 0x1

    iput-boolean v1, v4, LX/10Wc;->A0L:Z

    iget-object v14, v4, LX/10Wc;->A05:Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;

    iget-object v0, v14, Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;->A03:Lcom/meta/hatch/maps/model/HatchMapScene;

    iget-object v0, v0, Lcom/meta/hatch/maps/model/HatchMapScene;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0C37;->A18(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v15

    :cond_4
    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/meta/hatch/maps/model/HatchMapPlace;

    iget-object v2, v14, Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;->A04:Ljava/util/Set;

    iget-object v0, v13, Lcom/meta/hatch/maps/model/HatchMapPlace;->A05:Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v12, v14, Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;->A06:LX/1aA8;

    const/4 v3, 0x0

    const/16 v2, 0x38

    new-instance v0, LX/0TRW;

    invoke-direct {v0, v13, v14, v3, v2}, LX/0TRW;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v12}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto :goto_3

    :cond_5
    iput-boolean v1, v4, LX/10Wc;->A0N:Z

    invoke-static {v4}, LX/10Wc;->A03(LX/10Wc;)V

    invoke-static {v4}, LX/10Wc;->A05(LX/10Wc;)V

    iget-object v3, v5, LX/1Ldd;->A05:Ljava/lang/Object;

    check-cast v3, LX/000X;

    iget-object v0, v5, LX/1Ldd;->A08:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/1aPm;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/1aPm;->CT4()Lcom/facebook/xanalytics/XAnalyticsHolder;

    move-result-object v2

    :goto_4
    const/16 v0, 0xd

    new-instance v14, LX/0T98;

    invoke-direct {v14, v2, v0}, LX/0T98;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v13, v5, LX/1Ldd;->A03:Ljava/lang/Object;

    check-cast v13, Landroid/content/Context;

    invoke-static {v13, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v0, LX/01sx;->A00:LX/01BK;

    sget-object v12, LX/03uj;->A01:LX/03uj;

    sget-object v5, LX/01tk;->A00:LX/0Mna;

    sget-object v0, LX/0qzP;->A00:LX/0qzP;

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/0iHf;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v12, v2, LX/0iHf;->A01:LX/0NaO;

    iput-object v5, v2, LX/0iHf;->A02:LX/0NaO;

    iput-object v0, v2, LX/0iHf;->A00:LX/0qzP;

    iput-object v14, v2, LX/0iHf;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v12, LX/0XZ4;

    invoke-direct {v12, v13}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v2, v12, LX/0XZ4;->A06:LX/0iHf;

    new-instance v2, LX/0lMQ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v12, LX/0XZ4;->A0C:LX/0lMQ;

    sget-object v0, LX/0ybs;->A00:LX/0ybs;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v12, LX/0XZ4;->A0L:LX/021X;

    invoke-static {v0}, LX/0233;->A0v(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v12, LX/0XZ4;->A0M:LX/1aYm;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v12, LX/0XZ4;->A0H:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0iYy;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v12, v2, LX/0iYy;->A02:LX/0XZ4;

    new-instance v5, LX/0WY8;

    invoke-direct {v5, v2, v1}, LX/0WY8;-><init>(Ljava/lang/Object;I)V

    iput-object v5, v2, LX/0iYy;->A01:LX/000E;

    invoke-virtual {v12}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_6

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    invoke-virtual {v12, v0}, Landroid/view/View;->setId(I)V

    :cond_6
    invoke-interface {v3}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-virtual {v0}, LX/00lb;->A04()LX/00la;

    move-result-object v1

    sget-object v0, LX/00la;->A03:LX/00la;

    if-ne v1, v0, :cond_7

    invoke-virtual {v2}, LX/0iYy;->A00()V

    :goto_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x61

    new-instance v0, LX/0URR;

    invoke-direct {v0, v10, v11, v1}, LX/0URR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/0oWP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0oWP;->A07:Lcom/meta/hatch/maps/model/HatchMapScene;

    iput-object v3, v1, LX/0oWP;->A01:LX/000X;

    iput-object v6, v1, LX/0oWP;->A08:LX/0vnL;

    iput-object v10, v1, LX/0oWP;->A06:Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;

    iput-object v2, v1, LX/0oWP;->A02:LX/0iYy;

    iput-object v9, v1, LX/0oWP;->A05:LX/0uxl;

    iput-object v8, v1, LX/0oWP;->A04:LX/0vA8;

    iput-object v4, v1, LX/0oWP;->A03:LX/10Wc;

    iput-object v0, v1, LX/0oWP;->A09:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_7
    iget-boolean v0, v12, LX/0XZ4;->A0d:Z

    if-nez v0, :cond_a

    iget-object v0, v12, LX/0XZ4;->A03:LX/000X;

    if-eqz v0, :cond_8

    if-ne v0, v3, :cond_c

    :cond_8
    iget-object v0, v12, LX/0XZ4;->A04:LX/000X;

    if-eqz v0, :cond_9

    if-ne v0, v3, :cond_c

    :cond_9
    iput-object v3, v12, LX/0XZ4;->A03:LX/000X;

    invoke-static {v12}, LX/0XZ4;->A0E(LX/0XZ4;)V

    invoke-static {v12}, LX/0XZ4;->A0C(LX/0XZ4;)V

    :cond_a
    invoke-interface {v3}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    iput-object v0, v2, LX/0iYy;->A00:LX/00lb;

    invoke-static {v5, v3}, LX/0D4F;->A1H(LX/000D;LX/000X;)V

    goto :goto_5

    :cond_b
    const/4 v2, 0x0

    goto/16 :goto_4

    :cond_c
    const-string v0, "BaseMapView is already bound to a different LifecycleOwner"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_d
    iget-object v1, v5, LX/1Ldd;->A05:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    invoke-static {v1}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, v5, LX/1Ldd;->A06:Ljava/lang/Object;

    invoke-static {v0}, LX/0E7E;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_e
    iget-object v0, v5, LX/1Ldd;->A04:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0D75;->A0p(Landroidx/compose/runtime/MutableState;)V

    :cond_f
    iget-boolean v0, v5, LX/1Ldd;->A0A:Z

    if-eqz v0, :cond_13

    iget-object v2, v5, LX/1Ldd;->A07:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, v5, LX/1Ldd;->A08:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    :goto_6
    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_10
    iget-object v7, v5, LX/1Ldd;->A03:Ljava/lang/Object;

    check-cast v7, LX/0oX6;

    iget-object v6, v5, LX/1Ldd;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-static {v6}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v1

    iget-object v0, v7, LX/0oX6;->A07:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-boolean v4, v5, LX/1Ldd;->A09:Z

    iget-object v0, v7, LX/0oX6;->A08:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v4}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, v5, LX/1Ldd;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0D6E;->A0s(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v3

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_12

    move-object v1, v2

    :goto_7
    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v5, LX/1Ldd;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-static {v0, v2}, LX/0D6X;->A1T(LX/0RU1;Ljava/lang/Object;)V

    :cond_11
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_12
    iget-object v0, v7, LX/0oX6;->A06:LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v0

    new-instance v1, LX/0oz0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0oz0;->A00:I

    iput-boolean v4, v1, LX/0oz0;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_7

    :cond_13
    invoke-static {v1}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, v5, LX/1Ldd;->A06:Ljava/lang/Object;

    invoke-static {v0}, LX/0E7E;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v2, v5, LX/1Ldd;->A07:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-object v1, LX/02bT;->A01:LX/02bT;

    goto :goto_6
.end method
