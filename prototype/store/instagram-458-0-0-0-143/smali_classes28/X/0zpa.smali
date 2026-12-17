.class public final LX/0zpa;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/00lb;

.field public A01:LX/000E;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0voA;

.field public A04:LX/0JbA;

.field public A05:LX/0uwl;

.field public A06:LX/0Hhs;

.field public A07:LX/0FAT;

.field public A08:LX/02Kz;

.field public A09:Ljava/lang/Object;

.field public A0A:Ljava/lang/Object;

.field public A0B:Ljava/lang/ref/WeakReference;

.field public A0C:Ljava/util/Map;

.field public A0D:Ljava/util/Set;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Lkotlin/jvm/functions/Function0;

.field public A0G:Lkotlin/jvm/functions/Function0;

.field public A0H:Lkotlin/jvm/functions/Function0;

.field public A0I:Lkotlin/jvm/functions/Function1;

.field public A0J:Z

.field public A0K:Z

.field public A0L:I

.field public A0M:LX/0xtn;


# direct methods
.method public static final A00(LX/0Hhs;)Lcom/instagram/quickpromotion/intf/Trigger;
    .locals 3

    sget-object v0, LX/19yj;->A00:LX/19yj;

    invoke-virtual {v0, p0}, LX/19yj;->A02(LX/0Hhs;)Lcom/instagram/quickpromotion/intf/Trigger;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0Hhs;->A07:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    sget-object v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A0Q:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    const/4 v2, 0x0

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/0Hhs;->Dnq()Ljava/util/Set;

    move-result-object v1

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A0r:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A1j:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Hhs;->A0H:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/instagram/quickpromotion/intf/Trigger;->A00(Ljava/lang/String;)Lcom/instagram/quickpromotion/intf/Trigger;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0zcn;->A01(Lcom/instagram/quickpromotion/intf/Trigger;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    return-object v2

    :cond_1
    return-object v0
.end method

.method public static final A01(LX/0zpa;Lcom/instagram/quickpromotion/intf/Trigger;Ljava/util/Map;Z)V
    .locals 4

    iget-object v2, p0, LX/0zpa;->A07:LX/0FAT;

    if-nez v2, :cond_0

    const-string v0, "host"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    sget-object v1, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A0Q:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    invoke-static {p1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0FAT;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07n4;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    move-object v2, p2

    move p1, p3

    invoke-static/range {v0 .. v5}, LX/07n4;->A04(LX/07n4;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Z)Z

    :cond_1
    return-void
.end method

.method public static final A02(LX/0zpa;Z)V
    .locals 4

    const/4 v3, 0x0

    if-eqz p1, :cond_1

    iget-object v2, p0, LX/0zpa;->A05:LX/0uwl;

    iget-object v1, v2, LX/0uwl;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v2, LX/0uwl;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    iget-object v0, p0, LX/0zpa;->A0E:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iput-object v3, p0, LX/0zpa;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object v3, p0, LX/0zpa;->A0A:Ljava/lang/Object;

    iput-object v3, p0, LX/0zpa;->A09:Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, LX/0zpa;->A0M:LX/0xtn;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0xtn;->A02()V

    :cond_2
    iget-object v0, p0, LX/0zpa;->A0B:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_3

    const v0, -0x427de238

    invoke-static {v1, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    :cond_3
    iput-object v3, p0, LX/0zpa;->A0M:LX/0xtn;

    return-void
.end method

.method public static final A03(LX/0zpa;Lcom/instagram/quickpromotion/intf/Trigger;LX/0Hhs;)Z
    .locals 6

    iget-object v2, p0, LX/0zpa;->A03:LX/0voA;

    invoke-virtual {p2}, LX/0Hhs;->Dnq()Ljava/util/Set;

    move-result-object v1

    invoke-static {p1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0voA;->A01(Ljava/util/Set;Ljava/util/Set;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    sget-object v3, LX/19yj;->A00:LX/19yj;

    invoke-static {p1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v3, p2, v0}, LX/19yj;->A03(LX/0Hhs;Ljava/util/Set;)Lcom/instagram/quickpromotion/intf/Trigger;

    move-result-object v0

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0zpa;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0zcn;

    iget-object v0, v2, LX/0zcn;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0zcn;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    iget-object v1, p2, LX/0Hhs;->A07:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    sget-object v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A0Q:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    if-ne v1, v0, :cond_2

    invoke-virtual {p2}, LX/0Hhs;->Dnq()Ljava/util/Set;

    move-result-object v1

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A1j:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p2, LX/0Hhs;->A08:LX/0Hjx;

    invoke-static {v3, v0}, LX/19yj;->A00(LX/19yj;LX/0Hjx;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0zpa;->A08:LX/02Kz;

    iget-object v0, v0, LX/02Kz;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    iget-object v0, p0, LX/0zpa;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p2, LX/0Hhs;->A0I:Ljava/lang/String;

    invoke-virtual {v2, p1, v0}, LX/0zcn;->A02(Lcom/instagram/quickpromotion/intf/Trigger;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    return v4
.end method


# virtual methods
.method public final A04()V
    .locals 3

    iget-object v0, p0, LX/0zpa;->A07:LX/0FAT;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string v0, "host"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v0, LX/0FAT;->A00:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x1

    :try_start_0
    invoke-static {p0, v0}, LX/0zpa;->A02(LX/0zpa;Z)V

    invoke-virtual {p0}, LX/0zpa;->A05()V

    iget-object v0, p0, LX/0zpa;->A04:LX/0JbA;

    invoke-virtual {v0, p0}, LX/0JbA;->A02(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v1, p0, LX/0zpa;->A01:LX/000E;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0zpa;->A00:LX/00lb;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/00lb;->A07(LX/000D;)V

    :cond_1
    iput-object v2, p0, LX/0zpa;->A01:LX/000E;

    iput-object v2, p0, LX/0zpa;->A00:LX/00lb;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final A05()V
    .locals 3

    iget-object v0, p0, LX/0zpa;->A0M:LX/0xtn;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0xtn;->A02()V

    :cond_0
    iget-object v0, p0, LX/0zpa;->A0B:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/0zpa;->A0L:I

    const v0, -0x202d90a3

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0zpa;->A0M:LX/0xtn;

    iput-object v0, p0, LX/0zpa;->A06:LX/0Hhs;

    iput-object v0, p0, LX/0zpa;->A0B:Ljava/lang/ref/WeakReference;

    iput-object v0, p0, LX/0zpa;->A0G:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0zpa;->A04:LX/0JbA;

    invoke-virtual {v0, p0}, LX/0JbA;->A02(Ljava/lang/Object;)V

    return-void
.end method

.method public final A06(Landroid/view/View;LX/0Puf;Lkotlin/jvm/functions/Function0;)Z
    .locals 22

    move-object/from16 v9, p2

    const/4 v2, 0x0

    instance-of v0, v9, LX/0Hhs;

    if-eqz v0, :cond_4

    check-cast v9, LX/0Hhs;

    if-eqz v9, :cond_4

    invoke-static {v9}, LX/0zpa;->A00(LX/0Hhs;)Lcom/instagram/quickpromotion/intf/Trigger;

    move-result-object v14

    if-eqz v14, :cond_4

    const/4 v2, 0x1

    move-object/from16 v10, p1

    if-eqz p1, :cond_4

    move-object/from16 v12, p0

    iget-object v0, v12, LX/0zpa;->A06:LX/0Hhs;

    if-ne v0, v9, :cond_4

    iget-object v0, v12, LX/0zpa;->A0B:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v10, :cond_1

    :cond_0
    invoke-virtual {v10}, Landroid/view/View;->getVisibility()I

    move-result v0

    iput v0, v12, LX/0zpa;->A0L:I

    :cond_1
    invoke-static {v10}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v12, LX/0zpa;->A0B:Ljava/lang/ref/WeakReference;

    move-object/from16 v11, p3

    iput-object v11, v12, LX/0zpa;->A0G:Lkotlin/jvm/functions/Function0;

    iget-object v0, v12, LX/0zpa;->A0M:LX/0xtn;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0xtn;->A02()V

    :cond_2
    iget-boolean v0, v12, LX/0zpa;->A0K:Z

    if-eqz v0, :cond_5

    iget-object v3, v12, LX/0zpa;->A05:LX/0uwl;

    iget-object v0, v3, LX/0uwl;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    new-instance v13, LX/0Mip;

    invoke-direct {v13, v3, v0, v1, v2}, LX/0Mip;-><init>(Ljava/lang/Object;JI)V

    :goto_0
    iget-object v5, v12, LX/0zpa;->A0I:Lkotlin/jvm/functions/Function1;

    iget-object v4, v12, LX/0zpa;->A0F:Lkotlin/jvm/functions/Function0;

    iget v1, v12, LX/0zpa;->A0L:I

    const/16 v16, 0x9

    new-instance v15, LX/0qeq;

    move-object/from16 v17, v9

    move-object/from16 v18, v10

    move-object/from16 v19, v12

    move-object/from16 v20, v14

    move-object/from16 v21, v13

    invoke-direct/range {v15 .. v21}, LX/0qeq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    new-instance v6, LX/0qhn;

    invoke-direct {v6, v0, v9, v12, v14}, LX/0qhn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x5

    new-instance v7, LX/0V7f;

    invoke-direct/range {v7 .. v14}, LX/0V7f;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0S1p;

    move-object/from16 v18, v9

    move-object/from16 v19, v14

    move-object/from16 v20, v10

    move-object/from16 v21, v12

    move-object/from16 v16, v0

    move/from16 v17, v2

    invoke-direct/range {v16 .. v21}, LX/0S1p;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v3, LX/0xtn;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v10, v3, LX/0xtn;->A03:Landroid/view/View;

    iput-object v15, v3, LX/0xtn;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v5, v3, LX/0xtn;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object v6, v3, LX/0xtn;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v7, v3, LX/0xtn;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v0, v3, LX/0xtn;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v4, v3, LX/0xtn;->A09:Lkotlin/jvm/functions/Function0;

    iput v1, v3, LX/0xtn;->A00:I

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, v3, LX/0xtn;->A01:Landroid/graphics/Rect;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v3, LX/0xtn;->A02:Landroid/os/Handler;

    const/4 v1, 0x6

    new-instance v0, LX/0T22;

    invoke-direct {v0, v3, v1}, LX/0T22;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0xtn;->A04:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    const/4 v0, 0x2

    new-instance v1, LX/0XxO;

    invoke-direct {v1, v3, v0}, LX/0XxO;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v3, LX/0xtn;->A06:LX/0XxO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, v3, LX/0xtn;->A0E:Z

    if-nez v0, :cond_3

    iput-boolean v2, v3, LX/0xtn;->A0E:Z

    iget-object v0, v3, LX/0xtn;->A03:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/0xtn;->A01(LX/0xtn;)V

    :cond_3
    iput-object v3, v12, LX/0zpa;->A0M:LX/0xtn;

    :cond_4
    return v2

    :cond_5
    const/4 v13, 0x0

    goto/16 :goto_0
.end method

.method public final A07(LX/0Puf;)Z
    .locals 2

    instance-of v0, p1, LX/0Hhs;

    if-eqz v0, :cond_0

    check-cast p1, LX/0Hhs;

    :goto_0
    const/4 v1, 0x1

    if-eqz p1, :cond_1

    invoke-static {p1}, LX/0zpa;->A00(LX/0Hhs;)Lcom/instagram/quickpromotion/intf/Trigger;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p0, v0, p1}, LX/0zpa;->A03(LX/0zpa;Lcom/instagram/quickpromotion/intf/Trigger;LX/0Hhs;)Z

    move-result v0

    return v0

    :cond_0
    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    return v1
.end method
