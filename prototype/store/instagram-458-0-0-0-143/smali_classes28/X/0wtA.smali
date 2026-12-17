.class public abstract LX/0wtA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Ljava/lang/String;II)V
    .locals 19

    move-object/from16 v5, p1

    const/4 v7, 0x0

    move-object/from16 v4, p2

    invoke-static {v4, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x32f34ada

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_7

    invoke-static {v1, v4}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p3

    :goto_0
    move/from16 v2, p4

    and-int/lit8 v6, p4, 0x2

    if-eqz v6, :cond_6

    or-int/lit8 v8, v8, 0x30

    :cond_0
    :goto_1
    invoke-static {v8}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v1, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v6, :cond_1

    sget-object v5, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x6c2f1066

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {v1}, LX/0D9f;->A0Z(LX/1aPl;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {v1}, LX/0D9f;->A0a(LX/1aPl;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {v1}, LX/0zoN;->A01(LX/1aPl;)LX/0pJV;

    move-result-object v6

    iget-object v8, v6, LX/0pJV;->A01:LX/0zoy;

    iget-object v12, v8, LX/0zoy;->A08:LX/0zdj;

    const/high16 v10, 0x41a00000    # 20.0f

    const/high16 v9, 0x41b00000    # 22.0f

    const/high16 v0, 0x41800000    # 16.0f

    new-instance v11, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    invoke-direct {v11, v10, v9, v0, v9}, Landroidx/compose/foundation/layout/PaddingValuesImpl;-><init>(FFFF)V

    const v17, 0xfffd

    const/4 v13, 0x0

    const/4 v14, 0x0

    move v15, v14

    move/from16 v16, v14

    move/from16 v18, v7

    invoke-static/range {v11 .. v18}, LX/0zdj;->A00(LX/1aCn;LX/0zdj;Ljava/lang/Integer;FFFIZ)LX/0zdj;

    move-result-object v0

    invoke-static {v0, v8}, LX/0zoy;->A02(LX/0zdj;LX/0zoy;)LX/0zoy;

    move-result-object v8

    iget-object v7, v6, LX/0pJV;->A00:LX/0zdc;

    const/16 p4, 0x8

    new-instance v6, LX/0dY3;

    move-object/from16 p3, v4

    move-object/from16 p1, v5

    move-object/from16 v18, v6

    invoke-direct/range {v18 .. v23}, LX/0dY3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v0, -0x58499d11

    invoke-static {v1, v6, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v6

    const/16 v0, 0x180

    invoke-static {v1, v7, v8, v6, v0}, LX/0zoN;->A02(LX/1aPl;LX/0zdc;LX/0zoy;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7c98f6b7

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_2
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x7e

    invoke-static {v5, v4, v3, v2, v0}, LX/1Nwm;->A01(LX/067b;Ljava/lang/String;III)LX/1Nwm;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_4
    return-void

    :cond_5
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_6
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v1, v5}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_7
    move v8, v3

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V
    .locals 17

    move-object/from16 v12, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p1

    invoke-static {v12, v3}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    const v0, -0x6b1bd9ce

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_a

    invoke-static {v8, v12}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v8, v3}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    move/from16 p3, p5

    and-int/lit8 v6, p5, 0x4

    if-eqz v6, :cond_9

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v5, 0x93

    const/16 v0, 0x92

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v8, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v6, :cond_2

    sget-object v4, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x3c22e483

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v4}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v7

    const/high16 v6, 0x41a00000    # 20.0f

    const/high16 v1, 0x41400000    # 12.0f

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v7, v6, v0, v1}, LX/04sL;->A0q(LX/067b;FFF)LX/067b;

    move-result-object v9

    invoke-static {v8}, LX/10Xy;->A00(LX/1aPl;)LX/04nX;

    move-result-object v6

    invoke-static {v8}, LX/10il;->A00(LX/1aPl;)J

    move-result-wide v0

    const/4 v7, 0x0

    invoke-static {v6, v0, v1}, LX/04nX;->A0I(LX/04nX;J)LX/04nX;

    move-result-object v11

    const/4 v14, 0x2

    invoke-static {v5}, LX/0D59;->A1R(I)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_5

    :cond_4
    const/16 v0, 0x164

    invoke-static {v8, v3, v0}, LX/0D9f;->A0o(LX/1aPl;Ljava/lang/Object;I)LX/0C6a;

    move-result-object v13

    :cond_5
    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, LX/0TU7;->A0G(I)I

    move-result p0

    const/16 p1, 0x3a0

    move-object v10, v7

    move v15, v14

    move/from16 p2, v16

    invoke-static/range {v7 .. v19}, LX/04tV;->A04(LX/0Mxp;LX/1aPl;LX/067b;LX/0glV;LX/04nX;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x38f4a634

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_2
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 p4, 0x8a

    new-instance v15, LX/1Nyf;

    move-object/from16 v16, v4

    move-object/from16 p0, v12

    move-object/from16 p1, v3

    move/from16 p2, v2

    invoke-direct/range {v15 .. v21}, LX/1Nyf;-><init>(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;III)V

    iput-object v15, v0, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void

    :cond_8
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_9
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    invoke-static {v8, v4}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_a
    move v5, v2

    goto/16 :goto_0
.end method
