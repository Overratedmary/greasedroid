.class public abstract LX/0s08;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Lcom/instagram/ui/emoji/Emoji;LX/1aXn;LX/1aXn;IIZ)V
    .locals 21

    move-object/from16 v3, p4

    move-object/from16 v10, p1

    move/from16 v2, p7

    const/4 v7, 0x0

    const v0, -0x152e1904

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v13, p2

    if-nez v0, :cond_17

    invoke-static {v6, v13}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v15, p3

    if-nez v0, :cond_0

    invoke-static {v6, v15}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    move/from16 v20, p6

    and-int/lit8 v9, p6, 0x4

    if-eqz v9, :cond_16

    or-int/lit16 v11, v11, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v8, p6, 0x8

    if-eqz v8, :cond_15

    or-int/lit16 v11, v11, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v1, p6, 0x10

    if-eqz v1, :cond_14

    or-int/lit16 v11, v11, 0x6000

    :cond_3
    :goto_3
    and-int/lit16 v5, v11, 0x2493

    const/16 v0, 0x2492

    invoke-static {v5, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v6, v11, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v9, :cond_4

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_4

    const/16 v0, 0x6b

    invoke-static {v6, v0}, LX/0dy5;->A02(LX/1aPl;I)LX/0dy5;

    move-result-object v3

    :cond_4
    if-eqz v8, :cond_5

    sget-object v10, LX/067b;->A00:LX/04fZ;

    :cond_5
    invoke-static {v2, v1}, LX/0252;->A1b(ZI)Z

    move-result v2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x21dcb0ed

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    const/4 v8, 0x0

    if-ne v9, v5, :cond_7

    const-wide/16 v0, 0x0

    new-instance v9, LX/03Ib;

    invoke-direct {v9, v0, v1}, LX/03Ib;-><init>(J)V

    invoke-static {v9, v6}, LX/0355;->A0N(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    :cond_7
    iget-object v0, v13, Lcom/instagram/ui/emoji/Emoji;->A02:Ljava/lang/String;

    move-object/from16 v16, v0

    const/16 v0, 0x26

    invoke-static {v0}, LX/04nS;->A0E(I)J

    move-result-wide p6

    const v0, 0x7df4bf2a

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    sget-object v1, LX/05tI;->A04:LX/05tI;

    if-eqz v2, :cond_12

    const v0, 0x409a1b44

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v6}, LX/0D4I;->A15(LX/1aPl;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v11}, LX/0D9D;->A10(I)Z

    move-result v8

    invoke-static {v6, v0, v8}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v8

    invoke-static {v11}, LX/0D9D;->A15(I)Z

    move-result v12

    or-int/2addr v12, v8

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v12, :cond_8

    if-ne v8, v5, :cond_9

    :cond_8
    const/16 p1, 0x9

    new-instance v8, LX/0dsQ;

    move-object/from16 p0, v8

    move-object/from16 p3, v0

    move-object/from16 p4, v3

    move-object/from16 p5, v9

    invoke-direct/range {p0 .. p5}, LX/0dsQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    check-cast v8, Lkotlin/jvm/functions/Function0;

    :goto_4
    invoke-static {v6, v7}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v14

    invoke-static {v11}, LX/0D9D;->A12(I)Z

    move-result v12

    invoke-static {v11}, LX/0V87;->A1R(I)Z

    move-result v0

    or-int/2addr v12, v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v12, :cond_a

    if-ne v11, v5, :cond_b

    :cond_a
    const/16 v0, 0xc

    invoke-static {v6, v13, v15, v0}, LX/0W84;->A0r(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0T1Q;

    move-result-object v11

    :cond_b
    check-cast v11, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-static {v1, v10, v0, v8, v11}, LX/04sS;->A06(LX/1XAF;LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v1

    const/high16 v0, 0x42500000    # 52.0f

    invoke-static {v1, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v8

    if-eqz v2, :cond_f

    invoke-static {v6}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v0

    const v11, 0x3f4ccccd    # 0.8f

    invoke-static {v11, v0, v1}, LX/04eQ;->A04(FJ)J

    move-result-wide v0

    sget-object v12, LX/067b;->A00:LX/04fZ;

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v5, :cond_c

    const/16 v11, 0x1f

    invoke-static {v6, v9, v11}, LX/0RrW;->A0n(LX/1aPl;Ljava/lang/Object;I)LX/0RrW;

    move-result-object v11

    :cond_c
    invoke-static {v12, v11}, LX/0D4I;->A0Y(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v11

    invoke-interface {v6, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v12

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v12, :cond_d

    if-ne v9, v5, :cond_e

    :cond_d
    const/16 v5, 0x21

    invoke-static {v6, v5, v0, v1}, LX/0V6V;->A0m(LX/1aPl;IJ)LX/0RK3;

    move-result-object v9

    :cond_e
    invoke-static {v11, v9}, LX/0D4I;->A0W(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-interface {v8, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v8

    :cond_f
    invoke-static {v14, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 p5, 0xc00

    move-object/from16 p2, v6

    move-object/from16 p3, v8

    move-object/from16 p4, v16

    invoke-static/range {p2 .. p7}, LX/04oV;->A26(LX/1aPl;LX/067b;Ljava/lang/String;IJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x444b369a

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_10
    :goto_5
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_11

    const/16 p0, 0x15

    new-instance v14, LX/1Nxy;

    move/from16 p1, v2

    move/from16 v19, v4

    move-object/from16 v18, v3

    move-object/from16 v17, v10

    move-object/from16 v16, v13

    invoke-direct/range {v14 .. v22}, LX/1Nxy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v14, v0, LX/04kY;->A06:LX/1aXn;

    :cond_11
    return-void

    :cond_12
    const v0, 0x40a1bc81

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_4

    :cond_13
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto :goto_5

    :cond_14
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    invoke-static {v6, v2}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_3

    :cond_15
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    invoke-static {v6, v10}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_2

    :cond_16
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    invoke-static {v6, v3}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_1

    :cond_17
    move v11, v4

    goto/16 :goto_0
.end method
