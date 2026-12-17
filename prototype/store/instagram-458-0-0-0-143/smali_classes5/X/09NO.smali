.class public final LX/09NO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ta2;
.implements LX/0Ta1;
.implements LX/0QlA;


# instance fields
.field public A00:Landroidx/recyclerview/widget/RecyclerView;

.field public A01:LX/0Ton;

.field public A02:LX/0XpB;

.field public A03:Ljava/lang/ref/WeakReference;

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public final A07:Landroid/content/Context;

.field public final A08:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public final A09:Lcom/instagram/common/session/UserSession;

.field public final A0A:LX/0Mar;

.field public final A0B:LX/02wS;

.field public final A0C:LX/09GQ;

.field public final A0D:LX/0JJk;

.field public final A0E:LX/08QY;

.field public final A0F:LX/09HT;

.field public final A0G:LX/08LQ;

.field public final A0H:LX/0Sak;

.field public final A0I:LX/078b;

.field public final A0J:Ljava/util/List;

.field public final A0K:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A0L:LX/0VUU;

.field public final A0M:LX/0VUU;

.field public final A0N:LX/0VUU;

.field public final A0O:LX/0VUU;

.field public final A0P:LX/0VUU;

.field public final A0Q:LX/0VUU;

.field public final A0R:Lkotlin/jvm/functions/Function0;

.field public final A0S:Lkotlin/jvm/functions/Function0;

.field public final A0T:Lkotlin/jvm/functions/Function0;

.field public final A0U:Lkotlin/jvm/functions/Function0;

.field public final A0V:LX/09HS;

.field public final A0W:LX/097c;

.field public final A0X:Lkotlin/jvm/functions/Function0;

.field public final A0Y:Lkotlin/jvm/functions/Function0;

