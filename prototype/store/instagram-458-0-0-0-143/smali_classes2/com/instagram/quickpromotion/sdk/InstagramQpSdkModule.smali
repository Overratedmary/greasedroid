.class public final Lcom/instagram/quickpromotion/sdk/InstagramQpSdkModule;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A07:Ljava/util/Set;

.field public static final A08:Lkotlin/jvm/functions/Function1;


# instance fields
.field public final A00:LX/07Bc;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/02OA;

.field public final A03:LX/02IA;

.field public final A04:LX/0VUU;

.field public final A05:LX/0VUU;

.field public final A06:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x8

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0, v1}, Ljava/util/WeakHashMap;-><init>(I)V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    sput-object v0, Lcom/instagram/quickpromotion/sdk/InstagramQpSdkModule;->A07:Ljava/util/Set;

    const/16 v1, 0x1b

    new-instance v0, LX/07v8;

    invoke-direct {v0, v1}, LX/07v8;-><init>(I)V

    sput-object v0, Lcom/instagram/quickpromotion/sdk/InstagramQpSdkModule;->A08:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 4

    const/16 v0, 0x31

    new-instance v3, LX/08gS;

    invoke-direct {v3, p1, v0}, LX/08gS;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/02IA;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02IA;

    sget-object v1, LX/02OA;->A00:LX/02OA;

    sget-object v0, LX/01sw;->A00:LX/01sw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/instagram/quickpromotion/sdk/InstagramQpSdkModule;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, p0, Lcom/instagram/quickpromotion/sdk/InstagramQpSdkModule;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v2, p0, Lcom/instagram/quickpromotion/sdk/InstagramQpSdkModule;->A03:LX/02IA;

    iput-object v1, p0, Lcom/instagram/quickpromotion/sdk/InstagramQpSdkModule;->A02:LX/02OA;

    iput-object v0, p0, Lcom/instagram/quickpromotion/sdk/InstagramQpSdkModule;->A00:LX/07Bc;

    const/16 v0, 0x45

    new-instance v1, LX/0S4W;

    invoke-direct {v1, p0, v0}, LX/0S4W;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/instagram/quickpromotion/sdk/InstagramQpSdkModule;->A05:LX/0VUU;

    const/16 v0, 0x33

    new-instance v1, LX/08gS;

    invoke-direct {v1, p0, v0}, LX/08gS;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/instagram/quickpromotion/sdk/InstagramQpSdkModule;->A04:LX/0VUU;

    invoke-static {p1}, LX/02Ac;->A05(Lcom/instagram/common/session/UserSession;)V

    return-void
.end method

.method public static final declared-synchronized A00(Lcom/instagram/quickpromotion/sdk/InstagramQpSdkModule;)Lcom/facebook/quickpromotion/sdk/controllers/QPSdkSurfaceControllerManager;
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/instagram/quickpromotion/sdk/InstagramQpSdkModule;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0IbY;

    iget-object v0, p0, Lcom/instagram/quickpromotion/sdk/InstagramQpSdkModule;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    monitor-enter v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v6, LX/0IbY;->A03:Ljava/util/Map;

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/quickpromotion/sdk/controllers/QPSdkSurfaceControllerManager;

    if-nez v3, :cond_0

    iget-object v2, v6, LX/0IbY;->A01:Lcom/google/common/collect/ImmutableSet;

    iget-object v1, v6, LX/0IbY;->A00:LX/0Ffy;

    iget-object v0, v6, LX/0IbY;->A02:LX/0Fki;

    new-instance v3, Lcom/facebook/quickpromotion/sdk/controllers/QPSdkSurfaceControllerManager;

    invoke-direct {v3, v1, v2, v0, v5}, Lcom/facebook/quickpromotion/sdk/controllers/QPSdkSurfaceControllerManager;-><init>(LX/0Ffy;Lcom/google/common/collect/ImmutableSet;LX/0Fki;Ljava/lang/String;)V

    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :try_start_2
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-object v3

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0
.end method

