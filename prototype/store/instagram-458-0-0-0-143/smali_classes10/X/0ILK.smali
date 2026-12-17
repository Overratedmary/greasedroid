.class public final LX/0ILK;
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
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p1, LX/0FEC;->A01:Landroid/content/Intent;

    const-string v2, "BrowserLiteIntent.InstagramExtras.EXTRA_IG_CALL_EXTENSION_MODEL"

    invoke-virtual {v3, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    iget-object v1, p1, LX/0FEC;->A03:LX/0PDU;

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    return-object v0

    :cond_1
    invoke-virtual {v3, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/facebook/browser/lite/extensions/igcallextension/IGCallExtensionModel;

    if-nez v4, :cond_2

    return-object v0

    :cond_2
    invoke-virtual {p1}, LX/0FEC;->A00()Lcom/facebook/browser/iabcontext/IABAdsContext;

    move-result-object v3

    if-eqz v3, :cond_5

    iget-object v2, v3, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0N:Ljava/util/Map;

    if-eqz v2, :cond_5

    sget-object v1, LX/0Dy8;->A0D:LX/0Dy8;

    invoke-static {v1, v2}, LX/021Q;->A0b(Ljava/lang/Object;Ljava/util/Map;)Lcom/facebook/browser/iabcontext/IabExperience;

    move-result-object v2

    :goto_0
    instance-of v1, v2, Lcom/facebook/browser/iabcontext/extensions/callads/ig4a/IABIgCallAdsDataExtension;

    if-eqz v1, :cond_4

    check-cast v2, Lcom/facebook/browser/iabcontext/extensions/callads/ig4a/IABIgCallAdsDataExtension;

    if-eqz v2, :cond_4

    iget-boolean v1, v2, Lcom/facebook/browser/iabcontext/extensions/callads/ig4a/IABIgCallAdsDataExtension;->A00:Z

    if-ne v1, v5, :cond_4

    :goto_1
    iget-object v2, p1, LX/0FEC;->A0C:LX/0dAN;

    instance-of v1, v2, Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_6

    check-cast v2, Lcom/instagram/common/session/UserSession;

    if-eqz v2, :cond_6

    if-eqz v3, :cond_3

    iget-object v0, v3, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0A:Ljava/lang/String;

    :cond_3
    new-instance v1, LX/0BZJ;

    invoke-direct {v1}, LX/0Bnf;-><init>()V

    iput-object v2, v1, LX/0BZJ;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/0BZJ;->A00:Lcom/facebook/browser/lite/extensions/igcallextension/IGCallExtensionModel;

    iput-object v0, v1, LX/0BZJ;->A03:Ljava/lang/String;

    iput-boolean v5, v1, LX/0BZJ;->A04:Z

    new-instance v0, LX/0aPY;

    invoke-direct {v0}, LX/0aPY;-><init>()V

    iput-object v0, v1, LX/0BZJ;->A01:LX/0aPY;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    const/4 v5, 0x0

    goto :goto_1

    :cond_5
    move-object v2, v0

    goto :goto_0

    :cond_6
    return-object v0
.end method

.method public final synthetic DK9()Ljava/util/Set;
    .locals 1

    invoke-static {}, LX/021Q;->A1C()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method
