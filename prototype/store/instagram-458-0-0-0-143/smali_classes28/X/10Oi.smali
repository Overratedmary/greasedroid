.class public abstract LX/10Oi;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J

.field public static final A01:J

.field public static final A02:J

.field public static final A03:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/04nS;->A00()J

    move-result-wide v0

    sput-wide v0, LX/10Oi;->A01:J

    invoke-static {}, LX/04nS;->A03()J

    move-result-wide v0

    sput-wide v0, LX/10Oi;->A00:J

    invoke-static {}, LX/04nS;->A04()J

    move-result-wide v0

    sput-wide v0, LX/10Oi;->A03:J

    invoke-static {}, LX/04nS;->A03()J

    move-result-wide v0

    sput-wide v0, LX/10Oi;->A02:J

    return-void
.end method

.method public static final A00(LX/0KsT;)Ljava/lang/String;
    .locals 4

    iget-object v0, p0, LX/0KsT;->A01:LX/0EXm;

    iget-object v0, v0, LX/0EXm;->A02:LX/01GW;

    iget-object v0, v0, LX/01GW;->A0W:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x3e8

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/16 v0, 0x149

    :goto_0
    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-wide/16 v1, 0x44c

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    const/16 v0, 0x4d3

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(LX/1aPl;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;
    .locals 5

    const-wide/16 v0, 0x3e8

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_0

    const v2, -0x66de8e33

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p0, p1}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v4

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v2, v3, p0}, LX/0V98;->A10(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p0, v0, v1}, LX/0V87;->A1W(LX/1aPl;J)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    if-ne v1, v3, :cond_2

    :cond_1
    const/16 v0, 0x7b

    new-instance v1, LX/0dzr;

    invoke-direct {v1, v2, v4, v0}, LX/0dzr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x14829e50

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    return-object v1
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;II)V
    .locals 10

    move-object v8, p1

    move-object v9, p2

    const v0, -0x321f1b6a

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v4, p4

    and-int/lit8 v0, p4, 0x6

    move-object v7, p3

    if-nez v0, :cond_a

    invoke-static {p0, p3}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p4

    :goto_0
    move v5, p5

    and-int/lit8 v3, p5, 0x2

    if-eqz v3, :cond_9

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_8

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_2
    invoke-static {v1}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v3, :cond_2

    sget-object v8, LX/067b;->A00:LX/04fZ;

    :cond_2
    if-eqz v2, :cond_3

    sget-object v9, LX/04tJ;->A04:LX/0qPH;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x305a4172

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {p0}, LX/07Ru;->A00(LX/1aPl;)LX/00la;

    move-result-object p3

    and-int/lit8 v0, v1, 0xe

    or-int/lit8 v0, v0, 0x30

    invoke-static {v1, v0}, LX/0T75;->A08(II)I

    move-result v0

    invoke-static {v1, v0}, LX/0V63;->A03(II)I

    move-result p5

    move-object p1, v8

    move-object p2, v9

    move-object p4, v7

    invoke-static/range {p0 .. p5}, LX/03Rs;->A05(LX/1aPl;LX/067b;LX/0qPH;LX/00la;Lcom/instagram/common/typedurl/ImageUrl;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x515124ba

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_3
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 v6, 0x88

    new-instance v3, LX/1Nyg;

    invoke-direct/range {v3 .. v9}, LX/1Nyg;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v0, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_8
    and-int/lit16 v0, p4, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p2}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_2

    :cond_9
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_1

    :cond_a
    move v1, p4

    goto :goto_0
.end method

