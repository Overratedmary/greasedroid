.class public final LX/0VXw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HJW;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0VXw;->$t:I

    iput-object p1, p0, LX/0VXw;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0T9W;LX/0HJW;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x1

    iput v0, p1, LX/0T9W;->A00:I

    invoke-interface {p2, p0, p1}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/0VXw;Ljava/lang/Object;)LX/0HJW;
    .locals 0

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0VXw;->A00:Ljava/lang/Object;

    check-cast p0, LX/0HJW;

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0VXw;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/0VXw;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Iw5;

    iget-object v0, v1, LX/0Iw5;->A03:LX/0Iw6;

    iget-object v0, v0, LX/0Iw6;->A0H:LX/1aYm;

    invoke-static {v0}, LX/0339;->A1a(LX/1aYm;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/0VXw;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Iw5;

    goto :goto_1

    :pswitch_2
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, LX/0VXw;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Iw5;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0Iw5;->A03:LX/0Iw6;

    iget-object v0, v0, LX/0Iw6;->A0E:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    :cond_1
    :goto_1
    iget-object v0, v1, LX/0Iw5;->A02:LX/0Iw4;

    iget-object v0, v0, LX/0Iw4;->A02:LX/0Ge3;

    invoke-virtual {v0}, LX/0Ge3;->A06()LX/0Cvy;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/0Iw5;->A00(LX/0Cvy;LX/0Iw5;)V

    goto :goto_0

    :pswitch_3
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, p0, LX/0VXw;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Iw5;

    iget-object v0, v2, LX/0Iw5;->A02:LX/0Iw4;

    iget-object v1, v0, LX/0Iw4;->A02:LX/0Ge3;

    invoke-virtual {v1}, LX/0Ge3;->A06()LX/0Cvy;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-boolean v3, v0, LX/0Cvy;->A1S:Z

    invoke-static {v0, v2}, LX/0Iw5;->A00(LX/0Cvy;LX/0Iw5;)V

    :cond_2
    invoke-virtual {v1}, LX/0Ge3;->A05()LX/0KLd;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-boolean v3, v0, LX/0KLd;->A1J:Z

    goto :goto_0

    :pswitch_4
    const/16 v3, 0x44

    instance-of v0, p2, LX/0T95;

    if-eqz v0, :cond_3

    move-object v5, p2

    check-cast v5, LX/0T95;

    iget v0, v5, LX/0T95;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v5, LX/0T95;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v5, LX/0T95;->A00:I

    :goto_2
    iget-object v4, v5, LX/0T95;->A01:Ljava/lang/Object;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0T95;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v3, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    new-instance v5, LX/0T95;

    invoke-direct {v5, p0, p2, v3}, LX/0T95;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_2

    :cond_4
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    invoke-static {p0, v4}, LX/0VXw;->A01(LX/0VXw;Ljava/lang/Object;)LX/0HJW;

    move-result-object v2

    move-object v0, p1

    check-cast v0, LX/0SZf;

    iget-object v0, v0, LX/0SZf;->A08:Ljava/lang/String;

    if-eqz v0, :cond_0

    iput v3, v5, LX/0T95;->A00:I

    invoke-interface {v2, p1, v5}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1

    :pswitch_5
    const/16 v3, 0x46

    instance-of v0, p2, LX/0T95;

    if-eqz v0, :cond_6

    move-object v5, p2

    check-cast v5, LX/0T95;

    iget v0, v5, LX/0T95;->$t:I

    if-ne v0, v3, :cond_6

    iget v2, v5, LX/0T95;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v5, LX/0T95;->A00:I

    :goto_3
    iget-object v3, v5, LX/0T95;->A01:Ljava/lang/Object;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0T95;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_7

    if-eq v2, v4, :cond_2d

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    new-instance v5, LX/0T95;

    invoke-direct {v5, p0, p2, v3}, LX/0T95;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_3

    :cond_7
    invoke-static {p0, v3}, LX/0VXw;->A01(LX/0VXw;Ljava/lang/Object;)LX/0HJW;

    move-result-object v3

    check-cast p1, LX/0SZf;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0lmZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0lmZ;->A00:LX/0SZf;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v4, v5, LX/0T95;->A00:I

    invoke-interface {v3, v2, v5}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1

    :pswitch_6
    const/4 v3, 0x1

    instance-of v0, p2, LX/0T9W;

    if-eqz v0, :cond_8

    move-object v4, p2

    check-cast v4, LX/0T9W;

    iget v0, v4, LX/0T9W;->$t:I

    if-ne v0, v3, :cond_8

    iget v2, v4, LX/0T9W;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v4, LX/0T9W;->A00:I

    :goto_4
    iget-object v3, v4, LX/0T9W;->A02:Ljava/lang/Object;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0T9W;->A00:I

    if-eqz v2, :cond_9

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2d

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    new-instance v4, LX/0T9W;

    invoke-direct {v4, p0, p2, v3}, LX/0T9W;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_4

    :cond_9
    invoke-static {p0, v3}, LX/0VXw;->A01(LX/0VXw;Ljava/lang/Object;)LX/0HJW;

    move-result-object v2

    sget-object v0, LX/0opm;->A00:LX/0opm;

    invoke-static {v0, v4, v2}, LX/0VXw;->A00(Ljava/lang/Object;LX/0T9W;LX/0HJW;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1

    :pswitch_7
    const/4 v3, 0x3

    instance-of v0, p2, LX/0T9W;

    if-eqz v0, :cond_a

    move-object v4, p2

    check-cast v4, LX/0T9W;

    iget v0, v4, LX/0T9W;->$t:I

    if-ne v0, v3, :cond_a

    iget v2, v4, LX/0T9W;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a

    sub-int/2addr v2, v1

    iput v2, v4, LX/0T9W;->A00:I

    :goto_5
    iget-object v3, v4, LX/0T9W;->A02:Ljava/lang/Object;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0T9W;->A00:I

    if-eqz v2, :cond_b

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2d

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    new-instance v4, LX/0T9W;

    invoke-direct {v4, p0, p2, v3}, LX/0T9W;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_5

    :cond_b
    invoke-static {p0, v3}, LX/0VXw;->A01(LX/0VXw;Ljava/lang/Object;)LX/0HJW;

    move-result-object v2

    check-cast p1, LX/07SD;

    iget-object v0, p1, LX/07SD;->A01:Ljava/util/List;

    invoke-static {v0, v4, v2}, LX/0VXw;->A00(Ljava/lang/Object;LX/0T9W;LX/0HJW;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1

    :pswitch_8
    const/4 v3, 0x6

    instance-of v0, p2, LX/0T9W;

    if-eqz v0, :cond_c

    move-object v4, p2

    check-cast v4, LX/0T9W;

    iget v0, v4, LX/0T9W;->$t:I

    if-ne v0, v3, :cond_c

    iget v2, v4, LX/0T9W;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_c

    sub-int/2addr v2, v1

    iput v2, v4, LX/0T9W;->A00:I

    :goto_6
    iget-object v3, v4, LX/0T9W;->A02:Ljava/lang/Object;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0T9W;->A00:I

    if-eqz v2, :cond_d

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2d

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    new-instance v4, LX/0T9W;

    invoke-direct {v4, p0, p2, v3}, LX/0T9W;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_6

    :cond_d
    invoke-static {p0, v3}, LX/0VXw;->A01(LX/0VXw;Ljava/lang/Object;)LX/0HJW;

    move-result-object v2

    instance-of v0, p1, LX/0cCc;

    if-eqz v0, :cond_0

    invoke-static {p1, v4, v2}, LX/0VXw;->A00(Ljava/lang/Object;LX/0T9W;LX/0HJW;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1

    :pswitch_9
    const/16 v3, 0x8

    instance-of v0, p2, LX/0T9W;

    if-eqz v0, :cond_e

    move-object v4, p2

    check-cast v4, LX/0T9W;

    iget v0, v4, LX/0T9W;->$t:I

    if-ne v0, v3, :cond_e

    iget v2, v4, LX/0T9W;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_e

    sub-int/2addr v2, v1

    iput v2, v4, LX/0T9W;->A00:I

    :goto_7
    iget-object v3, v4, LX/0T9W;->A02:Ljava/lang/Object;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0T9W;->A00:I

    if-eqz v2, :cond_f

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2d

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    new-instance v4, LX/0T9W;

    invoke-direct {v4, p0, p2, v3}, LX/0T9W;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_7

    :cond_f
    invoke-static {p0, v3}, LX/0VXw;->A01(LX/0VXw;Ljava/lang/Object;)LX/0HJW;

    move-result-object v2

    instance-of v0, p1, LX/0Spq;

    if-eqz v0, :cond_0

    invoke-static {p1, v4, v2}, LX/0VXw;->A00(Ljava/lang/Object;LX/0T9W;LX/0HJW;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1

    :pswitch_a
    const/16 v3, 0xa

    instance-of v0, p2, LX/0T9W;

    if-eqz v0, :cond_10

    move-object v4, p2

    check-cast v4, LX/0T9W;

    iget v0, v4, LX/0T9W;->$t:I

    if-ne v0, v3, :cond_10

    iget v2, v4, LX/0T9W;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_10

    sub-int/2addr v2, v1

    iput v2, v4, LX/0T9W;->A00:I

    :goto_8
    iget-object v3, v4, LX/0T9W;->A02:Ljava/lang/Object;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0T9W;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_11

    if-eq v2, v0, :cond_2d

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    new-instance v4, LX/0T9W;

    invoke-direct {v4, p0, p2, v3}, LX/0T9W;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_8

    :cond_11
    invoke-static {p0, v3}, LX/0VXw;->A01(LX/0VXw;Ljava/lang/Object;)LX/0HJW;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v4, v2}, LX/0VXw;->A00(Ljava/lang/Object;LX/0T9W;LX/0HJW;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1

    :pswitch_b
    const/16 v3, 0xc

    instance-of v0, p2, LX/0T9W;

    if-eqz v0, :cond_12

    move-object v4, p2

    check-cast v4, LX/0T9W;

    iget v0, v4, LX/0T9W;->$t:I

    if-ne v0, v3, :cond_12

    iget v2, v4, LX/0T9W;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_12

    sub-int/2addr v2, v1

    iput v2, v4, LX/0T9W;->A00:I

    :goto_9
    iget-object v3, v4, LX/0T9W;->A02:Ljava/lang/Object;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0T9W;->A00:I

    if-eqz v2, :cond_13

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2d

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    new-instance v4, LX/0T9W;

    invoke-direct {v4, p0, p2, v3}, LX/0T9W;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_9

    :cond_13
    invoke-static {p0, v3}, LX/0VXw;->A01(LX/0VXw;Ljava/lang/Object;)LX/0HJW;

    move-result-object v2

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v4, v2}, LX/0VXw;->A00(Ljava/lang/Object;LX/0T9W;LX/0HJW;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1

    :pswitch_c
    const/16 v3, 0x13

    instance-of v0, p2, LX/0T9W;

    if-eqz v0, :cond_14

    move-object v4, p2

    check-cast v4, LX/0T9W;

    iget v0, v4, LX/0T9W;->$t:I

    if-ne v0, v3, :cond_14

    iget v2, v4, LX/0T9W;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_14

    sub-int/2addr v2, v1

    iput v2, v4, LX/0T9W;->A00:I

    :goto_a
    iget-object v3, v4, LX/0T9W;->A02:Ljava/lang/Object;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0T9W;->A00:I

    if-eqz v2, :cond_15

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2d

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    new-instance v4, LX/0T9W;

    invoke-direct {v4, p0, p2, v3}, LX/0T9W;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_a

    :cond_15
    invoke-static {p0, v3}, LX/0VXw;->A01(LX/0VXw;Ljava/lang/Object;)LX/0HJW;

    move-result-object v2

    check-cast p1, LX/02mC;

    iget-object v0, p1, LX/02mC;->A00:LX/02fl;

    invoke-static {v0, v4, v2}, LX/0VXw;->A00(Ljava/lang/Object;LX/0T9W;LX/0HJW;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1

    :pswitch_d
    const/16 v3, 0x15

    instance-of v0, p2, LX/0T9W;

    if-eqz v0, :cond_16

    move-object v4, p2

    check-cast v4, LX/0T9W;

    iget v0, v4, LX/0T9W;->$t:I

    if-ne v0, v3, :cond_16

    iget v2, v4, LX/0T9W;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_16

    sub-int/2addr v2, v1

    iput v2, v4, LX/0T9W;->A00:I

    :goto_b
    iget-object v3, v4, LX/0T9W;->A02:Ljava/lang/Object;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0T9W;->A00:I

    if-eqz v2, :cond_17

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2d

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    new-instance v4, LX/0T9W;

    invoke-direct {v4, p0, p2, v3}, LX/0T9W;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_b

    :cond_17
    invoke-static {p0, v3}, LX/0VXw;->A01(LX/0VXw;Ljava/lang/Object;)LX/0HJW;

    move-result-object v2

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0, v4, v2}, LX/0VXw;->A00(Ljava/lang/Object;LX/0T9W;LX/0HJW;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1

    :pswitch_e
    const/16 v3, 0x17

    instance-of v0, p2, LX/0T9W;

    if-eqz v0, :cond_18

    move-object v4, p2

    check-cast v4, LX/0T9W;

    iget v0, v4, LX/0T9W;->$t:I

    if-ne v0, v3, :cond_18

    iget v2, v4, LX/0T9W;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_18

    sub-int/2addr v2, v1

    iput v2, v4, LX/0T9W;->A00:I

    :goto_c
    iget-object v3, v4, LX/0T9W;->A02:Ljava/lang/Object;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0T9W;->A00:I

    if-eqz v2, :cond_19

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2d

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_18
    new-instance v4, LX/0T9W;

    invoke-direct {v4, p0, p2, v3}, LX/0T9W;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_c

    :cond_19
    invoke-static {p0, v3}, LX/0VXw;->A01(LX/0VXw;Ljava/lang/Object;)LX/0HJW;

    move-result-object v2

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0, v4, v2}, LX/0VXw;->A00(Ljava/lang/Object;LX/0T9W;LX/0HJW;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1

    :pswitch_f
    const/16 v3, 0x1c

    instance-of v0, p2, LX/0T9W;

    if-eqz v0, :cond_1a

    move-object v4, p2

    check-cast v4, LX/0T9W;

    iget v0, v4, LX/0T9W;->$t:I

    if-ne v0, v3, :cond_1a

    iget v2, v4, LX/0T9W;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1a

    sub-int/2addr v2, v1

    iput v2, v4, LX/0T9W;->A00:I

    :goto_d
    iget-object v3, v4, LX/0T9W;->A02:Ljava/lang/Object;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0T9W;->A00:I

    if-eqz v2, :cond_1b

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2d

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1a
    new-instance v4, LX/0T9W;

    invoke-direct {v4, p0, p2, v3}, LX/0T9W;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_d

    :cond_1b
    invoke-static {p0, v3}, LX/0VXw;->A01(LX/0VXw;Ljava/lang/Object;)LX/0HJW;

    move-result-object v2

    check-cast p1, LX/068B;

    iget-object v0, p1, LX/068B;->A01:LX/0Nhd;

    invoke-static {v0, v4, v2}, LX/0VXw;->A00(Ljava/lang/Object;LX/0T9W;LX/0HJW;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1

    :pswitch_10
    const/16 v3, 0x1e

    instance-of v0, p2, LX/0T9W;

    if-eqz v0, :cond_1c

    move-object v4, p2

    check-cast v4, LX/0T9W;

    iget v0, v4, LX/0T9W;->$t:I

    if-ne v0, v3, :cond_1c

    iget v2, v4, LX/0T9W;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1c

    sub-int/2addr v2, v1

    iput v2, v4, LX/0T9W;->A00:I

    :goto_e
    iget-object v3, v4, LX/0T9W;->A02:Ljava/lang/Object;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0T9W;->A00:I

    if-eqz v2, :cond_1d

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2d

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1c
    new-instance v4, LX/0T9W;

    invoke-direct {v4, p0, p2, v3}, LX/0T9W;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_e

    :cond_1d
    invoke-static {p0, v3}, LX/0VXw;->A01(LX/0VXw;Ljava/lang/Object;)LX/0HJW;

    move-result-object v3

    check-cast p1, LX/0jbC;

    iget-object v2, p1, LX/0jbC;->A01:LX/0rA2;

    instance-of v0, v2, LX/0ors;

    if-eqz v0, :cond_0

    check-cast v2, LX/0ors;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0ors;->A00:LX/0otp;

    if-eqz v0, :cond_0

    invoke-static {v0, v4, v3}, LX/0VXw;->A00(Ljava/lang/Object;LX/0T9W;LX/0HJW;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1

    :pswitch_11
    const/16 v3, 0x20

    instance-of v0, p2, LX/0T9W;

    if-eqz v0, :cond_1e

    move-object v4, p2

    check-cast v4, LX/0T9W;

    iget v0, v4, LX/0T9W;->$t:I

    if-ne v0, v3, :cond_1e

    iget v2, v4, LX/0T9W;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1e

    sub-int/2addr v2, v1

    iput v2, v4, LX/0T9W;->A00:I

    :goto_f
    iget-object v3, v4, LX/0T9W;->A02:Ljava/lang/Object;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0T9W;->A00:I

    if-eqz v2, :cond_1f

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2d

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1e
    new-instance v4, LX/0T9W;

    invoke-direct {v4, p0, p2, v3}, LX/0T9W;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_f

    :cond_1f
    invoke-static {p0, v3}, LX/0VXw;->A01(LX/0VXw;Ljava/lang/Object;)LX/0HJW;

    move-result-object v2

    check-cast p1, LX/0jbC;

    iget-object v0, p1, LX/0jbC;->A02:LX/0qN7;

    iget-object v0, v0, LX/0qN7;->A01:LX/0ioJ;

    iget-object v0, v0, LX/0ioJ;->A00:LX/0mKo;

    invoke-static {v0, v4, v2}, LX/0VXw;->A00(Ljava/lang/Object;LX/0T9W;LX/0HJW;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1

    :pswitch_12
    const/16 v3, 0x22

    instance-of v0, p2, LX/0T9W;

    if-eqz v0, :cond_20

    move-object v4, p2

    check-cast v4, LX/0T9W;

    iget v0, v4, LX/0T9W;->$t:I

    if-ne v0, v3, :cond_20

    iget v2, v4, LX/0T9W;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_20

    sub-int/2addr v2, v1

    iput v2, v4, LX/0T9W;->A00:I

    :goto_10
    iget-object v3, v4, LX/0T9W;->A02:Ljava/lang/Object;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0T9W;->A00:I

    if-eqz v2, :cond_21

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2d

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_20
    new-instance v4, LX/0T9W;

    invoke-direct {v4, p0, p2, v3}, LX/0T9W;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_10

    :cond_21
    invoke-static {p0, v3}, LX/0VXw;->A01(LX/0VXw;Ljava/lang/Object;)LX/0HJW;

    move-result-object v3

    check-cast p1, LX/0jbC;

    iget-object v0, p1, LX/0jbC;->A01:LX/0rA2;

    instance-of v0, v0, LX/0ors;

    if-eqz v0, :cond_22

    iget-object v2, p1, LX/0jbC;->A07:LX/0ioR;

    const/4 v0, 0x1

    if-eqz v2, :cond_23

    :cond_22
    const/4 v0, 0x0

    :cond_23
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v4, v3}, LX/0VXw;->A00(Ljava/lang/Object;LX/0T9W;LX/0HJW;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1

    :pswitch_13
    const/16 v3, 0x24

    instance-of v0, p2, LX/0T9W;

    if-eqz v0, :cond_24

    move-object v4, p2

    check-cast v4, LX/0T9W;

    iget v0, v4, LX/0T9W;->$t:I

    if-ne v0, v3, :cond_24

    iget v2, v4, LX/0T9W;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_24

    sub-int/2addr v2, v1

    iput v2, v4, LX/0T9W;->A00:I

    :goto_11
    iget-object v3, v4, LX/0T9W;->A02:Ljava/lang/Object;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0T9W;->A00:I

    if-eqz v2, :cond_25

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2d

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_24
    new-instance v4, LX/0T9W;

    invoke-direct {v4, p0, p2, v3}, LX/0T9W;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_11

    :cond_25
    invoke-static {p0, v3}, LX/0VXw;->A01(LX/0VXw;Ljava/lang/Object;)LX/0HJW;

    move-result-object v2

    check-cast p1, LX/0jbC;

    iget-object v0, p1, LX/0jbC;->A09:Ljava/lang/Float;

    invoke-static {v0, v4, v2}, LX/0VXw;->A00(Ljava/lang/Object;LX/0T9W;LX/0HJW;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1

    :pswitch_14
    const/16 v3, 0x26

    instance-of v0, p2, LX/0T9W;

    if-eqz v0, :cond_26

    move-object v4, p2

    check-cast v4, LX/0T9W;

    iget v0, v4, LX/0T9W;->$t:I

    if-ne v0, v3, :cond_26

    iget v2, v4, LX/0T9W;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_26

    sub-int/2addr v2, v1

    iput v2, v4, LX/0T9W;->A00:I

    :goto_12
    iget-object v3, v4, LX/0T9W;->A02:Ljava/lang/Object;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0T9W;->A00:I

    if-eqz v2, :cond_27

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2d

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_26
    new-instance v4, LX/0T9W;

    invoke-direct {v4, p0, p2, v3}, LX/0T9W;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_12

    :cond_27
    invoke-static {p0, v3}, LX/0VXw;->A01(LX/0VXw;Ljava/lang/Object;)LX/0HJW;

    move-result-object v2

    check-cast p1, LX/0jbC;

    iget-object v0, p1, LX/0jbC;->A01:LX/0rA2;

    invoke-static {v0, v4, v2}, LX/0VXw;->A00(Ljava/lang/Object;LX/0T9W;LX/0HJW;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1

    :pswitch_15
    const/16 v3, 0x28

    instance-of v0, p2, LX/0T9W;

    if-eqz v0, :cond_28

    move-object v4, p2

    check-cast v4, LX/0T9W;

    iget v0, v4, LX/0T9W;->$t:I

    if-ne v0, v3, :cond_28

    iget v2, v4, LX/0T9W;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_28

    sub-int/2addr v2, v1

    iput v2, v4, LX/0T9W;->A00:I

    :goto_13
    iget-object v3, v4, LX/0T9W;->A02:Ljava/lang/Object;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0T9W;->A00:I

    if-eqz v2, :cond_29

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2d

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_28
    new-instance v4, LX/0T9W;

    invoke-direct {v4, p0, p2, v3}, LX/0T9W;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_13

    :cond_29
    invoke-static {p0, v3}, LX/0VXw;->A01(LX/0VXw;Ljava/lang/Object;)LX/0HJW;

    move-result-object v2

    check-cast p1, LX/0jbC;

    iget-object v0, p1, LX/0jbC;->A01:LX/0rA2;

    instance-of v0, v0, LX/0ors;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v4, v2}, LX/0VXw;->A00(Ljava/lang/Object;LX/0T9W;LX/0HJW;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1

    :pswitch_16
    const/16 v3, 0x2a

    instance-of v0, p2, LX/0T9W;

    if-eqz v0, :cond_2a

    move-object v4, p2

    check-cast v4, LX/0T9W;

    iget v0, v4, LX/0T9W;->$t:I

    if-ne v0, v3, :cond_2a

    iget v2, v4, LX/0T9W;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2a

    sub-int/2addr v2, v1

    iput v2, v4, LX/0T9W;->A00:I

    :goto_14
    iget-object v3, v4, LX/0T9W;->A02:Ljava/lang/Object;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0T9W;->A00:I

    if-eqz v2, :cond_2b

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2d

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2a
    new-instance v4, LX/0T9W;

    invoke-direct {v4, p0, p2, v3}, LX/0T9W;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_14

    :cond_2b
    invoke-static {p0, v3}, LX/0VXw;->A01(LX/0VXw;Ljava/lang/Object;)LX/0HJW;

    move-result-object v2

    check-cast p1, LX/0jbC;

    iget-object v0, p1, LX/0jbC;->A02:LX/0qN7;

    iget-object v0, v0, LX/0qN7;->A01:LX/0ioJ;

    iget-object v0, v0, LX/0ioJ;->A00:LX/0mKo;

    invoke-static {v0, v4, v2}, LX/0VXw;->A00(Ljava/lang/Object;LX/0T9W;LX/0HJW;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1

    :pswitch_17
    const/16 v3, 0x2c

    instance-of v0, p2, LX/0T9W;

    if-eqz v0, :cond_2c

    move-object v4, p2

    check-cast v4, LX/0T9W;

    iget v0, v4, LX/0T9W;->$t:I

    if-ne v0, v3, :cond_2c

    iget v2, v4, LX/0T9W;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2c

    sub-int/2addr v2, v1

    iput v2, v4, LX/0T9W;->A00:I

    :goto_15
    iget-object v3, v4, LX/0T9W;->A02:Ljava/lang/Object;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0T9W;->A00:I

    if-eqz v2, :cond_2e

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2d

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2c
    new-instance v4, LX/0T9W;

    invoke-direct {v4, p0, p2, v3}, LX/0T9W;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_15

    :cond_2d
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_2e
    invoke-static {p0, v3}, LX/0VXw;->A01(LX/0VXw;Ljava/lang/Object;)LX/0HJW;

    move-result-object v2

    check-cast p1, LX/0jbC;

    iget-object v0, p1, LX/0jbC;->A04:LX/0XN9;

    invoke-static {v0, v4, v2}, LX/0VXw;->A00(Ljava/lang/Object;LX/0T9W;LX/0HJW;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_0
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
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
    .end packed-switch
.end method
