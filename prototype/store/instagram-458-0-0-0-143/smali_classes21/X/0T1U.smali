.class public final LX/0T1U;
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

    iput p2, p0, LX/0T1U;->$t:I

    iput-object p1, p0, LX/0T1U;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0T1U;->$t:I

    packed-switch v0, :pswitch_data_0

    const/16 v4, 0x2e

    instance-of v0, p2, LX/0T1r;

    if-eqz v0, :cond_0

    move-object v2, p2

    check-cast v2, LX/0T1r;

    iget v0, v2, LX/0T1r;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v2, LX/0T1r;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, LX/0T1r;->A00:I

    :goto_0
    iget-object v5, v2, LX/0T1r;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v2, LX/0T1r;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_1f

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v2, LX/0T1r;

    invoke-direct {v2, p0, p2, v4}, LX/0T1r;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0T1U;->A00:Ljava/lang/Object;

    check-cast v5, LX/0HJW;

    check-cast p1, LX/0ldZ;

    iget-object v0, p1, LX/0ldZ;->A02:LX/0eDC;

    if-eqz v0, :cond_20

    invoke-static {v0}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_20

    goto/16 :goto_8

    :pswitch_0
    sget-object v0, LX/0GkY;->A02:LX/0GkY;

    if-ne p1, v0, :cond_20

    iget-object v0, p0, LX/0T1U;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_1
    check-cast p1, Ljava/util/Map;

    iget-object v1, p0, LX/0T1U;->A00:Ljava/lang/Object;

    check-cast v1, LX/01GY;

    iget-object v0, v1, LX/01GY;->A0L:LX/01Gt;

    iget-object v0, v0, LX/01Gt;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-virtual {v1}, LX/01GY;->A09()LX/01Up;

    move-result-object v0

    invoke-static {v0}, LX/01Up;->A02(LX/01Up;)V

    goto/16 :goto_a

    :pswitch_2
    check-cast p1, LX/02Po;

    iget-object v0, p1, LX/02Po;->A00:LX/02MH;

    iget-object v2, v0, LX/02MH;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, p0, LX/0T1U;->A00:Ljava/lang/Object;

    check-cast v1, LX/0muB;

    iget-object v0, v1, LX/0muB;->A0n:Ljava/lang/String;

    invoke-static {v0, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    iput-object v2, v1, LX/0muB;->A0n:Ljava/lang/String;

    invoke-virtual {v1}, LX/0muB;->AP5()V

    goto/16 :goto_a

    :pswitch_3
    check-cast p1, LX/0eFC;

    iget-object v4, p0, LX/0T1U;->A00:Ljava/lang/Object;

    check-cast v4, LX/0jMe;

    iget-object v2, v4, LX/0jMe;->A04:LX/0Nbn;

    if-eqz v2, :cond_20

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v3, LX/0mrM;->A00:LX/0mrM;

    goto :goto_1

    :cond_3
    const v0, 0x7f1333a4

    new-instance v3, LX/0mrL;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v0, v3, LX/0mrL;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    check-cast v3, LX/0qDd;

    iget-object v7, v4, LX/0jMe;->A0D:LX/0VUU;

    invoke-static {v7}, LX/0BRE;->A0I(LX/0VUU;)J

    move-result-wide v8

    const-wide/16 v5, 0x0

    cmp-long v0, v8, v5

    if-gtz v0, :cond_7

    iget-object v1, v4, LX/0jMe;->A05:LX/0qDd;

    instance-of v0, v1, LX/0mrM;

    if-eqz v0, :cond_5

    instance-of v0, v3, LX/0mrM;

    if-nez v0, :cond_20

    instance-of v0, v3, LX/0mrL;

    if-eqz v0, :cond_4

    iput-object v3, v4, LX/0jMe;->A05:LX/0qDd;

    check-cast v3, LX/0mrL;

    invoke-static {v2, v3, v4}, LX/0jMe;->A01(LX/0Nbn;LX/0mrL;LX/0jMe;)V

    goto/16 :goto_a

    :cond_4
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_5
    instance-of v0, v1, LX/0mrL;

    if-eqz v0, :cond_6

    instance-of v0, v3, LX/0mrM;

    if-nez v0, :cond_b

    instance-of v0, v3, LX/0mrL;

    if-nez v0, :cond_d

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v1, v4, LX/0jMe;->A05:LX/0qDd;

    instance-of v0, v1, LX/0mrM;

    if-eqz v0, :cond_9

    instance-of v0, v3, LX/0mrM;

    if-nez v0, :cond_20

    instance-of v0, v3, LX/0mrL;

    if-eqz v0, :cond_8

    iput-object v3, v4, LX/0jMe;->A05:LX/0qDd;

    iget-object v0, v4, LX/0jMe;->A07:Ljava/lang/Runnable;

    if-nez v0, :cond_20

    new-instance v3, LX/0no2;

    invoke-direct {v3, v2, v4}, LX/0no2;-><init>(LX/0Nbn;LX/0jMe;)V

    iput-object v3, v4, LX/0jMe;->A07:Ljava/lang/Runnable;

    iget-object v2, v4, LX/0jMe;->A0A:Landroid/os/Handler;

    invoke-static {v7}, LX/0BRE;->A0I(LX/0VUU;)J

    move-result-wide v0

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_a

    :cond_8
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_9
    instance-of v0, v1, LX/0mrL;

    if-eqz v0, :cond_e

    instance-of v0, v3, LX/0mrM;

    if-eqz v0, :cond_c

    iget-object v1, v4, LX/0jMe;->A07:Ljava/lang/Runnable;

    if-eqz v1, :cond_a

    iget-object v0, v4, LX/0jMe;->A0A:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_a
    const/4 v0, 0x0

    iput-object v0, v4, LX/0jMe;->A07:Ljava/lang/Runnable;

    :cond_b
    invoke-static {v2, v4}, LX/0jMe;->A03(LX/0Nbn;LX/0jMe;)V

    goto/16 :goto_a

    :cond_c
    instance-of v0, v3, LX/0mrL;

    if-nez v0, :cond_d

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_d
    check-cast v3, LX/0mrL;

    invoke-static {v2, v3, v4}, LX/0jMe;->A02(LX/0Nbn;LX/0mrL;LX/0jMe;)V

    goto/16 :goto_a

    :cond_e
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_4
    const/16 v3, 0x1c

    instance-of v0, p2, LX/0T1r;

    if-eqz v0, :cond_f

    move-object v4, p2

    check-cast v4, LX/0T1r;

    iget v0, v4, LX/0T1r;->$t:I

    if-ne v0, v3, :cond_f

    iget v2, v4, LX/0T1r;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_f

    sub-int/2addr v2, v1

    iput v2, v4, LX/0T1r;->A00:I

    :goto_2
    iget-object v5, v4, LX/0T1r;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0T1r;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_10

    if-eq v1, v2, :cond_1f

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    new-instance v4, LX/0T1r;

    invoke-direct {v4, p0, p2, v3}, LX/0T1r;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_2

    :cond_10
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0T1U;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HJW;

    sget-object v0, LX/02hY;->A02:LX/02hY;

    if-ne p1, v0, :cond_20

    iput v2, v4, LX/0T1r;->A00:I

    invoke-interface {v1, p1, v4}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_9

    :pswitch_5
    const/16 v4, 0x1e

    instance-of v0, p2, LX/0T1r;

    if-eqz v0, :cond_11

    move-object v2, p2

    check-cast v2, LX/0T1r;

    iget v0, v2, LX/0T1r;->$t:I

    if-ne v0, v4, :cond_11

    iget v3, v2, LX/0T1r;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_11

    sub-int/2addr v3, v1

    iput v3, v2, LX/0T1r;->A00:I

    :goto_3
    iget-object v5, v2, LX/0T1r;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v2, LX/0T1r;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_12

    if-eq v1, v4, :cond_1f

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    new-instance v2, LX/0T1r;

    invoke-direct {v2, p0, p2, v4}, LX/0T1r;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_3

    :cond_12
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0T1U;->A00:Ljava/lang/Object;

    check-cast v5, LX/0HJW;

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_8

    :pswitch_6
    const/16 v4, 0x20

    instance-of v0, p2, LX/0T1r;

    if-eqz v0, :cond_13

    move-object v2, p2

    check-cast v2, LX/0T1r;

    iget v0, v2, LX/0T1r;->$t:I

    if-ne v0, v4, :cond_13

    iget v3, v2, LX/0T1r;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_13

    sub-int/2addr v3, v1

    iput v3, v2, LX/0T1r;->A00:I

    :goto_4
    iget-object v5, v2, LX/0T1r;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v2, LX/0T1r;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_14

    if-eq v1, v4, :cond_1f

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    new-instance v2, LX/0T1r;

    invoke-direct {v2, p0, p2, v4}, LX/0T1r;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_4

    :cond_14
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0T1U;->A00:Ljava/lang/Object;

    check-cast v5, LX/0HJW;

    check-cast p1, LX/0DaU;

    sget-wide v0, LX/107c;->A01:J

    instance-of v0, p1, LX/04ha;

    const/4 v1, 0x1

    if-nez v0, :cond_15

    instance-of v0, p1, LX/01kC;

    if-eqz v0, :cond_16

    const/4 v1, 0x0

    :cond_15
    :goto_5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    goto/16 :goto_8

    :cond_16
    instance-of v0, p1, LX/04hb;

    if-eqz v0, :cond_17

    check-cast p1, LX/04hb;

    iget-object v1, p1, LX/04hb;->A01:Landroid/net/NetworkCapabilities;

    const/16 v0, 0xc

    invoke-virtual {v1, v0}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v1

    goto :goto_5

    :cond_17
    instance-of v0, p1, LX/03Cz;

    if-nez v0, :cond_15

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_7
    const/16 v4, 0x24

    instance-of v0, p2, LX/0T1r;

    if-eqz v0, :cond_18

    move-object v2, p2

    check-cast v2, LX/0T1r;

    iget v0, v2, LX/0T1r;->$t:I

    if-ne v0, v4, :cond_18

    iget v3, v2, LX/0T1r;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_18

    sub-int/2addr v3, v1

    iput v3, v2, LX/0T1r;->A00:I

    :goto_6
    iget-object v5, v2, LX/0T1r;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v2, LX/0T1r;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_19

    if-eq v1, v4, :cond_1f

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_18
    new-instance v2, LX/0T1r;

    invoke-direct {v2, p0, p2, v4}, LX/0T1r;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_6

    :cond_19
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0T1U;->A00:Ljava/lang/Object;

    check-cast v5, LX/0HJW;

    check-cast p1, LX/02fl;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1c

    if-eq v1, v4, :cond_1b

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1a

    sget-object v6, LX/0SUU;->A04:LX/0SUU;

    goto :goto_8

    :cond_1a
    sget-object v6, LX/0SUU;->A05:LX/0SUU;

    goto :goto_8

    :cond_1b
    sget-object v6, LX/0SUU;->A02:LX/0SUU;

    goto :goto_8

    :cond_1c
    sget-object v6, LX/0SUU;->A03:LX/0SUU;

    goto :goto_8

    :pswitch_8
    const/16 v4, 0x28

    instance-of v0, p2, LX/0T1r;

    if-eqz v0, :cond_1d

    move-object v2, p2

    check-cast v2, LX/0T1r;

    iget v0, v2, LX/0T1r;->$t:I

    if-ne v0, v4, :cond_1d

    iget v3, v2, LX/0T1r;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_1d

    sub-int/2addr v3, v1

    iput v3, v2, LX/0T1r;->A00:I

    :goto_7
    iget-object v5, v2, LX/0T1r;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v2, LX/0T1r;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1e

    if-eq v1, v4, :cond_1f

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1d
    new-instance v2, LX/0T1r;

    invoke-direct {v2, p0, p2, v4}, LX/0T1r;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_7

    :cond_1e
    invoke-static {v5}, LX/000H;->A15(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0T1U;->A00:Ljava/lang/Object;

    check-cast v5, LX/0HJW;

    check-cast p1, LX/006U;

    iget-object v0, p1, LX/006U;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v1, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    iget-object v0, p1, LX/006U;->A02:Ljava/util/List;

    new-instance v6, LX/0368;

    invoke-direct {v6, v1, v0}, LX/0368;-><init>(Ljava/lang/String;Ljava/util/List;)V

    :goto_8
    iput v4, v2, LX/0T1r;->A00:I

    invoke-interface {v5, v6, v2}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_9
    if-ne v0, v3, :cond_20

    return-object v3

    :cond_1f
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_20
    :goto_a
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_3
        :pswitch_1
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_2
    .end packed-switch
.end method
