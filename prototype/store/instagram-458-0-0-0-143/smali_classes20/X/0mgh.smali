.class public final LX/0mgh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/0mgh;->$t:I

    iput-object p4, p0, LX/0mgh;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0mgh;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0mgh;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 6

    iget v1, p0, LX/0mgh;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    iget-object v0, p0, LX/0mgh;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-object v1, p0, LX/0mgh;->A01:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/02iz;->A00:Z

    iget-object v0, p0, LX/0mgh;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    const/4 v5, 0x1

    :cond_1
    return v5

    :cond_2
    iget-object v4, p0, LX/0mgh;->A00:Ljava/lang/Object;

    check-cast v4, LX/0ezp;

    iget-boolean v0, v4, LX/0ezp;->A0B:Z

    const/4 v5, 0x1

    if-nez v0, :cond_1

    iget-object v3, p0, LX/0mgh;->A02:Ljava/lang/Object;

    check-cast v3, LX/0F9e;

    iget-object v2, p0, LX/0mgh;->A01:Ljava/lang/Object;

    check-cast v2, LX/0G53;

    invoke-static {v2}, LX/081P;->A0A(LX/06Ox;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/021Q;->A0S()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0F9e;->A04:LX/0VuZ;

    iget-object v1, v3, LX/0F9e;->A01:LX/0Mar;

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0VuZ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1, v4}, LX/0mMA;->A01(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0ezp;)V

    iput-boolean v5, v4, LX/0ezp;->A0B:Z

    invoke-static {v2}, LX/0F9e;->A00(LX/0G53;)V

    return v5

    :cond_3
    iget-object v4, p0, LX/0mgh;->A02:Ljava/lang/Object;

    check-cast v4, LX/0XVq;

    iget-boolean v0, v4, LX/0XVq;->A06:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mgh;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0mgh;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v3, v4, LX/0XVq;->A00:LX/0srZ;

    sget-object v2, LX/0hUM;->A05:LX/0hUM;

    sget-object v1, LX/0sVh;->A04:LX/0sVh;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0, v2}, LX/0srZ;->A01(LX/0sVh;LX/0UWb;LX/0hUM;)V

    invoke-static {v4}, LX/0XVq;->A01(LX/0XVq;)V

    goto :goto_0

    :cond_4
    iget-object v5, p0, LX/0mgh;->A01:Ljava/lang/Object;

    check-cast v5, LX/0ify;

    iget-boolean v0, v5, LX/0ify;->A08:Z

    if-nez v0, :cond_0

    iget-object v4, p0, LX/0mgh;->A02:Ljava/lang/Object;

    check-cast v4, LX/0maB;

    iget-object v0, v4, LX/0maB;->A02:LX/0ify;

    if-ne v0, v5, :cond_0

    invoke-static {v4}, LX/0maB;->A00(LX/0maB;)LX/0igz;

    move-result-object v1

    iget-object v0, p0, LX/0mgh;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    :try_start_0
    iget-object v0, v4, LX/0maB;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0I(Lkotlin/jvm/functions/Function0;)I

    move-result v3

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v3, 0x0

    :goto_1
    iget v0, v5, LX/0ify;->A03:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v5, LX/0ify;->A03:I

    if-lez v3, :cond_5

    iget v2, v5, LX/0ify;->A02:I

    iget v1, v5, LX/0ify;->A00:F

    iget v0, v5, LX/0ify;->A01:I

    invoke-static {v5, v4}, LX/0maB;->A09(LX/0ify;LX/0maB;)V

    invoke-virtual {v4, v2, v1, v0, v3}, LX/0maB;->A0E(IFII)V

    goto/16 :goto_0

    :cond_5
    if-nez v0, :cond_0

    :cond_6
    invoke-static {v5, v4}, LX/0maB;->A09(LX/0ify;LX/0maB;)V

    goto/16 :goto_0

    :cond_7
    iget-object v2, p0, LX/0mgh;->A01:Ljava/lang/Object;

    check-cast v2, LX/0X7K;

    iget-object v0, p0, LX/0mgh;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v1

    iget-object v0, p0, LX/0mgh;->A02:Ljava/lang/Object;

    check-cast v0, LX/0USU;

    iget-object v0, v0, LX/0USU;->A0A:LX/0Uw4;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    :goto_2
    invoke-virtual {v2, v1, v0}, LX/0X7K;->setAvailableHeight(II)V

    goto/16 :goto_0

    :cond_8
    const/4 v0, 0x0

    goto :goto_2
.end method
