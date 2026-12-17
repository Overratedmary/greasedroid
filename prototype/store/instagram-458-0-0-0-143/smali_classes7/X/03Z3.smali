.class public abstract LX/03Z3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/030q;LX/03X9;LX/03Y8;LX/03Y9;LX/0309;LX/0Za4;Ljava/lang/String;II)V
    .locals 23

    move-object/from16 v6, p0

    move-object/from16 v5, p3

    move-object/from16 v18, p4

    move-object/from16 v9, p1

    const/4 v3, 0x0

    move-object/from16 v7, p7

    invoke-static {v7, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x4ed517eb

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p9

    and-int/lit8 v0, p9, 0x6

    if-nez v0, :cond_1d

    invoke-interface {v6, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    const/16 v17, 0x2

    if-eqz v0, :cond_0

    const/16 v17, 0x4

    :cond_0
    or-int v17, v17, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    move-object/from16 v11, p6

    if-nez v0, :cond_2

    invoke-interface {v6, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_1

    const/16 v0, 0x20

    :cond_1
    or-int v17, v17, v0

    :cond_2
    and-int/lit16 v0, v4, 0xc00

    move-object/from16 p7, p2

    if-nez v0, :cond_4

    move-object/from16 v0, p7

    invoke-interface {v6, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x400

    if-eqz v1, :cond_3

    const/16 v0, 0x800

    :cond_3
    or-int v17, v17, v0

    :cond_4
    and-int/lit16 v0, v4, 0x6000

    move-object/from16 v13, p5

    if-nez v0, :cond_6

    invoke-interface {v6, v13}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x2000

    if-eqz v1, :cond_5

    const/16 v0, 0x4000

    :cond_5
    or-int v17, v17, v0

    :cond_6
    move/from16 v10, p10

    and-int/lit8 v14, p10, 0x20

    const/high16 v0, 0x30000

    if-nez v14, :cond_7

    and-int v0, v0, p9

    if-nez v0, :cond_8

    invoke-interface {v6, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x10000

    if-eqz v1, :cond_7

    const/high16 v0, 0x20000

    :cond_7
    or-int v17, v17, v0

    :cond_8
    and-int/lit8 v12, p10, 0x40

    const/high16 v0, 0x180000

    if-nez v12, :cond_9

    and-int v0, v0, p9

    if-nez v0, :cond_a

    move-object/from16 v0, v18

    invoke-interface {v6, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x80000

    if-eqz v1, :cond_9

    const/high16 v0, 0x100000

    :cond_9
    or-int v17, v17, v0

    :cond_a
    and-int/lit16 v2, v10, 0x80

    const/high16 v0, 0xc00000

    if-nez v2, :cond_b

    and-int v0, v0, p9

    if-nez v0, :cond_c

    invoke-interface {v6, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x400000

    if-eqz v1, :cond_b

    const/high16 v0, 0x800000

    :cond_b
    or-int v17, v17, v0

    :cond_c
    const v8, 0x492413

    and-int v8, v8, v17

    const v0, 0x492412

    const/4 v1, 0x0

    if-eq v8, v0, :cond_d

    const/4 v1, 0x1

    :cond_d
    and-int/lit8 v0, v17, 0x1

    invoke-interface {v6, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_1c

    if-eqz v14, :cond_e

    sget-object v9, LX/067b;->A00:LX/04fZ;

    :cond_e
    const/16 v22, 0x0

    if-eqz v12, :cond_f

    move-object/from16 v18, v22

    :cond_f
    if-eqz v2, :cond_10

    move-object/from16 v5, v22

    :cond_10
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x27c0f1c2

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_11
    instance-of v0, v7, LX/0Jh4;

    if-eqz v0, :cond_14

    const v0, -0x121101b1

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    move-object v0, v6

    check-cast v0, LX/04iO;

    invoke-static {v0, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x63f08b15

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_12
    :goto_2
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_13

    new-instance v0, LX/0Yln;

    move-object/from16 v19, p8

    move/from16 v20, v4

    move/from16 v21, v10

    move-object/from16 v15, v18

    move-object/from16 v16, v13

    move-object/from16 v17, v11

    move-object/from16 v18, v7

    move-object v11, v0

    move-object v12, v9

    move-object/from16 v13, p7

    move-object v14, v5

    invoke-direct/range {v11 .. v21}, LX/0Yln;-><init>(LX/067b;LX/030q;LX/03X9;LX/03Y8;LX/03Y9;LX/0309;LX/0Za4;Ljava/lang/String;II)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_13
    return-void

    :cond_14
    instance-of v0, v7, LX/036q;

    if-eqz v0, :cond_1e

    const v0, -0x300d8574

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    sget-object v0, LX/04mY;->A00:LX/06Jm;

    invoke-interface {v6, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/04qQ;->A07:LX/0Mxm;

    sget-object v0, LX/04pw;->A02:LX/0cdn;

    invoke-static {v1, v6, v0, v3}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v8

    invoke-static {v6}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    const/16 v2, 0x20

    ushr-long v14, v0, v2

    xor-long/2addr v0, v14

    long-to-int v15, v0

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v14

    invoke-static {v6, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v6

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_15

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_15
    invoke-interface {v6}, LX/1aPl;->Hmw()V

    iget-boolean v0, v2, LX/04iO;->A0L:Z

    if-eqz v0, :cond_1b

    invoke-interface {v6, v1}, LX/1aPl;->AdR(Lkotlin/jvm/functions/Function0;)V

    :goto_3
    sget-object v0, LX/04qK;->A04:LX/1aXn;

    invoke-static {v6, v8, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v0, LX/04qK;->A06:LX/1aXn;

    invoke-static {v6, v14, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/04qK;->A03:LX/1aXn;

    invoke-static {v6, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v0, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v0}, LX/04qO;->A01(LX/1aPl;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/04qK;->A05:LX/1aXn;

    invoke-static {v6, v12, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object v8, v7

    check-cast v8, LX/036q;

    iget-object v12, v8, LX/036q;->A03:LX/0Ph2;

    instance-of v0, v12, LX/03S5;

    if-eqz v0, :cond_1a

    invoke-static/range {v16 .. v16}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v14

    invoke-static {v14, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-wide v0, 0x810949000b35aaL

    check-cast v14, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v14, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, 0x2271b056

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    check-cast v12, LX/03S5;

    sget-object v14, LX/067b;->A00:LX/04fZ;

    const/high16 v1, 0x40000000    # 2.0f

    const/4 v0, 0x0

    invoke-static {v14, v0, v1, v0, v0}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object p1

    and-int/lit8 p5, v17, 0x70

    shr-int/lit8 v0, v17, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int p5, p5, v0

    move-object/from16 p3, v11

    move-object/from16 p4, v12

    move/from16 p6, v3

    invoke-static/range {p0 .. p6}, LX/0M4m;->A01(LX/1aPl;LX/067b;LX/030q;LX/0QGf;LX/03S5;II)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_4
    iget-object v12, v8, LX/036q;->A01:LX/034n;

    and-int/lit8 v1, v17, 0x70

    shr-int/lit8 v0, v17, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v1, v0

    move-object/from16 v0, p7

    invoke-static {v6, v0, v11, v12, v1}, LX/03Z9;->A01(LX/1aPl;LX/030q;LX/0QPa;LX/034n;I)V

    iget-object v1, v8, LX/036q;->A06:LX/0Za1;

    instance-of v0, v1, LX/034s;

    if-eqz v0, :cond_16

    move-object/from16 v22, v1

    check-cast v22, LX/034s;

    :cond_16
    if-eqz v13, :cond_19

    if-eqz v22, :cond_19

    const v0, 0x227c56a4

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    invoke-virtual/range {p7 .. p7}, LX/030q;->A00()LX/03SP;

    move-result-object v21

    sget-object v12, LX/067b;->A00:LX/04fZ;

    const/high16 v1, 0x40800000    # 4.0f

    const/4 v0, 0x0

    invoke-static {v12, v0, v1, v0, v0}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v20

    iget-object v0, v8, LX/036q;->A0E:Ljava/lang/Integer;

    shr-int/lit8 v1, v17, 0x9

    and-int/lit8 p2, v1, 0x70

    move-object/from16 v19, v6

    move-object/from16 p0, v13

    move-object/from16 p1, v0

    move/from16 p3, v3

    invoke-static/range {v19 .. v26}, LX/0HhT;->A01(LX/1aPl;LX/067b;LX/03SP;LX/034s;LX/03Y9;Ljava/lang/Integer;II)V

    :goto_5
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v18, :cond_18

    const v0, 0x2284bc0e

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    sget-object v12, LX/067b;->A00:LX/04fZ;

    const/high16 v1, 0x40800000    # 4.0f

    const/4 v0, 0x0

    invoke-static {v12, v0, v1, v0, v0}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v20

    iget-object v1, v8, LX/036q;->A0E:Ljava/lang/Integer;

    shr-int/lit8 v0, v17, 0x12

    and-int/lit8 p0, v0, 0xe

    move-object/from16 v19, v6

    move-object/from16 v21, v18

    move-object/from16 v22, v1

    move/from16 p1, v3

    invoke-static/range {v19 .. v24}, LX/0sew;->A00(LX/1aPl;LX/067b;LX/03Y8;Ljava/lang/Integer;II)V

    :goto_6
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v5, :cond_17

    iget-object v12, v5, LX/03X9;->A03:LX/02bQ;

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_17

    const v0, 0x228962e4

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    iget-object v8, v5, LX/03X9;->A01:Lkotlin/jvm/functions/Function1;

    sget-object v14, LX/067b;->A00:LX/04fZ;

    const/high16 v1, 0x41000000    # 8.0f

    const/4 v0, 0x0

    invoke-static {v14, v0, v1, v0, v0}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v20

    iget-object v1, v5, LX/03X9;->A02:LX/1aXn;

    iget-object v0, v5, LX/03X9;->A00:Lkotlin/jvm/functions/Function0;

    move-object/from16 v19, v6

    move-object/from16 v21, v0

    move-object/from16 v22, v8

    move-object/from16 p0, v1

    move-object/from16 p1, v12

    move/from16 p2, v3

    move/from16 p3, v3

    invoke-static/range {v19 .. v26}, LX/0Hxy;->A02(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;II)V

    :goto_7
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_1

    :cond_17
    const v0, 0x228fa20e

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    goto :goto_7

    :cond_18
    const v0, 0x228804ee

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    goto :goto_6

    :cond_19
    const v0, 0x22812d6e

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    goto :goto_5

    :cond_1a
    const v0, 0x2275534e

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_4

    :cond_1b
    invoke-interface {v6}, LX/1aPl;->I0T()V

    goto/16 :goto_3

    :cond_1c
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto/16 :goto_2

    :cond_1d
    move/from16 v17, v4

    goto/16 :goto_0

    :cond_1e
    const v0, -0x1210fe4f

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    check-cast v6, LX/04iO;

    invoke-static {v6, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method
