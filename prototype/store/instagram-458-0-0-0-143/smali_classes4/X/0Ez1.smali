.class public final LX/0Ez1;
.super LX/09kU;
.source ""


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/03pj;

.field public final synthetic A02:LX/0A5K;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/03pj;LX/0A5K;Ljava/lang/String;I)V
    .locals 1

    iput-object p3, p0, LX/0Ez1;->A02:LX/0A5K;

    iput-object p4, p0, LX/0Ez1;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0Ez1;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0Ez1;->A01:LX/03pj;

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, v0}, LX/09kU;-><init>(Ljava/lang/Integer;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    iget-object v0, p0, LX/0Ez1;->A02:LX/0A5K;

    iget-object v5, v0, LX/0A5K;->A05:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/06BS;

    invoke-direct {v1, v5}, LX/06BS;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/16 v0, 0x47

    iget-object v7, p0, LX/0Ez1;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0, v7}, LX/06BS;->A06(ILjava/lang/String;)V

    iget-object v3, p0, LX/0Ez1;->A00:Landroid/content/Context;

    iget-object v6, p0, LX/0Ez1;->A01:LX/03pj;

    sget-object v4, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    const/4 v8, 0x0

    new-instance v2, LX/0HY0;

    move v9, v8

    invoke-direct/range {v2 .. v9}, LX/0HY0;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;ZZ)V

    invoke-virtual {v2}, LX/0HY0;->A0M()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "IgSecureUriParser"

    new-instance v0, LX/03px;

    invoke-direct {v0, v1}, LX/03px;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, LX/03px;->A00:LX/0Lsh;

    invoke-static {v0, v7, v8}, LX/06i6;->A02(LX/0Lsh;Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "https"

    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x13f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/16 v0, 0x405

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "instagram.com"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/16 v0, 0x187

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    const-string v1, "android.intent.action.VIEW"

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-static {v3, v0}, LX/07uy;->A06(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void
.end method
