.class public abstract LX/0yiA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;II)V
    .locals 16

    move-object/from16 v4, p1

    const v0, 0x755c7146

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p3

    and-int/lit8 v7, p3, 0x1

    const/4 v6, 0x2

    move/from16 v3, p2

    if-eqz v7, :cond_4

    or-int/lit8 v1, p2, 0x6

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v5, 0x0

    invoke-static {v0, v6}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v14, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v7, :cond_0

    sget-object v4, LX/067b;->A00:LX/04fZ;

    :cond_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x13cb2ad6

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {v14}, LX/0D6E;->A0l(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v7, LX/0kWZ;

    invoke-direct {v7, v0}, LX/0kWZ;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v14}, LX/00pz;->A00(LX/1aPl;)LX/000a;

    move-result-object v6

    if-eqz v6, :cond_9

    invoke-static {v6}, LX/0D9D;->A0b(Ljava/lang/Object;)LX/00pn;

    move-result-object v1

    const-class v0, LX/0485;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v0

    const/4 v15, 0x0

    invoke-static {v7, v6, v1, v15, v0}, LX/00qh;->A00(LX/00gp;LX/000a;LX/00pn;Ljava/lang/String;LX/0Nhb;)LX/00gq;

    move-result-object v0

    check-cast v0, LX/0485;

    iget-object v0, v0, LX/0485;->A01:LX/1aYm;

    const/16 p3, 0x7

    move-object/from16 p0, v15

    move-object/from16 p1, v0

    move/from16 p2, v5

    invoke-static/range {v14 .. v19}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v0

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0nHs;

    instance-of v0, v8, LX/0kE0;

    if-eqz v0, :cond_8

    const v0, 0x70a850cc

    invoke-interface {v14, v0}, LX/1aPl;->Hms(I)V

    check-cast v8, LX/0kE0;

    iget-object v9, v8, LX/0kE0;->A01:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    const v0, 0x70a9b4ef

    invoke-static {v14, v9, v0}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_3

    :cond_2
    invoke-static {v9}, LX/09Nn;->A1d(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v14, v0}, LX/0D59;->A12(LX/1aPl;Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v12

    :cond_3
    check-cast v12, Ljava/util/List;

    invoke-static {v14}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v13

    invoke-static {v14}, LX/0339;->A03(LX/1aPl;)I

    move-result v11

    invoke-interface {v14}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v14, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v14

    check-cast v6, LX/04iO;

    iget-object v0, v6, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_5

    invoke-static {v14, v4}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v1, p2, v0

    goto/16 :goto_0

    :cond_5
    move v1, v3

    goto/16 :goto_0

    :cond_6
    invoke-static {v14, v6, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v13, v10, v7, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x4ceb0cd0    # 1.2323392E8f

    invoke-static {v14, v12, v0}, LX/0V88;->A0z(LX/1aPl;Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vep;

    iget-object v0, v0, LX/0vep;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v14, v0}, LX/08bA;->A01(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;)LX/06Kg;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    const v0, 0x70b4b09c

    invoke-interface {v14, v0}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :cond_8
    const v0, 0x70b4c01c

    invoke-interface {v14, v0}, LX/1aPl;->Hms(I)V

    goto :goto_4

    :cond_9
    invoke-static {}, LX/0D59;->A0k()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-interface {v14}, LX/1aPl;->HkV()V

    goto :goto_5

    :cond_b
    invoke-static {v6, v7, v5}, LX/0U4R;->A19(LX/04iO;Ljava/lang/Iterable;Z)LX/02bQ;

    move-result-object v0

    invoke-static {v14, v0}, LX/0S3W;->A01(LX/1aPl;LX/02bQ;)V

    invoke-static {v9}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vep;

    if-eqz v0, :cond_e

    iget-object v1, v0, LX/0vep;->A01:Ljava/lang/String;

    :goto_2
    iget v0, v8, LX/0kE0;->A00:I

    invoke-static {v14, v1, v0, v5}, LX/0yiA;->A02(LX/1aPl;Ljava/lang/String;II)V

    const/4 v0, 0x1

    invoke-static {v6, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_3
    invoke-static {v14, v5}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    :goto_4
    invoke-static {v14, v5}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x52fdd5d1

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_c
    :goto_5
    invoke-interface {v14}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 v0, 0x2a

    invoke-static {v1, v4, v3, v2, v0}, LX/1NyA;->A03(LX/04kY;LX/067b;III)V

    :cond_d
    return-void

    :cond_e
    const/4 v1, 0x0

    goto :goto_2
.end method

.method public static final A01(LX/1aPl;LX/0djf;Lkotlin/jvm/functions/Function1;IZ)V
    .locals 37

    const/4 v5, 0x0

    const v1, -0xf9b3171

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v19, p3

    and-int/lit8 v1, p3, 0x6

    move-object/from16 v6, p1

    if-nez v1, :cond_3

    invoke-static {v0, v6}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p3

    :goto_0
    and-int/lit8 v1, p3, 0x30

    move/from16 v18, p4

    if-nez v1, :cond_0

    move/from16 v1, v18

    invoke-static {v0, v1}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v4, v1

    :cond_0
    move/from16 v1, v19

    and-int/lit16 v1, v1, 0x180

    move-object/from16 p4, p2

    if-nez v1, :cond_1

    move-object/from16 v1, p4

    invoke-static {v0, v1}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_1
    invoke-static {v4}, LX/0355;->A1S(I)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, 0x45930941

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_2
    sget-object v17, LX/067b;->A00:LX/04fZ;

    sget-object v8, LX/04pY;->A02:LX/04pZ;

    sget-object v7, LX/04qQ;->A07:LX/0Mxm;

    sget-object v3, LX/04pw;->A02:LX/0cdn;

    invoke-static {v7, v0, v3, v5}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v12

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0252;->A03(J)I

    move-result v11

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v0, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v14, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v0

    check-cast v1, LX/04iO;

    iget-object v2, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v2, :cond_5

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    move/from16 v4, v19

    goto :goto_0

    :cond_4
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_6

    :cond_5
    invoke-static {v0, v1, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v13, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v12, v13}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v12

    invoke-static {v0, v10, v12, v11}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v16

    sget-object v11, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v9, v11}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v10

    sget-object v15, LX/04pw;->A05:LX/0cdo;

    sget-object v9, LX/04qQ;->A01:LX/1aAA;

    const/16 v2, 0x30

    invoke-static {v9, v0, v15, v2}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v15

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v9

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v0, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    invoke-static {v0, v1, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v2, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v2, v16

    invoke-static {v0, v11, v2, v9}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v0, v8, v10}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v8

    const/16 v23, 0x0

    move-object/from16 v2, v17

    invoke-virtual {v8, v2}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v9

    const/4 v8, 0x0

    const/high16 v15, 0x41800000    # 16.0f

    const/high16 v2, 0x40800000    # 4.0f

    invoke-static {v9, v8, v2}, LX/04sL;->A0l(LX/067b;FF)LX/067b;

    move-result-object v2

    invoke-static {v7, v0, v3, v5}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v9

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v7

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v0, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v0, v1, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v9, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v3, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v3, v16

    invoke-static {v0, v11, v3, v7}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v0, v2, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-object v2, v6, LX/0djf;->A06:Ljava/lang/String;

    const/16 v35, 0x6

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v27

    invoke-static {v0}, LX/0D4I;->A0o(LX/1aPl;)LX/04nX;

    move-result-object v24

    const/16 v3, 0x19

    invoke-static {v3}, LX/04nS;->A0E(I)J

    move-result-wide v29

    const v26, 0xb7fa

    move-object/from16 v22, v0

    move-object/from16 v25, v2

    invoke-static/range {v22 .. v30}, LX/04oV;->A1W(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IJJ)V

    const/high16 v3, 0x41a00000    # 20.0f

    move-object/from16 v2, v17

    invoke-static {v2, v8, v3, v8, v8}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v25

    iget-object v2, v6, LX/0djf;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v29

    invoke-static {v0}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v26

    invoke-static {}, LX/04nS;->A01()J

    move-result-wide v31

    const v28, 0xb7f8

    move-object/from16 v24, v0

    move-object/from16 v27, v2

    invoke-static/range {v24 .. v32}, LX/04oV;->A1W(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IJJ)V

    const/4 v9, 0x1

    invoke-static {v1, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v18, :cond_6

    iget-object v7, v6, LX/0djf;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v7, :cond_7

    :cond_6
    iget-object v7, v6, LX/0djf;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    :cond_7
    invoke-static {v0}, LX/0V88;->A01(LX/1aPl;)F

    move-result v11

    invoke-static {v0, v7, v11}, LX/0D75;->A1J(LX/1aPl;Ljava/lang/Object;F)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v2, :cond_8

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v2, :cond_9

    :cond_8
    invoke-interface {v7}, Lcom/instagram/common/typedurl/ImageUrl;->getWidth()I

    move-result v3

    invoke-interface {v7}, Lcom/instagram/common/typedurl/ImageUrl;->getHeight()I

    move-result v2

    if-lez v3, :cond_16

    if-lez v2, :cond_16

    int-to-float v12, v3

    int-to-float v2, v2

    div-float/2addr v12, v2

    :goto_1
    const/high16 v2, 0x43040000    # 132.0f

    invoke-static {v2}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v3

    const v2, 0x3eae147b    # 0.34f

    mul-float/2addr v11, v2

    invoke-static {v3, v11}, LX/0D9D;->A0Y(LX/04rF;F)LX/04rF;

    move-result-object v2

    iget v11, v2, LX/04rF;->A00:F

    const/high16 v10, 0x430a0000    # 138.0f

    mul-float v3, v10, v12

    invoke-static {v3, v11}, LX/04rF;->A00(FF)I

    move-result v2

    if-gtz v2, :cond_15

    invoke-static {v3, v10}, LX/090o;->A00(FF)J

    move-result-wide v2

    :goto_2
    new-instance v10, LX/0b2c;

    invoke-direct {v10, v2, v3}, LX/0b2c;-><init>(J)V

    invoke-virtual {v1, v10}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_9
    check-cast v10, LX/0b2c;

    iget-wide v2, v10, LX/0b2c;->A00:J

    move-object/from16 v10, v17

    invoke-static {v10, v2, v3}, LX/04pY;->A10(LX/067b;J)LX/067b;

    move-result-object v10

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_a

    const/16 v3, 0x22

    invoke-static {v0, v3}, LX/0V45;->A16(LX/1aPl;I)LX/0RsT;

    move-result-object v3

    :cond_a
    invoke-static {v10, v3}, LX/0D4I;->A0b(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v22

    sget-object v21, LX/04pw;->A0D:Landroidx/compose/ui/Alignment;

    sget-wide p0, LX/04eQ;->A0B:J

    const v36, 0xfbf0

    const/16 v34, 0xc30

    move-object/from16 v24, v23

    move-object/from16 v25, v23

    move-object/from16 v26, v23

    move-object/from16 v27, v7

    move-object/from16 v28, v23

    move-object/from16 v29, v23

    move-object/from16 v30, v23

    move-object/from16 v31, v23

    move-object/from16 v32, v23

    move/from16 v33, v8

    move/from16 p2, v5

    move/from16 p3, v5

    move-object/from16 v20, v0

    invoke-static/range {v20 .. v40}, LX/03Rs;->A00(LX/1aPl;Landroidx/compose/ui/Alignment;LX/067b;LX/06Kc;LX/0qPH;LX/00la;LX/04ws;Lcom/instagram/common/typedurl/ImageUrl;LX/03Qu;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIJZZ)V

    invoke-static {v0, v1, v9}, LX/0D59;->A0p(LX/1aPl;LX/04iO;Z)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_b

    const/16 v3, 0x31

    invoke-static {v0, v3}, LX/0D6E;->A14(LX/1aPl;I)LX/0dTV;

    move-result-object v3

    :cond_b
    invoke-static {v0, v3}, LX/0D75;->A1I(LX/1aPl;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_14

    const v3, 0x5e059451

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    const/high16 v7, 0x41400000    # 12.0f

    move-object/from16 v3, v17

    invoke-static {v3, v15, v15, v7, v8}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v3

    invoke-static {v0, v3, v5, v5}, LX/0yiA;->A00(LX/1aPl;LX/067b;II)V

    :goto_3
    invoke-static {v1, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v13, v6, LX/0djf;->A00:LX/0dKw;

    iget-object v11, v6, LX/0djf;->A01:LX/0dKw;

    if-eqz v13, :cond_13

    const v3, 0x5e0b49ad

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    iget-object v7, v13, LX/0dKw;->A01:Ljava/lang/String;

    and-int/lit16 v12, v4, 0x380

    const/16 v10, 0x100

    invoke-static {v12, v10}, LX/0020;->A1Q(II)Z

    move-result v3

    invoke-static {v0, v13, v3}, LX/0D59;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_c

    if-ne v4, v2, :cond_d

    :cond_c
    const/16 v8, 0x2e

    new-instance v4, LX/0due;

    move-object/from16 v3, p4

    invoke-direct {v4, v13, v3, v8}, LX/0due;-><init>(LX/0dKw;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    check-cast v4, Lkotlin/jvm/functions/Function0;

    if-eqz v11, :cond_12

    iget-object v8, v11, LX/0dKw;->A01:Ljava/lang/String;

    const v3, 0x5e0f5393    # 2.58194E18f

    invoke-static {v0, v3, v12, v10}, LX/0V88;->A1Q(LX/1aPl;III)Z

    move-result v3

    invoke-static {v0, v11, v3}, LX/0D59;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v10

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v10, :cond_e

    if-ne v3, v2, :cond_f

    :cond_e
    const/16 v10, 0x2f

    new-instance v3, LX/0due;

    move-object/from16 v2, p4

    invoke-direct {v3, v11, v2, v10}, LX/0due;-><init>(LX/0dKw;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    invoke-static {v1, v3, v5}, LX/0D4I;->A1I(LX/04iO;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v25

    :goto_4
    const v28, 0x37f9fc

    const/high16 v27, 0x30000000

    move-object/from16 v21, v23

    move-object/from16 v22, v7

    move-object/from16 v23, v8

    move-object/from16 v24, v4

    move/from16 v26, v5

    invoke-static/range {v20 .. v28}, LX/0d58;->A0E(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V

    :goto_5
    invoke-static {v1, v5, v9}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v1

    if-eqz v1, :cond_10

    const v1, 0x765c0f23

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_10
    :goto_6
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_11

    const/16 v3, 0xd

    move-object/from16 v2, p4

    move/from16 v1, v19

    move/from16 v0, v18

    invoke-static {v2, v6, v1, v3, v0}, LX/1Nvh;->A01(Ljava/lang/Object;Ljava/lang/Object;IIZ)LX/1Nvh;

    move-result-object v0

    iput-object v0, v4, LX/04kY;->A06:LX/1aXn;

    :cond_11
    return-void

    :cond_12
    const/4 v8, 0x0

    const v2, 0x5e0f5392

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_4

    :cond_13
    const v2, 0x5e10dc29

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    goto :goto_5

    :cond_14
    const v3, 0x5e093749

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    goto/16 :goto_3

    :cond_15
    div-float v2, v11, v12

    invoke-static {v11, v2}, LX/090o;->A00(FF)J

    move-result-wide v2

    goto/16 :goto_2

    :cond_16
    const/high16 v12, 0x3f800000    # 1.0f

    goto/16 :goto_1
.end method

.method public static final A02(LX/1aPl;Ljava/lang/String;II)V
    .locals 10

    const v0, 0x31f8bbe7

    move-object v5, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_8

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v4, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit8 v2, v4, 0x13

    const/16 v0, 0x12

    const/4 v3, 0x0

    const/4 v1, 0x1

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x742c8bd4

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    const-string v4, ""

    if-ne p2, v1, :cond_5

    const v0, 0x4074032d

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f130f57

    if-eqz p1, :cond_2

    move-object v4, p1

    :cond_2
    invoke-static {p0, v4, v0}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-static {p0, v3}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    sget-object v1, LX/067b;->A00:LX/04fZ;

    const/4 v0, 0x0

    invoke-static {v1}, LX/04sL;->A0d(LX/067b;)LX/067b;

    move-result-object v6

    invoke-static {v0, v2}, LX/0xbh;->A00(LX/0IpX;Ljava/lang/String;)LX/00IE;

    move-result-object v7

    invoke-static {p0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v9

    invoke-static {v5}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v8

    invoke-static/range {v5 .. v10}, LX/04oV;->A0L(LX/1aPl;LX/067b;LX/00IE;LX/04nX;J)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0xf5b53d

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_2
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v0, LX/1Nmk;

    invoke-direct {v0, p1, p2, p3, v3}, LX/1Nmk;-><init>(Ljava/lang/String;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_4
    return-void

    :cond_5
    const v0, 0x407741c2

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v2, 0x7f11004f

    add-int/lit8 v1, p2, -0x1

    if-eqz p1, :cond_6

    move-object v4, p1

    :cond_6
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v4, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v0, v2, v1}, LX/04tB;->A04(LX/1aPl;[Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_7
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_8
    move v4, p3

    goto/16 :goto_0
.end method
