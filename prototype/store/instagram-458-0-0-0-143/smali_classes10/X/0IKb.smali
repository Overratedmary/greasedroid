.class public final LX/0IKb;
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

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/0FEC;->A01:Landroid/content/Intent;

    const-string v0, "BrowserLiteIntent.IAB_UX_FEATURES_ENABLED"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    return-object v4

    :cond_0
    iget-object v3, p1, LX/0FEC;->A08:LX/0P9c;

    iget-object v2, p1, LX/0FEC;->A0C:LX/0dAN;

    iget-object v1, p1, LX/0FEC;->A04:LX/0Grc;

    new-instance v0, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistoryUiDataWriter;

    invoke-direct {v0, v3, v2, v4, v1}, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistoryUiDataWriter;-><init>(LX/0P9c;LX/0dAN;Ljava/lang/String;LX/0Grc;)V

    return-object v0
.end method

.method public final synthetic DK9()Ljava/util/Set;
    .locals 1

    invoke-static {}, LX/021Q;->A1C()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method
