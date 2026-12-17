.class public abstract LX/0sB4;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 30

    const v0, 0x2e178ce2

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v10, p1

    if-nez v0, :cond_a

    invoke-static {v4, v10}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v9, p2

    if-nez v0, :cond_0

    invoke-static {v4, v9}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-object/from16 v8, p3

    if-nez v0, :cond_1

    invoke-static {v4, v8}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    invoke-static {v2}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {v4, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x9bed4cf

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {v4}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v0

    invoke-interface {v0}, LX/0d4D;->BfF()F

    move-result v6

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    const/16 v16, 0x0

    if-ne v1, v0, :cond_3

    const/high16 v5, -0x3e600000    # -20.0f

    mul-float/2addr v5, v6

    const/high16 v1, 0x43160000    # 150.0f

    mul-float/2addr v1, v6

    invoke-static {v5, v1}, LX/0D9f;->A0B(FF)J

    move-result-wide v5

    invoke-static {v5, v6}, LX/0D4I;->A0d(J)LX/03IN;

    move-result-object v1

    invoke-static {v4, v1}, LX/0V95;->A0X(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    :cond_3
    invoke-static {v4}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v11

    const v5, 0x7f040842

    invoke-static {v11, v5}, LX/0TU7;->A0U(Landroid/content/Context;I)J

    move-result-wide v25

    sget-object v5, LX/04eQ;->A0E:LX/04eS;

    const/4 v7, 0x0

    invoke-static {v4}, LX/03BR;->A00(LX/1aPl;)Z

    move-result v6

    const v5, 0x7f0407a9

    if-eqz v6, :cond_4

    const v5, 0x7f0407a3

    :cond_4
    invoke-static {v11, v5}, LX/0TU7;->A0U(Landroid/content/Context;I)J

    move-result-wide v5

    invoke-static {v5, v6}, LX/04eQ;->A06(J)J

    move-result-wide v5

    sget-object v11, LX/04nX;->A03:LX/04nX;

    invoke-static {}, LX/04nS;->A04()J

    move-result-wide v27

    sget-wide v29, LX/04nT;->A01:J

    sget-wide p1, LX/04eQ;->A0B:J

    new-instance v15, LX/04nX;

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move/from16 v22, v7

    move/from16 v23, v7

    move/from16 v24, v7

    move-wide/from16 p3, v29

    invoke-direct/range {v15 .. v34}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    sget-object v12, LX/04pY;->A01:LX/04pZ;

    sget-object v11, LX/04pw;->A0D:Landroidx/compose/ui/Alignment;

    invoke-static {v11, v12, v7}, LX/04pY;->A02(Landroidx/compose/ui/Alignment;LX/067b;Z)LX/067b;

    move-result-object v11

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v0, :cond_5

    const/16 v7, 0x38

    invoke-static {v4, v1, v7}, LX/0V45;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0RI9;

    move-result-object v7

    :cond_5
    invoke-static {v11, v7}, LX/0D4I;->A0b(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v13

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v0, :cond_6

    const/16 v7, 0x2e

    invoke-static {v4, v1, v7}, LX/1Lmh;->A01(LX/1aPl;Ljava/lang/Object;I)LX/1Lmh;

    move-result-object v7

    :cond_6
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v7}, LX/0xjl;->A00(LX/1aPl;Lkotlin/jvm/functions/Function1;)LX/1PaI;

    move-result-object v14

    sget-object v12, LX/0xjl;->A00:Lkotlin/jvm/functions/Function1;

    sget-object v11, LX/0xjl;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v7, 0x1

    new-instance v1, LX/0g9x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/0g9x;->A00:LX/1PaI;

    iput-boolean v7, v1, LX/0g9x;->A03:Z

    iput-object v12, v1, LX/0g9x;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v11, v1, LX/0g9x;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v1}, LX/0D59;->A0S(LX/067b;LX/067b;)LX/067b;

    move-result-object v7

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4, v1, v0}, LX/0V88;->A0o(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HLU;

    invoke-static {}, LX/0W93;->A0U()LX/05tI;

    move-result-object v0

    invoke-static {v0, v1, v7, v8, v9}, LX/04sS;->A03(LX/1XAF;LX/0HLU;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v0

    invoke-static {v0, v5, v6}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0E(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v4, v0, v15, v10, v2}, LX/0V69;->A1V(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x27792f09

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_1
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v16, 0x19

    new-instance v0, LX/1Nxu;

    move-object v11, v0

    move-object v12, v10

    move-object v13, v9

    move-object v14, v8

    move v15, v3

    invoke-direct/range {v11 .. v16}, LX/1Nxu;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void

    :cond_9
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_a
    move v2, v3

    goto/16 :goto_0
.end method
