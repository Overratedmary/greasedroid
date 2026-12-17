.class public abstract LX/0tic;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;III)V
    .locals 41

    move-object/from16 v18, p1

    const/4 v1, 0x0

    move-object/from16 v39, p2

    move-object/from16 v0, v39

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v17, 0x1

    move-object/from16 v38, p3

    move-object/from16 v40, p4

    move-object/from16 v8, p5

    move-object/from16 v3, v38

    move-object/from16 v2, v40

    move/from16 v0, v17

    invoke-static {v0, v3, v8, v2}, LX/0AqB;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x74f3dacc

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p7

    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_14

    move-object/from16 v0, v39

    invoke-static {v2, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p7

    :goto_0
    and-int/lit8 v4, p7, 0x30

    if-nez v4, :cond_0

    move-object/from16 v4, v38

    invoke-static {v2, v4}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v0, v4

    :cond_0
    and-int/lit16 v4, v3, 0x180

    if-nez v4, :cond_1

    move/from16 v4, p6

    invoke-static {v2, v4}, LX/0339;->A0A(LX/1aPl;I)I

    move-result v4

    or-int/2addr v0, v4

    :cond_1
    and-int/lit16 v4, v3, 0xc00

    if-nez v4, :cond_2

    invoke-static {v2, v8}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v0, v4

    :cond_2
    and-int/lit16 v4, v3, 0x6000

    if-nez v4, :cond_3

    move-object/from16 v4, v40

    invoke-static {v2, v4}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v0, v4

    :cond_3
    move/from16 v34, p8

    and-int/lit8 v5, p8, 0x20

    const/high16 v31, 0x30000

    if-eqz v5, :cond_13

    or-int v0, v0, v31

    :cond_4
    :goto_1
    invoke-static {v0}, LX/0D9f;->A13(I)Z

    move-result v4

    invoke-static {v2, v0, v4}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v4

    if-eqz v4, :cond_12

    if-eqz v5, :cond_5

    sget-object v18, LX/067b;->A00:LX/04fZ;

    :cond_5
    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_6

    const v4, 0x230ce57e

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_6
    sget-object v4, LX/0ukm;->A01:LX/06Jm;

    invoke-interface {v2, v4}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0qU3;

    const/16 v19, 0x0

    if-eqz v9, :cond_11

    iget-wide v14, v9, LX/0qU3;->A06:J

    sget-object v4, LX/04eQ;->A0E:LX/04eS;

    const v4, 0x768797e

    invoke-interface {v2, v4}, LX/1aPl;->Hms(I)V

    :goto_2
    invoke-static {v2, v1}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v7

    if-eqz v9, :cond_10

    iget-wide v5, v9, LX/0qU3;->A02:J

    sget-object v4, LX/04eQ;->A0E:LX/04eS;

    const v4, 0x76881df

    invoke-interface {v2, v4}, LX/1aPl;->Hms(I)V

    :goto_3
    invoke-static {v7, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v9, :cond_e

    iget-wide v12, v9, LX/0qU3;->A04:J

    sget-object v4, LX/04eQ;->A0E:LX/04eS;

    const v4, 0x7688aaa

    invoke-interface {v2, v4}, LX/1aPl;->Hms(I)V

    invoke-static {v7, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v16, 0x0

    iget-wide v10, v9, LX/0qU3;->A03:J

    invoke-static {v10, v11}, LX/04eQ;->A00(J)F

    move-result v4

    cmpl-float v4, v4, v16

    if-lez v4, :cond_f

    const v4, 0x768a096

    invoke-interface {v2, v4}, LX/1aPl;->Hms(I)V

    :goto_4
    invoke-static {v7, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    new-array v9, v1, [Ljava/lang/Object;

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v7, :cond_7

    const/16 v4, 0xae

    invoke-static {v2, v4}, LX/0dXW;->A00(LX/1aPl;I)LX/0dXW;

    move-result-object v4

    :cond_7
    invoke-static {v2, v4, v9}, LX/0V63;->A0U(LX/1aPl;Ljava/lang/Object;[Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v4

    invoke-static {v2}, LX/04sK;->A02(LX/1aPl;)V

    sget-object v36, LX/04oK;->A00:LX/04oO;

    invoke-static {v4}, LX/0BSC;->A0n(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v26

    invoke-static/range {v18 .. v18}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v23

    invoke-static {v2}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v9

    invoke-static {v9, v5, v6}, LX/04nX;->A0I(LX/04nX;J)LX/04nX;

    move-result-object v25

    invoke-static {v5, v6}, LX/0T75;->A0w(J)LX/03Rp;

    move-result-object v24

    invoke-static {v1}, LX/0V88;->A0I(I)LX/090V;

    move-result-object v21

    invoke-static {v0}, LX/0D9D;->A17(I)Z

    move-result v5

    invoke-static {v2, v4, v5}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v6

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_8

    if-ne v5, v7, :cond_9

    :cond_8
    const/16 v5, 0x83

    invoke-static {v2, v4, v8, v5}, LX/1Lmq;->A00(LX/1aPl;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;I)LX/1Lmq;

    move-result-object v5

    :cond_9
    invoke-static {v5}, LX/0U4R;->A0J(Ljava/lang/Object;)LX/090W;

    move-result-object v20

    invoke-interface {v2, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v0}, LX/0D9D;->A15(I)Z

    move-result v0

    or-int/2addr v5, v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_a

    if-ne v0, v7, :cond_b

    :cond_a
    const/16 v6, 0x43

    new-instance v0, LX/0T8g;

    move/from16 v5, p6

    invoke-direct {v0, v4, v5, v6}, LX/0T8g;-><init>(Ljava/lang/Object;II)V

    invoke-interface {v2, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v5, LX/1Ojv;

    move-object/from16 v35, v5

    move-object/from16 v37, v4

    move-wide/from16 p0, v14

    move-wide/from16 p2, v10

    move-wide/from16 p4, v12

    invoke-direct/range {v35 .. v46}, LX/1Ojv;-><init>(LX/04oO;Landroidx/compose/runtime/MutableState;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;JJJ)V

    const v4, -0x4c8b47d1

    invoke-static {v2, v5, v4}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v28

    const/16 v32, 0x3e18

    const/high16 v30, 0x6180000

    move/from16 v29, v1

    move/from16 v33, v17

    move-object/from16 v22, v2

    move-object/from16 v27, v0

    invoke-static/range {v19 .. v33}, LX/090h;->A04(LX/0HLU;LX/090W;LX/090V;LX/1aPl;LX/067b;LX/0212;LX/04nX;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIIIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0xb832f90

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_c
    :goto_5
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 v35, 0x2

    new-instance v0, LX/0ej0;

    move-object/from16 v26, v0

    move-object/from16 v27, v40

    move-object/from16 v28, v8

    move-object/from16 v29, v18

    move-object/from16 v30, v39

    move-object/from16 v31, v38

    move/from16 v32, p6

    move/from16 v33, v3

    invoke-direct/range {v26 .. v35}, LX/0ej0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIII)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_d
    return-void

    :cond_e
    const v4, 0x7688fc0

    invoke-static {v2, v4}, LX/0D6X;->A09(LX/1aPl;I)J

    move-result-wide v12

    invoke-static {v7, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :cond_f
    const v4, 0x768a7bb

    invoke-interface {v2, v4}, LX/1aPl;->Hms(I)V

    invoke-static {v2}, LX/0V87;->A0T(LX/1aPl;)J

    move-result-wide v10

    goto/16 :goto_4

    :cond_10
    const v4, 0x76885de

    invoke-static {v2, v4}, LX/0D6X;->A08(LX/1aPl;I)J

    move-result-wide v5

    goto/16 :goto_3

    :cond_11
    const v4, 0x7687d7d

    invoke-static {v2, v4}, LX/0V6V;->A0H(LX/1aPl;I)J

    move-result-wide v14

    goto/16 :goto_2

    :cond_12
    invoke-interface {v2}, LX/1aPl;->HkV()V

    goto :goto_5

    :cond_13
    and-int v4, v31, p7

    if-nez v4, :cond_4

    move-object/from16 v4, v18

    invoke-static {v2, v4}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v0, v4

    goto/16 :goto_1

    :cond_14
    move v0, v3

    goto/16 :goto_0
.end method
