.class public abstract LX/0zlg;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->PURPLE_0900:J

    invoke-static {v0, v1}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v3

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->LAVENDER_0900:J

    invoke-static {v0, v1}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v2

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->ORANGE_0900:J

    invoke-static {v3, v2, v0, v1}, LX/0V88;->A10(LX/04eQ;LX/04eQ;J)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0zlg;->A00:Ljava/util/List;

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;LX/0aN9;Lkotlin/jvm/functions/Function0;II)V
    .locals 14

    move-object v9, p1

    const/4 p1, 0x0

    const v0, -0x342cedeb    # -2.766545E7f

    move-object v11, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v4, 0x4

    move-object/from16 v8, p2

    if-nez v0, :cond_a

    invoke-static {p0, v8}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v10, p3

    if-nez v0, :cond_0

    invoke-static {p0, v10}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 v5, p5

    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_9

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v2, 0x93

    const/16 v0, 0x92

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v3, :cond_2

    sget-object v9, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x623ec7c1

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    iget-object v0, v8, LX/0aN9;->A03:LX/1aYm;

    invoke-static {p0, v0, p1}, LX/0BTa;->A0A(LX/1aPl;LX/1aYm;I)LX/0RU1;

    move-result-object v3

    invoke-interface {v3}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    const v0, 0x2356fd41

    invoke-interface {p0, v0, v1}, LX/1aPl;->HmZ(ILjava/lang/Object;)V

    invoke-static {v3}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result p2

    invoke-static {v2, v4}, LX/0D59;->A1S(II)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    :cond_4
    new-instance v1, LX/0pwe;

    invoke-direct {v1, v8, p1}, LX/0pwe;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v9, v1}, LX/0D4I;->A0U(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v12

    and-int/lit8 p0, v2, 0x70

    move-object v13, v10

    invoke-static/range {v11 .. v16}, LX/0zlg;->A02(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {v11, p1}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x1f358ff2

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_2
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 v7, 0x10

    new-instance v4, LX/1Nxc;

    invoke-direct/range {v4 .. v10}, LX/1Nxc;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v4, v0, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void

    :cond_8
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_9
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v9}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_a
    move v2, v6

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V
    .locals 11

    move-object v6, p1

    const/4 v10, 0x0

    move-object v8, p2

    invoke-static {p2, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0xe850d64

    move-object v5, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move p1, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_a

    invoke-static {p0, p2}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v4, p3

    :goto_0
    move p2, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_9

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    invoke-static {v4}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v1, :cond_1

    sget-object v6, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x2beb3c70

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {p0}, LX/0D6E;->A0l(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {p0}, LX/0D6E;->A0j(LX/1aPl;)LX/0C6e;

    move-result-object v2

    invoke-static {p0}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v1

    invoke-static {p0, v3, v2, v1}, LX/0D9D;->A1N(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_4

    :cond_3
    invoke-static {v1, v2, v3}, LX/0aN9;->A00(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;)LX/0aN9;

    move-result-object v7

    invoke-interface {p0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    check-cast v7, LX/0aN9;

    if-eqz v7, :cond_7

    const v0, 0x52951401

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    shl-int/lit8 v0, v4, 0x3

    and-int/lit16 v9, v0, 0x3f0

    invoke-static/range {v5 .. v10}, LX/0zlg;->A00(LX/1aPl;LX/067b;LX/0aN9;Lkotlin/jvm/functions/Function0;II)V

    :goto_2
    invoke-static {p0, v10}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x7367149e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_3
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 p3, 0x13

    new-instance v9, LX/1Nyh;

    move-object v10, v6

    move-object p0, v8

    invoke-direct/range {v9 .. v14}, LX/1Nyh;-><init>(LX/067b;Lkotlin/jvm/functions/Function0;III)V

    iput-object v9, v0, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    const v0, 0x52968f26

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :cond_8
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_9
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v6}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_1

    :cond_a
    move v4, p3

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 17

    move-object/from16 v3, p1

    const v0, -0x6c9f1540

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    move/from16 v5, p5

    if-nez v0, :cond_b

    invoke-static {v10, v5}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v1

    or-int v1, v1, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v6, p2

    if-nez v0, :cond_0

    invoke-static {v10, v6}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    move/from16 p3, p4

    and-int/lit8 v8, p4, 0x4

    if-eqz v8, :cond_a

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v7, v1, 0x93

    const/16 v0, 0x92

    const/4 v4, 0x0

    invoke-static {v7, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v10, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v8, :cond_2

    sget-object v3, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x793db888

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v10}, LX/0V63;->A0o(LX/1aPl;)LX/1a01;

    move-result-object v9

    invoke-static {v5}, LX/0V6V;->A00(I)F

    move-result v7

    const v0, 0x7f080333

    invoke-static {v10, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v14

    const v0, 0x7f131e0b

    invoke-static {v10, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v16

    invoke-static {v4}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v8

    invoke-interface {v10, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v1}, LX/0D59;->A1Q(I)Z

    move-result v0

    or-int/2addr v4, v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v4, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    :cond_4
    const/4 v0, 0x4

    invoke-static {v10, v9, v6, v0}, LX/0V69;->A0w(LX/1aPl;LX/1a01;Lkotlin/jvm/functions/Function0;I)LX/0dzr;

    move-result-object v1

    :cond_5
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v11, 0x0

    invoke-static {v3, v8, v1}, LX/04sS;->A0F(LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v9

    const/high16 v8, 0x41400000    # 12.0f

    const/high16 v0, 0x42400000    # 48.0f

    const/high16 v1, 0x42000000    # 32.0f

    sub-float/2addr v0, v1

    const/4 v4, 0x0

    invoke-static {v9, v4, v0, v8}, LX/04sL;->A0q(LX/067b;FFF)LX/067b;

    move-result-object v0

    invoke-static {v0, v1}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v8

    sget-wide v0, Lcom/instagram/compose/core/theme/BaseColors;->GREY_10:J

    invoke-static {v8, v0, v1}, LX/0D4I;->A0Q(LX/067b;J)LX/067b;

    move-result-object v9

    sget-object v0, LX/067b;->A00:LX/04fZ;

    if-eqz p5, :cond_6

    const/4 v8, 0x7

    new-instance v1, LX/0RsT;

    invoke-direct {v1, v8}, LX/0RsT;-><init>(I)V

    invoke-static {v0, v1}, LX/03SH;->A01(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v0

    :cond_6
    invoke-interface {v9, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A08(LX/067b;)LX/067b;

    move-result-object v12

    invoke-static {v10}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v7, v0, v1}, LX/04eQ;->A04(FJ)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0D6E;->A0V(J)LX/04tM;

    move-result-object v13

    sget-object v15, LX/04tJ;->A05:LX/0qPH;

    const/16 p1, 0x6008

    const/16 p2, 0x28

    move/from16 p0, v4

    invoke-static/range {v10 .. v19}, LX/03Jv;->A01(LX/1aPl;Landroidx/compose/ui/Alignment;LX/067b;LX/06Kc;LX/06Kg;LX/0qPH;Ljava/lang/String;FII)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x38aa9a60    # -54629.625f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_2
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 p4, 0x2

    new-instance v0, LX/0eUF;

    move-object/from16 p0, v3

    move-object/from16 p1, v6

    move/from16 p2, v2

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v22}, LX/0eUF;-><init>(LX/067b;Lkotlin/jvm/functions/Function0;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void

    :cond_9
    invoke-interface {v10}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_a
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    invoke-static {v10, v3}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_b
    move v1, v2

    goto/16 :goto_0
.end method
