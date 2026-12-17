.class public final LX/0gVO;
.super LX/027a;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0SRv;II)V
    .locals 1

    iput p5, p0, LX/0gVO;->$t:I

    iput-object p3, p0, LX/0gVO;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0gVO;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0gVO;->A02:Ljava/lang/Object;

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, v0}, LX/027a;-><init>(Ljava/lang/Integer;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    iget v0, p0, LX/0gVO;->$t:I

    iget-object v3, p0, LX/0gVO;->A01:Ljava/lang/Object;

    check-cast v3, LX/0SRv;

    sget-object v2, LX/0hUN;->A04:LX/0hUN;

    if-eqz v0, :cond_0

    sget-object v1, LX/0hOt;->A04:LX/0hOt;

    const-string v0, "NUX_WINDOW"

    invoke-virtual {v3, v1, v2, v0}, LX/0SRv;->A0h(LX/0hOt;LX/0hUN;Ljava/lang/String;)V

    iget-object v6, p0, LX/0gVO;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v5, p0, LX/0gVO;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    sget-object v4, LX/03pj;->A3j:LX/03pj;

    sget-object v3, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    const/16 v2, 0x9

    const/16 v1, 0x2a

    const/16 v0, 0x6b

    invoke-static {v2, v1, v0}, LX/0451;->A00(III)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v6, v3, v5, v4, v0}, LX/020p;->A0h(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;)LX/0HY0;

    move-result-object v0

    invoke-virtual {v0}, LX/0HY0;->A0M()Z

    return-void

    :cond_0
    sget-object v1, LX/0hOt;->A03:LX/0hOt;

    const-string v0, "NUX_WINDOW"

    invoke-virtual {v3, v1, v2, v0}, LX/0SRv;->A0h(LX/0hOt;LX/0hUN;Ljava/lang/String;)V

    iget-object v6, p0, LX/0gVO;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v5, p0, LX/0gVO;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    sget-object v4, LX/03pj;->A3j:LX/03pj;

    sget-object v3, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    const-string v0, "https://help.instagram.com/626057554667531/"

    goto :goto_0
.end method
