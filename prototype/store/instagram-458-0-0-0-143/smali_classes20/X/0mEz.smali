.class public final LX/0mEz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

.field public A02:Landroid/view/ViewTreeObserver;

.field public A03:Landroidx/fragment/app/FragmentActivity;

.field public A04:LX/000X;

.field public A05:LX/06Om;

.field public A06:LX/0WYr;

.field public A07:LX/02qn;

.field public A08:Lcom/instagram/common/session/UserSession;

.field public A09:LX/11yc;

.field public A0A:LX/0Ean;

.field public A0B:LX/02wS;

.field public A0C:LX/0Eao;

.field public A0D:LX/01lJ;

.field public A0E:LX/0luo;

.field public A0F:Ljava/lang/Runnable;

.field public A0G:LX/0VUU;

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z


# direct methods
.method public static final A00(LX/0mEz;)V
    .locals 2

    iget-object v1, p0, LX/0mEz;->A0B:LX/02wS;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0mEz;->A0A:LX/0Ean;

    invoke-virtual {v1, v0}, LX/02wS;->A0e(LX/0Ean;)V

    :cond_0
    iget-object v1, p0, LX/0mEz;->A0B:LX/02wS;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0mEz;->A0A:LX/0Ean;

    invoke-virtual {v1, v0}, LX/02wS;->A0d(LX/0Ean;)V

    :cond_1
    return-void
.end method

