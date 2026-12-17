.class public final LX/0W4Y;
.super LX/0T3f;
.source ""


# instance fields
.field public final synthetic A00:LX/0W4h;


# direct methods
.method public constructor <init>(LX/0W4h;)V
    .locals 0

    iput-object p1, p0, LX/0W4Y;->A00:LX/0W4h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GLK(LX/02uF;)V
    .locals 5

    iget-object v4, p0, LX/0W4Y;->A00:LX/0W4h;

    invoke-virtual {v4}, LX/0W4h;->getCurrentTab()Lcom/instagram/creation/base/ui/mediatabbar/Tab;

    move-result-object v3

    iget-object v0, v4, LX/0W4h;->A07:Lcom/instagram/creation/base/ui/mediatabbar/Tab;

    if-eq v0, v3, :cond_1

    invoke-virtual {v4}, LX/0W4h;->getCurrentTab()Lcom/instagram/creation/base/ui/mediatabbar/Tab;

    move-result-object v2

    iget-object v0, v4, LX/0W4h;->A0B:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qJg;

    invoke-interface {v0, v2}, LX/0qJg;->GRL(Lcom/instagram/creation/base/ui/mediatabbar/Tab;)V

    goto :goto_0

    :cond_0
    iput-object v3, v4, LX/0W4h;->A07:Lcom/instagram/creation/base/ui/mediatabbar/Tab;

    :cond_1
    return-void
.end method

.method public final GLM(LX/02uF;)V
    .locals 13

    iget-object v8, p0, LX/0W4Y;->A00:LX/0W4h;

    iget-object v7, v8, LX/0W4h;->A08:Linstagram/features/creation/base/ui/mediatabbar/MediaTabBar;

    invoke-static {v8}, LX/0W4h;->A01(LX/0W4h;)F

    move-result v4

    iput v4, v7, Linstagram/features/creation/base/ui/mediatabbar/MediaTabBar;->A00:F

    iget-boolean v0, v7, Linstagram/features/creation/base/ui/mediatabbar/MediaTabBar;->A04:Z

    const/4 v6, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v7, Linstagram/features/creation/base/ui/mediatabbar/MediaTabBar;->A07:Ljava/util/List;

    invoke-static {v0, v6}, LX/0821;->A0A(Ljava/util/List;I)I

    move-result v0

    int-to-float v0, v0

    sub-float v4, v0, v4

    :cond_0
    invoke-static {v4}, LX/0Rv3;->A0B(F)I

    move-result v11

    iget v1, v7, Linstagram/features/creation/base/ui/mediatabbar/MediaTabBar;->A03:I

    const/4 v0, -0x1

    const/4 v10, 0x0

    if-eq v1, v0, :cond_1

    if-eq v1, v11, :cond_1

    iget-object v3, v7, Linstagram/features/creation/base/ui/mediatabbar/MediaTabBar;->A07:Ljava/util/List;

    invoke-static {v3, v1}, LX/0Rv3;->A0X(Ljava/util/List;I)Landroid/view/View;

    move-result-object v2

    iget v0, v7, Linstagram/features/creation/base/ui/mediatabbar/MediaTabBar;->A03:I

    add-int/lit8 v1, v0, 0x1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v2, v1, v0, v10}, LX/01tT;->A00(Landroid/view/View;IIZ)V

    :cond_1
    iget-object v9, v7, Linstagram/features/creation/base/ui/mediatabbar/MediaTabBar;->A07:Ljava/util/List;

    invoke-static {v9, v11}, LX/0Rv3;->A0X(Ljava/util/List;I)Landroid/view/View;

    move-result-object v2

    add-int/lit8 v1, v11, 0x1

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v2, v1, v0, v6}, LX/01tT;->A00(Landroid/view/View;IIZ)V

    iput v11, v7, Linstagram/features/creation/base/ui/mediatabbar/MediaTabBar;->A03:I

    iget-object v12, v7, Linstagram/features/creation/base/ui/mediatabbar/MediaTabBar;->A05:Landroid/animation/ArgbEvaluator;

    int-to-float v3, v11

    sub-float/2addr v3, v4

    iget v5, v7, Linstagram/features/creation/base/ui/mediatabbar/MediaTabBar;->A02:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, v7, Linstagram/features/creation/base/ui/mediatabbar/MediaTabBar;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v12, v3, v2, v1}, Landroid/animation/ArgbEvaluator;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0Rv3;->A0N(Ljava/lang/Object;)I

    move-result v4

    invoke-virtual {v12, v3, v1, v2}, Landroid/animation/ArgbEvaluator;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0Rv3;->A0N(Ljava/lang/Object;)I

    move-result v3

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v2

    :goto_0
    if-ge v10, v2, :cond_4

    if-ne v11, v10, :cond_2

    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_1
    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_2
    sub-int v1, v11, v10

    if-ltz v1, :cond_3

    const/4 v0, 0x2

    if-ge v1, v0, :cond_3

    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_1

    :cond_3
    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_1

    :cond_4
    invoke-virtual {v7}, Landroid/view/View;->invalidate()V

    invoke-virtual {v8}, LX/0W4h;->getCurrentTab()Lcom/instagram/creation/base/ui/mediatabbar/Tab;

    move-result-object v5

    iget-object v0, v8, LX/0W4h;->A06:Lcom/instagram/creation/base/ui/mediatabbar/Tab;

    invoke-static {v5, v0}, LX/00M7;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v8}, LX/0W4h;->A00(LX/0W4h;)F

    move-result v4

    iget-object v0, v8, LX/0W4h;->A0B:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0qJg;

    iget-boolean v0, v8, LX/0W4h;->A0F:Z

    if-eqz v0, :cond_6

    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    sub-int/2addr v0, v6

    int-to-float v1, v0

    invoke-static {v8}, LX/0W4h;->A01(LX/0W4h;)F

    move-result v0

    sub-float/2addr v1, v0

    :goto_3
    iget v0, v8, LX/0W4h;->A01:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    invoke-interface {v2, v1, v4}, LX/0qJg;->GRJ(FF)V

    if-eqz v9, :cond_5

    iget-object v0, v8, LX/0W4h;->A06:Lcom/instagram/creation/base/ui/mediatabbar/Tab;

    invoke-interface {v2, v0, v5}, LX/0qJg;->GRK(Lcom/instagram/creation/base/ui/mediatabbar/Tab;Lcom/instagram/creation/base/ui/mediatabbar/Tab;)V

    goto :goto_2

    :cond_6
    invoke-static {v8}, LX/0W4h;->A01(LX/0W4h;)F

    move-result v1

    goto :goto_3

    :cond_7
    iput-object v5, v8, LX/0W4h;->A06:Lcom/instagram/creation/base/ui/mediatabbar/Tab;

    return-void
.end method
