.class public final LX/0XaE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0AhV;

.field public final synthetic A01:LX/0AUJ;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0AhV;LX/0AUJ;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0XaE;->A01:LX/0AUJ;

    iput-object p3, p0, LX/0XaE;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0XaE;->A00:LX/0AhV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v8, p0, LX/0XaE;->A01:LX/0AUJ;

    iget-object v0, v8, LX/0AUJ;->A0D:Ljava/lang/Runnable;

    if-ne v0, p0, :cond_10

    const/4 v5, 0x0

    iput-object v5, v8, LX/0AUJ;->A0D:Ljava/lang/Runnable;

    iget-object v1, v8, LX/0AUJ;->A0E:Ljava/lang/String;

    iget-object v0, p0, LX/0XaE;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v4, p0, LX/0XaE;->A00:LX/0AhV;

    invoke-static {v8}, LX/0AUJ;->A00(LX/0AUJ;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v8}, LX/0AUJ;->A0J()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_10

    instance-of v2, v3, Ljava/util/Collection;

    if-eqz v2, :cond_b

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_0
    invoke-virtual {v8}, LX/0AUJ;->A0J()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v12

    sget-object v7, LX/0Pvw;->A00:LX/0Pvw;

    iget-object v1, v8, LX/0AUJ;->A04:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_f

    invoke-virtual {v8}, LX/0AUJ;->A0J()Landroid/view/View;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Pvw;->A00(Landroid/view/View;Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_7

    if-eqz v2, :cond_5

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_1
    iget-object v6, v8, LX/0AUJ;->A09:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v6, :cond_e

    iget-object v11, v8, LX/0AUJ;->A04:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v11, :cond_d

    invoke-virtual {v8}, LX/0AUJ;->A0J()Landroid/view/View;

    move-result-object v10

    const/high16 v0, 0x425c0000    # 55.0f

    mul-float/2addr v0, v12

    float-to-int v9, v0

    const/high16 v0, 0x42380000    # 46.0f

    mul-float/2addr v0, v12

    float-to-int v8, v0

    invoke-virtual {v6}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {v11}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_4

    const/4 v1, 0x0

    :goto_0
    if-eq v6, v10, :cond_2

    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    instance-of v0, v6, Landroid/view/View;

    if-eqz v0, :cond_4

    check-cast v6, Landroid/view/View;

    if-eqz v6, :cond_4

    goto :goto_0

    :cond_2
    invoke-static {v1}, LX/0AtB;->A03(I)I

    move-result v6

    move-object v1, v11

    const/4 v12, 0x0

    :goto_1
    if-eq v1, v10, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v0

    add-int/2addr v12, v0

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_4

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_4

    goto :goto_1

    :cond_3
    invoke-static {v12}, LX/0AtB;->A03(I)I

    move-result v1

    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    if-lt v6, v9, :cond_7

    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v0, v8

    if-le v1, v0, :cond_4

    goto :goto_2

    :cond_4
    const/4 v8, 0x0

    goto :goto_3

    :cond_5
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v8}, LX/0AUJ;->A0J()Landroid/view/View;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Pvw;->A00(Landroid/view/View;Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_7
    :goto_2
    const/4 v8, 0x1

    :goto_3
    if-eqz v2, :cond_9

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    const-string v6, "lead_ads_mcq_text_fits"

    :goto_4
    iget-object v1, v4, LX/0AhV;->A02:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BbR;

    const-string v3, "lead_ads_stories_first_question"

    const-string v2, "impression"

    invoke-static {v0, v5, v3, v6, v2}, LX/0AtB;->A1W(LX/0BbR;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_10

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BbR;

    const-string v0, "lead_ads_mcq_card_overflows"

    invoke-static {v1, v5, v3, v0, v2}, LX/0AtB;->A1W(LX/0BbR;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_9
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v7, v0}, LX/0Pvw;->A01(Landroid/widget/TextView;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v6, "lead_ads_mcq_text_would_be_cut"

    goto :goto_4

    :cond_b
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-gtz v0, :cond_c

    return-void

    :cond_d
    const-string v0, "cardViewWithoutCta"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    const-string/jumbo v0, "subtitleView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f
    const-string v0, "cardViewWithoutCta"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_10
    return-void
.end method
