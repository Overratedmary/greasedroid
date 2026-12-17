.class public final Lcom/meta/hatch/discovery/HatchMuseEligibilityFetch;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0va7;

.field public A01:LX/0va7;

.field public A02:Ljava/lang/Object;

.field public A03:LX/02xy;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:LX/1aXn;

.field public A0C:LX/1aXn;

.field public A0D:LX/1aA8;


# direct methods
.method public static final A00(Lcom/meta/hatch/discovery/HatchMuseEligibilityFetch;)LX/0va7;
    .locals 2

    iget-object p0, p0, Lcom/meta/hatch/discovery/HatchMuseEligibilityFetch;->A03:LX/02xy;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, LX/0va7;

    if-nez v0, :cond_0

    const/4 v1, 0x1

    new-instance v0, LX/0va7;

    invoke-direct {v0, v1}, LX/0va7;-><init>(Z)V

    invoke-virtual {p0, v0}, LX/02xy;->addLast(Ljava/lang/Object;)V

    :cond_0
    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A01(LX/0va7;Lcom/meta/hatch/discovery/HatchMuseEligibilityFetch;LX/0NAF;)Ljava/lang/Object;
    .locals 11

    const/4 v2, 0x0

    instance-of v0, p2, LX/1Kql;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/1Kql;

    iget v1, v0, LX/1Kql;->$t:I

    const/4 v0, 0x1

    if-eq v1, v2, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/1Kql;

    iget v2, v5, LX/1Kql;->A02:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/1Kql;->A02:I

    :goto_0
    iget-object v7, v5, LX/1Kql;->A07:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, v5, LX/1Kql;->A02:I

    const/4 v10, 0x0

    const/4 v1, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v5, LX/1Kql;

    invoke-direct {v5, p1, p2}, LX/1Kql;-><init>(Lcom/meta/hatch/discovery/HatchMuseEligibilityFetch;LX/0NAF;)V

    goto :goto_0

    :pswitch_0
    iget v9, v5, LX/1Kql;->A01:I

    iget v3, v5, LX/1Kql;->A00:I

    iget-boolean v2, v5, LX/1Kql;->A08:Z

    iget-object v0, v5, LX/1Kql;->A04:Ljava/lang/Object;

    check-cast v0, LX/0va7;

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast v7, LX/0nv0;

    iget-object v1, v0, LX/0va7;->A02:LX/02qy;

    if-eqz v7, :cond_3

    iget-object v0, v7, LX/0nv0;->A01:LX/0uxj;

    :goto_1
    invoke-virtual {v1, v0}, LX/02qy;->A0S(Ljava/lang/Object;)V

    if-eqz v7, :cond_12

    iget-object v7, v7, LX/0nv0;->A00:LX/0uxj;

    goto/16 :goto_9

    :cond_3
    move-object v0, v4

    goto :goto_1

    :pswitch_1
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/meta/hatch/discovery/HatchMuseEligibilityFetch;->A05:Lkotlin/jvm/functions/Function1;

    iput-object p0, v5, LX/1Kql;->A04:Ljava/lang/Object;

    iput v1, v5, LX/1Kql;->A02:I

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_4

    return-object v6

    :pswitch_2
    iget-object p0, v5, LX/1Kql;->A04:Ljava/lang/Object;

    check-cast p0, LX/0va7;

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v7}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    sget-object v0, LX/0Wi1;->A03:LX/0Wi1;

    new-instance v7, LX/0uxj;

    invoke-direct {v7, v0, v1}, LX/0uxj;-><init>(LX/0Wi1;Z)V

    goto :goto_5

    :cond_5
    iget-object v3, p1, Lcom/meta/hatch/discovery/HatchMuseEligibilityFetch;->A0C:LX/1aXn;

    iget-boolean v0, p0, LX/0va7;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object p0, v5, LX/1Kql;->A04:Ljava/lang/Object;

    iput-boolean v2, v5, LX/1Kql;->A08:Z

    const/4 v0, 0x3

    iput v0, v5, LX/1Kql;->A02:I

    invoke-interface {v3, v1, v5}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-eq v7, v6, :cond_17

    const/4 v2, 0x0

    goto :goto_3

    :pswitch_3
    iget-boolean v2, v5, LX/1Kql;->A08:Z

    iget-object p0, v5, LX/1Kql;->A04:Ljava/lang/Object;

    check-cast p0, LX/0va7;

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast v7, LX/0nv0;

    iget-object v1, p0, LX/0va7;->A02:LX/02qy;

    if-eqz v7, :cond_6

    iget-object v0, v7, LX/0nv0;->A01:LX/0uxj;

    :goto_2
    invoke-virtual {v1, v0}, LX/02qy;->A0S(Ljava/lang/Object;)V

    if-eqz v7, :cond_7

    iget-object v7, v7, LX/0nv0;->A00:LX/0uxj;

    goto :goto_4

    :cond_6
    move-object v0, v4

    goto :goto_2

    :cond_7
    move-object v7, v4

    goto :goto_6

    :pswitch_4
    iget-boolean v2, v5, LX/1Kql;->A08:Z

    iget-object p0, v5, LX/1Kql;->A04:Ljava/lang/Object;

    check-cast p0, LX/0va7;

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_3
    check-cast v7, LX/0uxj;

    :goto_4
    if-eqz v7, :cond_8

    :goto_5
    iget-object v0, p1, Lcom/meta/hatch/discovery/HatchMuseEligibilityFetch;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    :goto_6
    iget-object v0, p0, LX/0va7;->A01:LX/02qy;

    invoke-virtual {v0, v7}, LX/02qy;->A0S(Ljava/lang/Object;)V

    if-eqz v2, :cond_b

    iget-object v3, p1, Lcom/meta/hatch/discovery/HatchMuseEligibilityFetch;->A02:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p1, Lcom/meta/hatch/discovery/HatchMuseEligibilityFetch;->A00:LX/0va7;

    if-eq p0, v0, :cond_9

    iget-boolean v1, p0, LX/0va7;->A00:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_a

    goto :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_9
    :goto_7
    const/4 v0, 0x1

    :cond_a
    monitor-exit v3

    const/4 v3, 0x1

    if-nez v0, :cond_c

    :cond_b
    const/4 v3, 0x0

    :cond_c
    invoke-static {p0, p1}, Lcom/meta/hatch/discovery/HatchMuseEligibilityFetch;->A02(LX/0va7;Lcom/meta/hatch/discovery/HatchMuseEligibilityFetch;)V

    if-eqz v2, :cond_d

    if-eqz v3, :cond_15

    iget-object v0, p1, Lcom/meta/hatch/discovery/HatchMuseEligibilityFetch;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0I(Lkotlin/jvm/functions/Function0;)I

    move-result v9

    iget-object v1, p1, Lcom/meta/hatch/discovery/HatchMuseEligibilityFetch;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v4, v5, LX/1Kql;->A04:Ljava/lang/Object;

    iput-object v4, v5, LX/1Kql;->A05:Ljava/lang/Object;

    iput-boolean v2, v5, LX/1Kql;->A08:Z

    iput v3, v5, LX/1Kql;->A00:I

    iput v9, v5, LX/1Kql;->A01:I

    const/4 v0, 0x5

    iput v0, v5, LX/1Kql;->A02:I

    invoke-interface {v1, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-eq v7, v6, :cond_17

    const/4 v3, 0x1

    goto :goto_8

    :cond_d
    if-eqz v7, :cond_16

    iget-boolean v0, v7, LX/0uxj;->A01:Z

    if-eqz v0, :cond_16

    iget-object v1, v7, LX/0uxj;->A00:LX/0Wi1;

    sget-object v0, LX/0Wi1;->A03:LX/0Wi1;

    if-eq v1, v0, :cond_e

    sget-object v0, LX/0Wi1;->A02:LX/0Wi1;

    if-ne v1, v0, :cond_16

    :cond_e
    iget-object v1, p1, Lcom/meta/hatch/discovery/HatchMuseEligibilityFetch;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v4, v5, LX/1Kql;->A04:Ljava/lang/Object;

    iput-object v7, v5, LX/1Kql;->A05:Ljava/lang/Object;

    iput-boolean v2, v5, LX/1Kql;->A08:Z

    iput v3, v5, LX/1Kql;->A00:I

    const/16 v0, 0x8

    iput v0, v5, LX/1Kql;->A02:I

    invoke-interface {v1, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_17

    move-object v1, v7

    move-object v7, v0

    goto :goto_c

    :pswitch_5
    iget v9, v5, LX/1Kql;->A01:I

    iget v3, v5, LX/1Kql;->A00:I

    iget-boolean v2, v5, LX/1Kql;->A08:Z

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_8
    check-cast v7, LX/0uxj;

    :goto_9
    move-object v8, v7

    if-eqz v7, :cond_13

    iget-object v1, v7, LX/0uxj;->A00:LX/0Wi1;

    :goto_a
    sget-object v0, LX/0Wi1;->A05:LX/0Wi1;

    if-eq v1, v0, :cond_f

    if-eqz v8, :cond_11

    iget-object v1, v8, LX/0uxj;->A00:LX/0Wi1;

    :goto_b
    sget-object v0, LX/0Wi1;->A04:LX/0Wi1;

    if-ne v1, v0, :cond_10

    :cond_f
    const/4 v10, 0x1

    :cond_10
    if-eqz v3, :cond_15

    if-eqz v8, :cond_15

    if-eqz v10, :cond_15

    iget-object v7, p1, Lcom/meta/hatch/discovery/HatchMuseEligibilityFetch;->A0B:LX/1aXn;

    invoke-static {v9}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v4, v5, LX/1Kql;->A04:Ljava/lang/Object;

    iput-object v4, v5, LX/1Kql;->A05:Ljava/lang/Object;

    iput-object v8, v5, LX/1Kql;->A06:Ljava/lang/Object;

    iput-boolean v2, v5, LX/1Kql;->A08:Z

    iput v3, v5, LX/1Kql;->A00:I

    iput v9, v5, LX/1Kql;->A01:I

    const/4 v0, 0x6

    iput v0, v5, LX/1Kql;->A02:I

    invoke-interface {v7, v1, v5}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_14

    return-object v6

    :cond_11
    move-object v1, v4

    goto :goto_b

    :cond_12
    move-object v8, v4

    :cond_13
    move-object v1, v4

    goto :goto_a

    :pswitch_6
    iget v3, v5, LX/1Kql;->A00:I

    iget-boolean v2, v5, LX/1Kql;->A08:Z

    iget-object v8, v5, LX/1Kql;->A06:Ljava/lang/Object;

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_14
    invoke-static {v7}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, p1, Lcom/meta/hatch/discovery/HatchMuseEligibilityFetch;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_15
    iget-object v1, p1, Lcom/meta/hatch/discovery/HatchMuseEligibilityFetch;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object v4, v5, LX/1Kql;->A04:Ljava/lang/Object;

    iput-object v4, v5, LX/1Kql;->A05:Ljava/lang/Object;

    iput-object v4, v5, LX/1Kql;->A06:Ljava/lang/Object;

    iput-boolean v2, v5, LX/1Kql;->A08:Z

    iput v3, v5, LX/1Kql;->A00:I

    const/4 v0, 0x7

    goto :goto_d

    :pswitch_7
    iget v3, v5, LX/1Kql;->A00:I

    iget-boolean v2, v5, LX/1Kql;->A08:Z

    iget-object v1, v5, LX/1Kql;->A05:Ljava/lang/Object;

    check-cast v1, LX/0uxj;

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_c
    invoke-static {v7}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v1, v1, LX/0uxj;->A00:LX/0Wi1;

    sget-object v0, LX/0Wi1;->A03:LX/0Wi1;

    if-ne v1, v0, :cond_16

    iget-object v1, p1, Lcom/meta/hatch/discovery/HatchMuseEligibilityFetch;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object v4, v5, LX/1Kql;->A04:Ljava/lang/Object;

    iput-object v4, v5, LX/1Kql;->A05:Ljava/lang/Object;

    iput-boolean v2, v5, LX/1Kql;->A08:Z

    iput v3, v5, LX/1Kql;->A00:I

    const/16 v0, 0x9

    :goto_d
    iput v0, v5, LX/1Kql;->A02:I

    invoke-interface {v1, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_16

    return-object v6

    :pswitch_8
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_16
    :goto_e
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_17
    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_8
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method

.method public static final A02(LX/0va7;Lcom/meta/hatch/discovery/HatchMuseEligibilityFetch;)V
    .locals 2

    iget-object v1, p1, Lcom/meta/hatch/discovery/HatchMuseEligibilityFetch;->A02:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p1, Lcom/meta/hatch/discovery/HatchMuseEligibilityFetch;->A01:LX/0va7;

    if-eq v0, p0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p1, Lcom/meta/hatch/discovery/HatchMuseEligibilityFetch;->A03:LX/02xy;

    invoke-virtual {v0}, LX/02xy;->A07()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0va7;

    iput-object v0, p1, Lcom/meta/hatch/discovery/HatchMuseEligibilityFetch;->A01:LX/0va7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-eqz v0, :cond_1

    invoke-static {v0, p1}, Lcom/meta/hatch/discovery/HatchMuseEligibilityFetch;->A03(LX/0va7;Lcom/meta/hatch/discovery/HatchMuseEligibilityFetch;)V

    return-void

    :goto_0
    monitor-exit v1

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final A03(LX/0va7;Lcom/meta/hatch/discovery/HatchMuseEligibilityFetch;)V
    .locals 5

    iget-object v4, p1, Lcom/meta/hatch/discovery/HatchMuseEligibilityFetch;->A0D:LX/1aA8;

    sget-object v3, LX/02bw;->A02:LX/02bw;

    const/4 v2, 0x0

    const/16 v0, 0x36

    new-instance v1, LX/0U8s;

    invoke-direct {v1, p0, p1, v2, v0}, LX/0U8s;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v4, v3}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void
.end method


# virtual methods
.method public final A04(LX/0NAF;Lkotlin/jvm/functions/Function0;Z)Ljava/lang/Object;
    .locals 9

    const/4 v6, 0x0

    const/4 v3, 0x4

    instance-of v0, p1, LX/1Kra;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/1Kra;

    iget v1, v0, LX/1Kra;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p1

    check-cast v5, LX/1Kra;

    iget v2, v5, LX/1Kra;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/1Kra;->A00:I

    :goto_0
    iget-object v1, v5, LX/1Kra;->A03:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/1Kra;->A00:I

    const/4 v3, 0x2

    const/4 v8, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v8, :cond_9

    if-eq v2, v3, :cond_b

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v0, 0x2a

    new-instance v5, LX/1Kra;

    invoke-direct {v5, p0, p1, v3, v0}, LX/1Kra;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_3
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/meta/hatch/discovery/HatchMuseEligibilityFetch;->A02:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, Lcom/meta/hatch/discovery/HatchMuseEligibilityFetch;->A00:LX/0va7;

    if-nez p3, :cond_5

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/0va7;->A01:LX/02qy;

    invoke-virtual {v0}, LX/01BU;->EKd()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    monitor-exit v2

    move-object v7, v1

    goto :goto_2

    :cond_5
    :try_start_1
    iget-object v0, p0, Lcom/meta/hatch/discovery/HatchMuseEligibilityFetch;->A01:LX/0va7;

    if-eqz v0, :cond_6

    invoke-static {p0}, Lcom/meta/hatch/discovery/HatchMuseEligibilityFetch;->A00(Lcom/meta/hatch/discovery/HatchMuseEligibilityFetch;)LX/0va7;

    move-result-object v7

    goto :goto_1

    :cond_6
    new-instance v7, LX/0va7;

    invoke-direct {v7, p3}, LX/0va7;-><init>(Z)V

    iput-object v7, p0, Lcom/meta/hatch/discovery/HatchMuseEligibilityFetch;->A01:LX/0va7;

    if-nez v1, :cond_7

    iput-object v7, p0, Lcom/meta/hatch/discovery/HatchMuseEligibilityFetch;->A00:LX/0va7;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_7
    monitor-exit v2

    invoke-static {v7, p0}, Lcom/meta/hatch/discovery/HatchMuseEligibilityFetch;->A03(LX/0va7;Lcom/meta/hatch/discovery/HatchMuseEligibilityFetch;)V

    goto :goto_2

    :goto_1
    monitor-exit v2

    :goto_2
    if-nez v7, :cond_8

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_8
    iget-object v0, v7, LX/0va7;->A01:LX/02qy;

    iput-object v7, v5, LX/1Kra;->A02:Ljava/lang/Object;

    iput-boolean p3, v5, LX/1Kra;->A04:Z

    iput-boolean v6, v5, LX/1Kra;->A05:Z

    iput v8, v5, LX/1Kra;->A00:I

    invoke-virtual {v0, v5}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_a

    return-object v4

    :cond_9
    iget-boolean v6, v5, LX/1Kra;->A05:Z

    iget-boolean p3, v5, LX/1Kra;->A04:Z

    iget-object v7, v5, LX/1Kra;->A02:Ljava/lang/Object;

    check-cast v7, LX/0va7;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    if-eqz v6, :cond_c

    iget-object v1, v7, LX/0va7;->A02:LX/02qy;

    const/4 v0, 0x0

    iput-object v0, v5, LX/1Kra;->A02:Ljava/lang/Object;

    iput-boolean p3, v5, LX/1Kra;->A04:Z

    iput-boolean v6, v5, LX/1Kra;->A05:Z

    iput v3, v5, LX/1Kra;->A00:I

    invoke-virtual {v1, v5}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_c

    return-object v4

    :cond_b
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
