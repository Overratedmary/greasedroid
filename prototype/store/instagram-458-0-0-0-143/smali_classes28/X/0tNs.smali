.class public abstract LX/0tNs;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0S9h;II)V
    .locals 14

    move-object v0, p1

    const/4 v1, 0x0

    move-object/from16 v4, p2

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v2, -0x73025d3

    move-object v9, p0

    invoke-interface {p0, v2}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p3

    and-int/lit8 v2, p3, 0x6

    const/4 v8, 0x2

    if-nez v2, :cond_b

    invoke-static {p0, v4, v3}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0033;->A03(I)I

    move-result v7

    or-int v7, v7, p3

    :goto_0
    move/from16 v2, p4

    and-int/lit8 v6, p4, 0x2

    if-eqz v6, :cond_a

    or-int/lit8 v7, v7, 0x30

    :cond_0
    :goto_1
    invoke-static {v7}, LX/0055;->A0m(I)Z

    move-result v5

    invoke-static {p0, v7, v5}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v5

    if-eqz v5, :cond_9

    if-eqz v6, :cond_1

    sget-object v0, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v5

    if-eqz v5, :cond_2

    const v5, 0x4a606317    # 3676357.8f

    invoke-static {v5}, LX/04km;->A01(I)V

    :cond_2
    iget-object v5, v4, LX/0S9h;->A01:LX/1aYm;

    const/4 p0, 0x7

    const/4 v10, 0x0

    move-object v11, v10

    move-object v12, v5

    move v13, v1

    invoke-static/range {v9 .. v14}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v6

    invoke-interface {v6}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0bXn;

    iget-boolean v5, v5, LX/0bXn;->A05:Z

    if-eqz v5, :cond_8

    const v5, -0x7bfe2cd4

    invoke-static {v9, v6, v5}, LX/0C5H;->A0Z(LX/1aPl;LX/0RU1;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0bXn;

    iget-object v5, v5, LX/0bXn;->A01:LX/0GjV;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-ne v5, v8, :cond_7

    const v5, 0x442363c

    invoke-interface {v9, v5}, LX/1aPl;->Hms(I)V

    const v5, 0x7f131adf

    :goto_2
    invoke-static {v9, v5, v1}, LX/0V87;->A18(LX/1aPl;IZ)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v6}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0bXn;

    iget-object v5, v5, LX/0bXn;->A01:LX/0GjV;

    invoke-static {v5, v1}, LX/0C3B;->A04(Ljava/lang/Enum;I)I

    move-result v7

    const v5, 0x7f081245

    if-ne v7, v8, :cond_3

    const v5, 0x7f0811fb

    :cond_3
    invoke-static {v9, v5, v1, v8, v1}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v13

    invoke-static {v0}, LX/04pY;->A0R(LX/067b;)LX/067b;

    move-result-object v7

    invoke-interface {v6}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0bXn;

    iget v5, v5, LX/0bXn;->A00:F

    invoke-static {v7, v5}, LX/048n;->A01(LX/067b;F)LX/067b;

    move-result-object v8

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v5, :cond_4

    const/16 v5, 0x13a

    invoke-static {v9, v5}, LX/0D6E;->A0t(LX/1aPl;I)LX/0dWV;

    move-result-object v7

    :cond_4
    invoke-static {v8, v7, v1}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v8

    invoke-interface {v6}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0bXn;

    iget-boolean v7, v5, LX/0bXn;->A03:Z

    invoke-interface {v6}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0bXn;

    iget-object v6, v5, LX/0bXn;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v5

    invoke-static {v8, v5, v6, v7}, LX/04sS;->A0I(LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v5

    invoke-static {v5}, LX/04sL;->A05(LX/067b;)LX/067b;

    move-result-object v5

    invoke-static {v9, v5}, LX/0V88;->A0Q(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    invoke-static {v5}, LX/04sL;->A08(LX/067b;)LX/067b;

    move-result-object v11

    invoke-static {v9}, LX/0V95;->A0c(LX/1aPl;)LX/04tM;

    move-result-object v12

    sget-object p0, LX/04tJ;->A05:LX/0qPH;

    const/16 p3, 0x6008

    const/16 p4, 0x28

    const/16 p2, 0x0

    invoke-static/range {v9 .. v18}, LX/03Jv;->A01(LX/1aPl;Landroidx/compose/ui/Alignment;LX/067b;LX/06Kc;LX/06Kg;LX/0qPH;Ljava/lang/String;FII)V

    :goto_3
    invoke-static {v9, v1}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, -0x29f1446b

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_5
    :goto_4
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v5

    if-eqz v5, :cond_6

    const/16 v1, 0x4a

    invoke-static {v0, v4, v3, v2, v1}, LX/0D4I;->A1N(Ljava/lang/Object;Ljava/lang/Object;III)LX/1Nxn;

    move-result-object v0

    iput-object v0, v5, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    const v5, 0x4423e7b

    invoke-interface {v9, v5}, LX/1aPl;->Hms(I)V

    const v5, 0x7f131aea

    goto/16 :goto_2

    :cond_8
    const v5, -0x7becae6b

    invoke-interface {v9, v5}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :cond_9
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_a
    and-int/lit8 v5, p3, 0x30

    if-nez v5, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v7, v5

    goto/16 :goto_1

    :cond_b
    move v7, v3

    goto/16 :goto_0
.end method
