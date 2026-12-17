.class public abstract LX/0tmG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0roS;LX/0pgK;LX/0rgn;Ljava/lang/Integer;II)V
    .locals 22

    move-object/from16 v5, p1

    move-object/from16 v12, p5

    const/4 v8, 0x0

    move-object/from16 v7, p3

    invoke-static {v7, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x5f4138ff

    move-object/from16 v15, p0

    invoke-interface {v15, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_18

    invoke-static {v15, v7}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v14, p2

    if-nez v0, :cond_0

    invoke-static {v15, v14}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move-object/from16 v13, p4

    if-nez v0, :cond_1

    invoke-static {v15, v13}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    move/from16 p6, p7

    and-int/lit8 v2, p7, 0x8

    if-eqz v2, :cond_17

    or-int/lit16 v9, v9, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v1, p7, 0x10

    if-eqz v1, :cond_16

    or-int/lit16 v9, v9, 0x6000

    :cond_3
    :goto_2
    invoke-static {v9}, LX/0D9D;->A18(I)Z

    move-result v0

    invoke-static {v15, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    if-eqz v2, :cond_4

    sget-object v5, LX/067b;->A00:LX/04fZ;

    :cond_4
    if-eqz v1, :cond_5

    sget-object v12, LX/0008;->A00:Ljava/lang/Integer;

    :cond_5
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x5c47c26

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    iget-object v11, v7, LX/0pgK;->A01:Ljava/lang/String;

    invoke-interface {v15, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v9}, LX/0D75;->A12(I)Z

    move-result v0

    or-int/2addr v0, v1

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_8

    :cond_7
    const/16 v0, 0xa

    new-instance v4, LX/0qhg;

    invoke-direct {v4, v11, v14, v0}, LX/0qhg;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v15, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v2, v7, LX/0pgK;->A00:Ljava/lang/Integer;

    invoke-static {v15}, LX/0D6E;->A0G(LX/1aPl;)Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v15, v2, v1}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_9

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_a

    :cond_9
    if-eqz v2, :cond_14

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v0}, LX/0V63;->A17(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v3

    :goto_3
    invoke-interface {v15, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    check-cast v3, Ljava/lang/String;

    invoke-static {v15}, LX/0D4I;->A18(LX/1aPl;)Ljava/lang/Object;

    move-result-object v10

    const v0, 0x7f1352af

    invoke-static {v15, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v15, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v9}, LX/0D9D;->A15(I)Z

    move-result v0

    invoke-static {v15, v10, v1, v0, v2}, LX/0D9D;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_c

    :cond_b
    const/16 v2, 0x26

    new-instance v0, LX/0T9g;

    invoke-direct {v0, v10, v13, v11, v2}, LX/0T9g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0qhJ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0qhJ;->A00:Ljava/lang/String;

    iput-object v0, v2, LX/0qhJ;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v15, v2}, LX/0D6X;->A1X(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_c
    check-cast v2, LX/0qhJ;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    iget-boolean v0, v7, LX/0pgK;->A02:Z

    if-ne v12, v1, :cond_13

    const p0, 0x7f08104a

    if-eqz v0, :cond_d

    const p0, 0x7f081044

    :cond_d
    :goto_4
    const v1, 0x7f135293

    invoke-static {v15, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v19

    if-eqz v0, :cond_12

    const v0, -0x6c285b18

    invoke-static {v15, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A0e:J

    :goto_5
    invoke-static {v15, v8}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    invoke-static {v9}, LX/0D9D;->A10(I)Z

    move-result v10

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_e

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v10, :cond_f

    :cond_e
    const/16 v10, 0x74

    invoke-static {v15, v7, v10}, LX/0V45;->A1E(LX/1aPl;Ljava/lang/Object;I)LX/0S5t;

    move-result-object v11

    :cond_f
    invoke-static {v5, v11, v8}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v16

    const/high16 p1, 0x380000

    shl-int/lit8 v9, v9, 0x6

    and-int p1, p1, v9

    const/16 p2, 0x80

    move-wide/from16 p3, v0

    move/from16 p5, v8

    move-object/from16 v20, v3

    move-object/from16 v21, v4

    move-object/from16 v17, v2

    move-object/from16 v18, v12

    invoke-static/range {v15 .. v27}, LX/0xaX;->A01(LX/1aPl;LX/067b;LX/0qhJ;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIJZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x5c18603e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_10
    :goto_6
    invoke-interface {v15}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_11

    const/16 p7, 0x97

    new-instance v0, LX/1Nya;

    move-object/from16 p0, v5

    move-object/from16 p1, v13

    move-object/from16 p2, v14

    move-object/from16 p3, v7

    move-object/from16 p4, v12

    move/from16 p5, v6

    move-object/from16 v21, v0

    invoke-direct/range {v21 .. v29}, LX/1Nya;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_11
    return-void

    :cond_12
    const v0, -0x6c285756

    invoke-static {v15, v0}, LX/0V69;->A04(LX/1aPl;I)J

    move-result-wide v0

    goto :goto_5

    :cond_13
    const p0, 0x7f08104b

    if-eqz v0, :cond_d

    const p0, 0x7f081045

    goto :goto_4

    :cond_14
    const/4 v3, 0x0

    goto/16 :goto_3

    :cond_15
    invoke-interface {v15}, LX/1aPl;->HkV()V

    goto :goto_6

    :cond_16
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    invoke-static {v12}, LX/0V87;->A0P(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v15, v0}, LX/0339;->A0C(LX/1aPl;I)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_2

    :cond_17
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    invoke-static {v15, v5}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_18
    move v9, v6

    goto/16 :goto_0
.end method
