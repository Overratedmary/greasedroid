.class public abstract LX/0C2m;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 30

    move-object/from16 v14, p1

    const/16 v17, 0x1

    const/4 v0, 0x3

    move-object/from16 v10, p3

    invoke-static {v10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, -0x3a7560c0

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 p3, p5

    and-int/lit8 v5, p5, 0x1

    const/4 v12, 0x2

    move/from16 v8, p4

    if-eqz v5, :cond_20

    or-int/lit8 v7, p4, 0x6

    :goto_0
    and-int/lit8 v1, p4, 0x30

    move-object/from16 p4, p2

    if-nez v1, :cond_1

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface {v0, v1}, LX/1aPl;->AS7(I)Z

    move-result v2

    const/16 v1, 0x10

    if-eqz v2, :cond_0

    const/16 v1, 0x20

    :cond_0
    or-int/2addr v7, v1

    :cond_1
    and-int/lit16 v1, v8, 0x180

    move/from16 v9, p6

    if-nez v1, :cond_3

    invoke-interface {v0, v9}, LX/1aPl;->ASA(Z)Z

    move-result v2

    const/16 v1, 0x80

    if-eqz v2, :cond_2

    const/16 v1, 0x100

    :cond_2
    or-int/2addr v7, v1

    :cond_3
    and-int/lit16 v1, v8, 0xc00

    if-nez v1, :cond_5

    invoke-interface {v0, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    const/16 v1, 0x400

    if-eqz v2, :cond_4

    const/16 v1, 0x800

    :cond_4
    or-int/2addr v7, v1

    :cond_5
    and-int/lit16 v4, v7, 0x493

    const/16 v1, 0x492

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eq v4, v1, :cond_6

    const/4 v3, 0x1

    :cond_6
    and-int/lit8 v1, v7, 0x1

    invoke-interface {v0, v3, v1}, LX/1aPl;->HfG(ZI)Z

    move-result v1

    if-eqz v1, :cond_1f

    if-eqz v5, :cond_7

    sget-object v14, LX/067b;->A00:LX/04fZ;

    :cond_7
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_8

    const v1, -0x21264051

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_8
    const v1, 0x7f138420

    if-eqz p6, :cond_9

    const v1, 0x7f13841d

    :cond_9
    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v4

    const v1, 0x7f139403

    if-eqz p6, :cond_a

    const v1, 0x7f139407

    :cond_a
    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v6, :cond_b

    new-instance v5, LX/02q4;

    invoke-direct {v5}, LX/02q4;-><init>()V

    move-object v1, v0

    check-cast v1, LX/04iO;

    invoke-virtual {v1, v5}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_b
    check-cast v5, LX/0HLU;

    const/4 v1, 0x6

    invoke-static {v5, v0, v1}, LX/0FNx;->A00(LX/0HHh;LX/1aPl;I)Landroidx/compose/runtime/MutableState;

    move-result-object v16

    sget-object v13, LX/0008;->A00:Ljava/lang/Integer;

    const-string/jumbo v11, "overflow_button"

    move-object/from16 v1, p4

    if-ne v1, v13, :cond_15

    const v1, 0x1ea75572

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    const v1, 0x7f080e08

    invoke-static {v0, v1, v2, v12, v2}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v18

    const v1, -0x729f85bb

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v14, v11}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v12

    invoke-interface {v0, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v13, v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v13, :cond_c

    if-ne v11, v6, :cond_d

    :cond_c
    new-instance v11, LX/0W9U;

    move/from16 v1, v17

    invoke-direct {v11, v4, v3, v1}, LX/0W9U;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v0, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v11, v2}, LX/04eD;->A01(LX/067b;Lkotlin/jvm/functions/Function1;Z)LX/067b;

    move-result-object v11

    invoke-static {v0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v1

    iget-wide v3, v1, LX/04nI;->A16:J

    sget-object v1, LX/04oM;->A00:LX/04oO;

    invoke-static {v11, v1, v3, v4}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v11

    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_e

    sget-object v13, LX/067b;->A00:LX/04fZ;

    const/high16 v12, 0x40000000    # 2.0f

    invoke-static {v0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v3

    iget-wide v3, v3, LX/04nI;->A1J:J

    invoke-static {v13, v1, v12, v3, v4}, LX/03Rn;->A03(LX/067b;LX/0glW;FJ)LX/067b;

    move-result-object v1

    invoke-interface {v11, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v11

    :cond_e
    move-object v1, v0

    check-cast v1, LX/04iO;

    const/16 v25, 0x0

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    const/high16 v4, 0x41000000    # 8.0f

    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {v11, v3, v4}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz p6, :cond_f

    const/high16 v3, 0x43340000    # 180.0f

    :cond_f
    invoke-static {v4, v3}, LX/0Ehe;->A00(LX/067b;F)LX/067b;

    move-result-object v28

    sget-object v26, LX/05tQ;->A01:LX/05tQ;

    new-instance v3, LX/04gQ;

    invoke-direct {v3, v2}, LX/04gQ;-><init>(I)V

    and-int/lit16 v7, v7, 0x1c00

    const/16 v4, 0x800

    if-ne v7, v4, :cond_10

    const/4 v2, 0x1

    :cond_10
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_11

    if-ne v4, v6, :cond_12

    :cond_11
    const/16 v2, 0x37

    new-instance v4, LX/0HFw;

    invoke-direct {v4, v10, v2}, LX/0HFw;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/16 v19, 0x0

    move-object/from16 v27, v5

    move-object/from16 v29, v3

    move-object/from16 p0, v19

    move-object/from16 p1, v4

    move/from16 p2, v17

    invoke-static/range {v26 .. v32}, LX/04sS;->A01(LX/1XAF;LX/0HLU;LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v17

    invoke-static {v0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v2

    iget-wide v2, v2, LX/04nI;->A0g:J

    const/16 v21, 0x8

    const/16 v22, 0x32

    move-object/from16 v20, v19

    move-wide/from16 v23, v2

    move-object/from16 v16, v0

    invoke-static/range {v16 .. v25}, LX/04tI;->A09(LX/1aPl;LX/067b;LX/06Kg;LX/0qPH;Ljava/lang/String;IIJZ)V

    :goto_1
    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_13

    const v1, 0x553f71d9

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_13
    :goto_2
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_14

    new-instance v0, LX/0C6M;

    move-object/from16 v28, v0

    move-object/from16 v29, v14

    move-object/from16 p0, p4

    move-object/from16 p1, v10

    move/from16 p2, v8

    move/from16 p4, v9

    invoke-direct/range {v28 .. v34}, LX/0C6M;-><init>(LX/067b;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_14
    return-void

    :cond_15
    const v1, 0x1eba0ef1

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    const v15, 0x7f080e07

    const v1, -0x729f011b

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v14, v11}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v12

    invoke-interface {v0, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v11, v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v11, :cond_16

    if-ne v1, v6, :cond_17

    :cond_16
    const/4 v11, 0x2

    new-instance v1, LX/0W9U;

    invoke-direct {v1, v4, v3, v11}, LX/0W9U;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_17
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v1, v2}, LX/04eD;->A01(LX/067b;Lkotlin/jvm/functions/Function1;Z)LX/067b;

    move-result-object v12

    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_18

    sget-object v13, LX/067b;->A00:LX/04fZ;

    const/high16 v11, 0x40000000    # 2.0f

    invoke-static {v0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v1

    iget-wide v3, v1, LX/04nI;->A1J:J

    sget-object v1, LX/04oM;->A00:LX/04oO;

    invoke-static {v13, v1, v11, v3, v4}, LX/03Rn;->A03(LX/067b;LX/0glW;FJ)LX/067b;

    move-result-object v1

    invoke-interface {v12, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v12

    :cond_18
    move-object v1, v0

    check-cast v1, LX/04iO;

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v3, 0x0

    if-eqz p6, :cond_19

    const/high16 v3, 0x43340000    # 180.0f

    :cond_19
    invoke-static {v12, v3}, LX/0Ehe;->A00(LX/067b;F)LX/067b;

    move-result-object v22

    sget-object v20, LX/05tQ;->A01:LX/05tQ;

    new-instance v3, LX/04gQ;

    invoke-direct {v3, v2}, LX/04gQ;-><init>(I)V

    and-int/lit16 v7, v7, 0x1c00

    const/16 v4, 0x800

    const/4 v11, 0x0

    if-ne v7, v4, :cond_1a

    const/4 v11, 0x1

    :cond_1a
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v11, :cond_1b

    if-ne v4, v6, :cond_1c

    :cond_1b
    const/16 v6, 0x38

    new-instance v4, LX/0HFw;

    invoke-direct {v4, v10, v6}, LX/0HFw;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1c
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/16 v19, 0x0

    move-object/from16 v21, v5

    move-object/from16 v23, v3

    move-object/from16 v24, v19

    move-object/from16 v25, v4

    move/from16 v26, v17

    invoke-static/range {v20 .. v26}, LX/04sS;->A01(LX/1XAF;LX/0HLU;LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v5

    sget-object v3, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v7

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v3

    const/16 v6, 0x20

    ushr-long v11, v3, v6

    xor-long/2addr v3, v11

    long-to-int v6, v3

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v0, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v11, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v3, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v3, :cond_1d

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-interface {v0}, LX/1aPl;->Hmw()V

    iget-boolean v3, v1, LX/04iO;->A0L:Z

    if-eqz v3, :cond_1e

    invoke-interface {v0, v11}, LX/1aPl;->AdR(Lkotlin/jvm/functions/Function0;)V

    :goto_3
    sget-object v3, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v7, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v3, LX/04qK;->A06:LX/1aXn;

    invoke-static {v0, v4, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v3, LX/04qK;->A03:LX/1aXn;

    invoke-static {v0, v4, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v3, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v3}, LX/04qO;->A01(LX/1aPl;Lkotlin/jvm/functions/Function1;)V

    sget-object v3, LX/04qK;->A05:LX/1aXn;

    invoke-static {v0, v5, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v3

    iget-wide v3, v3, LX/04nI;->A0i:J

    const/4 v5, 0x2

    new-instance v7, LX/0Z4X;

    invoke-direct {v7, v5}, LX/0Z4X;-><init>(I)V

    const/16 v24, 0x36

    const v6, -0x6299a30e

    invoke-static {v0, v7, v6}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v27

    const/16 v28, 0x180

    move-object/from16 v25, v0

    move-object/from16 v26, v19

    move/from16 v29, v5

    move-wide/from16 p0, v3

    invoke-static/range {v25 .. v31}, LX/0s1C;->A00(LX/1aPl;LX/067b;LX/01yc;IIJ)V

    invoke-static {v0, v15, v2, v5, v2}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v20

    invoke-static {v0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v3

    iget-wide v3, v3, LX/04nI;->A0g:J

    const/16 v23, 0x8

    move-object/from16 v18, v0

    move-object/from16 v21, v19

    move-object/from16 v22, v19

    move-wide/from16 v25, v3

    move/from16 v27, v2

    invoke-static/range {v18 .. v27}, LX/04tI;->A09(LX/1aPl;LX/067b;LX/06Kg;LX/0qPH;Ljava/lang/String;IIJZ)V

    move/from16 v2, v17

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_1

    :cond_1e
    invoke-interface {v0}, LX/1aPl;->I0T()V

    goto :goto_3

    :cond_1f
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_2

    :cond_20
    and-int/lit8 v1, p4, 0x6

    if-nez v1, :cond_22

    invoke-interface {v0, v14}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/4 v7, 0x2

    if-eqz v1, :cond_21

    const/4 v7, 0x4

    :cond_21
    or-int v7, v7, p4

    goto/16 :goto_0

    :cond_22
    move v7, v8

    goto/16 :goto_0
.end method
