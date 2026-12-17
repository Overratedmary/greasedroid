.class public abstract LX/0oZw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06lS;LX/059g;LX/0nP0;)V
    .locals 4

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v3, p1, LX/059g;->A00:LX/0SXw;

    if-nez v3, :cond_0

    iget-object v0, p2, LX/0nP0;->A00:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p1, LX/059g;->A01:LX/0Hiz;

    invoke-virtual {v0}, LX/0Hiz;->A07()LX/06RG;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/common/bloks/BloksParseResult;->A03(LX/06RG;)Lcom/instagram/common/bloks/BloksParseResult;

    move-result-object v0

    invoke-static {v1, v0, p0}, LX/0SXw;->A00(Landroid/content/Context;Lcom/instagram/common/bloks/BloksParseResult;LX/0rkl;)LX/0UWu;

    move-result-object v0

    invoke-virtual {v0}, LX/0UWu;->A00()LX/0SXw;

    move-result-object v2

    iput-object v3, p1, LX/059g;->A00:LX/0SXw;

    const/4 v1, 0x2

    new-instance v0, LX/0mLB;

    invoke-direct {v0, p0, v2, p1, v1}, LX/0mLB;-><init>(LX/06lS;LX/0SXw;LX/059g;I)V

    invoke-virtual {p0, v0}, LX/06lS;->A0B(LX/0Ta5;)V

    move-object v3, v2

    :cond_0
    iget-object v0, p2, LX/0nP0;->A01:LX/0SXw;

    if-eq v0, v3, :cond_2

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0SXw;->A05()V

    :cond_1
    iput-object v3, p2, LX/0nP0;->A01:LX/0SXw;

    iget-object v0, p2, LX/0nP0;->A02:LX/0SXd;

    invoke-virtual {v3, v0}, LX/0SXw;->A07(LX/0SXd;)V

    :cond_2
    return-void
.end method
