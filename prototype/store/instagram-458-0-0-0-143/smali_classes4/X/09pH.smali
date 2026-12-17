.class public abstract LX/09pH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0Ah5;LX/0J67;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/02bQ;II)V
    .locals 41

    move-object/from16 v32, p1

    move-object/from16 v31, p4

    move-object/from16 v30, p7

    move-object/from16 v29, p8

    move-object/from16 v27, p3

    move-object/from16 v11, p5

    move-object/from16 v10, p6

    const/4 v7, 0x0

    const v0, 0x75e112e8    # 5.7063E32f

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p9

    and-int/lit8 v2, p9, 0x6

    move-object/from16 v0, p2

    if-nez v2, :cond_42

    and-int/lit8 v2, p9, 0x8

    invoke-static {v3, v0, v2}, LX/0033;->A1U(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0033;->A03(I)I

    move-result v2

    or-int v2, v2, p9

    :goto_0
    move/from16 v8, p10

    and-int/lit8 v16, p10, 0x2

    if-eqz v16, :cond_41

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v4, v1, 0x180

    if-nez v4, :cond_3

    and-int/lit8 v4, p10, 0x4

    if-nez v4, :cond_1

    and-int/lit16 v5, v1, 0x200

    move-object/from16 v4, v27

    invoke-static {v3, v4, v5}, LX/0033;->A1U(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v5

    const/16 v4, 0x100

    if-nez v5, :cond_2

    :cond_1
    const/16 v4, 0x80

    :cond_2
    or-int/2addr v2, v4

    :cond_3
    and-int/lit8 v15, p10, 0x8

    if-eqz v15, :cond_3f

    or-int/lit16 v2, v2, 0xc00

    :cond_4
    :goto_2
    and-int/lit8 v14, p10, 0x10

    if-eqz v14, :cond_3d

    or-int/lit16 v2, v2, 0x6000

    :cond_5
    :goto_3
    and-int/lit8 v13, p10, 0x20

    const/high16 v4, 0x30000

    if-nez v13, :cond_6

    and-int v4, p9, v4

    if-nez v4, :cond_7

    invoke-interface {v3, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    const/high16 v4, 0x10000

    if-eqz v5, :cond_6

    const/high16 v4, 0x20000

    :cond_6
    or-int/2addr v2, v4

    :cond_7
    and-int/lit8 v12, p10, 0x40

    const/high16 v5, 0x180000

    if-nez v12, :cond_8

    and-int v4, p9, v5

    if-nez v4, :cond_9

    const/high16 v4, 0x200000

    and-int v5, p9, v4

    move-object/from16 v4, v29

    invoke-static {v3, v4, v5}, LX/0033;->A1U(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v4

    const/high16 v5, 0x80000

    if-eqz v4, :cond_8

    const/high16 v5, 0x100000

    :cond_8
    or-int/2addr v2, v5

    :cond_9
    const/16 v28, 0x4

    and-int/lit16 v5, v8, 0x80

    const/high16 v4, 0xc00000

    if-nez v5, :cond_a

    and-int v4, p9, v4

    if-nez v4, :cond_b

    move-object/from16 v4, v30

    invoke-interface {v3, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v6

    const/high16 v4, 0x400000

    if-eqz v6, :cond_a

    const/high16 v4, 0x800000

    :cond_a
    or-int/2addr v2, v4

    :cond_b
    const v4, 0x492493

    and-int v6, v2, v4

    const v4, 0x492492

    const/4 v9, 0x1

    invoke-static {v6, v4}, LX/0033;->A1S(II)Z

    move-result v4

    invoke-static {v3, v2, v4}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v4

    if-eqz v4, :cond_3a

    invoke-interface {v3}, LX/1aPl;->Hm1()V

    and-int/lit8 v4, p9, 0x1

    if-eqz v4, :cond_31

    invoke-interface {v3}, LX/1aPl;->BeY()Z

    move-result v4

    if-nez v4, :cond_31

    invoke-interface {v3}, LX/1aPl;->HkV()V

    and-int/lit8 v4, p10, 0x4

    if-eqz v4, :cond_c

    and-int/lit16 v2, v2, -0x381

    :cond_c
    :goto_4
    invoke-interface {v3}, LX/1aPl;->AnR()V

    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_d

    const v4, 0x5478eca3

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_d
    iget v4, v0, LX/0Ah5;->A01:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LX/04Bq;->A0J(Ljava/lang/Integer;)Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_e

    const v2, 0x3dafb8a7

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_e
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_f

    const/16 v23, 0x18

    new-instance v2, LX/1Nuf;

    move-object v12, v2

    move-object v13, v0

    move-object/from16 v14, v27

    move-object v15, v10

    move-object/from16 v16, v30

    move-object/from16 v17, v31

    move-object/from16 v18, v11

    move-object/from16 v19, v29

    move-object/from16 v20, v32

    move/from16 v21, v1

    move/from16 v22, v8

    invoke-direct/range {v12 .. v23}, LX/1Nuf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    :goto_5
    iput-object v2, v3, LX/04kY;->A06:LX/1aXn;

    :cond_f
    return-void

    :cond_10
    iget-boolean v4, v0, LX/0Ah5;->A0k:Z

    if-eqz v4, :cond_12

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_11

    const v2, -0x2edabf80

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_11
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_f

    const/16 v23, 0x19

    new-instance v2, LX/1Nuf;

    move-object v12, v2

    move-object v13, v0

    move-object/from16 v14, v27

    move-object v15, v10

    move-object/from16 v16, v30

    move-object/from16 v17, v31

    move-object/from16 v18, v11

    move-object/from16 v19, v29

    move-object/from16 v20, v32

    move/from16 v21, v1

    move/from16 v22, v8

    invoke-direct/range {v12 .. v23}, LX/1Nuf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    goto :goto_5

    :cond_12
    iget-boolean v4, v0, LX/0Ah5;->A0b:Z

    if-eqz v4, :cond_14

    iget-object v4, v0, LX/0Ah5;->A0H:LX/03ZE;

    if-nez v4, :cond_14

    iget-object v4, v0, LX/0Ah5;->A0J:Ljava/lang/Boolean;

    invoke-static {v4, v9}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v4

    if-nez v4, :cond_14

    const v2, -0x44d9e329

    invoke-interface {v3, v2}, LX/1aPl;->Hms(I)V

    sget-object v2, LX/04pY;->A02:LX/04pZ;

    invoke-static {v2}, LX/04sL;->A0a(LX/067b;)LX/067b;

    move-result-object v6

    sget-object v2, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    invoke-static {v2, v7}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v14

    invoke-static {v3}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v4

    invoke-static {v4, v5}, LX/0033;->A07(J)I

    move-result v13

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v3, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    sget-object v5, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v3

    check-cast v4, LX/04iO;

    iget-object v2, v4, LX/04iO;->A0V:LX/0TAM;

    if-eqz v2, :cond_29

    invoke-static {v3, v4, v5}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v14, v12, v6, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0Y9v;->A00(LX/1aPl;)V

    invoke-static {v4, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v4, v7}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v2

    if-eqz v2, :cond_13

    const v2, 0x50eff7b

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_13
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_f

    const/16 v23, 0x1a

    new-instance v2, LX/1Nuf;

    move-object v12, v2

    move-object v13, v0

    move-object/from16 v14, v27

    move-object v15, v10

    move-object/from16 v16, v30

    move-object/from16 v17, v31

    move-object/from16 v18, v11

    move-object/from16 v19, v29

    move-object/from16 v20, v32

    move/from16 v21, v1

    move/from16 v22, v8

    invoke-direct/range {v12 .. v23}, LX/1Nuf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    goto/16 :goto_5

    :cond_14
    const v4, -0x44d70726

    invoke-interface {v3, v4}, LX/1aPl;->Hms(I)V

    move-object v6, v3

    check-cast v6, LX/04iO;

    invoke-static {v6, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v5}, LX/04Bq;->A0I(Ljava/lang/Integer;)Z

    move-result v26

    iget-object v12, v0, LX/0Ah5;->A0F:LX/0AT4;

    iget-boolean v4, v12, LX/0AT4;->A0C:Z

    move/from16 v25, v4

    invoke-static {v3}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v4

    iget-wide v4, v4, LX/04nI;->A0j:J

    move-wide/from16 p3, v4

    iget-object v5, v0, LX/0Ah5;->A0A:LX/0AT3;

    iget-object v15, v0, LX/0Ah5;->A0B:LX/0AT3;

    iget-object v14, v0, LX/0Ah5;->A0C:LX/0AT3;

    iget-object v13, v0, LX/0Ah5;->A0D:LX/0AT3;

    iget-object v4, v0, LX/0Ah5;->A0E:LX/0AT3;

    filled-new-array {v5, v15, v14, v13, v4}, [LX/0AT3;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v24

    move-object/from16 v4, v24

    instance-of v4, v4, Ljava/util/Collection;

    if-eqz v4, :cond_2f

    invoke-interface/range {v24 .. v24}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_2f

    :cond_15
    const/16 v23, 0x0

    :goto_6
    move-object/from16 v4, v31

    invoke-static {v3, v4}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v22

    iget-object v4, v0, LX/0Ah5;->A0I:Ljava/lang/Boolean;

    invoke-static {v4, v9}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v21

    if-eqz v21, :cond_16

    iget-object v13, v0, LX/0Ah5;->A0N:Ljava/lang/Integer;

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v20, 0x1

    if-eq v13, v4, :cond_17

    :cond_16
    const/16 v20, 0x0

    :cond_17
    iget-boolean v4, v0, LX/0Ah5;->A0n:Z

    move/from16 v19, v4

    if-eqz v4, :cond_18

    if-eqz v5, :cond_18

    invoke-virtual {v5}, LX/0AT3;->A00()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_18

    invoke-static {v4}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    const/4 v14, 0x1

    if-eq v4, v9, :cond_19

    :cond_18
    const/4 v14, 0x0

    :cond_19
    iget-boolean v15, v12, LX/0AT4;->A08:Z

    sget-object v4, LX/04lG;->A01:LX/06Jm;

    invoke-interface {v3, v4}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/content/Context;

    move-object/from16 v4, v30

    invoke-static {v3, v4}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v5

    iget-object v4, v0, LX/0Ah5;->A0H:LX/03ZE;

    invoke-static {v4}, LX/0033;->A0v(LX/03ZE;)Ljava/lang/String;

    move-result-object v18

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    invoke-interface {v3, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v16

    invoke-interface {v3, v15}, LX/1aPl;->ASA(Z)Z

    move-result v4

    or-int v16, v16, v4

    invoke-interface {v3, v13}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    or-int v16, v16, v4

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v16, :cond_1a

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v4, :cond_1b

    :cond_1a
    const/4 v4, 0x0

    new-instance v12, LX/0BUf;

    invoke-direct {v12, v13, v5, v4, v15}, LX/0BUf;-><init>(Landroid/content/Context;LX/0RU1;LX/0NAF;Z)V

    invoke-interface {v3, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1b
    check-cast v12, LX/1aXn;

    const/4 v13, 0x0

    move-object/from16 v5, v18

    move-object/from16 v4, v17

    invoke-static {v3, v13, v5, v4, v12}, LX/03BQ;->A01(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/1aXn;)Landroidx/compose/runtime/MutableState;

    move-result-object v18

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v12, :cond_1c

    new-instance v13, Ljava/util/LinkedHashSet;

    invoke-direct {v13}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v3, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1c
    check-cast v13, Ljava/util/Set;

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v12, :cond_1d

    new-instance v5, Ljava/util/LinkedHashSet;

    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v3, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1d
    check-cast v5, Ljava/util/Set;

    if-nez v23, :cond_2a

    if-nez v20, :cond_2a

    if-nez v14, :cond_2a

    const v4, -0x7e153dea

    invoke-interface {v3, v4}, LX/1aPl;->Hms(I)V

    invoke-static {v6, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v5, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v4, v32

    invoke-interface {v4, v5}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v12

    :goto_7
    sget-object v13, LX/04pw;->A00:LX/0cdn;

    sget-object v5, LX/04qQ;->A07:LX/0Mxm;

    const/16 v4, 0x30

    invoke-static {v5, v3, v13, v4}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v15

    invoke-static {v3}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v4

    invoke-static {v4, v5}, LX/0033;->A07(J)I

    move-result v14

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v3, v12}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    sget-object v5, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v4, v6, LX/04iO;->A0V:LX/0TAM;

    if-eqz v4, :cond_29

    invoke-static {v3, v6, v5}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v15, v13, v12, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v4, 0x67e64d79

    invoke-interface {v3, v4}, LX/1aPl;->Hms(I)V

    invoke-interface/range {v24 .. v24}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v4, 0x0

    :goto_8
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3b

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v34

    add-int/lit8 v14, v4, 0x1

    if-gez v4, :cond_1e

    invoke-static {}, LX/018B;->A0E()V

    :goto_9
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1e
    check-cast v34, LX/0AT3;

    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v35

    check-cast v35, LX/00IE;

    const/16 p1, 0x1

    if-ne v4, v9, :cond_20

    if-eqz v35, :cond_20

    invoke-virtual/range {v35 .. v35}, LX/00IE;->length()I

    move-result v5

    if-lez v5, :cond_20

    const v4, 0x47a3bab5

    invoke-interface {v3, v4}, LX/1aPl;->Hms(I)V

    invoke-static {v3}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v4

    iget-wide v4, v4, LX/04nI;->A18:J

    invoke-static {v3}, LX/04sK;->A01(LX/1aPl;)LX/04oE;

    move-result-object v12

    iget-object v13, v12, LX/04oE;->A00:LX/04nX;

    sget-object v12, LX/067b;->A00:LX/04fZ;

    invoke-static {v12}, LX/04sL;->A0Y(LX/067b;)LX/067b;

    move-result-object v34

    move-object/from16 v33, v3

    move-object/from16 v36, v13

    move-wide/from16 v37, v4

    invoke-static/range {v33 .. v38}, LX/04oV;->A0J(LX/1aPl;LX/067b;LX/00IE;LX/04nX;J)V

    invoke-static {v6, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    :cond_1f
    :goto_a
    move v4, v14

    goto :goto_8

    :cond_20
    const v5, 0x47a86bf5

    invoke-interface {v3, v5}, LX/1aPl;->Hms(I)V

    invoke-static {v6, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v34, :cond_1f

    if-nez v4, :cond_21

    const/16 v40, 0x1

    if-nez v26, :cond_22

    :cond_21
    const/16 v40, 0x0

    :cond_22
    if-eqz v25, :cond_23

    if-eqz v4, :cond_28

    const/4 v5, 0x2

    if-eq v4, v5, :cond_28

    :cond_23
    const/16 p0, 0x0

    :goto_b
    if-nez v4, :cond_27

    if-eqz v19, :cond_27

    :goto_c
    if-eqz v21, :cond_26

    iget-object v12, v0, LX/0Ah5;->A0N:Ljava/lang/Integer;

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v12, v5, :cond_26

    if-eqz v4, :cond_25

    if-ne v4, v9, :cond_26

    if-eqz v26, :cond_26

    :cond_24
    const/16 p2, 0x1

    :goto_d
    move-object/from16 v5, v29

    invoke-static {v5, v4}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v36

    check-cast v36, LX/0JiO;

    shl-int/lit8 v5, v2, 0xc

    const/high16 v4, 0x380000

    and-int/2addr v5, v4

    or-int/lit8 v37, v5, 0x8

    move-object/from16 v33, v3

    move-object/from16 v35, v27

    move-wide/from16 v38, p3

    invoke-static/range {v33 .. v43}, LX/09pH;->A01(LX/1aPl;LX/0AT3;LX/0J67;LX/0JiO;IJZZZZ)V

    goto :goto_a

    :cond_25
    if-eqz v26, :cond_24

    :cond_26
    const/16 p2, 0x0

    goto :goto_d

    :cond_27
    const/16 p1, 0x0

    goto :goto_c

    :cond_28
    const/16 p0, 0x1

    goto :goto_b

    :cond_29
    invoke-static {}, LX/04mH;->A04()V

    goto/16 :goto_9

    :cond_2a
    const v4, -0x7e158a19

    invoke-interface {v3, v4}, LX/1aPl;->Hms(I)V

    sget-object v15, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v4, v32

    invoke-interface {v4, v15}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v17

    move/from16 v4, v23

    invoke-interface {v3, v4}, LX/1aPl;->ASA(Z)Z

    move-result v15

    move-object/from16 v4, v22

    invoke-static {v3, v4, v15}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v16

    and-int/lit8 v15, v2, 0xe

    move/from16 v4, v28

    if-eq v15, v4, :cond_2b

    and-int/lit8 v4, v2, 0x8

    if-eqz v4, :cond_2e

    invoke-interface {v3, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2e

    :cond_2b
    const/4 v4, 0x1

    :goto_e
    or-int v16, v16, v4

    move/from16 v4, v20

    invoke-interface {v3, v4}, LX/1aPl;->ASA(Z)Z

    move-result v4

    or-int v16, v16, v4

    invoke-interface {v3, v13}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    or-int v16, v16, v4

    const v15, 0xe000

    and-int/2addr v15, v2

    const/16 v4, 0x4000

    invoke-static {v15, v4}, LX/0020;->A1Q(II)Z

    move-result v4

    or-int v16, v16, v4

    invoke-interface {v3, v14}, LX/1aPl;->ASA(Z)Z

    move-result v4

    or-int v16, v16, v4

    invoke-interface {v3, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    or-int v16, v16, v4

    const/high16 v15, 0x70000

    and-int/2addr v15, v2

    const/high16 v4, 0x20000

    invoke-static {v15, v4}, LX/0020;->A1Q(II)Z

    move-result v4

    or-int v16, v16, v4

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v16, :cond_2c

    if-ne v15, v12, :cond_2d

    :cond_2c
    new-instance v15, LX/0Mki;

    move-object/from16 v33, v15

    move-object/from16 v34, v22

    move-object/from16 v35, v0

    move-object/from16 v36, v13

    move-object/from16 v37, v5

    move-object/from16 v38, v11

    move-object/from16 v39, v10

    move/from16 v40, v23

    move/from16 p0, v20

    move/from16 p1, v14

    invoke-direct/range {v33 .. v42}, LX/0Mki;-><init>(LX/0RU1;LX/0Ah5;Ljava/util/Set;Ljava/util/Set;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZ)V

    invoke-interface {v3, v15}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2d
    check-cast v15, Lkotlin/jvm/functions/Function1;

    move-object/from16 v4, v17

    invoke-static {v4, v15}, LX/04wH;->A05(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v12

    invoke-static {v6, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_7

    :cond_2e
    const/4 v4, 0x0

    goto :goto_e

    :cond_2f
    invoke-interface/range {v24 .. v24}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_30
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_15

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0AT3;

    if-eqz v4, :cond_30

    iget-object v4, v4, LX/0AT3;->A00:LX/05rJ;

    if-eqz v4, :cond_30

    iget-object v4, v4, LX/05rJ;->A01:Lcom/instagram/direct/model/DirectThreadContextItemMetadata;

    if-eqz v4, :cond_30

    iget-object v4, v4, Lcom/instagram/direct/model/DirectThreadContextItemMetadata;->A00:Lcom/instagram/direct/model/DirectThreadContextItemGenAI;

    if-eqz v4, :cond_30

    iget-object v4, v4, Lcom/instagram/direct/model/DirectThreadContextItemGenAI;->A00:Lcom/instagram/direct/model/json/DirectThreadGenAiNux;

    if-eqz v4, :cond_30

    const/16 v23, 0x1

    goto/16 :goto_6

    :cond_31
    if-eqz v16, :cond_32

    sget-object v32, LX/067b;->A00:LX/04fZ;

    :cond_32
    and-int/lit8 v4, p10, 0x4

    if-eqz v4, :cond_33

    const p10, 0xffff

    const/16 v34, 0x0

    new-instance v27, LX/0J67;

    move-object/from16 v33, v27

    move-object/from16 v35, v34

    move-object/from16 v36, v34

    move-object/from16 v37, v34

    move-object/from16 v38, v34

    move-object/from16 v39, v34

    move-object/from16 v40, v34

    move-object/from16 p0, v34

    move-object/from16 p1, v34

    move-object/from16 p2, v34

    move-object/from16 p3, v34

    move-object/from16 p4, v34

    move-object/from16 p5, v34

    move-object/from16 p6, v34

    move-object/from16 p7, v34

    move-object/from16 p8, v34

    move-object/from16 p9, v34

    invoke-direct/range {v33 .. v51}, LX/0J67;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    and-int/lit16 v2, v2, -0x381

    :cond_33
    if-eqz v15, :cond_34

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v31

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v4, v31

    if-ne v4, v6, :cond_34

    const/16 v6, 0x381

    new-instance v31, LX/0BVC;

    move-object/from16 v4, v31

    invoke-direct {v4, v6}, LX/0BVC;-><init>(I)V

    invoke-interface {v3, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_34
    if-eqz v14, :cond_36

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v4, :cond_35

    const/16 v4, 0x382

    new-instance v11, LX/0BVC;

    invoke-direct {v11, v4}, LX/0BVC;-><init>(I)V

    invoke-interface {v3, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_35
    check-cast v11, Lkotlin/jvm/functions/Function0;

    :cond_36
    if-eqz v13, :cond_38

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v4, :cond_37

    const/16 v4, 0x383

    new-instance v10, LX/0BVC;

    invoke-direct {v10, v4}, LX/0BVC;-><init>(I)V

    invoke-interface {v3, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_37
    check-cast v10, Lkotlin/jvm/functions/Function0;

    :cond_38
    if-eqz v12, :cond_39

    sget-object v29, LX/02bT;->A01:LX/02bT;

    :cond_39
    if-eqz v5, :cond_c

    const/16 v30, 0x0

    goto/16 :goto_4

    :cond_3a
    invoke-interface {v3}, LX/1aPl;->HkV()V

    goto :goto_f

    :cond_3b
    invoke-static {v6, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v6, v9}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v2

    if-eqz v2, :cond_3c

    const v2, 0xfcb9821

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_3c
    :goto_f
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_f

    const/16 v23, 0x1b

    new-instance v2, LX/1Nuf;

    move-object v12, v2

    move-object v13, v0

    move-object/from16 v14, v27

    move-object v15, v10

    move-object/from16 v16, v30

    move-object/from16 v17, v31

    move-object/from16 v18, v11

    move-object/from16 v19, v29

    move-object/from16 v20, v32

    move/from16 v21, v1

    move/from16 v22, v8

    invoke-direct/range {v12 .. v23}, LX/1Nuf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    goto/16 :goto_5

    :cond_3d
    and-int/lit16 v4, v1, 0x6000

    if-nez v4, :cond_5

    invoke-interface {v3, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    const/16 v4, 0x2000

    if-eqz v5, :cond_3e

    const/16 v4, 0x4000

    :cond_3e
    or-int/2addr v2, v4

    goto/16 :goto_3

    :cond_3f
    and-int/lit16 v4, v1, 0xc00

    if-nez v4, :cond_4

    move-object/from16 v4, v31

    invoke-interface {v3, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    const/16 v4, 0x400

    if-eqz v5, :cond_40

    const/16 v4, 0x800

    :cond_40
    or-int/2addr v2, v4

    goto/16 :goto_2

    :cond_41
    and-int/lit8 v4, p9, 0x30

    if-nez v4, :cond_0

    move-object/from16 v4, v32

    invoke-static {v3, v4}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v2, v4

    goto/16 :goto_1

    :cond_42
    move v2, v1

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/0AT3;LX/0J67;LX/0JiO;IJZZZZ)V
    .locals 43

    const v0, -0x3e218c8b

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_38

    and-int/lit8 v1, p4, 0x8

    move-object/from16 v0, p1

    invoke-static {v5, v0, v1}, LX/0033;->A1U(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v6

    or-int v6, v6, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v14, p7

    if-nez v0, :cond_0

    invoke-interface {v5, v14}, LX/1aPl;->ASA(Z)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move/from16 v21, p8

    if-nez v0, :cond_1

    move/from16 v0, v21

    invoke-interface {v5, v0}, LX/1aPl;->ASA(Z)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A05(I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move/from16 v10, p9

    if-nez v0, :cond_3

    invoke-interface {v5, v10}, LX/1aPl;->ASA(Z)Z

    move-result v1

    const/16 v0, 0x400

    if-eqz v1, :cond_2

    const/16 v0, 0x800

    :cond_2
    or-int/2addr v6, v0

    :cond_3
    and-int/lit16 v0, v3, 0x6000

    move/from16 v20, p10

    if-nez v0, :cond_5

    move/from16 v0, v20

    invoke-interface {v5, v0}, LX/1aPl;->ASA(Z)Z

    move-result v1

    const/16 v0, 0x2000

    if-eqz v1, :cond_4

    const/16 v0, 0x4000

    :cond_4
    or-int/2addr v6, v0

    :cond_5
    const/high16 v0, 0x30000

    and-int v0, v0, p4

    move-wide/from16 v42, p5

    if-nez v0, :cond_7

    move-wide/from16 v0, v42

    invoke-interface {v5, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v1

    const/high16 v0, 0x10000

    if-eqz v1, :cond_6

    const/high16 v0, 0x20000

    :cond_6
    or-int/2addr v6, v0

    :cond_7
    const/high16 v0, 0x180000

    and-int v0, v0, p4

    const/high16 v19, 0x200000

    move-object/from16 v7, p2

    if-nez v0, :cond_9

    and-int v0, p4, v19

    invoke-static {v5, v7, v0}, LX/0033;->A1U(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    const/high16 v0, 0x80000

    if-eqz v1, :cond_8

    const/high16 v0, 0x100000

    :cond_8
    or-int/2addr v6, v0

    :cond_9
    const/high16 v0, 0xc00000

    and-int v0, v0, p4

    move-object/from16 v22, p3

    if-nez v0, :cond_b

    const/high16 v1, 0x1000000

    and-int v1, v1, p4

    move-object/from16 v0, v22

    invoke-static {v5, v0, v1}, LX/0033;->A1U(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    const/high16 v0, 0x400000

    if-eqz v1, :cond_a

    const/high16 v0, 0x800000

    :cond_a
    or-int/2addr v6, v0

    :cond_b
    const v1, 0x492493

    and-int/2addr v1, v6

    const v0, 0x492492

    const/4 v4, 0x1

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v5, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x27ee2fa7

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_c
    const/high16 v1, 0x40800000    # 4.0f

    if-eqz p7, :cond_d

    const/high16 v1, 0x41200000    # 10.0f

    :cond_d
    sget-object v0, LX/067b;->A00:LX/04fZ;

    const/16 v18, 0x0

    invoke-static {v0, v1}, LX/04sL;->A0j(LX/067b;F)LX/067b;

    move-result-object v12

    if-eqz p7, :cond_34

    const v0, -0x3bf05882

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v5}, LX/04sK;->A01(LX/1aPl;)LX/04oE;

    move-result-object v0

    iget-object v2, v0, LX/04oE;->A05:LX/04nX;

    :goto_1
    move-object v1, v5

    check-cast v1, LX/04iO;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz p9, :cond_11

    const v8, -0x42179df7

    invoke-interface {v5, v8}, LX/1aPl;->Hms(I)V

    invoke-virtual/range {p1 .. p1}, LX/0AT3;->A00()Ljava/lang/String;

    move-result-object v26

    invoke-static/range {v26 .. v26}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_10

    const v8, -0x42167f75

    invoke-interface {v5, v8}, LX/1aPl;->Hms(I)V

    iget-object v11, v7, LX/0J67;->A06:Lkotlin/jvm/functions/Function0;

    move-object/from16 v9, v18

    invoke-static {v12, v9, v9, v11, v4}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v24

    shr-int/lit8 v4, v6, 0x9

    and-int/lit16 v4, v4, 0x380

    move-object/from16 v25, v2

    move/from16 v27, v4

    move-wide/from16 v28, v42

    move-object/from16 v23, v5

    invoke-static/range {v23 .. v29}, LX/04oV;->A1U(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IJ)V

    :goto_2
    invoke-static {v1, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v1, v0}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_e

    const v1, -0x4a30bfd

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_e
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_f

    new-instance v1, LX/0Mlr;

    move-object/from16 v23, v1

    move-object/from16 v24, p1

    move-object/from16 v25, v7

    move-object/from16 v26, v22

    move/from16 v27, v3

    move/from16 v28, v0

    move-wide/from16 v29, v42

    move/from16 v31, v14

    move/from16 v32, v21

    move/from16 v33, v10

    move/from16 v34, v20

    invoke-direct/range {v23 .. v34}, LX/0Mlr;-><init>(LX/0AT3;LX/0J67;LX/0JiO;IIJZZZZ)V

    :goto_3
    check-cast v1, LX/1aXn;

    iput-object v1, v2, LX/04kY;->A06:LX/1aXn;

    :cond_f
    return-void

    :cond_10
    const v2, -0x421317d3

    invoke-interface {v5, v2}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :cond_11
    const v8, -0x4212ddb3

    invoke-interface {v5, v8}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v8, p1

    iget-object v8, v8, LX/0AT3;->A00:LX/05rJ;

    if-eqz v8, :cond_1d

    iget-object v13, v8, LX/05rJ;->A02:Lcom/instagram/direct/model/DirectThreadContextItemTextWithEntities;

    if-eqz v13, :cond_1e

    iget-object v9, v13, Lcom/instagram/direct/model/DirectThreadContextItemTextWithEntities;->A00:Ljava/lang/String;

    :goto_4
    const/high16 v17, 0x380000

    const/high16 v8, 0x70000

    if-eqz v9, :cond_12

    iget-object v11, v13, Lcom/instagram/direct/model/DirectThreadContextItemTextWithEntities;->A01:Ljava/util/List;

    if-eqz v11, :cond_12

    instance-of v9, v11, Ljava/util/Collection;

    if-eqz v9, :cond_18

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_18

    :cond_12
    const v9, -0x42089a73

    invoke-interface {v5, v9}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz p10, :cond_28

    const v9, -0x4206942b

    invoke-interface {v5, v9}, LX/1aPl;->Hms(I)V

    invoke-virtual/range {p1 .. p1}, LX/0AT3;->A00()Ljava/lang/String;

    move-result-object v9

    invoke-static {}, LX/04km;->A02()Z

    move-result v10

    if-eqz v10, :cond_13

    const v10, 0x1f9998c

    invoke-static {v10}, LX/04km;->A01(I)V

    :cond_13
    const v13, 0x7f139313

    const/4 v11, 0x0

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v10

    invoke-static {v5, v10, v13}, LX/04tB;->A03(LX/1aPl;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {}, LX/04km;->A02()Z

    move-result v10

    if-eqz v10, :cond_14

    const v10, 0x13240641

    invoke-static {v10}, LX/04km;->A00(I)V

    :cond_14
    invoke-static {v5, v13, v9}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    and-int/2addr v8, v6

    const/high16 v10, 0x20000

    invoke-static {v8, v10}, LX/0020;->A1Q(II)Z

    move-result v10

    or-int/2addr v10, v15

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v10, :cond_15

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v10, :cond_22

    :cond_15
    invoke-static {v13, v9, v0, v0}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v10

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v8

    if-eqz v8, :cond_17

    if-ltz v10, :cond_17

    if-nez v10, :cond_16

    move v11, v8

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v10

    :cond_16
    :goto_5
    if-ge v11, v10, :cond_1f

    invoke-virtual {v13, v11}, Ljava/lang/String;->charAt(I)C

    move-result v8

    invoke-static {v8}, LX/019r;->A05(C)Z

    move-result v8

    if-eqz v8, :cond_1f

    add-int/lit8 v11, v11, 0x1

    goto :goto_5

    :cond_17
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v10

    goto :goto_5

    :cond_18
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_19
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_12

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/direct/model/DirectThreadContextItemRangeEntity;

    iget-object v9, v9, Lcom/instagram/direct/model/DirectThreadContextItemRangeEntity;->A02:Lcom/instagram/direct/model/DirectThreadContextItemRangeEntityUrl;

    if-eqz v9, :cond_19

    iget-object v9, v9, Lcom/instagram/direct/model/DirectThreadContextItemRangeEntityUrl;->A00:Ljava/lang/String;

    if-eqz v9, :cond_19

    const v9, -0x420f6482

    invoke-interface {v5, v9}, LX/1aPl;->Hms(I)V

    invoke-interface {v5, v13}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v10

    and-int v9, v6, v8

    const/high16 v8, 0x20000

    invoke-static {v9, v8}, LX/0020;->A1Q(II)Z

    move-result v8

    or-int/2addr v10, v8

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_1a

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v8, :cond_2e

    :cond_1a
    iget-object v11, v13, Lcom/instagram/direct/model/DirectThreadContextItemTextWithEntities;->A00:Ljava/lang/String;

    if-nez v11, :cond_1b

    const-string v11, ""

    :cond_1b
    const/16 v8, 0x10

    new-instance v10, LX/03SK;

    invoke-direct {v10, v8}, LX/03SK;-><init>(I)V

    invoke-virtual {v10, v11}, LX/03SK;->A0G(Ljava/lang/String;)V

    iget-object v8, v13, Lcom/instagram/direct/model/DirectThreadContextItemTextWithEntities;->A01:Ljava/util/List;

    if-eqz v8, :cond_2d

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_1c
    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2d

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/instagram/direct/model/DirectThreadContextItemRangeEntity;

    iget v9, v13, Lcom/instagram/direct/model/DirectThreadContextItemRangeEntity;->A01:I

    iget v8, v13, Lcom/instagram/direct/model/DirectThreadContextItemRangeEntity;->A00:I

    add-int/2addr v8, v9

    iget-object v13, v13, Lcom/instagram/direct/model/DirectThreadContextItemRangeEntity;->A02:Lcom/instagram/direct/model/DirectThreadContextItemRangeEntityUrl;

    if-eqz v13, :cond_1c

    iget-object v13, v13, Lcom/instagram/direct/model/DirectThreadContextItemRangeEntityUrl;->A00:Ljava/lang/String;

    if-eqz v13, :cond_1c

    if-ltz v9, :cond_1c

    if-le v8, v9, :cond_1c

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v15

    if-gt v8, v15, :cond_1c

    sget-object v27, LX/04nN;->A02:LX/04nN;

    const v33, 0xfffa

    const-wide/16 v36, 0x0

    new-instance v15, LX/04nY;

    move-object/from16 v25, v18

    move-object/from16 v26, v18

    move-object/from16 v28, v18

    move-object/from16 v29, v18

    move-object/from16 v30, v18

    move-object/from16 v31, v18

    move-object/from16 v32, v18

    move-wide/from16 v34, v42

    move-wide/from16 v38, v36

    move-wide/from16 v40, v36

    move-object/from16 v23, v15

    move-object/from16 v24, v18

    invoke-direct/range {v23 .. v41}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v10, v15, v9, v8}, LX/03SK;->A0C(LX/04nY;II)V

    const-string/jumbo v15, "thread_context_url"

    invoke-virtual {v10, v15, v13, v9, v8}, LX/03SK;->A0H(Ljava/lang/String;Ljava/lang/String;II)V

    goto :goto_6

    :cond_1d
    move-object/from16 v13, v18

    :cond_1e
    move-object/from16 v9, v18

    goto/16 :goto_4

    :cond_1f
    :goto_7
    if-le v10, v11, :cond_20

    add-int/lit8 v8, v10, -0x1

    invoke-virtual {v13, v8}, Ljava/lang/String;->charAt(I)C

    move-result v8

    invoke-static {v8}, LX/019r;->A05(C)Z

    move-result v8

    if-eqz v8, :cond_20

    add-int/lit8 v10, v10, -0x1

    goto :goto_7

    :cond_20
    const/16 v8, 0x10

    new-instance v9, LX/03SK;

    invoke-direct {v9, v8}, LX/03SK;-><init>(I)V

    invoke-virtual {v9, v13}, LX/03SK;->A0G(Ljava/lang/String;)V

    if-ge v11, v10, :cond_21

    const v33, 0xfffe

    const-wide/16 v36, 0x0

    new-instance v8, LX/04nY;

    move-object/from16 v23, v8

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    move-object/from16 v26, v18

    move-object/from16 v27, v18

    move-object/from16 v28, v18

    move-object/from16 v29, v18

    move-object/from16 v30, v18

    move-object/from16 v31, v18

    move-object/from16 v32, v18

    move-wide/from16 v34, v42

    move-wide/from16 v38, v36

    move-wide/from16 v40, v36

    invoke-direct/range {v23 .. v41}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v9, v8, v11, v10}, LX/03SK;->A0C(LX/04nY;II)V

    const-string/jumbo v13, "thread_context_learn_more"

    const-string v8, "learn_more"

    invoke-virtual {v9, v13, v8, v11, v10}, LX/03SK;->A0H(Ljava/lang/String;Ljava/lang/String;II)V

    :cond_21
    invoke-virtual {v9}, LX/03SK;->A04()LX/00IE;

    move-result-object v8

    invoke-interface {v5, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_22
    check-cast v8, LX/00IE;

    invoke-interface {v5, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v11

    and-int v10, v6, v17

    const/high16 v9, 0x100000

    if-eq v10, v9, :cond_23

    and-int v6, v6, v19

    if-eqz v6, :cond_27

    invoke-interface {v5, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_27

    :cond_23
    :goto_8
    or-int/2addr v11, v4

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v11, :cond_24

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v6, :cond_25

    :cond_24
    const/16 v6, 0x1e

    new-instance v4, LX/0qpB;

    invoke-direct {v4, v7, v8, v6}, LX/0qpB;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v5, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_25
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v12, v8, v2, v4}, Lcom/instagram/compose/core/ui/IgClickableTextKt;->A03(LX/1aPl;LX/067b;LX/00IE;LX/04nX;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1, v0}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_26

    const v0, 0xce4168

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_26
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_f

    const/4 v9, 0x1

    new-instance v1, LX/0Mlp;

    move-object v4, v1

    move-object/from16 v5, p1

    move-object v6, v7

    move-object/from16 v7, v22

    move v8, v3

    move-wide/from16 v10, v42

    move v12, v14

    move/from16 v13, v21

    move/from16 v14, v20

    invoke-direct/range {v4 .. v14}, LX/0Mlp;-><init>(LX/0AT3;LX/0J67;LX/0JiO;IIJZZZ)V

    goto/16 :goto_3

    :cond_27
    const/4 v4, 0x0

    goto :goto_8

    :cond_28
    const v6, -0x41fd4fb3

    invoke-interface {v5, v6}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz p3, :cond_2a

    const v4, -0x41f9cde9

    invoke-interface {v5, v4}, LX/1aPl;->Hms(I)V

    move-object/from16 v4, v22

    iget-object v4, v4, LX/0JiO;->A00:LX/00IE;

    invoke-static {v5, v12, v4, v2}, LX/04oV;->A04(LX/1aPl;LX/067b;LX/00IE;LX/04nX;)V

    invoke-static {v1, v0}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_29

    const v0, 0x27870fb9

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_29
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_f

    const/4 v9, 0x2

    new-instance v1, LX/0Mlk;

    move-object v4, v1

    move-object/from16 v5, v22

    move-object/from16 v6, p1

    move v8, v3

    move-wide/from16 v10, v42

    move/from16 v12, v21

    move v13, v14

    invoke-direct/range {v4 .. v13}, LX/0Mlk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIJZZ)V

    goto/16 :goto_3

    :cond_2a
    const v6, -0x41f722b3

    invoke-interface {v5, v6}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-virtual/range {p1 .. p1}, LX/0AT3;->A00()Ljava/lang/String;

    move-result-object v26

    invoke-static/range {v26 .. v26}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_2c

    const v6, -0x41f5fc33

    invoke-interface {v5, v6}, LX/1aPl;->Hms(I)V

    if-eqz p7, :cond_2b

    const v6, 0x6122fe49

    invoke-static {v5, v6}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v6

    iget-wide v8, v6, LX/04nI;->A10:J

    :goto_9
    invoke-static {v1, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v23, v5

    move-object/from16 v24, v12

    move-object/from16 v25, v2

    move-wide/from16 v27, v8

    invoke-static/range {v23 .. v28}, LX/04oV;->A1n(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    :goto_a
    invoke-static {v1, v0}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_37

    const v0, 0x719510cf

    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_c

    :cond_2b
    const v6, 0x6123052b

    invoke-static {v5, v6}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v6

    iget-wide v8, v6, LX/04nI;->A18:J

    goto :goto_9

    :cond_2c
    const v2, -0x41f5fc34

    invoke-interface {v5, v2}, LX/1aPl;->Hms(I)V

    goto :goto_a

    :cond_2d
    invoke-virtual {v10}, LX/03SK;->A04()LX/00IE;

    move-result-object v9

    invoke-interface {v5, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2e
    check-cast v9, LX/00IE;

    invoke-interface {v5, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v11

    and-int v10, v6, v17

    const/high16 v8, 0x100000

    if-eq v10, v8, :cond_2f

    and-int v6, v6, v19

    if-eqz v6, :cond_33

    invoke-interface {v5, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_33

    :cond_2f
    :goto_b
    or-int/2addr v11, v4

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v11, :cond_30

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v6, :cond_31

    :cond_30
    const/16 v6, 0x1d

    new-instance v4, LX/0qpB;

    invoke-direct {v4, v7, v9, v6}, LX/0qpB;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v5, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_31
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v12, v9, v2, v4}, Lcom/instagram/compose/core/ui/IgClickableTextKt;->A03(LX/1aPl;LX/067b;LX/00IE;LX/04nX;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1, v0}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_32

    const v1, -0x547414cc

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_32
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_f

    new-instance v1, LX/0Mlp;

    move-object v4, v1

    move-object/from16 v5, p1

    move-object v6, v7

    move-object/from16 v7, v22

    move v8, v3

    move v9, v0

    move-wide/from16 v10, v42

    move v12, v14

    move/from16 v13, v21

    move/from16 v14, v20

    invoke-direct/range {v4 .. v14}, LX/0Mlp;-><init>(LX/0AT3;LX/0J67;LX/0JiO;IIJZZZ)V

    goto/16 :goto_3

    :cond_33
    const/4 v4, 0x0

    goto :goto_b

    :cond_34
    if-eqz p8, :cond_35

    const v0, -0x3bf05166

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v5}, LX/04sK;->A01(LX/1aPl;)LX/04oE;

    move-result-object v0

    iget-object v2, v0, LX/04oE;->A02:LX/04nX;

    goto/16 :goto_1

    :cond_35
    const v0, -0x3bf04c46

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v5}, LX/04sK;->A01(LX/1aPl;)LX/04oE;

    move-result-object v0

    iget-object v2, v0, LX/04oE;->A06:LX/04nX;

    goto/16 :goto_1

    :cond_36
    invoke-interface {v5}, LX/1aPl;->HkV()V

    :cond_37
    :goto_c
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_f

    new-instance v1, LX/0Mlr;

    move-object/from16 v23, v1

    move-object/from16 v24, p1

    move-object/from16 v25, v7

    move-object/from16 v26, v22

    move/from16 v27, v3

    move/from16 v28, v4

    move-wide/from16 v29, v42

    move/from16 v31, v14

    move/from16 v32, v21

    move/from16 v33, v10

    move/from16 v34, v20

    invoke-direct/range {v23 .. v34}, LX/0Mlr;-><init>(LX/0AT3;LX/0J67;LX/0JiO;IIJZZZZ)V

    goto/16 :goto_3

    :cond_38
    move v6, v3

    goto/16 :goto_0
.end method