.method public static final A01(Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;LX/0GbT;)LX/0Hhs;
    .locals 17

    move-object/from16 v0, p1

    iget-object v0, v0, LX/0GbT;->A01:LX/0Hhs;

    sget-object v1, LX/0EdB;->$redex_init_class:LX/0EdB;

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_3

    const/4 v1, 0x1

    if-eq v2, v1, :cond_2

    const/4 v1, 0x2

    if-eq v2, v1, :cond_1

    const/16 v1, 0x10

    if-eq v2, v1, :cond_3

    const/16 v1, 0x11

    if-eq v2, v1, :cond_3

    const/16 v1, 0x15

    if-eq v2, v1, :cond_2

    const/16 v1, 0x17

    if-eq v2, v1, :cond_3

    const/16 v1, 0x1b

    if-eq v2, v1, :cond_3

    :cond_0
    return-object v0

    :cond_1
    instance-of v1, v0, LX/0NGz;

    if-nez v1, :cond_0

    iget-object v9, v0, LX/0Hhs;->A0J:Ljava/lang/String;

    iget-object v6, v0, LX/0Hhs;->A09:LX/0GvQ;

    invoke-virtual {v0}, LX/0Hhs;->A0A()LX/0Hm2;

    move-result-object v7

    iget-object v5, v0, LX/0Hhs;->A07:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    iget-wide v11, v0, LX/0Hhs;->A04:J

    iget-wide v13, v0, LX/0Hhs;->A02:J

    iget-wide v15, v0, LX/0Hhs;->A05:J

    iget v10, v0, LX/0Hhs;->A01:I

    iget-boolean v2, v0, LX/0Hhs;->A0U:Z

    iget-boolean v1, v0, LX/0Hhs;->A0R:Z

    iget-object v8, v0, LX/0Hhs;->A0B:LX/0GXN;

    iget-object v4, v0, LX/0Hhs;->A06:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0M(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0N(Ljava/lang/Object;)V

    new-instance v3, LX/0NGz;

    move/from16 p0, v2

    move/from16 p1, v1

    invoke-direct/range {v3 .. v18}, LX/0Hhs;-><init>(Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;LX/0GvQ;LX/0Hm2;LX/0GXN;Ljava/lang/String;IJJJZZ)V

    return-object v3

    :cond_2
    instance-of v1, v0, LX/09st;

    if-nez v1, :cond_0

    iget-object v9, v0, LX/0Hhs;->A0J:Ljava/lang/String;

    iget-object v6, v0, LX/0Hhs;->A09:LX/0GvQ;

    invoke-virtual {v0}, LX/0Hhs;->A0A()LX/0Hm2;

    move-result-object v7

    iget-object v5, v0, LX/0Hhs;->A07:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    iget-wide v11, v0, LX/0Hhs;->A04:J

    iget-wide v13, v0, LX/0Hhs;->A02:J

    iget-wide v15, v0, LX/0Hhs;->A05:J

    iget v10, v0, LX/0Hhs;->A01:I

    iget-boolean v2, v0, LX/0Hhs;->A0U:Z

    iget-boolean v1, v0, LX/0Hhs;->A0R:Z

    iget-object v8, v0, LX/0Hhs;->A0B:LX/0GXN;

    iget-object v4, v0, LX/0Hhs;->A06:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    new-instance v3, LX/09st;

    move/from16 p0, v2

    move/from16 p1, v1

    invoke-direct/range {v3 .. v18}, LX/09st;-><init>(Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;LX/0GvQ;LX/0Hm2;LX/0GXN;Ljava/lang/String;IJJJZZ)V

    return-object v3

    :cond_3
    instance-of v1, v0, LX/05K8;

    if-nez v1, :cond_0

    iget-object v9, v0, LX/0Hhs;->A0J:Ljava/lang/String;

    iget-object v6, v0, LX/0Hhs;->A09:LX/0GvQ;

    invoke-virtual {v0}, LX/0Hhs;->A0A()LX/0Hm2;

    move-result-object v7

    iget-object v5, v0, LX/0Hhs;->A07:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    iget-wide v11, v0, LX/0Hhs;->A04:J

    iget-wide v13, v0, LX/0Hhs;->A02:J

    iget-wide v15, v0, LX/0Hhs;->A05:J

    iget v10, v0, LX/0Hhs;->A01:I

    iget-boolean v2, v0, LX/0Hhs;->A0U:Z

    iget-boolean v1, v0, LX/0Hhs;->A0R:Z

    iget-object v8, v0, LX/0Hhs;->A0B:LX/0GXN;

    iget-object v4, v0, LX/0Hhs;->A06:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0M(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0N(Ljava/lang/Object;)V

    new-instance v3, LX/05K8;

    move/from16 p0, v2

    move/from16 p1, v1

    invoke-direct/range {v3 .. v18}, LX/0Hhs;-><init>(Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;LX/0GvQ;LX/0Hm2;LX/0GXN;Ljava/lang/String;IJJJZZ)V

    iget-object v1, v0, LX/0Hhs;->A0L:Ljava/util/Map;

    iput-object v1, v3, LX/0Hhs;->A0L:Ljava/util/Map;

    iget-object v1, v0, LX/0Hhs;->A0G:Ljava/lang/String;

    iput-object v1, v3, LX/0Hhs;->A0G:Ljava/lang/String;

    iget-object v1, v0, LX/0Hhs;->A0H:Ljava/lang/String;

    iput-object v1, v3, LX/0Hhs;->A0H:Ljava/lang/String;

    iget-boolean v1, v0, LX/0Hhs;->A0O:Z

    iput-boolean v1, v3, LX/0Hhs;->A0O:Z

    iget-boolean v1, v0, LX/0Hhs;->A0P:Z

    if-eqz v1, :cond_4

    iget-object v1, v0, LX/0Hhs;->A0D:Ljava/lang/Long;

    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0Hhs;->A0P:Z

    iput-object v1, v3, LX/0Hhs;->A0D:Ljava/lang/Long;

    return-object v3

    :cond_4
    iget-object v1, v0, LX/0Hhs;->A0C:Ljava/lang/Long;

    goto :goto_0
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;)Lcom/instagram/quickpromotion/sdk/InstagramQpSdkModule;
    .locals 3

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-class v2, Lcom/instagram/quickpromotion/sdk/InstagramQpSdkModule;

    const/16 v1, 0x32

    new-instance v0, LX/08gS;

    invoke-direct {v0, p0, v1}, LX/08gS;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v2, v0}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/quickpromotion/sdk/InstagramQpSdkModule;

    return-object v0
