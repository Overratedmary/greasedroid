.class public abstract LX/0yjp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0hCj;)LX/0ZVZ;
    .locals 6

    const/4 v5, 0x0

    const v0, 0x7f134f77

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const v0, 0x7f134f76

    if-eq v4, v5, :cond_0

    const v0, 0x7f134f75

    :cond_0
    sget-object v3, LX/018G;->A00:LX/018G;

    invoke-static {v1, v3, v0}, LX/0D4I;->A0v(Ljava/lang/Integer;Ljava/util/List;I)LX/0ZPQ;

    move-result-object v2

    const v0, 0x7f134f7a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f134f79

    if-eq v4, v5, :cond_1

    const v0, 0x7f134f78

    :cond_1
    invoke-static {v2, v1, v3, v0}, LX/0b8L;->A00(LX/0ZPQ;Ljava/lang/Integer;Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v0}, LX/0D9f;->A0Q(Ljava/util/List;Ljava/util/List;)LX/0ZVZ;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/067b;II)V
    .locals 5

    const v0, -0x50913e35

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v4, p4, 0x1

    if-eqz v4, :cond_a

    or-int/lit8 v0, p3, 0x6

    :goto_0
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_2

    and-int/lit8 v1, p4, 0x2

    if-nez v1, :cond_0

    invoke-interface {p0, p2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    const/16 v1, 0x20

    if-nez v2, :cond_1

    :cond_0
    const/16 v1, 0x10

    :cond_1
    or-int/2addr v0, v1

    :cond_2
    and-int/lit8 v3, v0, 0x13

    const/16 v1, 0x12

    const/4 v2, 0x0

    invoke-static {v3, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {p0, v0, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {p0}, LX/1aPl;->Hm1()V

    and-int/lit8 v1, p3, 0x1

    if-eqz v1, :cond_7

    invoke-interface {p0}, LX/1aPl;->BeY()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-interface {p0}, LX/1aPl;->HkV()V

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_3

    :goto_1
    and-int/lit8 v0, v0, -0x71

    :cond_3
    invoke-static {p0}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, -0x633fca16

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_4
    and-int/lit8 v0, v0, 0x7e

    invoke-static {p0, p1, p2, v0, v2}, LX/0sQH;->A00(LX/1aPl;LX/067b;LX/067b;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x2c8e5b1f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0x5d

    invoke-static {p2, p1, p3, p4, v0}, LX/1Nyc;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/1Nyc;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    if-eqz v4, :cond_8

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_8
    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_3

    sget-object v1, LX/067b;->A00:LX/04fZ;

    invoke-static {p0, v1}, LX/086Y;->A00(LX/1aPl;LX/067b;)LX/067b;

    move-result-object p2

    goto :goto_1

    :cond_9
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_a
    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_b

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v0, p3

    goto :goto_0

    :cond_b
    move v0, p3

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/0XQ4;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 18

    move/from16 v3, p7

    move/from16 v15, p8

    move-object/from16 v4, p1

    const/4 v0, 0x0

    move-object/from16 v7, p3

    move-object/from16 v6, p4

    invoke-static {v7, v6}, LX/0225;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    const v1, 0xaf2c66f

    move-object/from16 v8, p0

    invoke-interface {v8, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p5

    and-int/lit8 v1, p5, 0x6

    move-object/from16 p8, p2

    if-nez v1, :cond_13

    move-object/from16 v1, p8

    invoke-static {v8, v1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p5

    :goto_0
    and-int/lit8 v1, p5, 0x30

    if-nez v1, :cond_0

    invoke-static {v8, v7}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_0
    and-int/lit16 v1, v5, 0x180

    if-nez v1, :cond_1

    invoke-static {v8, v6}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_1
    move/from16 v16, p6

    and-int/lit8 v12, p6, 0x8

    if-eqz v12, :cond_12

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v9, p6, 0x10

    if-eqz v9, :cond_11

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v10, p6, 0x20

    const/high16 v1, 0x30000

    if-nez v10, :cond_4

    and-int v1, v1, p5

    if-nez v1, :cond_5

    invoke-static {v8, v15}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v1

    :cond_4
    or-int/2addr v2, v1

    :cond_5
    invoke-static {v2}, LX/0D9f;->A13(I)Z

    move-result v1

    invoke-static {v8, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_f

    if-eqz v12, :cond_6

    sget-object v4, LX/067b;->A00:LX/04fZ;

    :cond_6
    invoke-static {v3, v9}, LX/0252;->A1b(ZI)Z

    move-result p0

    if-eqz v10, :cond_7

    const/4 v15, 0x0

    :cond_7
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_8

    const v1, -0x74e63278

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_8
    const/4 v1, 0x5

    new-instance v3, LX/1Nme;

    invoke-direct {v3, v7, v6, v1}, LX/1Nme;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const v1, 0x2bc09cc8

    invoke-static {v8, v3, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v9

    const/16 p3, 0x0

    if-eqz p0, :cond_b

    const v1, 0x1207c940

    invoke-static {v8, v4, v1}, LX/0V6V;->A0Q(LX/1aPl;LX/067b;I)LX/067b;

    move-result-object p2

    shr-int/lit8 v1, v2, 0x6

    and-int/lit16 v1, v1, 0x1c00

    or-int/lit8 p5, v1, 0x30

    const/16 v17, 0x4

    move-object/from16 p1, v8

    move-object/from16 p4, v9

    move/from16 p6, v17

    move/from16 p7, v15

    invoke-static/range {p1 .. p7}, LX/0sQf;->A00(LX/1aPl;LX/067b;Ljava/lang/String;LX/1aXn;IIZ)V

    invoke-static {v8, v0}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x987ea71

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_a

    new-instance v0, LX/1Nwh;

    move/from16 p1, v15

    move-object v14, v7

    move v15, v5

    move-object/from16 v12, p8

    move-object v13, v6

    move-object v10, v0

    move-object v11, v4

    invoke-direct/range {v10 .. v19}, LX/1Nwh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZZ)V

    :goto_3
    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void

    :cond_b
    const v1, 0x120a6933

    invoke-static {v8, v1, v0}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v13

    sget-object v12, LX/04pY;->A02:LX/04pZ;

    invoke-interface {v4, v12}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v8, v0}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v14

    invoke-static {v8}, LX/0339;->A03(LX/1aPl;)I

    move-result v10

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v8, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v13, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_c

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v8, v13, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v14, v3, v2, v10}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v9, v8}, LX/03eN;->A0E(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v11}, LX/0D9D;->A0K(Landroid/content/Context;Z)Landroid/util/TypedValue;

    move-result-object v2

    iget v9, v2, Landroid/util/TypedValue;->data:I

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const v0, 0x7f0407cc

    invoke-virtual {v1, v0, v2, v11}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v3, v2, Landroid/util/TypedValue;->data:I

    invoke-static {v8}, LX/0D4I;->A0F(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/04fI;->A01(J)I

    move-result v1

    move-object/from16 v0, p8

    invoke-interface {v8, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v8, v9, v3, v0}, LX/0D75;->A1A(LX/1aPl;IIZ)Z

    move-result v0

    invoke-static {v8, v1, v0}, LX/0D4I;->A1Y(LX/1aPl;IZ)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_d

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_e

    :cond_d
    const/16 p4, 0x3

    new-instance v2, LX/0eNO;

    move/from16 p0, v1

    move-object/from16 p1, p8

    move/from16 p2, v3

    move/from16 p3, v9

    move-object/from16 v17, v2

    invoke-direct/range {v17 .. v22}, LX/0eNO;-><init>(ILjava/lang/Object;III)V

    invoke-interface {v8, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/high16 v1, 0x41800000    # 16.0f

    const/4 v0, 0x0

    invoke-static {v12, v1, v1, v0}, LX/04sL;->A0q(LX/067b;FFF)LX/067b;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v8, v0, v2}, LX/0E49;->A02(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v13, v11}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x76e258ae

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_f
    invoke-interface {v8}, LX/1aPl;->HkV()V

    :cond_10
    :goto_4
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 v17, 0x5

    new-instance v0, LX/1Nwh;

    move/from16 p0, v3

    move/from16 p1, v15

    move-object v14, v7

    move v15, v5

    move-object/from16 v12, p8

    move-object v13, v6

    move-object v10, v0

    move-object v11, v4

    invoke-direct/range {v10 .. v19}, LX/1Nwh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZZ)V

    goto/16 :goto_3

    :cond_11
    and-int/lit16 v1, v5, 0x6000

    if-nez v1, :cond_3

    invoke-static {v8, v3}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v2, v1

    goto/16 :goto_2

    :cond_12
    and-int/lit16 v1, v5, 0xc00

    if-nez v1, :cond_2

    invoke-static {v8, v4}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    goto/16 :goto_1

    :cond_13
    move v2, v5

    goto/16 :goto_0
.end method