.method public static final A01(LX/0mEz;)V
    .locals 2

    iget-boolean v0, p0, LX/0mEz;->A0H:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0mEz;->A0I:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0mEz;->A0J:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0mEz;->A0J:Z

    iget-object v1, p0, LX/0mEz;->A00:Landroid/os/Handler;

    iget-object v0, p0, LX/0mEz;->A0F:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public static final A02(LX/0mEz;)V
    .locals 5

    iget-object v3, p0, LX/0mEz;->A0E:LX/0luo;

    iget-boolean v0, p0, LX/0mEz;->A0H:Z

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0mEz;->A03:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0mEz;->A04:LX/000X;

    invoke-interface {v0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-virtual {v0}, LX/00lb;->A04()LX/00la;

    move-result-object v1

    sget-object v0, LX/00la;->A03:LX/00la;

    if-eq v1, v0, :cond_2

    instance-of v0, v2, LX/0Fa7;

    if-eqz v0, :cond_2

    move-object v0, v2

    check-cast v0, LX/0Fa7;

    if-eqz v0, :cond_2

    check-cast v0, Lcom/instagram/mainactivity/InstagramMainActivity;

    iget-object v0, v0, Lcom/instagram/mainactivity/InstagramMainActivity;->A0B:LX/01kX;

    if-eqz v0, :cond_2

    const/4 v4, 0x1

    iget-boolean v0, p0, LX/0mEz;->A0K:Z

    if-nez v0, :cond_2

    invoke-static {v2}, LX/0AtB;->A0O(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->hasWindowFocus()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0mEz;->A09:LX/11yc;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/11yc;->EP6()Z

    move-result v0

    if-ne v0, v4, :cond_1

    :goto_0
    iput-boolean v4, v3, LX/0luo;->A07:Z

    if-nez v4, :cond_0

    const/4 v0, 0x0

    iput-object v0, v3, LX/0luo;->A01:Ljava/lang/Integer;

    invoke-static {v3}, LX/0luo;->A00(LX/0luo;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0mEz;->A09:LX/11yc;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/11yc;->EKG()Z

    move-result v0

    if-ne v0, v4, :cond_2

    sget-object v0, LX/03dk;->A00:LX/03dk;

    iget-object v1, p0, LX/0mEz;->A08:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v1}, LX/03dk;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x20810d6900884c3bL    # 4.069839554668231E-152

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A03()V
    .locals 5

    invoke-static {}, LX/0229;->A1X()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, p0, LX/0mEz;->A0H:Z

    if-eqz v0, :cond_4

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/0mEz;->A0H:Z

    iget-object v1, p0, LX/0mEz;->A00:Landroid/os/Handler;

    iget-object v0, p0, LX/0mEz;->A0F:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-boolean v3, p0, LX/0mEz;->A0J:Z

    iget-object v0, p0, LX/0mEz;->A04:LX/000X;

    invoke-interface {v0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v1

    iget-object v0, p0, LX/0mEz;->A06:LX/0WYr;

    invoke-virtual {v1, v0}, LX/00lb;->A07(LX/000D;)V

    iget-object v0, p0, LX/0mEz;->A0G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04np;

    const-class v1, LX/002Z;

    iget-object v0, p0, LX/0mEz;->A07:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    iget-object v1, p0, LX/0mEz;->A0B:LX/02wS;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0mEz;->A0A:LX/0Ean;

    invoke-virtual {v1, v0}, LX/02wS;->A0e(LX/0Ean;)V

    :cond_0
    iget-object v1, p0, LX/0mEz;->A0D:LX/01lJ;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0mEz;->A0C:LX/0Eao;

    invoke-virtual {v1, v0}, LX/01lJ;->A01(LX/0Eao;)V

    :cond_1
    const/4 v4, 0x0

    iput-object v4, p0, LX/0mEz;->A0D:LX/01lJ;

    iput-object v4, p0, LX/0mEz;->A0B:LX/02wS;

    iput-object v4, p0, LX/0mEz;->A09:LX/11yc;

    iget-object v0, p0, LX/0mEz;->A03:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/0AtB;->A0O(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    iget-object v1, p0, LX/0mEz;->A02:Landroid/view/ViewTreeObserver;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0mEz;->A01:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    :cond_2
    iget-object v0, p0, LX/0mEz;->A02:Landroid/view/ViewTreeObserver;

    if-eq v2, v0, :cond_3

    invoke-virtual {v2}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0mEz;->A01:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->removeOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    :cond_3
    iput-object v4, p0, LX/0mEz;->A02:Landroid/view/ViewTreeObserver;

    iget-object v1, p0, LX/0mEz;->A0E:LX/0luo;

    iput-object v4, v1, LX/0luo;->A01:Ljava/lang/Integer;

    invoke-static {v1}, LX/0luo;->A00(LX/0luo;)V

    iget-object v0, v1, LX/0luo;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v1, LX/0luo;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v1, LX/0luo;->A05:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, v1, LX/0luo;->A04:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iput-boolean v3, v1, LX/0luo;->A08:Z

    iput-boolean v3, v1, LX/0luo;->A0A:Z

    iput-boolean v3, v1, LX/0luo;->A07:Z

    iput-boolean v3, v1, LX/0luo;->A09:Z

    iput-boolean v3, p0, LX/0mEz;->A0I:Z

    :cond_4
    return-void

    :cond_5
    invoke-static {}, LX/021Q;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A04(IFF)V
    .locals 7

    iget-object v4, p0, LX/0mEz;->A0E:LX/0luo;

    iget-object v6, v4, LX/0luo;->A03:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    const/4 v1, 0x0

    cmpg-float v0, p2, v1

    if-lez v0, :cond_0

    cmpg-float v0, p3, v1

    if-gtz v0, :cond_1

    :cond_0
    iget-object v0, v4, LX/0luo;->A05:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/high16 v0, 0x42960000    # 75.0f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_4

    const/high16 v0, 0x42480000    # 50.0f

    cmpl-float v0, p3, v0

    if-ltz v0, :cond_4

    invoke-interface {v6, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4, p1}, LX/0luo;->A01(LX/0luo;I)V

    :cond_2
    :goto_0
    invoke-static {v3, v2}, LX/019I;->A0u(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/0mEz;->A01(LX/0mEz;)V

    :cond_3
    return-void

    :cond_4
    const/4 v2, 0x0

    invoke-interface {v6, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/0luo;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, p1, :cond_2

    invoke-static {v4}, LX/0luo;->A00(LX/0luo;)V

    goto :goto_0
.end method
