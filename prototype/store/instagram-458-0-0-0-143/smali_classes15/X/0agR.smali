.class public abstract LX/0agR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;)LX/0SXd;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    new-instance v2, LX/0SXd;

    invoke-direct {v2, p0}, LX/0SXd;-><init>(Landroid/content/Context;)V

    invoke-static {v2}, LX/0355;->A0t(Landroid/view/View;)V

    new-instance v1, LX/0Xsy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Xsy;->A01:LX/0SXd;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-object v2
.end method

.method public static final A01(Landroid/view/View;LX/06lS;Lcom/instagram/common/bloks/BloksParseResult;Ljava/lang/Integer;)V
    .locals 4

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0Xsy;

    if-eqz v0, :cond_4

    check-cast v2, LX/0Xsy;

    if-eqz v2, :cond_4

    iget-object v3, v2, LX/0Xsy;->A01:LX/0SXd;

    invoke-static {p3}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v1

    const v0, 0x41e361b7

    invoke-static {v3, v1, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p2, p1}, LX/0SXw;->A00(Landroid/content/Context;Lcom/instagram/common/bloks/BloksParseResult;LX/0rkl;)LX/0UWu;

    move-result-object v3

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    invoke-static {v1}, LX/05MF;->A0G(I)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "force_dark"

    :goto_0
    const-string v0, "custom_background_color_state"

    invoke-static {v0, v1}, LX/0213;->A0W(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v3, LX/0UWu;->A01:Ljava/util/Map;

    :cond_0
    invoke-virtual {v3}, LX/0UWu;->A00()LX/0SXw;

    move-result-object v1

    iget-object v0, v2, LX/0Xsy;->A00:LX/0SXw;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v2, LX/0Xsy;->A00:LX/0SXw;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0SXw;->A05()V

    :cond_1
    iput-object v1, v2, LX/0Xsy;->A00:LX/0SXw;

    iget-object v0, v2, LX/0Xsy;->A01:LX/0SXd;

    invoke-virtual {v1, v0}, LX/0SXw;->A07(LX/0SXd;)V

    :cond_2
    const/4 v1, 0x5

    new-instance v0, LX/0D87;

    invoke-direct {v0, p1, v2, v1}, LX/0D87;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, LX/06lS;->A0B(LX/0Ta5;)V

    return-void

    :cond_3
    const-string v1, "force_light"

    goto :goto_0

    :cond_4
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
