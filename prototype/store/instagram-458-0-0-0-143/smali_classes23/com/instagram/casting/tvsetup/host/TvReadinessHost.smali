.class public final Lcom/instagram/casting/tvsetup/host/TvReadinessHost;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/ref/WeakReference;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Lkotlin/jvm/functions/Function3;


# direct methods
.method public static final A00(LX/0j2y;Lcom/instagram/casting/tvsetup/host/TvReadinessHost;Ljava/lang/Integer;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 11

    const/4 v3, 0x4

    move-object v4, p3

    instance-of v0, p3, LX/0rjU;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0rjU;

    iget v1, v0, LX/0rjU;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v10, p1

    if-eqz v0, :cond_2

    move-object v5, v4

    check-cast v5, LX/0rjU;

    iget v2, v5, LX/0rjU;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0rjU;->A00:I

    :goto_0
    iget-object v4, v5, LX/0rjU;->A06:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0rjU;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_a

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v5, LX/0rjU;

    invoke-direct {v5, p1, p3, v3}, LX/0rjU;-><init>(Lcom/instagram/casting/tvsetup/host/TvReadinessHost;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/instagram/casting/tvsetup/host/TvReadinessHost;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/core/app/ComponentActivity;

    if-eqz v4, :cond_b

    move-object v9, p0

    invoke-static {p0, p1}, Lcom/instagram/casting/tvsetup/host/TvReadinessHost;->A02(LX/0j2y;Lcom/instagram/casting/tvsetup/host/TvReadinessHost;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p1, Lcom/instagram/casting/tvsetup/host/TvReadinessHost;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lWN;

    iget-object v0, v0, LX/0lWN;->A02:LX/0m0C;

    invoke-virtual {v0, p0}, LX/0m0C;->A03(LX/0j2y;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v4}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne p2, v0, :cond_6

    const/16 v0, 0x36

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v6, Landroid/content/Intent;

    invoke-direct {v6, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    :goto_1
    const/16 v0, 0x97

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v7

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v7}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    filled-new-array {v6, v0}, [Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/081P;->A0r([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v8

    :cond_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroid/content/Intent;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_4

    :goto_2
    check-cast v1, Landroid/content/Intent;

    if-eqz v1, :cond_b

    move-object p0, p4

    invoke-static {v9, p4, v4, v5}, LX/0rjU;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0rjU;)V

    iput-object v1, v5, LX/0rjU;->A05:Ljava/lang/Object;

    iput v2, v5, LX/0rjU;->A00:I

    invoke-static {v5, v2}, LX/0213;->A0h(LX/0NAF;I)LX/02cq;

    move-result-object p3

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object p1

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object p2

    iput-object v4, p2, LX/01vk;->A00:Ljava/lang/Object;

    new-instance v8, LX/0nOJ;

    invoke-direct/range {v8 .. v14}, LX/0nOJ;-><init>(LX/0j2y;Lcom/instagram/casting/tvsetup/host/TvReadinessHost;Lkotlin/jvm/functions/Function1;LX/02iz;LX/01vk;LX/0Ngu;)V

    iget-object v5, v4, Landroidx/core/app/ComponentActivity;->A00:LX/00lk;

    invoke-virtual {v5, v8}, LX/00lb;->A06(LX/000D;)V

    const/16 v2, 0x13

    new-instance v0, LX/0T5q;

    invoke-direct {v0, v8, p2, v2}, LX/0T5q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p3, v0}, LX/02cq;->EH6(Lkotlin/jvm/functions/Function1;)V

    new-instance v6, Landroid/content/Intent;

    invoke-direct {v6, v7}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_7

    goto :goto_3

    :cond_5
    const/4 v1, 0x0

    goto :goto_2

    :cond_6
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "package:"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const/16 v0, 0x16

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v6, Landroid/content/Intent;

    invoke-direct {v6, v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    goto/16 :goto_1

    :cond_7
    const/4 v6, 0x0

    :goto_3
    :try_start_0
    invoke-virtual {v4, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_4
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "TvReadinessHost"

    const-string v1, "Settings screen not opened: %s"

    invoke-static {v2, v1, v0}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v6, :cond_8

    :try_start_1
    invoke-virtual {v4, v6}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_4
    :try_end_1
    .catch Landroid/content/ActivityNotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v0}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_8
    invoke-virtual {v5, v8}, LX/00lb;->A07(LX/000D;)V

    invoke-virtual {p3}, LX/02cq;->EHL()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p3, v0}, LX/02cq;->resumeWith(Ljava/lang/Object;)V

    :cond_9
    :goto_4
    invoke-virtual {p3}, LX/02cq;->A0C()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_b

    return-object v3

    :cond_a
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public static final A01(LX/0j2y;Lcom/instagram/casting/tvsetup/host/TvReadinessHost;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 12

    const/16 v8, 0x9

    move-object v7, p2

    instance-of v0, p2, LX/0X4C;

    move-object v6, p1

    if-eqz v0, :cond_0

    move-object v5, v7

    check-cast v5, LX/0X4C;

    iget v0, v5, LX/0X4C;->$t:I

    if-ne v0, v8, :cond_0

    iget v2, v5, LX/0X4C;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0X4C;->A00:I

    :goto_0
    iget-object v3, v5, LX/0X4C;->A05:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0X4C;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v9, 0x2a

    new-instance v5, LX/0X4C;

    move v10, v9

    move v11, v9

    invoke-direct/range {v5 .. v11}, LX/0X4C;-><init>(Ljava/lang/Object;LX/0NAF;IIII)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/instagram/casting/tvsetup/host/TvReadinessHost;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/app/Activity;

    if-eqz v9, :cond_4

    move-object v10, p0

    invoke-static {p0, p1}, Lcom/instagram/casting/tvsetup/host/TvReadinessHost;->A02(LX/0j2y;Lcom/instagram/casting/tvsetup/host/TvReadinessHost;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v9}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v9}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v3, LX/0mq9;->A00:LX/0mq9;

    invoke-virtual {v3, v9}, LX/0mq9;->A01(Landroid/content/Context;)LX/0gNe;

    move-result-object v2

    sget-object v0, LX/0gNe;->A02:LX/0gNe;

    move-object p0, p3

    if-eq v2, v0, :cond_2

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0oFg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0oFg;->A00:LX/0j2y;

    iput-object v2, v1, LX/0oFg;->A01:LX/0gNe;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-static {v10, p3, v9, v5, v1}, LX/0X4C;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0X4C;I)V

    invoke-static {v5, v1}, LX/0213;->A0h(LX/0NAF;I)LX/02cq;

    move-result-object p1

    iget-object v1, v6, Lcom/instagram/casting/tvsetup/host/TvReadinessHost;->A05:Lkotlin/jvm/functions/Function3;

    const/4 v8, 0x0

    new-instance v7, LX/0myD;

    move-object v11, v6

    invoke-direct/range {v7 .. v13}, LX/0myD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v9}, LX/0mq9;->A02(Landroid/content/Context;)[Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v9, v7, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, LX/02cq;->A0C()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    return-object v4

    :cond_3
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    :goto_1
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public static final A02(LX/0j2y;Lcom/instagram/casting/tvsetup/host/TvReadinessHost;)Z
    .locals 2

    iget-object v0, p1, Lcom/instagram/casting/tvsetup/host/TvReadinessHost;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0j2y;->A02:LX/0j3A;

    iget-object v1, v0, LX/0j3A;->A01:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/casting/tvsetup/host/TvReadinessHost;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, Lcom/instagram/casting/tvsetup/host/TvReadinessHost;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lWN;

    iget-boolean v0, v0, LX/0lWN;->A08:Z

    if-nez v0, :cond_0

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lWN;

    iget-object v0, v0, LX/0lWN;->A02:LX/0m0C;

    invoke-virtual {v0, p0}, LX/0m0C;->A02(LX/0j2y;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A03(LX/0j2y;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 13

    const/4 v3, 0x3

    instance-of v0, p2, LX/0rjU;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0rjU;

    iget v1, v0, LX/0rjU;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v7, p0

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/0rjU;

    iget v2, v4, LX/0rjU;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0rjU;->A00:I

    :goto_0
    iget-object v2, v4, LX/0rjU;->A05:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0rjU;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v4, LX/0rjU;

    invoke-direct {v4, p0, p2, v3}, LX/0rjU;-><init>(Lcom/instagram/casting/tvsetup/host/TvReadinessHost;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/casting/tvsetup/host/TvReadinessHost;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    if-eqz v1, :cond_5

    const-class v0, Landroid/net/ConnectivityManager;

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/net/ConnectivityManager;

    if-eqz v12, :cond_5

    move-object v11, p1

    invoke-static {p1, p0}, Lcom/instagram/casting/tvsetup/host/TvReadinessHost;->A02(LX/0j2y;Lcom/instagram/casting/tvsetup/host/TvReadinessHost;)Z

    move-result v0

    if-eqz v0, :cond_5

    iput-object p1, v4, LX/0rjU;->A01:Ljava/lang/Object;

    move-object/from16 v10, p3

    move-object/from16 v6, p4

    invoke-static {v6, v10, v12, v4}, LX/0rjU;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0rjU;)V

    iput v5, v4, LX/0rjU;->A00:I

    invoke-static {v4, v5}, LX/0213;->A0h(LX/0NAF;I)LX/02cq;

    move-result-object v8

    invoke-static {}, LX/0225;->A0s()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v9

    new-instance v4, LX/0f4s;

    invoke-direct/range {v4 .. v12}, LX/0f4s;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroid/net/NetworkRequest$Builder;

    invoke-direct {v0}, Landroid/net/NetworkRequest$Builder;-><init>()V

    invoke-virtual {v0, v5}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    move-result-object v0

    :try_start_0
    invoke-virtual {v0}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    move-result-object v0

    invoke-virtual {v12, v0, v4}, Landroid/net/ConnectivityManager;->registerNetworkCallback(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "TvReadinessHost"

    const-string v0, "Wi-Fi watch not registered: %s"

    invoke-static {v1, v0, v2}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v8, v0}, LX/02cq;->resumeWith(Ljava/lang/Object;)V

    goto :goto_2

    :goto_1
    const/4 v1, 0x5

    new-instance v0, LX/0T7g;

    invoke-direct {v0, v1, v4, v9, v12}, LX/0T7g;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v0}, LX/02cq;->EH6(Lkotlin/jvm/functions/Function1;)V

    :goto_2
    invoke-virtual {v8}, LX/02cq;->A0C()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    return-object v3

    :cond_4
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method
