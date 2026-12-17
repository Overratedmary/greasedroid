.class public final LX/0far;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lsp;


# instance fields
.field public A00:LX/0BbR;


# virtual methods
.method public final EjI()V
    .locals 3

    iget-object v2, p0, LX/0far;->A00:LX/0BbR;

    const-string v1, "lead_ads_incentive_promo_sheet"

    const-string v0, "lead_ads_incentive_promo_sheet_cta_click"

    invoke-static {v2, v1, v0}, LX/0BbR;->A04(LX/0BbR;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final EjX()V
    .locals 3

    iget-object v2, p0, LX/0far;->A00:LX/0BbR;

    const-string v1, "lead_ads_incentive_promo_sheet"

    const-string v0, "lead_ads_incentive_promo_sheet_dimmer_click"

    invoke-static {v2, v1, v0}, LX/0BbR;->A04(LX/0BbR;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final EjZ()V
    .locals 3

    iget-object v2, p0, LX/0far;->A00:LX/0BbR;

    const-string v1, "lead_ads_incentive_promo_sheet"

    const-string v0, "lead_ads_incentive_promo_sheet_dismiss"

    invoke-static {v2, v1, v0}, LX/0BbR;->A04(LX/0BbR;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final ElD()V
    .locals 4

    iget-object v3, p0, LX/0far;->A00:LX/0BbR;

    const-string v2, "lead_ads_incentive_promo_sheet"

    const-string v1, "lead_ads_incentive_promo_sheet_impression"

    const-string v0, "impression"

    invoke-static {v3, v2, v1, v0}, LX/0BbR;->A01(LX/0BbR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/06ua;

    move-result-object v0

    invoke-virtual {v0}, LX/06ua;->A0z()V

    return-void
.end method
