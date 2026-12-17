.class public abstract LX/105d;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/04ws;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0BRI;->A0L()LX/04wt;

    move-result-object v0

    invoke-static {v0}, LX/0821;->A0X(LX/04wt;)LX/04ws;

    move-result-object v0

    sput-object v0, LX/105d;->A00:LX/04ws;

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;II)V
    .locals 13

    const v0, 0x3d11b0ad

    move-object v5, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p3

    and-int/lit8 v4, p3, 0x1

    const/4 v3, 0x2

    if-eqz v4, :cond_5

    or-int/lit8 v0, p2, 0x6

    :goto_0
    and-int/lit8 v1, v0, 0x3

    const/4 v8, 0x0

    invoke-static {v1, v3}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {p0, v0, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v4, :cond_0

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x52de3f02

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {p0}, LX/0D6E;->A0n(LX/1aPl;)LX/10il;

    move-result-object v0

    iget-wide v10, v0, LX/10il;->A0l:J

    iget-wide v12, v0, LX/10il;->A0m:J

    const/16 v9, 0xc

    const/4 v7, 0x0

    const/4 v6, 0x0

    invoke-static/range {v5 .. v13}, LX/0ynf;->A01(LX/1aPl;Lkotlin/jvm/functions/Function0;FIIJJ)LX/0usi;

    move-result-object v3

    const v0, 0x3f19999a    # 0.6f

    invoke-static {p1, v0}, LX/04pY;->A0h(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A07(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {}, LX/04oM;->A06()LX/04oO;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0ynf;->A00(LX/067b;LX/0glW;LX/0usi;)LX/067b;

    move-result-object v0

    invoke-static {v5, v0}, LX/0TU7;->A1U(LX/1aPl;LX/067b;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x47df31b5

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0xd0

    invoke-static {v1, p1, p2, v2, v0}, LX/1NyA;->A03(LX/04kY;LX/067b;III)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_5
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_6

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v0, p2

    goto :goto_0

    :cond_6
    move v0, p2

    goto :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 14

    move-object v12, p1

    const v0, -0x11ca3660

    move-object v5, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p1, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v1, 0x4

    move-object/from16 v13, p2

    if-nez v0, :cond_7

    invoke-static {p0, v13}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 p0, p3

    if-nez v0, :cond_0

    invoke-static {v5, p0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 p2, p5

    and-int/lit8 v6, p5, 0x4

    if-eqz v6, :cond_6

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v3, v2, 0x93

    const/16 v0, 0x92

    const/4 v4, 0x0

    invoke-static {v3, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v5, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v6, :cond_2

    sget-object v12, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x62cd1508

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    and-int/lit8 v7, v2, 0xe

    invoke-static {v7, v1}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_5

    :cond_4
    invoke-static {v5, v4}, LX/0D9f;->A0J(Ljava/lang/Object;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v8

    :cond_5
    check-cast v8, Landroidx/compose/runtime/MutableState;

    invoke-static {v5}, LX/0D6E;->A0n(LX/1aPl;)LX/10il;

    move-result-object v6

    invoke-static {v12}, LX/04pY;->A0Y(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0D6E;->A0P(LX/067b;)LX/067b;

    move-result-object v2

    iget-wide v0, v6, LX/10il;->A05:J

    invoke-static {v2, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v0

    invoke-static {v4}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v11

    invoke-static {v5}, LX/0339;->A03(LX/1aPl;)I

    move-result v10

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v5, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v5

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_8

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit16 v0, p1, 0x180

    if-nez v0, :cond_1

    invoke-static {v5, v12}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_7
    move v2, p1

    goto/16 :goto_0

    :cond_8
    invoke-static {v5, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v11, v9, v3, v10}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v13, :cond_b

    invoke-static {v8}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_b

    const v0, -0x167422f0

    invoke-static {v5, v8, v0}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_9

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_a

    :cond_9
    const/16 v0, 0x66

    invoke-static {v5, v8, v0}, LX/0D6X;->A0c(LX/1aPl;Ljava/lang/Object;I)LX/0eUg;

    move-result-object v1

    :cond_a
    check-cast v1, Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v0}, LX/04pY;->A0Y(LX/067b;)LX/067b;

    move-result-object v6

    or-int/lit16 v0, v7, 0x180

    move-object v7, v13

    move-object v8, v1

    move v9, v0

    move v10, v4

    invoke-static/range {v5 .. v10}, LX/105d;->A03(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    :goto_2
    invoke-static {v2, v4}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x5fa00d5f

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_b
    const v0, -0x1672adba

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/07gc;->A16(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v5}, LX/0D59;->A0f(LX/1aPl;)LX/10Xy;

    move-result-object v0

    iget-object v3, v0, LX/10Xy;->A05:LX/04nX;

    iget-wide v0, v6, LX/10il;->A0e:J

    invoke-static {v5, v3, v7, v0, v1}, LX/10Wv;->A08(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    goto :goto_2

    :cond_c
    invoke-interface {v5}, LX/1aPl;->HkV()V

    :cond_d
    :goto_3
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_e

    const/16 p3, 0x18

    new-instance v11, LX/1Ntd;

    invoke-direct/range {v11 .. v17}, LX/1Ntd;-><init>(LX/067b;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v11, v0, LX/04kY;->A06:LX/1aXn;

    :cond_e
    return-void
.end method

.method public static final A02(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 41

    move-object/from16 v34, p1

    const/4 v3, 0x0

    move-object/from16 v37, p2

    move-object/from16 v38, p3

    move-object/from16 v1, v37

    move-object/from16 v0, v38

    invoke-static {v3, v1, v0}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const v0, -0x787f2543

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v33, p4

    and-int/lit8 v0, p4, 0x6

    const/16 v32, 0x4

    if-nez v0, :cond_c

    invoke-static {v4, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v38

    invoke-static {v4, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    move/from16 v40, p5

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_b

    or-int/lit16 v9, v9, 0x180

    :cond_1
    :goto_1
    invoke-static {v9}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {v4, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_20

    if-eqz v1, :cond_2

    sget-object v34, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x161cb7cf

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    sget-object v0, LX/0zAB;->A00:LX/06Jm;

    invoke-interface {v4, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/meta/hatch/ui/chat/view/HatchChatLinkPreviews;

    invoke-static {v4}, LX/0V9V;->A0l(LX/1aPl;)Ljava/lang/Object;

    move-result-object v31

    invoke-static {v4}, LX/0V73;->A0k(LX/1aPl;)LX/10il;

    move-result-object v30

    invoke-static {v4}, LX/0V6V;->A0e(LX/1aPl;)LX/10Xy;

    move-result-object v29

    and-int/lit8 v28, v9, 0xe

    move/from16 v1, v28

    move/from16 v0, v32

    invoke-static {v1, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-static {v4, v5, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    const/16 v27, 0x0

    if-nez v0, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_5

    :cond_4
    move-object/from16 v0, v27

    invoke-static {v0, v4}, LX/0D9D;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v12

    :cond_5
    check-cast v12, Landroidx/compose/runtime/MutableState;

    move/from16 v0, v32

    invoke-static {v1, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-static {v4, v5, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_7

    :cond_6
    invoke-static {v5}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v4, v0}, LX/0D9f;->A0J(Ljava/lang/Object;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v11

    :cond_7
    check-cast v11, Landroidx/compose/runtime/MutableState;

    invoke-static {v4, v12, v5}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static/range {v28 .. v28}, LX/0D75;->A0y(I)Z

    move-result v0

    invoke-static {v4, v11, v0, v1}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_9

    :cond_8
    new-instance v1, LX/0d2V;

    move-object v13, v1

    move-object v14, v12

    move-object v15, v11

    move-object/from16 v16, v5

    move-object/from16 v17, v37

    move-object/from16 v18, v27

    invoke-direct/range {v13 .. v18}, LX/0d2V;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/meta/hatch/ui/chat/view/HatchChatLinkPreviews;Ljava/lang/String;LX/0NAF;)V

    invoke-interface {v4, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    move-object/from16 v0, v37

    invoke-static {v4, v1, v0, v5}, LX/0D4I;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v28 .. v28}, LX/0D75;->A0y(I)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_d

    :cond_a
    const/4 v1, 0x0

    goto :goto_2

    :cond_b
    move/from16 v0, v33

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v34

    invoke-static {v4, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_c
    move/from16 v9, v33

    goto/16 :goto_0

    :goto_2
    :try_start_0
    invoke-static/range {v37 .. v37}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-interface {v4, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    check-cast v1, Landroid/net/Uri;

    invoke-static/range {v28 .. v28}, LX/0D75;->A0y(I)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_e

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_10

    :cond_e
    if-eqz v1, :cond_1f

    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1f

    new-array v5, v2, [C

    const/16 v0, 0x2e

    aput-char v0, v5, v3

    invoke-static {v6, v5}, LX/01rl;->A0Z(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_1f

    const-string v0, "www."

    invoke-static {v10, v0, v2}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    move/from16 v0, v32

    invoke-virtual {v10, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v10

    :cond_f
    :goto_3
    invoke-interface {v4, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    check-cast v10, Ljava/lang/String;

    invoke-static/range {v28 .. v28}, LX/0D75;->A0y(I)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_11

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_14

    :cond_11
    if-eqz v1, :cond_12

    invoke-static {v1}, LX/0znp;->A02(Landroid/net/Uri;)Z

    move-result v5

    const/4 v0, 0x1

    if-eq v5, v2, :cond_13

    :cond_12
    const/4 v0, 0x0

    :cond_13
    invoke-static {v4, v0}, LX/0D59;->A0h(LX/1aPl;Z)Ljava/lang/Boolean;

    move-result-object v5

    :cond_14
    invoke-static {v5}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v12}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jGV;

    if-eqz v0, :cond_1e

    iget-object v0, v0, LX/0jGV;->A03:Ljava/lang/String;

    move-object/from16 v26, v0

    if-eqz v0, :cond_1e

    invoke-static/range {v26 .. v26}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1e

    :goto_4
    invoke-static/range {v28 .. v28}, LX/0D75;->A0y(I)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_15

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_16

    :cond_15
    invoke-static {v4, v3}, LX/0D9D;->A0O(Ljava/lang/Object;I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v13

    :cond_16
    check-cast v13, LX/0Ndi;

    invoke-interface {v12}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jGV;

    if-eqz v0, :cond_17

    iget-object v5, v0, LX/0jGV;->A05:LX/02bQ;

    if-nez v5, :cond_18

    :cond_17
    sget-object v5, LX/018G;->A00:LX/018G;

    :cond_18
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v12}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jGV;

    if-eqz v0, :cond_1d

    iget-object v0, v0, LX/0jGV;->A02:Ljava/lang/String;

    :goto_5
    invoke-static {v0}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    :cond_19
    check-cast v5, Ljava/util/List;

    invoke-interface {v13}, LX/0Ndi;->CHR()I

    move-result v0

    invoke-static {v5, v0}, LX/0E6d;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object p2

    invoke-interface {v12}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jGV;

    if-eqz v0, :cond_1a

    iget-object v15, v0, LX/0jGV;->A01:Ljava/lang/String;

    if-nez v15, :cond_1b

    :cond_1a
    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1c

    const-string v0, "https://"

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "/favicon.ico"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v15

    :cond_1b
    :goto_6
    invoke-static {v4}, LX/0D9f;->A0a(LX/1aPl;)Ljava/lang/Object;

    move-result-object v25

    invoke-static/range {v34 .. v34}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v1

    const/high16 v0, 0x41900000    # 18.0f

    invoke-static {v1, v0}, LX/0D6E;->A0Q(LX/067b;F)LX/067b;

    move-result-object v5

    move-object/from16 v0, v30

    iget-wide v0, v0, LX/10il;->A0c:J

    invoke-static {v5, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v1

    sget-object v24, LX/04pw;->A04:LX/0cdo;

    move-object/from16 v0, v24

    invoke-static {v4, v0}, LX/0D6E;->A0e(LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v8

    invoke-static {v4}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v5

    invoke-static {v5, v6}, LX/0252;->A03(J)I

    move-result v7

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v4, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v23, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v4

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_21

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1c
    const/4 v15, 0x0

    goto :goto_6

    :cond_1d
    const/4 v0, 0x0

    goto :goto_5

    :cond_1e
    move-object/from16 v26, v10

    goto/16 :goto_4

    :cond_1f
    move-object/from16 v10, v37

    goto/16 :goto_3

    :cond_20
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto/16 :goto_9

    :cond_21
    move-object/from16 v0, v23

    invoke-static {v4, v1, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v22, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v0, v22

    invoke-static {v4, v8, v0}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v21

    move-object/from16 v0, v21

    invoke-static {v4, v6, v0, v7}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v20

    sget-object v14, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v14}, LX/0T75;->A1I(LX/1aPl;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v8

    invoke-static {v4, v5, v8}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v19

    sget-object v18, LX/067b;->A00:LX/04fZ;

    move-object/from16 v5, v19

    move-object/from16 v0, v18

    invoke-virtual {v5, v0}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v17

    invoke-static {v3}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v16

    move-object/from16 v5, v31

    move-object/from16 v0, v25

    invoke-static {v4, v0, v5}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static/range {v28 .. v28}, LX/0D75;->A0y(I)Z

    move-result v0

    or-int/2addr v5, v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_22

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_23

    :cond_22
    const/4 v7, 0x7

    move-object/from16 v6, v31

    move-object/from16 v5, v37

    move-object/from16 v0, v25

    invoke-static {v4, v6, v0, v5, v7}, LX/0V69;->A12(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)LX/0ds0;

    move-result-object v7

    :cond_23
    move-object/from16 v6, v17

    move-object/from16 v5, v27

    move-object/from16 v0, v16

    invoke-static {v6, v0, v7, v5, v2}, LX/0T83;->A0m(LX/067b;LX/04gQ;Ljava/lang/Object;Ljava/lang/String;Z)LX/067b;

    move-result-object v5

    const/high16 v0, 0x42480000    # 50.0f

    invoke-static {v5, v0}, LX/04pY;->A0j(LX/067b;F)LX/067b;

    move-result-object v6

    const/high16 v5, 0x40e00000    # 7.0f

    const/16 v17, 0x0

    move/from16 v0, v17

    invoke-static {v6, v5, v5, v0, v5}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v0

    invoke-static {}, LX/04qQ;->A04()LX/03SY;

    move-result-object v6

    move-object/from16 v5, v24

    invoke-static {v6, v4, v5}, LX/0D59;->A0Y(LX/1aAA;LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v7

    invoke-static {v4}, LX/0339;->A04(LX/1aPl;)I

    move-result v16

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v4, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    move-object/from16 v0, v23

    invoke-static {v4, v1, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v22

    invoke-static {v4, v7, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v21

    invoke-static {v4, v6, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v6, v20

    move/from16 v0, v16

    invoke-static {v4, v14, v6, v0}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v4, v5, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    if-eqz p2, :cond_2d

    const v0, 0x6532ea7

    invoke-static {v4, v13, v0}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_24

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_25

    :cond_24
    const/16 v0, 0x48

    invoke-static {v4, v13, v0}, LX/0V69;->A0g(LX/1aPl;Ljava/lang/Object;I)LX/0Sw6;

    move-result-object v5

    :cond_25
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static/range {v18 .. v18}, LX/04pY;->A0Y(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0U4R;->A0R(LX/067b;)LX/067b;

    move-result-object p1

    move-object/from16 p3, v5

    move/from16 p4, v3

    move/from16 p5, v3

    invoke-static/range {p0 .. p5}, LX/105d;->A03(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v1, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_7
    move-object/from16 v5, v19

    move-object/from16 v0, v18

    invoke-virtual {v5, v0}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v4, v3}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v13

    invoke-static {v4}, LX/0339;->A04(LX/1aPl;)I

    move-result v7

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v4, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    move-object/from16 v0, v23

    invoke-static {v4, v1, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v22

    invoke-static {v4, v13, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v21

    invoke-static {v4, v6, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v20

    invoke-static {v4, v14, v0, v7}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v4, v5, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v11}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_2a

    const v0, 0x4cfe6553    # 1.33376664E8f

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    move-object/from16 v0, v27

    invoke-static {v4, v0, v3, v2}, LX/105d;->A00(LX/1aPl;LX/067b;II)V

    invoke-static {v1, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_8
    move-object/from16 v0, v29

    iget-object v7, v0, LX/10Xy;->A02:LX/04nX;

    move-object/from16 v0, v30

    iget-wide v5, v0, LX/10il;->A0e:J

    move-object/from16 v0, v26

    invoke-static {v4, v7, v0, v5, v6}, LX/10Wv;->A07(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v11, LX/0nAi;->A0R:LX/0nAi;

    const v0, 0x7f1347e5

    invoke-static {v4, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    const/high16 v15, 0x41800000    # 16.0f

    move-object/from16 v0, v25

    invoke-interface {v4, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v9}, LX/0D75;->A12(I)Z

    move-result v0

    or-int/2addr v7, v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v7, :cond_26

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v7, :cond_27

    :cond_26
    const/16 v9, 0xa

    new-instance v0, LX/0qgz;

    move-object/from16 v8, v38

    move-object/from16 v7, v25

    invoke-direct {v0, v7, v8, v9}, LX/0qgz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v4, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_27
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v19, 0x6

    const/16 v20, 0x1a78

    const-wide/16 v21, 0x0

    const v18, 0x6000006

    move-object v7, v4

    move-object/from16 v8, v27

    move-object v9, v8

    move-object v10, v8

    move-object v13, v0

    move-object v14, v8

    move/from16 v16, v17

    move/from16 v17, v15

    move-wide/from16 v23, v5

    move/from16 v25, v3

    invoke-static/range {v7 .. v25}, LX/0ziz;->A01(LX/1aPl;Landroidx/compose/ui/Alignment;LX/067b;LX/067b;LX/0nAi;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/02bQ;FFFIIIJJZ)V

    invoke-static {v1, v2}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_28

    const v0, 0x7ba72a9d

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_28
    :goto_9
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_29

    const/16 p0, 0x66

    new-instance v0, LX/1Nyf;

    move-object/from16 v35, v0

    move-object/from16 v36, v34

    move/from16 v39, v33

    invoke-direct/range {v35 .. v41}, LX/1Nyf;-><init>(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_29
    return-void

    :cond_2a
    const v0, 0x4cff47e4

    invoke-static {v4, v12, v0}, LX/0U4R;->A0s(LX/1aPl;Landroidx/compose/runtime/MutableState;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jGV;

    if-eqz v0, :cond_2b

    iget-object v5, v0, LX/0jGV;->A04:Ljava/lang/String;

    if-nez v5, :cond_2c

    :cond_2b
    move-object v5, v10

    :cond_2c
    move-object/from16 v0, v29

    iget-object v0, v0, LX/10Xy;->A02:LX/04nX;

    invoke-static {v0}, LX/0T83;->A17(LX/04nX;)LX/04nX;

    move-result-object v0

    invoke-static {v4, v0, v5}, LX/10Wv;->A06(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    invoke-static {v1, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_8

    :cond_2d
    const v0, 0x655bbf4

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    move-object/from16 p1, v27

    move-object/from16 p2, v15

    move-object/from16 p3, v10

    move/from16 p4, v3

    move/from16 p5, v32

    invoke-static/range {p0 .. p5}, LX/105d;->A01(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v1, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_7
.end method

.method public static final A03(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 17

    move-object/from16 v12, p1

    const v0, 0x3a47c96a

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v10, 0x4

    move-object/from16 v3, p2

    if-nez v0, :cond_6

    invoke-static {v11, v3}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v2, p3

    if-nez v0, :cond_0

    invoke-static {v11, v2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    move/from16 p4, p5

    and-int/lit8 v4, p5, 0x4

    if-eqz v4, :cond_5

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_1
    invoke-static {v5}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {v11, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v4, :cond_2

    sget-object v12, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x5e269905

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v11, v2}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v7

    and-int/lit8 v9, v5, 0xe

    invoke-static {v9, v10}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    const/4 v8, 0x0

    if-nez v0, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_f

    :cond_4
    const/4 v6, 0x0

    goto :goto_2

    :cond_5
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    invoke-static {v11, v12}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto :goto_1

    :cond_6
    move v5, v1

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-static {v3}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_7
    invoke-interface {v11}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_8
    const v0, 0x27ee6b78

    invoke-static {v11, v0}, LX/0D6X;->A1K(LX/1aPl;I)V

    invoke-static {v9, v10}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_9

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_a

    :cond_9
    const/4 v0, 0x0

    new-instance v14, LX/0h1b;

    invoke-direct {v14, v7, v0}, LX/0h1b;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    check-cast v14, LX/0C2T;

    invoke-interface {v11, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_c

    :cond_b
    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/0IbD;->A02(Landroid/net/Uri;Ljava/util/Map;)LX/0GEM;

    move-result-object v4

    invoke-interface {v11, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v4, LX/0pSi;

    sget-object v15, LX/105d;->A00:LX/04ws;

    sget-object v13, LX/04tJ;->A00:LX/0qPH;

    shr-int/lit8 v0, v5, 0x6

    invoke-static {v0}, LX/0TU7;->A05(I)I

    move-result p2

    const/16 p3, 0x330

    const-string p0, "HatchComposerLinkPreview"

    const/16 p1, 0x0

    move-object/from16 v16, v4

    invoke-static/range {v11 .. v20}, LX/0FDZ;->A03(LX/1aPl;LX/067b;LX/0qPH;LX/059k;LX/04ws;LX/0pSi;Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x49a9edc4

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_d
    :goto_3
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_13

    const/16 p5, 0x68

    goto :goto_6

    :catch_0
    :goto_4
    if-eqz v6, :cond_14

    invoke-static {v6}, LX/0225;->A1U(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v6}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v4

    const-string v0, "http"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_e
    :goto_5
    invoke-interface {v11, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    check-cast v6, Landroid/net/Uri;

    if-nez v6, :cond_8

    const v0, 0x27ed6ff5

    invoke-static {v11, v7, v0}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v4

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_10

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v4, :cond_11

    :cond_10
    const/16 v4, 0x2d

    new-instance v0, LX/0SI9;

    invoke-direct {v0, v7, v8, v4}, LX/0SI9;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v11, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    invoke-static {v11, v0, v3}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x55936b0f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_12
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_13

    const/16 p5, 0x67

    :goto_6
    new-instance v0, LX/1Nyf;

    move-object/from16 v16, v0

    move-object/from16 p0, v12

    move-object/from16 p1, v3

    move-object/from16 p2, v2

    move/from16 p3, v1

    invoke-direct/range {v16 .. v22}, LX/1Nyf;-><init>(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    iput-object v0, v4, LX/04kY;->A06:LX/1aXn;

    :cond_13
    return-void

    :cond_14
    move-object v6, v8

    goto :goto_5
.end method
