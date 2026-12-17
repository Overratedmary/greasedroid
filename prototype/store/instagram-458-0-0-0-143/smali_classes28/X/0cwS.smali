.class public abstract LX/0cwS;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/04nS;->A00()J

    move-result-wide v0

    sput-wide v0, LX/0cwS;->A00:J

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;IIIJ)V
    .locals 10

    move-object v3, p1

    const v0, 0xc1aa0ce

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v5, p3

    and-int/lit8 v0, p3, 0x6

    move v4, p2

    if-nez v0, :cond_8

    invoke-static {p0, p2}, LX/0339;->A08(LX/1aPl;I)I

    move-result v1

    or-int/2addr v1, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-wide v8, p5

    if-nez v0, :cond_0

    invoke-static {p0, v8, v9}, LX/0D9D;->A0C(LX/1aPl;J)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    move v6, p4

    and-int/lit8 v2, p4, 0x4

    if-eqz v2, :cond_7

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    invoke-static {v1}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v2, :cond_2

    sget-object v3, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x2d704d70

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {p0, p2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p3

    invoke-static {p0}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object p2

    shr-int/lit8 v0, v1, 0x3

    and-int/lit8 v0, v0, 0x70

    invoke-static {v1, v0}, LX/0T75;->A08(II)I

    move-result p4

    move-object p1, v3

    invoke-static/range {p0 .. p6}, LX/04oV;->A1O(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x79a58862

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_5

    const/4 v7, 0x2

    new-instance v2, LX/1Lul;

    invoke-direct/range {v2 .. v9}, LX/1Lul;-><init>(LX/067b;IIIIJ)V

    iput-object v2, v0, LX/04kY;->A06:LX/1aXn;

    :cond_5
    return-void

    :cond_6
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_7
    and-int/lit16 v0, p3, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_1

    :cond_8
    move v1, p3

    goto :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0XYm;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIJJ)V
    .locals 15

    move-object/from16 v5, p1

    move-object/from16 v7, p3

    invoke-static {v7}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const/4 v1, 0x0

    move-object/from16 v8, p4

    invoke-static {v8}, LX/019I;->A0R(Ljava/lang/Object;)V

    const v0, -0x3bb8c663

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v9, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v6, p2

    if-nez v0, :cond_8

    invoke-static {p0, v6}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p5

    :goto_0
    and-int/lit8 v2, p5, 0x30

    move-wide/from16 v11, p7

    if-nez v2, :cond_0

    invoke-static {p0, v11, v12}, LX/0D9D;->A0C(LX/1aPl;J)I

    move-result v2

    or-int/2addr v0, v2

    :cond_0
    and-int/lit16 v2, v9, 0x180

    move-wide/from16 v13, p9

    if-nez v2, :cond_1

    invoke-static {p0, v13, v14}, LX/0D9D;->A0D(LX/1aPl;J)I

    move-result v2

    or-int/2addr v0, v2

    :cond_1
    and-int/lit16 v2, v9, 0xc00

    if-nez v2, :cond_2

    invoke-static {p0, v7}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_2
    and-int/lit16 v2, v9, 0x6000

    if-nez v2, :cond_3

    invoke-static {p0, v8}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_3
    move/from16 v10, p6

    and-int/lit8 v3, p6, 0x20

    const/high16 v2, 0x30000

    if-nez v3, :cond_4

    and-int v2, v2, p5

    if-nez v2, :cond_5

    invoke-static {p0, v5}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_4
    or-int/2addr v0, v2

    :cond_5
    invoke-static {v0}, LX/0D9f;->A13(I)Z

    move-result v2

    invoke-static {p0, v0, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_d

    if-eqz v3, :cond_6

    sget-object v5, LX/067b;->A00:LX/04fZ;

    :cond_6
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    const/4 v3, -0x1

    if-eqz v2, :cond_7

    const v2, 0x2ca9a5d2

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_7
    if-eqz p2, :cond_c

    iget-object v2, v6, LX/0XYm;->A03:Ljava/lang/String;

    iget-object v4, v6, LX/0XYm;->A01:Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eq v4, v3, :cond_c

    if-eqz v4, :cond_c

    const/4 v3, 0x1

    if-eq v4, v3, :cond_e

    const/4 v3, 0x2

    if-eq v4, v3, :cond_b

    const/4 v3, 0x3

    if-eq v4, v3, :cond_c

    const/4 v3, 0x4

    if-eq v4, v3, :cond_9

    const v0, -0x30a08fe7    # -3.7486656E9f

    invoke-static {p0, v0, v1}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_8
    move v0, v9

    goto :goto_0

    :cond_9
    const v3, -0x30a05914

    invoke-interface {p0, v3}, LX/1aPl;->Hms(I)V

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_a

    const v3, 0x1c985dad

    invoke-interface {p0, v3}, LX/1aPl;->Hms(I)V

    iget-object v4, v6, LX/0XYm;->A00:Ljava/lang/Integer;

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v4, v3}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p10

    shl-int/lit8 v3, v0, 0x3

    and-int/lit16 v3, v3, 0x1f80

    invoke-static {v0, v3}, LX/0V95;->A07(II)I

    move-result p4

    move-object/from16 p1, v5

    move-object/from16 p3, v8

    move/from16 p5, v1

    move-wide/from16 p6, v11

    move-wide/from16 p8, v13

    move-object/from16 p2, v2

    invoke-static/range {p0 .. p10}, LX/0cwS;->A02(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJJZ)V

    :goto_1
    invoke-static {p0, v1}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    goto :goto_3

    :cond_a
    const v2, 0x1c956dce

    invoke-interface {p0, v2}, LX/1aPl;->Hms(I)V

    const p2, 0x7f133795

    shr-int/lit8 v2, v0, 0x3

    and-int/lit8 v2, v2, 0x70

    invoke-static {v0, v2}, LX/0D4I;->A06(II)I

    move-result p3

    move-object/from16 p1, v5

    move/from16 p4, v1

    move-wide/from16 p5, v13

    invoke-static/range {p0 .. p6}, LX/0cwS;->A00(LX/1aPl;LX/067b;IIIJ)V

    goto :goto_1

    :cond_b
    const v2, -0x30a073ea

    invoke-interface {p0, v2}, LX/1aPl;->Hms(I)V

    const p2, 0x7f133795

    goto :goto_2

    :cond_c
    const v2, -0x30a00715

    invoke-interface {p0, v2}, LX/1aPl;->Hms(I)V

    const v2, 0x7f133794

    invoke-static {p0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p3

    invoke-static {v5, v7, v1}, LX/0V73;->A0Y(LX/067b;Lkotlin/jvm/functions/Function0;I)LX/067b;

    move-result-object v2

    invoke-static {v2}, LX/0TU7;->A0p(LX/067b;)LX/067b;

    move-result-object p1

    invoke-static {p0}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object p2

    shl-int/lit8 v0, v0, 0x3

    and-int/lit16 v0, v0, 0x380

    move/from16 p4, v0

    move-wide/from16 p5, v11

    invoke-static/range {p0 .. p6}, LX/04oV;->A1O(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IJ)V

    goto :goto_3

    :cond_d
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_e
    const v2, -0x30a08c8c

    invoke-interface {p0, v2}, LX/1aPl;->Hms(I)V

    const p2, 0x7f133796

    :goto_2
    shr-int/lit8 v2, v0, 0x3

    and-int/lit8 v2, v2, 0x70

    invoke-static {v0, v2}, LX/0D4I;->A06(II)I

    move-result p3

    move-object/from16 p1, v5

    move/from16 p4, v1

    move-wide/from16 p5, v13

    invoke-static/range {p0 .. p6}, LX/0cwS;->A00(LX/1aPl;LX/067b;IIIJ)V

    :goto_3
    invoke-static {p0, v1}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x4dfdd5dc

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_f
    :goto_4
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_10

    new-instance v4, LX/0efR;

    invoke-direct/range {v4 .. v14}, LX/0efR;-><init>(LX/067b;LX/0XYm;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIJJ)V

    iput-object v4, v0, LX/04kY;->A06:LX/1aXn;

    :cond_10
    return-void
.end method

.method public static final A02(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJJZ)V
    .locals 44

    move-object/from16 v7, p1

    const v0, 0x7e7ae5bf

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v23, p2

    if-nez v0, :cond_b

    move-object/from16 v0, v23

    invoke-static {v2, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p4

    :goto_0
    and-int/lit8 v3, p4, 0x30

    move/from16 v6, p10

    if-nez v3, :cond_0

    invoke-static {v2, v6}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v3

    or-int/2addr v0, v3

    :cond_0
    and-int/lit16 v3, v1, 0x180

    move-wide/from16 p1, p6

    if-nez v3, :cond_1

    move-wide/from16 v3, p1

    invoke-static {v2, v3, v4}, LX/0D9D;->A0D(LX/1aPl;J)I

    move-result v3

    or-int/2addr v0, v3

    :cond_1
    and-int/lit16 v3, v1, 0xc00

    move-wide/from16 v43, p8

    if-nez v3, :cond_2

    move-wide/from16 v3, v43

    invoke-static {v2, v3, v4}, LX/0339;->A0E(LX/1aPl;J)I

    move-result v3

    or-int/2addr v0, v3

    :cond_2
    and-int/lit16 v3, v1, 0x6000

    move-object/from16 v15, p3

    if-nez v3, :cond_3

    invoke-static {v2, v15}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v0, v3

    :cond_3
    move/from16 v39, p5

    and-int/lit8 v5, p5, 0x20

    const/high16 v3, 0x30000

    if-nez v5, :cond_4

    and-int v3, v3, p4

    if-nez v3, :cond_5

    invoke-static {v2, v7}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    :cond_4
    or-int/2addr v0, v3

    :cond_5
    const v4, 0x12493

    and-int/2addr v4, v0

    const v3, 0x12492

    const/4 v8, 0x0

    invoke-static {v4, v3}, LX/0033;->A1S(II)Z

    move-result v3

    invoke-static {v2, v0, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_11

    if-eqz v5, :cond_6

    sget-object v7, LX/067b;->A00:LX/04fZ;

    :cond_6
    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_7

    const v3, 0x199192d8

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_7
    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v9, :cond_8

    new-instance v10, LX/0Z9L;

    invoke-direct {v10}, LX/0Z9L;-><init>()V

    invoke-static {v2, v10}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_8
    invoke-interface {v2, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v3, :cond_9

    if-ne v14, v9, :cond_a

    :cond_9
    const/4 v3, 0x5

    new-instance v14, LX/0boE;

    invoke-direct {v14, v10, v3}, LX/0boE;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v2}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v2, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v5, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v2

    check-cast v3, LX/04iO;

    iget-object v4, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v4, :cond_c

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    move v0, v1

    goto/16 :goto_0

    :cond_c
    invoke-static {v2, v3, v5}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v14, v12, v11, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-wide v34, LX/0cwS;->A00:J

    const v27, 0x7fffffff

    if-eqz p10, :cond_d

    const/16 v27, 0x2

    :cond_d
    const/16 v28, 0x2

    invoke-interface {v2, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_e

    if-ne v5, v9, :cond_f

    :cond_e
    const/16 v4, 0x270

    invoke-static {v2, v10, v4}, LX/0D6X;->A0g(LX/1aPl;Ljava/lang/Object;I)LX/0C6a;

    move-result-object v5

    :cond_f
    check-cast v5, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v4, v0, 0xe

    or-int/lit16 v4, v4, 0xc00

    and-int/lit16 v9, v0, 0x380

    or-int/2addr v4, v9

    const/16 v30, 0x180

    const v31, 0xcbf2

    const/16 v16, 0x0

    const-wide/16 v36, 0x0

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v24, v5

    move/from16 v25, v8

    move/from16 v26, v8

    move/from16 v29, v4

    move-wide/from16 v32, p1

    move/from16 v38, v8

    move-object/from16 v17, v2

    invoke-static/range {v16 .. v38}, LX/04oV;->A01(LX/0Mxp;LX/1aPl;LX/067b;LX/04nX;LX/06Ld;LX/04uQ;LX/04nN;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIIIJJJZ)V

    const v4, 0x7f13379b

    if-eqz p10, :cond_10

    const v4, 0x7f133797

    :cond_10
    invoke-static {v2, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    sget-object v4, LX/067b;->A00:LX/04fZ;

    invoke-static {v4, v15, v8}, LX/0V73;->A0Y(LX/067b;Lkotlin/jvm/functions/Function0;I)LX/067b;

    move-result-object v9

    invoke-static {v2}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v10

    shr-int/lit8 v0, v0, 0x3

    and-int/lit16 v0, v0, 0x380

    move-wide/from16 v13, v43

    move-object v8, v2

    move v12, v0

    invoke-static/range {v8 .. v14}, LX/04oV;->A1O(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IJ)V

    invoke-static {v3}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x65cf7946

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_11
    invoke-interface {v2}, LX/1aPl;->HkV()V

    :cond_12
    :goto_1
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_13

    const/16 v40, 0x3

    new-instance v0, LX/1Mgv;

    move-object/from16 v34, v0

    move-object/from16 v35, v15

    move-object/from16 v36, v7

    move-object/from16 v37, v23

    move/from16 v38, v1

    move-wide/from16 v41, v43

    move-wide/from16 v43, p1

    move/from16 p1, v6

    invoke-direct/range {v34 .. v45}, LX/1Mgv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIJJZ)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_13
    return-void
.end method
