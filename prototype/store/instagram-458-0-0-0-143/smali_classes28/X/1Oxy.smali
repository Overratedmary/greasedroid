.class public final LX/1Oxy;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yc;


# instance fields
.field public final synthetic A00:Landroidx/compose/runtime/MutableState;

.field public final synthetic A01:LX/0RU1;

.field public final synthetic A02:LX/0RU1;

.field public final synthetic A03:LX/0RU1;

.field public final synthetic A04:LX/0RU1;

.field public final synthetic A05:LX/0yej;

.field public final synthetic A06:Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;

.field public final synthetic A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0yej;Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/1Oxy;->A00:Landroidx/compose/runtime/MutableState;

    iput-object p7, p0, LX/1Oxy;->A06:Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;

    iput-object p6, p0, LX/1Oxy;->A05:LX/0yej;

    iput-object p2, p0, LX/1Oxy;->A04:LX/0RU1;

    iput-object p8, p0, LX/1Oxy;->A07:Ljava/lang/String;

    iput-object p3, p0, LX/1Oxy;->A01:LX/0RU1;

    iput-object p4, p0, LX/1Oxy;->A02:LX/0RU1;

    iput-object p5, p0, LX/1Oxy;->A03:LX/0RU1;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    move-object/from16 v9, p3

    check-cast v1, LX/04rF;

    iget v3, v1, LX/04rF;->A00:F

    check-cast v0, LX/04rF;

    iget v1, v0, LX/04rF;->A00:F

    check-cast v9, LX/1aPl;

    invoke-static/range {p4 .. p4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_2

    invoke-static {v9, v3}, LX/0D9D;->A05(LX/1aPl;F)I

    move-result v0

    or-int v4, v2, v0

    :goto_0
    and-int/lit8 v0, v2, 0x30

    if-nez v0, :cond_0

    invoke-static {v9, v1}, LX/0D9D;->A06(LX/1aPl;F)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v2, v4, 0x93

    const/16 v0, 0x92

    const/4 v8, 0x0

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v9, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x46a4d592

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    sget-object v2, LX/067b;->A00:LX/04fZ;

    sget-object v0, LX/04pY;->A01:LX/04pZ;

    invoke-static {v0}, LX/061w;->A00(LX/067b;)LX/067b;

    move-result-object v4

    move-object/from16 v5, p0

    iget-object v10, v5, LX/1Oxy;->A00:Landroidx/compose/runtime/MutableState;

    iget-object v7, v5, LX/1Oxy;->A06:Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;

    iget-object v6, v5, LX/1Oxy;->A05:LX/0yej;

    iget-object v0, v5, LX/1Oxy;->A04:LX/0RU1;

    move-object/from16 v27, v0

    iget-object v0, v5, LX/1Oxy;->A07:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v0, v5, LX/1Oxy;->A01:LX/0RU1;

    move-object/from16 v24, v0

    iget-object v0, v5, LX/1Oxy;->A02:LX/0RU1;

    move-object/from16 v23, v0

    iget-object v13, v5, LX/1Oxy;->A03:LX/0RU1;

    invoke-static {v9, v8}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v14

    invoke-static {v9}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v9, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v15

    sget-object v4, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v9

    check-cast v5, LX/04iO;

    iget-object v0, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_3

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    move v4, v2

    goto :goto_0

    :cond_3
    invoke-static {v9, v5, v4}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v14, v11, v15, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/03RH;->A00:LX/03RH;

    invoke-static {v9, v2, v3}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    sget-object v3, LX/10iw;->A00:LX/02bR;

    invoke-static {v10}, LX/0BSC;->A0n(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v16

    invoke-interface {v9, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_4

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_5

    :cond_4
    const/16 v3, 0x50

    invoke-static {v9, v10, v3}, LX/0D6X;->A0a(LX/1aPl;Ljava/lang/Object;I)LX/0VTV;

    move-result-object v4

    :cond_5
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v9, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v3, :cond_6

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v3, :cond_7

    :cond_6
    const/16 v3, 0x29

    invoke-static {v9, v7, v3}, LX/0D6X;->A1C(LX/1aPl;Ljava/lang/Object;I)LX/0dkb;

    move-result-object v11

    :cond_7
    check-cast v11, LX/0NhA;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    const/16 v21, 0x8

    const/4 v15, 0x0

    move-object v14, v9

    move-object/from16 v17, v11

    move-object/from16 v18, v4

    move/from16 v19, v8

    move/from16 v20, v21

    invoke-static/range {v14 .. v20}, LX/0tDh;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    invoke-interface {v10}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    const/4 v11, 0x1

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v14

    sget-object v4, Landroidx/compose/foundation/lazy/LazyListState;->A0Q:LX/0pr0;

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v12, :cond_8

    const/16 v3, 0x831

    invoke-static {v9, v3}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v3

    :cond_8
    invoke-static {v9, v4, v3, v14}, LX/0W84;->A0c(LX/1aPl;LX/0pr0;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-interface {v9, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v14, :cond_9

    if-ne v3, v12, :cond_a

    :cond_9
    const/16 v3, 0x2a

    invoke-static {v9, v7, v3}, LX/0D6X;->A1C(LX/1aPl;Ljava/lang/Object;I)LX/0dkb;

    move-result-object v3

    :cond_a
    check-cast v3, LX/0NhA;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v9, v6, v3, v8}, LX/10iw;->A03(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/0yej;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v0, v2}, LX/0V73;->A0O(LX/03RH;LX/067b;)LX/067b;

    move-result-object v25

    const/high16 v0, 0x41c00000    # 24.0f

    add-float/2addr v1, v0

    invoke-static {v1}, LX/0V63;->A0M(F)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v22

    invoke-static {v9, v10, v6}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    move-object/from16 v2, v27

    move-object/from16 v1, v26

    move-object/from16 v0, v24

    invoke-static {v9, v2, v1, v0, v3}, LX/0D9f;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    move-object/from16 v0, v23

    invoke-interface {v9, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v9, v13, v7, v1, v0}, LX/0V95;->A1Y(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_b

    if-ne v0, v12, :cond_c

    :cond_b
    new-instance v0, LX/0qoK;

    move-object/from16 v19, v6

    move-object/from16 v20, v26

    move-object/from16 v14, v23

    move-object v15, v13

    move-object/from16 v16, v2

    move-object/from16 v17, v10

    move-object/from16 v18, v7

    move-object v12, v0

    move-object/from16 v13, v24

    invoke-direct/range {v12 .. v21}, LX/0qoK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v9, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v28, 0x1f8

    move-object/from16 v23, v4

    move-object/from16 v24, v9

    move-object/from16 v26, v0

    move/from16 v27, v8

    invoke-static/range {v22 .. v28}, LX/03CL;->A05(LX/1aCn;Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {v5, v11}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0xe9e2f2b

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_d
    invoke-interface {v9}, LX/1aPl;->HkV()V

    :cond_e
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
