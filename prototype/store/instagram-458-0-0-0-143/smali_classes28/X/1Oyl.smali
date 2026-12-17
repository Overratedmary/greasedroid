.class public final LX/1Oyl;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yc;


# instance fields
.field public final synthetic A00:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic A01:LX/0RU1;

.field public final synthetic A02:LX/0RU1;

.field public final synthetic A03:LX/0RU1;

.field public final synthetic A04:LX/0d68;

.field public final synthetic A05:Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;

.field public final synthetic A06:Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/util/List;

.field public final synthetic A09:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;LX/0RU1;LX/0RU1;LX/0RU1;LX/0d68;Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V
    .locals 1

    iput-object p1, p0, LX/1Oyl;->A00:Landroidx/compose/foundation/lazy/LazyListState;

    iput-object p8, p0, LX/1Oyl;->A07:Ljava/lang/String;

    iput-boolean p12, p0, LX/1Oyl;->A0B:Z

    iput-object p9, p0, LX/1Oyl;->A08:Ljava/util/List;

    iput-object p2, p0, LX/1Oyl;->A02:LX/0RU1;

    iput-object p3, p0, LX/1Oyl;->A01:LX/0RU1;

    iput-object p7, p0, LX/1Oyl;->A06:Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    iput-object p5, p0, LX/1Oyl;->A04:LX/0d68;

    iput-object p10, p0, LX/1Oyl;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, LX/1Oyl;->A09:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/1Oyl;->A03:LX/0RU1;

    iput-object p6, p0, LX/1Oyl;->A05:Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    move-object/from16 v11, p3

    check-cast v1, LX/04rF;

    iget v15, v1, LX/04rF;->A00:F

    check-cast v0, LX/04rF;

    iget v14, v0, LX/04rF;->A00:F

    check-cast v11, LX/1aPl;

    invoke-static/range {p4 .. p4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v0, v2, 0x6

    const/4 v3, 0x4

    if-nez v0, :cond_6

    invoke-static {v11, v15}, LX/0D9D;->A05(LX/1aPl;F)I

    move-result v0

    or-int v1, v2, v0

    :goto_0
    and-int/lit8 v0, v2, 0x30

    if-nez v0, :cond_0

    invoke-static {v11, v14}, LX/0D9D;->A06(LX/1aPl;F)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v2, v1, 0x93

    const/16 v0, 0x92

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v11, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x4fe69bfd

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    const/16 v26, 0x0

    sget-object v0, LX/04pY;->A01:LX/04pZ;

    invoke-static {v0}, LX/04sL;->A0M(LX/067b;)LX/067b;

    move-result-object v29

    move-object/from16 v2, p0

    iget-object v0, v2, LX/1Oyl;->A00:Landroidx/compose/foundation/lazy/LazyListState;

    move-object/from16 v27, v0

    invoke-static {v1, v3}, LX/0D75;->A15(II)Z

    move-result v0

    iget-object v13, v2, LX/1Oyl;->A07:Ljava/lang/String;

    invoke-static {v11, v13, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    iget-boolean v12, v2, LX/1Oyl;->A0B:Z

    invoke-static {v11, v12, v0}, LX/0D4I;->A1b(LX/1aPl;ZZ)Z

    move-result v0

    iget-object v10, v2, LX/1Oyl;->A08:Ljava/util/List;

    invoke-static {v11, v10, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v9, v2, LX/1Oyl;->A02:LX/0RU1;

    invoke-static {v11, v9, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v8, v2, LX/1Oyl;->A01:LX/0RU1;

    invoke-static {v11, v8, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v7, v2, LX/1Oyl;->A06:Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    invoke-static {v11, v7, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v6, v2, LX/1Oyl;->A04:LX/0d68;

    invoke-static {v11, v6, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v5, v2, LX/1Oyl;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v5, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v4, v2, LX/1Oyl;->A09:Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v4, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v3, v2, LX/1Oyl;->A03:LX/0RU1;

    invoke-static {v11, v3, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v2, v2, LX/1Oyl;->A05:Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;

    invoke-static {v11, v2, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v16

    invoke-static {v1}, LX/0D59;->A1R(I)Z

    move-result v0

    or-int v16, v16, v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_2

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_3

    :cond_2
    new-instance v0, LX/1Lkm;

    move/from16 v23, v15

    move/from16 v24, v14

    move/from16 v25, v12

    move-object/from16 v20, v10

    move-object/from16 v21, v5

    move-object/from16 v22, v4

    move-object/from16 v17, v2

    move-object/from16 v18, v7

    move-object/from16 v19, v13

    move-object v14, v8

    move-object v15, v3

    move-object/from16 v16, v6

    move-object v12, v0

    move-object v13, v9

    invoke-direct/range {v12 .. v25}, LX/1Lkm;-><init>(LX/0RU1;LX/0RU1;LX/0RU1;LX/0d68;Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FFZ)V

    invoke-interface {v11, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v31, 0x6

    const/16 v32, 0x1fc

    move-object/from16 v28, v11

    move-object/from16 v30, v0

    invoke-static/range {v26 .. v32}, LX/03CL;->A05(LX/1aCn;Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x744247a8

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    invoke-interface {v11}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_6
    move v1, v2

    goto/16 :goto_0
.end method
