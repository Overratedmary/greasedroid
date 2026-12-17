.class public final LX/0U9R;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HJW;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/0U9R;->$t:I

    iput-object p2, p0, LX/0U9R;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0U9R;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v3, p0

    move-object/from16 v7, p1

    iget v0, v3, LX/0U9R;->$t:I

    move-object/from16 v5, p2

    packed-switch v0, :pswitch_data_0

    const/16 v4, 0x1a

    instance-of v0, v5, LX/0T66;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/0T66;

    iget v1, v0, LX/0T66;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v8, v5

    check-cast v8, LX/0T66;

    iget v2, v8, LX/0T66;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v8, LX/0T66;->A00:I

    :goto_0
    iget-object v1, v8, LX/0T66;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v4, v8, LX/0T66;->A00:I

    const/4 v6, 0x1

    if-eqz v4, :cond_fd

    if-eq v4, v6, :cond_f9

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v8, LX/0T66;

    invoke-direct {v8, v3, v5, v4}, LX/0T66;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :pswitch_0
    iget-object v4, v3, LX/0U9R;->A00:Ljava/lang/Object;

    check-cast v4, LX/0aub;

    iget-object v3, v3, LX/0U9R;->A01:Ljava/lang/Object;

    check-cast v3, LX/07Dc;

    invoke-static {v3}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8413bf000604eaL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v0

    double-to-float v6, v0

    invoke-static {v3}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8413bf000704ebL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v0

    double-to-float v5, v0

    const/4 v2, 0x0

    cmpg-float v0, v6, v2

    if-eqz v0, :cond_100

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_100

    cmpg-float v0, v5, v2

    if-lez v0, :cond_100

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_100

    iget-object v3, v4, LX/0aub;->A08:Ljava/util/concurrent/ConcurrentLinkedQueue;

    float-to-double v0, v6

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v1

    double-to-float v0, v1

    new-instance v1, LX/0tO4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0tO4;->A00:F

    iput v5, v1, LX/0tO4;->A02:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v4, LX/0aub;->A06:LX/0ZL8;

    if-eqz v1, :cond_100

    const v0, 0x3f19999a    # 0.6f

    invoke-virtual {v1, v0}, LX/0ZL8;->A00(F)V

    goto/16 :goto_59

    :pswitch_1
    const/16 v4, 0x8

    instance-of v0, v5, LX/0T5w;

    if-eqz v0, :cond_3

    move-object v0, v5

    check-cast v0, LX/0T5w;

    iget v1, v0, LX/0T5w;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    if-eqz v0, :cond_5

    move-object v6, v5

    check-cast v6, LX/0T5w;

    iget v2, v6, LX/0T5w;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v6, LX/0T5w;->A00:I

    :goto_1
    iget-object v1, v6, LX/0T5w;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v5, v6, LX/0T5w;->A00:I

    const/4 v4, 0x1

    if-eqz v5, :cond_6

    if-eq v5, v4, :cond_f9

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance v6, LX/0T5w;

    invoke-direct {v6, v3, v5, v4}, LX/0T5w;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_1

    :cond_6
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0U9R;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HJW;

    check-cast v7, LX/0ae4;

    iget-object v0, v3, LX/0U9R;->A01:Ljava/lang/Object;

    check-cast v0, LX/0btq;

    invoke-static {v0, v7}, LX/0btq;->A00(LX/0btq;LX/0ae4;)V

    iput v4, v6, LX/0T5w;->A00:I

    invoke-interface {v1, v7, v6}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_57

    :pswitch_2
    const/16 v4, 0x29

    instance-of v0, v5, LX/0T5w;

    if-eqz v0, :cond_7

    move-object v0, v5

    check-cast v0, LX/0T5w;

    iget v1, v0, LX/0T5w;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_8

    :cond_7
    const/4 v0, 0x0

    :cond_8
    if-eqz v0, :cond_9

    move-object v6, v5

    check-cast v6, LX/0T5w;

    iget v2, v6, LX/0T5w;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v6, LX/0T5w;->A00:I

    :goto_2
    iget-object v1, v6, LX/0T5w;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v4, v6, LX/0T5w;->A00:I

    const/4 v5, 0x1

    if-eqz v4, :cond_a

    if-eq v4, v5, :cond_f9

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    new-instance v6, LX/0T5w;

    invoke-direct {v6, v3, v5, v4}, LX/0T5w;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_2

    :cond_a
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0U9R;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HJW;

    iget-object v0, v3, LX/0U9R;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Z4r;

    iget-object v1, v0, LX/0Z4r;->A06:Ljava/lang/String;

    const-string v0, "SAVED"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_9

    :pswitch_3
    const/16 v4, 0x2b

    instance-of v0, v5, LX/0T5w;

    if-eqz v0, :cond_b

    move-object v0, v5

    check-cast v0, LX/0T5w;

    iget v1, v0, LX/0T5w;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_c

    :cond_b
    const/4 v0, 0x0

    :cond_c
    if-eqz v0, :cond_d

    move-object v6, v5

    check-cast v6, LX/0T5w;

    iget v2, v6, LX/0T5w;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_d

    sub-int/2addr v2, v1

    iput v2, v6, LX/0T5w;->A00:I

    :goto_3
    iget-object v1, v6, LX/0T5w;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v4, v6, LX/0T5w;->A00:I

    const/4 v5, 0x1

    if-eqz v4, :cond_e

    if-eq v4, v5, :cond_f9

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    new-instance v6, LX/0T5w;

    invoke-direct {v6, v3, v5, v4}, LX/0T5w;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_3

    :cond_e
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0U9R;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HJW;

    move-object v0, v7

    check-cast v0, LX/0MCO;

    iget-object v1, v0, LX/0MCO;->A00:LX/0GM0;

    sget-object v0, LX/0GM0;->A0A:LX/0GM0;

    if-ne v1, v0, :cond_100

    goto/16 :goto_7

    :pswitch_4
    const/4 v4, 0x7

    instance-of v0, v5, LX/0qTb;

    if-eqz v0, :cond_f

    move-object v0, v5

    check-cast v0, LX/0qTb;

    iget v1, v0, LX/0qTb;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_10

    :cond_f
    const/4 v0, 0x0

    :cond_10
    if-eqz v0, :cond_11

    move-object v6, v5

    check-cast v6, LX/0qTb;

    iget v2, v6, LX/0qTb;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_11

    sub-int/2addr v2, v1

    iput v2, v6, LX/0qTb;->A00:I

    :goto_4
    iget-object v1, v6, LX/0qTb;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v8, v6, LX/0qTb;->A00:I

    const/4 v5, 0x2

    const/4 v9, 0x1

    const/4 v4, 0x0

    if-eqz v8, :cond_12

    if-eq v8, v9, :cond_14

    if-eq v8, v5, :cond_f9

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_11
    new-instance v6, LX/0qTb;

    invoke-direct {v6, v3, v5, v4}, LX/0qTb;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_4

    :cond_12
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, v3, LX/0U9R;->A00:Ljava/lang/Object;

    check-cast v8, LX/0HJW;

    check-cast v7, LX/0MCO;

    instance-of v0, v7, LX/0J6m;

    if-eqz v0, :cond_13

    iget-object v11, v3, LX/0U9R;->A01:Ljava/lang/Object;

    check-cast v11, LX/0Gk5;

    iget-object v10, v11, LX/0Gk5;->A0F:Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryService;

    check-cast v7, LX/0J6m;

    iget-object v7, v7, LX/0J6m;->A03:Ljava/lang/String;

    sget-object v3, LX/0Jh5;->A03:LX/0Jh7;

    iget-object v0, v11, LX/0Gk5;->A03:LX/0Geh;

    iget-object v1, v0, LX/0Geh;->A00:LX/0Gf3;

    iget-object v0, v11, LX/0Gk5;->A04:LX/0Geg;

    iget-object v0, v0, LX/0Geg;->A02:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gf4;

    iget-object v0, v0, LX/0Gf4;->A01:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/0Jh7;->A01(LX/0Gf3;Ljava/lang/String;)LX/0Jh5;

    move-result-object v0

    iput-object v8, v6, LX/0qTb;->A03:Ljava/lang/Object;

    iput v9, v6, LX/0qTb;->A00:I

    invoke-virtual {v10, v0, v7, v6}, Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryService;->A05(LX/0Jh5;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_15

    return-object v2

    :cond_13
    instance-of v0, v7, LX/0Gf5;

    if-eqz v0, :cond_16

    move-object v1, v4

    goto :goto_5

    :cond_14
    iget-object v8, v6, LX/0qTb;->A03:Ljava/lang/Object;

    check-cast v8, LX/0HJW;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_15
    :goto_5
    iput-object v4, v6, LX/0qTb;->A03:Ljava/lang/Object;

    iput v5, v6, LX/0qTb;->A00:I

    goto/16 :goto_d

    :cond_16
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :pswitch_5
    const/16 v4, 0x2e

    instance-of v0, v5, LX/0T5w;

    if-eqz v0, :cond_17

    move-object v0, v5

    check-cast v0, LX/0T5w;

    iget v1, v0, LX/0T5w;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_18

    :cond_17
    const/4 v0, 0x0

    :cond_18
    if-eqz v0, :cond_19

    move-object v6, v5

    check-cast v6, LX/0T5w;

    iget v2, v6, LX/0T5w;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_19

    sub-int/2addr v2, v1

    iput v2, v6, LX/0T5w;->A00:I

    :goto_6
    iget-object v1, v6, LX/0T5w;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v4, v6, LX/0T5w;->A00:I

    const/4 v5, 0x1

    if-eqz v4, :cond_1a

    if-eq v4, v5, :cond_f9

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_19
    new-instance v6, LX/0T5w;

    invoke-direct {v6, v3, v5, v4}, LX/0T5w;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_6

    :cond_1a
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0U9R;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HJW;

    :goto_7
    iget-object v0, v3, LX/0U9R;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Gk5;

    iget-object v0, v0, LX/0Gk5;->A0N:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_100

    goto :goto_a

    :pswitch_6
    const/16 v4, 0x2f

    instance-of v0, v5, LX/0T5w;

    if-eqz v0, :cond_1b

    move-object v0, v5

    check-cast v0, LX/0T5w;

    iget v1, v0, LX/0T5w;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1c

    :cond_1b
    const/4 v0, 0x0

    :cond_1c
    if-eqz v0, :cond_1d

    move-object v6, v5

    check-cast v6, LX/0T5w;

    iget v2, v6, LX/0T5w;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1d

    sub-int/2addr v2, v1

    iput v2, v6, LX/0T5w;->A00:I

    :goto_8
    iget-object v1, v6, LX/0T5w;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v4, v6, LX/0T5w;->A00:I

    const/4 v5, 0x1

    if-eqz v4, :cond_1e

    if-eq v4, v5, :cond_f9

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1d
    new-instance v6, LX/0T5w;

    invoke-direct {v6, v3, v5, v4}, LX/0T5w;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_8

    :cond_1e
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0U9R;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HJW;

    move-object v0, v7

    check-cast v0, LX/0MCO;

    iget-object v1, v0, LX/0MCO;->A00:LX/0GM0;

    sget-object v0, LX/0GM0;->A0A:LX/0GM0;

    if-ne v1, v0, :cond_100

    iget-object v0, v3, LX/0U9R;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Gk5;

    iget-object v0, v0, LX/0Gk5;->A0N:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    :goto_9
    if-eqz v0, :cond_100

    :goto_a
    iput v5, v6, LX/0T5w;->A00:I

    goto/16 :goto_55

    :pswitch_7
    const/16 v4, 0x8

    instance-of v0, v5, LX/0qTb;

    if-eqz v0, :cond_1f

    move-object v0, v5

    check-cast v0, LX/0qTb;

    iget v1, v0, LX/0qTb;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_20

    :cond_1f
    const/4 v0, 0x0

    :cond_20
    if-eqz v0, :cond_21

    move-object v6, v5

    check-cast v6, LX/0qTb;

    iget v2, v6, LX/0qTb;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_21

    sub-int/2addr v2, v1

    iput v2, v6, LX/0qTb;->A00:I

    :goto_b
    iget-object v1, v6, LX/0qTb;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v8, v6, LX/0qTb;->A00:I

    const/4 v5, 0x2

    const/4 v9, 0x1

    const/4 v4, 0x0

    if-eqz v8, :cond_22

    if-eq v8, v9, :cond_24

    if-eq v8, v5, :cond_f9

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_21
    new-instance v6, LX/0qTb;

    invoke-direct {v6, v3, v5, v4}, LX/0qTb;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_b

    :cond_22
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, v3, LX/0U9R;->A00:Ljava/lang/Object;

    check-cast v8, LX/0HJW;

    check-cast v7, LX/0MCO;

    instance-of v0, v7, LX/0J6m;

    if-eqz v0, :cond_23

    iget-object v11, v3, LX/0U9R;->A01:Ljava/lang/Object;

    check-cast v11, LX/0Gk5;

    iget-object v10, v11, LX/0Gk5;->A0F:Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryService;

    check-cast v7, LX/0J6m;

    iget-object v7, v7, LX/0J6m;->A03:Ljava/lang/String;

    sget-object v3, LX/0Jh5;->A03:LX/0Jh7;

    iget-object v0, v11, LX/0Gk5;->A03:LX/0Geh;

    iget-object v1, v0, LX/0Geh;->A00:LX/0Gf3;

    iget-object v0, v11, LX/0Gk5;->A04:LX/0Geg;

    iget-object v0, v0, LX/0Geg;->A02:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gf4;

    iget-object v0, v0, LX/0Gf4;->A01:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/0Jh7;->A01(LX/0Gf3;Ljava/lang/String;)LX/0Jh5;

    move-result-object v0

    iput-object v8, v6, LX/0qTb;->A03:Ljava/lang/Object;

    iput v9, v6, LX/0qTb;->A00:I

    invoke-virtual {v10, v0, v7, v6}, Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryService;->A05(LX/0Jh5;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_25

    return-object v2

    :cond_23
    instance-of v0, v7, LX/0Gf5;

    if-eqz v0, :cond_26

    move-object v1, v4

    goto :goto_c

    :cond_24
    iget-object v8, v6, LX/0qTb;->A03:Ljava/lang/Object;

    check-cast v8, LX/0HJW;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_25
    :goto_c
    iput-object v4, v6, LX/0qTb;->A03:Ljava/lang/Object;

    iput v5, v6, LX/0qTb;->A00:I

    :goto_d
    invoke-interface {v8, v1, v6}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_57

    :cond_26
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :pswitch_8
    const/16 v4, 0x37

    instance-of v0, v5, LX/0T5w;

    if-eqz v0, :cond_27

    move-object v0, v5

    check-cast v0, LX/0T5w;

    iget v1, v0, LX/0T5w;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_28

    :cond_27
    const/4 v0, 0x0

    :cond_28
    if-eqz v0, :cond_29

    move-object v6, v5

    check-cast v6, LX/0T5w;

    iget v2, v6, LX/0T5w;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_29

    sub-int/2addr v2, v1

    iput v2, v6, LX/0T5w;->A00:I

    :goto_e
    iget-object v1, v6, LX/0T5w;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v4, v6, LX/0T5w;->A00:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2a

    if-eq v4, v5, :cond_f9

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_29
    new-instance v6, LX/0T5w;

    invoke-direct {v6, v3, v5, v4}, LX/0T5w;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_e

    :cond_2a
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0U9R;->A01:Ljava/lang/Object;

    check-cast v4, LX/0HJW;

    iget-object v1, v3, LX/0U9R;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Class;

    invoke-virtual {v1, v7}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_100

    invoke-virtual {v1, v7}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_100

    iput v5, v6, LX/0T5w;->A00:I

    goto/16 :goto_51

    :pswitch_9
    const/4 v4, 0x5

    instance-of v0, v5, LX/0U56;

    if-eqz v0, :cond_2b

    move-object v0, v5

    check-cast v0, LX/0U56;

    iget v1, v0, LX/0U56;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_2c

    :cond_2b
    const/4 v0, 0x0

    :cond_2c
    if-eqz v0, :cond_2d

    move-object v6, v5

    check-cast v6, LX/0U56;

    iget v2, v6, LX/0U56;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2d

    sub-int/2addr v2, v1

    iput v2, v6, LX/0U56;->A00:I

    :goto_f
    iget-object v1, v6, LX/0U56;->A01:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v4, v6, LX/0U56;->A00:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2e

    if-eq v4, v5, :cond_f9

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2d
    new-instance v6, LX/0U56;

    invoke-direct {v6, v3, v5, v4}, LX/0U56;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_f

    :cond_2e
    instance-of v0, v1, LX/01to;

    if-eqz v0, :cond_2f

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2f
    iget-object v4, v3, LX/0U9R;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HJW;

    iget-object v0, v3, LX/0U9R;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Gff;

    iget-object v0, v0, LX/0Gff;->A0M:LX/0QTy;

    invoke-interface {v0}, LX/0QKf;->DNk()Z

    move-result v0

    goto/16 :goto_1b

    :pswitch_a
    const/4 v4, 0x7

    instance-of v0, v5, LX/0U56;

    if-eqz v0, :cond_30

    move-object v0, v5

    check-cast v0, LX/0U56;

    iget v1, v0, LX/0U56;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_31

    :cond_30
    const/4 v0, 0x0

    :cond_31
    if-eqz v0, :cond_32

    move-object v6, v5

    check-cast v6, LX/0U56;

    iget v2, v6, LX/0U56;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_32

    sub-int/2addr v2, v1

    iput v2, v6, LX/0U56;->A00:I

    :goto_10
    iget-object v1, v6, LX/0U56;->A01:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v4, v6, LX/0U56;->A00:I

    const/4 v5, 0x1

    if-eqz v4, :cond_33

    if-eq v4, v5, :cond_f9

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_32
    new-instance v6, LX/0U56;

    invoke-direct {v6, v3, v5, v4}, LX/0U56;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_10

    :cond_33
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0U9R;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HJW;

    iget-object v0, v3, LX/0U9R;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Gff;

    iget-object v0, v0, LX/0Gff;->A0k:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto/16 :goto_1b

    :pswitch_b
    const/16 v4, 0x9

    instance-of v0, v5, LX/0U56;

    if-eqz v0, :cond_34

    move-object v0, v5

    check-cast v0, LX/0U56;

    iget v1, v0, LX/0U56;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_35

    :cond_34
    const/4 v0, 0x0

    :cond_35
    if-eqz v0, :cond_36

    move-object v6, v5

    check-cast v6, LX/0U56;

    iget v2, v6, LX/0U56;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_36

    sub-int/2addr v2, v1

    iput v2, v6, LX/0U56;->A00:I

    :goto_11
    iget-object v1, v6, LX/0U56;->A01:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v4, v6, LX/0U56;->A00:I

    const/4 v5, 0x1

    if-eqz v4, :cond_37

    if-eq v4, v5, :cond_f9

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_36
    new-instance v6, LX/0U56;

    invoke-direct {v6, v3, v5, v4}, LX/0U56;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_11

    :cond_37
    instance-of v0, v1, LX/01to;

    if-eqz v0, :cond_38

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_38
    iget-object v4, v3, LX/0U9R;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HJW;

    iget-object v0, v3, LX/0U9R;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Gff;

    iget-object v0, v0, LX/0Gff;->A09:LX/0Geg;

    iget-object v0, v0, LX/0Geg;->A01:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0J6m;

    goto/16 :goto_16

    :pswitch_c
    const/16 v4, 0x11

    instance-of v0, v5, LX/0U56;

    if-eqz v0, :cond_39

    move-object v0, v5

    check-cast v0, LX/0U56;

    iget v1, v0, LX/0U56;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_3a

    :cond_39
    const/4 v0, 0x0

    :cond_3a
    if-eqz v0, :cond_3b

    move-object v6, v5

    check-cast v6, LX/0U56;

    iget v2, v6, LX/0U56;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3b

    sub-int/2addr v2, v1

    iput v2, v6, LX/0U56;->A00:I

    :goto_12
    iget-object v1, v6, LX/0U56;->A01:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v4, v6, LX/0U56;->A00:I

    const/4 v5, 0x1

    if-eqz v4, :cond_3c

    if-eq v4, v5, :cond_f9

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3b
    new-instance v6, LX/0U56;

    invoke-direct {v6, v3, v5, v4}, LX/0U56;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_12

    :cond_3c
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0U9R;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HJW;

    iget-object v1, v3, LX/0U9R;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Gff;

    iget-boolean v0, v1, LX/0Gff;->A0m:Z

    if-nez v0, :cond_5a

    iget-object v0, v1, LX/0Gff;->A09:LX/0Geg;

    iget-object v0, v0, LX/0Geg;->A01:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0J6m;

    goto/16 :goto_1b

    :pswitch_d
    const/16 v4, 0x15

    instance-of v0, v5, LX/0U56;

    if-eqz v0, :cond_3d

    move-object v0, v5

    check-cast v0, LX/0U56;

    iget v1, v0, LX/0U56;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_3e

    :cond_3d
    const/4 v0, 0x0

    :cond_3e
    if-eqz v0, :cond_3f

    move-object v6, v5

    check-cast v6, LX/0U56;

    iget v2, v6, LX/0U56;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3f

    sub-int/2addr v2, v1

    iput v2, v6, LX/0U56;->A00:I

    :goto_13
    iget-object v1, v6, LX/0U56;->A01:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v4, v6, LX/0U56;->A00:I

    const/4 v5, 0x1

    if-eqz v4, :cond_40

    if-eq v4, v5, :cond_f9

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3f
    new-instance v6, LX/0U56;

    invoke-direct {v6, v3, v5, v4}, LX/0U56;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_13

    :cond_40
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0U9R;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HJW;

    iget-object v0, v3, LX/0U9R;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Gff;

    iget-object v0, v0, LX/0Gff;->A0K:LX/0QSm;

    invoke-interface {v0}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v1

    sget-object v0, LX/0AEh;->A00:LX/0AEh;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_16

    :pswitch_e
    const/16 v4, 0x17

    instance-of v0, v5, LX/0U56;

    if-eqz v0, :cond_41

    move-object v0, v5

    check-cast v0, LX/0U56;

    iget v1, v0, LX/0U56;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_42

    :cond_41
    const/4 v0, 0x0

    :cond_42
    if-eqz v0, :cond_43

    move-object v6, v5

    check-cast v6, LX/0U56;

    iget v2, v6, LX/0U56;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_43

    sub-int/2addr v2, v1

    iput v2, v6, LX/0U56;->A00:I

    :goto_14
    iget-object v1, v6, LX/0U56;->A01:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v4, v6, LX/0U56;->A00:I

    const/4 v5, 0x1

    if-eqz v4, :cond_44

    if-eq v4, v5, :cond_f9

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_43
    new-instance v6, LX/0U56;

    invoke-direct {v6, v3, v5, v4}, LX/0U56;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_14

    :cond_44
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0U9R;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HJW;

    iget-object v0, v3, LX/0U9R;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Gff;

    iget-object v0, v0, LX/0Gff;->A0M:LX/0QTy;

    invoke-interface {v0}, LX/0QKf;->DMO()Z

    move-result v0

    goto :goto_16

    :pswitch_f
    const/16 v4, 0x21

    instance-of v0, v5, LX/0U56;

    if-eqz v0, :cond_45

    move-object v0, v5

    check-cast v0, LX/0U56;

    iget v1, v0, LX/0U56;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_46

    :cond_45
    const/4 v0, 0x0

    :cond_46
    if-eqz v0, :cond_47

    move-object v6, v5

    check-cast v6, LX/0U56;

    iget v2, v6, LX/0U56;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_47

    sub-int/2addr v2, v1

    iput v2, v6, LX/0U56;->A00:I

    :goto_15
    iget-object v1, v6, LX/0U56;->A01:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v4, v6, LX/0U56;->A00:I

    const/4 v5, 0x1

    if-eqz v4, :cond_48

    if-eq v4, v5, :cond_f9

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_47
    new-instance v6, LX/0U56;

    invoke-direct {v6, v3, v5, v4}, LX/0U56;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_15

    :cond_48
    instance-of v0, v1, LX/01to;

    if-eqz v0, :cond_49

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_49
    iget-object v4, v3, LX/0U9R;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HJW;

    iget-object v0, v3, LX/0U9R;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Gff;

    iget-object v1, v0, LX/0Gff;->A0K:LX/0QSm;

    sget-object v0, LX/01Yt;->A0C:LX/01Yt;

    invoke-interface {v1, v0}, LX/0QSm;->EJm(LX/01Yt;)Z

    move-result v0

    :goto_16
    if-nez v0, :cond_100

    goto/16 :goto_1c

    :pswitch_10
    const/16 v4, 0x24

    instance-of v0, v5, LX/0U56;

    if-eqz v0, :cond_4a

    move-object v0, v5

    check-cast v0, LX/0U56;

    iget v1, v0, LX/0U56;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_4b

    :cond_4a
    const/4 v0, 0x0

    :cond_4b
    if-eqz v0, :cond_4c

    move-object v6, v5

    check-cast v6, LX/0U56;

    iget v2, v6, LX/0U56;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4c

    sub-int/2addr v2, v1

    iput v2, v6, LX/0U56;->A00:I

    :goto_17
    iget-object v1, v6, LX/0U56;->A01:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v4, v6, LX/0U56;->A00:I

    const/4 v5, 0x1

    if-eqz v4, :cond_4d

    if-eq v4, v5, :cond_f9

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4c
    new-instance v6, LX/0U56;

    invoke-direct {v6, v3, v5, v4}, LX/0U56;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_17

    :cond_4d
    instance-of v0, v1, LX/01to;

    if-eqz v0, :cond_4e

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4e
    iget-object v4, v3, LX/0U9R;->A01:Ljava/lang/Object;

    check-cast v4, LX/0HJW;

    iget-object v0, v3, LX/0U9R;->A00:Ljava/lang/Object;

    invoke-static {v7, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_1b

    :pswitch_11
    const/16 v4, 0x28

    instance-of v0, v5, LX/0U56;

    if-eqz v0, :cond_4f

    move-object v0, v5

    check-cast v0, LX/0U56;

    iget v1, v0, LX/0U56;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_50

    :cond_4f
    const/4 v0, 0x0

    :cond_50
    if-eqz v0, :cond_51

    move-object v6, v5

    check-cast v6, LX/0U56;

    iget v2, v6, LX/0U56;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_51

    sub-int/2addr v2, v1

    iput v2, v6, LX/0U56;->A00:I

    :goto_18
    iget-object v1, v6, LX/0U56;->A01:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v4, v6, LX/0U56;->A00:I

    const/4 v5, 0x1

    if-eqz v4, :cond_59

    if-eq v4, v5, :cond_f9

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_51
    new-instance v6, LX/0U56;

    invoke-direct {v6, v3, v5, v4}, LX/0U56;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_18

    :pswitch_12
    const/16 v4, 0x2a

    instance-of v0, v5, LX/0U56;

    if-eqz v0, :cond_52

    move-object v0, v5

    check-cast v0, LX/0U56;

    iget v1, v0, LX/0U56;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_53

    :cond_52
    const/4 v0, 0x0

    :cond_53
    if-eqz v0, :cond_54

    move-object v6, v5

    check-cast v6, LX/0U56;

    iget v2, v6, LX/0U56;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_54

    sub-int/2addr v2, v1

    iput v2, v6, LX/0U56;->A00:I

    :goto_19
    iget-object v1, v6, LX/0U56;->A01:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v4, v6, LX/0U56;->A00:I

    const/4 v5, 0x1

    if-eqz v4, :cond_58

    if-eq v4, v5, :cond_f9

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_54
    new-instance v6, LX/0U56;

    invoke-direct {v6, v3, v5, v4}, LX/0U56;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_19

    :pswitch_13
    const/16 v4, 0x2c

    instance-of v0, v5, LX/0U56;

    if-eqz v0, :cond_55

    move-object v0, v5

    check-cast v0, LX/0U56;

    iget v1, v0, LX/0U56;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_56

    :cond_55
    const/4 v0, 0x0

    :cond_56
    if-eqz v0, :cond_57

    move-object v6, v5

    check-cast v6, LX/0U56;

    iget v2, v6, LX/0U56;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_57

    sub-int/2addr v2, v1

    iput v2, v6, LX/0U56;->A00:I

    :goto_1a
    iget-object v1, v6, LX/0U56;->A01:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v4, v6, LX/0U56;->A00:I

    const/4 v5, 0x1

    if-eqz v4, :cond_58

    if-eq v4, v5, :cond_f9

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_57
    new-instance v6, LX/0U56;

    invoke-direct {v6, v3, v5, v4}, LX/0U56;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_1a

    :cond_58
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0U9R;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HJW;

    iget-object v0, v3, LX/0U9R;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Gff;

    iget-object v0, v0, LX/0Gff;->A0T:LX/0QMl;

    if-eqz v0, :cond_5a

    invoke-interface {v0}, LX/0QMl;->EWs()Z

    move-result v0

    if-ne v0, v5, :cond_5a

    goto/16 :goto_59

    :cond_59
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0U9R;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HJW;

    iget-object v0, v3, LX/0U9R;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Gff;

    iget-object v0, v0, LX/0Gff;->A0M:LX/0QTy;

    invoke-interface {v0}, LX/0QKf;->DNT()Z

    move-result v0

    :goto_1b
    if-eqz v0, :cond_100

    :cond_5a
    :goto_1c
    iput v5, v6, LX/0U56;->A00:I

    goto/16 :goto_55

    :pswitch_14
    const/16 v4, 0x2e

    instance-of v0, v5, LX/0U56;

    if-eqz v0, :cond_5b

    move-object v0, v5

    check-cast v0, LX/0U56;

    iget v1, v0, LX/0U56;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_5c

    :cond_5b
    const/4 v0, 0x0

    :cond_5c
    if-eqz v0, :cond_5d

    move-object v7, v5

    check-cast v7, LX/0U56;

    iget v2, v7, LX/0U56;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5d

    sub-int/2addr v2, v1

    iput v2, v7, LX/0U56;->A00:I

    :goto_1d
    iget-object v1, v7, LX/0U56;->A01:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v4, v7, LX/0U56;->A00:I

    const/4 v8, 0x1

    if-eqz v4, :cond_68

    if-eq v4, v8, :cond_f9

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5d
    new-instance v7, LX/0U56;

    invoke-direct {v7, v3, v5, v4}, LX/0U56;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_1d

    :pswitch_15
    const/16 v4, 0x30

    instance-of v0, v5, LX/0U56;

    if-eqz v0, :cond_5e

    move-object v0, v5

    check-cast v0, LX/0U56;

    iget v1, v0, LX/0U56;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_5f

    :cond_5e
    const/4 v0, 0x0

    :cond_5f
    if-eqz v0, :cond_60

    move-object v7, v5

    check-cast v7, LX/0U56;

    iget v2, v7, LX/0U56;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_60

    sub-int/2addr v2, v1

    iput v2, v7, LX/0U56;->A00:I

    :goto_1e
    iget-object v1, v7, LX/0U56;->A01:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v4, v7, LX/0U56;->A00:I

    const/4 v8, 0x1

    if-eqz v4, :cond_64

    if-eq v4, v8, :cond_f9

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_60
    new-instance v7, LX/0U56;

    invoke-direct {v7, v3, v5, v4}, LX/0U56;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_1e

    :pswitch_16
    const/16 v4, 0x32

    instance-of v0, v5, LX/0U56;

    if-eqz v0, :cond_61

    move-object v0, v5

    check-cast v0, LX/0U56;

    iget v1, v0, LX/0U56;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_62

    :cond_61
    const/4 v0, 0x0

    :cond_62
    if-eqz v0, :cond_63

    move-object v7, v5

    check-cast v7, LX/0U56;

    iget v2, v7, LX/0U56;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_63

    sub-int/2addr v2, v1

    iput v2, v7, LX/0U56;->A00:I

    :goto_1f
    iget-object v1, v7, LX/0U56;->A01:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v4, v7, LX/0U56;->A00:I

    const/4 v8, 0x1

    if-eqz v4, :cond_64

    if-eq v4, v8, :cond_f9

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_63
    new-instance v7, LX/0U56;

    invoke-direct {v7, v3, v5, v4}, LX/0U56;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_1f

    :cond_64
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v3, LX/0U9R;->A00:Ljava/lang/Object;

    check-cast v6, LX/0HJW;

    iget-object v5, v3, LX/0U9R;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Gff;

    iget-object v4, v5, LX/0Gff;->A0M:LX/0QTy;

    iget-object v3, v5, LX/0Gff;->A09:LX/0Geg;

    iget-object v0, v3, LX/0Geg;->A01:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0MCO;

    iget-object v0, v5, LX/0Gff;->A0K:LX/0QSm;

    invoke-interface {v0}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v0

    invoke-static {v0}, LX/0Jg5;->A01(LX/0SUt;)LX/0Geh;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0Geg;->A1A(LX/0Geh;)LX/0Gf4;

    move-result-object v0

    invoke-interface {v4, v0, v1}, LX/0QKf;->Aef(LX/0Gf4;LX/0MCO;)LX/0MIP;

    move-result-object v0

    iput v8, v7, LX/0U56;->A00:I

    invoke-interface {v6, v0, v7}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_57

    :pswitch_17
    const/16 v4, 0x34

    instance-of v0, v5, LX/0U56;

    if-eqz v0, :cond_65

    move-object v0, v5

    check-cast v0, LX/0U56;

    iget v1, v0, LX/0U56;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_66

    :cond_65
    const/4 v0, 0x0

    :cond_66
    if-eqz v0, :cond_67

    move-object v7, v5

    check-cast v7, LX/0U56;

    iget v2, v7, LX/0U56;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_67

    sub-int/2addr v2, v1

    iput v2, v7, LX/0U56;->A00:I

    :goto_20
    iget-object v1, v7, LX/0U56;->A01:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v4, v7, LX/0U56;->A00:I

    const/4 v8, 0x1

    if-eqz v4, :cond_68

    if-eq v4, v8, :cond_f9

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_67
    new-instance v7, LX/0U56;

    invoke-direct {v7, v3, v5, v4}, LX/0U56;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_20

    :cond_68
    instance-of v0, v1, LX/01to;

    if-eqz v0, :cond_69

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_69
    iget-object v6, v3, LX/0U9R;->A00:Ljava/lang/Object;

    check-cast v6, LX/0HJW;

    iget-object v5, v3, LX/0U9R;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Gff;

    iget-object v4, v5, LX/0Gff;->A0M:LX/0QTy;

    iget-object v3, v5, LX/0Gff;->A09:LX/0Geg;

    iget-object v0, v3, LX/0Geg;->A01:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0MCO;

    iget-object v0, v5, LX/0Gff;->A0K:LX/0QSm;

    invoke-interface {v0}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v0

    invoke-static {v0}, LX/0Jg5;->A01(LX/0SUt;)LX/0Geh;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0Geg;->A1A(LX/0Geh;)LX/0Gf4;

    move-result-object v0

    invoke-interface {v4, v0, v1}, LX/0QKf;->Aef(LX/0Gf4;LX/0MCO;)LX/0MIP;

    move-result-object v0

    iput v8, v7, LX/0U56;->A00:I

    invoke-interface {v6, v0, v7}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_57

    :pswitch_18
    const/4 v4, 0x4

    instance-of v0, v5, LX/0U64;

    if-eqz v0, :cond_6a

    move-object v0, v5

    check-cast v0, LX/0U64;

    iget v1, v0, LX/0U64;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_6b

    :cond_6a
    const/4 v0, 0x0

    :cond_6b
    if-eqz v0, :cond_6c

    move-object v6, v5

    check-cast v6, LX/0U64;

    iget v2, v6, LX/0U64;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6c

    sub-int/2addr v2, v1

    iput v2, v6, LX/0U64;->A00:I

    :goto_21
    iget-object v1, v6, LX/0U64;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v4, v6, LX/0U64;->A00:I

    const/4 v5, 0x1

    if-eqz v4, :cond_6d

    if-eq v4, v5, :cond_f9

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6c
    new-instance v6, LX/0U64;

    invoke-direct {v6, v3, v5, v4}, LX/0U64;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_21

    :cond_6d
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0U9R;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HJW;

    check-cast v7, LX/0Jt8;

    iget-object v1, v7, LX/0Jt8;->A01:Ljava/util/List;

    if-eqz v1, :cond_100

    iget-object v0, v3, LX/0U9R;->A01:Ljava/lang/Object;

    check-cast v0, LX/0K0N;

    invoke-static {v0, v1}, LX/0K0N;->A00(LX/0K0N;Ljava/util/List;)LX/0T16;

    move-result-object v0

    goto :goto_23

    :pswitch_19
    const/4 v4, 0x6

    instance-of v0, v5, LX/0U64;

    if-eqz v0, :cond_6e

    move-object v0, v5

    check-cast v0, LX/0U64;

    iget v1, v0, LX/0U64;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_6f

    :cond_6e
    const/4 v0, 0x0

    :cond_6f
    if-eqz v0, :cond_70

    move-object v6, v5

    check-cast v6, LX/0U64;

    iget v2, v6, LX/0U64;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_70

    sub-int/2addr v2, v1

    iput v2, v6, LX/0U64;->A00:I

    :goto_22
    iget-object v1, v6, LX/0U64;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v4, v6, LX/0U64;->A00:I

    const/4 v5, 0x1

    if-eqz v4, :cond_71

    if-eq v4, v5, :cond_f9

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_70
    new-instance v6, LX/0U64;

    invoke-direct {v6, v3, v5, v4}, LX/0U64;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_22

    :cond_71
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0U9R;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HJW;

    check-cast v7, LX/0Jte;

    iget-object v3, v7, LX/0Jte;->A0I:LX/0JsH;

    iget-object v1, v7, LX/0Jte;->A0H:LX/0JsH;

    iget-object v0, v7, LX/0Jte;->A0G:LX/0JsH;

    invoke-static {v3, v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A01(LX/0JsH;LX/0JsH;LX/0JsH;)LX/0JsH;

    move-result-object v0

    :goto_23
    iput v5, v6, LX/0U64;->A00:I

    goto/16 :goto_51

    :pswitch_1a
    const/16 v4, 0x20

    instance-of v0, v5, LX/0U64;

    if-eqz v0, :cond_72

    move-object v0, v5

    check-cast v0, LX/0U64;

    iget v1, v0, LX/0U64;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_73

    :cond_72
    const/4 v0, 0x0

    :cond_73
    if-eqz v0, :cond_74

    move-object v6, v5

    check-cast v6, LX/0U64;

    iget v2, v6, LX/0U64;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_74

    sub-int/2addr v2, v1

    iput v2, v6, LX/0U64;->A00:I

    :goto_24
    iget-object v1, v6, LX/0U64;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v5, v6, LX/0U64;->A00:I

    const/4 v4, 0x1

    if-eqz v5, :cond_75

    if-eq v5, v4, :cond_f9

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_74
    new-instance v6, LX/0U64;

    invoke-direct {v6, v3, v5, v4}, LX/0U64;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_24

    :cond_75
    instance-of v0, v1, LX/01to;

    if-eqz v0, :cond_76

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_76
    iget-object v3, v3, LX/0U9R;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HJW;

    move-object v0, v7

    check-cast v0, LX/017L;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const v0, 0x3e99999a    # 0.3f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_100

    iput v4, v6, LX/0U64;->A00:I

    invoke-interface {v3, v7, v6}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_57

    :pswitch_1b
    const/16 v4, 0x27

    instance-of v0, v5, LX/0U64;

    if-eqz v0, :cond_77

    move-object v0, v5

    check-cast v0, LX/0U64;

    iget v1, v0, LX/0U64;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_78

    :cond_77
    const/4 v0, 0x0

    :cond_78
    if-eqz v0, :cond_79

    move-object v9, v5

    check-cast v9, LX/0U64;

    iget v2, v9, LX/0U64;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_79

    sub-int/2addr v2, v1

    iput v2, v9, LX/0U64;->A00:I

    :goto_25
    iget-object v1, v9, LX/0U64;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v4, v9, LX/0U64;->A00:I

    const/4 v8, 0x1

    if-eqz v4, :cond_7a

    if-eq v4, v8, :cond_f9

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_79
    new-instance v9, LX/0U64;

    invoke-direct {v9, v3, v5, v4}, LX/0U64;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_25

    :cond_7a
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v3, LX/0U9R;->A00:Ljava/lang/Object;

    check-cast v6, LX/0HJW;

    check-cast v7, Ljava/util/List;

    invoke-static {v7}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_26
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0513;

    iget-object v0, v3, LX/0U9R;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;

    iget-object v0, v0, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0514;->A01(Lcom/instagram/common/session/UserSession;LX/0513;)LX/0515;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_26

    :cond_7b
    iput v8, v9, LX/0U64;->A00:I

    invoke-interface {v6, v5, v9}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_57

    :pswitch_1c
    const/4 v8, 0x1

    instance-of v0, v5, LX/0T4r;

    if-eqz v0, :cond_7c

    move-object v0, v5

    check-cast v0, LX/0T4r;

    iget v1, v0, LX/0T4r;->$t:I

    const/4 v0, 0x1

    if-eq v1, v8, :cond_7d

    :cond_7c
    const/4 v0, 0x0

    :cond_7d
    if-eqz v0, :cond_7e

    move-object v6, v5

    check-cast v6, LX/0T4r;

    iget v2, v6, LX/0T4r;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7e

    sub-int/2addr v2, v1

    iput v2, v6, LX/0T4r;->A00:I

    :goto_27
    iget-object v1, v6, LX/0T4r;->A01:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v4, v6, LX/0T4r;->A00:I

    if-eqz v4, :cond_7f

    if-eq v4, v8, :cond_f9

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7e
    new-instance v6, LX/0T4r;

    invoke-direct {v6, v3, v5, v8}, LX/0T4r;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_27

    :cond_7f
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v3, LX/0U9R;->A01:Ljava/lang/Object;

    check-cast v5, LX/0HJW;

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v0, v3, LX/0U9R;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x1

    if-eqz v4, :cond_80

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_80

    :goto_28
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput v8, v6, LX/0T4r;->A00:I

    invoke-interface {v5, v0, v6}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_57

    :cond_80
    const/4 v1, 0x0

    goto :goto_28

    :pswitch_1d
    const/16 v4, 0x9

    instance-of v0, v5, LX/0T4r;

    if-eqz v0, :cond_81

    move-object v0, v5

    check-cast v0, LX/0T4r;

    iget v1, v0, LX/0T4r;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_82

    :cond_81
    const/4 v0, 0x0

    :cond_82
    if-eqz v0, :cond_83

    move-object v6, v5

    check-cast v6, LX/0T4r;

    iget v2, v6, LX/0T4r;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_83

    sub-int/2addr v2, v1

    iput v2, v6, LX/0T4r;->A00:I

    :goto_29
    iget-object v1, v6, LX/0T4r;->A01:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v5, v6, LX/0T4r;->A00:I

    const/4 v4, 0x1

    if-eqz v5, :cond_84

    if-eq v5, v4, :cond_f9

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_83
    new-instance v6, LX/0T4r;

    invoke-direct {v6, v3, v5, v4}, LX/0T4r;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_29

    :cond_84
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0U9R;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HJW;

    check-cast v7, LX/0VoL;

    invoke-static {v7}, LX/0HSe;->A04(LX/0VoL;)LX/0Thh;

    move-result-object v0

    iput v4, v6, LX/0T4r;->A00:I

    invoke-interface {v1, v0, v6}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_57

    :pswitch_1e
    const/16 v4, 0x17

    instance-of v0, v5, LX/0T4r;

    if-eqz v0, :cond_85

    move-object v0, v5

    check-cast v0, LX/0T4r;

    iget v1, v0, LX/0T4r;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_86

    :cond_85
    const/4 v0, 0x0

    :cond_86
    if-eqz v0, :cond_87

    move-object v6, v5

    check-cast v6, LX/0T4r;

    iget v2, v6, LX/0T4r;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_87

    sub-int/2addr v2, v1

    iput v2, v6, LX/0T4r;->A00:I

    :goto_2a
    iget-object v1, v6, LX/0T4r;->A01:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v4, v6, LX/0T4r;->A00:I

    const/4 v5, 0x1

    if-eqz v4, :cond_88

    if-eq v4, v5, :cond_f9

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_87
    new-instance v6, LX/0T4r;

    invoke-direct {v6, v3, v5, v4}, LX/0T4r;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_2a

    :cond_88
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0U9R;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HJW;

    check-cast v7, LX/0BVD;

    const/4 v3, 0x0

    :try_start_0
    iget-object v0, v7, LX/0BVD;->A0K:Ljava/lang/String;

    if-eqz v0, :cond_89

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_2b
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/01to;

    invoke-direct {v1, v0}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    goto :goto_2b

    :cond_89
    move-object v1, v3

    :goto_2b
    instance-of v0, v1, LX/01to;

    if-nez v0, :cond_8a

    move-object v3, v1

    :cond_8a
    iput v5, v6, LX/0T4r;->A00:I

    invoke-interface {v4, v3, v6}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_57

    :pswitch_1f
    const/16 v4, 0x29

    instance-of v0, v5, LX/0T4r;

    if-eqz v0, :cond_8b

    move-object v0, v5

    check-cast v0, LX/0T4r;

    iget v1, v0, LX/0T4r;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_8c

    :cond_8b
    const/4 v0, 0x0

    :cond_8c
    if-eqz v0, :cond_8d

    move-object v6, v5

    check-cast v6, LX/0T4r;

    iget v2, v6, LX/0T4r;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8d

    sub-int/2addr v2, v1

    iput v2, v6, LX/0T4r;->A00:I

    :goto_2c
    iget-object v1, v6, LX/0T4r;->A01:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v4, v6, LX/0T4r;->A00:I

    const/4 v5, 0x1

    if-eqz v4, :cond_8e

    if-eq v4, v5, :cond_f9

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8d
    new-instance v6, LX/0T4r;

    invoke-direct {v6, v3, v5, v4}, LX/0T4r;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_2c

    :cond_8e
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0U9R;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HJW;

    check-cast v7, LX/0BVD;

    const/4 v3, 0x0

    :try_start_1
    iget-object v0, v7, LX/0BVD;->A0K:Ljava/lang/String;

    if-eqz v0, :cond_8f

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_2d
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v1, LX/01to;

    invoke-direct {v1, v0}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    goto :goto_2d

    :cond_8f
    move-object v1, v3

    :goto_2d
    instance-of v0, v1, LX/01to;

    if-nez v0, :cond_90

    move-object v3, v1

    :cond_90
    iput v5, v6, LX/0T4r;->A00:I

    invoke-interface {v4, v3, v6}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_57

    :pswitch_20
    const/16 v4, 0x39

    instance-of v0, v5, LX/0T4r;

    if-eqz v0, :cond_91

    move-object v0, v5

    check-cast v0, LX/0T4r;

    iget v1, v0, LX/0T4r;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_92

    :cond_91
    const/4 v0, 0x0

    :cond_92
    if-eqz v0, :cond_93

    move-object v6, v5

    check-cast v6, LX/0T4r;

    iget v2, v6, LX/0T4r;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_93

    sub-int/2addr v2, v1

    iput v2, v6, LX/0T4r;->A00:I

    :goto_2e
    iget-object v1, v6, LX/0T4r;->A01:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v4, v6, LX/0T4r;->A00:I

    const/4 v5, 0x1

    if-eqz v4, :cond_94

    if-eq v4, v5, :cond_f9

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_93
    new-instance v6, LX/0T4r;

    invoke-direct {v6, v3, v5, v4}, LX/0T4r;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_2e

    :cond_94
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0U9R;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HJW;

    check-cast v7, LX/0BVD;

    const/4 v3, 0x0

    :try_start_2
    iget-object v0, v7, LX/0BVD;->A0K:Ljava/lang/String;

    if-eqz v0, :cond_95

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_2f
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    new-instance v1, LX/01to;

    invoke-direct {v1, v0}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    goto :goto_2f

    :cond_95
    move-object v1, v3

    :goto_2f
    instance-of v0, v1, LX/01to;

    if-nez v0, :cond_96

    move-object v3, v1

    :cond_96
    iput v5, v6, LX/0T4r;->A00:I

    invoke-interface {v4, v3, v6}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_57

    :pswitch_21
    const/16 v4, 0x40

    instance-of v0, v5, LX/0T4r;

    if-eqz v0, :cond_97

    move-object v0, v5

    check-cast v0, LX/0T4r;

    iget v1, v0, LX/0T4r;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_98

    :cond_97
    const/4 v0, 0x0

    :cond_98
    if-eqz v0, :cond_99

    move-object v6, v5

    check-cast v6, LX/0T4r;

    iget v2, v6, LX/0T4r;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_99

    sub-int/2addr v2, v1

    iput v2, v6, LX/0T4r;->A00:I

    :goto_30
    iget-object v1, v6, LX/0T4r;->A01:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v4, v6, LX/0T4r;->A00:I

    const/4 v5, 0x1

    if-eqz v4, :cond_9a

    if-eq v4, v5, :cond_f9

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_99
    new-instance v6, LX/0T4r;

    invoke-direct {v6, v3, v5, v4}, LX/0T4r;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_30

    :cond_9a
    instance-of v0, v1, LX/01to;

    if-eqz v0, :cond_9b

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9b
    iget-object v4, v3, LX/0U9R;->A01:Ljava/lang/Object;

    check-cast v4, LX/0HJW;

    iget-object v0, v3, LX/0U9R;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0, v7}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_100

    iput v5, v6, LX/0T4r;->A00:I

    goto/16 :goto_55

    :pswitch_22
    check-cast v7, LX/0j09;

    if-eqz v7, :cond_100

    iget-object v0, v7, LX/0j09;->A00:Ljava/lang/Integer;

    const/16 v28, -0x1

    if-nez v0, :cond_9c

    const/4 v1, -0x1

    :goto_31
    const/16 v20, 0x2

    const/16 v21, 0x1

    const/4 v4, 0x0

    const/4 v0, -0x1

    if-eq v1, v0, :cond_9f

    if-eqz v1, :cond_a0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9d

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_9c
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto :goto_31

    :cond_9d
    iget-object v1, v3, LX/0U9R;->A00:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    iget-boolean v0, v1, LX/02iz;->A00:Z

    if-eqz v0, :cond_9e

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_32

    :cond_9e
    move/from16 v0, v21

    iput-boolean v0, v1, LX/02iz;->A00:Z

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_32

    :cond_9f
    const/4 v2, 0x0

    goto :goto_32

    :cond_a0
    iget-object v0, v3, LX/0U9R;->A00:Ljava/lang/Object;

    check-cast v0, LX/02iz;

    iget-boolean v0, v0, LX/02iz;->A00:Z

    if-nez v0, :cond_100

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    :goto_32
    iget-object v0, v7, LX/0j09;->A01:Ljava/util/List;

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v24, Ljava/util/ArrayList;

    invoke-direct/range {v24 .. v24}, Ljava/util/ArrayList;-><init>()V

    new-instance v23, Ljava/util/ArrayList;

    invoke-direct/range {v23 .. v23}, Ljava/util/ArrayList;-><init>()V

    new-instance v22, Ljava/util/ArrayList;

    invoke-direct/range {v22 .. v22}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v27

    :cond_a1
    :goto_33
    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d3

    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0dsv;

    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v6, LX/06Si;->A01:LX/08lS;

    sget-object v8, LX/0Fu0;->A03:LX/0Fu0;

    const v0, -0x6f50d286

    invoke-interface {v5, v8, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Fu0;

    if-eqz v0, :cond_a4

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    move/from16 v0, v28

    if-eq v1, v0, :cond_a4

    if-eqz v1, :cond_a4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_a2

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_a2
    sget-object v9, LX/012J;->A04:LX/012J;

    goto :goto_34

    :cond_a3
    sget-object v9, LX/012J;->A02:LX/012J;

    goto :goto_34

    :cond_a4
    sget-object v9, LX/012J;->A05:LX/012J;

    goto :goto_34

    :cond_a5
    sget-object v9, LX/012J;->A03:LX/012J;

    :goto_34
    const v0, -0x6838ad4

    invoke-interface {v5, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static/range {v21 .. v21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v19

    sget-object v26, LX/03VI;->A09:LX/03VI;

    const v25, -0x529b568c

    move/from16 v1, v25

    move-object/from16 v0, v26

    invoke-interface {v5, v0, v1}, LX/08lS;->DA4(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_35
    :pswitch_23
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03VI;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_24
    sget-object v0, Ljava/time/DayOfWeek;->SUNDAY:Ljava/time/DayOfWeek;

    goto :goto_36

    :pswitch_25
    sget-object v0, Ljava/time/DayOfWeek;->SATURDAY:Ljava/time/DayOfWeek;

    goto :goto_36

    :pswitch_26
    sget-object v0, Ljava/time/DayOfWeek;->FRIDAY:Ljava/time/DayOfWeek;

    goto :goto_36

    :pswitch_27
    sget-object v0, Ljava/time/DayOfWeek;->THURSDAY:Ljava/time/DayOfWeek;

    goto :goto_36

    :pswitch_28
    sget-object v0, Ljava/time/DayOfWeek;->WEDNESDAY:Ljava/time/DayOfWeek;

    goto :goto_36

    :pswitch_29
    sget-object v0, Ljava/time/DayOfWeek;->TUESDAY:Ljava/time/DayOfWeek;

    goto :goto_36

    :pswitch_2a
    sget-object v0, Ljava/time/DayOfWeek;->MONDAY:Ljava/time/DayOfWeek;

    :goto_36
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_35

    :cond_a6
    invoke-static {v1}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v12

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const v11, 0x163520c2

    invoke-interface {v5, v11, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_a8

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_a7

    const/4 v1, 0x0

    :cond_a7
    :goto_37
    invoke-static {v1}, LX/019I;->A0L(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/AbstractCollection;

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_38
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_aa

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x5dcbae95

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v11

    const v0, 0x66d27092

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v10

    new-instance v1, LX/0kTj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0kTj;->A01:Ljava/lang/String;

    iput-object v10, v1, LX/0kTj;->A00:Ljava/lang/String;

    invoke-static {v11}, LX/0kTj;->A00(Ljava/lang/String;)Ljava/time/MonthDay;

    move-result-object v0

    iput-object v0, v1, LX/0kTj;->A03:Ljava/time/MonthDay;

    invoke-static {v10}, LX/0kTj;->A00(Ljava/lang/String;)Ljava/time/MonthDay;

    move-result-object v0

    iput-object v0, v1, LX/0kTj;->A02:Ljava/time/MonthDay;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_38

    :cond_a8
    invoke-interface {v5, v11}, LX/08lS;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_39
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a9

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/08lS;

    invoke-static {v7, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/0dsV;

    invoke-direct {v0, v1, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_39

    :cond_a9
    invoke-static {v10}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-interface {v5, v13, v1, v11}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_37

    :cond_aa
    invoke-static {v12, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v10, LX/0j6j;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v12, v10, LX/0j6j;->A01:Ljava/util/Set;

    iput-object v7, v10, LX/0j6j;->A00:Ljava/util/List;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6}, LX/0dsv;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    invoke-static {v7}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_3a
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b9

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v7, v0, LX/06Si;->A01:LX/08lS;

    sget-object v11, LX/0hRW;->A03:LX/0hRW;

    const v0, -0x519a696

    invoke-interface {v7, v11, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0hRW;

    if-eqz v0, :cond_ac

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    const/4 v0, -0x1

    if-eq v11, v0, :cond_ac

    if-eqz v11, :cond_ac

    const/4 v0, 0x1

    if-eq v11, v0, :cond_ad

    const/4 v0, 0x2

    if-eq v11, v0, :cond_ab

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_ab
    sget-object v12, LX/0h70;->A03:LX/0h70;

    goto :goto_3b

    :cond_ac
    sget-object v12, LX/0h70;->A04:LX/0h70;

    goto :goto_3b

    :cond_ad
    sget-object v12, LX/0h70;->A02:LX/0h70;

    :goto_3b
    const v0, 0x5decce42

    invoke-interface {v7, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v13

    const v0, 0x6f1cafb

    invoke-interface {v7, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v11, LX/0j0n;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v13, v11, LX/0j0n;->A02:Ljava/lang/Integer;

    iput-object v0, v11, LX/0j0n;->A01:Ljava/lang/Integer;

    const/4 v14, 0x0

    if-eqz v13, :cond_b2

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v15

    if-eqz v0, :cond_b2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v13

    const/16 v17, 0x0

    const v0, 0x15180

    if-ltz v15, :cond_ae

    const/16 v16, 0x0

    if-le v15, v0, :cond_af

    :cond_ae
    const/16 v16, 0x1

    :cond_af
    if-ltz v13, :cond_b0

    if-le v13, v0, :cond_b1

    :cond_b0
    const/16 v17, 0x1

    :cond_b1
    if-nez v16, :cond_b2

    if-nez v17, :cond_b2

    if-eq v15, v13, :cond_b2

    if-ne v15, v0, :cond_b3

    if-nez v13, :cond_b3

    :cond_b2
    :goto_3c
    iput-object v14, v11, LX/0j0n;->A00:LX/0j06;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v13, LX/0OfD;->A03:LX/0OfD;

    const v0, -0x78c0ab74

    invoke-interface {v7, v13, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0OfD;

    if-eqz v0, :cond_b7

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    const/4 v0, -0x1

    if-eq v13, v0, :cond_b7

    if-eqz v13, :cond_b6

    const/4 v0, 0x1

    if-eq v13, v0, :cond_b5

    const/4 v0, 0x2

    if-eq v13, v0, :cond_b8

    const/4 v0, 0x3

    if-eq v13, v0, :cond_b4

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_b3
    new-instance v14, LX/0j06;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput v15, v14, LX/0j06;->A01:I

    iput v13, v14, LX/0j06;->A00:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3c

    :cond_b4
    sget-object v13, LX/06G5;->A05:LX/06G5;

    goto :goto_3d

    :cond_b5
    sget-object v13, LX/06G5;->A02:LX/06G5;

    goto :goto_3d

    :cond_b6
    sget-object v13, LX/06G5;->A06:LX/06G5;

    goto :goto_3d

    :cond_b7
    sget-object v13, LX/06G5;->A04:LX/06G5;

    goto :goto_3d

    :cond_b8
    sget-object v13, LX/06G5;->A03:LX/06G5;

    :goto_3d
    const v0, 0x50f15d1a

    invoke-interface {v7, v0}, LX/08lS;->DA7(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v7, LX/0j1p;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v12, v7, LX/0j1p;->A01:LX/0h70;

    iput-object v11, v7, LX/0j1p;->A00:LX/0j0n;

    iput-object v13, v7, LX/0j1p;->A02:LX/06G5;

    iput-object v0, v7, LX/0j1p;->A03:Ljava/util/Set;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3a

    :cond_b9
    new-instance v7, LX/0kUL;

    move/from16 v0, v19

    invoke-direct {v7, v10, v9, v1, v0}, LX/0kUL;-><init>(LX/0j6j;LX/012J;Ljava/util/List;Z)V

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v10

    iget-object v1, v7, LX/0kUL;->A01:LX/012J;

    sget-object v0, LX/012J;->A05:LX/012J;

    const-string v19, ""

    const/4 v9, 0x0

    if-ne v1, v0, :cond_ba

    sget-object v11, LX/0008;->A0Y:Ljava/lang/Integer;

    const v0, -0x6f50d286

    invoke-interface {v5, v8, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-nez v0, :cond_be

    move-object/from16 v0, v19

    :goto_3e
    new-instance v1, LX/0kSh;

    invoke-direct {v1, v11, v9, v0}, LX/0kSh;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_ba
    iget-object v8, v7, LX/0kUL;->A00:LX/0j6j;

    iget-object v0, v8, LX/0j6j;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_bb

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0kSh;

    invoke-direct {v0, v1, v9, v9}, LX/0kSh;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_bb
    iget-object v0, v8, LX/0j6j;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_bc
    :goto_3f
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c0

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0kTj;

    iget-object v0, v11, LX/0kTj;->A03:Ljava/time/MonthDay;

    if-nez v0, :cond_bd

    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v1, v11, LX/0kTj;->A01:Ljava/lang/String;

    new-instance v0, LX/0kSh;

    invoke-direct {v0, v8, v9, v1}, LX/0kSh;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_bd
    iget-object v0, v11, LX/0kTj;->A02:Ljava/time/MonthDay;

    if-nez v0, :cond_bc

    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v1, v11, LX/0kTj;->A00:Ljava/lang/String;

    new-instance v0, LX/0kSh;

    invoke-direct {v0, v8, v9, v1}, LX/0kSh;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3f

    :cond_be
    invoke-static {v6}, LX/0l4O;->A00(LX/0dsv;)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_bf

    const-string v0, "subtype"

    invoke-static {v1, v0}, LX/0l4O;->A01(LX/08lS;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_3e

    :cond_bf
    move-object v0, v9

    goto :goto_3e

    :cond_c0
    iget-object v0, v7, LX/0kUL;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v11, 0x0

    const/4 v13, 0x0

    :goto_40
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_ca

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v17, v13, 0x1

    if-ltz v13, :cond_d2

    check-cast v12, LX/0j1p;

    iget-object v1, v12, LX/0j1p;->A01:LX/0h70;

    sget-object v0, LX/0h70;->A04:LX/0h70;

    if-ne v1, v0, :cond_c1

    sget-object v14, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v6}, LX/0dsv;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v15, v0, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/0hRW;->A03:LX/0hRW;

    const v0, -0x519a696

    invoke-interface {v15, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-nez v0, :cond_c6

    move-object/from16 v1, v19

    :goto_41
    new-instance v0, LX/0kSh;

    invoke-direct {v0, v14, v8, v1}, LX/0kSh;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c1
    iget-object v0, v12, LX/0j1p;->A00:LX/0j0n;

    iget-object v15, v0, LX/0j0n;->A02:Ljava/lang/Integer;

    iget-object v14, v0, LX/0j0n;->A01:Ljava/lang/Integer;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "-"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v16

    if-eqz v15, :cond_c5

    if-eqz v14, :cond_c5

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-ltz v8, :cond_c5

    const v0, 0x15181

    if-ge v8, v0, :cond_c5

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ltz v1, :cond_c5

    if-ge v1, v0, :cond_c5

    invoke-virtual {v15, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c2

    const v0, 0x15180

    if-ne v8, v0, :cond_c3

    if-nez v1, :cond_c3

    :cond_c2
    sget-object v14, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v1, LX/0kSh;

    move-object/from16 v0, v16

    invoke-direct {v1, v14, v8, v0}, LX/0kSh;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c3
    :goto_42
    iget-object v1, v12, LX/0j1p;->A02:LX/06G5;

    sget-object v0, LX/06G5;->A06:LX/06G5;

    if-ne v1, v0, :cond_c4

    sget-object v12, LX/0008;->A15:Ljava/lang/Integer;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v1, "UNKNOWN"

    new-instance v0, LX/0kSh;

    invoke-direct {v0, v12, v8, v1}, LX/0kSh;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c4
    move/from16 v13, v17

    goto/16 :goto_40

    :cond_c5
    sget-object v14, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v1, LX/0kSh;

    move-object/from16 v0, v16

    invoke-direct {v1, v14, v8, v0}, LX/0kSh;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_42

    :cond_c6
    const/4 v1, 0x0

    :try_start_3
    invoke-static {v6}, LX/0l4O;->A00(LX/0dsv;)LX/08lS;

    move-result-object v15

    if-eqz v15, :cond_c7

    const v0, 0xc223433

    invoke-interface {v15, v0}, LX/08lS;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_c7

    invoke-static {v0, v13}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/08lS;

    goto :goto_43
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v0

    new-instance v15, LX/01to;

    invoke-direct {v15, v0}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    goto :goto_43

    :cond_c7
    move-object v15, v1

    :goto_43
    instance-of v0, v15, LX/01to;

    if-nez v0, :cond_c8

    move-object v1, v15

    :cond_c8
    check-cast v1, LX/08lS;

    if-eqz v1, :cond_c9

    const-string v0, "experience"

    invoke-static {v1, v0}, LX/0l4O;->A01(LX/08lS;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_41

    :cond_c9
    move-object v1, v9

    goto/16 :goto_41

    :cond_ca
    const/16 v1, 0x9

    new-instance v0, LX/0qct;

    invoke-direct {v0, v10, v6, v1}, LX/0qct;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v6, LX/017N;

    invoke-direct {v6, v9, v0}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    move/from16 v1, v25

    move-object/from16 v0, v26

    invoke-interface {v5, v0, v1}, LX/08lS;->DA4(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_44
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_cd

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v8, v11, 0x1

    if-ltz v11, :cond_d2

    move-object/from16 v0, v26

    if-ne v1, v0, :cond_cb

    sget-object v5, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-virtual {v6}, LX/017N;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_cc

    invoke-static {v0, v11}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_45
    new-instance v0, LX/0kSh;

    invoke-direct {v0, v5, v9, v1}, LX/0kSh;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_cb
    move v11, v8

    goto :goto_44

    :cond_cc
    move-object v1, v9

    goto :goto_45

    :cond_cd
    invoke-static {v10}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v6

    instance-of v0, v6, Ljava/util/Collection;

    if-eqz v0, :cond_cf

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_cf

    :cond_ce
    move-object/from16 v0, v24

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a1

    move-object/from16 v5, v22

    :goto_46
    new-instance v1, LX/0j07;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0j07;->A00:LX/0kUL;

    iput-object v6, v1, LX/0j07;->A01:Ljava/util/List;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_33

    :cond_cf
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_d0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_ce

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kSh;

    iget-object v0, v0, LX/0kSh;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_d1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_d1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_d1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_d1

    const/4 v0, 0x0

    :goto_47
    if-eqz v0, :cond_d0

    move-object/from16 v5, v23

    goto :goto_46

    :cond_d1
    const/4 v0, 0x1

    goto :goto_47

    :cond_d2
    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d3
    move-object/from16 v1, v22

    move-object/from16 v0, v23

    invoke-static {v1, v0}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_48
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0j07;

    iget-object v0, v4, LX/0j07;->A00:LX/0kUL;

    iget-object v1, v0, LX/0kUL;->A01:LX/012J;

    iget-object v0, v4, LX/0j07;->A01:Ljava/util/List;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v0, 0x7e0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Focus window %s from server: %s"

    invoke-static {v1, v0, v4}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_48

    :cond_d4
    iget-object v5, v3, LX/0U9R;->A01:Ljava/lang/Object;

    check-cast v5, LX/0mzt;

    invoke-virtual/range {v23 .. v23}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_d5
    :goto_49
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0j07;

    iget-object v0, v6, LX/0j07;->A01:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_d6
    :goto_4a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0kSh;

    iget-object v0, v0, LX/0kSh;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_d7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_d7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_d7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_d7

    const/4 v0, 0x0

    :goto_4b
    if-eqz v0, :cond_d6

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4a

    :cond_d7
    const/4 v0, 0x1

    goto :goto_4b

    :cond_d8
    const-string v4, "; "

    sget-object v3, LX/0mzt;->A09:LX/0kXl;

    const/16 v0, 0x23

    new-instance v1, LX/0qZU;

    invoke-direct {v1, v3, v0}, LX/0qZU;-><init>(Ljava/lang/Object;I)V

    const-string v0, ""

    invoke-static {v4, v0, v0, v7, v1}, LX/09Nn;->A1M(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v6, LX/0j07;->A00:LX/0kUL;

    iget-object v3, v0, LX/0kUL;->A01:LX/012J;

    const-string v0, "Invalid focus window from server: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/0mzt;->A02:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d5

    iget-object v0, v5, LX/0mzt;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_49

    :cond_d9
    iget-object v8, v5, LX/0mzt;->A01:LX/012K;

    iget-object v0, v5, LX/0mzt;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Long;

    invoke-static/range {v24 .. v24}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual/range {v24 .. v24}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_da

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kUL;

    invoke-static {v0}, LX/012K;->A00(LX/0kUL;)LX/0kUL;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4c

    :cond_da
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v9

    invoke-static/range {v23 .. v23}, LX/012K;->A02(Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    invoke-static/range {v22 .. v22}, LX/012K;->A02(Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    iget-object v5, v8, LX/012K;->A00:Ljava/lang/Object;

    monitor-enter v5

    :try_start_4
    iget-object v4, v8, LX/012K;->A02:LX/021X;

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0kUq;

    iget-object v1, v3, LX/0kUq;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_dc

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v2, v0, :cond_db

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v2, v0, :cond_dc

    :cond_db
    const/4 v10, 0x1

    goto :goto_4d

    :cond_dc
    const/4 v10, 0x0

    :goto_4d
    iget-object v1, v3, LX/0kUq;->A05:Ljava/util/List;

    invoke-static {v1, v9}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_101

    iget-object v0, v3, LX/0kUq;->A03:Ljava/util/List;

    invoke-virtual {v0, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_101

    iget-object v0, v3, LX/0kUq;->A04:Ljava/util/List;

    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_101

    iget-object v0, v3, LX/0kUq;->A02:Ljava/lang/String;

    if-nez v0, :cond_101

    goto/16 :goto_58
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :pswitch_2b
    const/4 v4, 0x4

    instance-of v0, v5, LX/0T3S;

    if-eqz v0, :cond_dd

    move-object v0, v5

    check-cast v0, LX/0T3S;

    iget v1, v0, LX/0T3S;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_de

    :cond_dd
    const/4 v0, 0x0

    :cond_de
    if-eqz v0, :cond_df

    move-object v6, v5

    check-cast v6, LX/0T3S;

    iget v2, v6, LX/0T3S;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_df

    sub-int/2addr v2, v1

    iput v2, v6, LX/0T3S;->A00:I

    :goto_4e
    iget-object v1, v6, LX/0T3S;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v4, v6, LX/0T3S;->A00:I

    const/4 v5, 0x1

    if-eqz v4, :cond_e0

    if-eq v4, v5, :cond_f9

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_df
    new-instance v6, LX/0T3S;

    invoke-direct {v6, v3, v5, v4}, LX/0T3S;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_4e

    :cond_e0
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0U9R;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HJW;

    iget-object v0, v3, LX/0U9R;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DSy;

    iget-object v1, v0, LX/0DSy;->A04:Landroidx/fragment/app/FragmentActivity;

    instance-of v0, v1, LX/0tMz;

    const/4 v3, 0x0

    if-eqz v0, :cond_e3

    check-cast v1, LX/0tMz;

    if-eqz v1, :cond_e3

    invoke-interface {v1}, LX/0tMz;->BaD()Landroidx/fragment/app/Fragment;

    move-result-object v1

    :goto_4f
    instance-of v0, v1, LX/0NAg;

    if-eqz v0, :cond_e1

    move-object v3, v1

    check-cast v3, LX/0NAg;

    :cond_e1
    const/4 v1, 0x0

    if-eqz v3, :cond_e2

    invoke-interface {v3}, LX/0NAg;->E8S()Z

    move-result v0

    if-ne v0, v5, :cond_e2

    const/4 v1, 0x1

    :cond_e2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput v5, v6, LX/0T3S;->A00:I

    invoke-interface {v4, v0, v6}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_57

    :cond_e3
    move-object v1, v3

    goto :goto_4f

    :pswitch_2c
    const/4 v4, 0x6

    instance-of v0, v5, LX/0T3S;

    if-eqz v0, :cond_e4

    move-object v0, v5

    check-cast v0, LX/0T3S;

    iget v1, v0, LX/0T3S;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_e5

    :cond_e4
    const/4 v0, 0x0

    :cond_e5
    if-eqz v0, :cond_e6

    move-object v6, v5

    check-cast v6, LX/0T3S;

    iget v2, v6, LX/0T3S;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_e6

    sub-int/2addr v2, v1

    iput v2, v6, LX/0T3S;->A00:I

    :goto_50
    iget-object v1, v6, LX/0T3S;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v4, v6, LX/0T3S;->A00:I

    const/4 v5, 0x1

    if-eqz v4, :cond_e7

    if-eq v4, v5, :cond_f9

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e6
    new-instance v6, LX/0T3S;

    invoke-direct {v6, v3, v5, v4}, LX/0T3S;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_50

    :cond_e7
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0U9R;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HJW;

    iget-object v0, v3, LX/0U9R;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DSy;

    iget-object v3, v0, LX/0DSy;->A04:Landroidx/fragment/app/FragmentActivity;

    instance-of v1, v3, LX/0tMz;

    const/4 v0, 0x0

    if-eqz v1, :cond_e8

    check-cast v3, LX/0tMz;

    if-eqz v3, :cond_e8

    invoke-interface {v3}, LX/0tMz;->BaD()Landroidx/fragment/app/Fragment;

    move-result-object v0

    :cond_e8
    iput v5, v6, LX/0T3S;->A00:I

    :goto_51
    invoke-interface {v4, v0, v6}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_57

    :pswitch_2d
    const/16 v4, 0xa

    instance-of v0, v5, LX/0T3S;

    if-eqz v0, :cond_e9

    move-object v0, v5

    check-cast v0, LX/0T3S;

    iget v1, v0, LX/0T3S;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_ea

    :cond_e9
    const/4 v0, 0x0

    :cond_ea
    if-eqz v0, :cond_eb

    move-object v6, v5

    check-cast v6, LX/0T3S;

    iget v2, v6, LX/0T3S;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_eb

    sub-int/2addr v2, v1

    iput v2, v6, LX/0T3S;->A00:I

    :goto_52
    iget-object v1, v6, LX/0T3S;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v4, v6, LX/0T3S;->A00:I

    const/4 v5, 0x1

    if-eqz v4, :cond_ec

    if-eq v4, v5, :cond_f9

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_eb
    new-instance v6, LX/0T3S;

    invoke-direct {v6, v3, v5, v4}, LX/0T3S;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_52

    :cond_ec
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0U9R;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HJW;

    move-object v0, v7

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_100

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_100

    iput v5, v6, LX/0T3S;->A00:I

    goto/16 :goto_55

    :pswitch_2e
    const/16 v4, 0xb

    instance-of v0, v5, LX/0V68;

    if-eqz v0, :cond_ed

    move-object v0, v5

    check-cast v0, LX/0V68;

    iget v1, v0, LX/0V68;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_ee

    :cond_ed
    const/4 v0, 0x0

    :cond_ee
    if-eqz v0, :cond_ef

    move-object v6, v5

    check-cast v6, LX/0V68;

    iget v2, v6, LX/0V68;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_ef

    sub-int/2addr v2, v1

    iput v2, v6, LX/0V68;->A00:I

    :goto_53
    iget-object v1, v6, LX/0V68;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v4, v6, LX/0V68;->A00:I

    const/4 v8, 0x2

    const/4 v5, 0x1

    if-eqz v4, :cond_f3

    if-eq v4, v5, :cond_f4

    if-eq v4, v8, :cond_f9

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_ef
    new-instance v6, LX/0V68;

    invoke-direct {v6, v3, v5, v4}, LX/0V68;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_53

    :pswitch_2f
    const/16 v4, 0xc

    instance-of v0, v5, LX/0V68;

    if-eqz v0, :cond_f0

    move-object v0, v5

    check-cast v0, LX/0V68;

    iget v1, v0, LX/0V68;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_f1

    :cond_f0
    const/4 v0, 0x0

    :cond_f1
    if-eqz v0, :cond_f2

    move-object v6, v5

    check-cast v6, LX/0V68;

    iget v2, v6, LX/0V68;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_f2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0V68;->A00:I

    :goto_54
    iget-object v1, v6, LX/0V68;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v4, v6, LX/0V68;->A00:I

    const/4 v8, 0x2

    const/4 v5, 0x1

    if-eqz v4, :cond_f3

    if-eq v4, v5, :cond_f4

    if-eq v4, v8, :cond_f9

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f2
    new-instance v6, LX/0V68;

    invoke-direct {v6, v3, v5, v4}, LX/0V68;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_54

    :cond_f3
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0U9R;->A01:Ljava/lang/Object;

    check-cast v4, LX/0HJW;

    iget-object v0, v3, LX/0U9R;->A00:Ljava/lang/Object;

    check-cast v0, LX/0q8D;

    iput-object v7, v6, LX/0V68;->A03:Ljava/lang/Object;

    iput-object v4, v6, LX/0V68;->A04:Ljava/lang/Object;

    iput v5, v6, LX/0V68;->A00:I

    invoke-static {v6, v0}, LX/03wy;->A02(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_f5

    return-object v2

    :cond_f4
    iget-object v4, v6, LX/0V68;->A04:Ljava/lang/Object;

    check-cast v4, LX/0HJW;

    iget-object v7, v6, LX/0V68;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_f5
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_100

    const/4 v0, 0x0

    iput-object v0, v6, LX/0V68;->A03:Ljava/lang/Object;

    iput-object v0, v6, LX/0V68;->A04:Ljava/lang/Object;

    iput v8, v6, LX/0V68;->A00:I

    :goto_55
    invoke-interface {v4, v7, v6}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_57

    :pswitch_30
    const/16 v4, 0x11

    instance-of v0, v5, LX/0T66;

    if-eqz v0, :cond_f6

    move-object v0, v5

    check-cast v0, LX/0T66;

    iget v1, v0, LX/0T66;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_f7

    :cond_f6
    const/4 v0, 0x0

    :cond_f7
    if-eqz v0, :cond_f8

    move-object v6, v5

    check-cast v6, LX/0T66;

    iget v2, v6, LX/0T66;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_f8

    sub-int/2addr v2, v1

    iput v2, v6, LX/0T66;->A00:I

    :goto_56
    iget-object v1, v6, LX/0T66;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v5, v6, LX/0T66;->A00:I

    const/4 v4, 0x1

    if-eqz v5, :cond_fa

    if-eq v5, v4, :cond_f9

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f8
    new-instance v6, LX/0T66;

    invoke-direct {v6, v3, v5, v4}, LX/0T66;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_56

    :cond_f9
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_59

    :cond_fa
    instance-of v0, v1, LX/01to;

    if-eqz v0, :cond_fb

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_fb
    iget-object v1, v3, LX/0U9R;->A01:Ljava/lang/Object;

    check-cast v1, LX/0HJW;

    check-cast v7, Ljava/util/Map;

    iget-object v0, v3, LX/0U9R;->A00:Ljava/lang/Object;

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_fc

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_fc
    iput v4, v6, LX/0T66;->A00:I

    invoke-interface {v1, v0, v6}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_57

    :cond_fd
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v3, LX/0U9R;->A00:Ljava/lang/Object;

    check-cast v5, LX/0HJW;

    check-cast v7, LX/0JrO;

    iget-object v4, v3, LX/0U9R;->A01:Ljava/lang/Object;

    check-cast v4, LX/06Rt;

    iget-object v1, v4, LX/06Rt;->A00:LX/06Ow;

    if-eqz v1, :cond_fe

    iget v0, v1, LX/06Ow;->A09:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/06Ow;->A09:I

    :cond_fe
    iget-object v3, v7, LX/0JrO;->A02:LX/02bQ;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_ff

    iget-object v1, v4, LX/06Rt;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_ff

    const/4 v0, 0x0

    iput-object v0, v4, LX/06Rt;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_ff
    iput v6, v8, LX/0T66;->A00:I

    invoke-interface {v5, v3, v8}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_57
    if-ne v0, v2, :cond_100

    return-object v2

    :goto_58
    if-nez v10, :cond_101

    monitor-exit v5

    :cond_100
    :goto_59
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_101
    :try_start_5
    const/4 v13, 0x0

    iget-boolean v3, v3, LX/0kUq;->A06:Z

    move/from16 v0, v21

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v0, v20

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0kUq;

    move-object v10, v0

    move-object v11, v2

    move-object v14, v9

    move-object v15, v7

    move-object/from16 v16, v6

    move/from16 v17, v3

    invoke-direct/range {v10 .. v17}, LX/0kUq;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V

    invoke-interface {v4, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    if-nez v1, :cond_102

    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_102
    invoke-virtual {v1, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    monitor-exit v5

    if-nez v0, :cond_100

    iget-object v0, v8, LX/012K;->A01:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_100

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_5a

    :catchall_4
    move-exception v0

    monitor-exit v5

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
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
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_23
        :pswitch_26
        :pswitch_2a
        :pswitch_25
        :pswitch_24
        :pswitch_27
        :pswitch_29
        :pswitch_28
    .end packed-switch
.end method
