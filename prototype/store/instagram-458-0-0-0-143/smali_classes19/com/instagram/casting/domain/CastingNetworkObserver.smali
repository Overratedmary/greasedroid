.class public final Lcom/instagram/casting/domain/CastingNetworkObserver;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public A00:Landroid/app/AppOpsManager$OnOpChangedListener;

.field public A01:Landroid/content/Context;

.field public A02:LX/0U7j;

.field public A03:LX/0eou;

.field public A04:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A05:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A06:Ljava/util/concurrent/atomic/AtomicReference;

.field public A07:LX/0VUU;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:LX/1aA8;

.field public A0C:LX/01BV;


# direct methods
.method public static final A00(Lcom/instagram/casting/domain/CastingNetworkObserver;LX/0NAF;)Ljava/lang/Object;
    .locals 16

    const/4 v11, 0x0

    move-object/from16 v4, p1

    instance-of v0, v4, LX/0nzf;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0nzf;

    iget v1, v0, LX/0nzf;->$t:I

    const/4 v0, 0x1

    if-eq v1, v11, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v2, p0

    if-eqz v0, :cond_11

    move-object v10, v4

    check-cast v10, LX/0nzf;

    iget v3, v10, LX/0nzf;->A04:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_11

    sub-int/2addr v3, v1

    iput v3, v10, LX/0nzf;->A04:I

    :goto_0
    iget-object v13, v10, LX/0nzf;->A09:Ljava/lang/Object;

    sget-object v9, LX/02cp;->A02:LX/02cp;

    iget v1, v10, LX/0nzf;->A04:I

    const/4 v8, 0x1

    const/4 v7, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v8, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v9

    :cond_2
    throw v9

    :cond_3
    iget v12, v10, LX/0nzf;->A03:I

    iget v1, v10, LX/0nzf;->A02:I

    iget v6, v10, LX/0nzf;->A01:I

    iget v4, v10, LX/0nzf;->A00:I

    iget-object v14, v10, LX/0nzf;->A08:Ljava/lang/Object;

    check-cast v14, LX/03tl;

    iget-object v5, v10, LX/0nzf;->A06:Ljava/lang/Object;

    iget-object v3, v10, LX/0nzf;->A05:Ljava/lang/Object;

    goto/16 :goto_6

    :cond_4
    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v13, v2, Lcom/instagram/casting/domain/CastingNetworkObserver;->A01:Landroid/content/Context;

    const-string v0, "connectivity"

    invoke-virtual {v13, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Landroid/net/ConnectivityManager;

    if-eqz v0, :cond_15

    check-cast v3, Landroid/net/ConnectivityManager;

    if-eqz v3, :cond_15

    const/16 v0, 0x93b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, Landroid/app/AppOpsManager;

    if-eqz v0, :cond_5

    check-cast v5, Landroid/app/AppOpsManager;

    :goto_1
    const/4 v1, 0x0

    goto :goto_2

    :cond_5
    move-object v5, v7

    goto :goto_1

    :goto_2
    :try_start_0
    iget-object v6, v2, Lcom/instagram/casting/domain/CastingNetworkObserver;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_f

    :cond_6
    iget-object v4, v2, Lcom/instagram/casting/domain/CastingNetworkObserver;->A03:LX/0eou;

    iget-object v0, v2, Lcom/instagram/casting/domain/CastingNetworkObserver;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gGW;

    invoke-static {v0, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0eou;->A00:LX/0gGW;

    iput-boolean v8, v4, LX/0eou;->A01:Z

    iget-object v0, v2, Lcom/instagram/casting/domain/CastingNetworkObserver;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bvE;

    iget-object v0, v0, LX/06h8;->A01:Ljava/util/ArrayList;

    invoke-static {v0}, LX/09Nn;->A1I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/content/IntentFilter;

    if-nez v14, :cond_7

    iget-object v4, v2, Lcom/instagram/casting/domain/CastingNetworkObserver;->A09:Lkotlin/jvm/functions/Function1;

    const-string v0, "Network receiver requires one intent filter"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_d

    :cond_7
    iget-object v0, v2, Lcom/instagram/casting/domain/CastingNetworkObserver;->A02:LX/0U7j;

    invoke-virtual {v3, v0}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    iget-object v0, v2, Lcom/instagram/casting/domain/CastingNetworkObserver;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0bvE;

    const/16 p1, 0x4

    move-object/from16 p0, v7

    move-object v15, v7

    invoke-static/range {v12 .. v17}, LX/00Fn;->A04(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/IntentFilter;Landroid/os/Handler;Ljava/lang/String;I)V

    if-eqz v5, :cond_8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    const-string v12, "android:fine_location"

    invoke-virtual {v13}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    iget-object v0, v2, Lcom/instagram/casting/domain/CastingNetworkObserver;->A00:Landroid/app/AppOpsManager$OnOpChangedListener;

    invoke-virtual {v5, v12, v4, v0}, Landroid/app/AppOpsManager;->startWatchingMode(Ljava/lang/String;Ljava/lang/String;Landroid/app/AppOpsManager$OnOpChangedListener;)V

    const/4 v1, 0x1

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v9

    goto/16 :goto_9

    :cond_8
    :goto_3
    :try_start_3
    iget-object v12, v2, Lcom/instagram/casting/domain/CastingNetworkObserver;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    move-object v0, v7

    if-eqz v1, :cond_9

    move-object v0, v5

    :cond_9
    new-instance v4, LX/0cV0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0cV0;->A01:Landroid/net/ConnectivityManager;

    iput-object v0, v4, LX/0cV0;->A00:Landroid/app/AppOpsManager;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    invoke-virtual {v12, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_e

    :cond_a
    invoke-static {v2}, Lcom/instagram/casting/domain/CastingNetworkObserver;->A02(Lcom/instagram/casting/domain/CastingNetworkObserver;)V

    iget-object v0, v2, Lcom/instagram/casting/domain/CastingNetworkObserver;->A0C:LX/01BV;

    invoke-interface {v0}, LX/0Nbe;->EeX()LX/03tl;

    move-result-object v14

    const/4 v6, 0x1

    const/4 v4, 0x1

    const/4 v12, 0x1

    goto :goto_5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :goto_4
    :try_start_6
    iget-object v0, v2, Lcom/instagram/casting/domain/CastingNetworkObserver;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_b
    :goto_5
    iput-object v3, v10, LX/0nzf;->A05:Ljava/lang/Object;

    iput-object v5, v10, LX/0nzf;->A06:Ljava/lang/Object;

    iput-object v14, v10, LX/0nzf;->A08:Ljava/lang/Object;

    iput v4, v10, LX/0nzf;->A00:I

    iput v6, v10, LX/0nzf;->A01:I

    iput v1, v10, LX/0nzf;->A02:I

    iput v12, v10, LX/0nzf;->A03:I

    iput v8, v10, LX/0nzf;->A04:I

    invoke-virtual {v14, v10}, LX/03tl;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v9, :cond_c

    goto/16 :goto_11

    :goto_6
    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    invoke-static {v13}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v14}, LX/03tl;->A01()Ljava/lang/Object;

    invoke-static {v10}, LX/020p;->A1X(LX/018q;)V

    iget-object v0, v2, Lcom/instagram/casting/domain/CastingNetworkObserver;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, v2, Lcom/instagram/casting/domain/CastingNetworkObserver;->A0C:LX/01BV;

    invoke-interface {v0}, LX/0Nbe;->Hsp()Ljava/lang/Object;

    iget-object v15, v2, Lcom/instagram/casting/domain/CastingNetworkObserver;->A03:LX/0eou;

    iget-object v0, v2, Lcom/instagram/casting/domain/CastingNetworkObserver;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0gGW;

    invoke-static {v13, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, v15, LX/0eou;->A01:Z

    const/16 p0, 0x1

    if-nez v0, :cond_d

    iget-object v0, v15, LX/0eou;->A00:LX/0gGW;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v8, :cond_e

    :cond_d
    :goto_7
    iput-boolean v11, v15, LX/0eou;->A01:Z

    iput-object v13, v15, LX/0eou;->A00:LX/0gGW;

    goto :goto_8

    :cond_e
    const/16 p0, 0x0

    goto :goto_7

    :goto_8
    if-eqz p0, :cond_b

    goto :goto_4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :catchall_1
    move-exception v9

    :goto_9
    const/4 v8, 0x0

    goto :goto_a

    :catchall_2
    move-exception v9

    const/4 v8, 0x0

    const/4 v6, 0x0

    goto :goto_b

    :catchall_3
    move-exception v9

    :goto_a
    const/4 v6, 0x1

    :goto_b
    const/4 v4, 0x1

    goto :goto_c

    :catchall_4
    move-exception v9

    const/4 v8, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x0

    goto :goto_c

    :catchall_5
    move-exception v9

    move v8, v12

    :goto_c
    iget-object v0, v2, Lcom/instagram/casting/domain/CastingNetworkObserver;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cV0;

    if-nez v0, :cond_13

    if-nez v8, :cond_2

    if-eqz v1, :cond_f

    const/16 v1, 0x62

    new-instance v0, LX/0STq;

    invoke-direct {v0, v5, v2, v1}, LX/0STq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {v2, v0}, Lcom/instagram/casting/domain/CastingNetworkObserver;->A03(Lkotlin/jvm/functions/Function0;)V

    :cond_f
    if-eqz v6, :cond_10

    const/4 v1, 0x3

    new-instance v0, LX/0plD;

    invoke-direct {v0, v2, v1}, LX/0plD;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v2, v0}, Lcom/instagram/casting/domain/CastingNetworkObserver;->A03(Lkotlin/jvm/functions/Function0;)V

    :cond_10
    if-eqz v4, :cond_2

    const/16 v1, 0x63

    new-instance v0, LX/0STq;

    invoke-direct {v0, v3, v2, v1}, LX/0STq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {v2, v0}, Lcom/instagram/casting/domain/CastingNetworkObserver;->A03(Lkotlin/jvm/functions/Function0;)V

    throw v9

    :cond_11
    new-instance v10, LX/0nzf;

    invoke-direct {v10, v2, v4, v11}, LX/0nzf;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto/16 :goto_0

    :goto_d
    iget-object v0, v2, Lcom/instagram/casting/domain/CastingNetworkObserver;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_10

    :goto_e
    invoke-virtual {v12, v7}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_10

    :goto_f
    iget-object v0, v2, Lcom/instagram/casting/domain/CastingNetworkObserver;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_10
    check-cast v0, LX/0cV0;

    if-eqz v0, :cond_12

    invoke-static {v0, v2}, Lcom/instagram/casting/domain/CastingNetworkObserver;->A01(LX/0cV0;Lcom/instagram/casting/domain/CastingNetworkObserver;)V

    :cond_12
    return-object v1

    :goto_11
    return-object v9

    :cond_13
    invoke-static {v0, v2}, Lcom/instagram/casting/domain/CastingNetworkObserver;->A01(LX/0cV0;Lcom/instagram/casting/domain/CastingNetworkObserver;)V

    throw v9

    :cond_14
    iget-object v0, v2, Lcom/instagram/casting/domain/CastingNetworkObserver;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cV0;

    if-eqz v0, :cond_16

    invoke-static {v0, v2}, Lcom/instagram/casting/domain/CastingNetworkObserver;->A01(LX/0cV0;Lcom/instagram/casting/domain/CastingNetworkObserver;)V

    :cond_15
    :goto_12
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v9

    :cond_16
    if-nez v12, :cond_15

    if-eqz v1, :cond_17

    const/16 v1, 0x62

    new-instance v0, LX/0STq;

    invoke-direct {v0, v5, v2, v1}, LX/0STq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {v2, v0}, Lcom/instagram/casting/domain/CastingNetworkObserver;->A03(Lkotlin/jvm/functions/Function0;)V

    :cond_17
    if-eqz v6, :cond_18

    const/4 v1, 0x3

    new-instance v0, LX/0plD;

    invoke-direct {v0, v2, v1}, LX/0plD;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v2, v0}, Lcom/instagram/casting/domain/CastingNetworkObserver;->A03(Lkotlin/jvm/functions/Function0;)V

    :cond_18
    if-eqz v4, :cond_15

    const/16 v1, 0x63

    new-instance v0, LX/0STq;

    invoke-direct {v0, v3, v2, v1}, LX/0STq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {v2, v0}, Lcom/instagram/casting/domain/CastingNetworkObserver;->A03(Lkotlin/jvm/functions/Function0;)V

    goto :goto_12
.end method

.method public static final A01(LX/0cV0;Lcom/instagram/casting/domain/CastingNetworkObserver;)V
    .locals 2

    const/16 v1, 0x64

    new-instance v0, LX/0STq;

    invoke-direct {v0, p0, p1, v1}, LX/0STq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {p1, v0}, Lcom/instagram/casting/domain/CastingNetworkObserver;->A03(Lkotlin/jvm/functions/Function0;)V

    const/4 v1, 0x4

    new-instance v0, LX/0plD;

    invoke-direct {v0, p1, v1}, LX/0plD;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p1, v0}, Lcom/instagram/casting/domain/CastingNetworkObserver;->A03(Lkotlin/jvm/functions/Function0;)V

    const/16 v1, 0x65

    new-instance v0, LX/0STq;

    invoke-direct {v0, p0, p1, v1}, LX/0STq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {p1, v0}, Lcom/instagram/casting/domain/CastingNetworkObserver;->A03(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final A02(Lcom/instagram/casting/domain/CastingNetworkObserver;)V
    .locals 1

    iget-object v0, p0, Lcom/instagram/casting/domain/CastingNetworkObserver;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/instagram/casting/domain/CastingNetworkObserver;->A0C:LX/01BV;

    invoke-static {v0}, LX/0E6d;->A1T(LX/0Nag;)V

    :cond_0
    return-void
.end method

.method private final A03(Lkotlin/jvm/functions/Function0;)V
    .locals 2

    :try_start_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p0, Lcom/instagram/casting/domain/CastingNetworkObserver;->A09:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 3

    iget-object v1, p0, Lcom/instagram/casting/domain/CastingNetworkObserver;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/instagram/casting/domain/CastingNetworkObserver;->A0C:LX/01BV;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/0Nag;->AUS(Ljava/lang/Throwable;)Z

    iget-object v0, p0, Lcom/instagram/casting/domain/CastingNetworkObserver;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    const v0, 0x3baf2f8e

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A06(I)LX/01uq;

    move-result-object v1

    const/16 v0, 0x18

    invoke-static {v2, p0, v1, v0}, LX/0omp;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    :cond_0
    return-void
.end method
