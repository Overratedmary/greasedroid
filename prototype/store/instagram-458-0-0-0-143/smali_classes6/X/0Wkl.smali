.class public final LX/0Wkl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0AUX;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0AUX;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0Wkl;->A00:LX/0AUX;

    iput-object p2, p0, LX/0Wkl;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v6, p0, LX/0Wkl;->A00:LX/0AUX;

    iget-object v0, v6, LX/0AUX;->A0C:Ljava/lang/Runnable;

    if-ne v0, p0, :cond_4

    const/4 v5, 0x0

    iput-object v5, v6, LX/0AUX;->A0C:Ljava/lang/Runnable;

    iget-object v1, v6, LX/0AUX;->A0D:Ljava/lang/String;

    iget-object v0, p0, LX/0Wkl;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v4, v6, LX/0AUX;->A08:LX/097F;

    if-eqz v4, :cond_4

    iget-object v3, v6, LX/0AUX;->A07:LX/0Ahi;

    if-eqz v3, :cond_4

    iget-object v7, v6, LX/0AUX;->A0F:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v6}, LX/0AUX;->A0K()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_4

    instance-of v2, v7, Ljava/util/Collection;

    if-eqz v2, :cond_8

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_0
    const/4 v8, 0x0

    if-eqz v2, :cond_6

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_1
    :goto_0
    invoke-virtual {v6}, LX/0AUX;->A0K()Landroid/view/View;

    move-result-object v6

    const/4 v7, 0x0

    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroid/view/View;

    if-eqz v0, :cond_3

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_3

    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    move-result v0

    if-ltz v0, :cond_2

    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    move-result v0

    if-ltz v0, :cond_2

    invoke-virtual {v6}, Landroid/view/View;->getRight()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    if-gt v1, v0, :cond_2

    invoke-virtual {v6}, Landroid/view/View;->getBottom()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    if-le v1, v0, :cond_3

    :cond_2
    const/4 v7, 0x1

    :cond_3
    iget-object v0, v4, LX/097F;->A02:LX/0Znl;

    invoke-static {v0}, LX/0Ahi;->A00(LX/0Znl;)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v8, :cond_5

    const-string v4, "lead_ads_mcq_text_would_be_cut"

    :goto_1
    iget-object v2, v3, LX/0Ahi;->A01:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BbR;

    invoke-static {v6}, LX/0Pue;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "impression"

    invoke-static {v1, v5, v0, v4, v3}, LX/0BbR;->A00(LX/0BbR;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/06ua;

    move-result-object v0

    invoke-virtual {v0}, LX/06ua;->A0z()V

    if-eqz v7, :cond_4

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BbR;

    const-string v1, "lead_ads_mcq_card_overflows"

    invoke-static {v6}, LX/0Pue;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v5, v0, v1, v3}, LX/0BbR;->A00(LX/0BbR;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/06ua;

    move-result-object v0

    invoke-virtual {v0}, LX/06ua;->A0z()V

    :cond_4
    return-void

    :cond_5
    const-string v4, "lead_ads_mcq_text_fits"

    goto :goto_1

    :cond_6
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    sget-object v0, LX/0Pvw;->A00:LX/0Pvw;

    invoke-virtual {v0, v1}, LX/0Pvw;->A01(Landroid/widget/TextView;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v8, 0x1

    goto/16 :goto_0

    :cond_8
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-gtz v0, :cond_9

    return-void
.end method
