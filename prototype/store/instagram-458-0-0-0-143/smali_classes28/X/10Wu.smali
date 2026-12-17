.class public abstract LX/10Wu;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/090V;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aXn;IIIZZZ)V
    .locals 25

    move-object/from16 v14, p2

    move-object/from16 v11, p5

    move/from16 v7, p10

    move/from16 v3, p11

    move/from16 v2, p6

    move-object/from16 v9, p0

    const v0, 0x7b4722aa

    move-object/from16 v6, p1

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 p0, p3

    if-nez v0, :cond_17

    move-object/from16 v0, p0

    invoke-static {v6, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 p1, p4

    if-nez v0, :cond_0

    move-object/from16 v0, p1

    invoke-static {v6, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move/from16 v15, p9

    if-nez v0, :cond_1

    invoke-static {v6, v15}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    move/from16 v4, p8

    and-int/lit8 v18, p8, 0x8

    if-eqz v18, :cond_16

    or-int/lit16 v8, v8, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v17, p8, 0x10

    if-eqz v17, :cond_15

    or-int/lit16 v8, v8, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v1, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v1, :cond_4

    and-int v0, p7, v0

    if-nez v0, :cond_5

    invoke-static {v6, v3}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v0

    :cond_4
    or-int/2addr v8, v0

    :cond_5
    and-int/lit8 v10, p8, 0x40

    const/high16 v0, 0x180000

    if-eqz v10, :cond_14

    or-int/2addr v8, v0

    const/high16 v16, 0x30000

    :cond_6
    :goto_3
    and-int/lit16 v12, v4, 0x80

    const/high16 v0, 0xc00000

    if-nez v12, :cond_7

    and-int v0, p7, v0

    if-nez v0, :cond_8

    const/4 v12, 0x0

    invoke-static {v6, v9}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_7
    or-int/2addr v8, v0

    :cond_8
    and-int/lit16 v0, v4, 0x100

    const/high16 v13, 0x6000000

    if-nez v0, :cond_9

    and-int v13, p7, v13

    if-nez v13, :cond_a

    const/4 v0, 0x0

    invoke-static {v6, v11}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v13

    :cond_9
    or-int/2addr v8, v13

    :cond_a
    invoke-static {v8}, LX/0D9f;->A1A(I)Z

    move-result v13

    invoke-static {v6, v8, v13}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v13

    if-eqz v13, :cond_13

    if-eqz v18, :cond_b

    sget-object v14, LX/067b;->A00:LX/04fZ;

    :cond_b
    if-eqz v17, :cond_c

    const/4 v7, 0x0

    :cond_c
    invoke-static {v3, v1}, LX/0252;->A1b(ZI)Z

    move-result v3

    invoke-static {v2, v10}, LX/0TU7;->A0Q(II)I

    move-result v2

    if-eqz v12, :cond_d

    sget-object v9, LX/090V;->A04:LX/090V;

    :cond_d
    const/16 v17, 0x0

    if-eqz v0, :cond_e

    move-object/from16 v11, v17

    :cond_e
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x10187185

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_f
    invoke-static {v6}, LX/0D6E;->A0n(LX/1aPl;)LX/10il;

    move-result-object v12

    const/high16 v10, 0x41800000    # 16.0f

    if-eqz v7, :cond_10

    const/high16 v10, 0x41400000    # 12.0f

    :cond_10
    invoke-static {v6}, LX/10Xy;->A00(LX/1aPl;)LX/04nX;

    move-result-object v13

    iget-wide v0, v12, LX/10il;->A0V:J

    const/16 p4, 0x0

    invoke-static {v13, v0, v1}, LX/04nX;->A0I(LX/04nX;J)LX/04nX;

    move-result-object v23

    iget-wide v0, v12, LX/10il;->A00:J

    invoke-static {v0, v1}, LX/0T75;->A0w(J)LX/03Rp;

    move-result-object v22

    invoke-static {v14}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A06(LX/067b;)LX/067b;

    move-result-object v21

    const/16 v1, 0x9

    new-instance v0, LX/1Oqb;

    invoke-direct {v0, v11, v10, v1}, LX/1Oqb;-><init>(LX/1aXn;FI)V

    const v1, -0x46f172b3

    invoke-static {v6, v0, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p3

    and-int/lit8 v1, v8, 0x7e

    invoke-static {v8}, LX/0TU7;->A0I(I)I

    move-result v0

    or-int/2addr v1, v0

    shr-int/lit8 v0, v8, 0x3

    invoke-static {v0, v1}, LX/0D59;->A02(II)I

    move-result v1

    shl-int/lit8 v0, v8, 0x9

    invoke-static {v0, v1}, LX/0D59;->A05(II)I

    move-result p6

    shr-int/lit8 v0, v8, 0x12

    and-int/lit8 p7, v0, 0xe

    or-int p7, p7, v16

    const/16 p8, 0x3a88

    move-object/from16 v18, v17

    move-object/from16 v24, v17

    move-object/from16 p2, v17

    move/from16 p5, v2

    move/from16 p9, p4

    move/from16 p10, v15

    move/from16 p11, v3

    move-object/from16 v19, v9

    move-object/from16 v20, v6

    invoke-static/range {v17 .. v36}, LX/090h;->A03(LX/0HLU;LX/090W;LX/090V;LX/1aPl;LX/067b;LX/0212;LX/04nX;LX/0gt0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIIIIZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0xd1382e4

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_11
    :goto_4
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_12

    new-instance v0, LX/0enx;

    move-object/from16 v16, v0

    move-object/from16 v17, v9

    move-object/from16 v18, v14

    move-object/from16 v19, p0

    move-object/from16 v20, p1

    move-object/from16 v21, v11

    move/from16 v22, v2

    move/from16 v23, v5

    move/from16 v24, v4

    move/from16 p0, v15

    move/from16 p1, v7

    move/from16 p2, v3

    invoke-direct/range {v16 .. v27}, LX/0enx;-><init>(LX/090V;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aXn;IIIZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_12
    return-void

    :cond_13
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_14
    and-int v0, p7, v0

    const/high16 v16, 0x30000

    if-nez v0, :cond_6

    invoke-static {v6, v2}, LX/0D9D;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_3

    :cond_15
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    invoke-static {v6, v7}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_2

    :cond_16
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    invoke-static {v6, v14}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_17
    move v8, v5

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0qTQ;II)V
    .locals 12

    move-object v2, p1

    const v0, 0x6b0cb5f5

    move-object v11, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v3, p3

    and-int/lit8 v0, p3, 0x6

    move-object v1, p2

    if-nez v0, :cond_4

    invoke-static {p0, p2}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int/2addr v7, p3

    :goto_0
    move/from16 v4, p4

    and-int/lit8 v6, p4, 0x2

    if-eqz v6, :cond_3

    or-int/lit8 v7, v7, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v5, v7, 0x13

    const/16 v0, 0x12

    const/4 p3, 0x0

    invoke-static {v5, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v6, :cond_1

    sget-object v2, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x54caf341

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {p0}, LX/0W84;->A0Q(LX/1aPl;)LX/0FaH;

    move-result-object v10

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v9

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {p0, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    sget-object v6, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v11

    check-cast v0, LX/04iO;

    iget-object v5, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v5, :cond_5

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto :goto_1

    :cond_4
    move v7, p3

    goto :goto_0

    :cond_5
    invoke-static {p0, v0, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v10, v8, v7, v9}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, p2, LX/0qTQ;->A01:Ljava/lang/String;

    if-nez p1, :cond_8

    const v5, -0x5cda6dfa

    invoke-interface {p0, v5}, LX/1aPl;->Hms(I)V

    :goto_2
    invoke-static {v0, p3}, LX/04iO;->A0P(LX/04iO;Z)V

    const p2, 0x7f134508

    iget-object v7, v1, LX/0qTQ;->A06:LX/02bQ;

    const-string v6, ", "

    const/4 p0, 0x0

    const-string v5, ""

    invoke-static {v6, v5, v5, v7}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p1

    const/16 p4, 0x4

    invoke-static/range {v11 .. v16}, LX/10Wu;->A06(LX/1aPl;LX/067b;Ljava/lang/String;III)V

    iget-object v8, v1, LX/0qTQ;->A05:LX/02bQ;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_7

    const v7, -0x5cd6938b

    invoke-interface {v11, v7}, LX/1aPl;->Hms(I)V

    const p2, 0x7f1344ff

    invoke-static {v6, v5, v5, v8}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p1

    invoke-static/range {v11 .. v16}, LX/10Wu;->A06(LX/1aPl;LX/067b;Ljava/lang/String;III)V

    invoke-static {v0, p3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_3
    iget-object v8, v1, LX/0qTQ;->A04:LX/02bQ;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_6

    const v7, -0x5cd3e56d

    invoke-interface {v11, v7}, LX/1aPl;->Hms(I)V

    const p2, 0x7f1344fc

    invoke-static {v6, v5, v5, v8}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p1

    invoke-static/range {v11 .. v16}, LX/10Wu;->A06(LX/1aPl;LX/067b;Ljava/lang/String;III)V

    :goto_4
    invoke-static {v0, p3}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x6de29568

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_5

    :cond_6
    const v5, -0x5cd1c8dd

    invoke-interface {v11, v5}, LX/1aPl;->Hms(I)V

    goto :goto_4

    :cond_7
    const v7, -0x5cd47e7d

    invoke-interface {v11, v7}, LX/1aPl;->Hms(I)V

    invoke-static {v0, p3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_3

    :cond_8
    const v5, -0x5cda6df9

    invoke-interface {p0, v5}, LX/1aPl;->Hms(I)V

    const p2, 0x7f134501

    const/16 p4, 0x4

    const/4 p0, 0x0

    invoke-static/range {v11 .. v16}, LX/10Wu;->A06(LX/1aPl;LX/067b;Ljava/lang/String;III)V

    goto :goto_2

    :cond_9
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_a
    :goto_5
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v5

    if-eqz v5, :cond_b

    const/16 v0, 0xc9

    invoke-static {v2, v1, v3, v4, v0}, LX/1Nyc;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/1Nyc;

    move-result-object v0

    iput-object v0, v5, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/0zeA;Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;II)V
    .locals 29

    move-object/from16 v17, p1

    const v0, -0x41bc11f2

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v5, p2

    if-nez v0, :cond_5

    invoke-static {v4, v5, v2}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v9

    or-int v9, v9, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v3, p3

    if-nez v0, :cond_0

    invoke-static {v4, v3, v2}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    move/from16 p1, p5

    and-int/lit8 v7, p5, 0x4

    if-eqz v7, :cond_4

    or-int/lit16 v9, v9, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v6, v9, 0x93

    const/16 v0, 0x92

    const/4 v14, 0x1

    const/4 v1, 0x0

    invoke-static {v6, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v4, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v7, :cond_2

    sget-object v17, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x1eda09e6

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    iget-boolean v0, v5, LX/0zeA;->A06:Z

    move/from16 v27, v0

    invoke-static {v4, v1}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v12

    invoke-static {v4}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v6

    const/16 v11, 0x20

    invoke-static {v6, v7}, LX/0252;->A03(J)I

    move-result v10

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    move-object/from16 v0, v17

    invoke-static {v4, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v13

    sget-object v7, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v4

    check-cast v0, LX/04iO;

    iget-object v6, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v6, :cond_7

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v17

    invoke-static {v4, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto :goto_1

    :cond_5
    move v9, v2

    goto :goto_0

    :cond_6
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto/16 :goto_6

    :cond_7
    invoke-static {v4, v0, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v12, v8, v13, v10}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v8, v5, LX/0zeA;->A00:LX/0XxD;

    if-eqz v8, :cond_19

    invoke-virtual {v8}, LX/0XxD;->A00()Z

    move-result v6

    if-ne v6, v14, :cond_19

    const v6, -0x24a9aee

    invoke-interface {v4, v6}, LX/1aPl;->Hms(I)V

    const v6, 0x7f134506

    invoke-static {v4, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    iget-object v15, v5, LX/0zeA;->A02:Ljava/lang/String;

    and-int/lit8 v6, v9, 0x70

    if-eq v6, v11, :cond_8

    and-int/lit8 v6, v9, 0x40

    if-eqz v6, :cond_18

    invoke-interface {v4, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_18

    :cond_8
    const/4 v6, 0x1

    :goto_2
    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_9

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v6, :cond_a

    :cond_9
    const/16 v6, 0x3f

    new-instance v7, LX/0dlh;

    invoke-direct {v7, v3, v6}, LX/0dlh;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    check-cast v7, LX/0NhA;

    sget-object v6, LX/067b;->A00:LX/04fZ;

    invoke-interface {v4, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v13, :cond_b

    sget-object v13, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v13, :cond_c

    :cond_b
    const/16 v10, 0x23

    invoke-static {v4, v12, v10}, LX/0U4R;->A16(LX/1aPl;Ljava/lang/String;I)LX/0SUR;

    move-result-object v10

    :cond_c
    check-cast v10, Lkotlin/jvm/functions/Function1;

    const/16 v18, 0x0

    invoke-static {v6, v10, v1}, LX/04eD;->A01(LX/067b;Lkotlin/jvm/functions/Function1;Z)LX/067b;

    move-result-object v20

    check-cast v7, Lkotlin/jvm/functions/Function1;

    const/16 v13, 0xd

    new-instance v10, LX/1Lob;

    invoke-direct {v10, v12, v13}, LX/1Lob;-><init>(Ljava/lang/String;I)V

    const v12, 0x6e4a7c9f

    invoke-static {v4, v10, v12}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v23

    const v25, 0x6036000

    const/16 v26, 0xc0

    const/4 v10, 0x6

    move/from16 v24, v1

    move/from16 v28, v14

    move/from16 p0, v14

    move-object/from16 v19, v4

    move-object/from16 v21, v15

    move-object/from16 v22, v7

    invoke-static/range {v18 .. v29}, LX/10Wu;->A00(LX/090V;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aXn;IIIZZZ)V

    :goto_3
    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v15, 0x0

    invoke-static {v6}, LX/04sL;->A0L(LX/067b;)LX/067b;

    move-result-object v7

    invoke-static {v4, v7, v10, v1}, LX/10kA;->A03(LX/1aPl;LX/067b;II)V

    const v7, 0x7f1344fd

    invoke-static {v4, v7}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v0, v7, v12}, LX/0V88;->A0q(LX/04iO;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/056b;

    invoke-static {v4}, LX/0T83;->A1L(LX/1aPl;)Ljava/lang/Object;

    move-result-object v14

    if-eqz v8, :cond_17

    iget-wide v7, v8, LX/0XxD;->A00:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    :goto_4
    invoke-interface {v4, v14}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v16

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v16, :cond_d

    if-ne v7, v12, :cond_e

    :cond_d
    const/16 v7, 0x37

    invoke-static {v4, v10, v14, v7}, LX/0W84;->A0i(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0326;

    move-result-object v7

    :cond_e
    invoke-static {v4, v7, v8}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v8, v5, LX/0zeA;->A01:Ljava/lang/String;

    and-int/lit8 v7, v9, 0x70

    if-eq v7, v11, :cond_f

    and-int/lit8 v7, v9, 0x40

    if-eqz v7, :cond_16

    invoke-interface {v4, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_16

    :cond_f
    const/4 v9, 0x1

    :goto_5
    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v9, :cond_10

    if-ne v7, v12, :cond_11

    :cond_10
    const/16 v9, 0x40

    new-instance v7, LX/0dlh;

    invoke-direct {v7, v3, v9}, LX/0dlh;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    check-cast v7, LX/0NhA;

    const/4 v9, 0x3

    invoke-static {v15, v9, v1}, LX/0V63;->A0S(Ljava/lang/Boolean;II)LX/090V;

    move-result-object v18

    invoke-static {v6, v10}, LX/090R;->A00(LX/067b;LX/056b;)LX/067b;

    move-result-object v9

    invoke-interface {v4, v13}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v10, :cond_12

    if-ne v6, v12, :cond_13

    :cond_12
    const/16 v6, 0x24

    invoke-static {v4, v13, v6}, LX/0D6X;->A13(LX/1aPl;Ljava/lang/String;I)LX/0SUR;

    move-result-object v6

    :cond_13
    invoke-static {v9, v6, v1}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v20

    check-cast v7, Lkotlin/jvm/functions/Function1;

    const/high16 v25, 0xd80000

    const/16 v26, 0x130

    const/16 v24, 0x8

    move/from16 v28, v1

    move/from16 p0, v1

    move-object/from16 v19, v4

    move-object/from16 v21, v8

    move-object/from16 v22, v7

    move-object/from16 v23, v15

    invoke-static/range {v18 .. v29}, LX/10Wu;->A00(LX/090V;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aXn;IIIZZZ)V

    invoke-static {v0}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x687cbba9

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_14
    :goto_6
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_15

    const/16 p2, 0xe

    new-instance v0, LX/1Nxd;

    move-object/from16 v28, v0

    move/from16 p0, v2

    move-object/from16 p3, v17

    move-object/from16 p4, v3

    move-object/from16 p5, v5

    invoke-direct/range {v28 .. v34}, LX/1Nxd;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_15
    return-void

    :cond_16
    const/4 v9, 0x0

    goto :goto_5

    :cond_17
    const/4 v8, 0x0

    goto/16 :goto_4

    :cond_18
    const/4 v6, 0x0

    goto/16 :goto_2

    :cond_19
    const/4 v10, 0x6

    const v6, -0x23f5889

    invoke-static {v4, v6}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v6

    invoke-static {v4, v6}, LX/0D59;->A18(LX/1aPl;LX/067b;)V

    goto/16 :goto_3
.end method

.method public static final A03(LX/1aPl;LX/067b;LX/0zeA;Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;Ljava/lang/String;II)V
    .locals 20

    move-object/from16 v15, p1

    const v0, 0x7a278e12

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v6, p2

    if-nez v0, :cond_9

    invoke-static {v14, v6, v2}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v1

    or-int v1, v1, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v5, p3

    if-nez v0, :cond_0

    invoke-static {v14, v5, v2}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object/from16 v13, p4

    if-nez v0, :cond_1

    invoke-static {v14, v13}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    move/from16 p5, p6

    and-int/lit8 v8, p6, 0x8

    if-eqz v8, :cond_8

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v3, v1, 0x493

    const/16 v0, 0x492

    const/4 v7, 0x1

    const/4 v4, 0x0

    invoke-static {v3, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v14, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v8, :cond_3

    sget-object v15, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x1842ffc8

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {v14}, LX/0T75;->A1E(LX/1aPl;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v14}, LX/0T83;->A1L(LX/1aPl;)Ljava/lang/Object;

    move-result-object v9

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v14, v10, v9}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_6

    :cond_5
    const/16 v0, 0xe

    new-instance v3, LX/0pFe;

    invoke-direct {v3, v10, v9, v0}, LX/0pFe;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v14, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/4 v9, 0x6

    invoke-static {v14, v8, v3}, Landroidx/compose/runtime/EffectsKt;->A05(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    iget-boolean v3, v6, LX/0zeA;->A04:Z

    const/4 v0, 0x0

    if-eqz v3, :cond_c

    const v0, 0x4114dc65

    invoke-static {v14, v0}, LX/0D59;->A0n(LX/1aPl;I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    const/16 v0, 0xc3

    invoke-static {v14, v0}, LX/0D6E;->A0t(LX/1aPl;I)LX/0dWV;

    move-result-object v1

    :cond_7
    invoke-static {v15, v1, v4}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v1

    sget-object v3, LX/04pw;->A00:LX/0cdn;

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, LX/0T83;->A0Q(F)LX/03SY;

    move-result-object v0

    invoke-static {v0, v14, v3}, LX/03RD;->A03(LX/0Mxm;LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v12

    invoke-static {v14}, LX/0339;->A03(LX/1aPl;)I

    move-result v11

    invoke-interface {v14}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v14, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v14

    check-cast v3, LX/04iO;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_a

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2

    invoke-static {v14, v15}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_9
    move v1, v2

    goto/16 :goto_0

    :cond_a
    invoke-static {v14, v3, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v12, v10, v8, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v0}, LX/0U4R;->A0U(LX/067b;)LX/067b;

    move-result-object v8

    sget-object v10, LX/0zbh;->A01:LX/06Jm;

    invoke-static {v14, v10}, LX/10il;->A02(LX/1aPl;LX/06Jj;)J

    move-result-wide v0

    invoke-static {v14, v8, v9, v0, v1}, LX/0eRF;->A01(LX/1aPl;LX/067b;IJ)V

    const v0, 0x7f134728

    invoke-static {v14, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v14}, LX/10Xy;->A00(LX/1aPl;)LX/04nX;

    move-result-object v8

    invoke-static {v14, v10}, LX/10il;->A02(LX/1aPl;LX/06Jj;)J

    move-result-wide v0

    invoke-static {v8, v0, v1}, LX/04nX;->A0I(LX/04nX;J)LX/04nX;

    move-result-object v0

    invoke-static {v14, v0, v9}, LX/04tV;->A0U(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    invoke-static {v3, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_3

    :cond_b
    invoke-interface {v14}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_c
    const v3, 0x411de280

    invoke-interface {v14, v3}, LX/1aPl;->Hms(I)V

    iget-boolean v8, v6, LX/0zeA;->A07:Z

    const v3, 0x7f134503

    if-eqz v8, :cond_d

    const v3, 0x7f134509

    :cond_d
    invoke-static {v14, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p0

    if-eqz v8, :cond_10

    const v3, 0x412221eb

    invoke-interface {v14, v3}, LX/1aPl;->Hms(I)V

    :goto_2
    invoke-static {v14, v4}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v3

    check-cast v0, Lkotlin/jvm/functions/Function0;

    sget-object v19, LX/0mk3;->A04:LX/0mk3;

    sget-object v18, LX/0nAw;->A03:LX/0nAw;

    sget-object v17, LX/0nB1;->A07:LX/0nB1;

    shr-int/lit8 v7, v1, 0x3

    and-int/lit16 v7, v7, 0x380

    const v8, 0x1b6000

    or-int/2addr v7, v8

    shl-int/lit8 v1, v1, 0xf

    invoke-static {v1, v7}, LX/0D59;->A07(II)I

    move-result p3

    const/16 p4, 0x8

    const/16 v16, 0x0

    move-object/from16 p1, v13

    move-object/from16 p2, v0

    invoke-static/range {v14 .. v24}, LX/0eRF;->A02(LX/1aPl;LX/067b;LX/067b;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    :goto_3
    invoke-static {v3, v4}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x63d7766c

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_e
    :goto_4
    invoke-interface {v14}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 p6, 0x40

    new-instance v0, LX/1Nyb;

    move-object/from16 v19, v0

    move-object/from16 p0, v15

    move-object/from16 p1, v6

    move-object/from16 p2, v5

    move-object/from16 p3, v13

    move/from16 p4, v2

    invoke-direct/range {v19 .. v26}, LX/1Nyb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_f
    return-void

    :cond_10
    const v0, 0x41224a3f

    invoke-interface {v14, v0}, LX/1aPl;->Hms(I)V

    and-int/lit8 v3, v1, 0x70

    const/16 v0, 0x20

    if-eq v3, v0, :cond_11

    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_14

    invoke-interface {v14, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_11
    :goto_5
    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v7, :cond_12

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v3, :cond_13

    :cond_12
    const/16 v3, 0xa

    new-instance v0, LX/0dkb;

    invoke-direct {v0, v5, v3}, LX/0dkb;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v14, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    check-cast v0, LX/0NhA;

    goto :goto_2

    :cond_14
    const/4 v7, 0x0

    goto :goto_5
.end method

.method public static final A04(LX/1aPl;LX/067b;Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;LX/02bQ;IIZ)V
    .locals 34

    move-object/from16 v22, p1

    const v0, 0x59dadedf

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_12

    move-object/from16 v0, p3

    invoke-static {v10, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 p4, p2

    if-nez v0, :cond_0

    move-object/from16 v0, p4

    invoke-static {v10, v0, v8}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    move/from16 p2, p6

    if-nez v0, :cond_1

    move/from16 v0, p2

    invoke-static {v10, v0}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    move/from16 v23, p5

    and-int/lit8 v2, p5, 0x8

    if-eqz v2, :cond_11

    or-int/lit16 v9, v9, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v9, 0x493

    const/16 v0, 0x492

    const/4 v7, 0x1

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v10, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v2, :cond_3

    sget-object v22, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x7593f28

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x7bce0ebf

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v24, 0x54

    :goto_2
    new-instance v0, LX/1Nye;

    move-object/from16 v18, v0

    move-object/from16 v19, p4

    move-object/from16 v20, p3

    move-object/from16 v21, v22

    move/from16 v22, v8

    move/from16 v25, p2

    invoke-direct/range {v18 .. v25}, LX/1Nye;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    invoke-static {v10}, LX/0D9f;->A0a(LX/1aPl;)Ljava/lang/Object;

    move-result-object v21

    const/16 v31, 0x0

    invoke-static/range {v22 .. v22}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v10, v0, v7}, LX/0V45;->A0C(LX/1aPl;LX/067b;Z)LX/067b;

    move-result-object v5

    invoke-static {}, LX/04qQ;->A02()LX/03SY;

    move-result-object v2

    sget-object v1, LX/04pw;->A05:LX/0cdo;

    const/16 v20, 0x6

    move/from16 v0, v20

    invoke-static {v2, v10, v1, v0}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v4

    invoke-static {v10}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    const/16 v19, 0x20

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v3

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v10, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v15, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v10

    check-cast v5, LX/04iO;

    iget-object v0, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_8

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v10, v5, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v11, LX/04qK;->A04:LX/1aXn;

    invoke-static {v10, v4, v11}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v4

    invoke-static {v10, v2, v4, v3}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v18

    sget-object v3, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v1, v3}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v17

    const v1, -0x441cff5

    move-object/from16 v0, p3

    invoke-static {v10, v0, v1}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v16

    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0q14;

    const v1, -0x428d252a

    iget-object v0, v2, LX/0q14;->A02:Ljava/lang/String;

    invoke-interface {v10, v1, v0}, LX/1aPl;->HmZ(ILjava/lang/Object;)V

    sget-object v0, LX/04pw;->A00:LX/0cdn;

    sget-object v1, LX/067b;->A00:LX/04fZ;

    invoke-static {v10, v0}, LX/0V6V;->A0X(LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v14

    invoke-static {v10}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v10, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v10, v5, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v14, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v10, v12, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v12, v18

    invoke-static {v10, v3, v12, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v12, v17

    invoke-static {v10, v0, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v6}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v14

    invoke-static {v10}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v10, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v10, v5, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v14, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v10, v12, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v12, v18

    invoke-static {v10, v3, v12, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v12, v17

    invoke-static {v10, v0, v12}, LX/0T75;->A0c(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/05Ak;

    move-result-object v14

    iget-object v0, v2, LX/0q14;->A00:LX/0vkl;

    move-object/from16 v30, v10

    move-object/from16 v32, v0

    move-object/from16 v33, v31

    move/from16 p0, v6

    move/from16 p1, v20

    invoke-static/range {v30 .. v35}, LX/10Rz;->A04(LX/1aPl;LX/067b;LX/0vkl;Lkotlin/jvm/functions/Function0;II)V

    const v12, 0x7f134533

    iget-object v0, v2, LX/0q14;->A03:Ljava/lang/String;

    invoke-static {v10, v0, v12}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v26

    and-int/lit8 v12, v9, 0x70

    move/from16 v0, v19

    if-eq v12, v0, :cond_9

    and-int/lit8 v0, v9, 0x40

    if-eqz v0, :cond_d

    move-object/from16 v0, p4

    invoke-interface {v10, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_9
    const/4 v12, 0x1

    :goto_4
    move-object/from16 v0, v21

    invoke-static {v10, v2, v0, v12}, LX/0339;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v12

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_a

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v12, :cond_b

    :cond_a
    const/4 v13, 0x7

    move-object/from16 v12, v21

    move-object/from16 v0, p4

    invoke-static {v10, v2, v12, v0, v13}, LX/1Ldu;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/1Ldu;

    move-result-object v0

    :cond_b
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v14, v1}, LX/0D59;->A0M(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v14

    const/high16 v13, 0x41000000    # 8.0f

    const/high16 v12, -0x3f000000    # -8.0f

    invoke-static {v14, v13, v12}, LX/03SI;->A01(LX/067b;FF)LX/067b;

    move-result-object v25

    shr-int/lit8 v12, v9, 0x3

    and-int/lit8 v28, v12, 0x70

    move-object/from16 v24, v10

    move-object/from16 v27, v0

    move/from16 v29, v6

    move/from16 v30, p2

    invoke-static/range {v24 .. v30}, LX/10Wu;->A07(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {v5, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v2, v2, LX/0q14;->A01:Ljava/lang/String;

    if-nez v2, :cond_c

    const v0, -0x4a5dadf

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v5, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_5
    invoke-static {v5, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v5, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_3

    :cond_c
    const v0, -0x4a5dade

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v10}, LX/10Xy;->A02(LX/1aPl;)LX/04nX;

    move-result-object v0

    invoke-static {v10}, LX/10il;->A00(LX/1aPl;)J

    move-result-wide v12

    invoke-static {v0, v12, v13}, LX/04nX;->A0I(LX/04nX;J)LX/04nX;

    move-result-object v12

    const/high16 v0, 0x43200000    # 160.0f

    invoke-static {v1, v0}, LX/04pY;->A0q(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v10, v0, v12, v2}, LX/04tV;->A0H(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;)V

    invoke-static {v5, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_5

    :cond_d
    const/4 v12, 0x0

    goto :goto_4

    :cond_e
    invoke-static {v5, v6, v7}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x6308e58c

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_6

    :cond_f
    invoke-interface {v10}, LX/1aPl;->HkV()V

    :cond_10
    :goto_6
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v24, 0x55

    goto/16 :goto_2

    :cond_11
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v22

    invoke-static {v10, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_12
    move v9, v8

    goto/16 :goto_0
.end method

.method public static final A05(LX/1aPl;LX/067b;Ljava/lang/String;II)V
    .locals 15

    move-object/from16 v4, p1

    const/4 v7, 0x0

    move-object/from16 v3, p2

    invoke-static {v3, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x14fcd0b6

    move-object v12, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v9, 0x4

    if-nez v0, :cond_f

    invoke-static {p0, v3}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p3

    :goto_0
    move/from16 v1, p4

    and-int/lit8 v6, p4, 0x2

    if-eqz v6, :cond_e

    or-int/lit8 v8, v8, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v5, v8, 0x13

    const/16 v0, 0x12

    const/4 v10, 0x1

    invoke-static {v5, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v6, :cond_1

    sget-object v4, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x42979eac

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    sget-object v0, LX/10Vg;->A01:LX/06Jm;

    invoke-interface {p0, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    invoke-interface {p0, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v8, v9}, LX/0D75;->A15(II)Z

    move-result v0

    or-int/2addr v0, v5

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_4

    :cond_3
    invoke-static {v6, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v8, LX/0lDp;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v6, v8, LX/0lDp;->A00:Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    iput-object v3, v8, LX/0lDp;->A01:Ljava/lang/String;

    invoke-static {p0, v8}, LX/0D6X;->A1X(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_4
    check-cast v8, LX/0cIl;

    invoke-static {p0}, LX/00pz;->A00(LX/1aPl;)LX/000a;

    move-result-object v6

    if-eqz v6, :cond_10

    invoke-static {v6}, LX/0D9D;->A0b(Ljava/lang/Object;)LX/00pn;

    move-result-object v5

    const-class v0, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v0

    const/4 v13, 0x0

    invoke-static {v8, v6, v5, v13, v0}, LX/00qh;->A00(LX/00gp;LX/000a;LX/00pn;Ljava/lang/String;LX/0Nhb;)LX/00gq;

    move-result-object v6

    check-cast v6, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;

    iget-object p0, v6, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;->A05:LX/1aYm;

    const/16 p2, 0x7

    move-object v14, v13

    move/from16 p1, v7

    invoke-static/range {v12 .. v17}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v7

    invoke-static {v12}, LX/0D9f;->A0Z(LX/1aPl;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v12}, LX/0D9f;->A0a(LX/1aPl;)Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v7}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zeA;

    iget-boolean v0, v0, LX/0zeA;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-static {v12, v7, v5}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_6

    :cond_5
    const/16 v0, 0x32

    invoke-static {v12, v7, v5, v0}, LX/0ePL;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ePL;

    move-result-object v9

    :cond_6
    invoke-static {v12, v9, v11}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8

    invoke-static {v12, v6, v0}, LX/10Wu;->A08(LX/1aPl;Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;I)V

    invoke-static {v4}, LX/061w;->A00(LX/067b;)LX/067b;

    move-result-object v13

    invoke-interface {v7}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zeA;

    iget-object v0, v0, LX/0zeA;->A00:LX/0XxD;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0XxD;->A00()Z

    move-result v9

    const v0, 0x7f1344fa

    if-eq v9, v10, :cond_8

    :cond_7
    const v0, 0x7f1344fb

    :cond_8
    invoke-static {v12, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v12, v6, v8, v5}, LX/0D9D;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object p0

    if-nez v0, :cond_9

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne p0, v0, :cond_a

    :cond_9
    const/4 v0, 0x6

    invoke-static {v12, v8, v5, v6, v0}, LX/1Ldu;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/1Ldu;

    move-result-object p0

    :cond_a
    check-cast p0, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x9

    new-instance v5, LX/1OAL;

    invoke-direct {v5, v0, v7, v8, v6}, LX/1OAL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x6f204aef

    invoke-static {v12, v5, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p1

    const/4 v0, 0x6

    new-instance v5, LX/1OvA;

    invoke-direct {v5, v7, v6, v3, v0}, LX/1OvA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v0, -0x480398a6

    invoke-static {v12, v5, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p2

    const p4, 0x1fdf0

    const p3, 0x30000c00

    invoke-static/range {v12 .. v19}, LX/10Yl;->A05(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;LX/01yc;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x2a66ecdc

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_b
    :goto_2
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v5

    if-eqz v5, :cond_c

    const/16 v0, 0x54

    invoke-static {v4, v3, v2, v1, v0}, LX/1Nwm;->A01(LX/067b;Ljava/lang/String;III)LX/1Nwm;

    move-result-object v0

    iput-object v0, v5, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void

    :cond_d
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_e
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v4}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_f
    move v8, v2

    goto/16 :goto_0

    :cond_10
    invoke-static {}, LX/0D59;->A0k()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A06(LX/1aPl;LX/067b;Ljava/lang/String;III)V
    .locals 9

    move-object v4, p1

    const v0, 0x51df23c1

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v7, p4

    and-int/lit8 v0, p4, 0x6

    move v6, p3

    if-nez v0, :cond_8

    invoke-static {p0, p3}, LX/0339;->A08(LX/1aPl;I)I

    move-result v2

    or-int/2addr v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object v5, p2

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move v8, p5

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_7

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    invoke-static {v2}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_2

    sget-object v4, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x577dc0f6

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {p0, p2, p3}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {p0}, LX/10Xy;->A00(LX/1aPl;)LX/04nX;

    move-result-object v2

    invoke-static {p0}, LX/10il;->A00(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/04nX;->A0I(LX/04nX;J)LX/04nX;

    move-result-object v1

    invoke-static {v4}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {p0, v0, v1, v3}, LX/0U4R;->A1Y(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x30a3f46

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 p0, 0x9

    new-instance v3, LX/1Nnm;

    invoke-direct/range {v3 .. v9}, LX/1Nnm;-><init>(LX/067b;Ljava/lang/String;IIII)V

    iput-object v3, v0, LX/04kY;->A06:LX/1aXn;

    :cond_5
    return-void

    :cond_6
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_7
    and-int/lit16 v0, p4, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_8
    move v2, p4

    goto :goto_0
.end method

.method public static final A07(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 19

    move-object/from16 v17, p1

    const v0, -0x66d21132

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v18, p2

    if-nez v0, :cond_6

    move-object/from16 v0, v18

    invoke-static {v8, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 p4, p6

    if-nez v0, :cond_0

    move/from16 v0, p4

    invoke-static {v8, v0}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    move-object/from16 p0, p3

    if-nez v0, :cond_1

    move-object/from16 v0, p0

    invoke-static {v8, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    move/from16 p2, p5

    and-int/lit8 v2, p5, 0x8

    if-eqz v2, :cond_5

    or-int/lit16 v9, v9, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v9, 0x493

    const/16 v0, 0x492

    const/4 v14, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v8, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v2, :cond_3

    sget-object v17, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x1bb880ad

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {v8}, LX/0V73;->A0k(LX/1aPl;)LX/10il;

    move-result-object v12

    invoke-static/range {v17 .. v17}, LX/0U4R;->A0W(LX/067b;)LX/067b;

    move-result-object v2

    move-object/from16 v1, p0

    move/from16 v0, p4

    invoke-static {v2, v1, v0}, LX/0V88;->A0X(LX/067b;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v5

    sget-object v13, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    invoke-static {v13, v14}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v4

    invoke-static {v8}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v3

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v8, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v11, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v8

    check-cast v6, LX/04iO;

    iget-object v0, v6, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_8

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v17

    invoke-static {v8, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto :goto_1

    :cond_6
    move v9, v7

    goto/16 :goto_0

    :cond_7
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_8
    invoke-static {v8, v6, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v10, LX/04qK;->A04:LX/1aXn;

    invoke-static {v8, v4, v10}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v5

    invoke-static {v8, v2, v5, v3}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v15

    sget-object v4, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v1, v4}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v3

    sget-object v16, LX/067b;->A00:LX/04fZ;

    invoke-static/range {v16 .. v16}, LX/0W84;->A0K(LX/067b;)LX/067b;

    move-result-object v2

    iget-wide v0, v12, LX/10il;->A03:J

    invoke-static {v2, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v1

    invoke-static {v13, v14}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v13

    invoke-static {v8}, LX/0339;->A04(LX/1aPl;)I

    move-result v2

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v8, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v8, v6, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v13, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v8, v0, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v8, v4, v15, v2}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v8, v1, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v0, 0x7f0809be

    invoke-static {v8, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v13

    invoke-static/range {v16 .. v16}, LX/04pY;->A0N(LX/067b;)LX/067b;

    move-result-object v11

    iget-wide v0, v12, LX/10il;->A0T:J

    invoke-static {v0, v1}, LX/04eQ;->A00(J)F

    move-result v3

    invoke-static/range {p4 .. p4}, LX/0V6V;->A00(I)F

    move-result v2

    mul-float/2addr v3, v2

    invoke-static {v3, v0, v1}, LX/04eQ;->A04(FJ)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0D6E;->A0V(J)LX/04tM;

    move-result-object v12

    const/16 v0, 0x188

    invoke-static {v9, v0}, LX/0T75;->A07(II)I

    move-result v15

    move-object v10, v8

    move-object/from16 v14, v18

    invoke-static/range {v10 .. v15}, LX/03Jv;->A08(LX/1aPl;LX/067b;LX/06Kc;LX/06Kg;Ljava/lang/String;I)V

    invoke-static {v6}, LX/0D9D;->A1W(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x55d393c2

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_2
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 p3, 0x22

    new-instance v0, LX/1Nwe;

    move/from16 p1, v7

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v23}, LX/1Nwe;-><init>(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void
.end method

.method public static final A08(LX/1aPl;Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;I)V
    .locals 12

    const v0, -0x5365a55b

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v5, 0x4

    const/4 v1, 0x2

    move-object v8, p1

    if-nez v0, :cond_9

    invoke-static {p0, p1, p2}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v4

    or-int/2addr v4, p2

    :goto_0
    and-int/lit8 v0, v4, 0x3

    const/4 v3, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v1}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x44bf25cc

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    iget-object v0, p1, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;->A04:LX/1aYm;

    invoke-static {p0, v0, v2}, LX/0BTa;->A0A(LX/1aPl;LX/1aYm;I)LX/0RU1;

    move-result-object v0

    invoke-static {p0}, LX/0D4I;->A18(LX/1aPl;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {p0}, LX/0V9V;->A0m(LX/1aPl;)Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0ndO;

    if-nez v7, :cond_3

    const v0, -0x1a21a3f

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    :goto_1
    invoke-static {p0, v2}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x4bdd6262

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x8a

    invoke-static {v1, p1, p2, v0}, LX/0D59;->A1I(LX/04kY;Ljava/lang/Object;II)V

    :cond_2
    return-void

    :cond_3
    const v0, -0x1a21a3e

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    iget v0, v7, LX/0ndO;->A00:I

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {p0, v9, v6, v10}, LX/0D9D;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    and-int/lit8 v0, v4, 0xe

    if-eq v0, v5, :cond_4

    and-int/lit8 v0, v4, 0x8

    if-eqz v0, :cond_7

    invoke-interface {p0, p1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_4
    :goto_3
    invoke-static {p0, v7, v1, v3}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_6

    :cond_5
    const/16 v11, 0x13

    new-instance v5, LX/0qqa;

    invoke-direct/range {v5 .. v11}, LX/0qqa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {p0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    invoke-static {p0, v5, v7, v10, v6}, LX/0D4I;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_7
    const/4 v3, 0x0

    goto :goto_3

    :cond_8
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_9
    move v4, p2

    goto/16 :goto_0
.end method
