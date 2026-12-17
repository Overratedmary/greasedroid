.class public final LX/1Lkm;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:LX/0RU1;

.field public final synthetic A03:LX/0RU1;

.field public final synthetic A04:LX/0RU1;

.field public final synthetic A05:LX/0d68;

.field public final synthetic A06:Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;

.field public final synthetic A07:Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/util/List;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0C:Z


# direct methods
.method public constructor <init>(LX/0RU1;LX/0RU1;LX/0RU1;LX/0d68;Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FFZ)V
    .locals 1

    iput-boolean p13, p0, LX/1Lkm;->A0C:Z

    iput-object p8, p0, LX/1Lkm;->A09:Ljava/util/List;

    iput p11, p0, LX/1Lkm;->A01:F

    iput-object p7, p0, LX/1Lkm;->A08:Ljava/lang/String;

    iput-object p6, p0, LX/1Lkm;->A07:Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    iput-object p4, p0, LX/1Lkm;->A05:LX/0d68;

    iput-object p9, p0, LX/1Lkm;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, LX/1Lkm;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/1Lkm;->A03:LX/0RU1;

    iput-object p2, p0, LX/1Lkm;->A02:LX/0RU1;

    iput-object p3, p0, LX/1Lkm;->A04:LX/0RU1;

    iput-object p5, p0, LX/1Lkm;->A06:Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;

    iput p12, p0, LX/1Lkm;->A00:F

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v12, p1

    check-cast v12, LX/1aQl;

    const/4 v2, 0x0

    invoke-static {v12, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget v4, v0, LX/1Lkm;->A01:F

    iget-object v1, v0, LX/1Lkm;->A08:Ljava/lang/String;

    new-instance v3, LX/1Nyo;

    invoke-direct {v3, v1, v4}, LX/1Nyo;-><init>(Ljava/lang/String;F)V

    const v1, -0x34d3e2c7    # -1.1279673E7f

    invoke-static {v3, v1}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v4

    const-string v3, "wallet-header"

    const-string v1, "header"

    invoke-interface {v12, v3, v1, v4}, LX/1aQl;->EeG(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    iget-boolean v1, v0, LX/1Lkm;->A0C:Z

    if-eqz v1, :cond_4

    sget-object v8, LX/0unu;->A02:LX/1aXn;

    const/16 v4, 0x67

    new-instance v3, LX/0SZ4;

    invoke-direct {v3, v4}, LX/0SZ4;-><init>(I)V

    const-string v6, "wallet-purchase-history-header"

    sget-object v5, LX/067b;->A00:LX/04fZ;

    move-object v4, v12

    move-object v7, v3

    move v9, v2

    invoke-static/range {v4 .. v9}, LX/10hw;->A09(LX/1aQl;LX/067b;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/1aXn;Z)V

    sget-object v17, LX/0unu;->A01:LX/1aXn;

    :goto_0
    iget-object v7, v0, LX/1Lkm;->A09:Ljava/util/List;

    iget-object v9, v0, LX/1Lkm;->A07:Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    iget-object v11, v0, LX/1Lkm;->A05:LX/0d68;

    iget-object v10, v0, LX/1Lkm;->A0B:Lkotlin/jvm/functions/Function1;

    iget-object v8, v0, LX/1Lkm;->A0A:Lkotlin/jvm/functions/Function1;

    iget-object v6, v0, LX/1Lkm;->A03:LX/0RU1;

    iget-object v5, v0, LX/1Lkm;->A02:LX/0RU1;

    const/16 v4, 0xf

    new-instance v3, LX/0qoC;

    invoke-direct/range {v3 .. v11}, LX/0qoC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v15, 0x0

    const-string v14, "wallet-connected-wallets-header"

    sget-object v13, LX/067b;->A00:LX/04fZ;

    move-object/from16 v16, v3

    move-object/from16 v18, v15

    move/from16 v19, v1

    move/from16 v20, v2

    invoke-static/range {v12 .. v20}, LX/10hw;->A08(LX/1aQl;LX/067b;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/1aXn;Lkotlin/jvm/functions/Function3;ZZ)V

    iget-object v4, v0, LX/1Lkm;->A04:LX/0RU1;

    invoke-interface {v4}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0yej;

    invoke-virtual {v1}, LX/0yej;->A01()Z

    move-result v1

    const-string v3, "status"

    if-eqz v1, :cond_0

    const/16 v1, 0x11

    new-instance v2, LX/1Nyy;

    invoke-direct {v2, v4, v1}, LX/1Nyy;-><init>(Ljava/lang/Object;I)V

    const v1, -0x501c2f75

    invoke-static {v2, v1}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v2

    const-string v1, "wallet-loading"

    invoke-interface {v12, v1, v3, v2}, LX/1aQl;->EeG(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    :cond_0
    invoke-interface {v4}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0yej;

    iget-object v2, v1, LX/0yej;->A01:Ljava/lang/Integer;

    sget-object v5, LX/0008;->A0j:Ljava/lang/Integer;

    if-eq v2, v5, :cond_1

    sget-object v1, LX/0008;->A0u:Ljava/lang/Integer;

    if-ne v2, v1, :cond_2

    :cond_1
    iget-object v6, v0, LX/1Lkm;->A06:Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;

    const/16 v1, 0x12

    new-instance v2, LX/1Nyy;

    invoke-direct {v2, v6, v1}, LX/1Nyy;-><init>(Ljava/lang/Object;I)V

    const v1, -0x11e53eb4

    invoke-static {v2, v1}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v2

    const-string v1, "wallet-error"

    invoke-interface {v12, v1, v3, v2}, LX/1aQl;->EeG(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    :cond_2
    invoke-interface {v4}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0yej;

    iget-object v1, v1, LX/0yej;->A00:LX/0ya1;

    if-eqz v1, :cond_3

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v4}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0yej;

    iget-object v2, v1, LX/0yej;->A01:Ljava/lang/Integer;

    if-eq v2, v5, :cond_3

    sget-object v1, LX/0008;->A0u:Ljava/lang/Integer;

    if-eq v2, v1, :cond_3

    invoke-interface {v4}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0yej;

    invoke-virtual {v1}, LX/0yej;->A01()Z

    move-result v1

    if-nez v1, :cond_3

    sget-object v2, LX/0unu;->A04:Lkotlin/jvm/functions/Function3;

    const-string v1, "wallet-empty"

    invoke-interface {v12, v1, v3, v2}, LX/1aQl;->EeG(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    :cond_3
    iget v2, v0, LX/1Lkm;->A00:F

    const/16 v0, 0x2a

    new-instance v1, LX/0fnY;

    invoke-direct {v1, v2, v0}, LX/0fnY;-><init>(FI)V

    const v0, 0x215eb1b0

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v2

    const-string v1, "wallet-bottom"

    const-string v0, "spacer"

    invoke-interface {v12, v1, v0, v2}, LX/1aQl;->EeG(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    const/16 v17, 0x0

    goto/16 :goto_0
.end method
