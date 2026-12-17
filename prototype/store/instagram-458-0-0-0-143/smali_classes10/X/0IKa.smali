.class public final LX/0IKa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0P1e;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AaB(LX/0FEC;)LX/0P1c;
    .locals 5

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/0FEC;->A01:Landroid/content/Intent;

    const-string v0, "BrowserLiteIntent.IAB_UX_FEATURES_ENABLED"

    invoke-virtual {v1, v0, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0FEC;->A03:LX/0PDU;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/021Q;->A0e(Ljava/lang/Object;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8102af00010a23L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v1, p1, LX/0FEC;->A01:Landroid/content/Intent;

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "is_link_logging_enabled"

    invoke-virtual {v1, v0, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v3, p1, LX/0FEC;->A08:LX/0P9c;

    iget-object v2, p1, LX/0FEC;->A0C:LX/0dAN;

    iget-object v1, p1, LX/0FEC;->A04:LX/0Grc;

    new-instance v0, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistorySignalsWriter;

    invoke-direct {v0, v3, v2, v4, v1}, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistorySignalsWriter;-><init>(LX/0P9c;LX/0dAN;Ljava/lang/String;LX/0Grc;)V

    return-object v0

    :cond_1
    return-object v4
.end method

.method public final synthetic DK9()Ljava/util/Set;
    .locals 1

    invoke-static {}, LX/021Q;->A1C()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method
