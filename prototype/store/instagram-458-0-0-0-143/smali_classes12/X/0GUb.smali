.class public final LX/0GUb;
.super LX/0GUg;
.source ""


# instance fields
.field public final synthetic A00:LX/0HQd;


# direct methods
.method public constructor <init>(LX/00Xi;LX/0HQd;Ljava/lang/Integer;Ljava/lang/String;I)V
    .locals 0

    iput-object p2, p0, LX/0GUb;->A00:LX/0HQd;

    invoke-direct {p0, p1, p3, p4, p5}, LX/0GUg;-><init>(LX/00Xi;Ljava/lang/Integer;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget-object v3, p0, LX/0GUb;->A00:LX/0HQd;

    iget-object v2, v3, LX/0HQd;->A04:LX/0P5C;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/0P5C;->A00:LX/027g;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/027g;->A0A(Z)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v2, LX/0P5C;->A00:LX/027g;

    :cond_1
    iget-object v0, v3, LX/0HQd;->A01:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    iget-object v3, v3, LX/0HQd;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/03pj;->A2Q:LX/03pj;

    sget-object v1, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    const/16 v0, 0x9

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v1, v3, v2, v0}, LX/020p;->A0h(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;)LX/0HY0;

    move-result-object v0

    invoke-virtual {v0}, LX/0HY0;->A0M()Z

    return-void
.end method
