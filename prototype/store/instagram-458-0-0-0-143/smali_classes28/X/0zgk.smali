.class public abstract LX/0zgk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/compose/foundation/ScrollState;LX/1aPl;LX/0bXM;FI)V
    .locals 13

    const v0, 0x11f9ecce

    move-object v2, p1

    invoke-interface {p1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p1, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v10, 0x4

    move-object v6, p0

    if-nez v0, :cond_b

    invoke-static {v2, p0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    const/16 v1, 0x20

    move-object v7, p2

    if-nez v0, :cond_0

    invoke-static {v2, p2, p1}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, p1, 0x180

    move/from16 v9, p3

    if-nez v0, :cond_1

    invoke-static {v2, v9}, LX/0D9D;->A07(LX/1aPl;F)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v3, v4, 0x93

    const/16 v0, 0x92

    invoke-static {v3, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v2, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x3fdce8df

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {v2}, LX/0D4I;->A18(LX/1aPl;)Ljava/lang/Object;

    move-result-object v5

    if-eqz p2, :cond_9

    iget-boolean v0, p2, LX/0bXM;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :goto_1
    and-int/lit8 v0, v4, 0x70

    if-eq v0, v1, :cond_3

    and-int/lit8 v0, v4, 0x40

    if-eqz v0, :cond_8

    invoke-interface {v2, p2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_3
    const/4 v0, 0x1

    :goto_2
    invoke-static {v2, v5, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-static {v4}, LX/0D75;->A13(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v4}, LX/0D59;->A1P(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_5

    :cond_4
    const/4 v8, 0x0

    new-instance v4, LX/0di6;

    invoke-direct/range {v4 .. v10}, LX/0di6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;FI)V

    invoke-interface {v2, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v2, v4, v3}, LX/0V69;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x72ac947

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_3
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_7

    const/4 p2, 0x5

    new-instance v10, LX/1Lrk;

    move-object v11, v7

    move-object v12, p0

    move p0, v9

    invoke-direct/range {v10 .. v15}, LX/1Lrk;-><init>(Ljava/lang/Object;Ljava/lang/Object;FII)V

    iput-object v10, v0, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void

    :cond_8
    const/4 v0, 0x0

    goto :goto_2

    :cond_9
    const/4 v3, 0x0

    goto :goto_1

    :cond_a
    invoke-interface {v2}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_b
    move v4, p1

    goto/16 :goto_0
.end method

.method public static final A01(Landroidx/compose/foundation/ScrollState;LX/1aPl;LX/0bXM;Ljava/lang/Float;I)V
    .locals 12

    const v0, -0x580e5cde

    invoke-interface {p1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v5, 0x4

    move-object v8, p0

    if-nez v0, :cond_b

    invoke-static {p1, p0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    const/16 v6, 0x20

    move-object v9, p2

    if-nez v0, :cond_0

    invoke-static {p1, p2, v2}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object v7, p3

    if-nez v0, :cond_1

    invoke-static {p1, p3}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v1, v4, 0x93

    const/16 v0, 0x92

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p1, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x1368847f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {p1}, LX/0D4I;->A18(LX/1aPl;)Ljava/lang/Object;

    move-result-object v10

    if-eqz p2, :cond_9

    iget-wide v0, p2, LX/0bXM;->A00:J

    new-instance v3, LX/04fb;

    invoke-direct {v3, v0, v1}, LX/04fb;-><init>(J)V

    :goto_1
    and-int/lit8 v0, v4, 0x70

    if-eq v0, v6, :cond_3

    and-int/lit8 v0, v4, 0x40

    if-eqz v0, :cond_8

    invoke-interface {p1, p2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_3
    const/4 v0, 0x1

    :goto_2
    invoke-static {p1, v10, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-static {v4}, LX/0D75;->A13(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v4, v5}, LX/0D59;->A1S(II)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {p1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_5

    :cond_4
    const/4 v11, 0x0

    const/16 p0, 0x8

    new-instance v6, LX/0RT1;

    invoke-direct/range {v6 .. v12}, LX/0RT1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {p1, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    invoke-static {p1, v6, v3, p3}, LX/0V73;->A1Z(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x143a0bd0

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_3
    invoke-interface {p1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0x30

    invoke-static {p3, p2, v8, v2, v0}, LX/1Nvz;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)LX/1Nvz;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void

    :cond_8
    const/4 v0, 0x0

    goto :goto_2

    :cond_9
    const/4 v3, 0x0

    goto :goto_1

    :cond_a
    invoke-interface {p1}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_b
    move v4, v2

    goto/16 :goto_0
.end method

.method public static final A02(Landroidx/compose/foundation/ScrollState;LX/1aPl;LX/0oeO;Lcom/instagram/music/common/model/AudioTrackBeats;FI)V
    .locals 13

    move-object v8, p0

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v9, p2

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    const v0, 0x6eeb78e5

    invoke-interface {p1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p5

    and-int/lit8 v0, p5, 0x6

    const/4 v2, 0x4

    if-nez v0, :cond_b

    invoke-static {p1, p0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 p0, p3

    if-nez v0, :cond_0

    invoke-static {p1, p0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    const/16 v6, 0x100

    if-nez v0, :cond_1

    invoke-static {p1, p2, v1}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A05(I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v1, 0xc00

    move/from16 v11, p4

    if-nez v0, :cond_2

    invoke-static {p1, v11}, LX/0339;->A05(LX/1aPl;F)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    and-int/lit16 v4, v5, 0x493

    const/16 v0, 0x492

    invoke-static {v4, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p1, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x67af9062

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {p1}, LX/0D4I;->A18(LX/1aPl;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v5, v2}, LX/0D75;->A15(II)Z

    move-result v2

    and-int/lit16 v0, v5, 0x380

    if-eq v0, v6, :cond_4

    and-int/lit16 v0, v5, 0x200

    if-eqz v0, :cond_9

    invoke-interface {p1, p2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_4
    const/4 v0, 0x1

    :goto_1
    invoke-static {p1, v7, v2, v0}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v2

    invoke-static {v5}, LX/0V45;->A1V(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {p1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_6

    :cond_5
    const/4 v10, 0x0

    const/4 v12, 0x3

    new-instance v6, LX/0di6;

    invoke-direct/range {v6 .. v12}, LX/0di6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;FI)V

    invoke-interface {p1, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    invoke-static {p1, v6, v8, p0, v4}, LX/0V6V;->A1Y(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x24c7c962

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_2
    invoke-interface {p1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 p5, 0x3

    new-instance v12, LX/1Lvf;

    move-object p1, p2

    move-object p2, v8

    move/from16 p3, v11

    move/from16 p4, v1

    invoke-direct/range {v12 .. v18}, LX/1Lvf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FII)V

    iput-object v12, v0, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void

    :cond_9
    const/4 v0, 0x0

    goto :goto_1

    :cond_a
    invoke-interface {p1}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_b
    move v5, v1

    goto/16 :goto_0
.end method

.method public static final A03(Landroidx/compose/foundation/ScrollState;LX/1aPl;LX/0oeO;Lkotlin/jvm/functions/Function1;IZ)V
    .locals 10

    move-object v3, p3

    invoke-static {p3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const v0, -0x675bb66

    move-object v5, p1

    invoke-interface {p1, v0}, LX/1aPl;->Hmu(I)V

    move v2, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v8, 0x4

    move-object p1, p2

    if-nez v0, :cond_b

    invoke-static {v5, p2, p4}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v7

    or-int/2addr v7, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object v4, p0

    if-nez v0, :cond_0

    invoke-static {v5, p0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, p4, 0x180

    if-nez v0, :cond_1

    invoke-static {v5, p5}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, p4, 0xc00

    if-nez v0, :cond_2

    invoke-static {v5, p3}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    invoke-static {v7}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {v5, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x41082f82

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v5, p3}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object p0

    invoke-static {v5}, LX/0D4I;->A15(LX/1aPl;)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v4}, Landroidx/compose/foundation/ScrollState;->EZM()Z

    move-result p4

    invoke-virtual {p2}, LX/0oeO;->A00()J

    move-result-wide v0

    new-instance v6, LX/04fb;

    invoke-direct {v6, v0, v1}, LX/04fb;-><init>(J)V

    and-int/lit8 v0, v7, 0xe

    if-eq v0, v8, :cond_4

    and-int/lit8 v0, v7, 0x8

    if-eqz v0, :cond_9

    invoke-interface {v5, p2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_4
    const/4 v1, 0x1

    :goto_1
    invoke-static {v7}, LX/0D75;->A13(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v5, p4}, LX/1aPl;->ASA(Z)Z

    move-result v0

    invoke-static {v5, p0, v9, v1, v0}, LX/0V95;->A1Y(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_6

    :cond_5
    const/4 p2, 0x0

    const/4 p3, 0x1

    new-instance v8, LX/0dg8;

    invoke-direct/range {v8 .. v15}, LX/0dg8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZZ)V

    invoke-interface {v5, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v5, v8, v6}, LX/0V69;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x7cc4e465

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_2
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 p0, 0x14

    new-instance v5, LX/0d2E;

    move-object v7, p1

    move v9, v2

    move p1, p5

    move-object v8, v4

    move-object v6, v3

    invoke-direct/range {v5 .. v11}, LX/0d2E;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    iput-object v5, v0, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void

    :cond_9
    const/4 v1, 0x0

    goto :goto_1

    :cond_a
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_b
    move v7, p4

    goto/16 :goto_0
.end method