.end method

.method public static final A03(Landroid/content/Context;LX/0Lyc;LX/05yC;LX/0Lpl;LX/02OA;Lcom/instagram/quickpromotion/sdk/InstagramQpSdkModule;Ljava/util/Map;LX/0NAF;LX/1aA8;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v13, p0

    move-object/from16 v3, p7

    move-object/from16 v11, p8

    move-object/from16 v6, p1

    move-object/from16 v14, p4

    move-object/from16 v5, p3

    move-object/from16 v4, p2

    instance-of v0, v3, LX/0GcK;

    move-object/from16 v12, p5

    if-eqz v0, :cond_0

    move-object v10, v3

    check-cast v10, LX/0GcK;

    iget v2, v10, LX/0GcK;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v10, LX/0GcK;->A00:I

    :goto_0
    iget-object v1, v10, LX/0GcK;->A0C:Ljava/lang/Object;

    sget-object v9, LX/02cp;->A02:LX/02cp;

    iget v2, v10, LX/0GcK;->A00:I

    const/16 p0, 0x1

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v10, LX/0GcK;

    invoke-direct {v10, v12, v3}, LX/0GcK;-><init>(Lcom/instagram/quickpromotion/sdk/InstagramQpSdkModule;LX/0NAF;)V

    goto :goto_0

    :cond_1
    iget-object v8, v10, LX/0GcK;->A04:Ljava/lang/Object;

    check-cast v8, Ljava/util/Collection;

    iget-object v2, v10, LX/0GcK;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v15, v10, LX/0GcK;->A02:Ljava/lang/Object;

    check-cast v15, Ljava/util/Collection;

    iget-object v3, v10, LX/0GcK;->A0B:Ljava/lang/Object;

    iget-object v7, v10, LX/0GcK;->A0A:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/quickpromotion/sdk/InstagramQpSdkModule;

    iget-object v11, v10, LX/0GcK;->A09:Ljava/lang/Object;

    check-cast v11, LX/1aA8;

    iget-object v6, v10, LX/0GcK;->A08:Ljava/lang/Object;

    check-cast v6, LX/0Lyc;

    iget-object v14, v10, LX/0GcK;->A07:Ljava/lang/Object;

    iget-object v5, v10, LX/0GcK;->A06:Ljava/lang/Object;

    check-cast v5, LX/0Lpl;

    iget-object v4, v10, LX/0GcK;->A05:Ljava/lang/Object;

    check-cast v4, LX/05yC;

    iget-object v13, v10, LX/0GcK;->A01:Ljava/lang/Object;

    check-cast v13, Landroid/content/Context;

    goto :goto_2

    :cond_2
    instance-of v0, v1, LX/01to;

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    const/16 v0, 0x303

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    :try_start_0
    const/16 v0, 0x2d

    new-instance v1, LX/0Iyw;

    invoke-direct {v1, v12, v0}, LX/0Iyw;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v3, LX/017N;

    invoke-direct {v3, v0, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const-string v0, "fetch_starts"

    invoke-interface {v6, v0}, LX/0Lyc;->AuS(Ljava/lang/String;)V

    invoke-interface/range {p6 .. p6}, Ljava/util/Map;->size()I

    move-result v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p6 .. p6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object v7, v12

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/util/Set;

    const/16 v0, 0x9

    new-instance v1, LX/0HGY;

    invoke-direct {v1, v3, v0}, LX/0HGY;-><init>(Ljava/lang/Object;I)V

    iput-object v13, v10, LX/0GcK;->A01:Ljava/lang/Object;

    iput-object v4, v10, LX/0GcK;->A05:Ljava/lang/Object;

    iput-object v5, v10, LX/0GcK;->A06:Ljava/lang/Object;

    iput-object v14, v10, LX/0GcK;->A07:Ljava/lang/Object;

    iput-object v6, v10, LX/0GcK;->A08:Ljava/lang/Object;

    iput-object v11, v10, LX/0GcK;->A09:Ljava/lang/Object;

    iput-object v7, v10, LX/0GcK;->A0A:Ljava/lang/Object;

    iput-object v3, v10, LX/0GcK;->A0B:Ljava/lang/Object;

    iput-object v8, v10, LX/0GcK;->A02:Ljava/lang/Object;

    iput-object v2, v10, LX/0GcK;->A03:Ljava/lang/Object;

    iput-object v8, v10, LX/0GcK;->A04:Ljava/lang/Object;

    move/from16 v0, p0

    iput v0, v10, LX/0GcK;->A00:I

    move-object/from16 p6, v10

    move-object/from16 p7, v1

    move-object/from16 p8, v11

    move-object/from16 p3, v4

    move-object/from16 p4, v7

    move-object/from16 p1, v13

    invoke-static/range {p1 .. p8}, Lcom/instagram/quickpromotion/sdk/InstagramQpSdkModule;->A04(Landroid/content/Context;Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;LX/05yC;Lcom/instagram/quickpromotion/sdk/InstagramQpSdkModule;Ljava/util/Set;LX/0NAF;Lkotlin/jvm/functions/Function0;LX/1aA8;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v9, :cond_7

    move-object v15, v8

    goto :goto_3

    :goto_2
    instance-of v0, v1, LX/01to;

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    :goto_3
    check-cast v1, Ljava/util/List;

    invoke-interface {v8, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v8, v15

    goto :goto_1

    :cond_5
    check-cast v8, Ljava/util/List;

    invoke-static {v8}, LX/018C;->A0H(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    const-string v0, "fetch_complete"

    invoke-interface {v6, v0}, LX/0Lyc;->AuS(Ljava/lang/String;)V

    iget-object v1, v7, Lcom/instagram/quickpromotion/sdk/InstagramQpSdkModule;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0IBl;

    invoke-direct {v0, v1, v6, v5, v2}, LX/0IBl;-><init>(Lcom/instagram/common/session/UserSession;LX/0Lyc;LX/0Lpl;Ljava/util/List;)V

    invoke-static {v0}, LX/02zn;->A03(LX/0aa8;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/01to;

    invoke-direct {v0, v1}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    :goto_4
    invoke-static {v0}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_6

    iget-object v2, v12, Lcom/instagram/quickpromotion/sdk/InstagramQpSdkModule;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0008;->A1G:Ljava/lang/Integer;

    const-string v0, "Error in SDK choose promotions"

    invoke-static {v2, v1, v0, v3}, LX/097V;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "fetch_error"

    invoke-interface {v6, v0}, LX/0Lyc;->AuS(Ljava/lang/String;)V

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/0IBl;

    invoke-direct {v0, v2, v6, v5, v1}, LX/0IBl;-><init>(Lcom/instagram/common/session/UserSession;LX/0Lyc;LX/0Lpl;Ljava/util/List;)V

    invoke-static {v0}, LX/02zn;->A03(LX/0aa8;)V

    :cond_6
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_7
    return-object v9
.end method

.method public static final A04(Landroid/content/Context;Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;LX/05yC;Lcom/instagram/quickpromotion/sdk/InstagramQpSdkModule;Ljava/util/Set;LX/0NAF;Lkotlin/jvm/functions/Function0;LX/1aA8;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p1

    const/4 v4, 0x2

    move-object/from16 v7, p5

    instance-of v0, v7, LX/0TpT;

    move-object/from16 v3, p3

    if-eqz v0, :cond_0

    move-object v0, v7

    check-cast v0, LX/0TpT;

    iget v2, v0, LX/0TpT;->$t:I

    if-ne v2, v4, :cond_0

    iget v6, v0, LX/0TpT;->A00:I

    const/high16 v5, -0x80000000

    and-int v2, v6, v5

    if-eqz v2, :cond_0

    sub-int/2addr v6, v5

    iput v6, v0, LX/0TpT;->A00:I

    :goto_0
    iget-object v5, v0, LX/0TpT;->A03:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v6, v0, LX/0TpT;->A00:I

    if-eqz v6, :cond_2

    const/4 v1, 0x1

    if-eq v6, v1, :cond_1

    if-eq v6, v4, :cond_5

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v0, LX/0TpT;

    invoke-direct {v0, v3, v7}, LX/0TpT;-><init>(Lcom/instagram/quickpromotion/sdk/InstagramQpSdkModule;LX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v5

    :cond_2
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v5, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A05:Lkotlin/enums/EnumEntries;

    iget-object v8, v3, Lcom/instagram/quickpromotion/sdk/InstagramQpSdkModule;->A03:LX/02IA;

    iget v5, v1, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A00:I

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    iget-object v10, v3, Lcom/instagram/quickpromotion/sdk/InstagramQpSdkModule;->A01:Lcom/instagram/common/session/UserSession;

    const/16 p1, 0x0

    sget-object v5, LX/02IA;->A01:LX/02Iz;

    const-wide/16 v14, 0x0

    move-object/from16 v9, p0

    move-object/from16 v11, p2

    move-object/from16 v13, p4

    invoke-virtual/range {v8 .. v15}, LX/02IA;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/05yC;Ljava/lang/String;Ljava/util/Set;J)LX/0HnQ;

    move-result-object v12

    iget-object v5, v12, LX/0HnQ;->A0D:Ljava/lang/String;

    iget-object v7, v12, LX/0HnQ;->A04:LX/0D5F;

    if-eqz v7, :cond_3

    iget-object v6, v12, LX/0HnQ;->A0E:Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p2

    iget-object v6, v12, LX/0HnQ;->A07:Lcom/google/common/collect/ImmutableSet;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    const-string/jumbo v8, "trigger_id"

    new-instance v6, LX/017L;

    invoke-direct {v6, v8, v9}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    move-result-object p0

    const-string v14, "TRIGGER"

    move-object v13, v7

    move-object v15, v5

    invoke-virtual/range {v13 .. v19}, LX/0D5F;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;J)V

    :cond_3
    invoke-interface/range {p6 .. p6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/quickpromotion/sdk/controllers/QPSdkSurfaceControllerManager;

    iget-object v3, v3, Lcom/instagram/quickpromotion/sdk/InstagramQpSdkModule;->A04:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    sget-object v3, LX/02Ac;->A00:LX/02Ac;

    if-eqz v7, :cond_9

    invoke-virtual {v3}, LX/02Ac;->A09()Ljava/util/Map;

    move-result-object v3

    :goto_1
    new-instance v14, LX/0IBB;

    invoke-direct {v14, v10, v11, v5}, LX/0IBB;-><init>(Lcom/instagram/common/session/UserSession;LX/05yC;Ljava/lang/String;)V

    new-instance v13, LX/0Gt1;

    move-object/from16 v5, p7

    invoke-direct {v13, v5}, LX/0Gt1;-><init>(LX/1aA8;)V

    iput-object v1, v0, LX/0TpT;->A02:Ljava/lang/Object;

    iput v4, v0, LX/0TpT;->A00:I

    iget-object v5, v6, Lcom/facebook/quickpromotion/sdk/controllers/QPSdkSurfaceControllerManager;->A00:Lcom/google/common/collect/ImmutableMap;

    iget-object v4, v12, LX/0HnQ;->A0E:Ljava/lang/String;

    invoke-virtual {v5, v4}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/facebook/quickpromotion/sdk/controllers/QPSdkOnDemandSurfaceController;

    if-nez v11, :cond_7

    sget-object v5, LX/018G;->A00:LX/018G;

    :goto_2
    if-ne v5, v2, :cond_6

    :cond_4
    return-object v2

    :cond_5
    iget-object v1, v0, LX/0TpT;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v5}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GbT;

    invoke-static {v1, v0}, Lcom/instagram/quickpromotion/sdk/InstagramQpSdkModule;->A01(Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;LX/0GbT;)LX/0Hhs;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    if-nez p0, :cond_8

    sget-object p0, LX/018H;->A00:LX/018H;

    :cond_8
    move-object v15, v10

    move-object/from16 p1, v0

    invoke-virtual/range {v11 .. v17}, Lcom/facebook/quickpromotion/sdk/controllers/QPSdkOnDemandSurfaceController;->A01(LX/0HnQ;LX/0Gt1;LX/0IBB;Ljava/lang/Object;Ljava/util/Set;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_2

    :cond_9
    sget-object v3, LX/02Ac;->A06:LX/02FA;

    if-nez v3, :cond_a

    sget-object v3, LX/02Ac;->A03:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02FA;

    :cond_a
    invoke-static {v3}, LX/02Ac;->A04(LX/02FA;)Ljava/util/Map;

    move-result-object v3

    goto :goto_1
.end method

.method public static final A05(Landroid/content/Context;LX/05yC;Lcom/instagram/quickpromotion/sdk/InstagramQpSdkModule;Ljava/util/Map;LX/0NAF;LX/1aA8;)Ljava/lang/Object;
    .locals 10

    move-object v9, p1

    move-object v7, p0

    const/4 v1, 0x2

    move-object v3, p4

    instance-of v0, p4, LX/0PLH;

    move-object p0, p2

    if-eqz v0, :cond_0

    move-object p2, v3

    check-cast p2, LX/0PLH;

    iget v0, p2, LX/0PLH;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, p2, LX/0PLH;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, p2, LX/0PLH;->A00:I

    :goto_0
    iget-object v1, p2, LX/0PLH;->A03:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, p2, LX/0PLH;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance p2, LX/0PLH;

    invoke-direct {p2, p0, p4}, LX/0PLH;-><init>(Lcom/instagram/quickpromotion/sdk/InstagramQpSdkModule;LX/0NAF;)V

    goto :goto_0

    :cond_1
    iget-object v0, p2, LX/0PLH;->A05:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    iget-object v3, p2, LX/0PLH;->A04:Ljava/lang/Object;

    check-cast v3, Ljava/util/Iterator;

    iget-object v2, p2, LX/0PLH;->A07:Ljava/lang/Object;

    check-cast v2, Ljava/util/Collection;

    iget-object p4, p2, LX/0PLH;->A09:Ljava/lang/Object;

    check-cast p4, LX/1aA8;

    iget-object v6, p2, LX/0PLH;->A08:Ljava/lang/Object;

    iget-object v9, p2, LX/0PLH;->A06:Ljava/lang/Object;

    check-cast v9, LX/05yC;

    iget-object v7, p2, LX/0PLH;->A01:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/16 v0, 0x303

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/16 v0, 0x2e

    new-instance v1, LX/0Iyw;

    invoke-direct {v1, p0, v0}, LX/0Iyw;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v6, LX/017N;

    invoke-direct {v6, v0, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const v0, 0x2e21b3c7

    invoke-virtual {v1, v0}, LX/07Bc;->A04(I)LX/01tr;

    move-result-object v0

    invoke-static {v0, p5}, LX/01ug;->A03(LX/0NaO;LX/1aA8;)LX/01uq;

    move-result-object p4

    invoke-interface {p3}, Ljava/util/Map;->size()I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Set;

    const/16 v0, 0xa

    new-instance p3, LX/0HGY;

    invoke-direct {p3, v6, v0}, LX/0HGY;-><init>(Ljava/lang/Object;I)V

    iput-object v7, p2, LX/0PLH;->A01:Ljava/lang/Object;

    iput-object v9, p2, LX/0PLH;->A06:Ljava/lang/Object;

    iput-object v6, p2, LX/0PLH;->A08:Ljava/lang/Object;

    iput-object p4, p2, LX/0PLH;->A09:Ljava/lang/Object;

    iput-object v2, p2, LX/0PLH;->A07:Ljava/lang/Object;

    iput-object v3, p2, LX/0PLH;->A04:Ljava/lang/Object;

    iput-object v2, p2, LX/0PLH;->A05:Ljava/lang/Object;

    iput v4, p2, LX/0PLH;->A00:I

    invoke-static/range {v7 .. v14}, Lcom/instagram/quickpromotion/sdk/InstagramQpSdkModule;->A04(Landroid/content/Context;Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;LX/05yC;Lcom/instagram/quickpromotion/sdk/InstagramQpSdkModule;Ljava/util/Set;LX/0NAF;Lkotlin/jvm/functions/Function0;LX/1aA8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_3

    return-object v5

    :cond_3
    move-object v0, v2

    :goto_2
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v2}, LX/018C;->A0H(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A06(LX/0GbT;Ljava/lang/String;)LX/0Lwb;
    .locals 8

    const/4 v1, 0x0

    sget-object v6, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A0N:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    sget-object v5, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A0W:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    sget-object v3, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A0c:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    const/4 v4, 0x2

    sget-object v2, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A0Q:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    sget-object v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A0P:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    filled-new-array {v6, v5, v3, v2, v0}, [Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    iget v0, v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {v3, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v3, LX/03qe;->A01:LX/03qe;

    iget-object v2, p0, Lcom/instagram/quickpromotion/sdk/InstagramQpSdkModule;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/0GbT;->A01:LX/0Hhs;

    iget-object v0, v0, LX/0Hhs;->A0L:Ljava/util/Map;

    invoke-virtual {v3, v2, v0}, LX/03qe;->A07(Lcom/instagram/common/session/UserSession;Ljava/util/Map;)LX/05uY;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v3, LX/0jqB;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0jqB;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0SR5;

    invoke-direct {v2, v3, v4}, LX/0SR5;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/0jqB;->A01:LX/0VUU;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v3, LX/0Lwb;

    return-object v3

    :cond_1
    sget-object v2, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A08:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    sget-object v3, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A0C:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    sget-object v4, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A0A:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    sget-object v5, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A0E:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    sget-object v6, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A0D:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    sget-object v7, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A0G:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    filled-new-array/range {v2 .. v7}, [Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    iget v0, v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-interface {v3, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p1, LX/0GbT;->A01:LX/0Hhs;

    iget-object v0, v0, LX/0Hhs;->A0L:Ljava/util/Map;

    if-nez v0, :cond_3

    sget-object v0, LX/02jc;->A00:LX/02jc;

    :cond_3
    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0hqb;->A00(Ljava/util/Map;)LX/0e8R;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/instagram/quickpromotion/sdk/InstagramQpSdkModule;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0lHT;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0lHT;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    return-object v3
.end method

.method public final A07(Landroid/content/Context;LX/05yC;Ljava/lang/Integer;Ljava/util/Map;LX/0NAF;LX/1aA8;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v10, p4

    const/16 v4, 0xe

    move-object/from16 v5, p5

    instance-of v0, v5, LX/0HTQ;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/0HTQ;

    iget v1, v0, LX/0HTQ;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v9, p0

    if-eqz v0, :cond_2

    move-object v3, v5

    check-cast v3, LX/0HTQ;

    iget v2, v3, LX/0HTQ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/0HTQ;->A00:I

    :goto_0
    iget-object v2, v3, LX/0HTQ;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v7, v3, LX/0HTQ;->A00:I

    const/4 v6, 0x2

    const/4 v4, 0x1

    const/4 v1, 0x0

    if-eqz v7, :cond_4

    if-eq v7, v4, :cond_3

    if-eq v7, v6, :cond_8

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const/16 v15, 0x2a

    new-instance v3, LX/0HTQ;

    move-object v11, v3

    move-object v12, v9

    move-object v13, v5

    move v14, v4

    move/from16 v16, v15

    invoke-direct/range {v11 .. v16}, LX/0HTQ;-><init>(Ljava/lang/Object;LX/0NAF;III)V

    goto :goto_0

    :cond_3
    iget-object v10, v3, LX/0HTQ;->A03:Ljava/lang/Object;

    check-cast v10, Ljava/util/Map;

    goto :goto_1

    :cond_4
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v0, LX/0EdB;->$redex_init_class:LX/0EdB;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    if-eq v0, v1, :cond_6

    if-ne v0, v4, :cond_5

    const/4 v11, 0x0

    iput-object v10, v3, LX/0HTQ;->A03:Ljava/lang/Object;

    iput-object v8, v3, LX/0HTQ;->A04:Ljava/lang/Object;

    iput v6, v3, LX/0HTQ;->A00:I

    iget-object v1, v9, Lcom/instagram/quickpromotion/sdk/InstagramQpSdkModule;->A00:LX/07Bc;

    const v0, 0x2e21b3c7

    invoke-virtual {v1, v0}, LX/07Bc;->A04(I)LX/01tr;

    move-result-object v0

    new-instance v6, LX/0HfH;

    invoke-direct/range {v6 .. v11}, LX/0HfH;-><init>(Landroid/content/Context;LX/05yC;Lcom/instagram/quickpromotion/sdk/InstagramQpSdkModule;Ljava/util/Map;LX/0NAF;)V

    invoke-static {v3, v0, v6}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_9

    return-object v5

    :cond_5
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_6
    sget-object v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A0Q:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    invoke-interface {v10, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    :try_start_0
    iput-object v10, v3, LX/0HTQ;->A03:Ljava/lang/Object;

    iput-object v8, v3, LX/0HTQ;->A04:Ljava/lang/Object;

    iput v4, v3, LX/0HTQ;->A00:I

    move-object/from16 v12, p6

    move-object v11, v3

    invoke-static/range {v7 .. v12}, Lcom/instagram/quickpromotion/sdk/InstagramQpSdkModule;->A05(Landroid/content/Context;LX/05yC;Lcom/instagram/quickpromotion/sdk/InstagramQpSdkModule;Ljava/util/Map;LX/0NAF;LX/1aA8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_7

    return-object v5

    :goto_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, Ljava/util/List;

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0Efb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Efb;->A00:Ljava/util/List;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v2, v1

    goto :goto_2

    :cond_8
    iget-object v10, v3, LX/0HTQ;->A03:Ljava/lang/Object;

    check-cast v10, Ljava/util/Map;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    check-cast v2, LX/0PTE;

    :goto_2
    instance-of v0, v2, LX/0Efb;

    if-eqz v0, :cond_a

    sget-object v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A0Q:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    invoke-interface {v10, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v2}, LX/0Efe;->A00(LX/0PTE;)Ljava/util/List;

    iget-object v1, v9, Lcom/instagram/quickpromotion/sdk/InstagramQpSdkModule;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, Lcom/instagram/quickpromotion/sdk/IGQPTestCacheRefresh;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    return-object v2

    :catch_0
    move-exception v0

    throw v0
.end method
