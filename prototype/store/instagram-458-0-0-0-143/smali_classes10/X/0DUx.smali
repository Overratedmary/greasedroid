.class public final LX/0DUx;
.super LX/09kU;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    iput p7, p0, LX/0DUx;->$t:I

    iput-object p3, p0, LX/0DUx;->A03:Ljava/lang/String;

    if-eqz p7, :cond_0

    const/4 v0, 0x1

    if-eq p7, v0, :cond_0

    iput-object p2, p0, LX/0DUx;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0DUx;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/0DUx;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0DUx;->A01:Ljava/lang/Object;

    :goto_0
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, v0}, LX/09kU;-><init>(Ljava/lang/Integer;)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0DUx;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0DUx;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/0DUx;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0DUx;->A00:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget v3, p0, LX/0DUx;->$t:I

    iget-object v2, p0, LX/0DUx;->A03:Ljava/lang/String;

    if-eqz v3, :cond_2

    const/4 v1, 0x1

    invoke-static {v2}, LX/0U31;->A03(Ljava/lang/String;)Z

    move-result v0

    if-eq v3, v1, :cond_5

    const-string v3, "ai_terms"

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0DUx;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/06BS;

    invoke-direct {v0, v1}, LX/06BS;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0, v3}, LX/06BS;->A0K(Ljava/lang/String;)V

    :cond_0
    :goto_0
    iget-object v4, p0, LX/0DUx;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v3, p0, LX/0DUx;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x14a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/03pj;->A0I:LX/03pj;

    sget-object v0, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    invoke-static {v4, v0, v3, v1, v2}, LX/020p;->A0h(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;)LX/0HY0;

    move-result-object v0

    :goto_1
    invoke-virtual {v0}, LX/0HY0;->A0M()Z

    return-void

    :cond_1
    invoke-static {v2}, LX/0U31;->A02(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0DUx;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/06BS;

    invoke-direct {v2, v0}, LX/06BS;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v1, p0, LX/0DUx;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0DUx;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0, v3}, LX/06BS;->A0P(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const/16 v0, 0x1b0b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v3, "ai_at_meta"

    if-nez v0, :cond_4

    const/16 v0, 0x1a84

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v2}, LX/0U31;->A02(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0DUx;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/06BS;

    invoke-direct {v2, v0}, LX/06BS;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v1, p0, LX/0DUx;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0DUx;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0, v3}, LX/06BS;->A0P(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_2
    iget-object v4, p0, LX/0DUx;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v3, p0, LX/0DUx;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/03pj;->A53:LX/03pj;

    sget-object v1, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    const/16 v0, 0xad3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_4
    iget-object v1, p0, LX/0DUx;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/06BS;

    invoke-direct {v0, v1}, LX/06BS;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0, v3}, LX/06BS;->A0K(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    const-string v3, "ai_at_meta"

    if-eqz v0, :cond_7

    iget-object v1, p0, LX/0DUx;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/06BS;

    invoke-direct {v0, v1}, LX/06BS;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0, v3}, LX/06BS;->A0K(Ljava/lang/String;)V

    :cond_6
    :goto_3
    iget-object v4, p0, LX/0DUx;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v3, p0, LX/0DUx;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/03pj;->A0E:LX/03pj;

    sget-object v1, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    const/16 v0, 0x27c

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-static {v4, v1, v3, v2, v0}, LX/020p;->A0h(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;)LX/0HY0;

    move-result-object v0

    goto/16 :goto_1

    :cond_7
    invoke-static {v2}, LX/0U31;->A02(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0DUx;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/06BS;

    invoke-direct {v2, v0}, LX/06BS;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v1, p0, LX/0DUx;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0DUx;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0, v3}, LX/06BS;->A0P(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3
.end method
