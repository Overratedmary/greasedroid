.class public abstract LX/0yku;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0IAX;LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;II)V
    .locals 9

    move-object v8, p2

    const/4 v0, 0x0

    move-object v7, p3

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x65b2cea5

    invoke-interface {p1, v0}, LX/1aPl;->Hmu(I)V

    move v4, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_d

    invoke-static {p1, p3}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, p4

    :goto_0
    move v5, p5

    and-int/lit8 v2, p5, 0x2

    if-eqz v2, :cond_c

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, p4, 0x180

    if-nez v0, :cond_3

    and-int/lit8 v0, p5, 0x4

    if-nez v0, :cond_1

    invoke-interface {p1, p0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x100

    if-nez v1, :cond_2

    :cond_1
    const/16 v0, 0x80

    :cond_2
    or-int/2addr v3, v0

    :cond_3
    invoke-static {v3}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {p1, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {p1}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_9

    invoke-interface {p1}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {p1, p5, v3}, LX/0D75;->A09(LX/1aPl;II)I

    move-result v3

    :cond_4
    :goto_2
    invoke-static {p1}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x78e17015

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    sget-object v2, LX/0bZP;->A00:LX/0bZP;

    invoke-static {v8, v2}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v1

    sget-object v0, LX/067b;->A00:LX/04fZ;

    if-eqz p0, :cond_6

    invoke-static {p0, v0, v2}, LX/03Rn;->A01(LX/0IAX;LX/067b;LX/0glW;)LX/067b;

    move-result-object v0

    :cond_6
    invoke-interface {v1, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v1

    and-int/lit8 v0, v3, 0xe

    or-int/lit8 v0, v0, 0x30

    invoke-static {p1, v1, p3, v0}, LX/03Rs;->A0V(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x6f652c58

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_3
    invoke-interface {p1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 v6, 0x3d

    new-instance v3, LX/1Nyg;

    invoke-direct/range {v3 .. v9}, LX/1Nyg;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v0, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void

    :cond_9
    if-eqz v2, :cond_a

    sget-object v8, LX/067b;->A00:LX/04fZ;

    :cond_a
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/0D4I;->A0E(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0yfb;->A01(J)LX/0IAX;

    move-result-object p0

    and-int/lit16 v3, v3, -0x381

    goto :goto_2

    :cond_b
    invoke-interface {p1}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_c
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p1, p2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_d
    move v3, p4

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;III)V
    .locals 11

    move-object v5, p1

    const v0, -0x4288f886

    move-object v9, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v7, p3

    and-int/lit8 v0, p3, 0x6

    move v6, p2

    if-nez v0, :cond_7

    invoke-static {p0, p2}, LX/0339;->A08(LX/1aPl;I)I

    move-result v2

    or-int/2addr v2, p3

    :goto_0
    move v8, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_6

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    invoke-static {v2}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_1

    sget-object v5, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x57ef3136

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {}, LX/04oM;->A00()LX/04oO;

    move-result-object v3

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v9}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide p1

    const/16 v0, 0xb

    invoke-static {v0}, LX/04nS;->A0E(I)J

    move-result-wide p3

    const/high16 v0, 0x41b00000    # 22.0f

    invoke-static {v5, v0, v0}, LX/04pY;->A0s(LX/067b;FF)LX/067b;

    move-result-object v2

    invoke-static {v9}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A0O:J

    invoke-static {v2, v3, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v4

    const/high16 v2, 0x40400000    # 3.0f

    invoke-static {v9}, LX/0D4I;->A0E(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v4, v3, v2, v0, v1}, LX/03Rn;->A03(LX/067b;LX/0glW;FJ)LX/067b;

    move-result-object v1

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v1, v0}, LX/04sL;->A0i(LX/067b;F)LX/067b;

    move-result-object v2

    sget-object v1, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/04pY;->A02(Landroidx/compose/ui/Alignment;LX/067b;Z)LX/067b;

    move-result-object v10

    invoke-static/range {v9 .. v15}, LX/04oV;->A2E(LX/1aPl;LX/067b;Ljava/lang/String;JJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x741919da

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_2
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_4

    const/16 v9, 0xf

    new-instance v4, LX/1Nvg;

    invoke-direct/range {v4 .. v9}, LX/1Nvg;-><init>(LX/067b;IIII)V

    iput-object v4, v0, LX/04kY;->A06:LX/1aXn;

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_6
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_7
    move v2, p3

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;LX/02bQ;IIZ)V
    .locals 27

    move-object/from16 v14, p1

    move/from16 v5, p6

    const/4 v1, 0x0

    const/4 v7, 0x1

    move-object/from16 v9, p2

    invoke-static {v9, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v2, 0x415853ca

    move-object/from16 v0, p0

    invoke-interface {v0, v2}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p4

    and-int/lit8 v2, p4, 0x6

    move-object/from16 v8, p3

    if-nez v2, :cond_7

    invoke-static {v0, v8, v6}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0033;->A03(I)I

    move-result v4

    or-int v4, v4, p4

    :goto_0
    and-int/lit8 v2, p4, 0x30

    if-nez v2, :cond_0

    invoke-static {v0, v9}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_0
    move/from16 p0, p5

    and-int/lit8 v10, p5, 0x4

    if-eqz v10, :cond_6

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v3, p5, 0x8

    if-eqz v3, :cond_5

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_2
    invoke-static {v4}, LX/0D9D;->A16(I)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_8

    if-eqz v10, :cond_3

    sget-object v14, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {v5, v3}, LX/0252;->A1b(ZI)Z

    move-result v5

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_4

    const v2, 0x78261c8c

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {v0}, LX/0355;->A0e(LX/1aPl;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0HLU;

    sget-object v12, LX/05tI;->A04:LX/05tI;

    const/16 v16, 0x0

    move-object/from16 v15, v16

    move-object/from16 v17, v9

    move/from16 v18, v7

    invoke-static/range {v12 .. v18}, LX/04sS;->A01(LX/1XAF;LX/0HLU;LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v2

    invoke-static {v1}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v0, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v4, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v0

    check-cast v2, LX/04iO;

    iget-object v3, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v3, :cond_9

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v2, v6, 0xc00

    if-nez v2, :cond_2

    invoke-static {v0, v5}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v4, v2

    goto :goto_2

    :cond_6
    and-int/lit16 v2, v6, 0x180

    if-nez v2, :cond_1

    invoke-static {v0, v14}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    goto :goto_1

    :cond_7
    move v4, v6

    goto :goto_0

    :cond_8
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_9
    invoke-static {v0, v2, v4}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v11, v10, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_c

    const v3, -0x576c9a3e

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    const v3, 0x7f080cb7

    invoke-static {v0, v3, v1}, LX/04sV;->A03(LX/1aPl;II)LX/06Kg;

    move-result-object v11

    sget-object v4, LX/067b;->A00:LX/04fZ;

    const/high16 v3, 0x42480000    # 50.0f

    invoke-static {v4, v3}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v10

    sget-wide v3, LX/04eQ;->A0C:J

    invoke-static {v3, v4}, LX/04eQ;->A09(J)J

    move-result-wide v3

    invoke-static {v10, v3, v4}, LX/0D4I;->A0Q(LX/067b;J)LX/067b;

    move-result-object v3

    invoke-static {v3}, LX/04sL;->A05(LX/067b;)LX/067b;

    move-result-object v10

    invoke-static {v0}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v3

    invoke-static {v0, v10, v11, v3, v4}, LX/04tI;->A05(LX/1aPl;LX/067b;LX/06Kg;J)V

    :goto_3
    invoke-static {v2, v1, v7}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v1

    if-eqz v1, :cond_a

    const v1, -0x13ed9477

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_a
    :goto_4
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 p1, 0x46

    new-instance v0, LX/1Nye;

    move-object/from16 v22, v0

    move-object/from16 v23, v14

    move-object/from16 v24, v9

    move-object/from16 v25, v8

    move/from16 v26, v6

    move/from16 p2, v5

    invoke-direct/range {v22 .. v29}, LX/1Nye;-><init>(LX/067b;Lkotlin/jvm/functions/Function0;LX/02bQ;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void

    :cond_c
    const v3, -0x57670a6c

    invoke-static {v0, v8, v3}, LX/0D59;->A0A(LX/1aPl;Ljava/util/List;I)I

    move-result v3

    if-le v3, v7, :cond_f

    if-nez v5, :cond_f

    const v3, -0x57667f87

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02Qb;

    invoke-virtual {v3}, LX/02Qb;->A00()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object p4

    sget-object v3, LX/067b;->A00:LX/04fZ;

    invoke-static {v3}, LX/04pY;->A0Q(LX/067b;)LX/067b;

    move-result-object v15

    const v25, 0xffee7

    const/16 v18, 0x0

    const/high16 v21, -0x3ec00000    # -12.0f

    const/high16 v22, 0x41400000    # 12.0f

    const/high16 v23, -0x3f000000    # -8.0f

    move-object/from16 v17, v16

    move/from16 v19, v18

    move/from16 v20, v18

    move/from16 v26, v1

    move/from16 v24, v1

    invoke-static/range {v15 .. v26}, LX/03Jt;->A04(LX/067b;LX/06Kc;LX/0glW;FFFFFFIIZ)LX/067b;

    move-result-object p3

    const/16 p6, 0x4

    move/from16 p5, v1

    move-object/from16 p1, v16

    move-object/from16 p2, v0

    invoke-static/range {p1 .. p6}, LX/0yku;->A00(LX/0IAX;LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;II)V

    :goto_5
    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02Qb;

    invoke-virtual {v3}, LX/02Qb;->A00()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v18

    sget-object v10, LX/067b;->A00:LX/04fZ;

    invoke-static {v10}, LX/04pY;->A0Q(LX/067b;)LX/067b;

    move-result-object v12

    const/high16 v11, 0x40c00000    # 6.0f

    if-eqz v5, :cond_d

    const/4 v11, 0x0

    :cond_d
    const v4, 0xffeff

    const/4 v3, 0x0

    invoke-static {v12, v3, v11, v4, v1}, LX/03Jt;->A03(LX/067b;FFIZ)LX/067b;

    move-result-object v17

    if-eqz v5, :cond_e

    const v3, -0x575ea0a7

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v15, 0x0

    :goto_6
    move-object/from16 v16, v0

    move/from16 v19, v1

    move/from16 v20, v1

    invoke-static/range {v15 .. v20}, LX/0yku;->A00(LX/0IAX;LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;II)V

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v11

    const/high16 v3, -0x3f000000    # -8.0f

    invoke-static {v10, v3, v3}, LX/03SI;->A01(LX/067b;FF)LX/067b;

    move-result-object v4

    const/16 v3, 0x30

    invoke-static {v0, v4, v11, v3, v1}, LX/0yku;->A01(LX/1aPl;LX/067b;III)V

    goto/16 :goto_3

    :cond_e
    const v3, 0x68895718

    invoke-static {v0, v3}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v3

    iget-wide v3, v3, LX/04nI;->A0w:J

    invoke-static {v3, v4}, LX/0yfb;->A01(J)LX/0IAX;

    move-result-object v15

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_6

    :cond_f
    const v3, -0x576233a2

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    goto :goto_5
.end method
