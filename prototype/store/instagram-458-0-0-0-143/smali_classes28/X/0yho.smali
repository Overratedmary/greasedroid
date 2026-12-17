.class public abstract LX/0yho;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/090W;LX/090V;LX/1aPl;LX/067b;LX/056b;LX/03mO;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V
    .locals 18

    move-object/from16 v6, p3

    const v0, 0x3296c540

    move-object/from16 v2, p2

    invoke-interface {v2, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p9

    and-int/lit8 v0, p9, 0x6

    move-object/from16 v9, p5

    if-nez v0, :cond_f

    invoke-static {v2, v9}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    move-object/from16 v13, p8

    if-nez v0, :cond_0

    invoke-static {v2, v13}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    move-object/from16 v8, p6

    if-nez v0, :cond_1

    invoke-static {v2, v8}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v1, 0xc00

    move-object/from16 v7, p7

    if-nez v0, :cond_2

    invoke-static {v2, v7}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    and-int/lit16 v0, v1, 0x6000

    move-object/from16 v11, p4

    if-nez v0, :cond_3

    invoke-static {v2, v11}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p9

    move-object/from16 v14, p1

    if-nez v0, :cond_4

    invoke-static {v2, v14}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p9

    move-object/from16 p9, p0

    if-nez v0, :cond_5

    move-object/from16 v0, p9

    invoke-static {v2, v0}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_5
    move/from16 v12, p10

    and-int/lit16 v3, v12, 0x80

    const/high16 v0, 0xc00000

    if-nez v3, :cond_6

    and-int/2addr v0, v1

    if-nez v0, :cond_7

    invoke-static {v2, v6}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v5, v0

    :cond_7
    invoke-static {v5}, LX/0D9f;->A17(I)Z

    move-result v0

    invoke-static {v2, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v3, :cond_8

    sget-object v6, LX/067b;->A00:LX/04fZ;

    :cond_8
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x2322cc1b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_9
    invoke-static {v2}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v15

    invoke-static {v2}, LX/0zqr;->A01(LX/1aPl;)J

    move-result-wide v16

    invoke-static {}, LX/04nS;->A00()J

    move-result-wide p0

    invoke-static {}, LX/0U4R;->A0G()J

    move-result-wide p2

    const/4 v0, 0x0

    invoke-static/range {v15 .. v21}, LX/04nX;->A0T(LX/04nX;JJJ)LX/04nX;

    move-result-object v10

    invoke-static {v6}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v15

    const/high16 v4, 0x42400000    # 48.0f

    const/high16 v3, 0x43160000    # 150.0f

    invoke-static {v15, v4, v3}, LX/04pY;->A0t(LX/067b;FF)LX/067b;

    move-result-object v15

    invoke-static {v2}, LX/0zqr;->A03(LX/1aPl;)LX/0oY9;

    move-result-object v3

    iget-wide v3, v3, LX/0oY9;->A0J:J

    invoke-static {v2, v15, v3, v4}, LX/0V63;->A0c(LX/1aPl;LX/067b;J)LX/067b;

    move-result-object v3

    invoke-static {v3, v11}, LX/090R;->A00(LX/067b;LX/056b;)LX/067b;

    move-result-object v4

    invoke-static {v5}, LX/0D9D;->A15(I)Z

    move-result v3

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v3, :cond_a

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v3, :cond_b

    :cond_a
    const/16 v3, 0x33

    invoke-static {v2, v8, v3}, LX/0V45;->A1H(LX/1aPl;Ljava/lang/String;I)LX/0V6s;

    move-result-object v15

    :cond_b
    invoke-static {v4, v15, v0}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object p0

    invoke-static {v2}, LX/0zqr;->A01(LX/1aPl;)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0T75;->A0w(J)LX/03Rp;

    move-result-object p1

    const/4 v3, 0x4

    new-instance v4, LX/1Oqh;

    invoke-direct {v4, v9, v10, v7, v3}, LX/1Oqh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v3, 0x398cbbfd

    invoke-static {v2, v4, v3}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p5

    and-int/lit8 v3, v5, 0x7e

    shl-int/lit8 v4, v5, 0x3

    invoke-static {v4, v3}, LX/0D9D;->A04(II)I

    move-result p6

    const/16 p7, 0x3f18

    move-object/from16 p3, v9

    move-object/from16 p4, v13

    move/from16 p8, v0

    move-object/from16 p2, v10

    move-object/from16 v17, v2

    move-object/from16 v16, v14

    move-object/from16 v15, p9

    invoke-static/range {v15 .. v26}, LX/090h;->A07(LX/090W;LX/090V;LX/1aPl;LX/067b;LX/0212;LX/04nX;LX/03mO;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x4e952fc6

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_c
    :goto_1
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_d

    const/16 p7, 0x2

    new-instance v0, LX/1Mpd;

    move-object/from16 v15, p9

    move-object/from16 v16, v6

    move-object/from16 v17, v14

    move-object/from16 p0, v9

    move-object/from16 p1, v13

    move-object/from16 p2, v11

    move-object/from16 p3, v8

    move-object/from16 p4, v7

    move/from16 p5, v1

    move/from16 p6, v12

    move-object v14, v0

    invoke-direct/range {v14 .. v25}, LX/1Mpd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_d
    return-void

    :cond_e
    invoke-interface {v2}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_f
    move v5, v1

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;LX/1aXn;II)V
    .locals 18

    move-object/from16 v10, p1

    const/4 v2, 0x0

    const/16 p1, 0x1

    const v0, 0x7d34ca42

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v15, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v9, p2

    if-nez v0, :cond_9

    invoke-static {v1, v9}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v7, p3

    if-nez v0, :cond_0

    invoke-static {v1, v7}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    move/from16 v16, p5

    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_8

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_1
    invoke-static {v4}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {v1, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v3, :cond_2

    sget-object v10, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x29552d2e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v4, v3, v0, v1}, LX/0V98;->A11(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v1, v3, v2}, LX/0D9f;->A0i(LX/1aPl;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    const/16 v0, 0xa1

    invoke-static {v1, v8, v0}, LX/0D6E;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v0

    :cond_4
    check-cast v0, Lkotlin/jvm/functions/Function0;

    sget-object p0, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v17, LX/0mDe;

    move/from16 p2, p1

    move/from16 p3, v2

    move/from16 p4, v2

    invoke-direct/range {v17 .. v22}, LX/0mDe;-><init>(Ljava/lang/Integer;ZZZZ)V

    const/4 v5, 0x3

    new-instance v4, LX/0fnS;

    invoke-direct/range {v4 .. v10}, LX/0fnS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v3, -0x33691ef5    # -7.910409E7f

    invoke-static {v1, v4, v3}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p3

    const/16 p4, 0x1b6

    move-object/from16 p0, v1

    move-object/from16 p1, v17

    move-object/from16 p2, v0

    move/from16 p5, v2

    invoke-static/range {p0 .. p5}, LX/0wa9;->A01(LX/1aPl;LX/0mDe;Lkotlin/jvm/functions/Function0;LX/1aXn;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x4ef5d58e    # 2.0622067E9f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 v17, 0x3d

    new-instance v11, LX/1Nxc;

    move-object v12, v10

    move-object v13, v9

    move-object v14, v7

    invoke-direct/range {v11 .. v17}, LX/1Nxc;-><init>(LX/067b;Lkotlin/jvm/functions/Function0;LX/1aXn;III)V

    iput-object v11, v0, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_8
    and-int/lit16 v0, v15, 0x180

    if-nez v0, :cond_1

    invoke-static {v1, v10}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_9
    move v4, v15

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;II)V
    .locals 35

    move-object/from16 v19, p1

    const v1, -0x6e7815e9

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 p0, p3

    and-int/lit8 v1, p3, 0x6

    const/4 v4, 0x4

    move-object/from16 p3, p2

    if-nez v1, :cond_c

    move-object/from16 v1, p3

    invoke-static {v0, v1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v6, p0, v1

    :goto_0
    move/from16 p1, p4

    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_b

    or-int/lit8 v6, v6, 0x30

    :cond_0
    :goto_1
    invoke-static {v6}, LX/0055;->A0m(I)Z

    move-result v1

    invoke-static {v0, v6, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_d

    if-eqz v2, :cond_1

    sget-object v19, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, 0x5eef85ba

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_2
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    const/4 v14, 0x0

    if-ne v11, v2, :cond_3

    invoke-static {}, LX/0V73;->A0h()LX/03mO;

    move-result-object v1

    invoke-static {v1, v0}, LX/0D9D;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v11

    :cond_3
    check-cast v11, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_4

    invoke-static {}, LX/0V73;->A0h()LX/03mO;

    move-result-object v1

    invoke-static {v1, v0}, LX/0D9D;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v5

    :cond_4
    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v2}, LX/0V98;->A0q(LX/1aPl;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/056b;

    invoke-static {v0, v2}, LX/0V98;->A0q(LX/1aPl;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/056b;

    invoke-static {v0}, LX/0T83;->A1L(LX/1aPl;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v11}, LX/0D75;->A0k(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_5

    invoke-static {v5}, LX/0D75;->A0k(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-static {v5}, LX/0D75;->A0k(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/16 v18, 0x1

    if-eqz v1, :cond_6

    :cond_5
    const/16 v18, 0x0

    :cond_6
    invoke-static {v6, v4}, LX/0D75;->A15(II)Z

    move-result v1

    invoke-static {v0, v9, v1}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v4, :cond_7

    if-ne v1, v2, :cond_8

    :cond_7
    const/16 v6, 0x1a

    new-instance v1, LX/0qjA;

    move-object/from16 v4, p3

    invoke-direct {v1, v5, v9, v4, v6}, LX/0qjA;-><init>(Landroidx/compose/runtime/MutableState;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v6, :cond_9

    if-ne v4, v2, :cond_a

    :cond_9
    const/16 v6, 0x19

    new-instance v4, LX/046O;

    invoke-direct {v4, v7, v8, v14, v6}, LX/046O;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v0, v4, v7}, LX/0V45;->A02(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v17

    const/16 v16, 0x1

    const/4 v6, 0x0

    move-object/from16 v8, v19

    move/from16 v4, v16

    invoke-static {v0, v8, v6, v4}, LX/0D6E;->A0O(LX/1aPl;LX/067b;IZ)LX/067b;

    move-result-object v4

    const/high16 v8, 0x41800000    # 16.0f

    invoke-static {v4, v8}, LX/0U4R;->A0f(LX/067b;F)LX/067b;

    move-result-object v4

    invoke-static {v0, v8, v6}, LX/0D75;->A0Z(LX/1aPl;FI)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v0, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v8, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v15, v0

    check-cast v15, LX/04iO;

    iget-object v4, v15, LX/04iO;->A0V:LX/0TAM;

    if-nez v4, :cond_e

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    and-int/lit8 v1, p0, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, v19

    invoke-static {v0, v1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v6, v1

    goto/16 :goto_1

    :cond_c
    move/from16 v6, p0

    goto/16 :goto_0

    :cond_d
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_2

    :cond_e
    invoke-static {v0, v15, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v10, v9, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v11}, LX/0TU7;->A10(Landroidx/compose/runtime/MutableState;)LX/03mO;

    move-result-object v25

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_f

    const/16 v4, 0x47

    invoke-static {v0, v11, v4}, LX/0D6E;->A1D(LX/1aPl;Ljava/lang/Object;I)LX/0T8Q;

    move-result-object v4

    :cond_f
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const v8, 0x7f133fbc

    invoke-static {v0, v8}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v26

    const v8, 0x7f138c6d

    invoke-static {v0, v8}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v27

    const/4 v8, -0x1

    new-instance v11, LX/090V;

    move/from16 v9, v17

    invoke-direct {v11, v14, v8, v6, v9}, LX/090V;-><init>(Ljava/lang/Boolean;III)V

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_10

    const/4 v9, 0x5

    invoke-static {v0, v3, v9}, LX/0V45;->A1D(LX/1aPl;Ljava/lang/Object;I)LX/0US8;

    move-result-object v9

    :cond_10
    check-cast v9, Lkotlin/jvm/functions/Function1;

    new-instance v20, LX/090W;

    move-object/from16 v28, v20

    move-object/from16 v29, v14

    move-object/from16 v30, v14

    move-object/from16 v31, v9

    move-object/from16 v32, v14

    move-object/from16 v33, v14

    move-object/from16 v34, v14

    invoke-direct/range {v28 .. v34}, LX/090W;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    sget-object v10, LX/067b;->A00:LX/04fZ;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_11

    const/16 v9, 0x38

    invoke-static {v0, v9}, LX/0D6E;->A0t(LX/1aPl;I)LX/0dWV;

    move-result-object v9

    :cond_11
    invoke-static {v10, v9, v6}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v23

    const v29, 0x36030

    move-object/from16 v21, v11

    move-object/from16 v22, v0

    move-object/from16 v24, v7

    move-object/from16 v28, v4

    move/from16 v30, v6

    invoke-static/range {v20 .. v30}, LX/0yho;->A00(LX/090W;LX/090V;LX/1aPl;LX/067b;LX/056b;LX/03mO;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {v5}, LX/0TU7;->A10(Landroidx/compose/runtime/MutableState;)LX/03mO;

    move-result-object v25

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_12

    const/16 v4, 0x48

    invoke-static {v0, v5, v4}, LX/0D6E;->A1D(LX/1aPl;Ljava/lang/Object;I)LX/0T8Q;

    move-result-object v4

    :cond_12
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const v5, 0x7f13791f

    invoke-static {v0, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v26

    const v5, 0x7f138c82

    invoke-static {v0, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v27

    const/4 v5, 0x7

    new-instance v9, LX/090V;

    invoke-direct {v9, v14, v8, v6, v5}, LX/090V;-><init>(Ljava/lang/Boolean;III)V

    move/from16 v5, v18

    invoke-static {v0, v1, v5}, LX/0D75;->A1U(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_13

    if-ne v7, v2, :cond_14

    :cond_13
    const/16 v8, 0x8

    new-instance v7, LX/0U2Y;

    move/from16 v5, v18

    invoke-direct {v7, v8, v1, v5}, LX/0U2Y;-><init>(ILjava/lang/Object;Z)V

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    invoke-static {v7}, LX/0U4R;->A0J(Ljava/lang/Object;)LX/090W;

    move-result-object v20

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_15

    const/16 v2, 0x39

    invoke-static {v0, v2}, LX/0D6E;->A0t(LX/1aPl;I)LX/0dWV;

    move-result-object v5

    :cond_15
    invoke-static {v10, v5, v6}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v23

    move-object/from16 v21, v9

    move-object/from16 v24, v3

    move-object/from16 v28, v4

    invoke-static/range {v20 .. v30}, LX/0yho;->A00(LX/090W;LX/090V;LX/1aPl;LX/067b;LX/056b;LX/03mO;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    const v2, 0x7f137915

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v25

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_16

    const v2, 0x126d32dc

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_16
    invoke-static {v0}, LX/0zqr;->A01(LX/1aPl;)J

    move-result-wide v10

    invoke-static {v0}, LX/0zqr;->A03(LX/1aPl;)LX/0oY9;

    move-result-object v2

    iget-wide v8, v2, LX/0oY9;->A0E:J

    sget-object v12, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0zqr;->A03(LX/1aPl;)LX/0oY9;

    move-result-object v2

    iget-wide v4, v2, LX/0oY9;->A0P:J

    invoke-static {v0}, LX/0zqr;->A03(LX/1aPl;)LX/0oY9;

    move-result-object v2

    iget-wide v2, v2, LX/0oY9;->A0N:J

    new-instance v7, LX/0vmv;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-wide v10, v7, LX/0vmv;->A00:J

    iput-wide v8, v7, LX/0vmv;->A01:J

    iput-object v12, v7, LX/0vmv;->A05:Ljava/lang/Integer;

    iput-wide v4, v7, LX/0vmv;->A02:J

    iput-wide v2, v7, LX/0vmv;->A03:J

    iput-object v14, v7, LX/0vmv;->A04:LX/1aCn;

    invoke-static {}, LX/0TU7;->A1R()Z

    move-result v2

    if-eqz v2, :cond_17

    const v2, 0x39212f3a

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_17
    sget-object v2, LX/04pY;->A02:LX/04pZ;

    invoke-static {v2}, LX/04pY;->A0L(LX/067b;)LX/067b;

    move-result-object v22

    const/16 v32, 0x1a0

    const-string v27, "text_composer_transcript_replace_all"

    const-string v28, "Replace all matching text"

    const v30, 0x30006c00

    move-object/from16 v26, v14

    move-object/from16 v29, v1

    move/from16 v31, v17

    move/from16 v33, v18

    move/from16 v34, v6

    move-object/from16 v20, v14

    move-object/from16 v21, v0

    move-object/from16 v23, v7

    move-object/from16 v24, v12

    invoke-static/range {v20 .. v34}, LX/0wfd;->A00(LX/0HLU;LX/1aPl;LX/067b;LX/0vmv;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZ)V

    move/from16 v1, v16

    invoke-static {v15, v1}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_18

    const v1, 0x70e2e87f

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_18
    :goto_2
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_19

    const/16 p2, 0x45

    new-instance v0, LX/1Nyh;

    move-object/from16 v32, v0

    move-object/from16 v33, v19

    move-object/from16 v34, p3

    invoke-direct/range {v32 .. v37}, LX/1Nyh;-><init>(LX/067b;Lkotlin/jvm/functions/Function1;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_19
    return-void
.end method
