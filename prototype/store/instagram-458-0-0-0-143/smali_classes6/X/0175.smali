.class public final LX/0175;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/0175;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0175;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0175;->A00:LX/0175;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06s2;Lcom/instagram/api/schemas/LiveUserPayViewerConfigIntf;)V
    .locals 5

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {p1}, Lcom/instagram/api/schemas/LiveUserPayViewerConfigIntf;->BAG()LX/0155;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "badge_setting"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/LiveUserPayViewerConfigIntf;->BAN()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "badges_count"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_1
    invoke-interface {p1}, Lcom/instagram/api/schemas/LiveUserPayViewerConfigIntf;->CTX()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "max_amount_reached"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_2
    invoke-interface {p1}, Lcom/instagram/api/schemas/LiveUserPayViewerConfigIntf;->CpD()Lcom/instagram/api/schemas/LiveUserPayViewerPayConfigIntf;

    move-result-object v3

    if-eqz v3, :cond_7

    const-string v0, "pay_config"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {v3}, Lcom/instagram/api/schemas/LiveUserPayViewerPayConfigIntf;->BTR()Lcom/instagram/api/schemas/LiveUserPayConsumptionSheetConfigIntf;

    move-result-object v0

    if-eqz v0, :cond_3

    const-string v0, "consumption_sheet_config"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/instagram/api/schemas/LiveUserPayViewerPayConfigIntf;->BTR()Lcom/instagram/api/schemas/LiveUserPayConsumptionSheetConfigIntf;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {p0}, LX/06s2;->A0r()V

    const-string v1, "description"

    invoke-interface {v2}, Lcom/instagram/api/schemas/LiveUserPayConsumptionSheetConfigIntf;->BfP()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "privacy_disclaimer"

    invoke-interface {v2}, Lcom/instagram/api/schemas/LiveUserPayConsumptionSheetConfigIntf;->Cxt()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "privacy_disclaimer_link"

    invoke-interface {v2}, Lcom/instagram/api/schemas/LiveUserPayConsumptionSheetConfigIntf;->Cxu()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "privacy_disclaimer_link_text"

    invoke-interface {v2}, Lcom/instagram/api/schemas/LiveUserPayConsumptionSheetConfigIntf;->Cxv()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "title"

    invoke-interface {v2}, Lcom/instagram/api/schemas/LiveUserPayConsumptionSheetConfigIntf;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_3
    const-string v2, "digital_non_consumable_product_id"

    invoke-interface {v3}, Lcom/instagram/api/schemas/LiveUserPayViewerPayConfigIntf;->Bgb()J

    move-result-wide v0

    invoke-virtual {p0, v2, v0, v1}, LX/06s2;->A0c(Ljava/lang/String;J)V

    const-string v4, "digital_product_id"

    invoke-interface {v3}, Lcom/instagram/api/schemas/LiveUserPayViewerPayConfigIntf;->Bgc()J

    move-result-wide v0

    invoke-virtual {p0, v4, v0, v1}, LX/06s2;->A0c(Ljava/lang/String;J)V

    const-string v2, "payee_id"

    invoke-interface {v3}, Lcom/instagram/api/schemas/LiveUserPayViewerPayConfigIntf;->CpE()J

    move-result-wide v0

    invoke-virtual {p0, v2, v0, v1}, LX/06s2;->A0c(Ljava/lang/String;J)V

    invoke-interface {v3}, Lcom/instagram/api/schemas/LiveUserPayViewerPayConfigIntf;->Crk()Lcom/instagram/api/schemas/LiveUserPayPinnedRowConfig;

    move-result-object v0

    if-eqz v0, :cond_4

    const-string v0, "pinned_row_config"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/instagram/api/schemas/LiveUserPayViewerPayConfigIntf;->Crk()Lcom/instagram/api/schemas/LiveUserPayPinnedRowConfig;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {p0}, LX/06s2;->A0r()V

    const-string v1, "button_title"

    invoke-interface {v2}, Lcom/instagram/api/schemas/LiveUserPayPinnedRowConfig;->BFo()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "description"

    invoke-interface {v2}, Lcom/instagram/api/schemas/LiveUserPayPinnedRowConfig;->BfP()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_4
    const-string/jumbo v0, "tier_infos"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/instagram/api/schemas/LiveUserPayViewerPayConfigIntf;->DiL()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/api/schemas/LiveUserPayTierInfoIntf;

    if-eqz v2, :cond_5

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {v2}, Lcom/instagram/api/schemas/LiveUserPayTierInfoIntf;->Bgc()J

    move-result-wide v0

    invoke-virtual {p0, v4, v0, v1}, LX/06s2;->A0c(Ljava/lang/String;J)V

    const-string/jumbo v1, "sku"

    invoke-interface {v2}, Lcom/instagram/api/schemas/LiveUserPayTierInfoIntf;->DQA()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, Lcom/instagram/api/schemas/LiveUserPayTierInfoIntf;->Dak()LX/0Ihv;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "support_tier"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0o()V

    goto :goto_0

    :cond_6
    invoke-virtual {p0}, LX/06s2;->A0n()V

    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_7
    invoke-interface {p1}, Lcom/instagram/api/schemas/LiveUserPayViewerConfigIntf;->Dxh()LX/0Ihv;

    move-result-object v0

    if-eqz v0, :cond_8

    const-string/jumbo v1, "viewer_support_tier"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-virtual {p0}, LX/06s2;->A0o()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 8

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    const/4 v2, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1c()V

    return-object v2

    :cond_0
    move-object v4, v2

    move-object v7, v2

    move-object v6, v2

    move-object v5, v2

    move-object v3, v2

    :goto_0
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0A:LX/02ej;

    if-eq v1, v0, :cond_3

    invoke-static {p1}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06s3;->A1c()V

    goto :goto_0

    :sswitch_0
    const-string v0, "pay_config"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_2

    move-object v5, v2

    goto :goto_1

    :cond_2
    sget-object v0, LX/0176;->A00:LX/0176;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/api/schemas/LiveUserPayViewerPayConfig;

    goto :goto_1

    :sswitch_1
    const-string/jumbo v0, "viewer_support_tier"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1N()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Ihv;->A00(Ljava/lang/String;)LX/0Ihv;

    move-result-object v3

    goto :goto_1

    :sswitch_2
    const-string v0, "badge_setting"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1N()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0155;->A00(Ljava/lang/String;)LX/0155;

    move-result-object v4

    goto :goto_1

    :sswitch_3
    const-string v0, "badges_count"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1Y()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_1

    :sswitch_4
    const-string v0, "max_amount_reached"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    goto :goto_1

    :cond_3
    new-instance v2, Lcom/instagram/api/schemas/LiveUserPayViewerConfig;

    invoke-direct/range {v2 .. v7}, Lcom/instagram/api/schemas/LiveUserPayViewerConfig;-><init>(LX/0Ihv;LX/0155;Lcom/instagram/api/schemas/LiveUserPayViewerPayConfigIntf;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    return-object v2

    :sswitch_data_0
    .sparse-switch
        -0x2fd3b75a -> :sswitch_4
        -0x281716c0 -> :sswitch_3
        0x2d48fdb4 -> :sswitch_2
        0x4916b95f -> :sswitch_1
        0x782d42b9 -> :sswitch_0
    .end sparse-switch
.end method
