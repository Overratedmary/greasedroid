.class public abstract LX/0zkA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;II)V
    .locals 14

    move-object v3, p1

    const v0, -0x287ea3e6

    move-object v8, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p3

    and-int/lit8 v6, p3, 0x1

    const/4 v5, 0x2

    move/from16 v2, p2

    if-eqz v6, :cond_b

    or-int/lit8 v0, p2, 0x6

    :goto_0
    and-int/lit8 v4, v0, 0x3

    const/4 v12, 0x0

    invoke-static {v4, v5}, LX/0033;->A1S(II)Z

    move-result v4

    invoke-static {p0, v0, v4}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v6, :cond_0

    sget-object v3, LX/067b;->A00:LX/04fZ;

    :cond_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x64870f2d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    new-instance v6, LX/0qiP;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-static {p0}, LX/00pz;->A00(LX/1aPl;)LX/000a;

    move-result-object v5

    if-eqz v5, :cond_d

    invoke-static {v5}, LX/0D9D;->A0b(Ljava/lang/Object;)LX/00pn;

    move-result-object v4

    const-class v0, LX/0h5w;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {v6, v5, v4, v9, v0}, LX/00qh;->A00(LX/00gp;LX/000a;LX/00pn;Ljava/lang/String;LX/0Nhb;)LX/00gq;

    move-result-object p0

    check-cast p0, LX/0h5w;

    iget-object v11, p0, LX/0h5w;->A0G:LX/1aYm;

    const/4 v13, 0x7

    move-object v10, v9

    invoke-static/range {v8 .. v13}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v6

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v8, p0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_2

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v4, :cond_3

    :cond_2
    const/16 v4, 0x9

    new-instance v0, LX/15wj;

    invoke-direct {v0, p0, v4}, LX/15wj;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v8, v0, v5}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/0D4I;->A18(LX/1aPl;)Ljava/lang/Object;

    move-result-object v13

    const v0, 0x7f136e31

    invoke-static {v8, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v8, p0, v13, p1}, LX/0D9D;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_5

    :cond_4
    const/16 p3, 0x18

    new-instance v12, LX/0rn1;

    move-object/from16 p2, v9

    invoke-direct/range {v12 .. v17}, LX/0rn1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-interface {v8, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v8, v12, p0}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v7, LX/0Nw6;->A0H:LX/0Nw6;

    invoke-interface {v8, p0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_7

    :cond_6
    const/16 v0, 0x43

    invoke-static {v8, p0, v0}, LX/0V73;->A1C(LX/1aPl;Ljava/lang/Object;I)LX/0ro9;

    move-result-object v5

    :cond_7
    check-cast v5, LX/0NhA;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x17

    new-instance v4, LX/1Lps;

    invoke-direct {v4, v0, v6, p0, v3}, LX/1Lps;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x176de1bd

    invoke-static {v8, v7, v4, v5, v0}, LX/0b4b;->A02(LX/1aPl;LX/0Nw6;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;I)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x1579ed18

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_1
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_9

    const/16 v0, 0x122

    invoke-static {v4, v3, v2, v1, v0}, LX/1NyA;->A03(LX/04kY;LX/067b;III)V

    :cond_9
    return-void

    :cond_a
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_b
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_c

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p2

    goto/16 :goto_0

    :cond_c
    move v0, v2

    goto/16 :goto_0

    :cond_d
    invoke-static {}, LX/0D59;->A0k()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/1aPl;LX/067b;IIZ)V
    .locals 12

    move-object v1, p1

    const v0, 0x2961f824

    move-object v8, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v4, p2

    and-int/lit8 v0, p2, 0x6

    move/from16 v2, p4

    if-nez v0, :cond_8

    invoke-static {p0, v2}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v7

    or-int/2addr v7, p2

    :goto_0
    move v3, p3

    and-int/lit8 v6, p3, 0x2

    if-eqz v6, :cond_7

    or-int/lit8 v7, v7, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v5, v7, 0x13

    const/16 v0, 0x12

    invoke-static {v5, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v6, :cond_1

    sget-object v1, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x123c536

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    const v0, 0x58c48d58

    invoke-static {p0, v0}, LX/0V88;->A0e(LX/1aPl;I)LX/1aSo;

    move-result-object v5

    const v0, 0x7f070074

    invoke-static {p0, v5, v0}, LX/1aSo;->A02(LX/1aPl;LX/1aSo;I)J

    move-result-wide p3

    const v0, 0x7f136e2e

    if-eqz v2, :cond_3

    const v0, 0x7f136e2d

    :cond_3
    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {p0}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide p1

    sget-object v10, LX/04nN;->A02:LX/04nN;

    invoke-static {p0}, LX/03HC;->A02(LX/1aPl;)F

    move-result v0

    invoke-static {v1, v0}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v9

    const/high16 p0, 0x30000

    invoke-static/range {v8 .. v16}, LX/04oV;->A1x(LX/1aPl;LX/067b;LX/04nN;Ljava/lang/String;IJJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x3a47ebee

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_2
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v5

    if-eqz v5, :cond_5

    const/16 v0, 0x31

    invoke-static {v1, v4, v3, v0, v2}, LX/1Nxk;->A01(LX/067b;IIIZ)LX/1Nxk;

    move-result-object v0

    iput-object v0, v5, LX/04kY;->A06:LX/1aXn;

    :cond_5
    return-void

    :cond_6
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_7
    and-int/lit8 v0, p2, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto :goto_1

    :cond_8
    move v7, p2

    goto :goto_0
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/0gmc;LX/0zdh;II)V
    .locals 36

    move-object/from16 v26, p1

    const v0, 0x77f5be2

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v15, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v1, p3

    if-nez v0, :cond_3b

    invoke-static {v4, v1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    const/16 v5, 0x20

    move-object/from16 v2, p2

    if-nez v0, :cond_0

    invoke-static {v4, v2, v15}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    move/from16 p1, p5

    and-int/lit8 v8, p5, 0x4

    if-eqz v8, :cond_3a

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v7, v6, 0x93

    const/16 v0, 0x92

    const/4 v10, 0x1

    const/4 v3, 0x0

    invoke-static {v7, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v4, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_38

    if-eqz v8, :cond_2

    sget-object v26, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x3f0caf5e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    iget-boolean v0, v1, LX/0zdh;->A07:Z

    if-nez v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x13c1a7f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_5

    const/16 p2, 0x5b

    :goto_2
    new-instance v0, LX/1Nxd;

    move-object/from16 v35, v0

    move/from16 p0, v15

    move-object/from16 p3, v2

    move-object/from16 p4, v1

    move-object/from16 p5, v26

    invoke-direct/range {v35 .. v41}, LX/1Nxd;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v3, LX/04kY;->A06:LX/1aXn;

    :cond_5
    return-void

    :cond_6
    const/16 v25, 0x0

    sget-object v14, LX/04pY;->A01:LX/04pZ;

    move-object/from16 v0, v26

    invoke-interface {v0, v14}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    sget-object v11, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    invoke-static {v11, v3}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v13

    invoke-static {v4}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v4, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    sget-object v24, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v4

    check-cast v0, LX/04iO;

    iget-object v7, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v7, :cond_7

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    move-object/from16 v7, v24

    invoke-static {v4, v0, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v23, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v7, v23

    invoke-static {v4, v13, v7}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v22

    move-object/from16 v7, v22

    invoke-static {v4, v9, v7, v12}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v21

    sget-object v20, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v7, v20

    invoke-static {v4, v8, v7}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v19

    sget-object v7, LX/05Ak;->A00:LX/05Ak;

    iget-boolean v9, v1, LX/0zdh;->A09:Z

    if-nez v9, :cond_37

    const v8, -0x185bba73

    invoke-interface {v4, v8}, LX/1aPl;->Hms(I)V

    and-int/lit8 v8, v6, 0x70

    if-eq v8, v5, :cond_8

    and-int/lit8 v8, v6, 0x40

    if-eqz v8, :cond_36

    invoke-interface {v4, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_36

    :cond_8
    const/4 v8, 0x1

    :goto_3
    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v8, :cond_9

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v8, :cond_a

    :cond_9
    const/16 v8, 0x28

    invoke-static {v4, v2, v8}, LX/0D9f;->A0p(LX/1aPl;Ljava/lang/Object;I)LX/0SvG;

    move-result-object v12

    :cond_a
    check-cast v12, LX/0NhA;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    move-object/from16 v8, v25

    invoke-static {v4, v8, v12, v3, v10}, LX/0tMo;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V

    iget-boolean v12, v1, LX/0zdh;->A08:Z

    sget-object v8, LX/067b;->A00:LX/04fZ;

    invoke-static {v7, v8}, LX/0T83;->A0b(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v8

    invoke-static {v4, v8, v3, v3, v12}, LX/0zkA;->A01(LX/1aPl;LX/067b;IIZ)V

    :goto_4
    invoke-static {v0, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v12, v1, LX/0zdh;->A03:LX/0t3f;

    if-nez v12, :cond_2e

    const v8, -0x185803bf

    invoke-interface {v4, v8}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_5
    if-eqz v9, :cond_b

    const v5, 0x4147bc20

    invoke-interface {v4, v5}, LX/1aPl;->Hms(I)V

    :goto_6
    invoke-static {v0, v3}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_39

    const v0, 0x21d4269

    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_11

    :cond_b
    iget-boolean v8, v1, LX/0zdh;->A08:Z

    if-eqz v8, :cond_14

    const v8, -0x184f7caa

    invoke-interface {v4, v8}, LX/1aPl;->Hms(I)V

    and-int/lit8 v11, v6, 0x70

    if-eq v11, v5, :cond_c

    and-int/lit8 v8, v6, 0x40

    if-eqz v8, :cond_13

    invoke-interface {v4, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_13

    :cond_c
    const/4 v8, 0x1

    :goto_7
    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v8, :cond_d

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v8, :cond_e

    :cond_d
    const/16 v8, 0x29

    invoke-static {v4, v2, v8}, LX/0D6X;->A19(LX/1aPl;Ljava/lang/Object;I)LX/0SvG;

    move-result-object v12

    :cond_e
    check-cast v12, LX/0NhA;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    sget-object v9, LX/067b;->A00:LX/04fZ;

    invoke-static {v7, v9}, LX/0D59;->A0M(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v13

    iget-boolean v8, v1, LX/0zdh;->A0C:Z

    invoke-static {v8}, LX/0V6V;->A02(I)F

    move-result v8

    invoke-static {v13, v8}, LX/048n;->A01(LX/067b;F)LX/067b;

    move-result-object v8

    invoke-static {v4, v8, v12, v3, v3}, LX/0zkA;->A03(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V

    iget-object v8, v1, LX/0zdh;->A06:LX/02bQ;

    if-eq v11, v5, :cond_f

    and-int/lit8 v5, v6, 0x40

    if-eqz v5, :cond_12

    invoke-interface {v4, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_12

    :cond_f
    :goto_8
    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v10, :cond_10

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v5, :cond_11

    :cond_10
    const/16 v5, 0x3f

    new-instance v6, LX/0W4G;

    invoke-direct {v6, v2, v5}, LX/0W4G;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    check-cast v6, LX/0NhA;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v9}, LX/0T75;->A0s(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v5

    move-object v7, v8

    move v8, v3

    move v9, v3

    invoke-static/range {v4 .. v9}, LX/0wvz;->A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;LX/02bQ;II)V

    goto :goto_6

    :cond_12
    const/4 v10, 0x0

    goto :goto_8

    :cond_13
    const/4 v8, 0x0

    goto :goto_7

    :cond_14
    const v8, -0x1847be9a

    invoke-interface {v4, v8}, LX/1aPl;->Hms(I)V

    and-int/lit8 v9, v6, 0x70

    if-eq v9, v5, :cond_15

    and-int/lit8 v8, v6, 0x40

    if-eqz v8, :cond_2d

    invoke-interface {v4, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2d

    :cond_15
    const/4 v8, 0x1

    :goto_9
    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v8, :cond_16

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v8, :cond_17

    :cond_16
    const/16 v8, 0x2a

    invoke-static {v4, v2, v8}, LX/0D6X;->A19(LX/1aPl;Ljava/lang/Object;I)LX/0SvG;

    move-result-object v12

    :cond_17
    check-cast v12, LX/0NhA;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    sget-object v13, LX/067b;->A00:LX/04fZ;

    invoke-static {v7, v13}, LX/0D59;->A0M(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v8

    invoke-static {v4, v8, v12}, LX/0yof;->A02(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;)V

    sget-object v18, LX/04pw;->A06:Landroidx/compose/ui/Alignment;

    move-object/from16 v8, v18

    invoke-virtual {v7, v8, v13}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v14

    const v8, 0x7f07003f

    invoke-static {v4, v8}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v12

    const/4 v8, 0x0

    invoke-static {v14, v8, v8, v8, v12}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v16

    invoke-static {v11, v3}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v14

    invoke-static {v4}, LX/0339;->A04(LX/1aPl;)I

    move-result v17

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    move-object/from16 v11, v16

    invoke-static {v4, v11}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v16

    move-object/from16 v11, v24

    invoke-static {v4, v0, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v11, v23

    invoke-static {v4, v14, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v11, v22

    invoke-static {v4, v12, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v14, v21

    move-object/from16 v12, v20

    move/from16 v11, v17

    invoke-static {v4, v12, v14, v11}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v12, v19

    move-object/from16 v11, v16

    invoke-static {v4, v11, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-object v11, v1, LX/0zdh;->A05:LX/02bQ;

    move-object/from16 v16, v11

    iget v14, v1, LX/0zdh;->A02:I

    if-eq v9, v5, :cond_18

    and-int/lit8 v11, v6, 0x40

    if-eqz v11, :cond_2c

    invoke-interface {v4, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2c

    :cond_18
    const/4 v12, 0x1

    :goto_a
    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v12, :cond_19

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v12, :cond_1a

    :cond_19
    const/16 v11, 0x40

    invoke-static {v4, v2, v11}, LX/0V73;->A1D(LX/1aPl;Ljava/lang/Object;I)LX/0W4G;

    move-result-object v11

    :cond_1a
    check-cast v11, LX/0NhA;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    const/16 v33, 0x8

    move-object/from16 v27, v4

    move-object/from16 v28, v25

    move-object/from16 v29, v11

    move-object/from16 v30, v16

    move/from16 v31, v14

    move/from16 v32, v3

    invoke-static/range {v27 .. v33}, LX/0yoo;->A02(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;LX/02bQ;III)V

    iget-boolean v11, v1, LX/0zdh;->A0A:Z

    if-eqz v11, :cond_2b

    const v11, -0x45912f11

    invoke-interface {v4, v11}, LX/1aPl;->Hms(I)V

    const v11, 0x7f136e2f

    const/4 v14, 0x0

    invoke-static {v4, v11}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v29

    if-eq v9, v5, :cond_1b

    and-int/lit8 v11, v6, 0x40

    if-eqz v11, :cond_1c

    invoke-interface {v4, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1c

    :cond_1b
    const/4 v14, 0x1

    :cond_1c
    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v14, :cond_1d

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v11, :cond_1e

    :cond_1d
    const/16 v11, 0x2b

    invoke-static {v4, v2, v11}, LX/0D9f;->A0p(LX/1aPl;Ljava/lang/Object;I)LX/0SvG;

    move-result-object v12

    :cond_1e
    check-cast v12, LX/0NhA;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    if-eq v9, v5, :cond_1f

    and-int/lit8 v11, v6, 0x40

    if-eqz v11, :cond_2a

    invoke-interface {v4, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2a

    :cond_1f
    const/4 v14, 0x1

    :goto_b
    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v14, :cond_20

    sget-object v14, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v14, :cond_21

    :cond_20
    const/16 v14, 0x45

    new-instance v11, LX/0ro9;

    invoke-direct {v11, v2, v14}, LX/0ro9;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_21
    check-cast v11, LX/0NhA;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    const/16 v33, 0x4

    move-object/from16 v30, v12

    move-object/from16 v31, v11

    invoke-static/range {v27 .. v33}, LX/0tMp;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    :goto_c
    invoke-static {v0, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v0, v10}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v14, v1, LX/0zdh;->A04:LX/02bQ;

    if-eq v9, v5, :cond_22

    and-int/lit8 v11, v6, 0x40

    if-eqz v11, :cond_29

    invoke-interface {v4, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_29

    :cond_22
    const/4 v12, 0x1

    :goto_d
    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v12, :cond_23

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v12, :cond_24

    :cond_23
    const/16 v12, 0x41

    new-instance v11, LX/0W4G;

    invoke-direct {v11, v2, v12}, LX/0W4G;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_24
    check-cast v11, LX/0NhA;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    move-object/from16 v12, v18

    invoke-virtual {v7, v12, v13}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v17

    const/16 v21, 0x6030

    move-object/from16 v16, v4

    move-object/from16 v18, v11

    move-object/from16 v19, v14

    move/from16 v20, v8

    move/from16 v22, v3

    move/from16 v23, v10

    invoke-static/range {v16 .. v23}, LX/0wvj;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;LX/02bQ;FIIZ)V

    iget v11, v1, LX/0zdh;->A00:I

    if-eq v9, v5, :cond_25

    and-int/lit8 v5, v6, 0x40

    if-eqz v5, :cond_28

    invoke-interface {v4, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_28

    :cond_25
    :goto_e
    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_26

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v5, :cond_27

    :cond_26
    const/16 v5, 0x46

    new-instance v9, LX/0ro9;

    invoke-direct {v9, v2, v5}, LX/0ro9;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_27
    check-cast v9, LX/0NhA;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-static {v7, v13}, LX/0T75;->A0s(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v6

    const/high16 v5, 0x40000000    # 2.0f

    invoke-static {v6, v5, v8, v8, v5}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v5

    move-object v6, v9

    move v7, v11

    move v8, v3

    move v9, v3

    invoke-static/range {v4 .. v9}, LX/0tNi;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;III)V

    goto/16 :goto_6

    :cond_28
    const/4 v10, 0x0

    goto :goto_e

    :cond_29
    const/4 v12, 0x0

    goto :goto_d

    :cond_2a
    const/4 v14, 0x0

    goto/16 :goto_b

    :cond_2b
    const v11, -0x458ca71c

    invoke-interface {v4, v11}, LX/1aPl;->Hms(I)V

    goto/16 :goto_c

    :cond_2c
    const/4 v12, 0x0

    goto/16 :goto_a

    :cond_2d
    const/4 v8, 0x0

    goto/16 :goto_9

    :cond_2e
    const v8, -0x185803be

    invoke-interface {v4, v8}, LX/1aPl;->Hms(I)V

    iget-object v8, v12, LX/0t3f;->A00:Landroid/graphics/drawable/Drawable;

    move-object/from16 v17, v8

    iget v8, v1, LX/0zdh;->A01:I

    move/from16 v16, v8

    iget-boolean v8, v1, LX/0zdh;->A0B:Z

    if-eqz v8, :cond_2f

    iget-boolean v12, v1, LX/0zdh;->A08:Z

    if-nez v12, :cond_2f

    const/16 v34, 0x1

    if-eqz v9, :cond_30

    :cond_2f
    const/16 v34, 0x0

    if-eqz v8, :cond_35

    if-nez v9, :cond_35

    :cond_30
    const/16 v35, 0x1

    :goto_f
    iget-boolean v13, v1, LX/0zdh;->A08:Z

    and-int/lit8 v8, v6, 0x70

    if-eq v8, v5, :cond_31

    and-int/lit8 v8, v6, 0x40

    if-eqz v8, :cond_34

    invoke-interface {v4, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_34

    :cond_31
    const/4 v12, 0x1

    :goto_10
    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v12, :cond_32

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v12, :cond_33

    :cond_32
    const/16 v12, 0x44

    new-instance v8, LX/0ro9;

    invoke-direct {v8, v2, v12}, LX/0ro9;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_33
    check-cast v8, LX/0NhA;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    const/high16 v32, 0x180000

    move-object/from16 v27, v17

    move-object/from16 v28, v4

    move-object/from16 v29, v14

    move-object/from16 v30, v8

    move/from16 v31, v16

    move/from16 v33, v3

    move/from16 p0, v13

    invoke-static/range {v27 .. v36}, LX/0wwA;->A00(Landroid/graphics/drawable/Drawable;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;IIIZZZ)V

    invoke-static {v0, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_5

    :cond_34
    const/4 v12, 0x0

    goto :goto_10

    :cond_35
    const/16 v35, 0x0

    goto :goto_f

    :cond_36
    const/4 v8, 0x0

    goto/16 :goto_3

    :cond_37
    const v8, -0x18588bda

    invoke-interface {v4, v8}, LX/1aPl;->Hms(I)V

    goto/16 :goto_4

    :cond_38
    invoke-interface {v4}, LX/1aPl;->HkV()V

    :cond_39
    :goto_11
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_5

    const/16 p2, 0x5c

    goto/16 :goto_2

    :cond_3a
    and-int/lit16 v0, v15, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v26

    invoke-static {v4, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_3b
    move v6, v15

    goto/16 :goto_0
.end method

.method public static final A03(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V
    .locals 8

    move-object v5, p1

    const v0, 0x73e20666

    move-object v4, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    move-object p0, p2

    if-nez v0, :cond_7

    invoke-static {v4, p2}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p3

    :goto_0
    and-int/lit8 v3, p4, 0x2

    if-eqz v3, :cond_6

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v2, v1, 0x13

    const/16 v0, 0x12

    const/4 p2, 0x0

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v3, :cond_1

    sget-object v5, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x6ad54e2    # 6.520009E-35f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    const v0, 0x7f136e2c

    invoke-static {v4, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x7f136e2b

    invoke-static {v4, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v7

    and-int/lit8 p1, v1, 0x7e

    invoke-static/range {v4 .. v10}, LX/0yof;->A01(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x7dc3533c

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_2
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x46

    invoke-static {v5, p0, p3, p4, v0}, LX/1Nxn;->A02(LX/067b;Lkotlin/jvm/functions/Function0;III)LX/1Nxn;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_4
    return-void

    :cond_5
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_6
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v4, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_1

    :cond_7
    move v1, p3

    goto :goto_0
.end method
