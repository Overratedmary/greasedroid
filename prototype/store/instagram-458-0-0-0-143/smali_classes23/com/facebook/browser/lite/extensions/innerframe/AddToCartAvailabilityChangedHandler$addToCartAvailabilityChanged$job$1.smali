.class public final Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler$addToCartAvailabilityChanged$job$1;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.browser.lite.extensions.innerframe.AddToCartAvailabilityChangedHandler$addToCartAvailabilityChanged$job$1"
    f = "AddToCartAvailabilityChangedHandler.kt"
    l = {
        0xea,
        0x119,
        0x134
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public synthetic A06:Ljava/lang/Object;

.field public final synthetic A07:J

.field public final synthetic A08:LX/0kTz;

.field public final synthetic A09:LX/0i3A;

.field public final synthetic A0A:Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;

.field public final synthetic A0B:LX/0j1i;

.field public final synthetic A0C:LX/0kYA;


# direct methods
.method public constructor <init>(LX/0kTz;LX/0i3A;Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;LX/0j1i;LX/0kYA;LX/0NAF;J)V
    .locals 1

    iput-object p3, p0, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler$addToCartAvailabilityChanged$job$1;->A0A:Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;

    iput-object p2, p0, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler$addToCartAvailabilityChanged$job$1;->A09:LX/0i3A;

    iput-object p4, p0, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler$addToCartAvailabilityChanged$job$1;->A0B:LX/0j1i;

    iput-object p5, p0, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler$addToCartAvailabilityChanged$job$1;->A0C:LX/0kYA;

    iput-wide p7, p0, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler$addToCartAvailabilityChanged$job$1;->A07:J

    iput-object p1, p0, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler$addToCartAvailabilityChanged$job$1;->A08:LX/0kTz;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public static A00(Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;Ljava/lang/Object;)V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A06:LX/0i3A;

    if-ne v0, p1, :cond_0

    iput-object v1, p0, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A06:LX/0i3A;

    :cond_0
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 9

    iget-object v3, p0, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler$addToCartAvailabilityChanged$job$1;->A0A:Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;

    iget-object v2, p0, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler$addToCartAvailabilityChanged$job$1;->A09:LX/0i3A;

    iget-object v4, p0, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler$addToCartAvailabilityChanged$job$1;->A0B:LX/0j1i;

    iget-object v5, p0, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler$addToCartAvailabilityChanged$job$1;->A0C:LX/0kYA;

    iget-wide v7, p0, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler$addToCartAvailabilityChanged$job$1;->A07:J

    iget-object v1, p0, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler$addToCartAvailabilityChanged$job$1;->A08:LX/0kTz;

    new-instance v0, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler$addToCartAvailabilityChanged$job$1;

    move-object v6, p2

    invoke-direct/range {v0 .. v8}, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler$addToCartAvailabilityChanged$job$1;-><init>(LX/0kTz;LX/0i3A;Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;LX/0j1i;LX/0kYA;LX/0NAF;J)V

    iput-object p1, v0, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler$addToCartAvailabilityChanged$job$1;->A06:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler$addToCartAvailabilityChanged$job$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler$addToCartAvailabilityChanged$job$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    iget-object v9, v0, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler$addToCartAvailabilityChanged$job$1;->A06:Ljava/lang/Object;

    check-cast v9, LX/1aA8;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v2, v0, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler$addToCartAvailabilityChanged$job$1;->A01:I

    const/4 v12, 0x3

    const/4 v11, 0x2

    const/4 v8, 0x0

    const/16 v19, 0x1

    const/4 v15, 0x0

    if-eqz v2, :cond_2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_1

    if-eq v2, v11, :cond_0

    iget v10, v0, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler$addToCartAvailabilityChanged$job$1;->A00:I

    iget-object v4, v0, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler$addToCartAvailabilityChanged$job$1;->A05:Ljava/lang/Object;

    check-cast v4, LX/0ir8;

    iget-object v3, v0, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler$addToCartAvailabilityChanged$job$1;->A04:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v7, v0, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler$addToCartAvailabilityChanged$job$1;->A03:Ljava/lang/Object;

    check-cast v7, LX/0Yj8;

    iget-object v1, v0, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler$addToCartAvailabilityChanged$job$1;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    goto/16 :goto_4

    :cond_0
    iget-object v3, v0, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler$addToCartAvailabilityChanged$job$1;->A04:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v1, v0, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler$addToCartAvailabilityChanged$job$1;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    goto/16 :goto_8

    :cond_1
    iget v10, v0, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler$addToCartAvailabilityChanged$job$1;->A00:I

    iget-object v1, v0, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler$addToCartAvailabilityChanged$job$1;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    goto/16 :goto_0

    :cond_2
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v2, v0, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler$addToCartAvailabilityChanged$job$1;->A0A:Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;

    iget-object v1, v2, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/081P;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    const-string v1, ""

    :cond_3
    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v1, v2, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A0D:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v15}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iput-boolean v8, v2, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A0O:Z

    iget-object v4, v0, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler$addToCartAvailabilityChanged$job$1;->A09:LX/0i3A;

    invoke-static {v4, v2}, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A0A(LX/0i3A;Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;)Z

    move-result v1

    if-nez v1, :cond_4

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v8, v2, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A08:Ljava/lang/Object;

    monitor-enter v8

    :try_start_1
    invoke-static {v2, v4}, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler$addToCartAvailabilityChanged$job$1;->A00(Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;Ljava/lang/Object;)V

    goto/16 :goto_d
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_4
    :try_start_2
    iget-object v3, v0, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler$addToCartAvailabilityChanged$job$1;->A0B:LX/0j1i;

    iget-object v1, v0, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler$addToCartAvailabilityChanged$job$1;->A0C:LX/0kYA;

    const-string v8, "missing_url"

    sget-object v10, LX/02jc;->A00:LX/02jc;

    move-object v6, v3

    move-object v7, v1

    move-object v9, v15

    move-object v5, v2

    invoke-static/range {v5 .. v10}, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A09(Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;LX/0j1i;LX/0kYA;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v8, v2, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A08:Ljava/lang/Object;

    monitor-enter v8

    :try_start_3
    invoke-static {v2, v4}, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler$addToCartAvailabilityChanged$job$1;->A00(Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;Ljava/lang/Object;)V

    goto/16 :goto_d
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_5
    :try_start_4
    iget-object v3, v2, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A0D:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Yj8;

    if-eqz v7, :cond_6

    iget-object v3, v7, LX/0Yj8;->A02:Ljava/lang/String;

    invoke-static {v1, v3}, LX/0m1a;->A01(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_6

    const/4 v10, 0x1

    iget-object v4, v0, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler$addToCartAvailabilityChanged$job$1;->A09:LX/0i3A;

    invoke-static {v4, v2}, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A0A(LX/0i3A;Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;)Z

    move-result v3

    if-nez v3, :cond_a

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    iget-object v8, v2, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A08:Ljava/lang/Object;

    monitor-enter v8

    :try_start_5
    invoke-static {v2, v4}, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler$addToCartAvailabilityChanged$job$1;->A00(Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;Ljava/lang/Object;)V

    goto/16 :goto_d
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_6
    :try_start_6
    const/4 v10, 0x0

    iput-object v9, v0, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler$addToCartAvailabilityChanged$job$1;->A06:Ljava/lang/Object;

    iput-object v1, v0, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler$addToCartAvailabilityChanged$job$1;->A02:Ljava/lang/Object;

    iput v8, v0, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler$addToCartAvailabilityChanged$job$1;->A00:I

    move/from16 v3, v19

    iput v3, v0, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler$addToCartAvailabilityChanged$job$1;->A01:I

    invoke-static {v0, v3}, LX/0213;->A0h(LX/0NAF;I)LX/02cq;

    move-result-object v7

    iget-object v13, v2, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A03:LX/0iLU;

    const/16 v2, 0xa

    new-instance v5, LX/0T5e;

    invoke-direct {v5, v7, v2}, LX/0T5e;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0xb

    new-instance v4, LX/0T5e;

    invoke-direct {v4, v7, v2}, LX/0T5e;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x6

    new-instance v2, LX/0T5e;

    invoke-direct {v2, v5, v3}, LX/0T5e;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13, v1, v2, v4}, LX/0iLU;->A00(LX/0iLU;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7}, LX/02cq;->A0C()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_7

    return-object v6

    :goto_0
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v5, LX/0hIw;

    invoke-static {v9}, LX/01ug;->A06(LX/1aA8;)V

    iget-object v2, v0, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler$addToCartAvailabilityChanged$job$1;->A0A:Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;

    iget-object v3, v0, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler$addToCartAvailabilityChanged$job$1;->A09:LX/0i3A;

    invoke-static {v3, v2}, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A0A(LX/0i3A;Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;)Z

    move-result v4

    if-nez v4, :cond_8

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    iget-object v8, v2, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A08:Ljava/lang/Object;

    monitor-enter v8

    :try_start_7
    invoke-static {v2, v3}, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler$addToCartAvailabilityChanged$job$1;->A00(Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;Ljava/lang/Object;)V

    goto/16 :goto_d
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :cond_8
    :try_start_8
    instance-of v4, v5, LX/0bI8;

    if-eqz v4, :cond_1d

    check-cast v5, LX/0bI8;

    iget-object v7, v5, LX/0bI8;->A00:LX/0Yj8;

    iget-boolean v3, v5, LX/0bI8;->A02:Z

    iput-boolean v3, v2, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A0O:Z

    const-string v4, "atc_config_source"

    const-string v3, "network"

    invoke-static {v4, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v13

    const-string v4, "atc_config_status"

    iget-object v3, v5, LX/0bI8;->A01:Ljava/lang/Integer;

    if-eqz v3, :cond_9

    invoke-static {v3}, LX/0YzV;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    :goto_1
    invoke-static {v4, v3, v13}, LX/0066;->A1X(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)[LX/017L;

    move-result-object v3

    invoke-static {v3}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v3

    iget-object v4, v2, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A0D:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v4, v7}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto :goto_2

    :cond_9
    const-string v3, "UNKNOWN"

    goto :goto_1

    :goto_2
    if-eqz v7, :cond_15

    goto :goto_3

    :cond_a
    const-string v4, "atc_config_source"

    const-string v3, "cache"

    invoke-static {v4, v3}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    :goto_3
    iget-object v4, v7, LX/0Yj8;->A00:LX/0ir8;

    if-eqz v4, :cond_15

    iget-object v5, v0, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler$addToCartAvailabilityChanged$job$1;->A0B:LX/0j1i;

    iput-object v9, v0, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler$addToCartAvailabilityChanged$job$1;->A06:Ljava/lang/Object;

    iput-object v1, v0, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler$addToCartAvailabilityChanged$job$1;->A02:Ljava/lang/Object;

    iput-object v7, v0, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler$addToCartAvailabilityChanged$job$1;->A03:Ljava/lang/Object;

    iput-object v3, v0, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler$addToCartAvailabilityChanged$job$1;->A04:Ljava/lang/Object;

    iput-object v4, v0, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler$addToCartAvailabilityChanged$job$1;->A05:Ljava/lang/Object;

    iput v10, v0, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler$addToCartAvailabilityChanged$job$1;->A00:I

    iput v12, v0, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler$addToCartAvailabilityChanged$job$1;->A01:I

    invoke-static {v7, v2, v5, v1, v0}, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A02(LX/0Yj8;Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;LX/0j1i;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_b

    return-object v6

    :goto_4
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    invoke-static {v5}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v9}, LX/01ug;->A06(LX/1aA8;)V

    iget-object v2, v0, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler$addToCartAvailabilityChanged$job$1;->A0A:Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;

    iget-object v5, v0, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler$addToCartAvailabilityChanged$job$1;->A09:LX/0i3A;

    invoke-static {v5, v2}, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A0A(LX/0i3A;Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;)Z

    move-result v6

    if-nez v6, :cond_c

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    iget-object v8, v2, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A08:Ljava/lang/Object;

    monitor-enter v8

    :try_start_9
    invoke-static {v2, v5}, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler$addToCartAvailabilityChanged$job$1;->A00(Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;Ljava/lang/Object;)V

    goto/16 :goto_d

    :cond_c
    if-eqz v11, :cond_d
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    iget-object v4, v0, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler$addToCartAvailabilityChanged$job$1;->A0B:LX/0j1i;

    iget-object v1, v0, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler$addToCartAvailabilityChanged$job$1;->A0C:LX/0kYA;

    const-string v9, "consent_banner_unanswered"

    move-object v6, v2

    move-object v7, v4

    move-object v8, v1

    move-object v10, v15

    move-object v11, v3

    invoke-static/range {v6 .. v11}, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A09(Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;LX/0j1i;LX/0kYA;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_3
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    iget-object v8, v2, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A08:Ljava/lang/Object;

    monitor-enter v8

    :try_start_b
    invoke-static {v2, v5}, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler$addToCartAvailabilityChanged$job$1;->A00(Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;Ljava/lang/Object;)V

    goto/16 :goto_d
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :cond_d
    :try_start_c
    iget-object v6, v4, LX/0ir8;->A01:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v16

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_e

    move-object/from16 v6, v16

    invoke-static {v6, v9}, LX/0BRb;->A1T(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_5

    :cond_e
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_f

    iget-object v4, v0, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler$addToCartAvailabilityChanged$job$1;->A0B:LX/0j1i;

    iget-object v1, v0, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler$addToCartAvailabilityChanged$job$1;->A0C:LX/0kYA;

    const-string v9, "empty_selectors"

    move-object v6, v2

    move-object v7, v4

    move-object v8, v1

    move-object v10, v15

    move-object v11, v3

    invoke-static/range {v6 .. v11}, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A09(Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;LX/0j1i;LX/0kYA;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_3
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_2
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    iget-object v8, v2, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A08:Ljava/lang/Object;

    monitor-enter v8

    :try_start_d
    invoke-static {v2, v5}, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler$addToCartAvailabilityChanged$job$1;->A00(Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;Ljava/lang/Object;)V

    goto/16 :goto_d
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :cond_f
    :try_start_e
    invoke-static {v5, v2}, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A0A(LX/0i3A;Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;)Z

    move-result v6

    if-nez v6, :cond_10

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_3
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_2
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    iget-object v8, v2, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A08:Ljava/lang/Object;

    monitor-enter v8

    :try_start_f
    invoke-static {v2, v5}, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler$addToCartAvailabilityChanged$job$1;->A00(Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;Ljava/lang/Object;)V

    goto/16 :goto_d
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :cond_10
    :try_start_10
    iget-object v6, v2, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    iget-object v9, v0, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler$addToCartAvailabilityChanged$job$1;->A08:LX/0kTz;

    iput-wide v11, v9, LX/0kTz;->A00:J

    iget-object v6, v2, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A07:LX/0Gqc;

    move-object/from16 v17, v6

    sget-object v14, LX/0Dth;->A05:LX/0Dth;

    sget-object v13, LX/0Dth;->A07:LX/0Dth;

    sget-object v6, LX/0Dth;->A03:LX/0Dth;

    filled-new-array {v14, v13, v6}, [LX/0Dth;

    move-result-object v6

    invoke-static {v6}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v28

    sget-object v14, LX/0h2P;->A0T:LX/0h2P;

    sget-object v13, LX/0h2P;->A0C:LX/0h2P;

    sget-object v6, LX/0h2P;->A0S:LX/0h2P;

    filled-new-array {v14, v13, v6}, [LX/0h2P;

    move-result-object v6

    invoke-static {v6}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v29

    iget-object v6, v0, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler$addToCartAvailabilityChanged$job$1;->A0B:LX/0j1i;

    iget-object v13, v4, LX/0ir8;->A00:LX/0lTQ;

    iget-object v4, v0, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler$addToCartAvailabilityChanged$job$1;->A0C:LX/0kYA;

    new-instance v20, LX/0nYx;

    move-object/from16 v21, v13

    move-object/from16 v22, v9

    move-object/from16 v23, v2

    move-object/from16 v24, v6

    move-object/from16 v25, v4

    move-wide/from16 v26, v11

    invoke-direct/range {v20 .. v27}, LX/0nYx;-><init>(LX/0lTQ;LX/0kTz;Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;LX/0j1i;LX/0kYA;J)V

    iget-object v4, v6, LX/0j1i;->A01:Ljava/lang/String;

    move-object/from16 v23, v17

    move-object/from16 v24, v20

    move-object/from16 v25, v15

    move-object/from16 v26, v4

    move-object/from16 v27, v16

    invoke-virtual/range {v23 .. v29}, LX/0Gqc;->A01(LX/0tig;LX/0m0g;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;)V
    :try_end_10
    .catch Ljava/util/concurrent/CancellationException; {:try_start_10 .. :try_end_10} :catch_3
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_2
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    :try_start_11
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    iput-wide v11, v9, LX/0kTz;->A01:J

    iget-object v13, v2, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A02:LX/0344;

    if-eqz v13, :cond_14

    const-string v22, "cart"

    sget-object v20, LX/0h9P;->A06:LX/0h9P;

    iget-object v14, v6, LX/0j1i;->A02:Ljava/lang/String;

    const-string v24, "addToCartAvailabilityChanged"

    iget-object v9, v6, LX/0j1i;->A00:Ljava/lang/String;

    const-string v11, "{\"domain\":"

    invoke-static {v11}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-static {v9}, Lorg/json/JSONObject;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ",\"selectors\":"

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v11, Lorg/json/JSONArray;

    invoke-direct {v11}, Lorg/json/JSONArray;-><init>()V

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_11

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v11, v9}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_6

    :cond_11
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, "}"

    invoke-static {v9, v12}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v25

    invoke-static {v7, v1}, LX/0m1a;->A00(LX/0Yj8;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v9

    const-string v7, "ms_since_inner_frame_ready"

    iget-wide v11, v0, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler$addToCartAvailabilityChanged$job$1;->A07:J

    const-wide/16 v17, 0x0

    cmp-long v16, v11, v17

    if-gez v16, :cond_12

    const-wide/16 v11, -0x1

    goto :goto_7

    :cond_12
    invoke-static {v11, v12}, LX/0C37;->A0C(J)J

    move-result-wide v11

    :goto_7
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    invoke-static {v7, v11}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v11

    const-string v7, "config_from_cache"

    if-eqz v10, :cond_13

    const/4 v8, 0x1

    :cond_13
    invoke-static {v8}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8, v11}, LX/0066;->A1X(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)[LX/017L;

    move-result-object v7

    invoke-static {v7}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v7

    invoke-static {v9, v7}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static {v7, v3}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static {v2}, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A05(Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;)Ljava/util/Map;

    move-result-object v3

    invoke-static {v7, v3}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v29

    move-object/from16 v21, v15

    move-object/from16 v23, v14

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v1

    move/from16 v30, v19

    move-object/from16 v18, v13

    move-object/from16 v19, v15

    invoke-virtual/range {v18 .. v30}, LX/0344;->A02(LX/0hMP;LX/0h9P;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V
    :try_end_11
    .catch Ljava/util/concurrent/CancellationException; {:try_start_11 .. :try_end_11} :catch_1
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_0
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    :cond_14
    iget-object v8, v2, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A08:Ljava/lang/Object;

    monitor-enter v8

    :try_start_12
    invoke-static {v2, v5}, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler$addToCartAvailabilityChanged$job$1;->A00(Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;Ljava/lang/Object;)V

    iget-boolean v0, v5, LX/0i3A;->A02:Z

    goto/16 :goto_f
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    :catch_0
    move-exception v7

    goto/16 :goto_e

    :catch_1
    move-exception v1

    goto/16 :goto_10

    :cond_15
    :try_start_13
    iget-object v4, v2, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A02:LX/0344;

    if-eqz v4, :cond_16

    const-string v24, "cart"

    sget-object v22, LX/0h9P;->A06:LX/0h9P;

    iget-object v5, v0, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler$addToCartAvailabilityChanged$job$1;->A0B:LX/0j1i;

    iget-object v5, v5, LX/0j1i;->A02:Ljava/lang/String;

    const-string v26, "addToCartAvailabilityChanged"

    const-string v27, "atc_missing_config"

    iget-object v7, v2, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-static {v7}, LX/081P;->A0o(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v30

    sget-object v21, LX/0E0K;->A05:LX/0E0K;

    move-object/from16 v20, v4

    move-object/from16 v23, v15

    move-object/from16 v25, v5

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move-object/from16 v31, v3

    invoke-virtual/range {v20 .. v31}, LX/0344;->A01(LX/0E0K;LX/0h9P;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_16
    invoke-static {v2}, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A0B(Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;)Z

    move-result v4

    if-eqz v4, :cond_17

    iget-wide v4, v0, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler$addToCartAvailabilityChanged$job$1;->A07:J

    iput-object v9, v0, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler$addToCartAvailabilityChanged$job$1;->A06:Ljava/lang/Object;

    iput-object v1, v0, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler$addToCartAvailabilityChanged$job$1;->A02:Ljava/lang/Object;

    iput-object v15, v0, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler$addToCartAvailabilityChanged$job$1;->A03:Ljava/lang/Object;

    iput-object v3, v0, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler$addToCartAvailabilityChanged$job$1;->A04:Ljava/lang/Object;

    iput-object v15, v0, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler$addToCartAvailabilityChanged$job$1;->A05:Ljava/lang/Object;

    iput v10, v0, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler$addToCartAvailabilityChanged$job$1;->A00:I

    iput v11, v0, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler$addToCartAvailabilityChanged$job$1;->A01:I

    invoke-static {v2, v1, v0, v4, v5}, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A03(Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;Ljava/lang/String;LX/0NAF;J)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_18

    return-object v6

    :cond_17
    move-object v5, v15

    goto :goto_9

    :goto_8
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_18
    check-cast v5, Ljava/lang/Integer;

    :goto_9
    invoke-static {v9}, LX/01ug;->A06(LX/1aA8;)V

    iget-object v7, v0, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler$addToCartAvailabilityChanged$job$1;->A0A:Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;

    iget-object v4, v0, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler$addToCartAvailabilityChanged$job$1;->A09:LX/0i3A;

    invoke-static {v4, v7}, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A0A(LX/0i3A;Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;)Z

    move-result v2

    if-nez v2, :cond_19

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_13
    .catch Ljava/util/concurrent/CancellationException; {:try_start_13 .. :try_end_13} :catch_3
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_2
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    iget-object v8, v7, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A08:Ljava/lang/Object;

    monitor-enter v8

    :try_start_14
    invoke-static {v7, v4}, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler$addToCartAvailabilityChanged$job$1;->A00(Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;Ljava/lang/Object;)V

    goto/16 :goto_d

    :cond_19
    if-eqz v5, :cond_1c
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_2

    :try_start_15
    iget-object v8, v0, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler$addToCartAvailabilityChanged$job$1;->A0B:LX/0j1i;

    iget-object v6, v0, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler$addToCartAvailabilityChanged$job$1;->A0C:LX/0kYA;

    iget-wide v2, v0, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler$addToCartAvailabilityChanged$job$1;->A07:J

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v13

    iget-object v9, v7, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A02:LX/0344;

    if-eqz v9, :cond_1b

    sget-object v22, LX/0h9P;->A06:LX/0h9P;

    iget-object v5, v8, LX/0j1i;->A02:Ljava/lang/String;

    iget-object v12, v8, LX/0j1i;->A00:Ljava/lang/String;

    const-string v10, "{\"domain\":"

    invoke-static {v10}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-static {v12}, Lorg/json/JSONObject;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "}"

    invoke-static {v10, v11}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v27

    const-string v11, "source"

    const-string v10, "web_mcp"

    invoke-static {v11, v10}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v11

    const-string v12, "webmcp_probe_attempts"

    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v12, v10}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v10

    const-wide/16 v13, 0x0

    cmp-long v12, v2, v13

    if-gez v12, :cond_1a

    const-wide/16 v2, -0x1

    goto :goto_a

    :cond_1a
    invoke-static {v2, v3}, LX/0C37;->A0C(J)J

    move-result-wide v2

    :goto_a
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const-string v2, "ms_since_inner_frame_ready"

    invoke-static {v2, v3, v11, v10}, LX/0BQa;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;)[LX/017L;

    move-result-object v2

    invoke-static {v2}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v3

    invoke-static {v7}, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A05(Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;)Ljava/util/Map;

    move-result-object v2

    invoke-static {v3, v2}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v31

    const-string v24, "cart"

    const-string v26, "addToCartAvailabilityChanged"

    move-object/from16 v23, v15

    move-object/from16 v25, v5

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move-object/from16 v30, v1

    move/from16 v32, v19

    move-object/from16 v20, v9

    move-object/from16 v21, v15

    invoke-virtual/range {v20 .. v32}, LX/0344;->A02(LX/0hMP;LX/0h9P;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    :cond_1b
    move/from16 v1, v19

    invoke-static {v7, v8, v15, v1}, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A00(Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;LX/0j1i;Ljava/lang/String;Z)LX/0jCP;

    move-result-object v1

    invoke-static {v1, v7, v8, v6}, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A06(LX/0jCP;Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;LX/0j1i;LX/0kYA;)V

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_15
    .catch Ljava/util/concurrent/CancellationException; {:try_start_15 .. :try_end_15} :catch_3
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_2
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    iget-object v8, v7, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A08:Ljava/lang/Object;

    monitor-enter v8

    :try_start_16
    invoke-static {v7, v4}, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler$addToCartAvailabilityChanged$job$1;->A00(Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;Ljava/lang/Object;)V

    goto :goto_d
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_2

    :cond_1c
    :try_start_17
    iget-object v2, v0, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler$addToCartAvailabilityChanged$job$1;->A0B:LX/0j1i;

    iget-object v1, v0, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler$addToCartAvailabilityChanged$job$1;->A0C:LX/0kYA;

    const-string v10, "no_atc_config_for_domain"

    move-object v8, v2

    move-object v9, v1

    move-object v11, v15

    move-object v12, v3

    invoke-static/range {v7 .. v12}, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A09(Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;LX/0j1i;LX/0kYA;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_17
    .catch Ljava/util/concurrent/CancellationException; {:try_start_17 .. :try_end_17} :catch_3
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_2
    .catchall {:try_start_17 .. :try_end_17} :catchall_0

    iget-object v8, v7, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A08:Ljava/lang/Object;

    monitor-enter v8

    :try_start_18
    invoke-static {v7, v4}, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler$addToCartAvailabilityChanged$job$1;->A00(Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;Ljava/lang/Object;)V

    goto :goto_d
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_2

    :cond_1d
    :try_start_19
    instance-of v1, v5, LX/0bHQ;

    if-eqz v1, :cond_1f

    iget-object v1, v2, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A0D:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v15}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iput-boolean v8, v2, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A0O:Z

    iget-object v6, v0, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler$addToCartAvailabilityChanged$job$1;->A0B:LX/0j1i;

    iget-object v4, v0, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler$addToCartAvailabilityChanged$job$1;->A0C:LX/0kYA;

    const-string v7, "gql_fetch_failed"

    check-cast v5, LX/0bHQ;

    iget-object v1, v5, LX/0bHQ;->A00:Ljava/lang/Throwable;

    if-eqz v1, :cond_1e

    invoke-static {v1}, LX/034C;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v8

    :goto_b
    sget-object v9, LX/02jc;->A00:LX/02jc;

    move-object v5, v6

    move-object v6, v4

    move-object v4, v2

    invoke-static/range {v4 .. v9}, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A09(Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;LX/0j1i;LX/0kYA;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_c

    :cond_1e
    move-object v8, v15

    goto :goto_b
    :try_end_19
    .catch Ljava/util/concurrent/CancellationException; {:try_start_19 .. :try_end_19} :catch_3
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_2
    .catchall {:try_start_19 .. :try_end_19} :catchall_0

    :goto_c
    iget-object v8, v2, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A08:Ljava/lang/Object;

    monitor-enter v8

    :try_start_1a
    invoke-static {v2, v3}, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler$addToCartAvailabilityChanged$job$1;->A00(Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;Ljava/lang/Object;)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_2

    :goto_d
    monitor-exit v8

    return-object v6

    :cond_1f
    :try_start_1b
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    throw v1
    :try_end_1b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1b .. :try_end_1b} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_2
    .catchall {:try_start_1b .. :try_end_1b} :catchall_0

    :catchall_0
    move-exception v3

    move-object v4, v15

    goto :goto_11

    :catch_2
    move-exception v7

    move-object v4, v15

    :goto_e
    :try_start_1c
    iget-object v2, v0, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler$addToCartAvailabilityChanged$job$1;->A0A:Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;

    iget-object v5, v0, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler$addToCartAvailabilityChanged$job$1;->A09:LX/0i3A;

    invoke-static {v5, v2}, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A0A(LX/0i3A;Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;)Z

    move-result v1

    if-nez v1, :cond_21

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_1

    iget-object v8, v2, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A08:Ljava/lang/Object;

    monitor-enter v8

    :try_start_1d
    invoke-static {v2, v5}, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler$addToCartAvailabilityChanged$job$1;->A00(Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;Ljava/lang/Object;)V

    iget-boolean v1, v5, LX/0i3A;->A02:Z
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_2

    monitor-exit v8

    if-eqz v4, :cond_20

    if-eqz v1, :cond_20

    iget-object v0, v0, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler$addToCartAvailabilityChanged$job$1;->A0B:LX/0j1i;

    invoke-static {v2, v0}, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A0C(Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;LX/0j1i;)Z

    iget-object v0, v2, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A07:LX/0Gqc;

    invoke-virtual {v0, v4}, LX/0Gqc;->A02(Ljava/lang/String;)V

    :cond_20
    return-object v6

    :cond_21
    :try_start_1e
    iget-object v6, v0, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler$addToCartAvailabilityChanged$job$1;->A0B:LX/0j1i;

    iget-object v3, v0, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler$addToCartAvailabilityChanged$job$1;->A0C:LX/0kYA;

    const/16 v1, 0xb15

    invoke-static {v1}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v7}, LX/034C;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v11

    sget-object v12, LX/02jc;->A00:LX/02jc;

    move-object v7, v2

    move-object v8, v6

    move-object v9, v3

    invoke-static/range {v7 .. v12}, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A09(Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;LX/0j1i;LX/0kYA;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_1

    iget-object v8, v2, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A08:Ljava/lang/Object;

    monitor-enter v8

    :try_start_1f
    invoke-static {v2, v5}, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler$addToCartAvailabilityChanged$job$1;->A00(Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;Ljava/lang/Object;)V

    iget-boolean v0, v5, LX/0i3A;->A02:Z
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_2

    :goto_f
    monitor-exit v8

    if-eqz v4, :cond_22

    if-eqz v0, :cond_22

    invoke-static {v2, v6}, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A0C(Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;LX/0j1i;)Z

    iget-object v0, v2, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A07:LX/0Gqc;

    invoke-virtual {v0, v4}, LX/0Gqc;->A02(Ljava/lang/String;)V

    :cond_22
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :catch_3
    move-exception v1

    move-object v4, v15

    :goto_10
    :try_start_20
    throw v1
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_1

    :catchall_1
    move-exception v3

    :goto_11
    iget-object v2, v0, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler$addToCartAvailabilityChanged$job$1;->A0A:Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;

    iget-object v8, v2, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A08:Ljava/lang/Object;

    iget-object v1, v0, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler$addToCartAvailabilityChanged$job$1;->A09:LX/0i3A;

    monitor-enter v8

    :try_start_21
    invoke-static {v2, v1}, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler$addToCartAvailabilityChanged$job$1;->A00(Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;Ljava/lang/Object;)V

    iget-boolean v1, v1, LX/0i3A;->A02:Z
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_2

    monitor-exit v8

    if-eqz v4, :cond_23

    if-eqz v1, :cond_23

    iget-object v0, v0, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler$addToCartAvailabilityChanged$job$1;->A0B:LX/0j1i;

    invoke-static {v2, v0}, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A0C(Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;LX/0j1i;)Z

    iget-object v0, v2, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A07:LX/0Gqc;

    invoke-virtual {v0, v4}, LX/0Gqc;->A02(Ljava/lang/String;)V

    :cond_23
    throw v3

    :catchall_2
    move-exception v0

    monitor-exit v8

    throw v0
.end method
