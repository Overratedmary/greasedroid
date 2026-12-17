.class public abstract LX/0k0H;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0qNF;LX/0mWv;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/02cp;
    .locals 11

    move-object/from16 v7, p5

    move-object/from16 v6, p6

    const/16 v3, 0xb

    move-object v4, p2

    instance-of v0, p2, LX/0riU;

    if-eqz v0, :cond_0

    move-object p2, v4

    check-cast p2, LX/0riU;

    iget v0, p2, LX/0riU;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, p2, LX/0riU;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, p2, LX/0riU;->A00:I

    :goto_0
    iget-object v9, p2, LX/0riU;->A03:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, p2, LX/0riU;->A00:I

    const/4 v4, 0x3

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_3

    if-eq v1, v3, :cond_5

    if-eq v1, v4, :cond_7

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance p2, LX/0riU;

    invoke-direct {p2, v3, v4}, LX/0riU;-><init>(ILX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/16 v0, 0x65

    new-instance v8, LX/0SXR;

    invoke-direct {v8, p3, p4, v0}, LX/0SXR;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    :cond_2
    :goto_1
    const/4 v10, 0x0

    invoke-static {v8}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v9

    const/16 v1, 0xc

    new-instance v0, LX/08An;

    invoke-direct {v0, v9, v1}, LX/08An;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p2, LX/0riU;->A01:Ljava/lang/Object;

    iput-object p0, p2, LX/0riU;->A02:Ljava/lang/Object;

    iput-object v7, p2, LX/0riU;->A04:Ljava/lang/Object;

    iput-object v6, p2, LX/0riU;->A05:Ljava/lang/Object;

    iput-object v8, p2, LX/0riU;->A06:Ljava/lang/Object;

    iput-object v10, p2, LX/0riU;->A07:Ljava/lang/Object;

    iput v2, p2, LX/0riU;->A00:I

    invoke-static {p2, v0}, LX/03wy;->A02(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4

    return-object v5

    :cond_3
    iget-object v8, p2, LX/0riU;->A06:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v6, p2, LX/0riU;->A05:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v7, p2, LX/0riU;->A04:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object p0, p2, LX/0riU;->A02:Ljava/lang/Object;

    check-cast p0, LX/0qNF;

    iget-object p1, p2, LX/0riU;->A01:Ljava/lang/Object;

    check-cast p1, LX/0mWv;

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    const/16 v0, 0x1a2

    invoke-static {v0}, LX/0D4I;->A1K(I)LX/0Y47;

    move-result-object v0

    iput-object p1, p2, LX/0riU;->A01:Ljava/lang/Object;

    iput-object p0, p2, LX/0riU;->A02:Ljava/lang/Object;

    iput-object v7, p2, LX/0riU;->A04:Ljava/lang/Object;

    iput-object v6, p2, LX/0riU;->A05:Ljava/lang/Object;

    iput-object v8, p2, LX/0riU;->A06:Ljava/lang/Object;

    iput v3, p2, LX/0riU;->A00:I

    invoke-static {v0, p2}, LX/0Idi;->A01(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6

    return-object v5

    :cond_5
    iget-object v8, p2, LX/0riU;->A06:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v6, p2, LX/0riU;->A05:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v7, p2, LX/0riU;->A04:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object p0, p2, LX/0riU;->A02:Ljava/lang/Object;

    check-cast p0, LX/0qNF;

    iget-object p1, p2, LX/0riU;->A01:Ljava/lang/Object;

    check-cast p1, LX/0mWv;

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0WrX;

    if-eqz v1, :cond_2

    invoke-interface {v7, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget p3, v1, LX/0WrX;->A00:F

    sget-object v10, LX/046u;->A02:LX/046u;

    iput-object p1, p2, LX/0riU;->A01:Ljava/lang/Object;

    iput-object p0, p2, LX/0riU;->A02:Ljava/lang/Object;

    iput-object v7, p2, LX/0riU;->A04:Ljava/lang/Object;

    iput-object v6, p2, LX/0riU;->A05:Ljava/lang/Object;

    iput-object v8, p2, LX/0riU;->A06:Ljava/lang/Object;

    iput-object v1, p2, LX/0riU;->A07:Ljava/lang/Object;

    iput v4, p2, LX/0riU;->A00:I

    const p4, 0x43db5333    # 438.65f

    invoke-static/range {v10 .. v15}, LX/0DMV;->A00(LX/046u;LX/0qNF;LX/0mWv;LX/0NAF;FF)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v5, :cond_8

    return-object v5

    :cond_7
    iget-object v1, p2, LX/0riU;->A07:Ljava/lang/Object;

    iget-object v8, p2, LX/0riU;->A06:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v6, p2, LX/0riU;->A05:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v7, p2, LX/0riU;->A04:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object p0, p2, LX/0riU;->A02:Ljava/lang/Object;

    check-cast p0, LX/0qNF;

    iget-object p1, p2, LX/0riU;->A01:Ljava/lang/Object;

    check-cast p1, LX/0mWv;

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v9}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, LX/0qNF;->EZM()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v6, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1
.end method