.method public static final A03(LX/1aPl;LX/067b;LX/05GE;LX/0KsT;LX/0VUU;LX/0VUU;II)V
    .locals 47

    move-object/from16 v28, p1

    move-object/from16 v29, p4

    move-object/from16 v27, p5

    const/4 v3, 0x0

    const/16 v30, 0x1

    const v1, 0x40fe0ac

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p6

    and-int/lit8 v1, p6, 0x6

    move-object/from16 p5, p3

    if-nez v1, :cond_43

    move-object/from16 v1, p5

    invoke-static {v0, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p6

    :goto_0
    and-int/lit8 v2, p6, 0x30

    move-object/from16 p6, p2

    if-nez v2, :cond_0

    move-object/from16 v2, p6

    invoke-static {v0, v2, v4}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0033;->A04(I)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    move/from16 v7, p7

    and-int/lit8 v8, p7, 0x4

    if-eqz v8, :cond_42

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v2, v4, 0xc00

    if-nez v2, :cond_4

    and-int/lit8 v2, p7, 0x8

    if-nez v2, :cond_2

    move-object/from16 v2, v29

    invoke-static {v0, v2, v4}, LX/0D9D;->A1I(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v5

    const/16 v2, 0x800

    if-nez v5, :cond_3

    :cond_2
    const/16 v2, 0x400

    :cond_3
    or-int/2addr v1, v2

    :cond_4
    and-int/lit16 v2, v4, 0x6000

    if-nez v2, :cond_7

    and-int/lit8 v2, p7, 0x10

    if-nez v2, :cond_5

    move-object/from16 v2, v27

    invoke-static {v0, v2, v4}, LX/0V98;->A1Q(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v5

    const/16 v2, 0x4000

    if-nez v5, :cond_6

    :cond_5
    const/16 v2, 0x2000

    :cond_6
    or-int/2addr v1, v2

    :cond_7
    invoke-static {v1}, LX/0D9D;->A18(I)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_40

    invoke-interface {v0}, LX/1aPl;->Hm1()V

    and-int/lit8 v2, v4, 0x1

    const v6, -0xe001

    if-eqz v2, :cond_3d

    invoke-interface {v0}, LX/1aPl;->BeY()Z

    move-result v2

    if-nez v2, :cond_3d

    invoke-static {v0, v7, v1}, LX/0V87;->A0A(LX/1aPl;II)I

    move-result v1

    and-int/lit8 v2, p7, 0x10

    if-eqz v2, :cond_8

    :goto_2
    and-int/2addr v1, v6

    :cond_8
    invoke-static {v0}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v2

    if-eqz v2, :cond_9

    const v2, 0x6bce2408

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_9
    move-object/from16 v2, p5

    iget-boolean v2, v2, LX/0KsT;->A03:Z

    if-eqz v2, :cond_c

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_a

    const v1, -0x4c5564d7

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_a
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 v16, 0x86

    :goto_3
    new-instance v0, LX/1Nya;

    move-object v8, v0

    move-object/from16 v9, v28

    move-object/from16 v10, v27

    move-object/from16 v11, p6

    move-object/from16 v12, p5

    move-object/from16 v13, v29

    move v14, v4

    move v15, v7

    invoke-direct/range {v8 .. v16}, LX/1Nya;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void

    :cond_c
    invoke-static {v0}, LX/0D6E;->A0l(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v26

    invoke-static {v0}, LX/0D6X;->A0A(LX/1aPl;)Landroid/content/Context;

    move-result-object v25

    invoke-static {v0}, LX/0T83;->A1N(LX/1aPl;)Ljava/lang/Object;

    move-result-object v5

    instance-of v2, v5, Landroidx/fragment/app/FragmentActivity;

    if-nez v2, :cond_d

    const/4 v5, 0x0

    :cond_d
    invoke-static {v0, v5}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v24

    move-object/from16 v2, v26

    invoke-interface {v0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v2, :cond_e

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v2, :cond_f

    :cond_e
    invoke-static/range {v26 .. v26}, LX/05Hr;->A00(Lcom/instagram/common/session/UserSession;)LX/05Hr;

    move-result-object v10

    invoke-interface {v0, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    check-cast v10, LX/09ZB;

    move-object/from16 v2, v26

    invoke-interface {v0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_10

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_11

    :cond_10
    new-instance v5, LX/06BS;

    move-object/from16 v2, v26

    invoke-direct {v5, v2}, LX/06BS;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v0, v5}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_11
    move-object/from16 v2, p5

    iget-object v2, v2, LX/0KsT;->A01:LX/0EXm;

    iget-object v6, v2, LX/0EXm;->A02:LX/01GW;

    iget-object v2, v6, LX/01GW;->A0W:Ljava/lang/Long;

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    const-wide/16 v8, 0x0

    cmp-long v2, v11, v8

    if-eqz v2, :cond_13

    iget-object v2, v6, LX/01GW;->A0P:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v2, v2, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A02:Ljava/lang/String;

    invoke-virtual {v10, v2}, LX/09ZB;->A07(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_13

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_12

    const v1, 0x666a0b6e

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_12
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 v16, 0x87

    goto/16 :goto_3

    :cond_13
    move-object/from16 v2, p5

    iget-object v2, v2, LX/0KsT;->A01:LX/0EXm;

    iget-object v2, v2, LX/0EXm;->A03:Ljava/util/List;

    move-object/from16 p4, v2

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_14

    const v1, -0x61fe8535

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_14
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 v16, 0x88

    goto/16 :goto_3

    :cond_15
    iget-object v12, v6, LX/01GW;->A07:LX/01GN;

    iget-object v2, v12, LX/01GN;->A03:LX/05Mq;

    move-object/from16 p3, v2

    invoke-static {v12}, LX/07Pl;->A04(LX/01GN;)Ljava/lang/Integer;

    move-result-object v8

    iget-boolean v11, v12, LX/01GN;->A07:Z

    invoke-interface {v0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-interface {v0, v2}, LX/1aPl;->AS7(I)Z

    move-result v2

    invoke-static {v0, v9, v2, v11}, LX/0D6E;->A1X(LX/1aPl;ZZZ)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v2, :cond_16

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v2, :cond_17

    :cond_16
    move-object/from16 v2, p3

    invoke-static {v2, v8, v11}, LX/07Pl;->A00(LX/05Mq;Ljava/lang/Integer;Z)LX/04oO;

    move-result-object v10

    invoke-interface {v0, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_17
    check-cast v10, LX/04oO;

    iget-object v2, v6, LX/01GW;->A0l:Ljava/lang/String;

    move-object/from16 v23, v2

    if-nez v2, :cond_18

    const-string v23, ""

    :cond_18
    iget-object v2, v6, LX/01GW;->A0j:Ljava/lang/String;

    move-object/from16 v22, v2

    invoke-static/range {v23 .. v23}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3a

    if-eqz v22, :cond_19

    invoke-static/range {v22 .. v22}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3a

    :cond_19
    const/16 v16, 0x0

    :goto_4
    move-object/from16 v2, p4

    invoke-interface {v0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_1a

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v2, :cond_1c

    :cond_1a
    move-object/from16 v2, p4

    instance-of v2, v2, Ljava/util/Collection;

    if-eqz v2, :cond_38

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_38

    :cond_1b
    const/4 v2, 0x0

    :goto_5
    invoke-static {v0, v2}, LX/0D59;->A0h(LX/1aPl;Z)Ljava/lang/Boolean;

    move-result-object v8

    :cond_1c
    invoke-static {v8}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result p2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v21

    sget-object v15, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v2, v21

    if-ne v2, v15, :cond_1d

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0D9D;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v21

    :cond_1d
    const/high16 v8, 0x43870000    # 270.0f

    move-object/from16 v2, v28

    invoke-static {v2, v8}, LX/04pY;->A0n(LX/067b;F)LX/067b;

    move-result-object v13

    and-int/lit8 v20, v1, 0xe

    const/16 v19, 0x4

    move/from16 v8, v20

    move/from16 v2, v19

    invoke-static {v8, v2}, LX/0020;->A1Q(II)Z

    move-result v8

    and-int/lit8 v18, v1, 0x70

    const/16 v17, 0x20

    move/from16 v9, v18

    move/from16 v2, v17

    if-eq v9, v2, :cond_1e

    and-int/lit8 v2, v1, 0x40

    if-eqz v2, :cond_37

    move-object/from16 v2, p6

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_37

    :cond_1e
    const/4 v2, 0x1

    :goto_6
    invoke-static {v0, v5, v8, v2}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_1f

    if-ne v9, v15, :cond_20

    :cond_1f
    new-instance v9, LX/0ppe;

    move/from16 v14, v19

    move-object/from16 v8, p5

    move-object/from16 v2, p6

    invoke-direct {v9, v14, v8, v2, v5}, LX/0ppe;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_20
    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/16 v33, 0x0

    invoke-static {v13, v9}, LX/04wH;->A05(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v15, :cond_21

    const/16 v8, 0x88

    move-object/from16 v2, v21

    invoke-static {v0, v2, v8}, LX/0RrW;->A0n(LX/1aPl;Ljava/lang/Object;I)LX/0RrW;

    move-result-object v2

    :cond_21
    invoke-static {v9, v2}, LX/0D4I;->A0Y(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v36

    move-object/from16 v34, v25

    move-object/from16 v35, v10

    move-object/from16 v37, v12

    move-object/from16 v38, p3

    move-object/from16 v39, v33

    move/from16 v40, v11

    move/from16 v41, v30

    invoke-static/range {v34 .. v41}, LX/07Pl;->A01(Landroid/content/Context;LX/04oO;LX/067b;LX/01GN;LX/05Mq;LX/0Mww;ZZ)LX/067b;

    move-result-object v2

    invoke-static {v2}, LX/04sL;->A05(LX/067b;)LX/067b;

    move-result-object v8

    sget-object v2, LX/04qQ;->A07:LX/0Mxm;

    invoke-static {v2, v0}, LX/0D4I;->A0i(LX/0Mxm;LX/1aPl;)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v0, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v9, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v0

    check-cast v2, LX/04iO;

    iget-object v8, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v8, :cond_22

    invoke-static {}, LX/04mH;->A04()V

    :goto_7
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_22
    invoke-static {v0, v2, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v11, v10, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v9, v6, LX/01GW;->A0I:LX/0Gc0;

    instance-of v8, v9, LX/01GP;

    if-eqz v8, :cond_2d

    check-cast v9, LX/01GP;

    if-eqz v9, :cond_2d

    const v8, 0x4066403a

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    iget-object v9, v9, LX/01GP;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v10, LX/04pY;->A02:LX/04pZ;

    const v8, 0x3ff47ae1    # 1.91f

    invoke-static {v10, v8, v3}, LX/0FCx;->A03(LX/067b;FZ)LX/067b;

    move-result-object v35

    sget-object v36, LX/04tJ;->A00:LX/0qPH;

    const/16 v38, 0x1b0

    move-object/from16 v34, v0

    move-object/from16 v37, v9

    move/from16 v39, v3

    invoke-static/range {v34 .. v39}, LX/10Oi;->A02(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;II)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_8
    invoke-static/range {v23 .. v23}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_2c

    const v8, 0x406a15b1

    invoke-static {v0, v8}, LX/0T75;->A0e(LX/1aPl;I)LX/04pZ;

    move-result-object v32

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v44

    sget-wide v46, LX/10Oi;->A01:J

    move-object/from16 v8, p3

    iget-object v8, v8, LX/05Mq;->A02:LX/06Ld;

    sget-object v35, LX/04nN;->A02:LX/04nN;

    const/16 v37, 0x3

    const/16 v40, 0x2

    const/16 v42, 0x186

    const v43, 0xeb10

    const v41, 0x30c30

    move-object/from16 v31, v0

    move-object/from16 v34, v8

    move-object/from16 v36, v23

    move/from16 v38, v3

    move/from16 v39, v30

    move/from16 p1, v3

    invoke-static/range {v31 .. v48}, LX/04oV;->A0W(LX/1aPl;LX/067b;LX/04nX;LX/06Ld;LX/04nN;Ljava/lang/String;IIIIIIIJJZ)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_9
    if-eqz v22, :cond_2b

    invoke-static/range {v22 .. v22}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_2b

    const v8, 0x407072e3

    invoke-static {v0, v8}, LX/0T75;->A0e(LX/1aPl;I)LX/04pZ;

    move-result-object v32

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v42

    sget-wide v44, LX/10Oi;->A00:J

    move-object/from16 v8, p3

    iget-object v8, v8, LX/05Mq;->A02:LX/06Ld;

    const/16 v36, 0x3

    const/16 v38, 0x2

    const/16 v40, 0x186

    const v41, 0xeb30

    const/16 v39, 0xc30

    move-object/from16 v31, v0

    move-object/from16 v34, v8

    move-object/from16 v35, v22

    move/from16 v37, v30

    invoke-static/range {v31 .. v45}, LX/04oV;->A0X(LX/1aPl;LX/067b;LX/04nX;LX/06Ld;Ljava/lang/String;IIIIIIJJ)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_a
    if-eqz v16, :cond_2a

    const v8, 0x40762367

    invoke-static {v0, v8}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v8

    invoke-static {v0, v8}, LX/0TU7;->A1I(LX/1aPl;LX/067b;)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_b
    const v8, -0x79ca92b2

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    invoke-static/range {p4 .. p4}, LX/09Nn;->A1d(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v11, 0x0

    :goto_c
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2e

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v14, v11, 0x1

    if-ltz v11, :cond_36

    check-cast v10, LX/01GW;

    move/from16 v9, v18

    move/from16 v8, v17

    if-eq v9, v8, :cond_23

    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_29

    move-object/from16 v8, p6

    invoke-interface {v0, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_29

    :cond_23
    const/4 v9, 0x1

    :goto_d
    move-object/from16 v8, v26

    invoke-static {v0, v8, v9}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v13

    invoke-interface {v0, v11}, LX/1aPl;->AS7(I)Z

    move-result v12

    move-object/from16 v9, v24

    move-object/from16 v8, v25

    invoke-static {v0, v9, v8, v13, v12}, LX/0V95;->A1Y(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v13

    const v8, 0xe000

    and-int/2addr v8, v1

    xor-int/lit16 v8, v8, 0x6000

    const/16 v12, 0x4000

    if-le v8, v12, :cond_24

    move-object/from16 v8, v27

    invoke-interface {v0, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_25

    :cond_24
    and-int/lit16 v9, v1, 0x6000

    const/4 v8, 0x0

    if-ne v9, v12, :cond_26

    :cond_25
    const/4 v8, 0x1

    :cond_26
    invoke-static {v0, v10, v8, v13}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v12

    move/from16 v9, v20

    move/from16 v8, v19

    invoke-static {v9, v8}, LX/0020;->A1Q(II)Z

    move-result v8

    invoke-static {v0, v5, v12, v8}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_27

    if-ne v8, v15, :cond_28

    :cond_27
    const/16 v45, 0x2

    new-instance v8, LX/0ouI;

    move-object/from16 v34, v8

    move-object/from16 v35, v25

    move-object/from16 v36, v21

    move-object/from16 v37, v24

    move-object/from16 v38, v26

    move-object/from16 v39, v5

    move-object/from16 v40, p6

    move-object/from16 v41, v10

    move-object/from16 v42, p5

    move-object/from16 v43, v27

    move/from16 v44, v11

    invoke-direct/range {v34 .. v45}, LX/0ouI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_28
    check-cast v8, Lkotlin/jvm/functions/Function0;

    const/16 p1, 0x10

    const/16 p0, 0x40

    move-object/from16 v42, v0

    move-object/from16 v43, v33

    move-object/from16 v44, p3

    move-object/from16 v45, v10

    move-object/from16 v46, v8

    invoke-static/range {v42 .. v49}, LX/10Oi;->A04(LX/1aPl;LX/067b;LX/05Mq;LX/01GW;Lkotlin/jvm/functions/Function0;IIZ)V

    move v11, v14

    goto/16 :goto_c

    :cond_29
    const/4 v9, 0x0

    goto :goto_d

    :cond_2a
    const v8, 0x4077266c

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_b

    :cond_2b
    const v8, 0x4075be0c

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_a

    :cond_2c
    const v8, 0x406fbbac

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_9

    :cond_2d
    const v8, 0x4069548c

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_8

    :cond_2e
    invoke-static {v2, v3}, LX/0T75;->A0m(LX/04iO;Z)LX/04fZ;

    move-result-object v8

    invoke-static {v0, v8}, LX/0TU7;->A1I(LX/1aPl;LX/067b;)V

    iget-object v8, v6, LX/01GW;->A0o:Ljava/util/List;

    if-eqz v8, :cond_3b

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_3b

    const v6, 0x408dab17

    invoke-static {v0, v8, v6}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v14

    const/4 v10, 0x0

    :goto_e
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3c

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v13, v10, 0x1

    if-ltz v10, :cond_36

    check-cast v9, LX/0Hzn;

    move/from16 v8, v20

    move/from16 v6, v19

    invoke-static {v8, v6}, LX/0020;->A1Q(II)Z

    move-result v11

    move/from16 v8, v18

    move/from16 v6, v17

    if-eq v8, v6, :cond_2f

    and-int/lit8 v6, v1, 0x40

    if-eqz v6, :cond_35

    move-object/from16 v6, p6

    invoke-interface {v0, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_35

    :cond_2f
    const/4 v8, 0x1

    :goto_f
    move-object/from16 v6, v26

    invoke-static {v0, v6, v5, v11, v8}, LX/0V95;->A1Z(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v12

    and-int/lit16 v6, v1, 0x1c00

    xor-int/lit16 v6, v6, 0xc00

    const/16 v11, 0x800

    if-le v6, v11, :cond_30

    move-object/from16 v6, v29

    invoke-interface {v0, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_31

    :cond_30
    and-int/lit16 v8, v1, 0xc00

    const/4 v6, 0x0

    if-ne v8, v11, :cond_32

    :cond_31
    const/4 v6, 0x1

    :cond_32
    invoke-static {v0, v10, v12, v6}, LX/0V63;->A1a(LX/1aPl;IZZ)Z

    move-result v8

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v8, :cond_33

    if-ne v6, v15, :cond_34

    :cond_33
    const/16 v38, 0xb

    new-instance v6, LX/0otX;

    move-object/from16 v31, v6

    move-object/from16 v32, v5

    move-object/from16 v33, v29

    move-object/from16 v34, p5

    move-object/from16 v35, v26

    move-object/from16 v36, p6

    move/from16 v37, v10

    invoke-direct/range {v31 .. v38}, LX/0otX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_34
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v6}, LX/10Oi;->A01(LX/1aPl;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v10

    iget-object v9, v9, LX/0Hzn;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0T83;->A1E(LX/1aPl;)LX/0cuC;

    move-result-object v8

    sget-object v6, LX/04pY;->A02:LX/04pZ;

    invoke-static {v0, v6, v8, v9, v10}, LX/0ctE;->A0D(LX/1aPl;LX/067b;LX/1aHl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    move v10, v13

    goto :goto_e

    :cond_35
    const/4 v8, 0x0

    goto :goto_f

    :cond_36
    invoke-static {}, LX/018B;->A0E()V

    goto/16 :goto_7

    :cond_37
    const/4 v2, 0x0

    goto/16 :goto_6

    :cond_38
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_39
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01GW;

    iget-object v2, v2, LX/01GW;->A0p:Ljava/util/List;

    if-eqz v2, :cond_39

    invoke-static {v2}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_39

    const/4 v2, 0x1

    goto/16 :goto_5

    :cond_3a
    const/16 v16, 0x1

    goto/16 :goto_4

    :cond_3b
    const v1, 0x4096e44c

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    :cond_3c
    move/from16 v1, v30

    invoke-static {v2, v3, v1}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v1

    if-eqz v1, :cond_41

    const v1, -0x13b5af7e

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_10

    :cond_3d
    if-eqz v8, :cond_3e

    sget-object v28, LX/067b;->A00:LX/04fZ;

    :cond_3e
    and-int/lit8 v2, p7, 0x8

    if-eqz v2, :cond_3f

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    new-instance v29, LX/017J;

    move-object/from16 v2, v29

    invoke-direct {v2, v5}, LX/017J;-><init>(Ljava/lang/Object;)V

    and-int/lit16 v1, v1, -0x1c01

    :cond_3f
    and-int/lit8 v2, p7, 0x10

    if-eqz v2, :cond_8

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    new-instance v27, LX/017J;

    move-object/from16 v2, v27

    invoke-direct {v2, v5}, LX/017J;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_40
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_41
    :goto_10
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 v16, 0x89

    goto/16 :goto_3

    :cond_42
    and-int/lit16 v2, v4, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, v28

    invoke-static {v0, v2}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_43
    move v1, v4

    goto/16 :goto_0
.end method

.method public static final A04(LX/1aPl;LX/067b;LX/05Mq;LX/01GW;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 40

    move-object/from16 v22, p1

    const v1, -0x65c8e370

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v11, p5

    and-int/lit8 v1, p5, 0x6

    move-object/from16 p1, p3

    if-nez v1, :cond_7

    move-object/from16 v1, p1

    invoke-static {v0, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p5

    :goto_0
    and-int/lit8 v1, p5, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, p2

    invoke-static {v0, v1, v11}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A04(I)I

    move-result v1

    or-int/2addr v5, v1

    :cond_0
    and-int/lit16 v1, v11, 0x180

    move/from16 v21, p7

    if-nez v1, :cond_1

    move/from16 v1, v21

    invoke-static {v0, v1}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v5, v1

    :cond_1
    and-int/lit16 v1, v11, 0xc00

    move-object/from16 p0, p4

    if-nez v1, :cond_2

    move-object/from16 v1, p0

    invoke-static {v0, v1}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_2
    move/from16 v38, p6

    and-int/lit8 v4, p6, 0x10

    if-eqz v4, :cond_6

    or-int/lit16 v5, v5, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v3, v5, 0x2493

    const/16 v1, 0x2492

    const/16 v20, 0x1

    const/4 v2, 0x0

    invoke-static {v3, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v5, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_f

    if-eqz v4, :cond_4

    sget-object v22, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, 0x1e99d4b6

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_5
    move-object/from16 v1, p0

    invoke-static {v0, v1}, LX/10Oi;->A01(LX/1aPl;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v6

    const/16 v19, 0x0

    invoke-static/range {v22 .. v22}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v5

    move-object/from16 v4, v19

    move/from16 v1, v20

    invoke-static {v5, v4, v4, v6, v1}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v1

    invoke-static {v1}, LX/04sL;->A0H(LX/067b;)LX/067b;

    move-result-object v1

    sget-object v10, LX/04pw;->A04:LX/0cdo;

    sget-object v9, LX/04qQ;->A01:LX/1aAA;

    const/16 v8, 0x30

    invoke-static {v9, v0, v10, v8}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v5

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0252;->A03(J)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    sget-object v7, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v0

    check-cast v1, LX/04iO;

    iget-object v3, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v3, :cond_8

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit16 v1, v11, 0x6000

    if-nez v1, :cond_3

    move-object/from16 v1, v22

    invoke-static {v0, v1}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    goto :goto_1

    :cond_7
    move v5, v11

    goto/16 :goto_0

    :cond_8
    invoke-static {v0, v1, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v6, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v5, v6}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v5

    invoke-static {v0, v4, v5, v13}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v18

    sget-object v4, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v12, v4}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v3

    sget-object v17, LX/04sO;->A00:LX/04sO;

    move-object/from16 v12, p1

    iget-object v12, v12, LX/01GW;->A0p:Ljava/util/List;

    if-eqz v12, :cond_d

    invoke-static {v12}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v26, :cond_d

    const v12, 0x7a34de1c

    invoke-static {v0, v12}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v13

    invoke-static {v13}, LX/04pY;->A0Y(LX/067b;)LX/067b;

    move-result-object v12

    invoke-static {v12}, LX/0D4I;->A0P(LX/067b;)LX/067b;

    move-result-object v24

    sget-object v25, LX/04tJ;->A00:LX/0qPH;

    const/16 v27, 0x180

    move-object/from16 v23, v0

    move/from16 v28, v2

    invoke-static/range {v23 .. v28}, LX/10Oi;->A02(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;II)V

    invoke-static {v13}, LX/04pY;->A0d(LX/067b;)LX/067b;

    move-result-object v12

    :goto_2
    invoke-static {v0, v12}, LX/04wJ;->A00(LX/1aPl;LX/067b;)V

    :goto_3
    invoke-static {v1, v2}, LX/0T75;->A0m(LX/04iO;Z)LX/04fZ;

    move-result-object v16

    move-object/from16 v13, v17

    move-object/from16 v12, v16

    invoke-virtual {v13, v12}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v12

    sget-object v13, LX/04qQ;->A07:LX/0Mxm;

    invoke-static {v13, v0}, LX/0D4I;->A0i(LX/0Mxm;LX/1aPl;)LX/0FaH;

    move-result-object v15

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v0, v12}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    invoke-static {v0, v1, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v13, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v13, v18

    invoke-static {v0, v4, v13, v14}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v0, v12, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v12, p1

    iget-object v12, v12, LX/01GW;->A0l:Ljava/lang/String;

    if-eqz v12, :cond_c

    invoke-static {v12}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_c

    const v13, -0x712a8869

    invoke-interface {v0, v13}, LX/1aPl;->Hms(I)V

    invoke-static {v9, v0, v10, v8}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v10

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    move-object/from16 v8, v16

    invoke-static {v0, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    invoke-static {v0, v1, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v9, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v5, v18

    invoke-static {v0, v4, v5, v10}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v0, v8, v3}, LX/0V69;->A09(LX/1aPl;Ljava/lang/Object;LX/1aXn;)J

    move-result-wide v34

    sget-wide v36, LX/10Oi;->A03:J

    move-object/from16 v3, p2

    iget-object v3, v3, LX/05Mq;->A02:LX/06Ld;

    const/16 v30, 0x2

    move-object/from16 v5, v17

    move-object/from16 v4, v16

    invoke-virtual {v5, v4}, LX/04sO;->A00(LX/067b;)LX/067b;

    move-result-object v24

    const/16 v32, 0x186

    const v33, 0xebb0

    const/16 v31, 0xc00

    move-object/from16 v23, v0

    move-object/from16 v25, v19

    move-object/from16 v26, v3

    move-object/from16 v27, v12

    move/from16 v28, v2

    move/from16 v29, v20

    invoke-static/range {v23 .. v37}, LX/04oV;->A0X(LX/1aPl;LX/067b;LX/04nX;LX/06Ld;Ljava/lang/String;IIIIIIJJ)V

    move-object/from16 v3, p1

    iget v4, v3, LX/01GW;->A03:I

    move/from16 v3, v20

    if-eq v4, v3, :cond_b

    const/4 v3, 0x3

    if-eq v4, v3, :cond_b

    const v3, 0x657a44eb

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    :goto_4
    move/from16 v3, v20

    invoke-static {v1, v2, v3}, LX/0V63;->A1X(LX/04iO;ZZ)V

    :goto_5
    move-object/from16 v3, p1

    iget-object v4, v3, LX/01GW;->A0j:Ljava/lang/String;

    if-eqz v4, :cond_a

    invoke-static {v4}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_a

    const v3, -0x711b8678

    invoke-static {v0, v3}, LX/0D6X;->A09(LX/1aPl;I)J

    move-result-wide v34

    sget-wide v36, LX/10Oi;->A02:J

    move-object/from16 v3, p2

    iget-object v3, v3, LX/05Mq;->A02:LX/06Ld;

    const/16 v30, 0x2

    const/16 v32, 0x186

    const v33, 0xebb2

    const/16 v31, 0xc00

    move-object/from16 v23, v0

    move-object/from16 v24, v19

    move-object/from16 v25, v19

    move-object/from16 v26, v3

    move-object/from16 v27, v4

    move/from16 v28, v2

    move/from16 v29, v20

    invoke-static/range {v23 .. v37}, LX/04oV;->A0X(LX/1aPl;LX/067b;LX/04nX;LX/06Ld;Ljava/lang/String;IIIIIIJJ)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_6
    move-object/from16 v3, p1

    iget-object v3, v3, LX/01GW;->A0F:LX/09GU;

    if-eqz v3, :cond_9

    iget-object v4, v3, LX/09GU;->A05:Ljava/lang/CharSequence;

    if-eqz v4, :cond_9

    invoke-static {v4}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_9

    const v3, -0x7115e09c

    invoke-static {v0, v4, v3}, LX/0TU7;->A19(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v27

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v34

    sget-wide v36, LX/10Oi;->A02:J

    move-object/from16 v3, p2

    iget-object v3, v3, LX/05Mq;->A02:LX/06Ld;

    const/16 v30, 0x2

    const/16 v32, 0x186

    const v33, 0xebb2

    const/16 v31, 0xc00

    move-object/from16 v23, v0

    move-object/from16 v24, v19

    move-object/from16 v25, v19

    move-object/from16 v26, v3

    move/from16 v28, v2

    move/from16 v29, v20

    invoke-static/range {v23 .. v37}, LX/04oV;->A0X(LX/1aPl;LX/067b;LX/04nX;LX/06Ld;Ljava/lang/String;IIIIIIJJ)V

    :goto_7
    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v2, v20

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    const v2, 0x7f0804e9

    invoke-static {v0, v2}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v3

    invoke-static/range {v16 .. v16}, LX/04pY;->A0O(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v0, v2, v3}, LX/0D6X;->A1N(LX/1aPl;LX/067b;LX/06Kg;)V

    move/from16 v2, v20

    invoke-static {v1, v2}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_10

    const v1, 0x54de375f    # 7.6352937E12f

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_8

    :cond_9
    const v3, -0x71118974

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    goto :goto_7

    :cond_a
    const v3, -0x71173e54

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_6

    :cond_b
    const v4, 0x65742f0c

    move-object/from16 v3, v16

    invoke-static {v0, v3, v4}, LX/0D75;->A0n(LX/1aPl;LX/067b;I)V

    const v3, 0x7f081ce7

    invoke-static {v0, v3, v2, v2}, LX/04sV;->A05(LX/1aPl;IIZ)LX/06Kg;

    move-result-object v7

    const v3, 0x7f139827

    invoke-static {v0, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v8

    invoke-static/range {v16 .. v16}, LX/04pY;->A0O(LX/067b;)LX/067b;

    move-result-object v6

    invoke-static {v0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v3

    iget-wide v3, v3, LX/04nI;->A1P:J

    move-object v5, v0

    move-wide v9, v3

    invoke-static/range {v5 .. v10}, LX/04tI;->A0E(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;J)V

    goto/16 :goto_4

    :cond_c
    const v3, -0x711d1614    # -5.593856E-30f

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_5

    :cond_d
    if-eqz p7, :cond_e

    const v12, 0x7a391e61

    invoke-static {v0, v12}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v14

    const/high16 v13, 0x42100000    # 36.0f

    const/high16 v12, 0x41400000    # 12.0f

    add-float/2addr v12, v13

    invoke-static {v14, v12, v13}, LX/04pY;->A0v(LX/067b;FF)LX/067b;

    move-result-object v12

    goto/16 :goto_2

    :cond_e
    const v12, 0x7a3e9696

    invoke-interface {v0, v12}, LX/1aPl;->Hms(I)V

    goto/16 :goto_3

    :cond_f
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_10
    :goto_8
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_11

    const/16 v39, 0x50

    new-instance v0, LX/1Nxy;

    move-object/from16 v32, v0

    move-object/from16 v33, p2

    move-object/from16 v34, v22

    move-object/from16 v35, p0

    move-object/from16 v36, p1

    move/from16 v37, v11

    move/from16 p0, v21

    invoke-direct/range {v32 .. v40}, LX/1Nxy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_11
    return-void
.end method

.method public static final A05(LX/05GE;LX/0KsT;Z)V
    .locals 5

    iget-object v0, p1, LX/0KsT;->A01:LX/0EXm;

    iget-object v1, v0, LX/0EXm;->A02:LX/01GW;

    iget-object v4, v1, LX/01GW;->A0b:Ljava/lang/String;

    if-eqz v4, :cond_1

    iget-object v0, v1, LX/01GW;->A0J:LX/01GQ;

    iget-object v2, v0, LX/01GQ;->A00:Ljava/lang/String;

    iget-object v0, v1, LX/01GW;->A0P:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v0, v0, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A02:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v1, LX/01GW;->A0O:LX/03ZE;

    iget-object v0, p1, LX/0KsT;->A01:LX/0EXm;

    iget-object p1, v0, LX/0EXm;->A03:Ljava/util/List;

    if-nez p2, :cond_0

    invoke-static {p1}, LX/09Nn;->A1d(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    :cond_0
    move-object v0, p0

    invoke-virtual {p0}, LX/05GE;->Bpl()Ljava/lang/String;

    move-result-object p0

    invoke-virtual/range {v0 .. v6}, LX/05GE;->Ehv(LX/03ZE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_1
    return-void
.end method
