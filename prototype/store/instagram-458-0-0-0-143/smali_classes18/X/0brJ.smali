.class public final LX/0brJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gle;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p4, p0, LX/0brJ;->$t:I

    iput-object p1, p0, LX/0brJ;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0brJ;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0brJ;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FDj(LX/048u;)V
    .locals 5

    iget v1, p0, LX/0brJ;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_4

    const/4 v0, 0x6

    if-eq v1, v0, :cond_2

    iget-object v4, p0, LX/0brJ;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v1, p0, LX/0brJ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0bJd;

    sget-object v0, LX/0bJd;->A02:LX/04ws;

    iget-object v3, v1, LX/0bJd;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0brJ;->A02:Ljava/lang/String;

    sget-object v1, LX/03pj;->A0I:LX/03pj;

    sget-object v0, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    invoke-static {v4, v0, v3, v1, v2}, LX/020p;->A0h(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;)LX/0HY0;

    move-result-object v1

    const-string v0, "vowel_promo_bottomsheet"

    iput-object v0, v1, LX/0HY0;->A0R:Ljava/lang/String;

    invoke-virtual {v1}, LX/0HY0;->A0M()Z

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0brJ;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v1, :cond_0

    iget-object v4, p0, LX/0brJ;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0brJ;->A02:Ljava/lang/String;

    sget-object v2, LX/03pj;->A04:LX/03pj;

    const/16 v0, 0x2b0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0brJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v4, p0, LX/0brJ;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0brJ;->A02:Ljava/lang/String;

    sget-object v2, LX/03pj;->A5q:LX/03pj;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v4, v2, v3, v0}, LX/069S;->A0E(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v2, p0, LX/0brJ;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    iget-object v1, p0, LX/0brJ;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0brJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Da0;

    check-cast v0, LX/0T7i;

    iget-object v0, v0, LX/0T7i;->A02:Ljava/lang/String;

    goto :goto_1

    :cond_4
    iget-object v1, p0, LX/0brJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0d68;

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0zjs;->A03(LX/0d68;Ljava/lang/Integer;)V

    iget-object v2, p0, LX/0brJ;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    const/16 v0, 0x27b

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0brJ;->A02:Ljava/lang/String;

    :goto_1
    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_5
    iget-object v0, p0, LX/0brJ;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0BQD;->A1W(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0brJ;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, p0, LX/0brJ;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/069S;->A08(Landroid/content/Context;Ljava/lang/String;Z)V

    return-void
.end method
