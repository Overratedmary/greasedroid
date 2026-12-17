.class public abstract LX/0tMh;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/0nVQ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V
    .locals 26

    const/4 v10, 0x0

    move-object/from16 v9, p1

    move-object/from16 v25, p2

    move-object/from16 v24, p3

    move-object/from16 v8, p6

    move-object/from16 v1, v25

    move-object/from16 v0, v24

    invoke-static {v9, v1, v8, v0}, LX/0V98;->A1a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    move-object/from16 v15, p4

    move-object/from16 v23, p5

    move-object/from16 v0, v23

    invoke-static {v15, v0}, LX/0V73;->A0C(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v21

    const v0, 0x785b24d9

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p7

    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_7

    invoke-static {v11, v9}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    if-nez v0, :cond_0

    invoke-static {v11, v1}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    invoke-static {v11, v8}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v24

    invoke-static {v11, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_3

    invoke-static {v11, v15}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p7

    if-nez v0, :cond_4

    move-object/from16 v0, v23

    invoke-static {v11, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_4
    invoke-static {v5}, LX/0D9f;->A13(I)Z

    move-result v0

    invoke-static {v11, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x696e7790

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v11, v0, v4}, LX/0D9D;->A0l(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_6

    new-instance v2, Lcom/instagram/compose/ui/snackbar/SnackbarHostState;

    invoke-direct {v2}, Lcom/instagram/compose/ui/snackbar/SnackbarHostState;-><init>()V

    invoke-static {v11, v2}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_6
    check-cast v2, Lcom/instagram/compose/ui/snackbar/SnackbarHostState;

    sget-object v18, LX/067b;->A00:LX/04fZ;

    sget-object v0, LX/04pY;->A01:LX/04pZ;

    invoke-static {v10}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v14

    invoke-static {v11}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v12

    invoke-static {v12, v13}, LX/0252;->A03(J)I

    move-result v17

    invoke-interface {v11}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v11, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v16

    sget-object v12, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v11

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_8

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    move v5, v7

    goto/16 :goto_0

    :cond_8
    invoke-static {v11, v1, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move/from16 v12, v17

    move-object/from16 v0, v16

    invoke-static {v11, v14, v13, v0, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v13, LX/05Ak;->A00:LX/05Ak;

    instance-of v0, v9, LX/0bKw;

    if-eqz v0, :cond_e

    const v0, -0x487b19b8

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    move-object v3, v9

    check-cast v3, LX/0bKw;

    iget-boolean v0, v3, LX/0bKw;->A02:Z

    if-eqz v0, :cond_d

    const v0, -0x4879bd74

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v5}, LX/0D9D;->A15(I)Z

    move-result v2

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_9

    if-ne v0, v4, :cond_a

    :cond_9
    const/16 v0, 0xf2

    invoke-static {v11, v8, v0}, LX/0D6X;->A0b(LX/1aPl;Ljava/lang/Object;I)LX/0D4u;

    move-result-object v0

    :cond_a
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v11, v0, v10, v6, v10}, LX/002x;->A00(LX/1aPl;Lkotlin/jvm/functions/Function0;IIZ)V

    :goto_1
    invoke-static {v1, v10}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v12, v3, LX/0bKw;->A01:Landroid/graphics/Bitmap;

    iget v0, v3, LX/0bKw;->A00:I

    invoke-static {v0}, LX/0W93;->A0f(I)Ljava/lang/String;

    move-result-object v13

    const/4 v2, 0x0

    const-string v0, ""

    new-instance v3, LX/0vhx;

    invoke-direct {v3, v13, v0, v2}, LX/0vhx;-><init>(Ljava/lang/String;Ljava/lang/String;LX/04fb;)V

    invoke-static {v5}, LX/0V95;->A1L(I)Z

    move-result v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_b

    if-ne v2, v4, :cond_c

    :cond_b
    const/16 v0, 0x521

    invoke-static {v11, v15, v0}, LX/0252;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v2

    :cond_c
    check-cast v2, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v0, v5, 0x6

    and-int/lit16 v0, v0, 0x1c00

    move-object/from16 v16, v12

    move-object/from16 v17, v11

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    move-object/from16 v20, v23

    move/from16 v21, v0

    move/from16 v22, v10

    invoke-static/range {v16 .. v22}, LX/0tMj;->A00(Landroid/graphics/Bitmap;LX/1aPl;LX/0vhx;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    :goto_2
    invoke-static {v1, v10, v6}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x77130e15

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_d
    const v0, -0x4878c1f1

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    goto :goto_1

    :cond_e
    instance-of v0, v9, LX/0bLK;

    if-eqz v0, :cond_11

    const v12, -0x4872ca96

    move-object/from16 v0, v18

    invoke-static {v13, v11, v0, v12}, LX/0V73;->A0N(LX/05Ak;LX/1aPl;LX/067b;I)LX/067b;

    move-result-object v17

    const/16 v20, 0x8

    const/16 v19, 0x0

    move-object/from16 v16, v11

    move-object/from16 v18, v2

    invoke-static/range {v16 .. v21}, LX/0YEJ;->A00(LX/1aPl;LX/067b;Lcom/instagram/compose/ui/snackbar/SnackbarHostState;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {v11, v3, v2}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v5}, LX/0D59;->A1Q(I)Z

    move-result v0

    or-int/2addr v12, v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_f

    if-ne v0, v4, :cond_10

    :cond_f
    const/16 v4, 0x1e

    move-object/from16 v0, v25

    invoke-static {v11, v3, v2, v0, v4}, LX/1Lmm;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/1Lmm;

    move-result-object v0

    :cond_10
    invoke-static {v11, v0, v9}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_11
    instance-of v0, v9, LX/0bLQ;

    if-eqz v0, :cond_14

    const v0, -0x48695532

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v5}, LX/0V88;->A1J(I)Z

    move-result v2

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_12

    if-ne v0, v4, :cond_13

    :cond_12
    const/16 v2, 0x21c

    move-object/from16 v0, v24

    invoke-static {v11, v0, v2}, LX/0D9f;->A0o(LX/1aPl;Ljava/lang/Object;I)LX/0C6a;

    move-result-object v0

    :cond_13
    invoke-static {v11, v0, v9}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_14
    const v0, 0x60c236c8

    invoke-static {v11, v1, v0, v10}, LX/0339;->A0v(LX/1aPl;LX/04iO;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-interface {v11}, LX/1aPl;->HkV()V

    :cond_16
    :goto_3
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_17

    const/16 v13, 0x11

    new-instance v5, LX/1Npc;

    move-object/from16 v10, v24

    move-object/from16 v11, v25

    move v12, v7

    move-object v6, v9

    move-object/from16 v7, v23

    move-object v9, v15

    invoke-direct/range {v5 .. v13}, LX/1Npc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v5, v0, LX/04kY;->A06:LX/1aXn;

    :cond_17
    return-void
.end method
