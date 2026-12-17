.class public abstract LX/0sP1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/0hCd;LX/0j3m;LX/0zpc;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V
    .locals 22

    move-object/from16 v9, p3

    move-object/from16 v8, p5

    move-object/from16 v6, p4

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v10, p2

    invoke-static {v10}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const v0, -0x2ac1f03c

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_9

    invoke-static {v12, v9}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p6

    :goto_0
    and-int/lit8 v1, p6, 0x30

    if-nez v1, :cond_0

    invoke-static {v12, v10}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_0
    and-int/lit16 v1, v7, 0x180

    const/16 v13, 0x100

    move-object/from16 v11, p1

    if-nez v1, :cond_1

    invoke-static {v12, v11}, LX/0V98;->A04(LX/1aPl;Ljava/lang/Enum;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_1
    move/from16 p6, p7

    and-int/lit8 v3, p7, 0x8

    if-eqz v3, :cond_8

    or-int/lit16 v0, v0, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v2, p7, 0x10

    if-eqz v2, :cond_7

    or-int/lit16 v0, v0, 0x6000

    :cond_3
    :goto_2
    invoke-static {v0}, LX/0D9D;->A18(I)Z

    move-result v1

    invoke-static {v12, v0, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_12

    if-eqz v3, :cond_4

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_4

    const/16 v1, 0x138

    invoke-static {v12, v1}, LX/0D6E;->A16(LX/1aPl;I)LX/0SX6;

    move-result-object v6

    :cond_4
    if-eqz v2, :cond_5

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v1, :cond_5

    const/16 v1, 0xe9

    invoke-static {v12, v1}, LX/0D6E;->A0x(LX/1aPl;I)LX/0Y47;

    move-result-object v8

    :cond_5
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, 0x41ed27ab

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_6
    invoke-static {v12, v6}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v15

    invoke-static {v12, v8}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v14

    invoke-static {v12, v10}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v17

    invoke-static {v12}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v5

    :goto_3
    instance-of v1, v5, Landroid/app/Activity;

    if-nez v1, :cond_b

    instance-of v1, v5, Landroid/content/ContextWrapper;

    if-eqz v1, :cond_a

    invoke-static {v5}, LX/0D79;->A06(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v5

    goto :goto_3

    :cond_7
    and-int/lit16 v1, v7, 0x6000

    if-nez v1, :cond_3

    invoke-static {v12, v8}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    goto :goto_2

    :cond_8
    and-int/lit16 v1, v7, 0xc00

    if-nez v1, :cond_2

    invoke-static {v12, v6}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    goto :goto_1

    :cond_9
    move v0, v7

    goto/16 :goto_0

    :cond_a
    const/4 v5, 0x0

    :cond_b
    invoke-interface {v12, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    and-int/lit16 v4, v0, 0x380

    invoke-static {v4, v13}, LX/0020;->A1Q(II)Z

    move-result v1

    or-int/2addr v2, v1

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_c

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_d

    :cond_c
    new-instance v3, LX/0kwx;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v12, v3}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_d
    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v12, v1, v2}, LX/0D9D;->A0l(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0}, LX/0D9D;->A12(I)Z

    move-result v0

    invoke-static {v4, v13}, LX/0020;->A1Q(II)Z

    move-result v16

    or-int v0, v0, v16

    invoke-static {v12, v9, v3, v5, v0}, LX/0D9f;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v12, v15, v1, v14, v0}, LX/0D9f;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v16

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_e

    if-ne v0, v2, :cond_f

    :cond_e
    const/16 v19, 0x9

    new-instance v0, LX/0qpm;

    move-object/from16 p3, v10

    move-object/from16 p4, v9

    move-object/from16 p5, v1

    move-object/from16 p0, v14

    move-object/from16 p2, v3

    move-object/from16 v20, v5

    move-object/from16 v21, v15

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v27}, LX/0qpm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v12, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    invoke-static {v12, v0, v9, v10, v11}, LX/0D4I;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12, v3, v5}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    invoke-static {v4, v13}, LX/0020;->A1Q(II)Z

    move-result v1

    move-object/from16 v0, v17

    invoke-static {v12, v9, v0, v14, v1}, LX/0D9D;->A1T(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_10

    if-ne v0, v2, :cond_11

    :cond_10
    const/16 v19, 0x2

    new-instance v0, LX/0qnH;

    move-object/from16 v18, v0

    move-object/from16 v20, v5

    move-object/from16 v21, v3

    move-object/from16 p0, v9

    move-object/from16 p2, v17

    invoke-direct/range {v18 .. v24}, LX/0qnH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v12, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    invoke-static {v12, v0, v9, v11}, LX/0V6V;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x401f59f7

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_12
    invoke-interface {v12}, LX/1aPl;->HkV()V

    :cond_13
    :goto_4
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_14

    const/16 p7, 0x37

    new-instance v0, LX/1Nya;

    move-object/from16 p1, v9

    move-object/from16 p2, v10

    move-object/from16 p3, v11

    move-object/from16 p4, v6

    move/from16 p5, v7

    move-object/from16 p0, v8

    move-object/from16 v21, v0

    invoke-direct/range {v21 .. v29}, LX/1Nya;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_14
    return-void
.end method