.field public final A0Z:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/02wS;LX/09GQ;LX/0JJk;LX/08QY;LX/09HS;LX/08LQ;LX/0Sak;LX/078b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 4

    const/4 v0, 0x3

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p11, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    move-object/from16 v1, p13

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    move-object/from16 v2, p12

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/09NO;->A0B:LX/02wS;

    iput-object p3, p0, LX/09NO;->A09:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/09NO;->A07:Landroid/content/Context;

    iput-object p4, p0, LX/09NO;->A0A:LX/0Mar;

    iput-object p11, p0, LX/09NO;->A0H:LX/0Sak;

    iput-object p2, p0, LX/09NO;->A08:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iput-object v1, p0, LX/09NO;->A0S:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/09NO;->A0E:LX/08QY;

    iput-object v2, p0, LX/09NO;->A0I:LX/078b;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/09NO;->A0T:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/09NO;->A0V:LX/09HS;

    iput-object p10, p0, LX/09NO;->A0G:LX/08LQ;

    iput-object p7, p0, LX/09NO;->A0D:LX/0JJk;

    iput-object p6, p0, LX/09NO;->A0C:LX/09GQ;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/09NO;->A0R:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/09NO;->A0X:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/09NO;->A0Y:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/09NO;->A0U:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x33

    new-instance v2, LX/0JAr;

    invoke-direct {v2, p0, v0}, LX/0JAr;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/09NO;->A0P:LX/0VUU;

    const/16 v1, 0x2e

    new-instance v0, LX/0JAr;

    invoke-direct {v0, p0, v1}, LX/0JAr;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/017J;

    invoke-direct {v0, v1}, LX/017J;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/09NO;->A0L:LX/0VUU;

    iget-object v0, p9, LX/09HS;->A00:LX/09HT;

    if-nez v0, :cond_0

    new-instance v0, LX/09HT;

    invoke-direct {v0}, LX/09HT;-><init>()V

    iput-object v0, p9, LX/09HS;->A00:LX/09HT;

    :cond_0
    iput-object v0, p0, LX/09NO;->A0F:LX/09HT;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/09NO;->A0J:Ljava/util/List;

    new-instance v0, LX/097c;

    invoke-direct {v0, p3}, LX/097c;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/09NO;->A0W:LX/097c;

    const/16 v1, 0x34

    new-instance v0, LX/0JAr;

    invoke-direct {v0, p0, v1}, LX/0JAr;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/017J;

    invoke-direct {v0, v1}, LX/017J;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/09NO;->A0Q:LX/0VUU;

    invoke-static {p3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810f080017544cL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    iput-boolean v0, p0, LX/09NO;->A0Z:Z

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/09NO;->A0K:Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v1, 0x30

    new-instance v0, LX/0JAr;

    invoke-direct {v0, p0, v1}, LX/0JAr;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/017J;

    invoke-direct {v0, v1}, LX/017J;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/09NO;->A0N:LX/0VUU;

    const/16 v1, 0x32

    new-instance v0, LX/0JAr;

    invoke-direct {v0, p0, v1}, LX/0JAr;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/017J;

    invoke-direct {v0, v1}, LX/017J;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/09NO;->A0O:LX/0VUU;

    const/16 v1, 0x2f

    new-instance v0, LX/0JAr;

    invoke-direct {v0, p0, v1}, LX/0JAr;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/017J;

    invoke-direct {v0, v1}, LX/017J;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/09NO;->A0M:LX/0VUU;

    return-void
.end method

.method private final A00(I)Landroid/view/View;
    .locals 3

    iget-object v2, p0, LX/09NO;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v2, :cond_1

    iget-object v0, p0, LX/09NO;->A0S:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TaF;

    check-cast v0, LX/08VT;

    iget-object v1, v0, LX/08VT;->A0H:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    :cond_0
    iput-object v2, p0, LX/09NO;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_3

    :cond_1
    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, LX/06Ol;->findViewByPosition(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_2
    move-object v1, v2

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(LX/0DBX;LX/04Ic;LX/09NO;LX/0CHj;Z)LX/0NgO;
    .locals 22

    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x7d9eb377

    const-string v0, "ClipsInStreamAdsEligibilityListener.handleSwapOrganicToAd"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    const/4 v2, 0x0

    :try_start_0
    sget-object v7, LX/0AJI;->A0H:LX/0AJI;

    const/4 v4, 0x1

    sput-boolean v4, LX/0AJI;->A0G:Z

    move-object/from16 v3, p2

    iget-object v5, v3, LX/09NO;->A0D:LX/0JJk;

    if-nez v5, :cond_1

    const-string v0, "render ad: no clipsAdapterDataSource"

    new-instance v1, LX/0NaA;

    invoke-direct {v1, v0}, LX/0NaA;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    sput-boolean v2, LX/0AJI;->A0G:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x56c4fd31

    goto/16 :goto_7

    :cond_1
    :try_start_2
    move-object/from16 v14, p1

    invoke-virtual {v14}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0AHH;->A00(Ljava/lang/String;)LX/04Ic;

    move-result-object v13

    if-nez v13, :cond_2

    const-string v0, "render ad: no mapped in-stream ad item"

    new-instance v1, LX/0NaA;

    invoke-direct {v1, v0}, LX/0NaA;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    sput-boolean v2, LX/0AJI;->A0G:Z

    goto/16 :goto_6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_2
    :try_start_4
    invoke-static {v13}, LX/0AJI;->A02(LX/04Ic;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/09NO;->A09:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v7, v13, v0}, LX/0AJI;->A0B(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "render ad: image ad launcher disabled"

    new-instance v1, LX/0NaA;

    invoke-direct {v1, v0}, LX/0NaA;-><init>(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    sput-boolean v2, LX/0AJI;->A0G:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x872f944

    goto/16 :goto_7

    :cond_3
    :try_start_6
    iget-boolean v9, v3, LX/09NO;->A0Z:Z

    if-eqz v9, :cond_4

    iget-object v0, v3, LX/09NO;->A0Q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09NR;

    sget-object v0, LX/0DBX;->A1G:LX/0DBX;

    invoke-virtual {v1, v0, v13, v14}, LX/09NR;->A02(LX/0DBX;LX/04Ic;LX/04Ic;)V

    :cond_4
    iget-object v1, v3, LX/09NO;->A0I:LX/078b;

    const-string v0, "clips_pause_reason_instream_ads_switching"

    invoke-virtual {v1, v0, v2, v4}, LX/078b;->A1v(Ljava/lang/String;ZZ)V

    iget-object v15, v3, LX/09NO;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v15, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    sget-object v6, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810f080019544dL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v3, LX/09NO;->A01:LX/0Ton;

    if-eqz v0, :cond_5

    invoke-interface {v0, v2}, LX/0Ton;->HB3(Z)V

    :cond_5
    iput-boolean v4, v3, LX/09NO;->A06:Z

    :cond_6
    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-nez p4, :cond_8

    invoke-virtual {v13}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v16

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v18

    const-wide/16 v20, 0x1388

    const v17, 0x1ccd2f4f

    move/from16 v19, v4

    invoke-interface/range {v16 .. v21}, LX/0rNh;->Erx(IIZJ)V

    :cond_7
    sget-object v10, LX/0NcU;->A03:LX/0NcU;

    goto :goto_0

    :cond_8
    sget-object v10, LX/0NcU;->A04:LX/0NcU;

    :goto_0
    filled-new-array {v14, v13}, [LX/04Ic;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/04Ic;

    sget-object v1, LX/0AHH;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v11}, LX/04Ic;->A0c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v8, LX/0AHH;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v11}, LX/04Ic;->A0c()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v8, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_9
    const/16 v1, 0x3c

    new-instance v0, LX/0996;

    invoke-direct {v0, v1}, LX/0996;-><init>(I)V

    move-object/from16 v8, p3

    invoke-virtual {v8, v0}, LX/0CHj;->A01(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v15, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v0, 0x810f08001c5450L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-nez v0, :cond_a

    const/16 v1, 0x3d

    new-instance v0, LX/0996;

    invoke-direct {v0, v1}, LX/0996;-><init>(I)V

    invoke-interface {v5, v13, v0}, LX/0Skl;->Hwq(LX/04Ic;Lkotlin/jvm/functions/Function1;)V

    :cond_a
    const/16 v1, 0x38

    new-instance v0, LX/0996;

    invoke-direct {v0, v1}, LX/0996;-><init>(I)V

    invoke-virtual {v8, v0}, LX/0CHj;->A01(Lkotlin/jvm/functions/Function1;)V

    iget-boolean v1, v13, LX/04Ic;->A14:Z

    iget-boolean v0, v14, LX/04Ic;->A14:Z

    if-nez v1, :cond_b

    iget-object v0, v3, LX/09NO;->A0Q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09NR;

    sget-object v0, LX/0DBX;->A1E:LX/0DBX;

    invoke-virtual {v1, v0, v13, v14}, LX/09NR;->A02(LX/0DBX;LX/04Ic;LX/04Ic;)V

    const-string v0, "render ad: no ad media"

    new-instance v1, LX/0NaA;

    invoke-direct {v1, v0}, LX/0NaA;-><init>(Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    sput-boolean v2, LX/0AJI;->A0G:Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x5df09eac

    goto/16 :goto_7

    :cond_b
    if-nez v0, :cond_c

    :try_start_8
    iget-object v0, v3, LX/09NO;->A0Q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09NR;

    sget-object v0, LX/0DBX;->A1F:LX/0DBX;

    invoke-virtual {v1, v0, v13, v14}, LX/09NR;->A02(LX/0DBX;LX/04Ic;LX/04Ic;)V

    const-string v0, "render ad: no organic media"

    new-instance v1, LX/0NaA;

    invoke-direct {v1, v0}, LX/0NaA;-><init>(Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    sput-boolean v2, LX/0AJI;->A0G:Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x790c4c1d

    goto/16 :goto_7

    :cond_c
    :try_start_a
    iget-object v0, v3, LX/09NO;->A02:LX/0XpB;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/0XpB;->A07()V

    :cond_d
    sput-boolean v2, LX/0AJI;->A0C:Z

    invoke-virtual {v7, v13, v15}, LX/0AJI;->A0B(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    iget-object v0, v3, LX/09NO;->A0B:LX/02wS;

    if-eqz v0, :cond_e

    check-cast v0, LX/02wT;

    iget-boolean v0, v0, LX/02wT;->A18:Z

    if-ne v0, v4, :cond_e

    :goto_2
    invoke-static {v15, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x810f0800205453L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v6

    sput-boolean v5, LX/0AJI;->A0D:Z

    goto :goto_3

    :cond_e
    const/4 v4, 0x0

    goto :goto_2

    :goto_3
    if-eqz v5, :cond_10

    new-instance v1, LX/0WgK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v2, v1, LX/0WgK;->A0A:Z

    iput v2, v1, LX/0WgK;->A00:I

    iput-boolean v4, v1, LX/0WgK;->A05:Z

    if-eqz p4, :cond_f

    if-eqz v6, :cond_f

    const/4 v0, 0x1

    :cond_f
    iput-boolean v0, v1, LX/0WgK;->A06:Z

    sput-object v1, LX/0AJI;->A07:LX/0WgK;

    :cond_10
    sput v2, LX/0AJI;->A02:I

    iget-object v4, v3, LX/09NO;->A0W:LX/097c;

    iget-object v0, v3, LX/09NO;->A0A:LX/0Mar;

    const/16 v17, 0x0

    move-object/from16 v12, p0

    move-object/from16 v16, v0

    invoke-static/range {v12 .. v17}, LX/097c;->A01(LX/0DBX;LX/04Ic;LX/04Ic;Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/Integer;)V

    const/16 v0, 0xa

    new-instance v1, LX/0JAq;

    invoke-direct {v1, v3, v13, v0, v5}, LX/0JAq;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    iget-boolean v0, v8, LX/0CHj;->A04:Z

    if-nez v0, :cond_12

    invoke-virtual {v1}, LX/0JAq;->invoke()Ljava/lang/Object;

    :goto_4
    const/16 v1, 0x39

    new-instance v0, LX/0996;

    invoke-direct {v0, v1}, LX/0996;-><init>(I)V

    invoke-virtual {v8, v0}, LX/0CHj;->A01(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v14, v8}, LX/09NO;->A0K(LX/04Ic;LX/0CHj;)V

    iget-object v0, v3, LX/09NO;->A0L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/09NP;

    iget-object v0, v5, LX/09NP;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08SP;->A01(Lcom/instagram/common/session/UserSession;)LX/09NQ;

    move-result-object v1

    sget-object v0, LX/09NQ;->A04:LX/09NQ;

    if-ne v1, v0, :cond_11

    iget-object v5, v5, LX/09NP;->A04:LX/02po;

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v7, v5, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v7}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v6

    const-string v5, "last_post_roll_experience_complete_time_stamp"

    invoke-interface {v6, v5, v0, v1}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    invoke-interface {v6}, LX/0TAI;->apply()V

    invoke-interface {v7}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v5

    const-string v1, "post_roll_experience_display_count"

    invoke-interface {v7, v1, v2}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v5, v1, v0}, LX/0TAI;->Goj(Ljava/lang/String;I)V

    invoke-interface {v5}, LX/0TAI;->apply()V

    :cond_11
    sput-boolean v2, LX/0AJI;->A0E:Z

    sput-boolean v2, LX/0AJI;->A0F:Z

    sput v2, LX/0AJI;->A04:I

    sput-object v17, LX/0AJI;->A09:Ljava/lang/Integer;

    sput-boolean v2, LX/0AJI;->A0G:Z

    invoke-virtual {v14}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v4, v0, v2}, LX/097c;->A05(Ljava/lang/String;Z)V

    goto :goto_5

    :cond_12
    iget-object v0, v8, LX/0CHj;->A02:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_13
    :goto_5
    if-eqz v9, :cond_14

    iget-object v0, v3, LX/09NO;->A0Q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09NR;

    sget-object v0, LX/0DBX;->A0y:LX/0DBX;

    invoke-virtual {v1, v0, v13, v14}, LX/09NR;->A02(LX/0DBX;LX/04Ic;LX/04Ic;)V

    :cond_14
    sget-object v1, LX/0NaC;->A00:LX/0NaC;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :try_start_b
    sput-boolean v2, LX/0AJI;->A0G:Z
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x3f1ff5e4

    goto :goto_7

    :goto_6
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x758b288d

    :goto_7
    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_15
    return-object v1

    :catchall_0
    move-exception v0

    :try_start_c
    sput-boolean v2, LX/0AJI;->A0G:Z

    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x4b810d30    # 1.691504E7f

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_16
    throw v1
.end method

.method public static final A02(LX/04Ic;LX/09NO;LX/0CHj;Z)LX/0NgO;
    .locals 18

    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x7334254b

    const-string v0, "ClipsInStreamAdsEligibilityListener.handleSwapAdToOrganic"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    const/4 v4, 0x0

    const/4 v3, 0x0

    :try_start_0
    const/4 v2, 0x1

    move-object/from16 v12, p0

    move-object/from16 v11, p1

    sput-boolean v2, LX/0AJI;->A0G:Z

    iget-object v0, v11, LX/09NO;->A02:LX/0XpB;

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    invoke-virtual {v0}, LX/0XpB;->A06()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :try_start_2
    iget-object v0, v11, LX/09NO;->A02:LX/0XpB;

    if-eqz v0, :cond_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    invoke-virtual {v0}, LX/0XpB;->A07()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_2
    :try_start_4
    iget-object v8, v11, LX/09NO;->A0D:LX/0JJk;

    if-nez v8, :cond_4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    const-string v0, "dismiss ad: no clipsAdapterDataSource"

    new-instance v5, LX/0NaA;

    invoke-direct {v5, v0}, LX/0NaA;-><init>(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    sput-boolean v4, LX/0AJI;->A0G:Z

    invoke-static {}, LX/0AHH;->A01()V

    iget-object v0, v11, LX/09NO;->A0Q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/09NR;

    invoke-virtual {v12}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0AHH;->A00(Ljava/lang/String;)LX/04Ic;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v3

    :cond_3
    invoke-virtual {v2, v1, v3}, LX/09NR;->A04(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :cond_4
    :try_start_7
    invoke-virtual {v12}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0AHH;->A00(Ljava/lang/String;)LX/04Ic;

    move-result-object v13

    if-nez v13, :cond_6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    const-string v0, "dismiss ad: no mapped in-stream organic item"

    new-instance v5, LX/0NaA;

    invoke-direct {v5, v0}, LX/0NaA;-><init>(Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    sput-boolean v4, LX/0AJI;->A0G:Z

    invoke-static {}, LX/0AHH;->A01()V

    iget-object v0, v11, LX/09NO;->A0Q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/09NR;

    invoke-virtual {v12}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0AHH;->A00(Ljava/lang/String;)LX/04Ic;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v3

    :cond_5
    invoke-virtual {v2, v1, v3}, LX/09NR;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x754ffbc1

    goto/16 :goto_8

    :catchall_0
    move-exception v5

    goto/16 :goto_9

    :cond_6
    :try_start_a
    const/16 v1, 0x37

    new-instance v0, LX/0996;

    invoke-direct {v0, v1}, LX/0996;-><init>(I)V

    move-object/from16 v7, p2

    invoke-virtual {v7, v0}, LX/0CHj;->A01(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v11, LX/09NO;->A0I:LX/078b;

    const-string v0, "clips_pause_reason_instream_ads_switching"

    invoke-virtual {v1, v0, v4, v2}, LX/078b;->A1v(Ljava/lang/String;ZZ)V

    iget-object v6, v11, LX/09NO;->A09:Lcom/instagram/common/session/UserSession;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :try_start_b
    filled-new-array {v13, v12}, [LX/04Ic;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/04Ic;

    sget-object v1, LX/0AHH;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5}, LX/04Ic;->A0c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0AHH;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5}, LX/04Ic;->A0c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_7
    const/4 v10, 0x4

    new-instance v0, LX/0T3X;

    invoke-direct {v0, v10}, LX/0T3X;-><init>(I)V

    invoke-virtual {v7, v0}, LX/0CHj;->A01(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v6, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    sget-object v5, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810f08001c5450L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v1, 0x5

    new-instance v0, LX/0T3X;

    invoke-direct {v0, v1}, LX/0T3X;-><init>(I)V

    invoke-interface {v8, v12, v0}, LX/0Skl;->Hwq(LX/04Ic;Lkotlin/jvm/functions/Function1;)V

    :cond_8
    invoke-interface {v8, v12, v3}, LX/0Skl;->HMd(LX/04Ic;Ljava/lang/Integer;)V

    iget-boolean v1, v12, LX/04Ic;->A14:Z

    iget-boolean v0, v13, LX/04Ic;->A14:Z

    if-eqz v1, :cond_11

    if-eqz v0, :cond_11

    sget-boolean v14, LX/0AJI;->A0D:Z

    new-instance v9, LX/0C4R;

    invoke-direct/range {v9 .. v14}, LX/0C4R;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    iget-boolean v0, v7, LX/0CHj;->A04:Z

    if-nez v0, :cond_9

    invoke-virtual {v9}, LX/0C4R;->invoke()Ljava/lang/Object;

    :goto_1
    iget-object v1, v11, LX/09NO;->A0A:LX/0Mar;

    goto :goto_2

    :cond_9
    iget-object v0, v7, LX/0CHj;->A02:Ljava/util/List;

    invoke-interface {v0, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :goto_2
    :try_start_c
    sget-object v15, LX/0DBX;->A0q:LX/0DBX;

    if-eqz v14, :cond_a

    move-object/from16 p2, v3

    goto :goto_3

    :cond_a
    sget v0, LX/0AJI;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    :goto_3
    move-object/from16 v16, v12

    move-object/from16 v17, v13

    move-object/from16 p0, v6

    move-object/from16 p1, v1

    invoke-static/range {v15 .. v20}, LX/097c;->A01(LX/0DBX;LX/04Ic;LX/04Ic;Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/Integer;)V

    if-eqz p3, :cond_b

    goto :goto_4

    :cond_b
    if-eqz v14, :cond_c

    invoke-static {}, LX/0AJI;->A01()V

    goto :goto_5

    :goto_4
    sput-boolean v4, LX/0AJI;->A0C:Z

    sput-boolean v4, LX/0AJI;->A0G:Z

    invoke-static {}, LX/0AJI;->A01()V

    :cond_c
    :goto_5
    invoke-static {v6, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v0, 0x810f080019544dL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-boolean v0, v11, LX/09NO;->A06:Z

    if-eqz v0, :cond_d

    iput-boolean v4, v11, LX/09NO;->A06:Z

    iget-object v0, v11, LX/09NO;->A01:LX/0Ton;

    if-eqz v0, :cond_d

    invoke-interface {v0, v2}, LX/0Ton;->HB3(Z)V

    :cond_d
    iget-object v2, v11, LX/09NO;->A0F:LX/09HT;

    iget-object v1, v2, LX/09HT;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_e

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    iput-object v3, v2, LX/09HT;->A00:Lkotlin/jvm/functions/Function1;

    iget-object v0, v11, LX/09NO;->A0J:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TAE;

    invoke-interface {v0, v13}, LX/0TAE;->F21(LX/04Ic;)V

    goto :goto_6

    :cond_f
    sget-object v5, LX/0NaC;->A00:LX/0NaC;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :try_start_d
    sput-boolean v4, LX/0AJI;->A0G:Z

    invoke-static {}, LX/0AHH;->A01()V

    iget-object v0, v11, LX/09NO;->A0Q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/09NR;

    invoke-virtual {v12}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0AHH;->A00(Ljava/lang/String;)LX/04Ic;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v3

    :cond_10
    invoke-virtual {v2, v1, v3}, LX/09NR;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x518d748a

    goto :goto_8

    :cond_11
    :try_start_e
    const-string v0, "dismiss ad: no ad or organic media"

    new-instance v5, LX/0NaA;

    invoke-direct {v5, v0}, LX/0NaA;-><init>(Ljava/lang/String;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :try_start_f
    sput-boolean v4, LX/0AJI;->A0G:Z

    invoke-static {}, LX/0AHH;->A01()V

    iget-object v0, v11, LX/09NO;->A0Q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/09NR;

    invoke-virtual {v12}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0AHH;->A00(Ljava/lang/String;)LX/04Ic;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v3

    :cond_12
    invoke-virtual {v2, v1, v3}, LX/09NR;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x72d8fc0f

    goto :goto_8

    :goto_7
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x689cb4d2

    :goto_8
    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_13
    return-object v5

    :catchall_1
    move-exception v5

    goto :goto_9

    :catchall_2
    move-exception v5

    goto :goto_9

    :catchall_3
    move-exception v5

    :goto_9
    :try_start_10
    sput-boolean v4, LX/0AJI;->A0G:Z

    invoke-static {}, LX/0AHH;->A01()V

    iget-object v0, v11, LX/09NO;->A0Q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/09NR;

    invoke-virtual {v12}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0AHH;->A00(Ljava/lang/String;)LX/04Ic;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v3

    :cond_14
    invoke-virtual {v2, v1, v3}, LX/09NR;->A04(Ljava/lang/String;Ljava/lang/String;)V

    throw v5
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :catchall_4
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x7ad5d732    # -8.000856E-36f

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_15
    throw v1
.end method

.method private final A03(LX/04Ic;)V
    .locals 5

    iget-object v0, p0, LX/09NO;->A0E:LX/08QY;

    iget-object v0, v0, LX/08QY;->A0h:LX/0JJk;

    invoke-interface {v0, p1}, LX/0Tml;->DVA(LX/04Ic;)LX/09QR;

    move-result-object v0

    iget-object v0, v0, LX/09QR;->A0D:LX/09RB;

    iget-boolean v0, v0, LX/09RB;->A0A:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/04Ic;->A03:LX/0Bly;

    if-eqz v0, :cond_0

    iget v4, v0, LX/0Bly;->A00:I

    invoke-direct {p0, v4}, LX/09NO;->A00(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/09NO;->A0D:LX/0JJk;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/09NO;->A0G:LX/08LQ;

    invoke-interface {v2, p1}, LX/0Tml;->DVA(LX/04Ic;)LX/09QR;

    move-result-object v0

    invoke-virtual {v1, v3, p1, v0, v4}, LX/08LQ;->A08(Landroid/view/View;LX/04Ic;LX/09QR;I)V

    const/16 v1, 0x3c

    new-instance v0, LX/08Jj;

    invoke-direct {v0, v1}, LX/08Jj;-><init>(I)V

    invoke-interface {v2, p1, v0}, LX/0Skl;->Hwq(LX/04Ic;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method private final A04(LX/04Ic;I)V
    .locals 16

    move-object/from16 v11, p1

    move/from16 v7, p2

    iget-boolean v0, v11, LX/04Ic;->A14:Z

    if-eqz v0, :cond_0

    invoke-virtual {v11}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0AHH;->A00(Ljava/lang/String;)LX/04Ic;

    move-result-object v12

    if-eqz v12, :cond_0

    iget-boolean v0, v12, LX/04Ic;->A14:Z

    if-eqz v0, :cond_0

    sget-boolean v0, LX/0AJI;->A0C:Z

    move-object/from16 v2, p0

    if-nez v0, :cond_3

    invoke-direct {v2, v11, v12}, LX/09NO;->A0F(LX/04Ic;LX/04Ic;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, LX/09NO;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v4

    sget-object v3, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810ca0000747ecL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x1

    sput-boolean v0, LX/0AJI;->A0C:Z

    iget-object v3, v2, LX/09NO;->A0D:LX/0JJk;

    if-eqz v3, :cond_2

    const/16 v1, 0x36

    new-instance v0, LX/0996;

    invoke-direct {v0, v1}, LX/0996;-><init>(I)V

    invoke-interface {v3, v12, v0}, LX/0Skl;->Hwq(LX/04Ic;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    iget-object v13, v2, LX/09NO;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v14, v2, LX/09NO;->A0A:LX/0Mar;

    sget-object v10, LX/0DBX;->A1A:LX/0DBX;

    const/4 v15, 0x0

    invoke-static/range {v10 .. v15}, LX/097c;->A01(LX/0DBX;LX/04Ic;LX/04Ic;Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/Integer;)V

    :cond_3
    iget-object v0, v2, LX/09NO;->A0J:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TAE;

    invoke-interface {v0, v12, v7}, LX/0TAE;->F2C(LX/04Ic;I)V

    goto :goto_0

    :cond_4
    iget-object v0, v2, LX/09NO;->A0Q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/09NR;

    iget-object v6, v2, LX/09NO;->A0S:Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v4, LX/09NR;->A06:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v11, LX/04Ic;->A19:Z

    if-eqz v0, :cond_0

    iget v0, v4, LX/09NR;->A00:I

    if-lt v7, v0, :cond_0

    invoke-virtual {v11}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v5

    iget-object v9, v4, LX/09NR;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v9, v5}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-object v10, v4, LX/09NR;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, LX/0Npk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0Npk;->A01:J

    iput v7, v1, LX/0Npk;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v5, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Npk;

    if-eqz v0, :cond_5

    iget-wide v0, v0, LX/0Npk;->A01:J

    sub-long/2addr v2, v0

    iget v0, v4, LX/09NR;->A01:I

    int-to-long v0, v0

    cmp-long v8, v2, v0

    if-ltz v8, :cond_5

    invoke-virtual {v10, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Npk;

    if-eqz v1, :cond_5

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v9, v5, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v1, LX/0Npk;->A00:I

    sub-int v7, p2, v0

    int-to-long v0, v7

    sub-long/2addr v2, v0

    const-wide/16 v7, 0x3e8

    cmp-long v0, v2, v7

    if-gtz v0, :cond_5

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v7

    const-wide/16 v1, 0x64

    cmp-long v0, v7, v1

    if-lez v0, :cond_5

    sget-object v0, LX/0DBX;->A0w:LX/0DBX;

    invoke-virtual {v4, v0, v11, v12}, LX/09NR;->A02(LX/0DBX;LX/04Ic;LX/04Ic;)V

    :cond_5
    iget-object v1, v4, LX/09NR;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v5, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {v6}, LX/09NR;->A00(Lkotlin/jvm/functions/Function0;)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, v4, LX/09NR;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    new-instance v0, LX/0Poe;

    invoke-direct {v0, v11, v12, v4, v2}, LX/0Poe;-><init>(LX/04Ic;LX/04Ic;LX/09NR;Ljava/lang/Integer;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private final A05(LX/04Ic;LX/04Ic;Ljava/lang/Integer;Z)V
    .locals 14

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    move-object v10, p1

    move-object/from16 v1, p3

    if-ne v1, v0, :cond_5

    if-nez p4, :cond_5

    iget-object v0, p0, LX/09NO;->A0H:LX/0Sak;

    invoke-interface {v0}, LX/0Sak;->Ba1()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, LX/0AJI;->A08:Ljava/lang/Integer;

    iget-object v2, p0, LX/09NO;->A0D:LX/0JJk;

    if-eqz v2, :cond_0

    const/16 v1, 0x34

    new-instance v0, LX/0996;

    invoke-direct {v0, v1}, LX/0996;-><init>(I)V

    invoke-interface {v2, p1, v0}, LX/0Skl;->Hwq(LX/04Ic;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    invoke-virtual {p1}, LX/04Ic;->A0A()LX/0CdD;

    move-result-object v0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    iput-boolean v4, v0, LX/0CdD;->A00:Z

    :cond_1
    iget-object v0, p0, LX/09NO;->A0F:LX/09HT;

    invoke-virtual {v0, v4}, LX/09HT;->A00(Z)V

    iget-object v0, p0, LX/09NO;->A0L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/09NP;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, v7, LX/09NP;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Nju;

    iget-object v0, v6, LX/0Nju;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5

    const/16 v1, 0xa

    new-instance v0, LX/0JqG;

    invoke-direct {v0, v2, v3, v1}, LX/0JqG;-><init>(JI)V

    invoke-static {v5, v0}, LX/018E;->A0W(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    invoke-static {v6}, LX/09NP;->A00(LX/0Nju;)J

    move-result-wide v0

    iput-wide v0, v6, LX/0Nju;->A01:J

    iget-wide v0, v6, LX/0Nju;->A02:J

    const-wide/16 v8, 0x1

    add-long/2addr v0, v8

    iput-wide v0, v6, LX/0Nju;->A02:J

    iput-wide v2, v6, LX/0Nju;->A00:J

    iget-object v9, v6, LX/0Nju;->A03:Ljava/util/Map;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, ":"

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v9, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, LX/09NP;->A00(LX/0Nju;)J

    move-result-wide v0

    iput-wide v0, v6, LX/0Nju;->A01:J

    iget-object v8, v7, LX/09NP;->A04:LX/02po;

    iget-wide v0, v6, LX/0Nju;->A00:J

    const/4 v3, 0x0

    invoke-static {v8, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v5, LX/0Hyp;->A03:LX/0Gpm;

    sget-object v9, LX/0Hyp;->A04:[LX/0Ngz;

    aget-object v2, v9, v4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v5, v8, v0, v2}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    iget-wide v4, v6, LX/0Nju;->A02:J

    sget-object v2, LX/0Hyp;->A01:LX/0Gpm;

    const/4 v0, 0x3

    aget-object v1, v9, v0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v8, v0, v1}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    invoke-static {v6, v7}, LX/09NP;->A01(LX/0Nju;LX/09NP;)V

    sget-object v2, LX/0Jhd;->A00:LX/0Jhd;

    iget-object v11, p0, LX/09NO;->A09:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p1}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    const-string v1, ""

    :cond_2
    sget-object v0, LX/0NdR;->A07:LX/0NdR;

    invoke-virtual {v2, v0, v11, v1}, LX/0Jhd;->A00(LX/0NdR;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-boolean v1, p1, LX/04Ic;->A14:Z

    move-object/from16 v9, p2

    iget-boolean v0, v9, LX/04Ic;->A14:Z

    if-eqz v1, :cond_3

    if-eqz v0, :cond_3

    iget-object v12, p0, LX/09NO;->A0A:LX/0Mar;

    sget-object v8, LX/0DBX;->A1X:LX/0DBX;

    const/4 v13, 0x0

    invoke-static/range {v8 .. v13}, LX/097c;->A01(LX/0DBX;LX/04Ic;LX/04Ic;Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/Integer;)V

    invoke-static {v11, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810ca00035480aL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/00GB;->A00()LX/00GB;

    move-result-object v0

    invoke-virtual {v0}, LX/00GB;->A08()Z

    :cond_3
    invoke-static {p1, p0}, LX/09NO;->A07(LX/04Ic;LX/09NO;)V

    :cond_4
    return-void

    :cond_5
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LX/09NO;->A0K(LX/04Ic;LX/0CHj;)V

    return-void
.end method

.method public static final A06(LX/04Ic;LX/09QR;LX/09NO;LX/0CHj;Z)V
    .locals 16

    move-object/from16 v0, p1

    iget-object v0, v0, LX/09QR;->A0D:LX/09RB;

    iget-boolean v0, v0, LX/09RB;->A0C:Z

    const-string v1, "ClipsInStreamAdsEligibilityListener"

    move-object/from16 v7, p2

    move-object/from16 v6, p3

    move-object/from16 v8, p0

    if-eqz v0, :cond_0

    const-string v0, "Unexpected countdown timer state while on ad"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v8, v6}, LX/09NO;->A0K(LX/04Ic;LX/0CHj;)V

    :cond_0
    invoke-virtual {v8}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0AHH;->A00(Ljava/lang/String;)LX/04Ic;

    move-result-object v5

    if-nez v5, :cond_1

    const-string v0, "Expected in-stream organic item to be mapped to an ad; got null"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v4, v7, LX/09NO;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/08SP;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/09Qr;->A03:LX/09Qr;

    invoke-virtual {v6, v0}, LX/0CHj;->A00(LX/09Qr;)V

    :cond_2
    invoke-virtual {v8}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v0, v7, LX/09NO;->A07:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v10, v7, LX/09NO;->A0A:LX/0Mar;

    sget v9, LX/0AJI;->A00:F

    sget v1, LX/0AJI;->A01:F

    const/16 p3, 0x0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v2, LX/07IT;

    invoke-direct {v2, v0, v4, v10}, LX/07IT;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mar;)V

    if-eqz p4, :cond_5

    const-string p0, "swipe_up"

    :goto_0
    iget-boolean v0, v5, LX/04Ic;->A14:Z

    if-eqz v0, :cond_3

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    const/4 v12, 0x0

    new-instance v11, LX/0FXz;

    move-object v13, v12

    move-object/from16 p1, v12

    move-object/from16 p2, v12

    invoke-direct/range {v11 .. v19}, LX/0FXz;-><init>(LX/0FXQ;Ljava/lang/Double;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v4}, LX/078k;->A00(Lcom/instagram/common/session/UserSession;)LX/078k;

    invoke-static {v4}, LX/08SP;->A01(Lcom/instagram/common/session/UserSession;)LX/09NQ;

    move-result-object v0

    new-instance v10, LX/03wN;

    invoke-direct {v10}, LX/03wN;-><init>()V

    sget-object v1, LX/04o0;->A0X:LX/04Dh;

    iget-object v0, v0, LX/09NQ;->A00:Ljava/lang/String;

    invoke-virtual {v10, v1, v0}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    const-string v9, "primary"

    const/16 v1, 0xa

    new-instance v0, LX/0HK2;

    invoke-direct {v0, v3, v10, v1}, LX/0HK2;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v5, v11, v2, v9, v0}, LX/07IT;->A01(LX/04Ic;LX/0FXz;LX/07IT;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    const/4 v9, 0x0

    invoke-static {v4, v9}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810f0800095444L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v7, LX/09NO;->A0I:LX/078b;

    sget-object v0, LX/0F0O;->A09:LX/0F0O;

    invoke-virtual {v1, v8, v0}, LX/078b;->A1l(LX/04Ic;LX/0F0O;)V

    :cond_4
    const/4 v0, 0x1

    invoke-static {v5, v7, v6, v0, v9}, LX/09NO;->A09(LX/04Ic;LX/09NO;LX/0CHj;ZZ)V

    const/16 v1, 0x39

    new-instance v0, LX/08Jj;

    invoke-direct {v0, v1}, LX/08Jj;-><init>(I)V

    invoke-virtual {v6, v0}, LX/0CHj;->A01(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_5
    const-string p0, "swipe_down"

    goto :goto_0
.end method

.method public static final A07(LX/04Ic;LX/09NO;)V
    .locals 10

    invoke-virtual {p0}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v4

    sput-object v4, LX/0AHH;->A01:Ljava/lang/String;

    iget-object v3, p1, LX/09NO;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v1, p1, LX/09NO;->A0E:LX/08QY;

    iget-object v0, p1, LX/09NO;->A0H:LX/0Sak;

    invoke-interface {v0}, LX/0Sak;->Ba1()I

    move-result p1

    invoke-static {v4}, LX/0AHH;->A00(Ljava/lang/String;)LX/04Ic;

    move-result-object v7

    if-eqz v7, :cond_3

    iget-object v0, v1, LX/08QY;->A0h:LX/0JJk;

    invoke-interface {v0, v7}, LX/0Tml;->DVA(LX/04Ic;)LX/09QR;

    move-result-object p0

    iget-object v5, v1, LX/08QY;->A0o:LX/06VQ;

    iget-object v6, v1, LX/08QY;->A0c:Lcom/instagram/clips/intf/ClipsViewerConfig;

    const/4 v8, 0x0

    move-object v9, v8

    invoke-virtual/range {v5 .. v11}, LX/06VQ;->A1A(Lcom/instagram/clips/intf/ClipsViewerConfig;LX/04Ic;LX/04Ic;LX/04Ic;LX/09QR;I)LX/0Qa0;

    move-result-object v2

    iget-object v1, v1, LX/08QY;->A0n:LX/08Qw;

    invoke-virtual {v0}, LX/0JJk;->size()I

    move-result v0

    invoke-static {v0, p1}, LX/02Ny;->A00(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/08Qw;->A0p(LX/0Qa0;Ljava/lang/String;)LX/00gX;

    move-result-object v5

    if-eqz v5, :cond_3

    :goto_0
    sget-object v2, LX/0AHH;->A00:LX/0NhN;

    if-nez v2, :cond_1

    invoke-static {v3}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x820ca0000018dbL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v2

    long-to-int v1, v2

    new-instance v2, LX/0NhN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    if-gtz v1, :cond_0

    const/4 v1, 0x1

    :cond_0
    new-instance v0, LX/00qg;

    invoke-direct {v0, v1}, LX/00qg;-><init>(I)V

    iput-object v0, v2, LX/0NhN;->A00:LX/00qg;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v2, LX/0AHH;->A00:LX/0NhN;

    :cond_1
    if-eqz v5, :cond_2

    iget-object v0, v2, LX/0NhN;->A00:LX/00qg;

    invoke-virtual {v0, v4, v5}, LX/00qg;->A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public static final A08(LX/04Ic;LX/09NO;I)V
    .locals 6

    move-object v4, p0

    invoke-virtual {p0}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0AHH;->A00(Ljava/lang/String;)LX/04Ic;

    move-result-object v5

    if-eqz v5, :cond_0

    sget-boolean v0, LX/0AJI;->A0C:Z

    if-nez v0, :cond_0

    invoke-direct {p1, p0, v5}, LX/09NO;->A0F(LX/04Ic;LX/04Ic;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, LX/09NO;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810ca0000747ecL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0xa

    if-ge p2, v0, :cond_1

    new-instance v3, LX/0Pnn;

    invoke-direct {v3, p0, p1, p2}, LX/0Pnn;-><init>(LX/04Ic;LX/09NO;I)V

    iget-object v0, p1, LX/09NO;->A02:LX/0XpB;

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x64

    invoke-virtual {v0}, LX/0XpB;->A07()V

    iput-object v3, v0, LX/0XpB;->A01:Ljava/lang/Runnable;

    iget-object v0, v0, LX/0XpB;->A03:Landroid/os/Handler;

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void

    :cond_1
    iget-object v1, p1, LX/09NO;->A02:LX/0XpB;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    iput-object v0, v1, LX/0XpB;->A01:Ljava/lang/Runnable;

    :cond_2
    const/4 v0, 0x1

    sput-boolean v0, LX/0AJI;->A0C:Z

    iget-object v2, p1, LX/09NO;->A0D:LX/0JJk;

    if-eqz v2, :cond_3

    const/16 v1, 0x3b

    new-instance v0, LX/0996;

    invoke-direct {v0, v1}, LX/0996;-><init>(I)V

    invoke-interface {v2, v5, v0}, LX/0Skl;->Hwq(LX/04Ic;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    iget-object p0, p1, LX/09NO;->A09:Lcom/instagram/common/session/UserSession;

    iget-object p1, p1, LX/09NO;->A0A:LX/0Mar;

    sget-object v3, LX/0DBX;->A1A:LX/0DBX;

    const/4 p2, 0x0

    invoke-static/range {v3 .. v8}, LX/097c;->A01(LX/0DBX;LX/04Ic;LX/04Ic;Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/Integer;)V

    return-void
.end method

.method public static final A09(LX/04Ic;LX/09NO;LX/0CHj;ZZ)V
    .locals 9

    move-object v5, p0

    iget-boolean v0, p0, LX/04Ic;->A19:Z

    if-nez v0, :cond_1

    const-string v1, "ClipsInStreamAdsEligibilityListener"

    const-string v0, "Expected a sponsored item, got an organic one"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0AHH;->A00(Ljava/lang/String;)LX/04Ic;

    move-result-object v6

    if-eqz v6, :cond_0

    sget-object v0, LX/0AJI;->A0H:LX/0AJI;

    iget-object v7, p1, LX/09NO;->A09:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, p0, v7}, LX/0AJI;->A0B(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0AJI;->A07:LX/0WgK;

    if-eqz v0, :cond_6

    iget-boolean v3, v0, LX/0WgK;->A0A:Z

    :cond_2
    :goto_0
    iget-object v0, p1, LX/09NO;->A0E:LX/08QY;

    iget-object v0, v0, LX/08QY;->A0h:LX/0JJk;

    invoke-interface {v0, v6}, LX/0Tml;->DVA(LX/04Ic;)LX/09QR;

    move-result-object v0

    iget-object v0, v0, LX/09QR;->A0D:LX/09RB;

    iget-boolean v4, v0, LX/09RB;->A0B:Z

    iget-object v0, p1, LX/09NO;->A0B:LX/02wS;

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    check-cast v0, LX/02wT;

    iget-boolean v0, v0, LX/02wT;->A18:Z

    if-ne v0, v1, :cond_3

    const/4 v2, 0x1

    :cond_3
    if-eqz v4, :cond_0

    if-nez p3, :cond_4

    if-eqz v3, :cond_0

    if-nez v2, :cond_0

    :cond_4
    if-eqz p4, :cond_5

    iget-object v8, p1, LX/09NO;->A0A:LX/0Mar;

    sget-object v4, LX/0DBX;->A0s:LX/0DBX;

    const/4 p0, 0x0

    invoke-static/range {v4 .. v9}, LX/097c;->A01(LX/0DBX;LX/04Ic;LX/04Ic;Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/Integer;)V

    sget-object v0, LX/09Qr;->A02:LX/09Qr;

    invoke-virtual {p2, v0}, LX/0CHj;->A00(LX/09Qr;)V

    sget-object v4, LX/0DBX;->A0z:LX/0DBX;

    invoke-static/range {v4 .. v9}, LX/097c;->A01(LX/0DBX;LX/04Ic;LX/04Ic;Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/Integer;)V

    :cond_5
    xor-int/lit8 v0, p3, 0x1

    invoke-static {v5, p1, p2, v0}, LX/09NO;->A02(LX/04Ic;LX/09NO;LX/0CHj;Z)LX/0NgO;

    move-result-object v1

    instance-of v0, v1, LX/0NaA;

    if-eqz v0, :cond_0

    check-cast v1, LX/0NaA;

    invoke-virtual {v1, v7}, LX/0NaA;->A00(Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_6
    const/4 v3, 0x0

    goto :goto_0

    :cond_7
    const/4 v3, 0x0

    invoke-static {v7, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x820ca0001b18e3L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v0

    long-to-int v2, v0

    const/4 v0, -0x1

    if-eq v2, v0, :cond_2

    sget v0, LX/0AJI;->A05:I

    if-lt v0, v2, :cond_2

    const/4 v3, 0x1

    goto :goto_0
.end method

.method public static final A0A(LX/09NO;)V
    .locals 4

    iget-object v0, p0, LX/09NO;->A08:Lcom/instagram/clips/intf/ClipsViewerConfig;

    invoke-virtual {v0}, Lcom/instagram/clips/intf/ClipsViewerConfig;->A04()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/09NO;->A0X:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06Bf;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/09NO;->A0U:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ccz;

    invoke-virtual {v0}, LX/0Ccz;->A01()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iput-boolean v2, p0, LX/09NO;->A05:Z

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/09NO;->A04:Z

    if-nez v0, :cond_2

    invoke-virtual {v3}, LX/06Bf;->A08()LX/1aYm;

    move-result-object v0

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lvp;

    iget v1, v0, LX/0lvp;->A00:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, LX/09NO;->A0P:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v2}, LX/06Bf;->A0F(Z)V

    iput-boolean v2, p0, LX/09NO;->A04:Z

    return-void
.end method

.method public static final A0B(LX/09NO;)V
    .locals 2

    iget-object v0, p0, LX/09NO;->A0H:LX/0Sak;

    invoke-interface {v0}, LX/0Sak;->Ba0()LX/04Ic;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/04Ic;->A19:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/09NO;->A0E:LX/08QY;

    iget-object v0, v0, LX/08QY;->A0h:LX/0JJk;

    invoke-interface {v0, v1}, LX/0Tml;->DVA(LX/04Ic;)LX/09QR;

    move-result-object v0

    iget-object v0, v0, LX/09QR;->A0D:LX/09RB;

    iget-boolean v0, v0, LX/09RB;->A0B:Z

    if-eqz v0, :cond_1

    invoke-static {v1, p0}, LX/09NO;->A07(LX/04Ic;LX/09NO;)V

    iget-object v1, p0, LX/09NO;->A0V:LX/09HS;

    iget-object v0, v1, LX/09HS;->A00:LX/09HT;

    if-nez v0, :cond_0

    new-instance v0, LX/09HT;

    invoke-direct {v0}, LX/09HT;-><init>()V

    iput-object v0, v1, LX/09HS;->A00:LX/09HT;

    :cond_0
    iget-object v0, v0, LX/09HT;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final A0C(LX/09NO;)V
    .locals 2

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/09NO;->A05:Z

    iget-boolean v0, p0, LX/09NO;->A04:Z

    if-eqz v0, :cond_0

    iput-boolean v1, p0, LX/09NO;->A04:Z

    iget-object v0, p0, LX/09NO;->A0X:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Bf;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/09NO;->A0Y:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v0}, LX/06Bf;->A0F(Z)V

    :cond_0
    return-void
.end method

.method private final A0D()Z
    .locals 7

    iget-object v4, p0, LX/09NO;->A0L:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/09NP;

    iget-object v0, v3, LX/09NP;->A05:LX/09NQ;

    sget-object v2, LX/09NQ;->A03:LX/09NQ;

    const/4 v5, 0x0

    if-eq v0, v2, :cond_1

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v5, :cond_0

    iget-object v0, v3, LX/09NP;->A04:LX/02po;

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/02po;->A02:LX/0Nbz;

    const-string v0, "post_roll_experience_display_count"

    invoke-interface {v1, v0, v5}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v1

    :goto_0
    iget v0, v3, LX/09NP;->A02:I

    if-ne v1, v0, :cond_1

    return v5

    :cond_0
    const/4 v1, -0x1

    goto :goto_0

    :cond_1
    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/09NP;

    iget-object v0, v6, LX/09NP;->A05:LX/09NQ;

    if-eq v0, v2, :cond_2

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v5, :cond_2

    iget-object v0, v6, LX/09NP;->A04:LX/02po;

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/02po;->A02:LX/0Nbz;

    const-string v0, "last_post_roll_experience_complete_time_stamp"

    const-wide/16 v3, 0x0

    invoke-interface {v1, v0, v3, v4}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-lez v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v1

    iget v1, v6, LX/09NP;->A00:I

    const v0, 0xea60

    mul-int/2addr v1, v0

    int-to-long v1, v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_2

    return v5

    :cond_2
    const/4 v5, 0x1

    return v5
.end method

.method private final A0E(LX/04Ic;)Z
    .locals 10

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v8, 0x1

    sget-wide v0, Lcom/facebook/systrace/Systrace;->A00:J

    sget-wide v3, LX/06o2;->A02:J

    and-long v1, v8, v3

    const-wide/16 v6, 0x0

    cmp-long v0, v1, v6

    if-nez v0, :cond_0

    sget-wide v1, Lcom/facebook/systrace/Systrace;->A00:J

    and-long/2addr v1, v8

    cmp-long v0, v1, v6

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const v1, -0x7f150a69

    const-string v0, "ClipsInStreamAdsEligibilityListener.getAndUpdateIsAdReadyForOrganicClipsItem"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :goto_0
    :try_start_0
    iget-boolean v0, p1, LX/04Ic;->A19:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, p0, LX/09NO;->A0K:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p1, LX/04Ic;->A0d:LX/0May;

    invoke-interface {v0}, LX/0Lxd;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    sput-boolean v0, LX/0AJI;->A0F:Z

    if-eqz v1, :cond_2

    const/4 v5, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    sget-wide v3, LX/06o2;->A02:J

    and-long v1, v8, v3

    cmp-long v0, v1, v6

    if-nez v0, :cond_3

    sget-wide v1, Lcom/facebook/systrace/Systrace;->A00:J

    and-long/2addr v1, v8

    cmp-long v0, v1, v6

    if-nez v0, :cond_3

    return v5

    :cond_3
    const v0, 0x7f41c9c3

    goto :goto_2

    :goto_1
    invoke-static {v8, v9}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x3e3457fb

    :goto_2
    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_4
    return v5

    :cond_5
    :try_start_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x382a45a2

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_6
    throw v1
.end method

.method private final A0F(LX/04Ic;LX/04Ic;)Z
    .locals 5

    iget-object v0, p2, LX/04Ic;->A03:LX/0Bly;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget v4, v0, LX/0Bly;->A00:I

    invoke-direct {p0, v4}, LX/09NO;->A00(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    const-string v0, "clips_in_stream_ad_component"

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/09NO;->A0D:LX/0JJk;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/09NO;->A0G:LX/08LQ;

    invoke-interface {v0, p1}, LX/0Tml;->DVA(LX/04Ic;)LX/09QR;

    move-result-object v0

    invoke-virtual {v1, v2, p1, v0, v4}, LX/08LQ;->A08(Landroid/view/View;LX/04Ic;LX/09QR;I)V

    invoke-virtual {v1, v3}, LX/08LQ;->A07(Landroid/view/View;)V

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public static final A0G(LX/09NO;)Z
    .locals 3

    iget-object v0, p0, LX/09NO;->A0H:LX/0Sak;

    invoke-interface {v0}, LX/0Sak;->Ba0()LX/04Ic;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/09NO;->A0E:LX/08QY;

    iget-object v0, v0, LX/08QY;->A0h:LX/0JJk;

    invoke-interface {v0, v2}, LX/0Tml;->DVA(LX/04Ic;)LX/09QR;

    move-result-object v0

    invoke-static {v0}, LX/0CIZ;->A00(LX/09QR;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-boolean v0, LX/0AJI;->A0E:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method


# virtual methods
.method public final A0H()V
    .locals 4

    iget-object v0, p0, LX/09NO;->A02:LX/0XpB;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0XpB;->A08()V

    iget-object v0, p0, LX/09NO;->A0F:LX/09HT;

    iget-object v0, v0, LX/09HT;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/09NO;->A0H:LX/0Sak;

    invoke-interface {v0}, LX/0Sak;->Ba0()LX/04Ic;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v0, p0, LX/09NO;->A0E:LX/08QY;

    iget-object v0, v0, LX/08QY;->A0h:LX/0JJk;

    invoke-interface {v0, v3}, LX/0Tml;->DVA(LX/04Ic;)LX/09QR;

    move-result-object v0

    invoke-virtual {v0}, LX/09QR;->A0K()I

    move-result v1

    sget-object v0, LX/0AJI;->A08:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_2

    sget-boolean v0, LX/0AJI;->A0E:Z

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/09NO;->A0D:LX/0JJk;

    if-eqz v2, :cond_1

    const/16 v1, 0x3a

    new-instance v0, LX/0996;

    invoke-direct {v0, v1}, LX/0996;-><init>(I)V

    invoke-interface {v2, v3, v0}, LX/0Skl;->Hwq(LX/04Ic;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    iget-object v1, p0, LX/09NO;->A0F:LX/09HT;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/09HT;->A00(Z)V

    :cond_2
    return-void
.end method

.method public final A0I()V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v2, p0, LX/09NO;->A02:LX/0XpB;

    if-eqz v2, :cond_0

    sget-boolean v0, LX/0AJI;->A0D:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0AJI;->A07:LX/0WgK;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, LX/0WgK;->A08:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v2}, LX/0XpB;->A0C()V

    return-void
.end method

.method public final A0J(LX/04Ic;IZ)V
    .locals 19

    sget-object v6, LX/0AJI;->A0H:LX/0AJI;

    sget-boolean v0, LX/0AJI;->A0G:Z

    if-nez v0, :cond_5

    move-object/from16 v2, p0

    iget-object v8, v2, LX/09NO;->A09:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    const/4 v12, 0x0

    invoke-static {v8}, LX/08SP;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v5, 0x1

    sget-object v0, LX/0Fd3;->A00:LX/0Fd9;

    move-object/from16 v7, p1

    invoke-virtual {v7, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x43

    new-instance v0, LX/0T3X;

    invoke-direct {v0, v1}, LX/0T3X;-><init>(I)V

    invoke-static {v4, v0}, LX/03aJ;->A02(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    long-to-int v4, v0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_0
    invoke-static {v8}, LX/08SP;->A01(Lcom/instagram/common/session/UserSession;)LX/09NQ;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    move/from16 v10, p2

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_1

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    const/4 v4, 0x0

    goto :goto_0

    :cond_1
    if-eqz v4, :cond_3

    sget-object v9, LX/09NQ;->A04:LX/09NQ;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-virtual/range {v6 .. v12}, LX/0AJI;->A0C(LX/04Ic;Lcom/instagram/common/session/UserSession;LX/09NQ;IIZ)Z

    move-result v0

    if-eqz v0, :cond_3

    sget v0, LX/0AJI;->A04:I

    sub-int/2addr v0, v5

    sput v0, LX/0AJI;->A04:I

    goto :goto_2

    :cond_2
    if-eqz p3, :cond_4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v17

    move-object v13, v6

    move-object v14, v7

    move-object v15, v8

    move/from16 v16, v10

    move/from16 v18, v12

    invoke-virtual/range {v13 .. v18}, LX/0AJI;->A08(LX/04Ic;Lcom/instagram/common/session/UserSession;IIZ)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    :goto_1
    sget v0, LX/0AJI;->A04:I

    sub-int/2addr v0, v5

    sput v0, LX/0AJI;->A04:I

    sput-boolean v12, LX/0AJI;->A0E:Z

    :cond_3
    :goto_2
    invoke-virtual {v2, v7, v3}, LX/09NO;->A0K(LX/04Ic;LX/0CHj;)V

    invoke-virtual {v7}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, v2, LX/09NO;->A0W:LX/097c;

    invoke-virtual {v0, v1}, LX/097c;->A04(Ljava/lang/String;)V

    return-void

    :cond_4
    sget-boolean v0, LX/0AJI;->A0E:Z

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_5
    return-void
.end method

.method public final A0K(LX/04Ic;LX/0CHj;)V
    .locals 4

    sget-boolean v0, LX/0AJI;->A0G:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/09NO;->A0E:LX/08QY;

    iget-object v0, v0, LX/08QY;->A0h:LX/0JJk;

    invoke-interface {v0, p1}, LX/0Tml;->DVA(LX/04Ic;)LX/09QR;

    move-result-object v0

    iget-object v0, v0, LX/09QR;->A0D:LX/09RB;

    iget-boolean v0, v0, LX/09RB;->A0C:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/09NO;->A0J:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TAE;

    invoke-interface {v0, p1}, LX/0TAE;->FJX(LX/04Ic;)V

    goto :goto_0

    :cond_0
    iget-object v2, p0, LX/09NO;->A0F:LX/09HT;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, LX/09HT;->A00(Z)V

    iget-object v1, v2, LX/09HT;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v2, LX/09HT;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz p2, :cond_5

    const/16 v1, 0x3a

    new-instance v0, LX/08Jj;

    invoke-direct {v0, v1}, LX/08Jj;-><init>(I)V

    invoke-virtual {p2, v0}, LX/0CHj;->A01(Lkotlin/jvm/functions/Function1;)V

    :cond_2
    :goto_1
    sput-boolean v3, LX/0AJI;->A0E:Z

    iget-boolean v0, p0, LX/09NO;->A04:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, LX/09NO;->A05:Z

    if-nez v0, :cond_4

    :cond_3
    return-void

    :cond_4
    invoke-static {p0}, LX/09NO;->A0G(LX/09NO;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p0}, LX/09NO;->A0C(LX/09NO;)V

    return-void

    :cond_5
    iget-object v2, p0, LX/09NO;->A0D:LX/0JJk;

    if-eqz v2, :cond_2

    const/16 v1, 0x3b

    new-instance v0, LX/08Jj;

    invoke-direct {v0, v1}, LX/08Jj;-><init>(I)V

    invoke-interface {v2, p1, v0}, LX/0Skl;->Hwq(LX/04Ic;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1
.end method

.method public final Ap9(LX/02rE;LX/0Lzm;)V
    .locals 13

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v5, 0x1

    sget-wide v0, Lcom/facebook/systrace/Systrace;->A00:J

    sget-wide v3, LX/06o2;->A02:J

    and-long v1, v5, v3

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    sget-wide v1, Lcom/facebook/systrace/Systrace;->A00:J

    and-long/2addr v1, v5

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const v1, -0x44650ec

    const-string v0, "ClipsInStreamAdsEligibilityListener.execute"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :goto_0
    :try_start_0
    iget-object v0, p0, LX/09NO;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08SP;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v8, p1, LX/02rE;->A06:Ljava/lang/Object;

    check-cast v8, LX/04Ic;

    invoke-direct {p0, v8}, LX/09NO;->A0E(LX/04Ic;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p2, p1}, LX/0Lzm;->Dwq(LX/02rE;)LX/06PA;

    move-result-object v1

    iget-object v0, p0, LX/09NO;->A0E:LX/08QY;

    iget-object v0, v0, LX/08QY;->A0h:LX/0JJk;

    invoke-interface {v0, v8}, LX/0Tml;->DVA(LX/04Ic;)LX/09QR;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1
    iget-object v2, p0, LX/09NO;->A0D:LX/0JJk;

    if-eqz v2, :cond_7

    const/16 v1, 0x38

    new-instance v0, LX/08Jj;

    invoke-direct {v0, v1}, LX/08Jj;-><init>(I)V

    invoke-interface {v2, v8, v0}, LX/0Skl;->Hwq(LX/04Ic;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_2
    iget-object v0, v3, LX/09QR;->A0D:LX/09RB;

    iget-boolean v0, v0, LX/09RB;->A09:Z

    if-nez v0, :cond_4

    invoke-interface {p2, p1}, LX/0Lzm;->DyJ(LX/02rE;)F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-nez v0, :cond_4

    iget-object v2, p0, LX/09NO;->A0D:LX/0JJk;

    if-eqz v2, :cond_3

    const/16 v1, 0x33

    new-instance v0, LX/0996;

    invoke-direct {v0, v1}, LX/0996;-><init>(I)V

    invoke-interface {v2, v8, v0}, LX/0Skl;->Hwq(LX/04Ic;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    sget-object v0, LX/0AJI;->A0H:LX/0AJI;

    invoke-virtual {v0, v8, v3}, LX/0AJI;->A09(LX/04Ic;LX/09QR;)V

    iget-object v1, p0, LX/09NO;->A0K:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v8}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0w(Ljava/lang/Object;)Z

    move-result v0

    sput-boolean v0, LX/0AJI;->A0F:Z

    :cond_4
    iget-object v0, p0, LX/09NO;->A0Q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/09NR;

    iget-object v0, v3, LX/09QR;->A0D:LX/09RB;

    iget-boolean v11, v0, LX/09RB;->A0B:Z

    iget-object v0, p0, LX/09NO;->A0I:LX/078b;

    invoke-virtual {v0}, LX/078b;->A1H()LX/0Sml;

    move-result-object v0

    const/4 v12, 0x0

    if-nez v0, :cond_5

    const/4 v12, 0x1

    :cond_5
    iget-object v10, p0, LX/09NO;->A0S:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v8}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0AHH;->A00(Ljava/lang/String;)LX/04Ic;

    move-result-object v9

    invoke-virtual/range {v7 .. v12}, LX/09NR;->A03(LX/04Ic;LX/04Ic;Lkotlin/jvm/functions/Function0;ZZ)V

    goto :goto_1

    :cond_6
    invoke-virtual {v8}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v0, p0, LX/09NO;->A0W:LX/097c;

    invoke-virtual {v0, v1}, LX/097c;->A04(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_7
    :goto_1
    invoke-static {v5, v6}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x79fac847

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_8
    return-void

    :catchall_0
    move-exception v1

    invoke-static {v5, v6}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0xed3b0ec

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_9
    throw v1
.end method

.method public final synthetic F7t(II)V
    .locals 0

    return-void
.end method

.method public final synthetic FKf(LX/04Ic;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final synthetic FKv()V
    .locals 0

    return-void
.end method

.method public final synthetic FKw(LX/04Ic;)V
    .locals 0

    return-void
.end method

.method public final synthetic Fx1(I)V
    .locals 0

    return-void
.end method

.method public final synthetic Fx3(I)V
    .locals 0

    return-void
.end method

.method public final FxJ(II)V
    .locals 21

    const/4 v0, 0x0

    move-object/from16 v14, p0

    iput-boolean v0, v14, LX/09NO;->A04:Z

    iput-boolean v0, v14, LX/09NO;->A05:Z

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v5, 0x1

    invoke-static {v5, v6}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x1dbfa691

    const-string v0, "ClipsInStreamAdsEligibilityListener.onPageSelected"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v10, v14, LX/09NO;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/08SP;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x2c70d943

    goto/16 :goto_1

    :cond_1
    :try_start_1
    iget-object v2, v14, LX/09NO;->A0S:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TaF;

    move/from16 v15, p2

    invoke-interface {v0, v15}, LX/0TaF;->Azy(I)LX/04Ic;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    const-string v4, "swiped_away"

    invoke-static {v10}, LX/03p6;->A00(Lcom/instagram/common/session/UserSession;)LX/03p6;

    move-result-object v3

    invoke-static {v0}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ig_instream_ads_user_flow"

    invoke-virtual {v3, v0, v1, v4}, LX/06p0;->A0M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TaF;

    move/from16 v1, p1

    invoke-interface {v0, v1}, LX/0TaF;->Azy(I)LX/04Ic;

    move-result-object v9

    if-eqz v9, :cond_3

    iget-object v0, v14, LX/09NO;->A0E:LX/08QY;

    iget-object v0, v0, LX/08QY;->A0h:LX/0JJk;

    invoke-interface {v0, v9}, LX/0Tml;->DVA(LX/04Ic;)LX/09QR;

    move-result-object v0

    iget-object v0, v0, LX/09QR;->A0D:LX/09RB;

    iget-boolean v0, v0, LX/09RB;->A06:Z

    if-eqz v0, :cond_3

    invoke-virtual {v9}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0AHH;->A00(Ljava/lang/String;)LX/04Ic;

    move-result-object v8

    if-eqz v8, :cond_3

    iget-object v11, v14, LX/09NO;->A0A:LX/0Mar;

    sget-object v7, LX/0DBX;->A0z:LX/0DBX;

    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, LX/097c;->A01(LX/0DBX;LX/04Ic;LX/04Ic;Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/Integer;)V

    :cond_3
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TaF;

    invoke-interface {v0, v15}, LX/0TaF;->Azy(I)LX/04Ic;

    move-result-object v12

    if-nez v12, :cond_4

    const-string v1, "ClipsInStreamAdsEligibilityListener"

    const-string v0, "Expected previous organic item to be present; got null"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-object v2, v14, LX/09NO;->A0D:LX/0JJk;

    if-eqz v2, :cond_5

    iget-object v0, v14, LX/09NO;->A0E:LX/08QY;

    iget-object v0, v0, LX/08QY;->A0h:LX/0JJk;

    invoke-interface {v0, v12}, LX/0Tml;->DVA(LX/04Ic;)LX/09QR;

    move-result-object v13

    const-string v18, "swipe away"

    invoke-static {v10}, LX/08SP;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    xor-int/lit8 v20, v0, 0x1

    new-instance v11, LX/0CHY;

    move/from16 v16, v1

    invoke-direct/range {v11 .. v16}, LX/0CHY;-><init>(LX/04Ic;LX/09QR;LX/09NO;II)V

    move-object v15, v12

    move-object/from16 v16, v2

    move-object/from16 v17, v10

    move-object/from16 v19, v11

    invoke-static/range {v15 .. v20}, LX/0CHZ;->A00(LX/04Ic;LX/0Skl;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    :cond_5
    iget-object v1, v14, LX/09NO;->A07:Landroid/content/Context;

    new-instance v0, LX/0CHq;

    invoke-direct {v0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    new-instance v3, Landroid/view/GestureDetector;

    invoke-direct {v3, v1, v0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iget-object v2, v14, LX/09NO;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_6

    const/4 v1, 0x6

    new-instance v0, LX/0Oom;

    invoke-direct {v0, v3, v1}, LX/0Oom;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_6
    invoke-static {v5, v6}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x1ea3c522

    goto :goto_1

    :goto_0
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x542d2c7b

    :goto_1
    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_7
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x3e4b3c83

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_8
    throw v1
.end method

.method public final synthetic FxM(II)V
    .locals 0

    return-void
.end method

.method public final synthetic FyD()V
    .locals 0

    return-void
.end method

.method public final G0S(LX/04Ic;LX/0F0O;J)V
    .locals 9

    const/4 v1, 0x0

    move-object v4, p1

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/09NO;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/08SP;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/04Ic;->A19:Z

    if-eqz v0, :cond_0

    invoke-static {v6, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810f08001a544eL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0F0O;->A09:LX/0F0O;

    sget-object v0, LX/0F0O;->A03:LX/0F0O;

    filled-new-array {v1, v0}, [LX/0F0O;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, p2}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0A9B;->A00(LX/04Ic;)LX/04Ic;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v7, p0, LX/09NO;->A0A:LX/0Mar;

    sget-object v3, LX/0DBX;->A0x:LX/0DBX;

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, LX/097c;->A01(LX/0DBX;LX/04Ic;LX/04Ic;Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public final synthetic G3z(LX/0Sml;Z)V
    .locals 0

    return-void
.end method

.method public final G4A(LX/04Ic;IIIZ)V
    .locals 33

    const/4 v6, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v2, v4, LX/09NO;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/08SP;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-boolean v0, v4, LX/09NO;->A04:Z

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/09NO;->A0U:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ccz;

    invoke-virtual {v0}, LX/0Ccz;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/09NO;->A0C(LX/09NO;)V

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/09NO;->A05:Z

    :cond_0
    :goto_0
    iget-boolean v0, v3, LX/04Ic;->A19:Z

    move/from16 v8, p2

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/0A9B;->A00(LX/04Ic;)LX/04Ic;

    move-result-object v1

    if-eqz v1, :cond_17

    iget-object v0, v4, LX/09NO;->A0E:LX/08QY;

    iget-object v0, v0, LX/08QY;->A0h:LX/0JJk;

    invoke-interface {v0, v1}, LX/0Tml;->DVA(LX/04Ic;)LX/09QR;

    move-result-object v0

    iget-object v0, v0, LX/09QR;->A0D:LX/09RB;

    iget-boolean v1, v0, LX/09RB;->A0B:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_17

    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_2

    const v1, 0x4475a2e

    const-string v0, "ClipsInStreamAdsEligibilityListener.handleSponsoredItemInStreamBehavior"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    goto :goto_1

    :cond_1
    iget-boolean v0, v4, LX/09NO;->A05:Z

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/09NO;->A0U:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ccz;

    invoke-virtual {v0}, LX/0Ccz;->A01()Z

    move-result v0

    if-nez v0, :cond_0

    iput-boolean v6, v4, LX/09NO;->A05:Z

    invoke-static {v4}, LX/09NO;->A0G(LX/09NO;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/09NO;->A0A(LX/09NO;)V

    goto :goto_0

    :cond_2
    :goto_1
    :try_start_0
    invoke-direct {v4, v3, v8}, LX/09NO;->A04(LX/04Ic;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, -0x406f026c

    goto/16 :goto_8

    :cond_3
    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v16, 0x1

    invoke-static/range {v16 .. v17}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_4

    const v1, -0x72e1a6dc

    const-string v0, "ClipsInStreamAdsEligibilityListener.handleOrganicItemInStreamBehavior"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_4
    :try_start_1
    iget-object v10, v4, LX/09NO;->A0H:LX/0Sak;

    invoke-interface {v10}, LX/0Sak;->Ba0()LX/04Ic;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v4, LX/09NO;->A0E:LX/08QY;

    iget-object v5, v0, LX/08QY;->A0h:LX/0JJk;

    invoke-interface {v5, v3}, LX/0Tml;->DVA(LX/04Ic;)LX/09QR;

    move-result-object v0

    iget-object v0, v0, LX/09QR;->A0D:LX/09RB;

    iget-object v0, v0, LX/09RB;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    goto :goto_2

    :cond_5
    invoke-static {v3, v2}, LX/0AJI;->A04(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v9

    iget-object v7, v4, LX/09NO;->A0D:LX/0JJk;

    if-eqz v7, :cond_6

    const/4 v1, 0x3

    new-instance v0, LX/0T9F;

    invoke-direct {v0, v9, v1}, LX/0T9F;-><init>(ZI)V

    invoke-interface {v7, v3, v0}, LX/0Skl;->Hwq(LX/04Ic;Lkotlin/jvm/functions/Function1;)V

    :cond_6
    :goto_2
    if-eqz v9, :cond_15

    sget-object v9, LX/0Jhd;->A00:LX/0Jhd;

    invoke-virtual {v3}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v10}, LX/0Sak;->Ba1()I

    move-result v12

    invoke-static {v2}, LX/03p6;->A00(Lcom/instagram/common/session/UserSession;)LX/03p6;

    move-result-object v11

    invoke-static {v0}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v1, "ig_instream_ads_user_flow"

    const-string v10, ""

    sget-object v0, LX/06KP;->A05:LX/06KP;

    invoke-virtual {v11, v0, v1, v7, v10}, LX/06p0;->A0I(LX/06KP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/07W5;

    move-result-object v11

    if-eqz v11, :cond_7

    const-string v7, "position"

    int-to-long v0, v12

    invoke-virtual {v11, v7, v0, v1}, LX/07W5;->A0F(Ljava/lang/String;J)V

    :cond_7
    invoke-direct {v4, v3}, LX/09NO;->A0E(LX/04Ic;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-direct {v4, v3}, LX/09NO;->A03(LX/04Ic;)V

    const/16 v1, 0x31

    new-instance v0, LX/0JAr;

    invoke-direct {v0, v3, v1}, LX/0JAr;-><init>(Ljava/lang/Object;I)V

    const/4 v15, 0x0

    new-instance v14, LX/017N;

    invoke-direct {v14, v15, v0}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    sget-object v26, LX/0AJI;->A0H:LX/0AJI;

    invoke-interface {v5, v3}, LX/0Tml;->DVA(LX/04Ic;)LX/09QR;

    move-result-object v20

    move/from16 v31, p3

    move-object/from16 v18, v26

    move-object/from16 v19, v3

    move-object/from16 v21, v2

    move/from16 v22, v8

    move/from16 v23, v31

    invoke-virtual/range {v18 .. v23}, LX/0AJI;->A07(LX/04Ic;LX/09QR;Lcom/instagram/common/session/UserSession;II)LX/0Jhc;

    move-result-object v7

    iget-boolean v13, v7, LX/0Jhc;->A00:Z

    if-nez v13, :cond_8

    iget-boolean v0, v7, LX/0Jhc;->A01:Z

    if-eqz v0, :cond_f

    :cond_8
    iget-object v0, v4, LX/09NO;->A0L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09NP;

    invoke-virtual {v1}, LX/09NP;->A03()V

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/09NP;

    iget-boolean v0, v12, LX/09NP;->A07:Z

    if-eqz v0, :cond_9

    iget-object v0, v12, LX/09NP;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Nju;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v11, v12, v0, v1}, LX/09NP;->A02(LX/0Nju;LX/09NP;J)V

    :cond_9
    invoke-direct {v4}, LX/09NO;->A0D()Z

    move-result v12

    if-eqz v13, :cond_a

    if-eqz v12, :cond_a

    invoke-static {v2, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v0, 0x810ca0001247f0L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Ek3(J)V

    invoke-static {v2, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v0, 0x810ca000424812L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Ek3(J)V

    :cond_a
    iget-boolean v0, v7, LX/0Jhc;->A01:Z

    if-eqz v0, :cond_e

    invoke-virtual {v3}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0NdR;->A0A:LX/0NdR;

    invoke-virtual {v9, v0, v2, v1}, LX/0Jhd;->A00(LX/0NdR;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-virtual {v14}, LX/017N;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06oj;

    if-eqz v12, :cond_c

    if-eqz v0, :cond_b

    iget-object v13, v4, LX/09NO;->A0A:LX/0Mar;

    new-instance v11, LX/097c;

    invoke-direct {v11, v2}, LX/097c;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v9, LX/02Yx;

    invoke-direct {v9, v0}, LX/02Yx;-><init>(LX/06oj;)V

    const-string v12, "itas-android"

    const v1, -0x2a5f1b73

    invoke-virtual {v0, v1, v12}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v1, LX/0MwC;

    invoke-direct {v1, v0}, LX/0MwC;-><init>(LX/08lS;)V

    sget-object v18, LX/0DBX;->A1D:LX/0DBX;

    invoke-virtual {v9}, LX/02Yx;->CUW()LX/06oj;

    move-result-object v12

    sget-object v0, LX/0MqY;->A00:LX/0EJw;

    invoke-interface {v0, v12}, LX/0Qll;->AvW(LX/0vBd;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/0MqY;

    move-object/from16 v21, v9

    move-object/from16 v23, v11

    move-object/from16 v24, v1

    move-object/from16 v25, v15

    move-object/from16 v19, v2

    move-object/from16 v20, v13

    invoke-static/range {v18 .. v25}, LX/0OaL;->A00(LX/0DBX;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0rat;LX/0MqY;LX/097c;LX/0MwC;Ljava/lang/Integer;)V

    :cond_b
    invoke-static {v2}, LX/08SP;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v2}, LX/08SP;->A01(Lcom/instagram/common/session/UserSession;)LX/09NQ;

    move-result-object v1

    sget-object v0, LX/09NQ;->A04:LX/09NQ;

    if-ne v1, v0, :cond_e

    invoke-virtual {v3}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_d

    move-object v0, v10

    goto :goto_3

    :cond_c
    if-eqz v0, :cond_e

    iget-object v10, v4, LX/09NO;->A0A:LX/0Mar;

    new-instance v9, LX/097c;

    invoke-direct {v9, v2}, LX/097c;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v1, LX/02Yx;

    invoke-direct {v1, v0}, LX/02Yx;-><init>(LX/06oj;)V

    const-string v12, "itas-android"

    const v11, -0x2a5f1b73

    invoke-virtual {v0, v11, v12}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v11, LX/0MwC;

    invoke-direct {v11, v0}, LX/0MwC;-><init>(LX/08lS;)V

    sget-object v18, LX/0DBX;->A1C:LX/0DBX;

    invoke-virtual {v1}, LX/02Yx;->CUW()LX/06oj;

    move-result-object v12

    sget-object v0, LX/0MqY;->A00:LX/0EJw;

    invoke-interface {v0, v12}, LX/0Qll;->AvW(LX/0vBd;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/0MqY;

    move-object/from16 v21, v1

    move-object/from16 v23, v9

    move-object/from16 v24, v11

    move-object/from16 v25, v15

    move-object/from16 v19, v2

    move-object/from16 v20, v10

    invoke-static/range {v18 .. v25}, LX/0OaL;->A00(LX/0DBX;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0rat;LX/0MqY;LX/097c;LX/0MwC;Ljava/lang/Integer;)V

    goto :goto_4

    :cond_d
    :goto_3
    invoke-static {v0}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/09NO;->A0C:LX/09GQ;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v1, v6}, LX/09GQ;->A0T(Ljava/lang/String;Z)V

    :cond_e
    :goto_4
    iget-object v9, v4, LX/09NO;->A0D:LX/0JJk;

    if-eqz v9, :cond_f

    const/16 v1, 0x23

    new-instance v0, LX/0AwC;

    invoke-direct {v0, v7, v1}, LX/0AwC;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v3, v0}, LX/0Skl;->Hwq(LX/04Ic;Lkotlin/jvm/functions/Function1;)V

    :cond_f
    invoke-interface {v5, v3}, LX/0Tml;->DVA(LX/04Ic;)LX/09QR;

    move-result-object v0

    iget-object v7, v0, LX/09QR;->A0J:LX/00I0;

    iget-object v0, v4, LX/09NO;->A0B:LX/02wS;

    const/4 v1, 0x1

    if-eqz v0, :cond_11

    check-cast v0, LX/02wT;

    iget-boolean v0, v0, LX/02wT;->A18:Z

    if-ne v0, v1, :cond_11

    :goto_5
    const/4 v0, 0x1

    invoke-virtual {v4, v3, v8, v6}, LX/09NO;->A0J(LX/04Ic;IZ)V

    :goto_6
    iget-object v6, v4, LX/09NO;->A0L:LX/0VUU;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/09NP;

    invoke-virtual {v6}, LX/09NP;->A04()Z

    move-result v32

    invoke-static {v2}, LX/08SP;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    if-eqz v6, :cond_13

    invoke-static {v2}, LX/08SP;->A01(Lcom/instagram/common/session/UserSession;)LX/09NQ;

    move-result-object v7

    sget-object v6, LX/09NQ;->A04:LX/09NQ;

    if-ne v7, v6, :cond_13

    sget-object v6, LX/08SP;->A00:LX/08SP;

    invoke-static {v2}, LX/08SP;->A01(Lcom/instagram/common/session/UserSession;)LX/09NQ;

    move-result-object v29

    invoke-virtual {v6, v2}, LX/08SP;->A09(Lcom/instagram/common/session/UserSession;)I

    move-result v6

    add-int v30, p2, v6

    move-object/from16 v27, v3

    move-object/from16 v28, v2

    invoke-virtual/range {v26 .. v32}, LX/0AJI;->A0C(LX/04Ic;Lcom/instagram/common/session/UserSession;LX/09NQ;IIZ)Z

    move-result v6

    if-eqz v6, :cond_10

    iput-boolean v1, v3, LX/04Ic;->A0O:Z

    :cond_10
    invoke-interface {v5, v3}, LX/0Tml;->DVA(LX/04Ic;)LX/09QR;

    move-result-object v5

    iget-object v5, v5, LX/09QR;->A0D:LX/09RB;

    iget-boolean v5, v5, LX/09RB;->A03:Z

    if-eqz v5, :cond_15

    invoke-virtual {v3}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0AHH;->A00(Ljava/lang/String;)LX/04Ic;

    move-result-object v5

    if-eqz v5, :cond_15

    move-object/from16 v9, v26

    move-object v10, v3

    move-object v11, v2

    move v12, v8

    move/from16 v13, v31

    move/from16 v14, v32

    invoke-virtual/range {v9 .. v14}, LX/0AJI;->A08(LX/04Ic;Lcom/instagram/common/session/UserSession;IIZ)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v4, v3, v5, v2, v0}, LX/09NO;->A05(LX/04Ic;LX/04Ic;Ljava/lang/Integer;Z)V

    iget-object v0, v4, LX/09NO;->A0D:LX/0JJk;

    if-eqz v0, :cond_15

    invoke-interface {v0, v3}, LX/0Tml;->DVA(LX/04Ic;)LX/09QR;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-object v0, v0, LX/09QR;->A0D:LX/09RB;

    iget-boolean v0, v0, LX/09RB;->A0C:Z

    if-ne v0, v1, :cond_15

    iget-object v0, v4, LX/09NO;->A0J:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TAE;

    sub-int v0, p3, p2

    invoke-interface {v1, v3, v0}, LX/0TAE;->FJe(LX/04Ic;I)V

    goto :goto_7

    :cond_11
    if-eqz v7, :cond_12

    iget-object v0, v7, LX/00I0;->A5Z:LX/00I7;

    iget-object v0, v0, LX/00I7;->A00:Ljava/lang/Object;

    check-cast v0, LX/00J6;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-le v0, v6, :cond_12

    goto/16 :goto_5

    :cond_12
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_13
    invoke-interface {v5, v3}, LX/0Tml;->DVA(LX/04Ic;)LX/09QR;

    move-result-object v0

    iget-object v0, v0, LX/09QR;->A0D:LX/09RB;

    iget-boolean v0, v0, LX/09RB;->A02:Z

    if-nez v0, :cond_15

    sget-object v21, LX/09NQ;->A04:LX/09NQ;

    move-object/from16 v18, v26

    move-object/from16 v19, v3

    move-object/from16 v20, v2

    move/from16 v22, v8

    move/from16 v23, v31

    move/from16 v24, v32

    invoke-virtual/range {v18 .. v24}, LX/0AJI;->A0C(LX/04Ic;Lcom/instagram/common/session/UserSession;LX/09NQ;IIZ)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v5, v4, LX/09NO;->A0D:LX/0JJk;

    if-eqz v5, :cond_14

    const/16 v1, 0x35

    new-instance v0, LX/0996;

    invoke-direct {v0, v1}, LX/0996;-><init>(I)V

    invoke-interface {v5, v3, v0}, LX/0Skl;->Hwq(LX/04Ic;Lkotlin/jvm/functions/Function1;)V

    :cond_14
    invoke-virtual {v14}, LX/017N;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06oj;

    if-eqz v3, :cond_15

    iget-object v6, v4, LX/09NO;->A0A:LX/0Mar;

    new-instance v5, LX/097c;

    invoke-direct {v5, v2}, LX/097c;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v4, LX/02Yx;

    invoke-direct {v4, v3}, LX/02Yx;-><init>(LX/06oj;)V

    const-string v1, "itas-android"

    const v0, -0x2a5f1b73

    invoke-virtual {v3, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v3, LX/0MwC;

    invoke-direct {v3, v0}, LX/0MwC;-><init>(LX/08lS;)V

    sget-object v7, LX/0DBX;->A1Y:LX/0DBX;

    invoke-virtual {v4}, LX/02Yx;->CUW()LX/06oj;

    move-result-object v1

    sget-object v0, LX/0MqY;->A00:LX/0EJw;

    invoke-interface {v0, v1}, LX/0Qll;->AvW(LX/0vBd;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0MqY;

    move-object v10, v4

    move-object v12, v5

    move-object v13, v3

    move-object v14, v15

    move-object v8, v2

    move-object v9, v6

    invoke-static/range {v7 .. v14}, LX/0OaL;->A00(LX/0DBX;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0rat;LX/0MqY;LX/097c;LX/0MwC;Ljava/lang/Integer;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_15
    invoke-static/range {v16 .. v17}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, -0x45f09ed

    :goto_8
    invoke-static {v0}, LX/03vj;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, -0x1355d1a9

    goto :goto_9

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, -0x2f3f99c7

    :goto_9
    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_16
    throw v1

    :cond_17
    return-void
.end method

.method public final synthetic GEO(FFI)V
    .locals 0

    return-void
.end method

.method public final GEh(LX/077b;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/09NO;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08SP;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/077b;->A03:LX/077b;

    if-ne p1, v0, :cond_0

    const/high16 v0, -0x40800000    # -1.0f

    sput v0, LX/0AJI;->A00:F

    sput v0, LX/0AJI;->A01:F

    :cond_0
    return-void
.end method

.method public final GG7(LX/04Ic;J)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/04Ic;->A19:Z

    if-nez v0, :cond_0

    const/4 v1, 0x1

    long-to-int v0, p2

    invoke-virtual {p0, p1, v0, v1}, LX/09NO;->A0J(LX/04Ic;IZ)V

    :cond_0
    return-void
.end method

.method public final synthetic GQp()V
    .locals 0

    return-void
.end method

.method public final synthetic GQt(LX/04Ic;I)V
    .locals 0

    return-void
.end method

.method public final synthetic GQv(I)V
    .locals 0

    return-void
.end method

.method public final synthetic GQx(I)V
    .locals 0

    return-void
.end method

.method public final synthetic GaM()V
    .locals 0

    return-void
.end method

.method public final Gbq(LX/04Ic;II)V
    .locals 12

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v8, p0, LX/09NO;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/08SP;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v7, p0, LX/09NO;->A0D:LX/0JJk;

    if-eqz v7, :cond_0

    iget-boolean v4, p1, LX/04Ic;->A19:Z

    if-eqz v4, :cond_1

    invoke-static {p1}, LX/0A9B;->A00(LX/04Ic;)LX/04Ic;

    move-result-object v6

    if-nez v6, :cond_2

    :cond_0
    return-void

    :cond_1
    move-object v6, p1

    :cond_2
    iget-object v0, p0, LX/09NO;->A0E:LX/08QY;

    iget-object v0, v0, LX/08QY;->A0h:LX/0JJk;

    if-eqz v4, :cond_5

    invoke-interface {v0, v6}, LX/0Tml;->DVA(LX/04Ic;)LX/09QR;

    move-result-object v0

    iget-object v0, v0, LX/09QR;->A0D:LX/09RB;

    iget-boolean v3, v0, LX/09RB;->A0B:Z

    :goto_0
    if-eqz v3, :cond_0

    if-eqz v4, :cond_4

    sget v0, LX/0AJI;->A05:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/0AJI;->A05:I

    sget v0, LX/0AJI;->A02:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/0AJI;->A02:I

    :goto_1
    const/4 v5, 0x0

    :cond_3
    new-instance v3, LX/01vk;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    if-eqz v5, :cond_9

    iget-object v0, p0, LX/09NO;->A0J:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TAE;

    invoke-interface {v0, v6}, LX/0TAE;->FJS(LX/04Ic;)V

    goto :goto_2

    :cond_4
    sget v0, LX/0AJI;->A04:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/0AJI;->A04:I

    sget v0, LX/0AJI;->A03:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/0AJI;->A03:I

    sget-boolean v0, LX/0AJI;->A0E:Z

    const/4 v5, 0x1

    if-nez v0, :cond_3

    goto :goto_1

    :cond_5
    invoke-interface {v0, p1}, LX/0Tml;->DVA(LX/04Ic;)LX/09QR;

    move-result-object v0

    iget-object v0, v0, LX/09QR;->A0D:LX/09RB;

    iget-object v0, v0, LX/09RB;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    goto :goto_0

    :cond_6
    invoke-static {p1, v8}, LX/0AJI;->A04(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    const/4 v1, 0x3

    new-instance v0, LX/0T9F;

    invoke-direct {v0, v3, v1}, LX/0T9F;-><init>(ZI)V

    invoke-interface {v7, p1, v0}, LX/0Skl;->Hwq(LX/04Ic;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_7
    sget-object v4, LX/0Jhd;->A00:LX/0Jhd;

    invoke-virtual {v6}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_8

    const-string v1, ""

    :cond_8
    sget-object v0, LX/0NdR;->A06:LX/0NdR;

    invoke-virtual {v4, v0, v8, v1}, LX/0Jhd;->A00(LX/0NdR;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_9
    :try_start_0
    invoke-direct {p0, v6}, LX/09NO;->A0E(LX/04Ic;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/0JhY;->A00:LX/0289;

    invoke-virtual {p1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0JhY;

    if-eqz v1, :cond_a

    invoke-static {v8}, LX/08SP;->A01(Lcom/instagram/common/session/UserSession;)LX/09NQ;

    move-result-object v0

    invoke-static {v8, v0, v1, v2}, LX/0AJI;->A05(Lcom/instagram/common/session/UserSession;LX/09NQ;LX/0JhY;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-boolean v0, LX/0AJI;->A0E:Z

    if-eqz v0, :cond_a

    invoke-virtual {p1}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    sget-object v1, LX/0AHH;->A01:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v1, :cond_a

    sget-object v0, LX/0AHH;->A00:LX/0NhN;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0NhN;->A00:LX/00qg;

    invoke-virtual {v0, v1}, LX/00qg;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00gX;

    if-eqz v0, :cond_a

    invoke-static {v8}, LX/08SP;->A01(Lcom/instagram/common/session/UserSession;)LX/09NQ;

    move-result-object v1

    sget-object v0, LX/09NQ;->A04:LX/09NQ;

    if-ne v1, v0, :cond_a

    const-string v9, "organic video loop"

    invoke-static {v8, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810f08001e5452L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    xor-int/lit8 v11, v0, 0x1

    const/16 v0, 0xa

    new-instance v10, LX/0HMK;

    invoke-direct {v10, v0, v3, v6, p0}, LX/0HMK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v6 .. v11}, LX/0CHZ;->A00(LX/04Ic;LX/0Skl;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    iget-object v1, v3, LX/01vk;->A00:Ljava/lang/Object;

    instance-of v0, v1, LX/0NaA;

    if-eqz v0, :cond_b

    check-cast v1, LX/0NaA;

    if-eqz v1, :cond_b

    invoke-virtual {v1, v8}, LX/0NaA;->A00(Lcom/instagram/common/session/UserSession;)V

    goto :goto_3

    :cond_a
    const-string v9, "ad video loop"

    invoke-static {v8}, LX/08SP;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    xor-int/lit8 v11, v0, 0x1

    const/16 v0, 0x1c

    new-instance v10, LX/0V7G;

    invoke-direct {v10, p1, p0, v0}, LX/0V7G;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static/range {v6 .. v11}, LX/0CHZ;->A00(LX/04Ic;LX/0Skl;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    :cond_b
    :goto_3
    if-eqz v5, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v3, LX/01vk;->A00:Ljava/lang/Object;

    instance-of v0, v0, LX/0NaC;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/09NO;->A0J:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TAE;

    invoke-interface {v0, v6}, LX/0TAE;->F2E(LX/04Ic;)V

    goto :goto_4

    :catchall_0
    move-exception v2

    if-eqz v5, :cond_c

    iget-object v0, v3, LX/01vk;->A00:Ljava/lang/Object;

    instance-of v0, v0, LX/0NaC;

    if-nez v0, :cond_c

    iget-object v0, p0, LX/09NO;->A0J:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TAE;

    invoke-interface {v0, v6}, LX/0TAE;->F2E(LX/04Ic;)V

    goto :goto_5

    :cond_c
    throw v2
.end method

.method public final Gc2(LX/04Ic;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/09NO;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08SP;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v3, p1, LX/04Ic;->A19:Z

    if-eqz v3, :cond_1

    invoke-static {p1}, LX/0A9B;->A00(LX/04Ic;)LX/04Ic;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_0
    return-void

    :cond_1
    move-object v2, p1

    :cond_2
    iget-object v0, p0, LX/09NO;->A0E:LX/08QY;

    iget-object v0, v0, LX/08QY;->A0h:LX/0JJk;

    invoke-interface {v0, v2}, LX/0Tml;->DVA(LX/04Ic;)LX/09QR;

    move-result-object v0

    iget-object v1, v0, LX/09QR;->A0D:LX/09RB;

    iget-boolean v0, v1, LX/09RB;->A0C:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/09NO;->A0J:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TAE;

    invoke-interface {v0, p1}, LX/0TAE;->FJY(LX/04Ic;)V

    goto :goto_0

    :cond_3
    iget-boolean v0, v1, LX/09RB;->A0B:Z

    if-eqz v0, :cond_0

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/09NO;->A0J:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TAE;

    invoke-interface {v0, v2}, LX/0TAE;->F29(LX/04Ic;)V

    goto :goto_1
.end method

.method public final synthetic Gc7(LX/04Ic;LX/09QR;LX/0Sml;LX/0Snn;Z)V
    .locals 0

    return-void
.end method

.method public final synthetic Gc8(LX/04Ic;Ljava/lang/Integer;I)V
    .locals 0

    return-void
.end method

.method public final synthetic Gex(LX/04Ic;Z)V
    .locals 0

    return-void
.end method
