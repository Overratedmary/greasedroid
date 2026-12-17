.class public final LX/0nmP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lpw;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0nmP;->$t:I

    iput-object p1, p0, LX/0nmP;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0nmP;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F1I()V
    .locals 7

    iget v1, p0, LX/0nmP;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    iget-object v0, p0, LX/0nmP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iwD;

    invoke-virtual {v0}, LX/0iwD;->A0A()LX/0o5D;

    move-result-object v0

    iget-object v6, v0, LX/0o5D;->A0A:Ljava/lang/String;

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/0nmP;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Sqg;

    iget-object v1, v5, LX/0Sqg;->A01:Lcom/instagram/common/session/UserSession;

    const-string v4, "Required value was null."

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81087900012fe0L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget-object v2, v5, LX/0Sqg;->A01:Lcom/instagram/common/session/UserSession;

    if-eqz v2, :cond_1

    new-instance v1, LX/0GMd;

    invoke-direct {v1, v6}, LX/0GMd;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0D4F;->A0o(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0GMd;->A00:Ljava/lang/String;

    invoke-static {v3, v2, v1}, LX/020p;->A1N(Landroid/content/Context;LX/01za;LX/0GMd;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v4}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, v5, LX/0Sqg;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v0, LX/03pj;->A5b:LX/03pj;

    invoke-static {v2, v1, v0, v6}, LX/032X;->A0O(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;)LX/0HY0;

    move-result-object v1

    goto :goto_0

    :cond_3
    invoke-static {v4}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, p0, LX/0nmP;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    return-void

    :cond_5
    iget-object v0, p0, LX/0nmP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0rwn;

    invoke-interface {v0}, LX/0rwn;->E4z()V

    return-void

    :cond_6
    iget-object v5, p0, LX/0nmP;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v4, p0, LX/0nmP;->A01:Ljava/lang/Object;

    check-cast v4, LX/0kzh;

    iget-object v3, v4, LX/0kzh;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/03pj;->A0C:LX/03pj;

    sget-object v1, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    const-string v0, "https://spark.meta.com/learn/publishing/spark-ar-review-policies"

    invoke-static {v5, v1, v3, v2, v0}, LX/020p;->A0h(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;)LX/0HY0;

    move-result-object v1

    iget-object v0, v4, LX/0kzh;->A04:Ljava/lang/String;

    iput-object v0, v1, LX/0HY0;->A0R:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1}, LX/0HY0;->A0M()Z

    return-void
.end method

.method public final F7c()V
    .locals 2

    iget v1, p0, LX/0nmP;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0nmP;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0nmP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0rwn;

    invoke-interface {v0}, LX/0rwn;->E50()V

    iget-object v1, p0, LX/0nmP;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, -0x3f02b428

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void
.end method
