.class public abstract LX/07QI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;J)J
    .locals 2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7e885c21

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p1, p2}, LX/04nT;->A00(J)F

    move-result v1

    sget-object v0, LX/04lP;->A06:LX/06Jm;

    invoke-interface {p0, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aSo;

    invoke-interface {v0}, LX/1aSo;->ByD()F

    move-result v0

    div-float/2addr v1, v0

    invoke-static {v1}, LX/04nS;->A0B(F)J

    move-result-wide v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x27b5f709

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    return-wide v1
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/07LI;LX/07OG;IIZ)V
    .locals 39

    move-object/from16 v21, p1

    const/16 v22, 0x1

    const/4 v15, 0x2

    move-object/from16 v11, p2

    invoke-static {v11, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x612eadaf

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v14, p4

    and-int/lit8 v1, p4, 0x6

    move/from16 v23, p6

    if-nez v1, :cond_1c

    move/from16 v1, v23

    invoke-interface {v0, v1}, LX/1aPl;->ASA(Z)Z

    move-result v2

    const/4 v1, 0x2

    if-eqz v2, :cond_0

    const/4 v1, 0x4

    :cond_0
    or-int v1, v1, p4

    :goto_0
    and-int/lit8 v2, p4, 0x30

    const/16 v9, 0x20

    move-object/from16 v4, p3

    if-nez v2, :cond_2

    invoke-interface {v0, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    const/16 v2, 0x10

    if-eqz v3, :cond_1

    const/16 v2, 0x20

    :cond_1
    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v2, v14, 0x180

    const/16 v3, 0x100

    if-nez v2, :cond_4

    and-int/lit16 v2, v14, 0x200

    if-nez v2, :cond_1b

    invoke-interface {v0, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    :goto_1
    const/16 v2, 0x80

    if-eqz v5, :cond_3

    const/16 v2, 0x100

    :cond_3
    or-int/2addr v1, v2

    :cond_4
    move/from16 v38, p5

    and-int/lit8 v8, p5, 0x8

    if-eqz v8, :cond_19

    or-int/lit16 v1, v1, 0xc00

    :cond_5
    :goto_2
    and-int/lit16 v7, v1, 0x493

    const/16 v2, 0x492

    const/4 v6, 0x0

    const/4 v5, 0x0

    if-eq v7, v2, :cond_6

    const/4 v5, 0x1

    :cond_6
    and-int/lit8 v2, v1, 0x1

    invoke-interface {v0, v5, v2}, LX/1aPl;->HfG(ZI)Z

    move-result v2

    if-eqz v2, :cond_23

    if-eqz v8, :cond_7

    sget-object v21, LX/067b;->A00:LX/04fZ;

    :cond_7
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_8

    const v2, 0x1bd10f94

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_8
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v5, :cond_9

    new-instance v7, LX/07QK;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move-object v2, v0

    check-cast v2, LX/04iO;

    invoke-virtual {v2, v7}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_9
    check-cast v7, LX/07QK;

    iget-object v2, v4, LX/07OG;->A0C:Ljava/lang/String;

    move-object/from16 v35, v2

    iget-object v8, v4, LX/07OG;->A04:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iget-object v2, v7, LX/07QK;->A00:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    invoke-static {v2, v8}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    iget-object v10, v7, LX/07QK;->A01:Ljava/lang/String;

    move-object/from16 v2, v35

    invoke-static {v10, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    if-eqz v8, :cond_a

    const/16 v36, 0x1

    if-nez v12, :cond_b

    :cond_a
    const/16 v36, 0x0

    :cond_b
    move-object/from16 v2, v35

    iput-object v2, v7, LX/07QK;->A01:Ljava/lang/String;

    iput-object v8, v7, LX/07QK;->A00:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iget-object v2, v4, LX/07OG;->A0G:LX/02bQ;

    move-object/from16 v34, v2

    invoke-interface/range {v34 .. v34}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_c

    iget-boolean v2, v4, LX/07OG;->A0J:Z

    if-eqz v2, :cond_25

    :cond_c
    iget-boolean v2, v4, LX/07OG;->A0I:Z

    if-nez v2, :cond_25

    const v2, 0x371865f3

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    move-object v8, v0

    check-cast v8, LX/04iO;

    invoke-static {v8, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v2, LX/06XC;->A01:LX/06Jm;

    invoke-interface {v0, v2}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v7

    sget-object v20, LX/067b;->A00:LX/04fZ;

    and-int/lit8 v13, v1, 0x70

    const/4 v3, 0x0

    if-ne v13, v9, :cond_d

    const/4 v3, 0x1

    :cond_d
    invoke-interface {v0, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v3, v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_e

    if-ne v2, v5, :cond_f

    :cond_e
    const/16 v3, 0x1c

    new-instance v2, LX/0S1T;

    invoke-direct {v2, v7, v4, v3}, LX/0S1T;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 v27, 0x0

    const-wide/16 v31, 0x0

    const/16 v19, 0x0

    sget-object v28, LX/00la;->A06:LX/00la;

    move-object/from16 v26, v20

    move-object/from16 v29, v2

    move/from16 v30, v19

    move/from16 v33, v6

    invoke-static/range {v26 .. v33}, LX/04wH;->A00(LX/067b;LX/063v;LX/00la;Lkotlin/jvm/functions/Function1;FJZ)LX/067b;

    move-result-object v18

    if-eqz p6, :cond_18

    invoke-static/range {v20 .. v20}, LX/04sL;->A0e(LX/067b;)LX/067b;

    move-result-object v3

    move-object/from16 v2, v21

    invoke-interface {v2, v3}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v3

    :goto_3
    const/high16 v2, 0x41e00000    # 28.0f

    invoke-static {v3, v2}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v12

    iget v2, v4, LX/07OG;->A02:I

    int-to-long v2, v2

    shl-long/2addr v2, v9

    sget-wide v16, LX/04eQ;->A01:J

    sget-object v10, LX/04oM;->A00:LX/04oO;

    invoke-static {v12, v10, v2, v3}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v3

    const/high16 v16, 0x40000000    # 2.0f

    move/from16 v2, v16

    invoke-static {v3, v2}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v12

    iget v2, v4, LX/07OG;->A01:I

    int-to-long v2, v2

    shl-long/2addr v2, v9

    invoke-static {v12, v10, v2, v3}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v10

    const/high16 v3, 0x40a00000    # 5.0f

    move/from16 v2, v19

    invoke-static {v10, v3, v2}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object p2

    new-instance v10, LX/04gQ;

    invoke-direct {v10, v6}, LX/04gQ;-><init>(I)V

    invoke-interface {v0, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-ne v13, v9, :cond_10

    const/4 v3, 0x1

    :cond_10
    or-int/2addr v3, v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_11

    if-ne v2, v5, :cond_12

    :cond_11
    const/16 v3, 0x3d

    new-instance v2, LX/0R97;

    invoke-direct {v2, v7, v4, v3}, LX/0R97;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    check-cast v2, Lkotlin/jvm/functions/Function0;

    move-object/from16 p0, v27

    move-object/from16 p1, v27

    move-object/from16 p3, v10

    move-object/from16 p4, v27

    move-object/from16 p5, v2

    move/from16 p6, v22

    invoke-static/range {p0 .. p6}, LX/04sS;->A01(LX/1XAF;LX/0HLU;LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object p0

    and-int/lit16 v3, v1, 0x380

    const/16 v2, 0x100

    if-eq v3, v2, :cond_13

    and-int/lit16 v2, v1, 0x200

    if-eqz v2, :cond_17

    invoke-interface {v0, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_17

    :cond_13
    const/4 v3, 0x1

    :goto_4
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_14

    if-ne v2, v5, :cond_15

    :cond_14
    const/16 v3, 0x9

    new-instance v2, LX/09n9;

    invoke-direct {v2, v11, v3}, LX/09n9;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_15
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const-wide/16 p4, 0x40

    move-object/from16 p1, v2

    move-wide/from16 p2, v31

    invoke-static/range {p0 .. p5}, LX/04wW;->A02(LX/067b;Lkotlin/jvm/functions/Function1;JJ)LX/067b;

    move-result-object v3

    move-object/from16 v2, v18

    invoke-interface {v3, v2}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v7

    sget-object v5, LX/04pw;->A04:LX/0cdo;

    if-eqz v23, :cond_16

    sget-object v3, LX/0A7Z;->A00:LX/0A7Z;

    :goto_5
    const/16 v2, 0x30

    invoke-static {v3, v0, v5, v2}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v5

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v2

    ushr-long v9, v2, v9

    xor-long/2addr v2, v9

    long-to-int v10, v2

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v0, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    sget-object v3, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v8, LX/04iO;->A0V:LX/0TAM;

    if-nez v2, :cond_1d

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_16
    sget-object v3, LX/04qQ;->A01:LX/1aAA;

    goto :goto_5

    :cond_17
    const/4 v3, 0x0

    goto :goto_4

    :cond_18
    move-object/from16 v3, v21

    goto/16 :goto_3

    :cond_19
    and-int/lit16 v2, v14, 0xc00

    if-nez v2, :cond_5

    move-object/from16 v2, v21

    invoke-interface {v0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    const/16 v2, 0x400

    if-eqz v5, :cond_1a

    const/16 v2, 0x800

    :cond_1a
    or-int/2addr v1, v2

    goto/16 :goto_2

    :cond_1b
    invoke-interface {v0, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    goto/16 :goto_1

    :cond_1c
    move v1, v14

    goto/16 :goto_0

    :cond_1d
    invoke-interface {v0}, LX/1aPl;->Hmw()V

    iget-boolean v2, v8, LX/04iO;->A0L:Z

    if-eqz v2, :cond_1f

    invoke-interface {v0, v3}, LX/1aPl;->AdR(Lkotlin/jvm/functions/Function0;)V

    :goto_6
    sget-object v2, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v5, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v2, LX/04qK;->A06:LX/1aXn;

    invoke-static {v0, v9, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v2, LX/04qK;->A03:LX/1aXn;

    invoke-static {v0, v3, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v2, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v2}, LX/04qO;->A01(LX/1aPl;Lkotlin/jvm/functions/Function1;)V

    sget-object v2, LX/04qK;->A05:LX/1aXn;

    invoke-static {v0, v7, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-boolean v2, v4, LX/07OG;->A0J:Z

    if-eqz v2, :cond_1e

    const v2, 0x40eb9552

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    const v2, 0x7f081272

    invoke-static {v0, v2, v6, v15, v6}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v26

    invoke-static {v0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v2

    iget-wide v2, v2, LX/04nI;->A10:J

    const/high16 v7, 0x41400000    # 12.0f

    move-object/from16 v5, v20

    invoke-static {v5, v7}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v25

    const/16 v29, 0x188

    const/16 v30, 0x32

    move-object/from16 v24, v0

    move-object/from16 v28, v27

    move-wide/from16 v31, v2

    invoke-static/range {v24 .. v33}, LX/04tI;->A09(LX/1aPl;LX/067b;LX/06Kg;LX/0qPH;Ljava/lang/String;IIJZ)V

    invoke-static {v8, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_7
    const v2, 0x33a4a0e9

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-interface/range {v34 .. v34}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v29

    check-cast v29, Ljava/lang/String;

    shl-int/lit8 v2, v1, 0x9

    and-int/lit16 v2, v2, 0x1c00

    move-object/from16 v28, v0

    move-object/from16 v30, v35

    move/from16 v31, v2

    move/from16 v32, v36

    move/from16 v33, v23

    invoke-static/range {v28 .. v33}, LX/07QI;->A04(LX/1aPl;Ljava/lang/String;Ljava/lang/String;IZZ)V

    goto :goto_8

    :cond_1e
    const v2, 0x40ef0837

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v8, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_7

    :cond_1f
    invoke-interface {v0}, LX/1aPl;->I0T()V

    goto/16 :goto_6

    :cond_20
    invoke-static {v8, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v3, v4, LX/07OG;->A0H:LX/02bQ;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_22

    const v2, 0x40f37d48

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v3, v6}, LX/07QI;->A05(LX/1aPl;LX/02bQ;I)V

    invoke-static {v8, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_9
    iget-object v9, v4, LX/07OG;->A0B:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_21

    const v2, 0x40f5d056

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v0}, LX/04sK;->A01(LX/1aPl;)LX/04oE;

    move-result-object v2

    iget-object v5, v2, LX/04oE;->A08:LX/04nX;

    sget-wide v2, LX/04nT;->A01:J

    invoke-static {v5, v2, v3}, LX/04nX;->A0L(LX/04nX;J)LX/04nX;

    move-result-object v26

    iget v7, v4, LX/07OG;->A00:I

    const v2, 0x7f040e8d

    invoke-static {v0, v2}, LX/0AQd;->A00(LX/1aPl;I)J

    move-result-wide v32

    invoke-static {}, LX/04nS;->A03()J

    move-result-wide v2

    invoke-static {v0, v2, v3}, LX/07QI;->A00(LX/1aPl;J)J

    move-result-wide v34

    invoke-static {v0}, LX/0RuV;->A02(LX/1aPl;)Z

    move-result v37

    move-object/from16 v5, v20

    move/from16 v3, v16

    move/from16 v2, v19

    invoke-static {v5, v3, v2}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v25

    const/16 v31, 0x40

    move-object/from16 v24, v0

    move-object/from16 v28, v9

    move/from16 v29, v7

    move/from16 v30, v6

    invoke-static/range {v24 .. v37}, LX/0RuV;->A00(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/Integer;Ljava/lang/String;IIIJJZZ)V

    :goto_a
    invoke-static {v8, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v2, v22

    invoke-static {v8, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    shr-int/lit8 v3, v1, 0x3

    and-int/lit8 v1, v3, 0xe

    or-int/lit8 v2, v1, 0x40

    and-int/lit8 v1, v3, 0x70

    or-int/2addr v1, v2

    invoke-static {v0, v11, v4, v1}, LX/07QI;->A03(LX/1aPl;LX/07LI;LX/07OG;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_24

    const v1, 0x2407af68

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_b

    :cond_21
    const v2, 0x40ffaeb7

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    goto :goto_a

    :cond_22
    const v2, 0x40f42db7

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v8, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_9

    :cond_23
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_24
    :goto_b
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2a

    const/16 p0, 0x4

    goto :goto_d

    :cond_25
    const v2, 0x37117a1b

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    const/4 v7, 0x0

    move-object/from16 v2, v21

    invoke-static {v2, v7}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v15

    and-int/lit16 v2, v1, 0x380

    if-eq v2, v3, :cond_26

    and-int/lit16 v1, v1, 0x200

    if-eqz v1, :cond_2b

    invoke-interface {v0, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2b

    :cond_26
    const/4 v1, 0x1

    :goto_c
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_27

    if-ne v2, v5, :cond_28

    :cond_27
    const/16 v1, 0x26

    new-instance v2, LX/09Tv;

    invoke-direct {v2, v11, v1}, LX/09Tv;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_28
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x40

    move-object/from16 v16, v2

    invoke-static/range {v15 .. v20}, LX/04wW;->A02(LX/067b;Lkotlin/jvm/functions/Function1;JJ)LX/067b;

    move-result-object v1

    invoke-static {v0, v1}, LX/04wJ;->A00(LX/1aPl;LX/067b;)V

    move-object v1, v0

    check-cast v1, LX/04iO;

    invoke-static {v1, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_29

    const v1, 0x4d84e11e    # 2.7866822E8f

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_29
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2a

    const/16 p0, 0x3

    :goto_d
    new-instance v0, LX/0Mle;

    move-object/from16 v33, v0

    move-object/from16 v34, v4

    move-object/from16 v35, v21

    move-object/from16 v36, v11

    move/from16 v37, v14

    move/from16 p1, v23

    invoke-direct/range {v33 .. v40}, LX/0Mle;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_2a
    return-void

    :cond_2b
    const/4 v1, 0x0

    goto :goto_c
.end method

.method public static final A02(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;FI)V
    .locals 10

    const v0, 0x509fead0

    move-object v6, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    move-object v8, p1

    if-nez v0, :cond_b

    invoke-interface {p0, p1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x2

    if-eqz v1, :cond_0

    const/4 v0, 0x4

    :cond_0
    or-int v5, p3, v0

    :goto_0
    and-int/lit8 v0, p3, 0x30

    const/16 v4, 0x20

    if-nez v0, :cond_2

    invoke-interface {p0, p2}, LX/1aPl;->AS6(F)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_1

    const/16 v0, 0x20

    :cond_1
    or-int/2addr v5, v0

    :cond_2
    and-int/lit8 v2, v5, 0x13

    const/16 v0, 0x12

    const/4 v3, 0x1

    const/4 v1, 0x0

    if-eq v2, v0, :cond_3

    const/4 v1, 0x1

    :cond_3
    and-int/lit8 v0, v5, 0x1

    invoke-interface {p0, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x4abc27b4    # 6165466.0f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    const v0, 0x7f040729

    invoke-static {p0, v0}, LX/0AQd;->A00(LX/1aPl;I)J

    move-result-wide p0

    sget-object v2, LX/067b;->A00:LX/04fZ;

    and-int/lit8 v0, v5, 0x70

    if-eq v0, v4, :cond_5

    const/4 v3, 0x0

    :cond_5
    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    :cond_6
    const/4 v0, 0x3

    new-instance v1, LX/0dRe;

    invoke-direct {v1, p2, v0}, LX/0dRe;-><init>(FI)V

    invoke-interface {v6, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v1}, LX/03Jt;->A06(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v1

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v1, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v0

    sget-object v4, LX/04oM;->A00:LX/04oO;

    invoke-static {v0, v4}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v3

    const v0, 0x7f0700a4

    invoke-static {v6, v0}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v2

    const v0, 0x7f0400b0

    invoke-static {v6, v0}, LX/0AQd;->A00(LX/1aPl;I)J

    move-result-wide v0

    invoke-static {v3, v4, v2, v0, v1}, LX/03Rn;->A03(LX/067b;LX/0glW;FJ)LX/067b;

    move-result-object v7

    and-int/lit8 v0, v5, 0xe

    or-int/lit8 v9, v0, 0x30

    invoke-static/range {v6 .. v11}, LX/03Rs;->A0W(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;IJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x1bb42f18

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_1
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_9

    const/4 v1, 0x0

    new-instance v0, LX/0A9R;

    invoke-direct {v0, v8, p2, p3, v1}, LX/0A9R;-><init>(Ljava/lang/Object;FII)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void

    :cond_a
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_b
    move v5, p3

    goto/16 :goto_0
.end method

.method public static final A03(LX/1aPl;LX/07LI;LX/07OG;I)V
    .locals 11

    const v0, -0x704d4682

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    move-object v8, p2

    if-nez v0, :cond_f

    invoke-interface {p0, p2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x2

    if-eqz v0, :cond_0

    const/4 v5, 0x4

    :cond_0
    or-int/2addr v5, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_2

    and-int/lit8 v0, p3, 0x40

    if-nez v0, :cond_e

    invoke-interface {p0, p1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    :goto_1
    const/16 v0, 0x10

    if-eqz v1, :cond_1

    const/16 v0, 0x20

    :cond_1
    or-int/2addr v5, v0

    :cond_2
    and-int/lit8 v2, v5, 0x13

    const/16 v0, 0x12

    const/4 v4, 0x0

    const/4 v1, 0x0

    if-eq v2, v0, :cond_3

    const/4 v1, 0x1

    :cond_3
    and-int/lit8 v0, v5, 0x1

    invoke-interface {p0, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x55af6f9f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    const/4 v10, 0x4

    iget-object v9, p2, LX/07OG;->A0E:Ljava/lang/String;

    if-nez v9, :cond_8

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x6d8c7a83

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_6

    const/16 v1, 0x9

    :goto_2
    new-instance v0, LX/0PZb;

    invoke-direct {v0, p3, v1, p1, p2}, LX/0PZb;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_8
    sget-object v0, LX/06XC;->A01:LX/06Jm;

    invoke-interface {p0, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v6

    const v0, 0x6dea7f6e

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    sget-object v0, LX/06XC;->A03:LX/06Jm;

    invoke-interface {p0, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_9

    move-object v7, p1

    :cond_9
    move-object v0, p0

    check-cast v0, LX/04iO;

    invoke-static {v0, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v3, p2, LX/07OG;->A0A:Ljava/lang/Long;

    iget-boolean v0, p2, LX/07OG;->A0K:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {p0, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    and-int/lit8 v0, v5, 0xe

    if-ne v0, v10, :cond_a

    const/4 v4, 0x1

    :cond_a
    or-int/2addr v1, v4

    invoke-interface {p0, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {p0, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_c

    :cond_b
    new-instance v5, LX/0a0w;

    invoke-direct/range {v5 .. v10}, LX/0a0w;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {p0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v9, v3, v2, v5}, Landroidx/compose/runtime/EffectsKt;->A01(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x340e8a4c

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_d
    :goto_3
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_6

    const/16 v1, 0x8

    goto :goto_2

    :cond_e
    invoke-interface {p0, p1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    goto/16 :goto_1

    :cond_f
    move v5, p3

    goto/16 :goto_0
.end method

.method public static final A04(LX/1aPl;Ljava/lang/String;Ljava/lang/String;IZZ)V
    .locals 11

    const v0, -0x1f916bb5

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v6, p3

    and-int/lit8 v0, p3, 0x6

    move-object v7, p1

    if-nez v0, :cond_e

    invoke-interface {p0, p1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    const/4 v2, 0x4

    :cond_0
    or-int/2addr v2, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object v10, p2

    if-nez v0, :cond_2

    invoke-interface {p0, p2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_1

    const/16 v0, 0x20

    :cond_1
    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v0, p3, 0x180

    move v8, p4

    if-nez v0, :cond_4

    invoke-interface {p0, p4}, LX/1aPl;->ASA(Z)Z

    move-result v1

    const/16 v0, 0x80

    if-eqz v1, :cond_3

    const/16 v0, 0x100

    :cond_3
    or-int/2addr v2, v0

    :cond_4
    and-int/lit16 v0, p3, 0xc00

    move/from16 v9, p5

    if-nez v0, :cond_6

    invoke-interface {p0, v9}, LX/1aPl;->ASA(Z)Z

    move-result v1

    const/16 v0, 0x400

    if-eqz v1, :cond_5

    const/16 v0, 0x800

    :cond_5
    or-int/2addr v2, v0

    :cond_6
    and-int/lit16 v3, v2, 0x493

    const/16 v0, 0x492

    const/4 v1, 0x0

    if-eq v3, v0, :cond_7

    const/4 v1, 0x1

    :cond_7
    and-int/lit8 v0, v2, 0x1

    invoke-interface {p0, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x6009dac2

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    sget-object v5, LX/067b;->A00:LX/04fZ;

    const/high16 v4, 0x3fc00000    # 1.5f

    const/4 v3, 0x0

    if-eqz p5, :cond_9

    const/4 v4, 0x0

    const/high16 v3, 0x3fc00000    # 1.5f

    :cond_9
    const/high16 v1, 0x40000000    # 2.0f

    const/4 v0, 0x0

    invoke-static {v5, v3, v1, v4, v0}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A0P(LX/067b;)LX/067b;

    move-result-object p1

    invoke-static {v7, p2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v1, LX/0RtY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean p4, v1, LX/0RtY;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p1, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object p1

    :cond_a
    invoke-static {}, LX/04nS;->A03()J

    move-result-wide v0

    invoke-static {p0, v0, v1}, LX/07QI;->A00(LX/1aPl;J)J

    move-result-wide p4

    and-int/lit8 p3, v2, 0xe

    move-object p2, v7

    invoke-static/range {p0 .. p5}, LX/04oV;->A26(LX/1aPl;LX/067b;Ljava/lang/String;IJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x56ccb7b7

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_b
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v5, LX/0Mkx;

    invoke-direct/range {v5 .. v10}, LX/0Mkx;-><init>(ILjava/lang/String;ZZLjava/lang/String;)V

    iput-object v5, v0, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void

    :cond_d
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_e
    move v2, p3

    goto/16 :goto_0
.end method

.method public static final A05(LX/1aPl;LX/02bQ;I)V
    .locals 14

    const v0, -0x46776071

    move-object v10, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p2

    and-int/lit8 v0, p2, 0x6

    const/4 v2, 0x2

    if-nez v0, :cond_5

    invoke-interface {p0, p1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x2

    if-eqz v0, :cond_0

    const/4 v5, 0x4

    :cond_0
    or-int v5, v5, p2

    :goto_0
    and-int/lit8 v0, v5, 0x3

    const/4 v8, 0x1

    const/4 v4, 0x0

    const/4 v1, 0x0

    if-eq v0, v2, :cond_1

    const/4 v1, 0x1

    :cond_1
    and-int/lit8 v0, v5, 0x1

    invoke-interface {p0, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x6a7742f8

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v12, 0x0

    if-nez v0, :cond_3

    const/high16 v12, 0x3f800000    # 1.0f

    :cond_3
    const/4 v11, 0x0

    const/16 v1, 0xc8

    sget-object v0, Landroidx/compose/animation/core/EasingKt;->A01:LX/1XAE;

    new-instance v9, LX/03IL;

    invoke-direct {v9, v0, v1, v4}, LX/03IL;-><init>(LX/1XAE;II)V

    const/16 v13, 0xc30

    const/16 p0, 0x14

    invoke-static/range {v9 .. v14}, Landroidx/compose/animation/core/AnimateAsStateKt;->A03(LX/0PUG;LX/1aPl;Lkotlin/jvm/functions/Function1;FII)LX/0RU1;

    move-result-object v7

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v6

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v6, :cond_7

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v7}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v10, v1, v0, v4}, LX/07QI;->A02(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;FI)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v8

    if-eq v5, v0, :cond_4

    const v0, 0x6574ba91

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    sget-object v1, LX/067b;->A00:LX/04fZ;

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v1, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v10, v0}, LX/04wJ;->A00(LX/1aPl;LX/067b;)V

    :goto_2
    move-object v0, v10

    check-cast v0, LX/04iO;

    invoke-static {v0, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_4
    const v0, 0x6575ae92

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :cond_5
    move v5, v3

    goto :goto_0

    :cond_6
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_7
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x47005f1a

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_3
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_9

    new-instance v0, LX/0Mkq;

    invoke-direct {v0, p1, v3, v2}, LX/0Mkq;-><init>(Ljava/lang/Object;II)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void
.end method
