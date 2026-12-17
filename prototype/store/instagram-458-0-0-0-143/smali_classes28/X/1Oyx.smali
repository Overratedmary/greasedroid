.class public final LX/1Oyx;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yc;


# instance fields
.field public final synthetic A00:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic A01:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic A02:Landroidx/compose/runtime/MutableState;

.field public final synthetic A03:LX/0RU1;

.field public final synthetic A04:LX/0RU1;

.field public final synthetic A05:LX/0RU1;

.field public final synthetic A06:LX/0RU1;

.field public final synthetic A07:LX/0RU1;

.field public final synthetic A08:LX/0RU1;

.field public final synthetic A09:LX/0RU1;

.field public final synthetic A0A:LX/0d68;

.field public final synthetic A0B:LX/0vim;

.field public final synthetic A0C:LX/0gq0;

.field public final synthetic A0D:LX/0VyH;

.field public final synthetic A0E:Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0d68;LX/0vim;LX/0gq0;LX/0VyH;Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;)V
    .locals 1

    iput-object p1, p0, LX/1Oyx;->A00:Landroidx/compose/foundation/lazy/LazyListState;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/1Oyx;->A0E:Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;

    iput-object p2, p0, LX/1Oyx;->A01:Landroidx/compose/foundation/lazy/LazyListState;

    iput-object p3, p0, LX/1Oyx;->A02:Landroidx/compose/runtime/MutableState;

    iput-object p11, p0, LX/1Oyx;->A0A:LX/0d68;

    iput-object p12, p0, LX/1Oyx;->A0B:LX/0vim;

    iput-object p14, p0, LX/1Oyx;->A0D:LX/0VyH;

    iput-object p4, p0, LX/1Oyx;->A04:LX/0RU1;

    iput-object p5, p0, LX/1Oyx;->A03:LX/0RU1;

    iput-object p6, p0, LX/1Oyx;->A07:LX/0RU1;

    iput-object p7, p0, LX/1Oyx;->A09:LX/0RU1;

    iput-object p8, p0, LX/1Oyx;->A06:LX/0RU1;

    iput-object p9, p0, LX/1Oyx;->A05:LX/0RU1;

    iput-object p10, p0, LX/1Oyx;->A08:LX/0RU1;

    iput-object p13, p0, LX/1Oyx;->A0C:LX/0gq0;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v9, p3

    check-cast v0, LX/04rF;

    iget v0, v0, LX/04rF;->A00:F

    move/from16 v29, v0

    check-cast v1, LX/04rF;

    iget v0, v1, LX/04rF;->A00:F

    move/from16 v30, v0

    check-cast v9, LX/1aPl;

    invoke-static/range {p4 .. p4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_d

    move/from16 v0, v29

    invoke-static {v9, v0}, LX/0D9D;->A05(LX/1aPl;F)I

    move-result v0

    or-int v11, v1, v0

    :goto_0
    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_0

    move/from16 v0, v30

    invoke-static {v9, v0}, LX/0D9D;->A06(LX/1aPl;F)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v1, v11, 0x93

    const/16 v0, 0x92

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v9, v11, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x7fb67eb1

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    move-object/from16 v1, p0

    iget-object v10, v1, LX/1Oyx;->A02:Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/10iw;->A00:LX/02bR;

    invoke-static {v10}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x42fb5b51

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    iget-object v5, v1, LX/1Oyx;->A00:Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v0, v1, LX/1Oyx;->A04:LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0yej;

    iget-object v3, v1, LX/1Oyx;->A0E:Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;

    invoke-interface {v9, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_3

    :cond_2
    const/16 v0, 0x24

    invoke-static {v9, v3, v0}, LX/0D6X;->A1C(LX/1aPl;Ljava/lang/Object;I)LX/0dkb;

    move-result-object v2

    :cond_3
    check-cast v2, LX/0NhA;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v9, v4, v2, v6}, LX/10iw;->A03(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/0yej;Lkotlin/jvm/functions/Function0;I)V

    :goto_1
    move-object v0, v9

    check-cast v0, LX/04iO;

    invoke-static {v0, v10, v6}, LX/0V88;->A1Y(LX/04iO;Landroidx/compose/runtime/MutableState;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v1, LX/1Oyx;->A00:Landroidx/compose/foundation/lazy/LazyListState;

    :goto_2
    move-object/from16 v27, v0

    invoke-static {v10}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v1, LX/1Oyx;->A04:LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yej;

    iget-object v2, v0, LX/0yej;->A01:Ljava/lang/Integer;

    :goto_3
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v33

    invoke-interface {v9, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    iget-object v8, v1, LX/1Oyx;->A0A:LX/0d68;

    invoke-static {v9, v8, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    const/4 v0, 0x0

    invoke-static {v9, v0, v2}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v2, v1, LX/1Oyx;->A0B:LX/0vim;

    invoke-static {v9, v2, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v7, v1, LX/1Oyx;->A0E:Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;

    invoke-static {v9, v7, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v6, v1, LX/1Oyx;->A0D:LX/0VyH;

    invoke-static {v9, v6, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    const/16 v26, 0x0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_5

    :cond_4
    const/16 v13, 0xe

    new-instance v5, LX/0dt0;

    move-object v12, v5

    move-object v14, v7

    move-object v15, v6

    move-object/from16 v16, v8

    move-object/from16 v17, v2

    move-object/from16 v18, v10

    invoke-direct/range {v12 .. v18}, LX/0dt0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v9, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v9, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v1, LX/1Oyx;->A04:LX/0RU1;

    move-object/from16 v16, v0

    invoke-static {v9, v0, v2}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v15, v1, LX/1Oyx;->A03:LX/0RU1;

    invoke-static {v9, v15, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v14, v1, LX/1Oyx;->A07:LX/0RU1;

    invoke-static {v9, v14, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v12, v1, LX/1Oyx;->A09:LX/0RU1;

    invoke-static {v9, v12, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v4, v1, LX/1Oyx;->A06:LX/0RU1;

    invoke-static {v9, v4, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v3, v1, LX/1Oyx;->A05:LX/0RU1;

    invoke-static {v9, v3, v7, v0}, LX/0D9D;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v2, v1, LX/1Oyx;->A08:LX/0RU1;

    invoke-static {v9, v2, v6, v8, v0}, LX/0V98;->A1Y(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v1, v1, LX/1Oyx;->A0C:LX/0gq0;

    invoke-static {v9, v1, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v13

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_6

    sget-object v13, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v13, :cond_7

    :cond_6
    const/4 v13, 0x2

    new-instance v0, LX/1Lly;

    move-object/from16 v23, v15

    move-object/from16 v24, v12

    move-object/from16 v25, v2

    move-object/from16 v17, v6

    move-object/from16 v18, v1

    move-object/from16 v19, v8

    move-object/from16 v20, v14

    move-object/from16 v21, v3

    move-object/from16 v22, v16

    move-object v12, v0

    move-object v14, v10

    move-object v15, v7

    move-object/from16 v16, v4

    invoke-direct/range {v12 .. v25}, LX/1Lly;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v9, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v0, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v31, v11, 0xc

    const v1, 0x7e000

    and-int v31, v31, v1

    const/16 v32, 0x8

    move-object/from16 v24, v27

    move-object/from16 v25, v9

    move-object/from16 v27, v5

    move-object/from16 v28, v0

    invoke-static/range {v24 .. v33}, LX/0tCg;->A00(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FFIIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x2ddfb906

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    iget-object v0, v1, LX/1Oyx;->A08:LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vgj;

    iget-object v2, v0, LX/0vgj;->A01:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_a
    iget-object v0, v1, LX/1Oyx;->A01:Landroidx/compose/foundation/lazy/LazyListState;

    goto/16 :goto_2

    :cond_b
    const v0, -0x1c6efcc4

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_1

    :cond_c
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_d
    move v11, v1

    goto/16 :goto_0
.end method
