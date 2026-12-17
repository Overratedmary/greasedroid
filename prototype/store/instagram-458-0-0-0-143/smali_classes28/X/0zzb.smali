.class public abstract LX/0zzb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0ULj;LX/0ULg;LX/0dgo;Z)LX/04nX;
    .locals 16

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    invoke-interface {v2, v0}, LX/1aOo;->Ht1(Ljava/lang/Object;)LX/0E1X;

    move-result-object v1

    sget-object v0, LX/04nX;->A03:LX/04nX;

    move-object/from16 v3, p0

    move/from16 v0, p3

    invoke-interface {v2, v3, v0}, LX/1aOo;->AUx(Ljava/lang/Object;Z)I

    move-result v0

    invoke-static {v0}, LX/0D4I;->A09(I)J

    move-result-wide v10

    iget v0, v1, LX/0E1X;->A00:F

    invoke-static {v0}, LX/04nS;->A0B(F)J

    move-result-wide v12

    iget-object v1, v1, LX/0E1X;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    sget-object v4, LX/04nN;->A06:LX/04nN;

    :goto_0
    const/4 v1, 0x0

    sget-wide v14, LX/04nT;->A01:J

    sget-wide p0, LX/04eQ;->A0B:J

    const/4 v7, 0x0

    new-instance v0, LX/04nX;

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    move-object v6, v1

    move v8, v7

    move v9, v7

    move-wide/from16 p2, v14

    invoke-direct/range {v0 .. v19}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    return-object v0

    :cond_0
    sget-object v4, LX/04nN;->A07:LX/04nN;

    goto :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/04nX;Lkotlin/jvm/functions/Function1;II)V
    .locals 16

    const v0, 0x67466c96

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p5

    and-int/lit8 v0, p5, 0x6

    move/from16 v7, p4

    if-nez v0, :cond_4

    invoke-static {v8, v7}, LX/0339;->A08(LX/1aPl;I)I

    move-result v13

    or-int v13, v13, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v12, p3

    if-nez v0, :cond_0

    invoke-static {v8, v12}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move-object/from16 v15, p2

    if-nez v0, :cond_1

    invoke-static {v8, v15}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    move-object/from16 p5, p1

    if-nez v0, :cond_2

    move-object/from16 v0, p5

    invoke-static {v8, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_2
    and-int/lit16 v1, v13, 0x493

    const/16 v0, 0x492

    const/4 v5, 0x1

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v8, v13, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x897869f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v8}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v11

    sget-object v1, LX/04pw;->A04:LX/0cdo;

    invoke-static {}, LX/04qQ;->A02()LX/03SY;

    move-result-object v0

    invoke-static/range {p5 .. p5}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v0, v8, v1}, LX/0D59;->A0Y(LX/1aAA;LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v14

    invoke-static {v8}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    const/16 v9, 0x20

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v10

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v8, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v8

    check-cast v4, LX/04iO;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_5

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    move v13, v6

    goto :goto_0

    :cond_5
    invoke-static {v8, v4, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v14, v3, v2, v10}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v2, LX/04sO;->A00:LX/04sO;

    const v0, 0x7f135b57

    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/0T83;->A0e(LX/04sO;)LX/067b;

    move-result-object v0

    and-int/lit16 v10, v13, 0x380

    const/16 p0, 0x0

    invoke-static {v8, v0, v15, v1, v10}, LX/04tV;->A0J(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;I)V

    const v0, 0x7f135b58

    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v7, v5}, LX/0AqB;->A1Y(II)Z

    move-result p4

    and-int/lit8 v3, v13, 0x70

    invoke-static {v3, v9}, LX/0020;->A1Q(II)Z

    move-result v14

    and-int/lit8 v2, v13, 0xe

    const/4 v1, 0x4

    if-ne v2, v1, :cond_6

    const/16 p0, 0x1

    :cond_6
    or-int v14, v14, p0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_7

    sget-object v14, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v14, :cond_8

    :cond_7
    const/16 v0, 0x59

    invoke-static {v8, v12, v7, v0}, LX/0V69;->A0q(LX/1aPl;Ljava/lang/Object;II)LX/0TRV;

    move-result-object v0

    :cond_8
    check-cast v0, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v13, v13, 0x3

    and-int/lit16 v13, v13, 0x1c00

    or-int/lit8 p3, v13, 0x6

    const-string p0, "\u2212"

    move-object/from16 p2, v0

    move-object v14, v8

    invoke-static/range {v14 .. v20}, LX/0zzb;->A02(LX/1aPl;LX/04nX;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v15, v0, v10}, LX/04tV;->A0Y(LX/1aPl;LX/04nX;Ljava/lang/String;I)V

    const v0, 0x7f135b59

    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0xa

    invoke-static {v7, v0}, LX/0BQa;->A1Z(II)Z

    move-result p4

    invoke-static {v3, v9}, LX/0020;->A1Q(II)Z

    move-result v3

    invoke-static {v2, v1}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_9

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_a

    :cond_9
    const/16 v1, 0x5a

    new-instance v0, LX/0TRV;

    invoke-direct {v0, v12, v7, v1}, LX/0TRV;-><init>(Ljava/lang/Object;II)V

    invoke-interface {v8, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const-string p0, "+"

    move-object/from16 p2, v0

    invoke-static/range {v14 .. v20}, LX/0zzb;->A02(LX/1aPl;LX/04nX;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-static {v4, v5}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x50df5c01

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_b
    invoke-interface {v8}, LX/1aPl;->HkV()V

    :cond_c
    :goto_1
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 v5, 0xc1

    new-instance v0, LX/1Nxc;

    move-object v2, v0

    move v3, v7

    move v4, v6

    move-object v6, v15

    move-object/from16 v7, p5

    move-object v8, v12

    invoke-direct/range {v2 .. v8}, LX/1Nxc;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_d
    return-void
.end method

.method public static final A02(LX/1aPl;LX/04nX;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 15

    const v0, 0x160a143c

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v12, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v11, p2

    if-nez v0, :cond_7

    invoke-static {p0, v11}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v10, p3

    if-nez v0, :cond_0

    invoke-static {p0, v10}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v12, 0x180

    move/from16 v14, p6

    if-nez v0, :cond_1

    invoke-static {p0, v14}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v12, 0xc00

    move-object/from16 v9, p1

    if-nez v0, :cond_2

    invoke-static {p0, v9}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    and-int/lit16 v0, v12, 0x6000

    move-object/from16 v8, p4

    if-nez v0, :cond_3

    invoke-static {p0, v8}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_3
    invoke-static {v7}, LX/0D9D;->A18(I)Z

    move-result v0

    invoke-static {p0, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x578d3435

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    sget-object v3, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v0}, LX/04pY;->A0Y(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0D4I;->A0P(LX/067b;)LX/067b;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v8, v14}, LX/0V88;->A0X(LX/067b;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v4

    invoke-static {v7}, LX/0D75;->A12(I)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    :cond_5
    const/16 v0, 0x62

    invoke-static {p0, v10, v0}, LX/0U4R;->A16(LX/1aPl;Ljava/lang/String;I)LX/0SUR;

    move-result-object v1

    :cond_6
    invoke-static {v4, v1, v2}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v1

    invoke-static {v14}, LX/0V6V;->A00(I)F

    move-result v0

    invoke-static {v1, v0}, LX/048n;->A01(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v6

    invoke-static {p0}, LX/0339;->A04(LX/1aPl;)I

    move-result v5

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, p0

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_9

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    move v7, v12

    goto/16 :goto_0

    :cond_8
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_9
    invoke-static {p0, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v6, v4, v3, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    and-int/lit8 v0, v7, 0xe

    invoke-static {v7, v0}, LX/0T75;->A0E(II)I

    move-result v0

    invoke-static {p0, v9, v11, v0}, LX/04tV;->A0Y(LX/1aPl;LX/04nX;Ljava/lang/String;I)V

    invoke-static {v1}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x300a01c3

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_b

    const/4 v13, 0x6

    new-instance v7, LX/1Ntf;

    invoke-direct/range {v7 .. v14}, LX/1Ntf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIZ)V

    iput-object v7, v0, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void
.end method

.method public static final A03(LX/1aPl;LX/0vfU;LX/0dgo;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V
    .locals 36

    const v0, -0x6c485616

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v13, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v7, p1

    if-nez v0, :cond_6

    invoke-static {v4, v7}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v5, p2

    if-nez v0, :cond_0

    invoke-static {v4, v5, v13}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v13, 0x180

    move-object/from16 p5, p3

    if-nez v0, :cond_1

    move-object/from16 v0, p5

    invoke-static {v4, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v13, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p4

    invoke-static {v4, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    and-int/lit16 v1, v3, 0x493

    const/16 v0, 0x492

    const/4 v6, 0x0

    const/16 v31, 0x1

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v4, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x2b67bb5c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v4}, LX/03BR;->A00(LX/1aPl;)Z

    move-result v2

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    const/4 v11, 0x0

    if-ne v10, v8, :cond_4

    invoke-static/range {v31 .. v31}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4, v0}, LX/0V95;->A0X(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v10

    :cond_4
    check-cast v10, Landroidx/compose/runtime/MutableState;

    iget-object v0, v7, LX/0vfU;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v7, LX/0vfU;->A0B:Ljava/util/List;

    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v18

    iget-object v1, v7, LX/0vfU;->A08:Ljava/lang/String;

    invoke-interface {v4, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_5

    if-ne v9, v8, :cond_7

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    move v3, v13

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    const-string v0, "www."

    invoke-static {v0, v1}, LX/01rl;->A0H(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :goto_2
    invoke-interface {v4, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v9, Ljava/lang/String;

    invoke-static {}, LX/04qQ;->A03()LX/03SY;

    move-result-object v15

    sget-object v30, LX/067b;->A00:LX/04fZ;

    sget-object v29, LX/04pY;->A02:LX/04pZ;

    const/high16 v11, 0x41800000    # 16.0f

    const/16 v28, 0x0

    move-object/from16 v1, v29

    move/from16 v0, v28

    invoke-static {v1, v11, v0}, LX/0V45;->A0G(LX/067b;FF)LX/067b;

    move-result-object v14

    sget-object v0, LX/0ULj;->A31:LX/0ULj;

    invoke-interface {v5, v0, v2}, LX/1aOo;->AUx(Ljava/lang/Object;Z)I

    move-result v0

    int-to-long v0, v0

    const/16 v12, 0x20

    shl-long/2addr v0, v12

    sget-object v12, LX/04eQ;->A0E:LX/04eS;

    const/16 p2, 0x2

    const/16 v27, 0x0

    sget-object v26, LX/04fR;->A00:LX/0glW;

    move-object/from16 v12, v26

    invoke-static {v14, v12, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/061w;->A01(LX/067b;)LX/067b;

    move-result-object v1

    move/from16 v0, v28

    invoke-static {v1, v0, v11}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v1

    sget-object v12, LX/04pw;->A02:LX/0cdn;

    const/16 v25, 0x6

    move/from16 v0, v25

    invoke-static {v15, v4, v12, v0}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v17

    invoke-static {v4}, LX/0339;->A04(LX/1aPl;)I

    move-result v16

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v15

    invoke-static {v4, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v14

    sget-object v24, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v4

    check-cast v0, LX/04iO;

    iget-object v1, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v1, :cond_a

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    move-object v9, v11

    goto :goto_2

    :cond_9
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto/16 :goto_6

    :cond_a
    move-object/from16 v1, v24

    invoke-static {v4, v0, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v23, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v12, v23

    move-object/from16 v1, v17

    invoke-static {v4, v1, v12}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v22

    move-object/from16 v12, v22

    move/from16 v1, v16

    invoke-static {v4, v15, v12, v1}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v21

    sget-object v20, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, v20

    invoke-static {v4, v14, v1}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v19

    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_18

    const v1, -0x3a9c164d

    invoke-interface {v4, v1}, LX/1aPl;->Hms(I)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, LX/0T83;->A0R(F)LX/03SY;

    move-result-object v32

    invoke-static/range {v29 .. v29}, LX/04sL;->A0V(LX/067b;)LX/067b;

    move-result-object v34

    move-object/from16 v1, v18

    invoke-interface {v4, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v12, :cond_b

    if-ne v1, v8, :cond_c

    :cond_b
    const/16 v12, 0x17

    move-object/from16 v1, v18

    invoke-static {v4, v1, v12}, LX/0V6V;->A0w(LX/1aPl;Ljava/lang/Object;I)LX/0baQ;

    move-result-object v1

    :cond_c
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 p0, 0x6006

    const/16 p1, 0x1ee

    move-object/from16 v33, v4

    move-object/from16 v35, v1

    invoke-static/range {v32 .. v37}, LX/03CL;->A04(LX/1aAA;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;II)V

    :goto_3
    invoke-static {v0, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v12, v30

    move/from16 v1, v28

    invoke-static {v12, v11, v1}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v18

    iget-object v1, v7, LX/0vfU;->A02:Ljava/lang/String;

    invoke-static {v1, v9}, LX/0AtB;->A19(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_17

    const v1, -0x3a9635d5

    invoke-interface {v4, v1}, LX/1aPl;->Hms(I)V

    const-string v1, " \u00b7 "

    invoke-static {v1, v9}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v12

    sget-object v9, LX/0ULg;->A14:LX/0ULg;

    sget-object v1, LX/0ULj;->A2c:LX/0ULj;

    invoke-static {v1, v9, v5, v2}, LX/0zzb;->A00(LX/0ULj;LX/0ULg;LX/0dgo;Z)LX/04nX;

    move-result-object v9

    move-object/from16 v1, v18

    invoke-static {v4, v1, v9, v12}, LX/04tV;->A0D(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;)V

    :goto_4
    invoke-static {v0, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v1, v7, LX/0vfU;->A0A:Ljava/lang/String;

    sget-object v12, LX/0ULg;->A16:LX/0ULg;

    sget-object v9, LX/0ULj;->A2N:LX/0ULj;

    invoke-static {v9, v12, v5, v2}, LX/0zzb;->A00(LX/0ULj;LX/0ULg;LX/0dgo;Z)LX/04nX;

    move-result-object p0

    const p3, 0x186030

    move-object/from16 v34, v4

    move-object/from16 v35, v18

    move-object/from16 p1, v1

    invoke-static/range {v34 .. v39}, LX/04tV;->A0K(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;II)V

    move/from16 v1, v25

    invoke-static {v4, v1}, LX/0V73;->A0b(LX/1aPl;I)LX/0FaH;

    move-result-object v17

    invoke-static {v4}, LX/0339;->A04(LX/1aPl;)I

    move-result v16

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    move-object/from16 v1, v18

    invoke-static {v4, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v14

    move-object/from16 v1, v24

    invoke-static {v4, v0, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v15, v23

    move-object/from16 v1, v17

    invoke-static {v4, v1, v15}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v22

    invoke-static {v4, v12, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v15, v21

    move-object/from16 v12, v20

    move/from16 v1, v16

    invoke-static {v4, v12, v15, v1}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v1, v19

    invoke-static {v4, v14, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-object v12, v7, LX/0vfU;->A06:Ljava/lang/String;

    iget-object v14, v7, LX/0vfU;->A09:Ljava/lang/String;

    if-eqz v14, :cond_16

    if-eqz v12, :cond_16

    const v1, -0x327c78a6

    invoke-interface {v4, v1}, LX/1aPl;->Hms(I)V

    sget-object v15, LX/0ULg;->A15:LX/0ULg;

    sget-object v1, LX/0ULj;->A2c:LX/0ULj;

    invoke-static {v1, v15, v5, v2}, LX/0zzb;->A00(LX/0ULj;LX/0ULg;LX/0dgo;Z)LX/04nX;

    move-result-object v15

    sget-object v1, LX/04uW;->A01:LX/04uW;

    invoke-static {v15, v1}, LX/04nX;->A0v(LX/04nX;LX/04uW;)LX/04nX;

    move-result-object v1

    invoke-static {v4, v1, v12}, LX/04tV;->A0U(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    invoke-static {v0, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    :cond_d
    move-object v12, v14

    :cond_e
    const v1, -0x3278a3ab

    invoke-interface {v4, v1}, LX/1aPl;->Hms(I)V

    sget-object v1, LX/0ULg;->A15:LX/0ULg;

    invoke-static {v9, v1, v5, v2}, LX/0zzb;->A00(LX/0ULj;LX/0ULg;LX/0dgo;Z)LX/04nX;

    move-result-object v1

    invoke-static {v4, v1, v12}, LX/04tV;->A0U(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    :goto_5
    invoke-static {v0, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v1, v31

    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v10}, LX/020p;->A03(Landroidx/compose/runtime/MutableState;)I

    move-result p0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_f

    const/16 v1, 0x51

    invoke-static {v4, v10, v1}, LX/0V45;->A18(LX/1aPl;Ljava/lang/Object;I)LX/0VTV;

    move-result-object v1

    :cond_f
    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v12, LX/0ULg;->A15:LX/0ULg;

    invoke-static {v9, v12, v5, v2}, LX/0zzb;->A00(LX/0ULj;LX/0ULg;LX/0dgo;Z)LX/04nX;

    move-result-object v34

    invoke-static/range {v18 .. v18}, LX/04sL;->A0b(LX/067b;)LX/067b;

    move-result-object v33

    const/16 p1, 0xc30

    move-object/from16 v32, v4

    move-object/from16 v35, v1

    invoke-static/range {v32 .. v37}, LX/0zzb;->A01(LX/1aPl;LX/067b;LX/04nX;Lkotlin/jvm/functions/Function1;II)V

    sget-object v9, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    move-object/from16 v12, v30

    move/from16 v1, v28

    invoke-static {v12, v11, v11, v1}, LX/04sL;->A0q(LX/067b;FFF)LX/067b;

    move-result-object v11

    move-object/from16 v1, v29

    invoke-interface {v11, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v1}, LX/04pY;->A0I(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v1}, LX/0V45;->A0E(LX/067b;)LX/067b;

    move-result-object v14

    sget-object v1, LX/0ULj;->A2E:LX/0ULj;

    invoke-static {v5, v1, v2}, LX/1aOo;->A00(LX/1aOo;Ljava/lang/Object;Z)J

    move-result-wide v11

    move-object/from16 v1, v26

    invoke-static {v14, v1, v11, v12}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v12

    invoke-static {v3}, LX/0D9D;->A15(I)Z

    move-result v11

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v11, :cond_10

    if-ne v1, v8, :cond_11

    :cond_10
    const/16 v11, 0x61

    move-object/from16 v1, p5

    invoke-static {v4, v1, v11}, LX/0U4R;->A16(LX/1aPl;Ljava/lang/String;I)LX/0SUR;

    move-result-object v1

    :cond_11
    invoke-static {v12, v1, v6}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v14

    invoke-static {v6}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v12

    invoke-static {v3}, LX/0D9D;->A17(I)Z

    move-result v1

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_12

    if-ne v11, v8, :cond_13

    :cond_12
    const/16 v8, 0x6e

    new-instance v11, LX/0SVW;

    move-object/from16 v1, p4

    invoke-direct {v11, v10, v1, v8}, LX/0SVW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v4, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    move-object/from16 v8, v27

    move/from16 v1, v31

    invoke-static {v14, v12, v11, v8, v1}, LX/0T83;->A0m(LX/067b;LX/04gQ;Ljava/lang/Object;Ljava/lang/String;Z)LX/067b;

    move-result-object v1

    invoke-static {v9, v6}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v10

    invoke-static {v4}, LX/0339;->A04(LX/1aPl;)I

    move-result v9

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v4, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    move-object/from16 v1, v24

    invoke-static {v4, v0, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v23

    invoke-static {v4, v10, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v22

    invoke-static {v4, v6, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v6, v21

    move-object/from16 v1, v20

    invoke-static {v4, v1, v6, v9}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v1, v19

    invoke-static {v4, v8, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v6, LX/0ULg;->A0W:LX/0ULg;

    sget-object v1, LX/0ULj;->A2H:LX/0ULj;

    invoke-static {v1, v6, v5, v2}, LX/0zzb;->A00(LX/0ULj;LX/0ULg;LX/0dgo;Z)LX/04nX;

    move-result-object v6

    shr-int/lit8 v1, v3, 0x6

    and-int/lit8 v2, v1, 0xe

    move-object/from16 v1, p5

    invoke-static {v4, v6, v1, v2}, LX/04tV;->A0Y(LX/1aPl;LX/04nX;Ljava/lang/String;I)V

    move/from16 v1, v31

    invoke-static {v0, v1}, LX/0D75;->A1a(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x57310452

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_14
    :goto_6
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_15

    const/16 v8, 0x15

    new-instance v2, LX/1Ntc;

    move-object/from16 v3, p4

    move-object v4, v5

    move-object v5, v7

    move-object/from16 v6, p5

    move v7, v13

    invoke-direct/range {v2 .. v8}, LX/1Ntc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    iput-object v2, v0, LX/04kY;->A06:LX/1aXn;

    :cond_15
    return-void

    :cond_16
    const v1, -0x327920c2

    invoke-interface {v4, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    if-nez v14, :cond_d

    if-nez v12, :cond_e

    const v1, -0x3278a3ac

    invoke-interface {v4, v1}, LX/1aPl;->Hms(I)V

    goto/16 :goto_5

    :cond_17
    const v1, -0x3a9635d6

    invoke-interface {v4, v1}, LX/1aPl;->Hms(I)V

    goto/16 :goto_4

    :cond_18
    const v1, -0x3a987dde

    invoke-interface {v4, v1}, LX/1aPl;->Hms(I)V

    goto/16 :goto_3
.end method

.method public static final A04(LX/1aPl;Ljava/lang/String;I)V
    .locals 7

    const v0, 0x27d14ff6

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v6, 0x4

    const/4 v1, 0x2

    if-nez v0, :cond_7

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v5, p2

    :goto_0
    and-int/lit8 v0, v5, 0x3

    invoke-static {v0, v1}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x68e6badf

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v2, LX/067b;->A00:LX/04fZ;

    const/high16 v1, 0x437e0000    # 254.0f

    const/high16 v0, 0x439f0000    # 318.0f

    invoke-static {v2, v1, v0}, LX/04pY;->A0v(LX/067b;FF)LX/067b;

    move-result-object v4

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_1

    const/16 v0, 0x1a

    invoke-static {p0, v0}, LX/0D6E;->A13(LX/1aPl;I)LX/0BZ8;

    move-result-object v3

    :cond_1
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v6}, LX/0D59;->A1S(II)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2

    if-ne v1, v2, :cond_3

    :cond_2
    const/16 v0, 0x16

    new-instance v1, LX/0sQz;

    invoke-direct {v1, p1, v0}, LX/0sQz;-><init>(Ljava/lang/String;I)V

    invoke-interface {p0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x36

    invoke-static {p0, v4, v3, v1, v0}, LX/0TU7;->A1W(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x4c133595

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0x32

    invoke-static {v1, p1, p2, v0}, LX/0D9f;->A0u(LX/04kY;Ljava/lang/String;II)V

    :cond_5
    return-void

    :cond_6
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_7
    move v5, p2

    goto :goto_0
.end method
