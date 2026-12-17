.class public abstract LX/0zjv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;I)V
    .locals 5

    const v0, -0x25e7cd5e

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    const/4 v4, 0x0

    invoke-static {p1}, LX/0020;->A1O(I)Z

    move-result v0

    invoke-static {p0, p1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x7e8701b4

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v2, LX/067b;->A00:LX/04fZ;

    const/high16 v1, 0x42c00000    # 96.0f

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v2, v1, v0}, LX/04pY;->A0v(LX/067b;FF)LX/067b;

    move-result-object v3

    invoke-static {p0}, LX/0T83;->A0B(LX/1aPl;)J

    move-result-wide v1

    invoke-static {p0}, LX/04sK;->A02(LX/1aPl;)V

    sget-object v0, LX/04oK;->A03:LX/04oO;

    invoke-static {v3, v0, v1, v2}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    invoke-static {p0, v0, v4}, LX/0D59;->A1U(LX/1aPl;LX/067b;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0xfc38237

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_0
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0xd

    invoke-static {v1, p1, v0}, LX/0D59;->A1H(LX/04kY;II)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0dnh;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 22

    move-object/from16 v4, p1

    move-object/from16 v10, p4

    move-object/from16 v8, p5

    invoke-static {v10, v8}, LX/0V69;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const v0, 0x52005b90

    move-object/from16 v15, p0

    invoke-interface {v15, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v3, p2

    if-nez v0, :cond_7

    invoke-static {v15, v3}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v14, p3

    if-nez v0, :cond_0

    invoke-static {v15, v14}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    invoke-static {v15, v10}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2

    invoke-static {v15, v8}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    move/from16 p6, p7

    and-int/lit8 v1, p7, 0x10

    if-eqz v1, :cond_6

    or-int/lit16 v6, v6, 0x6000

    :cond_3
    :goto_1
    invoke-static {v6}, LX/0D9D;->A18(I)Z

    move-result v0

    invoke-static {v15, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v1, :cond_4

    sget-object v4, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x34d8fb2e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    invoke-static {v15, v7}, LX/0V87;->A0u(LX/1aPl;I)LX/0FaH;

    move-result-object v13

    invoke-static {v15}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {v15}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v15, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v15

    check-cast v5, LX/04iO;

    iget-object v0, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_9

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_3

    invoke-static {v15, v4}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto :goto_1

    :cond_7
    move v6, v2

    goto :goto_0

    :cond_8
    invoke-interface {v15}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_9
    invoke-static {v15, v5, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v13, v11, v9, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0dnh;->A01:LX/0qoi;

    invoke-static {v15, v0}, LX/0eMg;->A00(LX/1aPl;LX/0qoi;)Ljava/lang/String;

    move-result-object v18

    iget-boolean v11, v3, LX/0dnh;->A07:Z

    invoke-static {v15}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v21

    invoke-static {v15}, LX/0T83;->A15(LX/1aPl;)LX/04nX;

    move-result-object v9

    const/16 v16, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/0Flh;

    invoke-direct {v0, v9, v7}, LX/0Flh;-><init>(LX/04nX;Z)V

    const/16 v19, 0x6000

    const/16 v20, 0x6a

    move/from16 p1, v11

    move/from16 p2, v7

    move/from16 p3, v1

    move/from16 p4, v7

    move/from16 p5, v7

    move-object/from16 v17, v0

    invoke-static/range {v15 .. v27}, LX/0Flu;->A01(LX/1aPl;LX/067b;LX/0Flh;Ljava/lang/String;IIJZZZZZ)V

    iget-object v12, v3, LX/0dnh;->A04:Ljava/lang/String;

    iget-boolean v11, v3, LX/0dnh;->A09:Z

    iget-object v9, v3, LX/0dnh;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-boolean v7, v3, LX/0dnh;->A06:Z

    shl-int/lit8 v19, v6, 0x6

    const v0, 0xe000

    and-int v19, v19, v0

    move-object/from16 v16, v9

    move-object/from16 v17, v12

    move-object/from16 v18, v10

    move/from16 v20, v11

    move/from16 v21, v7

    invoke-static/range {v15 .. v21}, LX/0zjv;->A02(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZZ)V

    iget-object v11, v3, LX/0dnh;->A05:Ljava/lang/String;

    iget-boolean v9, v3, LX/0dnh;->A08:Z

    iget-object v7, v3, LX/0dnh;->A02:Ljava/lang/Integer;

    shr-int/lit8 v12, v6, 0x3

    and-int/lit8 v12, v12, 0xe

    invoke-static {v6, v0, v12}, LX/0T75;->A0R(III)I

    move-result v20

    move-object/from16 v16, v7

    move-object/from16 v17, v14

    move-object/from16 v18, v11

    move-object/from16 v19, v8

    move/from16 v21, v9

    invoke-static/range {v15 .. v21}, LX/0zjv;->A03(LX/1aPl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-static {v5, v1}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x44a7e25e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    :goto_2
    invoke-interface {v15}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 p7, 0x34

    new-instance v0, LX/1Ntk;

    move-object/from16 p0, v3

    move-object/from16 p1, v8

    move-object/from16 p2, v10

    move-object/from16 p3, v4

    move-object/from16 p4, v14

    move/from16 p5, v2

    move-object/from16 v21, v0

    invoke-direct/range {v21 .. v29}, LX/1Ntk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void
.end method

.method public static final A02(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZZ)V
    .locals 31

    const v0, -0x75b7fd49

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v5, p2

    if-nez v0, :cond_7

    invoke-static {v1, v5}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v4, p5

    if-nez v0, :cond_0

    invoke-static {v1, v4}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object/from16 v7, p1

    if-nez v0, :cond_1

    invoke-static {v1, v7}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move/from16 v17, p6

    if-nez v0, :cond_2

    move/from16 v0, v17

    invoke-static {v1, v0}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    move-object/from16 p6, p3

    if-nez v0, :cond_3

    move-object/from16 v0, p6

    invoke-static {v1, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_3
    and-int/lit16 v8, v9, 0x2493

    const/16 v6, 0x2492

    const/4 v3, 0x1

    const/4 v0, 0x0

    invoke-static {v8, v6}, LX/0033;->A1S(II)Z

    move-result v6

    invoke-static {v1, v9, v6}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-static {}, LX/04km;->A02()Z

    move-result v6

    if-eqz v6, :cond_4

    const v6, -0x212646ca

    invoke-static {v6}, LX/04km;->A01(I)V

    :cond_4
    if-eqz p5, :cond_6

    const v6, -0xe08ca2d

    invoke-interface {v1, v6}, LX/1aPl;->Hms(I)V

    const v8, 0x7f130b93

    const-string v6, "\ufffc"

    invoke-static {v1, v6, v8}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {}, LX/0D6E;->A0g()LX/03SK;

    move-result-object v9

    const/16 v19, 0x0

    invoke-static {v10, v6, v0, v0}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v8

    if-gez v8, :cond_5

    invoke-static {v10, v6, v5, v0}, LX/019y;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v6

    :goto_1
    invoke-static {v9, v6}, LX/0TU7;->A0y(LX/03SK;Ljava/lang/String;)LX/00IE;

    move-result-object v20

    invoke-static {v1, v0}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v6

    :goto_2
    sget-object v11, LX/067b;->A00:LX/04fZ;

    invoke-static {v0}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v10

    const/16 v16, 0x0

    move-object/from16 v9, v16

    move-object/from16 v8, p6

    invoke-static {v11, v10, v9, v8, v3}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v9

    sget-object v10, LX/04pw;->A04:LX/0cdo;

    invoke-static {}, LX/04qQ;->A03()LX/03SY;

    move-result-object v8

    const/16 v15, 0x30

    invoke-static {v8, v1, v10, v15}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v14

    invoke-static {v1}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v1, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v9, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v8, v6, LX/04iO;->A0V:LX/0TAM;

    if-nez v8, :cond_8

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v9, v10, v0, v8}, LX/0U4R;->A1Q(LX/03SK;Ljava/lang/String;II)V

    sget-object v22, LX/04nN;->A02:LX/04nN;

    const v28, 0xfffb

    const-wide/16 v29, 0x0

    new-instance v6, LX/04nY;

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v23, v19

    move-object/from16 v24, v19

    move-object/from16 v25, v19

    move-object/from16 v26, v19

    move-object/from16 v27, v19

    move-wide/from16 p0, v29

    move-wide/from16 p2, v29

    move-wide/from16 p4, v29

    move-object/from16 v18, v6

    invoke-direct/range {v18 .. v36}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v9, v6}, LX/03SK;->A02(LX/04nY;)I

    move-result v6

    :try_start_0
    invoke-virtual {v9, v5}, LX/03SK;->A0G(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v9, v6}, LX/03SK;->A06(I)V

    invoke-static {v8, v10}, LX/0Rv3;->A0v(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_6
    const v6, -0xdfd1062

    invoke-static {v1, v6, v0}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v6

    invoke-static {v5}, LX/0252;->A0E(Ljava/lang/String;)LX/00IE;

    move-result-object v20

    goto :goto_2

    :cond_7
    move v9, v2

    goto/16 :goto_0

    :cond_8
    invoke-static {v1, v6, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v14, v12, v10, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v9, LX/04sO;->A00:LX/04sO;

    if-nez v7, :cond_b

    const v8, -0x5a016fa6

    invoke-interface {v1, v8}, LX/1aPl;->Hms(I)V

    invoke-static {v6, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_3
    if-eqz v4, :cond_a

    const v8, 0x6031a580

    invoke-static {v1, v8}, LX/0D6X;->A0L(LX/1aPl;I)LX/04nX;

    move-result-object v21

    :goto_4
    invoke-static {v1, v6, v0}, LX/0V69;->A08(LX/1aPl;LX/04iO;Z)J

    move-result-wide v22

    invoke-virtual {v9, v11}, LX/04sO;->A00(LX/067b;)LX/067b;

    move-result-object v19

    const-wide/16 v13, 0x0

    move-object/from16 v18, v1

    invoke-static/range {v18 .. v23}, LX/04oV;->A0K(LX/1aPl;LX/067b;LX/00IE;LX/04nX;J)V

    if-eqz v17, :cond_9

    const v8, -0x59f90d42

    invoke-interface {v1, v8}, LX/1aPl;->Hms(I)V

    const/high16 v10, 0x41400000    # 12.0f

    const/4 v12, 0x5

    move-object v8, v1

    move-object/from16 v9, v16

    move v11, v15

    invoke-static/range {v8 .. v14}, LX/0dsh;->A00(LX/1aPl;LX/067b;FIIJ)V

    :goto_5
    invoke-static {v6, v0, v3}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x64252f76

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_6

    :cond_9
    const v8, -0x59f87359

    invoke-interface {v1, v8}, LX/1aPl;->Hms(I)V

    goto :goto_5

    :cond_a
    const v8, 0x6031a94a

    invoke-static {v1, v8}, LX/0V69;->A0R(LX/1aPl;I)LX/04nX;

    move-result-object v21

    goto :goto_4

    :cond_b
    const v8, -0x5a016fa5

    invoke-static {v1, v8}, LX/0T75;->A0x(LX/1aPl;I)LX/0qPH;

    move-result-object v10

    invoke-static {v11}, LX/04pY;->A0O(LX/067b;)LX/067b;

    move-result-object v8

    invoke-static {v8}, LX/0D4I;->A0P(LX/067b;)LX/067b;

    move-result-object v8

    invoke-static {v1, v8, v10, v7}, LX/03Rs;->A09(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;)V

    invoke-static {v6, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_3

    :catchall_0
    move-exception v0

    invoke-virtual {v9, v6}, LX/03SK;->A06(I)V

    throw v0

    :cond_c
    invoke-interface {v1}, LX/1aPl;->HkV()V

    :cond_d
    :goto_6
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_e

    const/4 v13, 0x2

    new-instance v0, LX/1Lzf;

    move-object v8, v0

    move-object/from16 v9, p6

    move-object v10, v7

    move-object v11, v5

    move v12, v2

    move/from16 v14, v17

    move v15, v4

    invoke-direct/range {v8 .. v15}, LX/1Lzf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_e
    return-void
.end method

.method public static final A03(LX/1aPl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 29

    const v0, -0x7839effa

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v15, p2

    if-nez v0, :cond_18

    invoke-static {v5, v15}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v12, p3

    if-nez v0, :cond_0

    invoke-static {v5, v12}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move/from16 v13, p6

    if-nez v0, :cond_1

    invoke-static {v5, v13}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move-object/from16 v16, p1

    if-nez v0, :cond_2

    move-object/from16 v0, v16

    invoke-static {v5, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    move-object/from16 v14, p4

    if-nez v0, :cond_3

    invoke-static {v5, v14}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_3
    and-int/lit16 v1, v11, 0x2493

    const/16 v0, 0x2492

    const/4 v10, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v5, v11, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x3fc81252

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    const/4 v9, 0x0

    if-eqz p2, :cond_5

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    move-object v6, v15

    if-gtz v0, :cond_6

    :cond_5
    move-object v6, v9

    :cond_6
    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v0

    if-eqz v6, :cond_7

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    if-eqz p3, :cond_8

    invoke-static {v12, v0}, LX/0225;->A1N(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    :cond_8
    invoke-static {v0}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v8

    if-eqz p1, :cond_9

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v0

    move-object/from16 v1, v16

    if-gtz v0, :cond_a

    :cond_9
    move-object v1, v9

    :cond_a
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    if-nez v1, :cond_e

    const v0, 0x21c95bb6

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    if-eqz p6, :cond_d

    const v0, 0x21c9a8ba

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v5, v10}, LX/0zjv;->A00(LX/1aPl;I)V

    :goto_1
    move-object v0, v5

    check-cast v0, LX/04iO;

    invoke-static {v0, v10}, LX/0D75;->A1a(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x59be041

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_b
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 v23, 0x7

    :goto_2
    new-instance v0, LX/1Ntf;

    move/from16 v24, v13

    move-object/from16 v17, v0

    move-object/from16 v18, v14

    move-object/from16 v19, v16

    move-object/from16 v20, v12

    move-object/from16 v21, v15

    move/from16 v22, v4

    invoke-direct/range {v17 .. v24}, LX/1Ntf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void

    :cond_d
    const v0, 0x21ca285c

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    goto :goto_1

    :cond_e
    const v0, 0x21ca627c

    invoke-static {v5, v0, v10}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v7

    const v0, 0x7f1384db

    invoke-static {v5, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v3

    if-eqz v1, :cond_13

    const v0, 0x21cc6940

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f130b9e

    invoke-static {v5, v7, v1, v0}, LX/0V87;->A19(LX/1aPl;LX/04iO;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    :goto_3
    const v0, -0x517d6a32

    invoke-static {v5, v0}, LX/0V88;->A0c(LX/1aPl;I)LX/03SK;

    move-result-object v1

    invoke-static {v3, v8}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03SK;->A0G(Ljava/lang/String;)V

    if-eqz v6, :cond_f

    const v27, 0xffbf

    const-wide/16 v28, 0x0

    const-string v26, "tnum"

    new-instance v0, LX/04nY;

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-wide/from16 p1, v28

    move-wide/from16 p3, v28

    move-wide/from16 p5, v28

    move-object/from16 v17, v0

    move-object/from16 v18, v9

    invoke-direct/range {v17 .. v35}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    invoke-virtual {v1, v0, v10, v6}, LX/03SK;->A0C(LX/04nY;II)V

    :cond_f
    const-string v6, "audio_page_trending_rank_icon"

    if-eqz v2, :cond_15

    const v0, -0x1bf22c3f

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v1, v3}, LX/03SK;->A0G(Ljava/lang/String;)V

    :cond_10
    invoke-static {v11}, LX/0V95;->A1L(I)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_11

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_12

    :cond_11
    const/16 v0, 0x24

    invoke-static {v5, v14, v0}, LX/0V45;->A0e(LX/1aPl;Ljava/lang/Object;I)LX/0Q0L;

    move-result-object v3

    :cond_12
    check-cast v3, LX/0gle;

    const-string v0, "audio_page_trending_rank"

    invoke-static {v1, v3, v9, v0}, LX/0V73;->A0A(LX/03SK;LX/0gle;LX/0IpX;Ljava/lang/String;)I

    move-result v3

    goto :goto_4

    :cond_13
    const v0, 0x21cf44e6

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v7, v10}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object v2, v9

    goto :goto_3

    :goto_4
    :try_start_0
    const-string v0, "\ufffc"

    invoke-static {v1, v6, v0}, LX/0902;->A00(LX/03SK;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/0T75;->A1W(LX/03SK;)V

    invoke-virtual {v1, v2}, LX/03SK;->A0G(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1, v3}, LX/03SK;->A06(I)V

    goto :goto_5

    :cond_14
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto :goto_6

    :cond_15
    const v0, -0x1bec0b1d

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    :goto_5
    invoke-static {v7, v1, v10}, LX/0V87;->A0y(LX/04iO;LX/03SK;Z)LX/00IE;

    move-result-object v18

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_16

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, LX/04nS;->A0B(F)J

    move-result-wide v2

    invoke-static {v0}, LX/04nS;->A0B(F)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/0V63;->A0x(JJ)LX/0907;

    move-result-object v2

    sget-object v1, LX/0ubo;->A00:Lkotlin/jvm/functions/Function3;

    new-instance v0, LX/0908;

    invoke-direct {v0, v2, v1}, LX/0908;-><init>(LX/0907;Lkotlin/jvm/functions/Function3;)V

    invoke-static {v6, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v5, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_16
    check-cast v1, Ljava/util/Map;

    invoke-static {v5}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v19

    invoke-static {v5}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v23

    const v22, 0x12bfa

    const/16 v21, 0x1

    move-object/from16 v17, v5

    move-object/from16 v20, v1

    invoke-static/range {v17 .. v24}, LX/04oV;->A2L(LX/1aPl;LX/00IE;LX/04nX;Ljava/util/Map;IIJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, -0x13de4956

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_17
    :goto_6
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 v23, 0x8

    goto/16 :goto_2

    :cond_18
    move v11, v4

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v1, v3}, LX/03SK;->A06(I)V

    throw v0
.end method
