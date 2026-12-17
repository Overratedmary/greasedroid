.class public final LX/1Okc;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;

.field public final A06:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V
    .locals 1

    iput p7, p0, LX/1Okc;->$t:I

    iput-object p6, p0, LX/1Okc;->A05:Ljava/lang/String;

    iput-object p4, p0, LX/1Okc;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/1Okc;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/1Okc;->A03:Ljava/lang/Object;

    iput-boolean p8, p0, LX/1Okc;->A06:Z

    iput-object p3, p0, LX/1Okc;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/1Okc;->A04:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v10, p2

    iget v3, v0, LX/1Okc;->$t:I

    if-eqz v3, :cond_12

    const/4 v1, 0x1

    if-eq v3, v1, :cond_d

    check-cast v10, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x11

    const/16 v1, 0x10

    const/16 v17, 0x0

    const/16 v19, 0x1

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v10, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, -0x4ab673e6

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_0
    iget-object v4, v0, LX/1Okc;->A05:Ljava/lang/String;

    iget-object v3, v0, LX/1Okc;->A01:Ljava/lang/Object;

    check-cast v3, LX/0qBT;

    iget-object v6, v3, LX/0qBT;->A01:Ljava/lang/String;

    invoke-interface {v10, v4, v6}, LX/1aPl;->Eed(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const v1, -0x7b5cb48c

    invoke-interface {v10, v1, v2}, LX/1aPl;->HmZ(ILjava/lang/Object;)V

    iget-boolean v1, v3, LX/0qBT;->A04:Z

    if-eqz v1, :cond_5

    const v1, -0x7b5cb5dc

    invoke-interface {v10, v1}, LX/1aPl;->Hms(I)V

    iget-object v6, v3, LX/0qBT;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/1Okc;->A04:Ljava/lang/Object;

    check-cast v2, LX/0RU1;

    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0b1w;

    iget-boolean v1, v1, LX/0b1w;->A03:Z

    if-nez v1, :cond_1

    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0b1w;

    iget-boolean v1, v1, LX/0b1w;->A06:Z

    if-nez v1, :cond_1

    const/16 v17, 0x1

    :cond_1
    iget-object v5, v0, LX/1Okc;->A00:Ljava/lang/Object;

    invoke-interface {v10, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v0, LX/1Okc;->A03:Ljava/lang/Object;

    invoke-static {v10, v2, v4, v3, v1}, LX/0D9f;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_2

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_3

    :cond_2
    const/16 v16, 0xe

    new-instance v0, LX/0qek;

    move-object v11, v0

    move-object v12, v3

    move-object v13, v2

    move-object v14, v5

    move-object v15, v4

    invoke-direct/range {v11 .. v16}, LX/0qek;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v10, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/4 v7, 0x0

    const/16 v8, 0x8

    const/4 v4, 0x0

    move-object v3, v10

    move-object v5, v6

    move-object v6, v0

    move/from16 v9, v17

    invoke-static/range {v3 .. v9}, LX/10Xj;->A07(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    :goto_0
    check-cast v10, LX/04iO;

    invoke-static {v10}, LX/04iO;->A0I(LX/04iO;)V

    const/4 v0, 0x0

    invoke-static {v10, v0}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x281e5e6e

    :goto_1
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    const v1, -0x7b5c495a

    invoke-interface {v10, v1}, LX/1aPl;->Hms(I)V

    iget-object v13, v3, LX/0qBT;->A02:Ljava/lang/String;

    iget-object v12, v3, LX/0qBT;->A00:LX/0mhP;

    iget-boolean v5, v0, LX/1Okc;->A06:Z

    invoke-interface {v10, v5}, LX/1aPl;->ASA(Z)Z

    move-result v1

    iget-object v2, v0, LX/1Okc;->A00:Ljava/lang/Object;

    invoke-static {v10, v2, v3, v4, v1}, LX/0D9f;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v7, v0, LX/1Okc;->A02:Ljava/lang/Object;

    invoke-static {v10, v7, v1}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v1, :cond_6

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v1, :cond_7

    :cond_6
    const/16 v25, 0x8

    new-instance v15, LX/0qpi;

    move-object/from16 v20, v15

    move-object/from16 v21, v3

    move-object/from16 v22, v2

    move-object/from16 v23, v7

    move-object/from16 v24, v4

    move/from16 v26, v5

    invoke-direct/range {v20 .. v26}, LX/0qpi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-interface {v10, v15}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v15, Lkotlin/jvm/functions/Function1;

    iget-object v8, v3, LX/0qBT;->A03:LX/02bQ;

    invoke-interface {v10, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v7, :cond_8

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v7, :cond_9

    :cond_8
    invoke-static {v10, v8}, LX/0D59;->A12(LX/1aPl;Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v1

    :cond_9
    check-cast v1, LX/02bQ;

    iget-object v7, v0, LX/1Okc;->A04:Ljava/lang/Object;

    check-cast v7, LX/0RU1;

    invoke-interface {v7}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b1w;

    iget-boolean v0, v0, LX/0b1w;->A03:Z

    if-nez v0, :cond_c

    invoke-interface {v7}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b1w;

    iget-boolean v0, v0, LX/0b1w;->A06:Z

    if-nez v0, :cond_c

    :goto_3
    invoke-interface {v7}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b1w;

    iget-object v0, v0, LX/0b1w;->A02:Ljava/lang/String;

    invoke-static {v0, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v20

    invoke-interface {v10, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v10, v5}, LX/1aPl;->ASA(Z)Z

    move-result v0

    invoke-static {v10, v3, v4, v6, v0}, LX/0D9D;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_b

    :cond_a
    const/16 v25, 0x17

    new-instance v14, LX/0qir;

    move-object/from16 v21, v14

    move-object/from16 v22, v3

    move-object/from16 v23, v2

    move-object/from16 v24, v4

    move/from16 v26, v5

    invoke-direct/range {v21 .. v26}, LX/0qir;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-interface {v10, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    check-cast v14, Lkotlin/jvm/functions/Function0;

    const/16 v18, 0x8

    const/4 v11, 0x0

    move-object/from16 v16, v1

    invoke-static/range {v10 .. v20}, LX/10Xj;->A04(LX/1aPl;LX/067b;LX/0mhP;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;IIZZ)V

    goto/16 :goto_0

    :cond_c
    const/16 v19, 0x0

    goto :goto_3

    :cond_d
    check-cast v2, LX/067b;

    check-cast v10, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v6

    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v1, v6, 0x6

    if-nez v1, :cond_e

    invoke-static {v10, v2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v6, v1

    :cond_e
    invoke-static {v6}, LX/0055;->A0m(I)Z

    move-result v1

    invoke-static {v10, v6, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_f

    const v1, -0x5daeb02e

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_f
    iget-boolean v3, v0, LX/1Okc;->A06:Z

    iget-object v15, v0, LX/1Okc;->A02:Ljava/lang/Object;

    invoke-interface {v10, v15}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    iget-object v14, v0, LX/1Okc;->A03:Ljava/lang/Object;

    invoke-static {v10, v14, v1}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v5, v0, LX/1Okc;->A05:Ljava/lang/String;

    invoke-static {v10, v5, v1}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v13, v0, LX/1Okc;->A04:Ljava/lang/Object;

    invoke-static {v10, v13, v1}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v7

    iget-object v1, v0, LX/1Okc;->A01:Ljava/lang/Object;

    invoke-static {v10, v1, v7}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v7

    iget-object v12, v0, LX/1Okc;->A00:Ljava/lang/Object;

    invoke-static {v10, v12, v7}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_10

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_11

    :cond_10
    const/16 v18, 0x10

    new-instance v11, LX/0qih;

    move-object/from16 v16, v1

    move-object/from16 v17, v5

    invoke-direct/range {v11 .. v18}, LX/0qih;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v10, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    check-cast v11, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v0, v6, 0x6

    and-int/lit16 v0, v0, 0x380

    move-object v5, v10

    move-object v6, v2

    move-object v7, v11

    move v8, v0

    move v9, v4

    move v10, v3

    invoke-static/range {v5 .. v10}, LX/10Yj;->A08(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x61711dfc

    goto/16 :goto_1

    :cond_12
    check-cast v10, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    const/16 v19, 0x0

    invoke-static {v3, v2}, LX/0D9f;->A1M(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v10, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_13

    const v1, -0x4b719108

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_13
    invoke-static {v10}, LX/0rci;->A00(LX/1aPl;)LX/0vjh;

    move-result-object v17

    invoke-static {v10}, LX/0xmP;->A00(LX/1aPl;)F

    move-result v4

    iget-object v3, v0, LX/1Okc;->A03:Ljava/lang/Object;

    check-cast v3, LX/1aOl;

    move-object v7, v3

    check-cast v7, LX/0Qew;

    iget-object v13, v7, LX/0Qew;->A02:Lcom/instagram/barcelona/stitched/model/StitchedResult;

    iget-object v14, v7, LX/0Qew;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iget-boolean v2, v13, Lcom/instagram/barcelona/stitched/model/StitchedResult;->A0A:Z

    iget-boolean v5, v0, LX/1Okc;->A06:Z

    if-eqz v5, :cond_1e

    invoke-static/range {v17 .. v17}, LX/0V87;->A00(LX/0vjh;)F

    move-result v8

    :goto_4
    add-float/2addr v8, v4

    sget-object v1, LX/0YrY;->A00:LX/0ng9;

    iget v1, v1, LX/0ng9;->A00:F

    add-float/2addr v1, v4

    const/4 v12, 0x0

    const/4 v6, 0x0

    new-instance v9, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    invoke-direct {v9, v8, v6, v1, v6}, Landroidx/compose/foundation/layout/PaddingValuesImpl;-><init>(FFFF)V

    sget-object v16, LX/067b;->A00:LX/04fZ;

    iget-boolean v1, v7, LX/0Qew;->A04:Z

    if-eqz v1, :cond_1d

    sget-object v7, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_5
    iget-object v1, v0, LX/1Okc;->A02:Ljava/lang/Object;

    check-cast v1, LX/060a;

    invoke-static {v1, v7}, LX/0rUT;->A00(LX/060a;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v18

    move-object v15, v10

    move/from16 v20, v5

    move/from16 v21, v19

    invoke-static/range {v15 .. v21}, LX/0zpz;->A02(LX/1aPl;LX/067b;LX/0vjh;Ljava/lang/Integer;IZZ)LX/067b;

    move-result-object v5

    sget v1, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2:F

    invoke-static {v5, v6, v1, v6, v6}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0U4R;->A02(F)I

    move-result v1

    if-lez v1, :cond_14

    const/4 v1, 0x3

    invoke-static {v11, v4, v1}, LX/0V6V;->A0T(LX/067b;FI)LX/067b;

    move-result-object v11

    :cond_14
    iget-object v6, v0, LX/1Okc;->A01:Ljava/lang/Object;

    invoke-interface {v10, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    iget-object v5, v0, LX/1Okc;->A05:Ljava/lang/String;

    invoke-static {v10, v5, v1}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v1, :cond_15

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v1, :cond_16

    :cond_15
    const/16 v1, 0xae

    invoke-static {v10, v6, v1}, LX/0V6V;->A0q(LX/1aPl;Ljava/lang/Object;I)LX/0TTR;

    move-result-object v15

    :cond_16
    check-cast v15, Lkotlin/jvm/functions/Function0;

    invoke-static {v10, v6, v3, v5}, LX/0D9D;->A1N(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_17

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_18

    :cond_17
    const/4 v1, 0x5

    invoke-static {v10, v3, v6, v1}, LX/0W84;->A0o(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0eOz;

    move-result-object v4

    :cond_18
    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v7, v0, LX/1Okc;->A00:Ljava/lang/Object;

    check-cast v7, LX/0gr1;

    invoke-static {v10, v7, v5, v3}, LX/0D9D;->A1N(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v6, :cond_19

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v6, :cond_1a

    :cond_19
    const/4 v6, 0x7

    new-instance v1, LX/1Nmc;

    invoke-direct {v1, v7, v3, v6}, LX/1Nmc;-><init>(LX/0gr1;LX/1aOl;I)V

    invoke-interface {v10, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1a
    check-cast v1, LX/1aXn;

    iget-object v6, v0, LX/1Okc;->A04:Ljava/lang/Object;

    invoke-static {v10, v6, v5}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_1b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_1c

    :cond_1b
    const/4 v0, 0x5

    invoke-static {v10, v6, v5, v0}, LX/0V6V;->A19(LX/1aPl;Ljava/lang/Object;Ljava/lang/String;I)LX/0T5g;

    move-result-object v3

    :cond_1c
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/16 v21, 0x180

    move/from16 v20, v19

    move/from16 v22, v2

    move/from16 v23, v19

    move-object/from16 v16, v4

    move-object/from16 v17, v3

    move-object/from16 v18, v1

    invoke-static/range {v9 .. v23}, LX/0zfp;->A00(LX/1aCn;LX/1aPl;LX/067b;LX/067b;Lcom/instagram/barcelona/stitched/model/StitchedResult;Lcom/instagram/common/typedurl/ImageUrl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;IIIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x45403ec2

    goto/16 :goto_1

    :cond_1d
    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_5

    :cond_1e
    sget-object v1, LX/0YrY;->A00:LX/0ng9;

    iget v8, v1, LX/0ng9;->A00:F

    goto/16 :goto_4

    :cond_1f
    invoke-interface {v10}, LX/1aPl;->HkV()V

    goto/16 :goto_2
.end method
