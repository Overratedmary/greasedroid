.class public abstract LX/104y;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v4, "hatch.image_group"

    const-string v5, "hatch.node_card"

    const-string v0, "hatch.file_link"

    const-string v1, "hatch.mermaid"

    const-string v2, "hatch.math.block"

    const-string v3, "hatch.sources"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/104y;->A00:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/1aPl;LX/0pZr;LX/0yei;I)V
    .locals 4

    const v0, 0x2ce5c743

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_5

    invoke-static {p0, p1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x3a76ce87

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {p0}, LX/0W84;->A0W(LX/1aPl;)LX/0r0S;

    move-result-object v0

    iget-object v1, v0, LX/0r0S;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/0pZr;->A00:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v2, p2, LX/0yei;->A0U:LX/04nX;

    iget-wide v0, p2, LX/0yei;->A0K:J

    invoke-static {p0, v2, v3, v0, v1}, LX/0b4V;->A02(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x2a4737e4

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x13

    invoke-static {v1, p1, p2, p3, v0}, LX/1Grn;->A00(LX/04kY;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_5
    move v1, p3

    goto :goto_0
.end method

.method public static final A01(LX/1aPl;LX/0qeQ;LX/0yei;I)V
    .locals 35

    const v0, 0x28b75c2

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v6, p1

    if-nez v0, :cond_5

    invoke-static {v4, v6}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v3, p2

    if-nez v0, :cond_0

    invoke-static {v4, v3}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit8 v0, v1, 0x13

    const/16 v5, 0x12

    invoke-static {v0, v5}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3051c21b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    iget-object v9, v6, LX/0qeQ;->A00:Ljava/lang/String;

    iget-object v14, v3, LX/0yei;->A0V:LX/04nX;

    invoke-static {}, LX/0V45;->A0b()LX/04uQ;

    move-result-object v16

    const/16 v24, 0x3

    const v28, 0xff7ff7

    const/4 v11, 0x0

    const-wide/16 v29, 0x0

    const/16 v25, 0x0

    move-object v12, v11

    move-object v13, v11

    move-object v15, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move/from16 v26, v25

    move/from16 v27, v25

    move-wide/from16 v31, v29

    move-wide/from16 v33, v29

    move-wide/from16 p0, v29

    move-wide/from16 p2, v29

    invoke-static/range {v11 .. v38}, LX/04nX;->A01(LX/04uX;LX/0r3t;LX/04nV;LX/04nX;LX/06Ld;LX/04uQ;LX/04nN;LX/04mG;LX/04uS;LX/03Is;LX/04uW;LX/04uv;Ljava/lang/String;IIIIIJJJJJ)LX/04nX;

    move-result-object v13

    iget-wide v7, v3, LX/0yei;->A0D:J

    sget-object v0, LX/04pY;->A02:LX/04pZ;

    invoke-static {v0}, LX/0V9V;->A0K(LX/067b;)LX/067b;

    move-result-object v10

    iget-wide v0, v3, LX/0yei;->A0F:J

    invoke-static {v10, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v10

    const/high16 v1, 0x41400000    # 12.0f

    iget v0, v3, LX/0yei;->A07:F

    invoke-static {v10, v0, v1}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v12

    const/16 v17, 0x10

    move-object v14, v11

    move/from16 v16, v25

    move-object v11, v4

    move-object v15, v9

    move-wide/from16 v18, v7

    invoke-static/range {v11 .. v19}, LX/0b4V;->A01(LX/1aPl;LX/067b;LX/04nX;LX/04nN;Ljava/lang/String;IIJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x185d5166

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0, v6, v3, v2, v5}, LX/1Grn;->A00(LX/04kY;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_5
    move v1, v2

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;LX/0qfQ;LX/0yei;I)V
    .locals 18

    const v0, -0x19acffd

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v4, p1

    if-nez v0, :cond_2

    invoke-static {v12, v4}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v3, p2

    if-nez v0, :cond_0

    invoke-static {v12, v3}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit8 v1, v6, 0x13

    const/16 v0, 0x12

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v12, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x23924337

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    sget-object v8, LX/067b;->A00:LX/04fZ;

    const/4 v13, 0x0

    sget-object v1, LX/04pY;->A02:LX/04pZ;

    iget v0, v3, LX/0yei;->A06:F

    invoke-static {v1, v0}, LX/0D6E;->A0Q(LX/067b;F)LX/067b;

    move-result-object v6

    iget-wide v0, v3, LX/0yei;->A0F:J

    invoke-static {v6, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v1

    iget v0, v3, LX/0yei;->A07:F

    invoke-static {v1, v0}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v12, v5}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v11

    invoke-static {v12}, LX/0339;->A03(LX/1aPl;)I

    move-result v10

    invoke-interface {v12}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v12, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v12

    check-cast v6, LX/04iO;

    iget-object v0, v6, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_4

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    move v6, v2

    goto :goto_0

    :cond_3
    invoke-interface {v12}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_4
    invoke-static {v12, v6, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v11, v9, v7, v10}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-boolean v0, v4, LX/0qfQ;->A01:Z

    if-eqz v0, :cond_7

    const v0, -0x247aa0f7

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v12}, LX/0W84;->A0W(LX/1aPl;)LX/0r0S;

    move-result-object v0

    iget-object v7, v0, LX/0r0S;->A04:Ljava/lang/String;

    :goto_1
    invoke-static {v6, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v15, v3, LX/0yei;->A0V:LX/04nX;

    iget-wide v0, v3, LX/0yei;->A0K:J

    invoke-static {v12, v15, v7, v0, v1}, LX/0b4V;->A02(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v12, v8}, LX/0TU7;->A1I(LX/1aPl;LX/067b;)V

    iget-object v0, v4, LX/0qfQ;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0252;->A0E(Ljava/lang/String;)LX/00IE;

    move-result-object v14

    iget-wide v0, v3, LX/0yei;->A0D:J

    const/16 p1, 0x38

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-wide/from16 p2, v0

    move/from16 p0, v5

    invoke-static/range {v12 .. v21}, LX/0b4V;->A00(LX/1aPl;LX/067b;LX/00IE;LX/04nX;Lkotlin/jvm/functions/Function1;LX/0Ngq;IIJ)V

    invoke-static {v6}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x35c23f78    # -3108898.0f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0x14

    invoke-static {v1, v4, v3, v2, v0}, LX/1Grn;->A00(LX/04kY;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_6
    return-void

    :cond_7
    const v0, -0x247a9879    # -7.51E16f

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v12}, LX/0W84;->A0W(LX/1aPl;)LX/0r0S;

    move-result-object v0

    iget-object v7, v0, LX/0r0S;->A03:Ljava/lang/String;

    goto :goto_1
.end method

.method public static final A03(LX/1aPl;LX/0qeS;LX/0yei;I)V
    .locals 54

    const v0, 0x107adbb5

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v10, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v15, p1

    if-nez v0, :cond_8

    invoke-static {v2, v15}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v1, p2

    if-nez v0, :cond_0

    invoke-static {v2, v1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit8 v3, v4, 0x13

    const/16 v0, 0x12

    const/4 v6, 0x0

    invoke-static {v3, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v2, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0xeecee16

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    sget-object v5, LX/067b;->A00:LX/04fZ;

    sget-object v0, LX/04pY;->A02:LX/04pZ;

    iget-wide v3, v1, LX/0yei;->A0M:J

    iget v7, v1, LX/0yei;->A06:F

    invoke-static {v0, v7, v3, v4}, LX/0W84;->A0O(LX/067b;FJ)LX/067b;

    move-result-object v0

    invoke-static {v0, v7}, LX/0D6E;->A0Q(LX/067b;F)LX/067b;

    move-result-object v3

    iget v0, v1, LX/0yei;->A07:F

    invoke-static {v3, v0}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v2, v6}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v9

    invoke-static {v2}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0252;->A03(J)I

    move-result v8

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v2, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v14, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v2

    check-cast v0, LX/04iO;

    iget-object v3, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v3, :cond_2

    invoke-static {}, LX/04mH;->A04()V

    :goto_1
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v2, v0, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v13, LX/04qK;->A04:LX/1aXn;

    invoke-static {v2, v9, v13}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v12

    invoke-static {v2, v7, v12, v8}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v20

    sget-object v11, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v4, v11}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v19

    invoke-static {v2}, LX/0W84;->A0W(LX/1aPl;)LX/0r0S;

    move-result-object v3

    iget-object v8, v3, LX/0r0S;->A06:Ljava/lang/String;

    iget-object v3, v1, LX/0yei;->A0U:LX/04nX;

    move-object/from16 p3, v3

    sget-object v4, LX/04nN;->A07:LX/04nN;

    const/16 v18, 0x0

    const-wide/16 v34, 0x0

    invoke-static {v3, v4}, LX/04nX;->A0f(LX/04nX;LX/04nN;)LX/04nX;

    move-result-object v7

    iget-wide v3, v1, LX/0yei;->A0D:J

    move-wide/from16 p1, v3

    invoke-static {v2, v7, v8, v3, v4}, LX/0b4V;->A02(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v2, v5}, LX/0V9V;->A1A(LX/1aPl;LX/067b;)V

    const v3, -0x3c141350

    invoke-interface {v2, v3}, LX/1aPl;->Hms(I)V

    iget-object v3, v15, LX/0qeS;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v4, 0x0

    :goto_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v16, v4, 0x1

    if-gez v4, :cond_3

    invoke-static {}, LX/018B;->A0E()V

    goto :goto_1

    :cond_3
    check-cast v9, LX/0qiN;

    if-lez v4, :cond_4

    const v3, -0x5e49cf2d

    invoke-interface {v2, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v5}, LX/0TU7;->A1I(LX/1aPl;LX/067b;)V

    :goto_3
    invoke-static {v0, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v2, v6}, LX/0D6E;->A0d(LX/1aPl;I)LX/0FaH;

    move-result-object v8

    invoke-static {v2}, LX/0339;->A04(LX/1aPl;)I

    move-result v7

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v2, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v2, v0, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v8, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v2, v4, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v4, v20

    invoke-static {v2, v11, v4, v7}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v4, v19

    invoke-static {v2, v3, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget v3, v9, LX/0qiN;->A00:I

    invoke-static {v3}, LX/0AqB;->A0p(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "."

    invoke-static {v3, v4}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v25

    iget-wide v3, v1, LX/0yei;->A0K:J

    move-wide v7, v3

    const/high16 v3, 0x41c00000    # 24.0f

    invoke-static {v5, v3}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v22

    const/16 v26, 0xc00

    const/16 v27, 0x10

    move-object/from16 v21, v2

    move-object/from16 v23, p3

    move-object/from16 v24, v18

    move-wide/from16 v28, v7

    invoke-static/range {v21 .. v29}, LX/0b4V;->A01(LX/1aPl;LX/067b;LX/04nX;LX/04nN;Ljava/lang/String;IIJ)V

    invoke-static/range {v27 .. v27}, LX/0T75;->A12(I)LX/03SK;

    move-result-object v8

    iget-object v7, v9, LX/0qiN;->A02:Ljava/lang/String;

    iget-object v4, v9, LX/0qiN;->A01:Ljava/lang/String;

    if-eqz v7, :cond_6

    if-eqz v4, :cond_5

    invoke-static {v4}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_5

    sget-object v40, LX/04nN;->A05:LX/04nN;

    const v46, 0xfffb

    new-instance v3, LX/04nY;

    move-object/from16 v36, v3

    move-object/from16 v37, v18

    move-object/from16 v38, v18

    move-object/from16 v39, v18

    move-object/from16 v41, v18

    move-object/from16 v42, v18

    move-object/from16 v43, v18

    move-object/from16 v44, v18

    move-object/from16 v45, v18

    move-wide/from16 v47, v34

    move-wide/from16 v49, v34

    move-wide/from16 v51, v34

    move-wide/from16 v53, v34

    invoke-direct/range {v36 .. v54}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v8, v3}, LX/03SK;->A02(LX/04nY;)I

    move-result v3

    goto :goto_4

    :cond_4
    const v3, -0x6aef5e80

    invoke-interface {v2, v3}, LX/1aPl;->Hms(I)V

    goto/16 :goto_3

    :goto_4
    :try_start_0
    invoke-virtual {v8, v4}, LX/03SK;->A0E(Ljava/lang/CharSequence;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v8, v3}, LX/03SK;->A06(I)V

    const-string v3, " \u2014 "

    invoke-virtual {v8, v3}, LX/03SK;->A0G(Ljava/lang/String;)V

    :cond_5
    iget-wide v3, v1, LX/0yei;->A0J:J

    move-wide/from16 v36, v3

    iget-object v3, v1, LX/0yei;->A0Y:LX/04nN;

    sget-object v28, LX/04uW;->A03:LX/04uW;

    const v31, 0xeffa

    new-instance v21, LX/04nY;

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move-object/from16 v25, v3

    move-object/from16 v26, v18

    move-object/from16 v27, v18

    move-object/from16 v29, v18

    move-object/from16 v30, v18

    move-wide/from16 v32, v36

    move-wide/from16 v36, v34

    move-wide/from16 v38, v34

    invoke-direct/range {v21 .. v39}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-static/range {v21 .. v21}, LX/0T75;->A16(LX/04nY;)LX/0IpX;

    move-result-object v9

    new-instance v4, LX/0T7i;

    move-object/from16 v3, v18

    invoke-direct {v4, v3, v9, v7}, LX/0T7i;-><init>(LX/0gle;LX/0IpX;Ljava/lang/String;)V

    invoke-virtual {v8, v4}, LX/03SK;->A00(LX/048u;)I

    move-result v3

    :try_start_1
    invoke-virtual {v8, v7}, LX/03SK;->A0G(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v8, v3}, LX/03SK;->A06(I)V

    goto :goto_5

    :cond_6
    if-eqz v4, :cond_7

    invoke-static {v4}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_7

    invoke-virtual {v8, v4}, LX/03SK;->A0E(Ljava/lang/CharSequence;)V

    :cond_7
    :goto_5
    invoke-virtual {v8}, LX/03SK;->A04()LX/00IE;

    move-result-object v23

    const/16 v28, 0x38

    move-object/from16 v21, v2

    move-object/from16 v22, v18

    move-object/from16 v24, p3

    move-object/from16 v25, v18

    move-object/from16 v26, v18

    move/from16 v27, v6

    move-wide/from16 v29, p1

    invoke-static/range {v21 .. v30}, LX/0b4V;->A00(LX/1aPl;LX/067b;LX/00IE;LX/04nX;Lkotlin/jvm/functions/Function1;LX/0Ngq;IIJ)V

    const/4 v3, 0x1

    invoke-static {v0, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v4, v16

    goto/16 :goto_2

    :cond_8
    move v4, v10

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v8, v3}, LX/03SK;->A06(I)V

    throw v0

    :cond_9
    invoke-static {v0, v6}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x130ba210

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_6

    :cond_a
    invoke-interface {v2}, LX/1aPl;->HkV()V

    :cond_b
    :goto_6
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_c

    const/16 v0, 0x15

    invoke-static {v2, v15, v1, v10, v0}, LX/1Grn;->A00(LX/04kY;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_c
    return-void
.end method
