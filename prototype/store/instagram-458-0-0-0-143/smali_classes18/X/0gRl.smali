.class public final LX/0gRl;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yc;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0gRl;->$t:I

    iput-object p7, p0, LX/0gRl;->A02:Ljava/lang/Object;

    iput-object p9, p0, LX/0gRl;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/0gRl;->A08:Ljava/lang/Object;

    iput-object p2, p0, LX/0gRl;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0gRl;->A06:Ljava/lang/Object;

    iput-object p6, p0, LX/0gRl;->A00:Ljava/lang/Object;

    iput-object p10, p0, LX/0gRl;->A05:Ljava/lang/Object;

    iput-object p8, p0, LX/0gRl;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0gRl;->A07:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v6, p2

    move-object/from16 v12, p3

    iget v3, v0, LX/0gRl;->$t:I

    move-object/from16 v4, p4

    if-eqz v3, :cond_14

    const/4 v1, 0x1

    if-eq v3, v1, :cond_11

    const/4 v1, 0x2

    if-eq v3, v1, :cond_4

    check-cast v2, LX/04rF;

    iget v8, v2, LX/04rF;->A00:F

    check-cast v6, LX/04rF;

    iget v9, v6, LX/04rF;->A00:F

    check-cast v12, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x6

    if-nez v1, :cond_3

    invoke-static {v12, v8}, LX/0D9D;->A05(LX/1aPl;F)I

    move-result v1

    or-int v2, v3, v1

    :goto_0
    and-int/lit8 v1, v3, 0x30

    if-nez v1, :cond_0

    invoke-static {v12, v9}, LX/0D9D;->A06(LX/1aPl;F)I

    move-result v1

    or-int/2addr v2, v1

    :cond_0
    invoke-static {v2}, LX/0355;->A1S(I)Z

    move-result v1

    invoke-static {v12, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_2a

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, -0x1b601912

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1
    sget-object v7, LX/04pY;->A01:LX/04pZ;

    iget-object v6, v0, LX/0gRl;->A02:Ljava/lang/Object;

    check-cast v6, LX/0d68;

    iget-object v5, v0, LX/0gRl;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    iget-object v4, v0, LX/0gRl;->A08:Ljava/lang/Object;

    check-cast v4, LX/0RU1;

    iget-object v14, v0, LX/0gRl;->A03:Ljava/lang/Object;

    check-cast v14, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v15, v0, LX/0gRl;->A06:Ljava/lang/Object;

    check-cast v15, Landroidx/compose/runtime/MutableState;

    iget-object v3, v0, LX/0gRl;->A00:Ljava/lang/Object;

    check-cast v3, LX/0RU1;

    iget-object v2, v0, LX/0gRl;->A05:Ljava/lang/Object;

    check-cast v2, LX/1aA8;

    iget-object v1, v0, LX/0gRl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0oMB;

    iget-object v0, v0, LX/0gRl;->A07:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    new-instance v13, LX/1Omc;

    move/from16 v23, v8

    move/from16 v24, v9

    move-object/from16 v18, v3

    move-object/from16 v19, v6

    move-object/from16 v20, v1

    move-object/from16 v21, v5

    move-object/from16 v22, v2

    move-object/from16 v17, v4

    move-object/from16 v16, v0

    invoke-direct/range {v13 .. v24}, LX/1Omc;-><init>(Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0RU1;LX/0d68;LX/0oMB;Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;LX/1aA8;FF)V

    const v0, -0xd2016ea    # -8.8700084E30f

    invoke-static {v12, v13, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-static {v12, v7, v0}, LX/0dT6;->A05(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function3;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x2d9491e1

    :goto_1
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    move v2, v3

    goto :goto_0

    :cond_4
    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v6

    check-cast v12, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x6

    if-nez v1, :cond_10

    invoke-static {v12, v2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, v3

    :goto_3
    and-int/lit8 v1, v3, 0x30

    if-nez v1, :cond_5

    invoke-static {v12, v6}, LX/0339;->A09(LX/1aPl;I)I

    move-result v1

    or-int/2addr v2, v1

    :cond_5
    invoke-static {v2}, LX/0355;->A1S(I)Z

    move-result v1

    invoke-static {v12, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_2a

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, 0x644d57e9

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_6
    iget-object v1, v0, LX/0gRl;->A02:Ljava/lang/Object;

    invoke-static {v1, v6}, LX/0D4I;->A1E(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/meta/hatch/shopping/model/ShoppingCartItem;

    const v1, -0x6bf0f48e

    invoke-interface {v12, v1}, LX/1aPl;->Hms(I)V

    iget-object v1, v0, LX/0gRl;->A08:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v14}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0pdB;

    iget-object v2, v0, LX/0gRl;->A04:Ljava/lang/Object;

    invoke-static {v12, v2, v14}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_7

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_8

    :cond_7
    const/16 v1, 0x67

    invoke-static {v12, v14, v2, v1}, LX/0D6X;->A0p(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0URR;

    move-result-object v3

    :cond_8
    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/0gRl;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v14, v2}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v1

    const/4 v4, 0x0

    move-object/from16 v16, v4

    if-eqz v1, :cond_9

    move-object/from16 v16, v3

    :cond_9
    iget-object v1, v0, LX/0gRl;->A07:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v14, v1}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-static {v14, v2}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v1

    if-nez v1, :cond_f

    const v1, -0x6bebb107

    invoke-interface {v12, v1}, LX/1aPl;->Hms(I)V

    iget-object v2, v0, LX/0gRl;->A05:Ljava/lang/Object;

    invoke-static {v12, v2, v14}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_a

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_b

    :cond_a
    const/16 v1, 0x68

    invoke-static {v12, v14, v2, v1}, LX/0D6X;->A0p(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0URR;

    move-result-object v4

    :cond_b
    check-cast v4, Lkotlin/jvm/functions/Function0;

    :goto_4
    move-object v5, v12

    check-cast v5, LX/04iO;

    const/4 v3, 0x0

    invoke-static {v5, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    if-nez v6, :cond_e

    const v1, -0x2cc56ffa

    invoke-interface {v12, v1}, LX/1aPl;->Hms(I)V

    iget-object v2, v0, LX/0gRl;->A03:Ljava/lang/Object;

    check-cast v2, LX/0qVq;

    iget-object v1, v0, LX/0gRl;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    const/4 v11, 0x2

    const/4 v8, 0x0

    move-object v6, v12

    move-object v7, v2

    move-object v9, v1

    move v10, v3

    invoke-static/range {v6 .. v11}, LX/0wqq;->A00(LX/1aPl;LX/0qVq;Ljava/lang/Integer;Ljava/lang/Integer;II)LX/067b;

    move-result-object v13

    invoke-static {v5, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_5
    iget-object v2, v0, LX/0gRl;->A06:Ljava/lang/Object;

    invoke-static {v12, v2, v14}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_d

    :cond_c
    const/16 v0, 0x4f

    invoke-static {v12, v14, v2, v0}, LX/0D6E;->A1F(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0qqc;

    move-result-object v1

    :cond_d
    check-cast v1, Lkotlin/jvm/functions/Function1;

    move/from16 v20, v3

    move-object/from16 v18, v1

    move/from16 v19, v3

    move-object/from16 v17, v4

    invoke-static/range {v12 .. v20}, LX/10jj;->A07(LX/1aPl;LX/067b;Lcom/meta/hatch/shopping/model/ShoppingCartItem;LX/0pdB;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {v5, v3}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x2fc4cc87

    goto/16 :goto_1

    :cond_e
    const v1, -0x2cc56497

    invoke-static {v12, v5, v1, v3}, LX/0D6E;->A0N(LX/1aPl;LX/04iO;IZ)LX/04fZ;

    move-result-object v13

    goto :goto_5

    :cond_f
    const v1, -0x6bea85ed

    invoke-interface {v12, v1}, LX/1aPl;->Hms(I)V

    goto :goto_4

    :cond_10
    move v2, v3

    goto/16 :goto_3

    :cond_11
    check-cast v6, LX/1a6m;

    check-cast v12, LX/1aPl;

    invoke-static {v4, v6}, LX/0D6X;->A06(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v8

    and-int/lit8 v1, v8, 0x30

    if-nez v1, :cond_12

    invoke-static {v12, v6, v8}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A04(I)I

    move-result v1

    or-int/2addr v8, v1

    :cond_12
    invoke-static {v8}, LX/0D9D;->A13(I)Z

    move-result v1

    invoke-static {v12, v8, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_2a

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_13

    const v1, -0xfb2b320

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_13
    iget-object v7, v0, LX/0gRl;->A03:Ljava/lang/Object;

    check-cast v7, LX/1aXn;

    iget-object v13, v0, LX/0gRl;->A02:Ljava/lang/Object;

    check-cast v13, LX/0rbG;

    iget-object v14, v0, LX/0gRl;->A05:Ljava/lang/Object;

    check-cast v14, LX/0rbG;

    iget-object v15, v0, LX/0gRl;->A06:Ljava/lang/Object;

    check-cast v15, LX/0rbG;

    iget-object v5, v0, LX/0gRl;->A07:Ljava/lang/Object;

    check-cast v5, LX/1aXn;

    iget-object v4, v0, LX/0gRl;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/0gRl;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;

    iget-object v2, v0, LX/0gRl;->A08:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/0gRl;->A04:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v0, v8, 0x3

    and-int/lit8 v23, v0, 0xe

    const/16 v24, 0x0

    move-object/from16 v18, v4

    move-object/from16 v19, v2

    move-object/from16 v20, v1

    move-object/from16 v21, v7

    move-object/from16 v22, v5

    move-object/from16 v17, v3

    move-object/from16 v16, v6

    invoke-static/range {v12 .. v24}, LX/10Rd;->A05(LX/1aPl;LX/0rbG;LX/0rbG;LX/0rbG;LX/1a6m;Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x3924152c

    goto/16 :goto_1

    :cond_14
    check-cast v2, LX/1aAD;

    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v8

    check-cast v12, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x6

    if-nez v1, :cond_29

    invoke-static {v12, v2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v9, v3, v1

    :goto_6
    and-int/lit8 v1, v3, 0x30

    const/16 v7, 0x20

    if-nez v1, :cond_15

    invoke-static {v12, v8}, LX/0339;->A09(LX/1aPl;I)I

    move-result v1

    or-int/2addr v9, v1

    :cond_15
    and-int/lit16 v4, v9, 0x93

    const/16 v1, 0x92

    const/4 v3, 0x1

    invoke-static {v4, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v12, v9, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_2a

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_16

    const v1, -0x6f6ebd59

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_16
    iget-object v1, v0, LX/0gRl;->A01:Ljava/lang/Object;

    invoke-static {v1, v8}, LX/0D4I;->A1E(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0WVb;

    const v1, 0x33ac1e3d

    invoke-interface {v12, v1}, LX/1aPl;->Hms(I)V

    instance-of v1, v6, LX/0VTf;

    if-eqz v1, :cond_23

    const v1, 0x33ad2160

    invoke-interface {v12, v1}, LX/1aPl;->Hms(I)V

    move-object v1, v6

    check-cast v1, LX/0VTf;

    invoke-virtual {v1}, LX/0VTf;->A00()Ljava/lang/String;

    move-result-object v16

    instance-of v5, v6, LX/0VTd;

    if-eqz v5, :cond_22

    sget-object v4, LX/067b;->A00:LX/04fZ;

    const v1, 0x3ea147ae    # 0.315f

    invoke-interface {v2, v4, v1}, LX/1aAD;->Aso(LX/067b;F)LX/067b;

    move-result-object v14

    :goto_7
    instance-of v2, v6, LX/0VTe;

    if-eqz v2, :cond_20

    move-object v1, v6

    check-cast v1, LX/0VTe;

    if-eqz v1, :cond_20

    iget-object v11, v1, LX/0VTe;->A07:Ljava/lang/String;

    :goto_8
    move-object v1, v6

    check-cast v1, LX/0VTe;

    if-eqz v1, :cond_21

    iget-object v10, v1, LX/0VTe;->A06:Ljava/lang/String;

    :goto_9
    move-object v1, v6

    check-cast v1, LX/0VTe;

    if-eqz v1, :cond_17

    iget-boolean v1, v1, LX/0VTe;->A0B:Z

    const/16 v24, 0x1

    if-eq v1, v3, :cond_18

    :cond_17
    const/16 v24, 0x0

    if-eqz v2, :cond_1e

    :cond_18
    move-object v1, v6

    check-cast v1, LX/0VTe;

    if-eqz v1, :cond_1e

    iget-object v15, v1, LX/0VTe;->A02:Ljava/lang/Integer;

    :goto_a
    move-object v1, v6

    check-cast v1, LX/0VTe;

    if-eqz v1, :cond_1f

    iget-object v4, v1, LX/0VTe;->A09:Ljava/lang/String;

    :goto_b
    iget-object v13, v0, LX/0gRl;->A08:Ljava/lang/Object;

    check-cast v13, LX/0cdo;

    iget-object v3, v0, LX/0gRl;->A03:Ljava/lang/Object;

    invoke-interface {v12, v5}, LX/1aPl;->ASA(Z)Z

    move-result v2

    invoke-interface {v12, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v12, v6, v1, v2}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v2

    and-int/lit8 v1, v9, 0x70

    xor-int/lit8 v1, v1, 0x30

    if-le v1, v7, :cond_19

    invoke-interface {v12, v8}, LX/1aPl;->AS7(I)Z

    move-result v1

    if-nez v1, :cond_1a

    :cond_19
    and-int/lit8 v1, v9, 0x30

    const/4 v9, 0x0

    if-ne v1, v7, :cond_1b

    :cond_1a
    const/4 v9, 0x1

    :cond_1b
    or-int/2addr v2, v9

    iget-object v1, v0, LX/0gRl;->A06:Ljava/lang/Object;

    invoke-static {v12, v1, v2}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_1c

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_1d

    :cond_1c
    const/16 v22, 0x0

    new-instance v0, LX/0led;

    move-object/from16 v17, v0

    move-object/from16 v18, v3

    move-object/from16 v19, v6

    move-object/from16 v20, v1

    move/from16 v21, v8

    move/from16 v23, v5

    invoke-direct/range {v17 .. v23}, LX/0led;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    invoke-interface {v12, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1d
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v21, 0x0

    move/from16 v22, v21

    move/from16 v23, v5

    move-object/from16 v18, v10

    move-object/from16 v19, v4

    move-object/from16 v20, v0

    move-object/from16 v17, v11

    invoke-static/range {v12 .. v24}, LX/0zsm;->A01(LX/1aPl;LX/0cdo;LX/067b;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    :goto_c
    check-cast v12, LX/04iO;

    invoke-static {v12}, LX/04iO;->A0I(LX/04iO;)V

    invoke-static {v12}, LX/04iO;->A0I(LX/04iO;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x516fa15e

    goto/16 :goto_1

    :cond_1e
    const/4 v15, 0x0

    if-eqz v2, :cond_1f

    goto :goto_a

    :cond_1f
    const/4 v4, 0x0

    goto :goto_b

    :cond_20
    const/4 v11, 0x0

    if-eqz v2, :cond_21

    goto/16 :goto_8

    :cond_21
    const/4 v10, 0x0

    if-eqz v2, :cond_17

    goto/16 :goto_9

    :cond_22
    sget-object v14, LX/067b;->A00:LX/04fZ;

    goto/16 :goto_7

    :cond_23
    instance-of v1, v6, LX/0l38;

    if-eqz v1, :cond_26

    const v1, -0x40650c39

    invoke-interface {v12, v1}, LX/1aPl;->Hms(I)V

    iget-object v5, v0, LX/0gRl;->A04:Ljava/lang/Object;

    iget-object v6, v0, LX/0gRl;->A07:Ljava/lang/Object;

    invoke-interface {v12, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    iget-object v7, v0, LX/0gRl;->A02:Ljava/lang/Object;

    invoke-static {v12, v7, v1}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-static {v12, v5, v1}, LX/0D4I;->A1a(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_24

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_25

    :cond_24
    iget-object v4, v0, LX/0gRl;->A00:Ljava/lang/Object;

    const/16 v3, 0xc

    new-instance v2, LX/0dsQ;

    invoke-direct/range {v2 .. v7}, LX/0dsQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v12, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_25
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-static {v12, v2, v0}, LX/0zsm;->A03(LX/1aPl;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_c

    :cond_26
    instance-of v1, v6, LX/0l39;

    if-eqz v1, :cond_2b

    const v1, -0x4064f009

    invoke-interface {v12, v1}, LX/1aPl;->Hms(I)V

    iget-object v2, v0, LX/0gRl;->A05:Ljava/lang/Object;

    invoke-interface {v12, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_27

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_28

    :cond_27
    const/16 v0, 0x1d4

    invoke-static {v12, v2, v0}, LX/0339;->A0x(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v1

    :cond_28
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-static {v12, v1, v0}, LX/0zsm;->A04(LX/1aPl;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_c

    :cond_29
    move v9, v3

    goto/16 :goto_6

    :cond_2a
    invoke-interface {v12}, LX/1aPl;->HkV()V

    goto/16 :goto_2

    :cond_2b
    const v0, -0x4065cd7a

    invoke-static {v12, v0}, LX/0D6X;->A1K(LX/1aPl;I)V

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
