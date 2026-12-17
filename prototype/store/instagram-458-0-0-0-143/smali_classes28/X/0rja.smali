.class public abstract LX/0rja;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;II)V
    .locals 33

    move-object/from16 v10, p2

    move-object/from16 v3, p3

    move-object/from16 v0, p1

    invoke-static {v10, v3}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    const v1, -0x1979bbac

    move-object/from16 v2, p0

    invoke-interface {v2, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p5

    and-int/lit8 v4, p5, 0x6

    if-nez v4, :cond_13

    invoke-static {v2, v10}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p5

    :goto_0
    and-int/lit8 v4, p5, 0x30

    if-nez v4, :cond_0

    invoke-static {v2, v3}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v6, v4

    :cond_0
    move/from16 p3, p6

    and-int/lit8 v5, p6, 0x4

    if-eqz v5, :cond_12

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v4, v1, 0xc00

    move-object/from16 p5, p4

    if-nez v4, :cond_2

    move-object/from16 v4, p5

    invoke-static {v2, v4}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v6, v4

    :cond_2
    invoke-static {v6}, LX/0D9D;->A16(I)Z

    move-result v4

    invoke-static {v2, v6, v4}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v4

    if-eqz v4, :cond_11

    if-eqz v5, :cond_3

    sget-object v0, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_4

    const v4, 0x6be39732

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {v2, v10}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v15

    invoke-static {v2, v3}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v14

    invoke-static {v2}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v7

    invoke-interface {v2, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_5

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_6

    :cond_5
    const/high16 v4, 0x42c80000    # 100.0f

    invoke-interface {v7, v4}, LX/0d4D;->Hr2(F)F

    move-result v4

    invoke-static {v2, v4}, LX/0D59;->A0i(LX/1aPl;F)Ljava/lang/Float;

    move-result-object v5

    :cond_6
    invoke-static {v5}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v13

    invoke-interface {v2, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_7

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_8

    :cond_7
    const/high16 v4, 0x43960000    # 300.0f

    invoke-interface {v7, v4}, LX/0d4D;->Hr2(F)F

    move-result v4

    invoke-static {v2, v4}, LX/0D59;->A0i(LX/1aPl;F)Ljava/lang/Float;

    move-result-object v5

    :cond_8
    invoke-static {v5}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v6

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v8, :cond_9

    invoke-static {}, LX/0D6X;->A0H()LX/03IN;

    move-result-object v4

    invoke-static {v2, v4}, LX/0V95;->A0X(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v5

    :cond_9
    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v8}, LX/0D9D;->A0k(LX/1aPl;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    invoke-static {v2}, LX/04sK;->A02(LX/1aPl;)V

    sget-object v18, LX/04oK;->A00:LX/04oO;

    invoke-static {v2}, LX/0T75;->A0W(LX/1aPl;)J

    move-result-wide v23

    invoke-static {v2}, LX/0T83;->A0K(LX/1aPl;)J

    move-result-wide v25

    invoke-interface {v2, v6}, LX/1aPl;->AS6(F)Z

    move-result v9

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v9, :cond_a

    if-ne v4, v8, :cond_b

    :cond_a
    const/16 v9, 0x13

    new-instance v4, LX/0eOi;

    invoke-direct {v4, v5, v6, v9}, LX/0eOi;-><init>(Landroidx/compose/runtime/MutableState;FI)V

    invoke-interface {v2, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    invoke-static {v0, v4}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v16

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v8, :cond_c

    const/16 v4, 0x18

    invoke-static {v2, v5, v4}, LX/1Lmh;->A01(LX/1aPl;Ljava/lang/Object;I)LX/1Lmh;

    move-result-object v4

    :cond_c
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v4}, LX/0xjl;->A00(LX/1aPl;Lkotlin/jvm/functions/Function1;)LX/1PaI;

    move-result-object v11

    invoke-static {v2, v12, v7}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v2, v13, v4}, LX/0D4I;->A1X(LX/1aPl;FZ)Z

    move-result v9

    invoke-interface {v2, v6}, LX/1aPl;->AS6(F)Z

    move-result v4

    invoke-static {v2, v15, v14, v9, v4}, LX/0D9D;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v9

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v9, :cond_d

    if-ne v4, v8, :cond_e

    :cond_d
    const/16 p2, 0x0

    new-instance v4, LX/0eFO;

    move-object/from16 v27, v4

    move-object/from16 v28, v7

    move-object/from16 v29, v14

    move-object/from16 v30, v5

    move-object/from16 v31, v15

    move-object/from16 v32, v12

    move/from16 p0, v6

    move/from16 p1, v13

    invoke-direct/range {v27 .. v35}, LX/0eFO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FFI)V

    invoke-interface {v2, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/4 v15, 0x0

    sget-object v6, LX/0xjl;->A00:Lkotlin/jvm/functions/Function1;

    new-instance v5, LX/0g9x;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v11, v5, LX/0g9x;->A00:LX/1PaI;

    move/from16 v7, v17

    iput-boolean v7, v5, LX/0g9x;->A03:Z

    iput-object v6, v5, LX/0g9x;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v4, v5, LX/0g9x;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v4, v16

    invoke-static {v4, v5}, LX/0D59;->A0S(LX/067b;LX/067b;)LX/067b;

    move-result-object v17

    const/16 v5, 0x22

    move-object/from16 v4, p5

    invoke-static {v4, v5}, LX/0T75;->A1K(Ljava/lang/Object;I)LX/0St5;

    move-result-object v5

    const v4, -0x11b721ee

    invoke-static {v2, v5, v4}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v19

    const/high16 v21, 0x180000

    const/16 v22, 0x30

    const/16 v20, 0x0

    move-object/from16 v16, v2

    invoke-static/range {v15 .. v26}, LX/061p;->A01(LX/0IAX;LX/1aPl;LX/067b;LX/0glW;LX/1aXn;FIIJJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_f

    const v4, 0x681b8781

    invoke-static {v4}, LX/04km;->A00(I)V

    :cond_f
    :goto_2
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_10

    const/16 p4, 0x2a

    new-instance v2, LX/0dS7;

    move-object/from16 v30, v2

    move-object/from16 v31, v0

    move-object/from16 v32, v10

    move-object/from16 p0, v3

    move-object/from16 p1, p5

    move/from16 p2, v1

    invoke-direct/range {v30 .. v37}, LX/0dS7;-><init>(LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;III)V

    iput-object v2, v4, LX/04kY;->A06:LX/1aXn;

    :cond_10
    return-void

    :cond_11
    invoke-interface {v2}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_12
    and-int/lit16 v4, v1, 0x180

    if-nez v4, :cond_1

    invoke-static {v2, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v6, v4

    goto/16 :goto_1

    :cond_13
    move v6, v1

    goto/16 :goto_0
.end method
