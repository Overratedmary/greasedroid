.class public abstract LX/0M32;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0P4v;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;III)V
    .locals 44

    move/from16 v20, p6

    move-object/from16 v18, p1

    const/4 v1, 0x0

    move-object/from16 v3, p2

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v19, 0x1

    move-object/from16 v5, p3

    move-object/from16 p6, p4

    move/from16 v4, v19

    move-object/from16 v2, p5

    move-object/from16 v0, p6

    invoke-static {v4, v2, v5, v0}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x12ae35f6

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p7

    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_20

    invoke-static {v4, v3}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p5

    invoke-static {v4, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    invoke-static {v4, v5}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p6

    invoke-static {v4, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    move/from16 p3, p8

    and-int/lit8 v9, p8, 0x10

    if-eqz v9, :cond_1f

    or-int/lit16 v8, v8, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v7, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v7, :cond_4

    and-int v0, v0, p7

    if-nez v0, :cond_5

    move/from16 v0, v20

    invoke-static {v4, v0}, LX/0339;->A0D(LX/1aPl;I)I

    move-result v0

    :cond_4
    or-int/2addr v8, v0

    :cond_5
    const v6, 0x12493

    and-int/2addr v6, v8

    const v0, 0x12492

    invoke-static {v6, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v4, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1e

    if-eqz v9, :cond_6

    sget-object v18, LX/067b;->A00:LX/04fZ;

    :cond_6
    if-eqz v7, :cond_7

    const/16 v20, 0x0

    :cond_7
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x448796b7

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    if-ne v9, v7, :cond_9

    invoke-static {v1}, LX/0339;->A0X(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    invoke-static {v4, v9}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_9
    check-cast v9, Landroidx/compose/runtime/MutableState;

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/high16 v10, 0x70000

    and-int/2addr v10, v8

    const/high16 v6, 0x20000

    invoke-static {v10, v6}, LX/0020;->A1Q(II)Z

    move-result v6

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v6, :cond_a

    if-ne v10, v7, :cond_b

    :cond_a
    const/16 v11, 0xb

    new-instance v10, LX/0RSN;

    move/from16 v6, v20

    invoke-direct {v10, v9, v0, v6, v11}, LX/0RSN;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    invoke-interface {v4, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    invoke-static {v4, v10, v12}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v6, v3, LX/0P4v;->A03:Z

    if-nez v6, :cond_14

    iget-boolean v10, v3, LX/0P4v;->A01:Z

    if-nez v10, :cond_14

    const v10, -0x20d89daa

    invoke-static {v4, v10, v1}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v12

    move-object/from16 v25, v0

    :goto_2
    iget-boolean v11, v3, LX/0P4v;->A04:Z

    if-eqz v11, :cond_d

    iget-object v13, v3, LX/0P4v;->A00:Ljava/lang/String;

    const-string v10, "early_access"

    invoke-virtual {v10, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_c

    const-string v10, "series"

    invoke-virtual {v10, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_d

    :cond_c
    move-object/from16 v0, p6

    :cond_d
    xor-int/lit8 v10, v11, 0x1

    const/16 v23, 0x0

    new-instance v13, LX/0ZQh;

    invoke-direct {v13, v6, v10, v11, v1}, LX/0ZQh;-><init>(ZZZZ)V

    const v11, 0x7f081423

    invoke-static {v9}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v6

    if-eqz v6, :cond_13

    const v6, 0x1ff97812

    invoke-interface {v4, v6}, LX/1aPl;->Hms(I)V

    sget-object v10, LX/067b;->A00:LX/04fZ;

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v7, :cond_e

    const/16 v6, 0x2a7

    new-instance v9, LX/0SS8;

    invoke-direct {v9, v6}, LX/0SS8;-><init>(I)V

    invoke-interface {v4, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v9, v1}, LX/04eD;->A01(LX/067b;Lkotlin/jvm/functions/Function1;Z)LX/067b;

    move-result-object v9

    invoke-static {v12, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_3
    move-object/from16 v6, v18

    invoke-interface {v6, v9}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v22

    invoke-interface {v4, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v9

    and-int/lit8 v8, v8, 0x70

    const/16 v6, 0x20

    invoke-static {v8, v6}, LX/0020;->A1Q(II)Z

    move-result v6

    or-int/2addr v9, v6

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v9, :cond_f

    if-ne v6, v7, :cond_10

    :cond_f
    const/16 v8, 0x46

    new-instance v6, LX/0qpE;

    move-object/from16 v7, p5

    invoke-direct {v6, v3, v7, v8}, LX/0qpE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v4, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    const v42, 0x167f84

    const/high16 v40, 0x30180000

    const v38, 0x7f131f0d

    move-object/from16 v24, v23

    move-object/from16 v26, v23

    move-object/from16 v27, v13

    move-object/from16 v29, v23

    move-object/from16 v30, v23

    move-object/from16 v31, v23

    move-object/from16 v32, v23

    move-object/from16 v33, v0

    move-object/from16 v34, v6

    move-object/from16 v35, v23

    move-object/from16 v36, v23

    move-object/from16 v37, v23

    move/from16 v39, v1

    move/from16 v41, v1

    move/from16 v43, v1

    move/from16 p0, v19

    move/from16 p1, v19

    move/from16 p2, v1

    move-object/from16 v21, v4

    invoke-static/range {v21 .. v46}, LX/10Dz;->A00(LX/1aPl;LX/067b;LX/067b;LX/067b;LX/00IE;LX/00IE;LX/0ZQh;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;IIIIIZZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0xe464b17

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_11
    :goto_4
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_12

    const/16 p4, 0x8

    new-instance v0, LX/1Mgc;

    move-object/from16 v39, v0

    move-object/from16 v40, v3

    move-object/from16 v41, v5

    move-object/from16 v42, v18

    move-object/from16 v43, p5

    move-object/from16 p0, p6

    move/from16 p1, v20

    move/from16 p2, v2

    invoke-direct/range {v39 .. v48}, LX/1Mgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIII)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_12
    return-void

    :cond_13
    const v6, 0x1ff97c3e

    invoke-interface {v4, v6}, LX/1aPl;->Hms(I)V

    invoke-static {v12, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v9, LX/067b;->A00:LX/04fZ;

    goto/16 :goto_3

    :cond_14
    const v10, -0x20db26ba

    invoke-interface {v4, v10}, LX/1aPl;->Hms(I)V

    iget-boolean v11, v3, LX/0P4v;->A02:Z

    shr-int/lit8 v10, v8, 0x3

    and-int/lit8 v17, v10, 0x70

    invoke-static {}, LX/04km;->A02()Z

    move-result v10

    if-eqz v10, :cond_15

    const v10, -0x4ab78c75

    invoke-static {v10}, LX/04km;->A01(I)V

    :cond_15
    const v10, 0x7f131f0a

    const/4 v15, 0x0

    invoke-static {v4, v10}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    const v10, 0x7f131f0b

    if-eqz v11, :cond_16

    const v10, 0x7f131f0c

    :cond_16
    invoke-static {v4, v12, v10}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v11

    const v10, -0x2cdfffd3

    invoke-interface {v4, v10}, LX/1aPl;->Hms(I)V

    invoke-static {v11}, LX/0339;->A0a(Ljava/lang/String;)LX/03SK;

    move-result-object v16

    invoke-static {v11, v12, v1, v1}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v11

    if-ltz v11, :cond_1d

    const v10, 0x52041b4f

    invoke-interface {v4, v10}, LX/1aPl;->Hms(I)V

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v10

    add-int/2addr v10, v11

    invoke-static {v4}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v12

    iget-wide v13, v12, LX/04nI;->A0j:J

    const v31, 0xfffe

    const-wide/16 v34, 0x0

    new-instance v12, LX/04nY;

    move-object/from16 v21, v12

    move-object/from16 v22, v0

    move-object/from16 v23, v0

    move-object/from16 v24, v0

    move-object/from16 v25, v0

    move-object/from16 v26, v0

    move-object/from16 v27, v0

    move-object/from16 v28, v0

    move-object/from16 v29, v0

    move-object/from16 v30, v0

    move-wide/from16 v32, v13

    move-wide/from16 v36, v34

    move-wide/from16 v38, v34

    invoke-direct/range {v21 .. v39}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    new-instance v14, LX/0IpX;

    invoke-direct {v14, v12, v0, v0, v0}, LX/0IpX;-><init>(LX/04nY;LX/04nY;LX/04nY;LX/04nY;)V

    and-int/lit8 v12, v17, 0x70

    xor-int/lit8 v12, v12, 0x30

    const/16 v13, 0x20

    if-le v12, v13, :cond_17

    invoke-interface {v4, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_18

    :cond_17
    and-int/lit8 v12, v17, 0x30

    if-ne v12, v13, :cond_19

    :cond_18
    const/4 v15, 0x1

    :cond_19
    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v15, :cond_1a

    if-ne v13, v7, :cond_1b

    :cond_1a
    const/16 v12, 0x2b

    new-instance v13, LX/0Q0L;

    invoke-direct {v13, v5, v12}, LX/0Q0L;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1b
    check-cast v13, LX/0gle;

    const-string v15, "settings"

    new-instance v12, LX/0IpY;

    invoke-direct {v12, v13, v14, v15}, LX/0IpY;-><init>(LX/0gle;LX/0IpX;Ljava/lang/String;)V

    move-object/from16 v13, v16

    invoke-virtual {v13, v12, v11, v10}, LX/03SK;->A09(LX/0IpY;II)V

    :goto_5
    move-object v12, v4

    check-cast v12, LX/04iO;

    invoke-static {v12, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-virtual/range {v16 .. v16}, LX/03SK;->A04()LX/00IE;

    move-result-object v25

    invoke-static {v12, v1}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v10

    if-eqz v10, :cond_1c

    const v10, 0x63823d21

    invoke-static {v10}, LX/04km;->A00(I)V

    :cond_1c
    invoke-static {v12, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_2

    :cond_1d
    const v10, 0x5208df54

    invoke-interface {v4, v10}, LX/1aPl;->Hms(I)V

    goto :goto_5

    :cond_1e
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto/16 :goto_4

    :cond_1f
    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v18

    invoke-static {v4, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_20
    move v8, v2

    goto/16 :goto_0
.end method
