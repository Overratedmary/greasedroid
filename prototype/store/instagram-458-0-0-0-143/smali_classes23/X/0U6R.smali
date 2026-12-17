.class public final LX/0U6R;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0q8D;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0U6R;->$t:I

    iput-object p2, p0, LX/0U6R;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0U6R;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 1

    check-cast p0, LX/0U6R;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, LX/0U6R;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/0U6R;Ljava/lang/Object;)LX/0q8D;
    .locals 0

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0U6R;->A00:Ljava/lang/Object;

    check-cast p0, LX/0q8D;

    return-object p0
.end method


# virtual methods
.method public final collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0U6R;->$t:I

    packed-switch v0, :pswitch_data_0

    const/16 v3, 0xa

    instance-of v0, p2, LX/0V8G;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0V8G;

    iget v1, v0, LX/0V8G;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/0V8G;

    iget v2, v4, LX/0V8G;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0V8G;->A01:I

    :goto_0
    iget-object v7, v4, LX/0V8G;->A03:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0V8G;->A01:I

    const/4 v6, 0x2

    const/4 v8, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v8, :cond_5

    if-eq v1, v6, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v4, LX/0V8G;

    invoke-direct {v4, p2, p0, v3}, LX/0V8G;-><init>(LX/0NAF;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_3
    iget-object v2, v4, LX/0V8G;->A06:Ljava/lang/Object;

    check-cast v2, LX/018q;

    :try_start_0
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_17
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v0

    iput-boolean v8, v0, LX/02iz;->A00:Z

    iget-object v7, p0, LX/0U6R;->A01:Ljava/lang/Object;

    check-cast v7, LX/0q8D;

    const/16 v2, 0x1c

    new-instance v1, LX/0U6T;

    invoke-direct {v1, v0, p1, v2}, LX/0U6T;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object p1, v4, LX/0V8G;->A04:Ljava/lang/Object;

    iput-object v0, v4, LX/0V8G;->A05:Ljava/lang/Object;

    const/4 v3, 0x0

    iput v3, v4, LX/0V8G;->A00:I

    iput v8, v4, LX/0V8G;->A01:I

    invoke-interface {v7, v1, v4}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_6

    return-object v5

    :cond_5
    iget v3, v4, LX/0V8G;->A00:I

    iget-object v0, v4, LX/0V8G;->A05:Ljava/lang/Object;

    check-cast v0, LX/02iz;

    iget-object p1, v4, LX/0V8G;->A04:Ljava/lang/Object;

    check-cast p1, LX/0HJW;

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    iget-boolean v0, v0, LX/02iz;->A00:Z

    if-eqz v0, :cond_45

    invoke-virtual {v4}, LX/018q;->getContext()LX/0NaO;

    move-result-object v0

    new-instance v2, LX/03yf;

    invoke-direct {v2, v0, p1}, LX/03yf;-><init>(LX/0NaO;LX/0HJW;)V

    :try_start_1
    iget-object v1, p0, LX/0U6R;->A00:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    check-cast v1, LX/1aXn;

    const/4 v0, 0x0

    :try_start_2
    iput-object v0, v4, LX/0V8G;->A04:Ljava/lang/Object;

    iput-object v0, v4, LX/0V8G;->A05:Ljava/lang/Object;

    iput-object v2, v4, LX/0V8G;->A06:Ljava/lang/Object;

    iput v3, v4, LX/0V8G;->A00:I

    iput v6, v4, LX/0V8G;->A01:I

    invoke-interface {v1, v2, v4}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_44

    return-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/018q;->releaseIntercepted()V

    throw v0

    :pswitch_0
    const/16 v3, 0xf

    instance-of v0, p2, LX/0rjX;

    if-eqz v0, :cond_7

    move-object v0, p2

    check-cast v0, LX/0rjX;

    iget v1, v0, LX/0rjX;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_8

    :cond_7
    const/4 v0, 0x0

    :cond_8
    if-eqz v0, :cond_9

    move-object v4, p2

    check-cast v4, LX/0rjX;

    iget v2, v4, LX/0rjX;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v4, LX/0rjX;->A00:I

    :goto_1
    iget-object v1, v4, LX/0rjX;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v3, v4, LX/0rjX;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_a

    if-eq v3, v2, :cond_42

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {p0, p2, v3}, LX/0rjX;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0rjX;

    move-result-object v4

    goto :goto_1

    :cond_a
    invoke-static {p0, v1}, LX/0U6R;->A01(LX/0U6R;Ljava/lang/Object;)LX/0q8D;

    move-result-object v6

    iget-object v0, p0, LX/0U6R;->A01:Ljava/lang/Object;

    new-instance v7, LX/0U6V;

    invoke-direct {v7, p1, v0, v2}, LX/0U6V;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v2, v4, LX/0rjX;->A00:I

    goto/16 :goto_15

    :pswitch_1
    const/16 v3, 0x14

    instance-of v0, p2, LX/0U8t;

    if-eqz v0, :cond_b

    move-object v0, p2

    check-cast v0, LX/0U8t;

    iget v1, v0, LX/0U8t;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_c

    :cond_b
    const/4 v0, 0x0

    :cond_c
    if-eqz v0, :cond_d

    move-object v4, p2

    check-cast v4, LX/0U8t;

    iget v2, v4, LX/0U8t;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_d

    sub-int/2addr v2, v1

    iput v2, v4, LX/0U8t;->A00:I

    :goto_2
    iget-object v1, v4, LX/0U8t;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0U8t;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_e

    if-eq v2, v3, :cond_42

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {p0, p2, v3}, LX/0U8t;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0U8t;

    move-result-object v4

    goto :goto_2

    :cond_e
    invoke-static {p0, v1}, LX/0U6R;->A01(LX/0U6R;Ljava/lang/Object;)LX/0q8D;

    move-result-object v6

    iget-object v1, p0, LX/0U6R;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_4

    :pswitch_2
    const/16 v3, 0x19

    instance-of v0, p2, LX/0U8t;

    if-eqz v0, :cond_f

    move-object v0, p2

    check-cast v0, LX/0U8t;

    iget v1, v0, LX/0U8t;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_10

    :cond_f
    const/4 v0, 0x0

    :cond_10
    if-eqz v0, :cond_11

    move-object v4, p2

    check-cast v4, LX/0U8t;

    iget v2, v4, LX/0U8t;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_11

    sub-int/2addr v2, v1

    iput v2, v4, LX/0U8t;->A00:I

    :goto_3
    iget-object v1, v4, LX/0U8t;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0U8t;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_12

    if-eq v2, v3, :cond_42

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {p0, p2, v3}, LX/0U8t;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0U8t;

    move-result-object v4

    goto :goto_3

    :cond_12
    invoke-static {p0, v1}, LX/0U6R;->A01(LX/0U6R;Ljava/lang/Object;)LX/0q8D;

    move-result-object v6

    iget-object v1, p0, LX/0U6R;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    :goto_4
    new-instance v7, LX/0U6V;

    invoke-direct {v7, p1, v1, v0}, LX/0U6V;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v3, v4, LX/0U8t;->A00:I

    goto/16 :goto_15

    :pswitch_3
    const/16 v3, 0xd

    instance-of v0, p2, LX/0V2U;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, LX/0V2U;

    iget v1, v0, LX/0V2U;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_14

    :cond_13
    const/4 v0, 0x0

    :cond_14
    if-eqz v0, :cond_15

    move-object v4, p2

    check-cast v4, LX/0V2U;

    iget v2, v4, LX/0V2U;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_15

    sub-int/2addr v2, v1

    iput v2, v4, LX/0V2U;->A00:I

    :goto_5
    iget-object v1, v4, LX/0V2U;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0V2U;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_16

    if-eq v2, v3, :cond_42

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {p0, p2, v3}, LX/0V2U;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0V2U;

    move-result-object v4

    goto :goto_5

    :cond_16
    invoke-static {p0, v1}, LX/0U6R;->A01(LX/0U6R;Ljava/lang/Object;)LX/0q8D;

    move-result-object v6

    iget-object v1, p0, LX/0U6R;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_8

    :pswitch_4
    const/16 v3, 0xf

    instance-of v0, p2, LX/0V2U;

    if-eqz v0, :cond_17

    move-object v0, p2

    check-cast v0, LX/0V2U;

    iget v1, v0, LX/0V2U;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_18

    :cond_17
    const/4 v0, 0x0

    :cond_18
    if-eqz v0, :cond_19

    move-object v4, p2

    check-cast v4, LX/0V2U;

    iget v2, v4, LX/0V2U;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_19

    sub-int/2addr v2, v1

    iput v2, v4, LX/0V2U;->A00:I

    :goto_6
    iget-object v1, v4, LX/0V2U;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0V2U;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1a

    if-eq v2, v3, :cond_42

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {p0, p2, v3}, LX/0V2U;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0V2U;

    move-result-object v4

    goto :goto_6

    :cond_1a
    invoke-static {p0, v1}, LX/0U6R;->A01(LX/0U6R;Ljava/lang/Object;)LX/0q8D;

    move-result-object v6

    iget-object v1, p0, LX/0U6R;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_8

    :pswitch_5
    const/16 v3, 0x30

    instance-of v0, p2, LX/0V2U;

    if-eqz v0, :cond_1b

    move-object v0, p2

    check-cast v0, LX/0V2U;

    iget v1, v0, LX/0V2U;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1c

    :cond_1b
    const/4 v0, 0x0

    :cond_1c
    if-eqz v0, :cond_1d

    move-object v4, p2

    check-cast v4, LX/0V2U;

    iget v2, v4, LX/0V2U;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1d

    sub-int/2addr v2, v1

    iput v2, v4, LX/0V2U;->A00:I

    :goto_7
    iget-object v1, v4, LX/0V2U;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0V2U;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1e

    if-eq v2, v3, :cond_42

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-static {p0, p2, v3}, LX/0V2U;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0V2U;

    move-result-object v4

    goto :goto_7

    :cond_1e
    invoke-static {p0, v1}, LX/0U6R;->A01(LX/0U6R;Ljava/lang/Object;)LX/0q8D;

    move-result-object v6

    iget-object v1, p0, LX/0U6R;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    :goto_8
    new-instance v7, LX/0U6V;

    invoke-direct {v7, p1, v1, v0}, LX/0U6V;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v3, v4, LX/0V2U;->A00:I

    goto/16 :goto_15

    :pswitch_6
    const/4 v3, 0x0

    instance-of v0, p2, LX/1Ksm;

    if-eqz v0, :cond_1f

    move-object v0, p2

    check-cast v0, LX/1Ksm;

    iget v1, v0, LX/1Ksm;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_20

    :cond_1f
    const/4 v0, 0x0

    :cond_20
    if-eqz v0, :cond_21

    move-object v4, p2

    check-cast v4, LX/1Ksm;

    iget v2, v4, LX/1Ksm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_21

    sub-int/2addr v2, v1

    iput v2, v4, LX/1Ksm;->A00:I

    :goto_9
    iget-object v1, v4, LX/1Ksm;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/1Ksm;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_22

    if-eq v2, v3, :cond_42

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_21
    new-instance v4, LX/1Ksm;

    invoke-direct {v4, p0, p2, v3}, LX/1Ksm;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_9

    :cond_22
    invoke-static {p0, v1}, LX/0U6R;->A01(LX/0U6R;Ljava/lang/Object;)LX/0q8D;

    move-result-object v6

    iget-object v1, p0, LX/0U6R;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    new-instance v7, LX/0U6V;

    invoke-direct {v7, p1, v1, v0}, LX/0U6V;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_b

    :pswitch_7
    const/16 v3, 0x35

    instance-of v0, p2, LX/1Ksm;

    if-eqz v0, :cond_23

    move-object v0, p2

    check-cast v0, LX/1Ksm;

    iget v1, v0, LX/1Ksm;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_24

    :cond_23
    const/4 v0, 0x0

    :cond_24
    if-eqz v0, :cond_25

    move-object v4, p2

    check-cast v4, LX/1Ksm;

    iget v2, v4, LX/1Ksm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_25

    sub-int/2addr v2, v1

    iput v2, v4, LX/1Ksm;->A00:I

    :goto_a
    iget-object v1, v4, LX/1Ksm;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/1Ksm;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_26

    if-eq v2, v3, :cond_42

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_25
    new-instance v4, LX/1Ksm;

    invoke-direct {v4, p0, p2, v3}, LX/1Ksm;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_a

    :cond_26
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0U6R;->A01:Ljava/lang/Object;

    check-cast v6, LX/0q8D;

    iget-object v1, p0, LX/0U6R;->A00:Ljava/lang/Object;

    const/16 v0, 0x11

    new-instance v7, LX/0U6V;

    invoke-direct {v7, v1, p1, v0}, LX/0U6V;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_b
    iput v3, v4, LX/1Ksm;->A00:I

    goto/16 :goto_15

    :pswitch_8
    const/16 v3, 0x8

    instance-of v0, p2, LX/0rid;

    if-eqz v0, :cond_27

    move-object v0, p2

    check-cast v0, LX/0rid;

    iget v1, v0, LX/0rid;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_28

    :cond_27
    const/4 v0, 0x0

    :cond_28
    if-eqz v0, :cond_29

    move-object v9, p2

    check-cast v9, LX/0rid;

    iget v2, v9, LX/0rid;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_29

    sub-int/2addr v2, v1

    iput v2, v9, LX/0rid;->A00:I

    :goto_c
    iget-object v1, v9, LX/0rid;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v9, LX/0rid;->A00:I

    const/4 v8, 0x1

    if-eqz v2, :cond_2a

    if-eq v2, v8, :cond_42

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_29
    new-instance v9, LX/0rid;

    invoke-direct {v9, p0, p2, v3}, LX/0rid;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_c

    :cond_2a
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0U6R;->A00:Ljava/lang/Object;

    check-cast v7, [LX/0q8D;

    const/16 v0, 0x15

    new-instance v6, LX/0X5W;

    invoke-direct {v6, v7, v0}, LX/0X5W;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    iget-object v3, p0, LX/0U6R;->A01:Ljava/lang/Object;

    const/4 v2, 0x7

    const/16 v1, 0x2a

    new-instance v0, LX/1Kzz;

    invoke-direct {v0, v3, v4, v2, v1}, LX/1Kzz;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    iput v8, v9, LX/0rid;->A00:I

    invoke-static {v9, v6, v0, p1, v7}, LX/00rH;->A00(LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;LX/0HJW;[LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_16

    :pswitch_9
    const/16 v3, 0x9

    instance-of v0, p2, LX/0rid;

    if-eqz v0, :cond_2b

    move-object v0, p2

    check-cast v0, LX/0rid;

    iget v1, v0, LX/0rid;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_2c

    :cond_2b
    const/4 v0, 0x0

    :cond_2c
    if-eqz v0, :cond_2d

    move-object v4, p2

    check-cast v4, LX/0rid;

    iget v2, v4, LX/0rid;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2d

    sub-int/2addr v2, v1

    iput v2, v4, LX/0rid;->A00:I

    :goto_d
    iget-object v1, v4, LX/0rid;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v3, v4, LX/0rid;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_2e

    if-eq v3, v2, :cond_42

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2d
    new-instance v4, LX/0rid;

    invoke-direct {v4, p0, p2, v3}, LX/0rid;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_d

    :cond_2e
    invoke-static {p0, v1}, LX/0U6R;->A01(LX/0U6R;Ljava/lang/Object;)LX/0q8D;

    move-result-object v6

    iget-object v1, p0, LX/0U6R;->A01:Ljava/lang/Object;

    const/16 v0, 0x13

    new-instance v7, LX/0U6V;

    invoke-direct {v7, p1, v1, v0}, LX/0U6V;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v2, v4, LX/0rid;->A00:I

    goto/16 :goto_15

    :pswitch_a
    const/16 v3, 0xc

    instance-of v0, p2, LX/0rie;

    if-eqz v0, :cond_2f

    move-object v0, p2

    check-cast v0, LX/0rie;

    iget v1, v0, LX/0rie;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_30

    :cond_2f
    const/4 v0, 0x0

    :cond_30
    if-eqz v0, :cond_31

    move-object v4, p2

    check-cast v4, LX/0rie;

    iget v2, v4, LX/0rie;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_31

    sub-int/2addr v2, v1

    iput v2, v4, LX/0rie;->A00:I

    :goto_e
    iget-object v1, v4, LX/0rie;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0rie;->A00:I

    const/4 v8, 0x1

    if-eqz v2, :cond_32

    if-eq v2, v8, :cond_42

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_31
    invoke-static {p0, p2, v3}, LX/0rie;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0rie;

    move-result-object v4

    goto :goto_e

    :cond_32
    invoke-static {p0, v1}, LX/0U6R;->A01(LX/0U6R;Ljava/lang/Object;)LX/0q8D;

    move-result-object v6

    iget-object v1, p0, LX/0U6R;->A01:Ljava/lang/Object;

    const/16 v0, 0x17

    goto/16 :goto_13

    :pswitch_b
    const/16 v3, 0x18

    instance-of v0, p2, LX/0rie;

    if-eqz v0, :cond_33

    move-object v0, p2

    check-cast v0, LX/0rie;

    iget v1, v0, LX/0rie;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_34

    :cond_33
    const/4 v0, 0x0

    :cond_34
    if-eqz v0, :cond_35

    move-object v4, p2

    check-cast v4, LX/0rie;

    iget v2, v4, LX/0rie;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_35

    sub-int/2addr v2, v1

    iput v2, v4, LX/0rie;->A00:I

    :goto_f
    iget-object v1, v4, LX/0rie;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0rie;->A00:I

    const/4 v8, 0x1

    if-eqz v2, :cond_36

    if-eq v2, v8, :cond_42

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_35
    invoke-static {p0, p2, v3}, LX/0rie;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0rie;

    move-result-object v4

    goto :goto_f

    :cond_36
    invoke-static {p0, v1}, LX/0U6R;->A01(LX/0U6R;Ljava/lang/Object;)LX/0q8D;

    move-result-object v6

    iget-object v1, p0, LX/0U6R;->A01:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto/16 :goto_13

    :pswitch_c
    const/16 v3, 0x1d

    instance-of v0, p2, LX/0rie;

    if-eqz v0, :cond_37

    move-object v0, p2

    check-cast v0, LX/0rie;

    iget v1, v0, LX/0rie;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_38

    :cond_37
    const/4 v0, 0x0

    :cond_38
    if-eqz v0, :cond_39

    move-object v4, p2

    check-cast v4, LX/0rie;

    iget v2, v4, LX/0rie;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_39

    sub-int/2addr v2, v1

    iput v2, v4, LX/0rie;->A00:I

    :goto_10
    iget-object v1, v4, LX/0rie;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0rie;->A00:I

    const/4 v8, 0x1

    if-eqz v2, :cond_3a

    if-eq v2, v8, :cond_42

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_39
    invoke-static {p0, p2, v3}, LX/0rie;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0rie;

    move-result-object v4

    goto :goto_10

    :cond_3a
    invoke-static {p0, v1}, LX/0U6R;->A01(LX/0U6R;Ljava/lang/Object;)LX/0q8D;

    move-result-object v6

    iget-object v0, p0, LX/0U6R;->A01:Ljava/lang/Object;

    new-instance v7, LX/0U6V;

    invoke-direct {v7, p1, v0, v3}, LX/0U6V;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_14

    :pswitch_d
    const/16 v3, 0x22

    instance-of v0, p2, LX/0rie;

    if-eqz v0, :cond_3b

    move-object v0, p2

    check-cast v0, LX/0rie;

    iget v1, v0, LX/0rie;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_3c

    :cond_3b
    const/4 v0, 0x0

    :cond_3c
    if-eqz v0, :cond_3d

    move-object v4, p2

    check-cast v4, LX/0rie;

    iget v2, v4, LX/0rie;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3d

    sub-int/2addr v2, v1

    iput v2, v4, LX/0rie;->A00:I

    :goto_11
    iget-object v1, v4, LX/0rie;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0rie;->A00:I

    const/4 v8, 0x1

    if-eqz v2, :cond_3e

    if-eq v2, v8, :cond_42

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3d
    invoke-static {p0, p2, v3}, LX/0rie;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0rie;

    move-result-object v4

    goto :goto_11

    :cond_3e
    invoke-static {p0, v1}, LX/0U6R;->A01(LX/0U6R;Ljava/lang/Object;)LX/0q8D;

    move-result-object v6

    iget-object v1, p0, LX/0U6R;->A01:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto :goto_13

    :pswitch_e
    const/16 v3, 0x2f

    instance-of v0, p2, LX/0rie;

    if-eqz v0, :cond_3f

    move-object v0, p2

    check-cast v0, LX/0rie;

    iget v1, v0, LX/0rie;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_40

    :cond_3f
    const/4 v0, 0x0

    :cond_40
    if-eqz v0, :cond_41

    move-object v4, p2

    check-cast v4, LX/0rie;

    iget v2, v4, LX/0rie;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_41

    sub-int/2addr v2, v1

    iput v2, v4, LX/0rie;->A00:I

    :goto_12
    iget-object v1, v4, LX/0rie;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0rie;->A00:I

    const/4 v8, 0x1

    if-eqz v2, :cond_43

    if-eq v2, v8, :cond_42

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_41
    invoke-static {p0, p2, v3}, LX/0rie;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0rie;

    move-result-object v4

    goto :goto_12

    :cond_42
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_18

    :cond_43
    invoke-static {p0, v1}, LX/0U6R;->A01(LX/0U6R;Ljava/lang/Object;)LX/0q8D;

    move-result-object v6

    iget-object v1, p0, LX/0U6R;->A01:Ljava/lang/Object;

    const/16 v0, 0x20

    :goto_13
    new-instance v7, LX/0U6V;

    invoke-direct {v7, p1, v1, v0}, LX/0U6V;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_14
    iput v8, v4, LX/0rie;->A00:I

    :goto_15
    invoke-interface {v6, v7, v4}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_16
    if-ne v0, v5, :cond_45

    return-object v5

    :cond_44
    :goto_17
    invoke-virtual {v2}, LX/018q;->releaseIntercepted()V

    :cond_45
    :goto_18
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
    .end packed-switch
.end method
