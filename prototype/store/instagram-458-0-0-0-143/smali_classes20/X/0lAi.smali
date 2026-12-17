.class public final LX/0lAi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/02kA;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0c1s;

.field public A04:Ljava/lang/String;

.field public A05:Z


# direct methods
.method public static final A00(LX/0lAi;Ljava/lang/String;)V
    .locals 3

    iget-object v1, p0, LX/0lAi;->A01:LX/02kA;

    const-string v0, "instagram_shopping_merchant_product_action_sheet_action"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    iget-wide v0, p0, LX/0lAi;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "product_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, p0, LX/0lAi;->A04:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v2, v0}, LX/0D79;->A19(LX/01AY;Ljava/lang/String;)V

    invoke-static {v2, p1}, LX/0222;->A1M(LX/01AY;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0lAi;->A05:Z

    invoke-static {v2, v0}, LX/0D79;->A1B(LX/01AY;Z)V

    iget-object v1, p0, LX/0lAi;->A03:LX/0c1s;

    invoke-static {v1}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/081P;->A1F(LX/01AY;Ljava/lang/String;)V

    iget-object v0, v1, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/0ArC;->A07(LX/08lS;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0020;->A0l(LX/01AY;J)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    return-void

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
