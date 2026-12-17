.class public final LX/0KGT;
.super LX/027a;
.source ""


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;IZ)V
    .locals 1

    iput-object p1, p0, LX/0KGT;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0KGT;->A01:Lcom/instagram/common/session/UserSession;

    iput-boolean p4, p0, LX/0KGT;->A02:Z

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, v0}, LX/027a;-><init>(Ljava/lang/Integer;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget-object v4, p0, LX/0KGT;->A00:Landroid/content/Context;

    iget-object v3, p0, LX/0KGT;->A01:Lcom/instagram/common/session/UserSession;

    iget-boolean v0, p0, LX/0KGT;->A02:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x5ac

    :goto_0
    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/03pj;->A2Q:LX/03pj;

    sget-object v0, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    invoke-static {v4, v0, v3, v1, v2}, LX/020p;->A0h(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;)LX/0HY0;

    move-result-object v0

    invoke-virtual {v0}, LX/0HY0;->A0M()Z

    return-void

    :cond_0
    const/16 v0, 0x5ab

    goto :goto_0
.end method
