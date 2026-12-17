.class public abstract LX/0Gsb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/06Si;)Lcom/facebook/browser/iabcontext/extensions/infohub/IABInfoHubExtension;
    .locals 3

    iget-object p0, p0, LX/06Si;->A01:LX/08lS;

    const v0, 0x6bd80436

    invoke-interface {p0, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v2

    const v0, -0x74b08c2e

    invoke-interface {p0, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    const v0, 0x61b34b0b

    invoke-interface {p0, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0Gsb;->A01(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)Lcom/facebook/browser/iabcontext/extensions/infohub/IABInfoHubExtension;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)Lcom/facebook/browser/iabcontext/extensions/infohub/IABInfoHubExtension;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0}, LX/0225;->A1X(Ljava/lang/Boolean;)Z

    move-result v2

    invoke-static {p1}, LX/0225;->A1X(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :cond_0
    new-instance v1, Lcom/facebook/browser/iabcontext/extensions/infohub/IABInfoHubExtension;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, Lcom/facebook/browser/iabcontext/extensions/infohub/IABInfoHubExtension;->A02:Z

    iput-boolean v0, v1, Lcom/facebook/browser/iabcontext/extensions/infohub/IABInfoHubExtension;->A01:Z

    iput-boolean v3, v1, Lcom/facebook/browser/iabcontext/extensions/infohub/IABInfoHubExtension;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
