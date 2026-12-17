.class public final LX/0dNQ;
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

    iput p2, p0, LX/0dNQ;->$t:I

    iput-object p1, p0, LX/0dNQ;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/4 v5, 0x1

    instance-of v0, p1, LX/0dNw;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/0dNw;

    iget v0, v4, LX/0dNw;->$t:I

    if-ne v0, v5, :cond_0

    iget v2, v4, LX/0dNw;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0dNw;->A00:I

    :goto_0
    iget-object v3, v4, LX/0dNw;->A01:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0dNw;->A00:I

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0dNw;

    invoke-direct {v4, p0, p1, v5}, LX/0dNw;-><init>(LX/0dNQ;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0dNQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0n1y;

    iput v5, v4, LX/0dNw;->A00:I

    invoke-virtual {v0, v4}, LX/0n1y;->A06(LX/0NAF;)Ljava/lang/Enum;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method

.method public final emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0dNQ;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2}, LX/0dNQ;->A00(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast p1, LX/0gkX;

    instance-of v0, p1, LX/0dCV;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0dNQ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0cLR;

    check-cast p1, LX/0dCV;

    iget-wide v5, p1, LX/0dCV;->A02:J

    invoke-static {v2}, LX/0cLR;->A00(LX/0cLR;)V

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 v3, 0x0

    const/16 v4, 0xd

    new-instance v1, LX/0dfQ;

    invoke-direct/range {v1 .. v6}, LX/0dfQ;-><init>(Ljava/lang/Object;LX/0NAF;IJ)V

    invoke-static {v1, v0}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v2, LX/0cLR;->A0A:LX/01uh;

    goto/16 :goto_7

    :cond_0
    instance-of v0, p1, LX/0dCW;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0dNQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cLR;

    invoke-static {v0}, LX/0cLR;->A00(LX/0cLR;)V

    goto/16 :goto_7

    :cond_1
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_1
    const/16 v4, 0x3d

    instance-of v0, p2, LX/0SUZ;

    if-eqz v0, :cond_2

    move-object v3, p2

    check-cast v3, LX/0SUZ;

    iget v0, v3, LX/0SUZ;->$t:I

    if-ne v0, v4, :cond_2

    iget v2, v3, LX/0SUZ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/0SUZ;->A00:I

    :goto_0
    iget-object v2, v3, LX/0SUZ;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v3, LX/0SUZ;->A00:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0, p2, v4}, LX/0SUZ;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0SUZ;

    move-result-object v3

    goto :goto_0

    :cond_3
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0dNQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HJW;

    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {p1, v3, v1}, LX/0SUZ;->A00(Ljava/lang/Object;LX/0SUZ;LX/0HJW;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_6

    :pswitch_2
    const/16 v4, 0x3f

    instance-of v0, p2, LX/0SUZ;

    if-eqz v0, :cond_4

    move-object v3, p2

    check-cast v3, LX/0SUZ;

    iget v0, v3, LX/0SUZ;->$t:I

    if-ne v0, v4, :cond_4

    iget v2, v3, LX/0SUZ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v3, LX/0SUZ;->A00:I

    :goto_1
    iget-object v2, v3, LX/0SUZ;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v3, LX/0SUZ;->A00:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {p0, p2, v4}, LX/0SUZ;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0SUZ;

    move-result-object v3

    goto :goto_1

    :cond_5
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0dNQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HJW;

    instance-of v0, p1, LX/0dCU;

    if-eqz v0, :cond_14

    invoke-static {p1, v3, v1}, LX/0SUZ;->A00(Ljava/lang/Object;LX/0SUZ;LX/0HJW;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_6

    :pswitch_3
    const/16 v4, 0x43

    instance-of v0, p2, LX/0SUZ;

    if-eqz v0, :cond_6

    move-object v3, p2

    check-cast v3, LX/0SUZ;

    iget v0, v3, LX/0SUZ;->$t:I

    if-ne v0, v4, :cond_6

    iget v2, v3, LX/0SUZ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v3, LX/0SUZ;->A00:I

    :goto_2
    iget-object v2, v3, LX/0SUZ;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v3, LX/0SUZ;->A00:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {p0, p2, v4}, LX/0SUZ;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0SUZ;

    move-result-object v3

    goto :goto_2

    :cond_7
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0dNQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HJW;

    instance-of v0, p1, LX/0dCU;

    if-eqz v0, :cond_14

    invoke-static {p1, v3, v1}, LX/0SUZ;->A00(Ljava/lang/Object;LX/0SUZ;LX/0HJW;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_6

    :pswitch_4
    const/16 v3, 0x45

    instance-of v0, p2, LX/0SUZ;

    if-eqz v0, :cond_8

    move-object v5, p2

    check-cast v5, LX/0SUZ;

    iget v0, v5, LX/0SUZ;->$t:I

    if-ne v0, v3, :cond_8

    iget v2, v5, LX/0SUZ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v5, LX/0SUZ;->A00:I

    :goto_3
    iget-object v2, v5, LX/0SUZ;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0SUZ;->A00:I

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {p0, p2, v3}, LX/0SUZ;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0SUZ;

    move-result-object v5

    goto :goto_3

    :cond_9
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_a
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0dNQ;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HJW;

    check-cast p1, LX/0dCU;

    iget v2, p1, LX/0dCU;->A00:I

    invoke-static {v2}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p1, LX/0dCU;->A02:LX/02bQ;

    invoke-static {v0, v2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    invoke-static {v0, v5, v3}, LX/0SUZ;->A00(Ljava/lang/Object;LX/0SUZ;LX/0HJW;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_6

    :pswitch_5
    check-cast p1, LX/0YMC;

    iget-object v2, p0, LX/0dNQ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0avI;

    invoke-static {p1, v2}, LX/0avI;->A00(LX/0YMC;LX/0avI;)LX/0dCX;

    move-result-object v5

    if-eqz v5, :cond_f

    iget-object v4, v2, LX/0avI;->A02:LX/021X;

    :cond_b
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, LX/0gkY;

    instance-of v0, v1, LX/0dCX;

    const/4 v3, 0x0

    if-eqz v0, :cond_c

    check-cast v1, LX/0dCX;

    if-eqz v1, :cond_c

    iget-object v2, v1, LX/0dCX;->A00:Ljava/lang/String;

    if-eqz v2, :cond_c

    iget-object v1, v5, LX/0dCX;->A01:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_c
    :goto_4
    invoke-static {v5, v3}, LX/0D9f;->A0S(LX/0dCX;Ljava/lang/String;)LX/0dCX;

    move-result-object v0

    invoke-static {v6, v0, v4}, LX/0252;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto/16 :goto_7

    :cond_d
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xvx;

    iget-object v0, v0, LX/0Xvx;->A0A:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    move-object v3, v2

    goto :goto_4

    :cond_f
    iget-object v1, v2, LX/0avI;->A02:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0dCX;

    if-eqz v0, :cond_10

    iget-object v0, v2, LX/0avI;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01Fi;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_10
    sget-object v0, LX/0dCa;->A00:LX/0dCa;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_6
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v1, p0, LX/0dNQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0X0o;

    iget-boolean v0, v1, LX/0X0o;->A0B:Z

    if-nez v0, :cond_14

    iget-object v0, v1, LX/0X0o;->A01:Ljava/lang/Long;

    if-nez v0, :cond_14

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0X0o;->A0C:Z

    iget-object v0, v1, LX/0X0o;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const/4 v0, 0x0

    iput-object v0, v1, LX/0X0o;->A02:Ljava/lang/Long;

    iget-object v3, v1, LX/0X0o;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v0, v1, LX/0X0o;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    sub-long/2addr v0, v4

    invoke-static {v0, v1}, LX/0033;->A0L(J)J

    move-result-wide v1

    const-string v0, "the board that was built again drew after "

    invoke-static {v0, v1, v2}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " s"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :pswitch_7
    const/4 v3, 0x0

    instance-of v0, p2, LX/0dNw;

    if-eqz v0, :cond_11

    move-object v5, p2

    check-cast v5, LX/0dNw;

    iget v0, v5, LX/0dNw;->$t:I

    if-ne v0, v3, :cond_11

    iget v2, v5, LX/0dNw;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_11

    sub-int/2addr v2, v1

    iput v2, v5, LX/0dNw;->A00:I

    :goto_5
    iget-object v3, v5, LX/0dNw;->A01:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0dNw;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_12

    if-eq v1, v2, :cond_13

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    new-instance v5, LX/0dNw;

    invoke-direct {v5, p0, p2, v3}, LX/0dNw;-><init>(LX/0dNQ;LX/0NAF;I)V

    goto :goto_5

    :cond_12
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0dNQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HJW;

    check-cast p1, LX/0lVs;

    iget-object v0, p1, LX/0lVs;->A02:LX/0uAf;

    iput v2, v5, LX/0dNw;->A00:I

    invoke-interface {v1, v0, v5}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_6
    if-ne v0, v4, :cond_14

    return-object v4

    :cond_13
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_14
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
