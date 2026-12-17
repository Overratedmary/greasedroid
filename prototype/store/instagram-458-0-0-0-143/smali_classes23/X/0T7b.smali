.class public final LX/0T7b;
.super LX/04Yv;
.source ""

# interfaces
.implements LX/0Lyb;


# instance fields
.field public A00:LX/0NaO;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:LX/021X;

.field public A03:LX/05IF;

.field public A04:LX/01uh;


# direct methods
.method public static final A00(LX/05IF;LX/0T7b;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x2e

    instance-of v0, p3, LX/0rie;

    if-eqz v0, :cond_0

    move-object v5, p3

    check-cast v5, LX/0rie;

    iget v0, v5, LX/0rie;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0rie;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0rie;->A00:I

    :goto_0
    iget-object v4, v5, LX/0rie;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0rie;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1, p3, v3}, LX/0rie;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0rie;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0T7b;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_3

    const/16 v1, 0x3c

    new-instance v0, LX/0VrD;

    invoke-direct {v0, p2, p0, v1}, LX/0VrD;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iput v2, v5, LX/0rie;->A00:I

    invoke-static {v5, v0}, LX/0DMW;->A01(LX/0NAF;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public static final A01(LX/0T7b;LX/0NAF;)Ljava/lang/Object;
    .locals 13

    const/4 v8, 0x2

    instance-of v0, p1, LX/0rfV;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0rfV;

    iget v0, v6, LX/0rfV;->$t:I

    if-ne v0, v8, :cond_0

    iget v2, v6, LX/0rfV;->A03:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0rfV;->A03:I

    :goto_0
    iget-object v1, v6, LX/0rfV;->A07:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v0, v6, LX/0rfV;->A03:I

    const/4 v9, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0rfV;

    invoke-direct {v6, p0, p1}, LX/0rfV;-><init>(LX/0T7b;LX/0NAF;)V

    goto :goto_0

    :pswitch_0
    iget v11, v6, LX/0rfV;->A02:I

    iget v10, v6, LX/0rfV;->A01:I

    iget v4, v6, LX/0rfV;->A00:I

    iget-object v3, v6, LX/0rfV;->A04:Ljava/lang/Object;

    check-cast v3, LX/05IF;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_1
    check-cast v1, LX/0dtw;

    if-nez v1, :cond_1

    iput-object v5, v6, LX/0rfV;->A04:Ljava/lang/Object;

    iput v11, v6, LX/0rfV;->A00:I

    iput v8, v6, LX/0rfV;->A03:I

    const-string v0, "copy"

    :goto_2
    invoke-static {v3, p0, v0, v6}, LX/0T7b;->A00(LX/05IF;LX/0T7b;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_7

    return-object v7

    :cond_1
    iget-object v12, v1, LX/0dtw;->A00:LX/0Hrp;

    if-eqz v12, :cond_7

    iget-object v2, p0, LX/0T7b;->A00:LX/0NaO;

    const/16 v0, 0x19

    new-instance v1, LX/0rn7;

    invoke-direct {v1, v12, p0, v5, v0}, LX/0rn7;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object v3, v6, LX/0rfV;->A04:Ljava/lang/Object;

    iput-object v12, v6, LX/0rfV;->A06:Ljava/lang/Object;

    iput v4, v6, LX/0rfV;->A00:I

    iput v10, v6, LX/0rfV;->A01:I

    iput v11, v6, LX/0rfV;->A02:I

    const/4 v0, 0x3

    iput v0, v6, LX/0rfV;->A03:I

    invoke-static {v6, v2, v1}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_2

    return-object v7

    :pswitch_1
    iget v11, v6, LX/0rfV;->A02:I

    iget v10, v6, LX/0rfV;->A01:I

    iget v4, v6, LX/0rfV;->A00:I

    iget-object v12, v6, LX/0rfV;->A06:Ljava/lang/Object;

    iget-object v3, v6, LX/0rfV;->A04:Ljava/lang/Object;

    check-cast v3, LX/05IF;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, LX/0T7b;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_7

    if-nez v1, :cond_3

    iput-object v5, v6, LX/0rfV;->A04:Ljava/lang/Object;

    iput-object v5, v6, LX/0rfV;->A06:Ljava/lang/Object;

    iput v11, v6, LX/0rfV;->A00:I

    const/4 v0, 0x4

    iput v0, v6, LX/0rfV;->A03:I

    const-string v0, "build"

    goto :goto_2

    :cond_3
    const/4 v0, 0x7

    new-instance v2, LX/0Mit;

    invoke-direct {v2, v0, v3, v12, v1}, LX/0Mit;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v6, LX/0rfV;->A04:Ljava/lang/Object;

    iput-object v5, v6, LX/0rfV;->A06:Ljava/lang/Object;

    iput v4, v6, LX/0rfV;->A00:I

    iput v10, v6, LX/0rfV;->A01:I

    iput v11, v6, LX/0rfV;->A02:I

    const/4 v0, 0x5

    iput v0, v6, LX/0rfV;->A03:I

    invoke-static {v6, v2}, LX/0DMW;->A01(LX/0NAF;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_4

    return-object v7

    :pswitch_2
    iget v11, v6, LX/0rfV;->A02:I

    iget v10, v6, LX/0rfV;->A01:I

    iget v4, v6, LX/0rfV;->A00:I

    iget-object v3, v6, LX/0rfV;->A04:Ljava/lang/Object;

    check-cast v3, LX/05IF;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v1}, LX/019I;->A0w(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    if-nez v1, :cond_5

    iput-object v5, v6, LX/0rfV;->A04:Ljava/lang/Object;

    iput-object v5, v6, LX/0rfV;->A06:Ljava/lang/Object;

    iput v11, v6, LX/0rfV;->A00:I

    const/4 v0, 0x6

    iput v0, v6, LX/0rfV;->A03:I

    const-string v0, "publish"

    goto/16 :goto_2

    :cond_5
    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    add-int/lit8 v11, v10, 0x1

    if-ge v11, v4, :cond_7

    goto :goto_3

    :pswitch_3
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0T7b;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/05IF;

    if-eqz v3, :cond_7

    const/4 v11, 0x0

    const/4 v4, 0x2

    :goto_3
    new-instance v0, LX/0U1X;

    invoke-direct {v0, v3, v8}, LX/0U1X;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v6, LX/0rfV;->A04:Ljava/lang/Object;

    iput-object v5, v6, LX/0rfV;->A06:Ljava/lang/Object;

    iput v4, v6, LX/0rfV;->A00:I

    iput v11, v6, LX/0rfV;->A01:I

    iput v11, v6, LX/0rfV;->A02:I

    iput v9, v6, LX/0rfV;->A03:I

    invoke-static {v6, v0}, LX/0DMW;->A01(LX/0NAF;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v7, :cond_8

    move v10, v11

    goto/16 :goto_1

    :cond_6
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_8
    return-object v7

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_1
        :pswitch_4
        :pswitch_2
        :pswitch_4
    .end packed-switch
.end method


# virtual methods
.method public final A0O()V
    .locals 4

    iget-object v0, p0, LX/0T7b;->A04:LX/01uh;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/01uh;->EHL()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0T7b;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05IF;

    iput-object v2, p0, LX/0T7b;->A03:LX/05IF;

    if-eqz v2, :cond_1

    const/16 v1, 0x50

    new-instance v0, LX/0RH8;

    invoke-direct {v0, p0, v1}, LX/0RH8;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/05IF;->A0G:Lkotlin/jvm/functions/Function0;

    :cond_1
    sget-object v3, LX/00la;->A05:LX/00la;

    const/4 v2, 0x0

    const/4 v1, 0x7

    new-instance v0, LX/0rmb;

    invoke-direct {v0, p0, v2, v1}, LX/0rmb;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-virtual {p0, v3, v0}, LX/04Yv;->A0N(LX/00la;LX/1aXn;)LX/01uh;

    move-result-object v0

    iput-object v0, p0, LX/0T7b;->A04:LX/01uh;

    return-void
.end method

.method public final bridge Fe0()V
    .locals 0

    return-void
.end method

.method public final bridge Fe1()V
    .locals 0

    return-void
.end method

.method public final Fe2()V
    .locals 2

    iget-object v0, p0, LX/0T7b;->A04:LX/01uh;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, LX/0T7b;->A04:LX/01uh;

    iget-object v0, p0, LX/0T7b;->A03:LX/05IF;

    if-eqz v0, :cond_1

    iput-object v1, v0, LX/05IF;->A0G:Lkotlin/jvm/functions/Function0;

    :cond_1
    iput-object v1, p0, LX/0T7b;->A03:LX/05IF;

    return-void
.end method

.method public final bridge Fe3()V
    .locals 0

    return-void
.end method

.method public final bridge onHostDestroy()V
    .locals 0

    return-void
.end method

.method public final bridge onHostPause()V
    .locals 0

    return-void
.end method

.method public final bridge onHostResume()V
    .locals 0

    return-void
.end method
