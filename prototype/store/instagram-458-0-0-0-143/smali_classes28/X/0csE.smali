.class public abstract LX/0csE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Ljava/lang/String;IIZ)V
    .locals 28

    move-object/from16 v5, p1

    const v0, -0x623f7b8d

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p3

    and-int/lit8 v0, p3, 0x6

    move/from16 v11, p5

    if-nez v0, :cond_11

    invoke-static {v8, v11}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v2

    or-int v2, v2, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 p5, p2

    if-nez v0, :cond_0

    move-object/from16 v0, p5

    invoke-static {v8, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 v13, p4

    and-int/lit8 v3, p4, 0x4

    if-eqz v3, :cond_10

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v2, 0x93

    const/16 v0, 0x92

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v8, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v3, :cond_2

    sget-object v5, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x7e3a411f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    if-nez v11, :cond_b

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x2dbfb377

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_5

    const/16 v1, 0xae

    move-object/from16 v0, p5

    invoke-static {v5, v0, v6, v13, v1}, LX/1Nwm;->A01(LX/067b;Ljava/lang/String;III)LX/1Nwm;

    move-result-object v0

    :goto_2
    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_5
    return-void

    :cond_6
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto/16 :goto_4

    :cond_7
    const v0, -0x397bef91

    invoke-static {v8, v0, v7}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v10

    const v0, 0x7f138a09

    invoke-static {v8, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f138a0b

    const-string v12, "\u0000"

    invoke-static {v8, v12, v0}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v12, v7, v7}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v1

    invoke-static {v0, v12, v2}, LX/019y;->A1P(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v8}, LX/0D59;->A0D(LX/1aPl;)J

    move-result-wide v25

    const v0, 0x2fb2133e

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v12}, LX/0339;->A0a(Ljava/lang/String;)LX/03SK;

    move-result-object v0

    if-ltz v1, :cond_f

    const v12, 0x63bb132c

    invoke-interface {v8, v12}, LX/1aPl;->Hms(I)V

    const v24, 0xfffe

    const-wide/16 v27, 0x0

    new-instance v14, LX/04nY;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-wide/from16 p1, v27

    move-wide/from16 p3, v27

    invoke-direct/range {v14 .. v32}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-static {v14}, LX/0T75;->A16(LX/04nY;)LX/0IpX;

    move-result-object v14

    invoke-interface {v8, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v15

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v15, :cond_8

    sget-object v15, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v15, :cond_9

    :cond_8
    const/16 v12, 0x36

    invoke-static {v8, v4, v12}, LX/0V73;->A0i(LX/1aPl;Ljava/lang/Object;I)LX/0Q0L;

    move-result-object v12

    :cond_9
    check-cast v12, LX/0gle;

    const-string v4, "thread_context_support_banner_learn_more"

    invoke-static {v12, v14, v4}, LX/0T75;->A15(LX/0gle;LX/0IpX;Ljava/lang/String;)LX/0IpY;

    move-result-object v4

    invoke-static {v0, v4, v2, v1}, LX/0V69;->A1O(LX/03SK;LX/0IpY;Ljava/lang/String;I)V

    :goto_3
    invoke-static {v10, v0, v7}, LX/0V87;->A0y(LX/04iO;LX/03SK;Z)LX/00IE;

    move-result-object v2

    invoke-interface {v9, v3}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v8}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v0

    invoke-static {v8, v1, v2, v0}, LX/04oV;->A04(LX/1aPl;LX/067b;LX/00IE;LX/04nX;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0xcae56cb

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    :goto_4
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_5

    const/16 v8, 0x1e

    goto :goto_5

    :cond_b
    invoke-static {v2}, LX/0D75;->A12(I)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    const/4 v15, 0x0

    if-nez v0, :cond_c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_d

    :cond_c
    invoke-static {v8, v7}, LX/0V98;->A0N(Ljava/lang/Object;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v4

    :cond_d
    check-cast v4, Landroidx/compose/runtime/MutableState;

    sget-object v3, LX/04pY;->A02:LX/04pZ;

    invoke-interface {v5, v3}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0b(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {}, LX/04oM;->A04()LX/04oO;

    move-result-object v0

    invoke-static {v8, v1, v0}, LX/0D9D;->A0S(LX/1aPl;LX/067b;LX/0glW;)LX/067b;

    move-result-object v1

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v1, v0}, LX/04sL;->A0h(LX/067b;F)LX/067b;

    move-result-object v9

    invoke-static {v4}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x3980b757

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f138a08

    invoke-static {v8, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v9, v3}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v8}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v0

    invoke-static {v8, v1, v0, v2}, LX/04oV;->A0n(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;)V

    invoke-static {v8, v7}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x7f7fd63b

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_e
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_5

    const/16 v8, 0x1d

    :goto_5
    new-instance v0, LX/1Nwb;

    move v7, v13

    move v9, v11

    move-object v3, v0

    move-object v4, v5

    move-object/from16 v5, p5

    invoke-direct/range {v3 .. v9}, LX/1Nwb;-><init>(LX/067b;Ljava/lang/String;IIIZ)V

    goto/16 :goto_2

    :cond_f
    const v1, 0x63c0404d

    invoke-interface {v8, v1}, LX/1aPl;->Hms(I)V

    goto/16 :goto_3

    :cond_10
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    invoke-static {v8, v5}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_11
    move v2, v6

    goto/16 :goto_0
.end method
