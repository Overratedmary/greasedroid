.class public abstract LX/0zAf;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/high16 v1, 0x42400000    # 48.0f

    const/high16 v0, 0x41400000    # 12.0f

    add-float/2addr v1, v0

    const/high16 v0, 0x41800000    # 16.0f

    add-float/2addr v1, v0

    sput v1, LX/0zAf;->A00:F

    return-void
.end method

.method public static final A00(LX/0gnK;LX/1aPl;LX/0DVL;Lkotlin/jvm/functions/Function0;I)V
    .locals 13

    const v0, -0x1c50a313

    invoke-interface {p1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    move-object v5, p0

    if-nez v0, :cond_3

    invoke-static {p1, p0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object v4, p2

    if-nez v0, :cond_0

    invoke-static {p1, p2}, LX/0V98;->A03(LX/1aPl;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object/from16 v3, p3

    if-nez v0, :cond_1

    invoke-static {p1, v3}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v1, v6, 0x93

    const/16 v0, 0x92

    const/4 v8, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p1, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x217fa7e0

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    sget-object v10, LX/067b;->A00:LX/04fZ;

    invoke-interface {p0, v10}, LX/0gnK;->Es4(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {}, LX/0V45;->A0g()LX/05tQ;

    move-result-object v0

    invoke-static {v0, v1, v3}, LX/04sS;->A08(LX/1XAF;LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v0

    sget-object v9, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    invoke-static {v9, v8}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object p0

    invoke-static {p1}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {p1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {p1, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, p1

    check-cast v6, LX/04iO;

    iget-object v0, v6, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_5

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    move v6, v2

    goto :goto_0

    :cond_4
    invoke-interface {p1}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_5
    invoke-static {p1, v6, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p1, p0, v11, v7, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/05Ak;->A00:LX/05Ak;

    sget-object v0, LX/0DVL;->A03:LX/0DVL;

    if-ne p2, v0, :cond_6

    const/4 v8, 0x1

    :cond_6
    invoke-static {}, LX/04E1;->A05()LX/04CW;

    move-result-object v12

    invoke-static {}, LX/04E1;->A0J()LX/04E5;

    move-result-object p0

    invoke-virtual {v1, v9, v10}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object p2

    sget-object p3, LX/0ucb;->A00:Lkotlin/jvm/functions/Function3;

    move/from16 p4, v8

    invoke-static/range {v12 .. v17}, LX/04H3;->A0C(LX/049v;LX/04E3;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function3;Z)V

    invoke-static {v6}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x43770181

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_1
    invoke-interface {p1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v0, 0x6c

    invoke-static {v4, v3, v5, v2, v0}, LX/1Nvz;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)LX/1Nvz;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void
.end method

.method public static final A01(LX/1aPl;LX/0gyL;LX/0qM9;Lkotlin/jvm/functions/Function3;I)V
    .locals 24

    const/4 v7, 0x0

    move-object/from16 v10, p2

    invoke-static {v10, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    const v0, 0x27fc5b29

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_3

    invoke-static {v12, v10}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    const/16 v14, 0x20

    move-object/from16 v11, p1

    if-nez v0, :cond_0

    invoke-static {v12, v11, v8}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    move-object/from16 v9, p3

    if-nez v0, :cond_1

    invoke-static {v12, v9}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    invoke-static {v5}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {v12, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x1e33a615

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    sget-object v1, LX/04qQ;->A04:LX/0gw0;

    sget-object v16, LX/067b;->A00:LX/04fZ;

    sget-object v0, LX/04pY;->A01:LX/04pZ;

    invoke-static {v1, v12}, LX/0T83;->A12(LX/0Mxm;LX/1aPl;)LX/0FaH;

    move-result-object v15

    invoke-static {v12}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v12}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v12, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v12

    check-cast v4, LX/04iO;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_5

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    move v5, v8

    goto :goto_0

    :cond_4
    invoke-interface {v12}, LX/1aPl;->HkV()V

    goto/16 :goto_5

    :cond_5
    invoke-static {v12, v4, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v15, v3, v2, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/03RH;->A00:LX/03RH;

    move-object/from16 v0, v16

    invoke-virtual {v1, v0}, LX/03RH;->A01(LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    new-instance v1, LX/1Oa4;

    invoke-direct {v1, v6, v11, v9, v10}, LX/1Oa4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x7a27c40b

    invoke-static {v12, v2, v3, v1, v0}, LX/0dT6;->A00(LX/1aPl;Landroidx/compose/ui/Alignment;LX/067b;Ljava/lang/Object;I)V

    iget-object v13, v10, LX/0qM9;->A03:LX/0qW4;

    if-eqz v13, :cond_14

    const v0, 0x61367813

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    iget-object v0, v13, LX/0qW4;->A02:LX/0RU1;

    move-object/from16 p4, v0

    iget-object v0, v13, LX/0qW4;->A01:LX/0RU1;

    move-object/from16 p3, v0

    and-int/lit8 v15, v5, 0x70

    if-eq v15, v14, :cond_6

    and-int/lit8 v0, v5, 0x40

    if-eqz v0, :cond_13

    invoke-interface {v12, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_6
    const/4 v0, 0x1

    :goto_1
    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_8

    :cond_7
    const/16 v0, 0x30

    invoke-static {v12, v11, v0}, LX/0D6X;->A1E(LX/1aPl;Ljava/lang/Object;I)LX/0dls;

    move-result-object v3

    :cond_8
    check-cast v3, LX/0NhA;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v0, v13, LX/0qW4;->A05:LX/02bR;

    move-object/from16 v17, v0

    if-eq v15, v14, :cond_9

    and-int/lit8 v0, v5, 0x40

    if-eqz v0, :cond_12

    invoke-interface {v12, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_9
    const/4 v0, 0x1

    :goto_2
    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_b

    :cond_a
    const/16 v0, 0x31

    invoke-static {v12, v11, v0}, LX/0D6X;->A1E(LX/1aPl;Ljava/lang/Object;I)LX/0dls;

    move-result-object v2

    :cond_b
    check-cast v2, LX/0NhA;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-wide v0, v13, LX/0qW4;->A00:J

    move-wide/from16 p1, v0

    if-eq v15, v14, :cond_c

    and-int/lit8 v0, v5, 0x40

    if-eqz v0, :cond_11

    invoke-interface {v12, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_c
    const/4 v0, 0x1

    :goto_3
    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_d

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_e

    :cond_d
    const/16 v0, 0x30

    invoke-static {v12, v11, v0}, LX/0D9f;->A0p(LX/1aPl;Ljava/lang/Object;I)LX/0SvG;

    move-result-object v1

    :cond_e
    check-cast v1, LX/0NhA;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, v13, LX/0qW4;->A04:LX/08NB;

    invoke-static/range {v16 .. v16}, LX/04sL;->A0O(LX/067b;)LX/067b;

    move-result-object v15

    const/high16 v21, 0x180000

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    move-object/from16 v20, v17

    move/from16 v22, v7

    move-wide/from16 v23, p1

    move/from16 p1, v6

    move-object/from16 v13, p4

    move-object/from16 v14, p3

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    invoke-static/range {v12 .. v25}, LX/0wxA;->A00(LX/1aPl;LX/0RU1;LX/0RU1;LX/067b;LX/08NB;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bR;IIJZ)V

    :goto_4
    invoke-static {v4, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v1, v10, LX/0qM9;->A02:LX/0q2q;

    and-int/lit8 v0, v5, 0x70

    invoke-static {v12, v11, v1, v0}, LX/0you;->A01(LX/1aPl;LX/0kjU;LX/0q2q;I)V

    invoke-static {v4, v6}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x183a9bcd

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_f
    :goto_5
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_10

    const/16 v0, 0x6b

    invoke-static {v9, v11, v10, v8, v0}, LX/1Nvz;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)LX/1Nvz;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_10
    return-void

    :cond_11
    const/4 v0, 0x0

    goto :goto_3

    :cond_12
    const/4 v0, 0x0

    goto :goto_2

    :cond_13
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_14
    const v0, 0x614016a3

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    goto :goto_4
.end method
