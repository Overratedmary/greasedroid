.class public abstract LX/0ynb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aQn;LX/1aPl;LX/067b;Lcom/meta/hatch/model/InternalLinkActionCardPresentation;IIZ)V
    .locals 19

    move-object/from16 v3, p2

    const v1, -0x354da247    # -5844700.5f

    move-object/from16 v0, p1

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p4

    and-int/lit8 v1, p4, 0x6

    move-object/from16 v9, p3

    if-nez v1, :cond_c

    invoke-static {v0, v9, v2}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A03(I)I

    move-result v1

    or-int v1, v1, p4

    :goto_0
    and-int/lit8 v5, p4, 0x30

    move/from16 v4, p6

    if-nez v5, :cond_0

    invoke-static {v0, v4}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v5

    or-int/2addr v1, v5

    :cond_0
    and-int/lit16 v5, v2, 0x180

    move-object/from16 v6, p0

    if-nez v5, :cond_1

    invoke-static {v0, v6, v2}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v5

    invoke-static {v5}, LX/0033;->A05(I)I

    move-result v5

    or-int/2addr v1, v5

    :cond_1
    move/from16 p4, p5

    and-int/lit8 v8, p5, 0x8

    if-eqz v8, :cond_b

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v7, v1, 0x493

    const/16 v5, 0x492

    const/16 p3, 0x0

    invoke-static {v7, v5}, LX/0033;->A1S(II)Z

    move-result v5

    invoke-static {v0, v1, v5}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v5

    if-eqz v5, :cond_a

    if-eqz v8, :cond_3

    sget-object v3, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v5

    if-eqz v5, :cond_4

    const v5, -0x37e0cf78

    invoke-static {v5}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {v0}, LX/0V9V;->A0l(LX/1aPl;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/1aGn;

    new-instance v10, LX/1Cnl;

    invoke-direct {v10, v9}, LX/1Cnl;-><init>(Lcom/meta/hatch/model/InternalLinkActionCardPresentation;)V

    iget-object v7, v9, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A08:Ljava/lang/String;

    invoke-interface {v0, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v5, :cond_5

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v5, :cond_6

    :cond_5
    if-eqz v7, :cond_9

    sget-object v5, LX/0zov;->A00:LX/0zov;

    invoke-virtual {v5, v7}, LX/0zov;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_9

    new-instance v11, LX/1Cjn;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v5, v11, LX/1Cjn;->A00:Ljava/lang/String;

    sput p3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    invoke-interface {v0, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    check-cast v11, LX/0ghX;

    invoke-static {v0}, LX/0zdo;->A01(LX/1aPl;)J

    move-result-wide v7

    invoke-static {v7, v8}, LX/04eQ;->A0A(J)J

    move-result-wide v16

    const v5, 0x7f134590

    invoke-static {v0, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v15

    const v5, 0x7f134593

    invoke-static {v0, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v13

    const v5, 0x7f134594

    invoke-static {v0, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    new-instance v8, LX/0fs0;

    invoke-direct/range {v8 .. v17}, LX/0fs0;-><init>(Lcom/meta/hatch/model/InternalLinkActionCardPresentation;LX/1Cnl;LX/0ghX;LX/1aGn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    const v5, 0x46eb821a

    invoke-static {v0, v8, v5}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p1

    shr-int/lit8 v5, v1, 0x3

    and-int/lit8 v5, v5, 0xe

    or-int/lit16 v7, v5, 0x6c00

    shr-int/lit8 v5, v1, 0x6

    and-int/lit8 v5, v5, 0x70

    invoke-static {v7, v5, v1}, LX/0T75;->A0P(III)I

    move-result p2

    const-string p0, "credentialsVaultCardCta"

    move-object/from16 v16, v0

    move-object/from16 v17, v3

    move-object v15, v6

    invoke-static/range {v15 .. v22}, LX/0wAM;->A01(LX/1aQn;LX/1aPl;LX/067b;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, 0x3de5e14b

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_7
    :goto_3
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 p5, 0x62

    new-instance v0, LX/1Nye;

    move-object/from16 v18, v0

    move-object/from16 p0, v6

    move-object/from16 p1, v9

    move-object/from16 p2, v3

    move/from16 p3, v2

    invoke-direct/range {v18 .. v25}, LX/1Nye;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void

    :cond_9
    sget-object v11, LX/1Cqm;->A00:LX/1Cqm;

    goto :goto_2

    :cond_a
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_b
    and-int/lit16 v5, v2, 0xc00

    if-nez v5, :cond_2

    invoke-static {v0, v3}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v1, v5

    goto/16 :goto_1

    :cond_c
    move v1, v2

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aQn;LX/1aPl;LX/067b;Ljava/lang/String;IIZZ)V
    .locals 12

    move-object v5, p2

    const v0, -0x1b99d996

    invoke-interface {p1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p4

    and-int/lit8 v0, p4, 0x6

    move-object v6, p3

    if-nez v0, :cond_c

    invoke-static {p1, p3}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v10, p6

    if-nez v0, :cond_0

    invoke-static {p1, v10}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    move/from16 v11, p7

    if-nez v0, :cond_1

    invoke-static {p1, v11}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v7, 0xc00

    move-object v4, p0

    if-nez v0, :cond_2

    invoke-static {p1, p0, v7}, LX/0D9D;->A1I(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0C3B;->A01(I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    move/from16 v8, p5

    and-int/lit8 v1, p5, 0x10

    if-eqz v1, :cond_b

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_1
    invoke-static {v2}, LX/0D9D;->A18(I)Z

    move-result v0

    invoke-static {p1, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v1, :cond_4

    sget-object v5, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x1ba7b6c4

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    if-nez p3, :cond_9

    const v0, 0xb53844b

    invoke-interface {p1, v0}, LX/1aPl;->Hms(I)V

    const/4 v0, 0x1

    new-instance v1, LX/1Nzo;

    invoke-direct {v1, v10, v11, v0}, LX/1Nzo;-><init>(ZZI)V

    const v0, 0x5723e8db

    invoke-static {p1, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p3

    shr-int/lit8 v0, v2, 0x9

    and-int/lit8 v0, v0, 0x70

    or-int/lit16 v1, v0, 0x186

    const/4 v0, 0x0

    move-object p2, v5

    move/from16 p4, v1

    move/from16 p5, v0

    move/from16 p6, v0

    invoke-static/range {p1 .. p6}, LX/10jf;->A0I(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function3;IIZ)V

    invoke-static {p1, v0}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x14ca47d8

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    invoke-interface {p1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 p5, 0x1b

    new-instance v3, LX/1Nxe;

    move-object p0, v3

    move-object p1, v5

    move-object p2, v4

    move p3, v7

    move/from16 p4, v8

    move/from16 p6, v11

    move/from16 p7, v10

    invoke-direct/range {p0 .. p7}, LX/1Nxe;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    :goto_2
    iput-object v3, v0, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void

    :cond_8
    invoke-interface {p1}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_9
    const v0, 0xb56fdf8

    invoke-static {p1, v0}, LX/0D9D;->A1B(LX/1aPl;I)Z

    move-result p7

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    const/16 v0, 0xb

    new-instance v1, LX/1Oqa;

    invoke-direct {v1, v6, v0}, LX/1Oqa;-><init>(Ljava/lang/String;I)V

    const v0, 0x2ba6c98b

    invoke-static {p1, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p5

    shr-int/lit8 v3, v2, 0x3

    and-int/lit8 v0, v3, 0xe

    or-int/lit16 v1, v0, 0x6c00

    shr-int/lit8 v0, v2, 0x9

    and-int/lit8 v0, v0, 0x70

    invoke-static {v0, v1, v3}, LX/0T75;->A0P(III)I

    move-result p6

    const-string p4, "credentialsVaultCardIcon"

    move-object p2, v5

    invoke-static/range {p0 .. p7}, LX/0wAM;->A01(LX/1aQn;LX/1aPl;LX/067b;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x52e28187

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    :goto_3
    invoke-interface {p1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 v9, 0xc

    new-instance v3, LX/1Nwg;

    invoke-direct/range {v3 .. v11}, LX/1Nwg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZZ)V

    goto :goto_2

    :cond_b
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_3

    invoke-static {p1, p2}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_c
    move v2, v7

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;LX/067b;Lcom/meta/hatch/model/InternalLinkActionCardPresentation;II)V
    .locals 14

    const/4 v2, 0x0

    const v0, 0x4c6d44db    # 6.2198636E7f

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v5, 0x4

    move-object/from16 v10, p2

    if-nez v0, :cond_19

    invoke-static {p0, v10, v4}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v1

    or-int v1, v1, p3

    :goto_0
    move/from16 v3, p4

    and-int/lit8 v6, p4, 0x2

    if-eqz v6, :cond_18

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    invoke-static {v1}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    if-eqz v6, :cond_1

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f43bf12

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    iget-object v8, v10, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A08:Ljava/lang/String;

    invoke-interface {p0, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    const/4 v7, 0x0

    if-nez v0, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_4

    :cond_3
    if-eqz v8, :cond_16

    sget-object v6, LX/0zov;->A00:LX/0zov;

    invoke-static {v8}, LX/06i6;->A05(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v6, v0}, LX/0zov;->A02(Landroid/net/Uri;)LX/1Chl;

    move-result-object v0

    if-eqz v0, :cond_16

    iget-object v11, v0, LX/1Chl;->A01:Ljava/lang/String;

    :goto_2
    invoke-interface {p0, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    check-cast v11, Ljava/lang/String;

    and-int/lit8 v6, v1, 0xe

    const v0, 0x1a0a191b

    invoke-static {p0, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x19cba417

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    iget-object v7, v10, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A08:Ljava/lang/String;

    invoke-interface {p0, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_7

    :cond_6
    if-eqz v7, :cond_15

    sget-object v0, LX/0zov;->A00:LX/0zov;

    invoke-virtual {v0, v7}, LX/0zov;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :goto_3
    invoke-interface {p0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    if-nez v9, :cond_12

    sget-object v7, LX/0mJZ;->A04:LX/0mJZ;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x3f1786b0

    :goto_4
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    invoke-static {p0, v2}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v8

    sget-object v0, LX/0mJZ;->A03:LX/0mJZ;

    invoke-static {v7, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eq v6, v5, :cond_9

    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_11

    invoke-interface {p0, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_9
    const/4 v0, 0x1

    :goto_5
    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_b

    :cond_a
    invoke-static {v8, v2}, LX/0D9D;->A0P(LX/04iO;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    :cond_b
    check-cast v9, Landroidx/compose/runtime/MutableState;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {p0, v9, v0}, LX/0D75;->A1L(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_d

    :cond_c
    const/16 v0, 0x61

    invoke-static {p0, v7, v9, v0}, LX/1Lmq;->A01(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/1Lmq;

    move-result-object v5

    :cond_d
    invoke-static {p0, v5, v7}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, LX/0V87;->A0X()LX/03IL;

    move-result-object v8

    :goto_6
    const/16 v12, 0x8

    new-instance v7, LX/1Oqz;

    invoke-direct/range {v7 .. v13}, LX/1Oqz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    const v0, -0x13b47c7

    invoke-static {p0, v7, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v5

    invoke-static {v1}, LX/0T75;->A02(I)I

    move-result v0

    invoke-static {p0, p1, v5, v0, v2}, LX/10jf;->A0H(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x684e1862

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_e
    :goto_7
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 v0, 0xa3

    invoke-static {p1, v10, v3, v4, v0}, LX/1Nyh;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/1Nyh;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_f
    return-void

    :cond_10
    new-instance v8, LX/0AG2;

    invoke-direct {v8, v2}, LX/0AG2;-><init>(I)V

    goto :goto_6

    :cond_11
    const/4 v0, 0x0

    goto :goto_5

    :cond_12
    invoke-static {p0}, LX/0W84;->A0Y(LX/1aPl;)LX/1aGn;

    move-result-object v0

    invoke-interface {v0}, LX/1aGn;->DED()LX/0q8D;

    move-result-object v8

    const/16 v7, 0x30

    const/4 v0, 0x0

    invoke-static {p0, v0, v8, v7}, LX/00oe;->A02(LX/1aPl;Ljava/lang/Object;LX/0q8D;I)LX/0RU1;

    move-result-object v0

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-nez v0, :cond_13

    sget-object v7, LX/0mJZ;->A04:LX/0mJZ;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x2ff54198

    goto/16 :goto_4

    :cond_13
    invoke-interface {v0, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v7, LX/0mJZ;->A03:LX/0mJZ;

    :goto_8
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x47f98c51

    goto/16 :goto_4

    :cond_14
    sget-object v7, LX/0mJZ;->A02:LX/0mJZ;

    goto :goto_8

    :cond_15
    const/4 v9, 0x0

    goto/16 :goto_3

    :cond_16
    move-object v11, v7

    goto/16 :goto_2

    :cond_17
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_7

    :cond_18
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_19
    move v1, v4

    goto/16 :goto_0
.end method
