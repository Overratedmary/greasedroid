.class public abstract LX/07OL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;LX/1aXn;IIZZZZ)V
    .locals 16

    move-object/from16 v11, p1

    const/4 v2, 0x4

    move-object/from16 v10, p2

    invoke-static {v10, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x6c1702d6

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p4

    and-int/lit8 v0, p4, 0x6

    move/from16 p4, p6

    if-nez v0, :cond_16

    move/from16 v0, p4

    invoke-interface {v12, v0}, LX/1aPl;->ASA(Z)Z

    move-result v0

    const/4 v14, 0x2

    if-eqz v0, :cond_0

    const/4 v14, 0x4

    :cond_0
    or-int/2addr v14, v8

    :goto_0
    and-int/lit8 v0, v8, 0x30

    move/from16 v15, p7

    if-nez v0, :cond_2

    invoke-interface {v12, v15}, LX/1aPl;->ASA(Z)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_1

    const/16 v0, 0x20

    :cond_1
    or-int/2addr v14, v0

    :cond_2
    and-int/lit16 v0, v8, 0x180

    move/from16 v7, p8

    if-nez v0, :cond_4

    invoke-interface {v12, v7}, LX/1aPl;->ASA(Z)Z

    move-result v1

    const/16 v0, 0x80

    if-eqz v1, :cond_3

    const/16 v0, 0x100

    :cond_3
    or-int/2addr v14, v0

    :cond_4
    and-int/lit16 v0, v8, 0xc00

    move/from16 v6, p9

    if-nez v0, :cond_6

    invoke-interface {v12, v6}, LX/1aPl;->ASA(Z)Z

    move-result v1

    const/16 v0, 0x400

    if-eqz v1, :cond_5

    const/16 v0, 0x800

    :cond_5
    or-int/2addr v14, v0

    :cond_6
    and-int/lit16 v0, v8, 0x6000

    if-nez v0, :cond_8

    invoke-interface {v12, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x2000

    if-eqz v1, :cond_7

    const/16 v0, 0x4000

    :cond_7
    or-int/2addr v14, v0

    :cond_8
    move/from16 p1, p5

    and-int/lit8 v4, p5, 0x20

    const/high16 v0, 0x30000

    if-nez v4, :cond_9

    and-int/2addr v0, v8

    if-nez v0, :cond_a

    invoke-interface {v12, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x10000

    if-eqz v1, :cond_9

    const/high16 v0, 0x20000

    :cond_9
    or-int/2addr v14, v0

    :cond_a
    const/high16 v0, 0x180000

    and-int/2addr v0, v8

    move-object/from16 v9, p3

    if-nez v0, :cond_c

    invoke-interface {v12, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x80000

    if-eqz v1, :cond_b

    const/high16 v0, 0x100000

    :cond_b
    or-int/2addr v14, v0

    :cond_c
    const v3, 0x92493

    and-int/2addr v3, v14

    const v0, 0x92492

    const/4 v5, 0x1

    const/4 v1, 0x0

    if-eq v3, v0, :cond_d

    const/4 v1, 0x1

    :cond_d
    and-int/lit8 v0, v14, 0x1

    invoke-interface {v12, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_17

    if-eqz v4, :cond_e

    sget-object v11, LX/067b;->A00:LX/04fZ;

    :cond_e
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x5bb0b32a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_f
    shr-int/lit8 v13, v14, 0xc

    invoke-static {v12, v10}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v3

    if-nez p8, :cond_15

    const/4 v4, 0x0

    :cond_10
    :goto_1
    and-int/lit8 v0, v14, 0xe

    const/4 v1, 0x0

    if-ne v0, v2, :cond_11

    const/4 v1, 0x1

    :cond_11
    and-int/lit8 v0, v14, 0x70

    const/16 v2, 0x20

    if-eq v0, v2, :cond_12

    const/4 v5, 0x0

    :cond_12
    or-int/2addr v1, v5

    invoke-interface {v12, v4}, LX/1aPl;->AS7(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_13

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_14

    :cond_13
    const/16 v1, 0x15

    new-instance v0, LX/09Ue;

    invoke-direct {v0, v3, v1}, LX/09Ue;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/07OM;

    move-object/from16 p2, v5

    move-object/from16 p3, v0

    move/from16 p5, v15

    move/from16 p6, v7

    move/from16 p7, v6

    invoke-direct/range {p2 .. p7}, LX/07OM;-><init>(Lkotlin/jvm/functions/Function0;ZZZZ)V

    invoke-interface {v12, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    shr-int/lit8 v0, v14, 0x12

    and-int/lit8 p0, v0, 0xe

    and-int/lit8 v0, v13, 0x70

    or-int p0, p0, v0

    invoke-static {v12}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    ushr-long v2, v0, v2

    xor-long/2addr v0, v2

    long-to-int v4, v0

    invoke-interface {v12}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v14

    invoke-static {v12, v11}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v13

    sget-object v3, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v0, p0, 0x6

    and-int/lit16 v2, v0, 0x380

    move-object v1, v12

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_18

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_15
    const/4 v4, 0x2

    if-eqz p9, :cond_10

    const/4 v4, 0x1

    goto :goto_1

    :cond_16
    move v14, v8

    goto/16 :goto_0

    :cond_17
    invoke-interface {v12}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_18
    invoke-interface {v12}, LX/1aPl;->Hmw()V

    iget-boolean v0, v1, LX/04iO;->A0L:Z

    if-eqz v0, :cond_1b

    invoke-interface {v12, v3}, LX/1aPl;->AdR(Lkotlin/jvm/functions/Function0;)V

    :goto_2
    sget-object v0, LX/04qK;->A04:LX/1aXn;

    invoke-static {v12, v5, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v0, LX/04qK;->A06:LX/1aXn;

    invoke-static {v12, v14, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v0, LX/04qK;->A03:LX/1aXn;

    invoke-static {v12, v3, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v0, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v0}, LX/04qO;->A01(LX/1aPl;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/04qK;->A05:LX/1aXn;

    invoke-static {v12, v13, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    shr-int/lit8 v0, v2, 0x6

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v9, v12, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, 0x498d24da    # 1156251.2f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_19
    :goto_3
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_1a

    new-instance v12, LX/0Mln;

    move/from16 p5, v6

    move/from16 p2, p4

    move/from16 p3, v15

    move/from16 p4, v7

    move-object v15, v9

    move/from16 p0, v8

    move-object v13, v11

    move-object v14, v10

    invoke-direct/range {v12 .. v21}, LX/0Mln;-><init>(LX/067b;Lkotlin/jvm/functions/Function0;LX/1aXn;IIZZZZ)V

    iput-object v12, v0, LX/04kY;->A06:LX/1aXn;

    :cond_1a
    return-void

    :cond_1b
    invoke-interface {v12}, LX/1aPl;->I0T()V

    goto :goto_2
.end method
