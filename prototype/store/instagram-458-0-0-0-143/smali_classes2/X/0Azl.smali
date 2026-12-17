.class public final LX/0Azl;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A11:LX/0C6e;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:Landroid/animation/ValueAnimator;

.field public A08:Landroid/os/Handler;

.field public A09:Landroid/view/View;

.field public A0A:Landroid/view/View;

.field public A0B:Landroid/view/ViewStub;

.field public A0C:LX/0C6e;

.field public A0D:LX/02qn;

.field public A0E:LX/02qn;

.field public A0F:Lcom/instagram/common/session/UserSession;

.field public A0G:LX/0Awl;

.field public A0H:Lcom/instagram/homecoming/stories/ui/UniversalStoriesPillView;

.field public A0I:LX/07Rh;

.field public A0J:LX/0Gkl;

.field public A0K:Ljava/lang/Boolean;

.field public A0L:Ljava/lang/Boolean;

.field public A0M:Ljava/lang/Float;

.field public A0N:Ljava/lang/Integer;

.field public A0O:Ljava/lang/Integer;

.field public A0P:Ljava/lang/Long;

.field public A0Q:Ljava/lang/Runnable;

.field public A0R:Ljava/lang/Runnable;

.field public A0S:Ljava/lang/Runnable;

.field public A0T:Ljava/lang/Runnable;

.field public A0U:Ljava/util/List;

.field public A0V:Ljava/util/List;

.field public A0W:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0X:LX/0VUU;

.field public A0Y:LX/017L;

.field public A0Z:Lkotlin/jvm/functions/Function0;

.field public A0a:Lkotlin/jvm/functions/Function0;

.field public A0b:Lkotlin/jvm/functions/Function0;

.field public A0c:Lkotlin/jvm/functions/Function0;

.field public A0d:Lkotlin/jvm/functions/Function0;

.field public A0e:Lkotlin/jvm/functions/Function0;

.field public A0f:Lkotlin/jvm/functions/Function0;

.field public A0g:Lkotlin/jvm/functions/Function0;

.field public A0h:Lkotlin/jvm/functions/Function0;

.field public A0i:Lkotlin/jvm/functions/Function0;

.field public A0j:Lkotlin/jvm/functions/Function0;

.field public A0k:Lkotlin/jvm/functions/Function1;

.field public A0l:Lkotlin/jvm/functions/Function1;

.field public A0m:LX/1aXn;

.field public A0n:LX/1aXn;

.field public A0o:LX/1aXn;

.field public A0p:Lkotlin/jvm/functions/Function3;

.field public A0q:Z

.field public A0r:Z

.field public A0s:Z

.field public A0t:Z

.field public A0u:Z

.field public A0v:Z

.field public A0w:Z

.field public A0x:Z

.field public A0y:Z

.field public A0z:Z

.field public A10:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "feed_timeline_overlay_pill"

    new-instance v0, LX/03lx;

    invoke-direct {v0, v1}, LX/03lx;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/0Azl;->A11:LX/0C6e;

    return-void
.end method

.method public static A00(LX/0Azl;)F
    .locals 0

    iget-object p0, p0, LX/0Azl;->A0e:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method public static final A01(Landroid/view/View;LX/0Azl;)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_0

    iget-object v0, p1, LX/0Azl;->A0G:LX/0Awl;

    iget-boolean v0, v0, LX/0Awl;->A0L:Z

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/0Azl;->A0f:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p1, LX/0Azl;->A0H:Lcom/instagram/homecoming/stories/ui/UniversalStoriesPillView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getMinimumHeight()I

    move-result v0

    :goto_0
    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    sub-int/2addr v1, v0

    iget v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    if-eq v0, v1, :cond_0

    iput v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {p0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget v1, p1, LX/0Azl;->A06:I

    iget v0, p1, LX/0Azl;->A05:I

    add-int/2addr v1, v0

    goto :goto_1
.end method

.method public static final A02(LX/0Azl;)V
    .locals 6

    iget-object v0, p0, LX/0Azl;->A0h:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/09Nn;->A0q(Ljava/lang/Iterable;)LX/09MC;

    move-result-object v1

    sget-object v0, LX/0Ya0;->A00:LX/0Ya0;

    invoke-static {v0, v1}, LX/019p;->A0D(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dd;

    move-result-object v2

    const/16 v1, 0x1d

    new-instance v0, LX/0TW3;

    invoke-direct {v0, v1}, LX/0TW3;-><init>(I)V

    invoke-static {v0, v2}, LX/019p;->A0F(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dd;

    move-result-object v1

    const/16 v0, 0x14

    invoke-static {v1, v0}, LX/019p;->A0L(LX/1aKm;I)LX/1aKm;

    move-result-object v0

    invoke-static {v0}, LX/019p;->A08(LX/1aKm;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    iget-object v0, v0, LX/017L;->A00:Ljava/lang/Object;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iput-object v2, p0, LX/0Azl;->A0U:Ljava/util/List;

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    iget-object v2, v0, LX/017L;->A00:Ljava/lang/Object;

    iget-object v1, v0, LX/017L;->A01:Ljava/lang/Object;

    iget-object v0, p0, LX/0Azl;->A0m:LX/1aXn;

    invoke-interface {v0, v2, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iput-object v5, p0, LX/0Azl;->A0V:Ljava/util/List;

    iget-object v4, p0, LX/0Azl;->A0G:LX/0Awl;

    sget-object v3, LX/0hHO;->A07:LX/0hHO;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x2

    const/4 v0, 0x0

    if-ge v2, v1, :cond_2

    const/4 v0, 0x1

    :cond_2
    invoke-virtual {v4, v3, v0}, LX/0Awl;->A04(LX/0hHO;Z)V

    iget-object v2, p0, LX/0Azl;->A0H:Lcom/instagram/homecoming/stories/ui/UniversalStoriesPillView;

    if-eqz v2, :cond_3

    iget-object v1, p0, LX/0Azl;->A0V:Ljava/util/List;

    iget-object v0, p0, LX/0Azl;->A0C:LX/0C6e;

    invoke-virtual {v2, v1, v0}, Lcom/instagram/homecoming/stories/ui/UniversalStoriesPillView;->A08(Ljava/util/List;LX/0C6e;)V

    :cond_3
    return-void
.end method

.method public static final A03(LX/0Azl;)V
    .locals 2

    iget-object v1, p0, LX/0Azl;->A08:Landroid/os/Handler;

    iget-object v0, p0, LX/0Azl;->A0Q:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/0Azl;->A0R:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Azl;->A0N:Ljava/lang/Integer;

    return-void
.end method

.method public static final A04(LX/0Azl;)V
    .locals 3

    iget-object v2, p0, LX/0Azl;->A0W:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Azl;->A08:Landroid/os/Handler;

    iget-object v0, p0, LX/0Azl;->A0T:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public static final A05(LX/0Azl;F)V
    .locals 6

    iget-object v5, p0, LX/0Azl;->A0A:Landroid/view/View;

    if-eqz v5, :cond_0

    iget-object v4, p0, LX/0Azl;->A0H:Lcom/instagram/homecoming/stories/ui/UniversalStoriesPillView;

    if-eqz v4, :cond_0

    iput p1, p0, LX/0Azl;->A00:F

    const/high16 v3, 0x3f000000    # 0.5f

    mul-float/2addr v3, p1

    const/high16 v2, 0x3f800000    # 1.0f

    add-float/2addr v3, v2

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    const v0, -0x75f4af0d

    invoke-static {v5, v1, v0}, LX/05ja;->A08(Landroid/view/View;FI)V

    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    int-to-float v1, v0

    const v0, 0x64c5c048

    invoke-static {v5, v1, v0}, LX/05ja;->A09(Landroid/view/View;FI)V

    const v0, -0x4c58b263

    invoke-static {v5, v3, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    const v0, -0x153442ac

    invoke-static {v5, v3, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    invoke-virtual {v4, p1}, Lcom/instagram/homecoming/stories/ui/UniversalStoriesPillView;->setExpansion(F)V

    iget-object v1, p0, LX/0Azl;->A0l:Lkotlin/jvm/functions/Function1;

    sub-float/2addr v2, p1

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final A06(LX/0Azl;FZZ)V
    .locals 13

    iget-object v5, p0, LX/0Azl;->A0G:LX/0Awl;

    sget-object v1, LX/0hHO;->A06:LX/0hHO;

    iget-object v0, p0, LX/0Azl;->A0c:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/4 v7, 0x1

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v5, v1, v0}, LX/0Awl;->A04(LX/0hHO;Z)V

    invoke-virtual {v5}, LX/0Awl;->A03()F

    move-result v4

    const/4 v2, 0x0

    cmpl-float v0, v4, v2

    if-lez v0, :cond_0

    iget-boolean v0, p0, LX/0Azl;->A0w:Z

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0Azl;->A02(LX/0Azl;)V

    invoke-virtual {v5}, LX/0Awl;->A03()F

    move-result v4

    :cond_0
    iget-boolean v6, p0, LX/0Azl;->A0w:Z

    const/4 v3, 0x0

    cmpl-float v1, v4, v2

    const/4 v0, 0x0

    if-lez v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    iput-boolean v0, p0, LX/0Azl;->A0w:Z

    if-eqz p3, :cond_16

    iget-boolean v0, v5, LX/0Awl;->A0L:Z

    if-eqz v0, :cond_16

    invoke-virtual {v5}, LX/0Awl;->A06()Z

    move-result v0

    if-nez v0, :cond_16

    const/4 v8, 0x1

    iget-object v0, p0, LX/0Azl;->A0M:Ljava/lang/Float;

    invoke-static {v0, v4}, LX/019I;->A0s(Ljava/lang/Float;F)Z

    move-result v0

    if-nez v0, :cond_17

    iget-object v0, p0, LX/0Azl;->A0A:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v2

    :cond_2
    cmpg-float v0, v2, v4

    if-eqz v0, :cond_17

    const/4 v12, 0x1

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, LX/0Azl;->A0M:Ljava/lang/Float;

    :goto_0
    iget-boolean v10, v5, LX/0Awl;->A0L:Z

    if-eqz v10, :cond_6

    iget-boolean v1, p0, LX/0Azl;->A0z:Z

    invoke-virtual {v5}, LX/0Awl;->A07()Z

    move-result v0

    if-eq v1, v0, :cond_6

    invoke-virtual {v5}, LX/0Awl;->A07()Z

    move-result v0

    iput-boolean v0, p0, LX/0Azl;->A0z:Z

    iget-object v2, p0, LX/0Azl;->A0o:LX/1aXn;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz p2, :cond_3

    iget-boolean v0, v5, LX/0Awl;->A09:Z

    if-nez v0, :cond_4

    :cond_3
    const/4 v0, 0x0

    if-eqz v8, :cond_5

    :cond_4
    const/4 v0, 0x1

    :cond_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-boolean v0, p0, LX/0Azl;->A0w:Z

    if-nez v0, :cond_8

    if-nez v6, :cond_8

    iget-object v0, p0, LX/0Azl;->A0Y:LX/017L;

    if-nez v0, :cond_8

    iget-object v0, p0, LX/0Azl;->A0M:Ljava/lang/Float;

    if-nez v0, :cond_8

    :cond_7
    return-void

    :cond_8
    iget-object v2, p0, LX/0Azl;->A0A:Landroid/view/View;

    if-nez v2, :cond_a

    iget-object v2, p0, LX/0Azl;->A0B:Landroid/view/ViewStub;

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v2}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0b456b

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/instagram/homecoming/stories/ui/UniversalStoriesPillView;

    if-eqz v8, :cond_7

    const v0, 0x6631c2e3

    invoke-static {v2, v0}, LX/05ja;->A0K(Landroid/view/View;I)V

    iget v0, p0, LX/0Azl;->A04:I

    int-to-float v0, v0

    sub-float v9, p1, v0

    const v0, 0x248fad07

    invoke-static {v2, v9, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    const v0, -0x5924f7b

    invoke-static {v2, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    iget-object v0, p0, LX/0Azl;->A0G:LX/0Awl;

    iget-boolean v0, v0, LX/0Awl;->A0L:Z

    if-eqz v0, :cond_9

    invoke-virtual {v2}, Landroid/view/View;->bringToFront()V

    const v0, 0x51ad81bf

    invoke-static {v1, v2, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const v0, 0x7f0b40dd

    invoke-virtual {v8, v0}, Landroid/view/View;->setAccessibilityTraversalAfter(I)V

    const v0, 0x7f0b1585

    invoke-virtual {v8, v0}, Landroid/view/View;->setAccessibilityTraversalBefore(I)V

    :cond_9
    const/16 v1, 0x13

    new-instance v0, LX/0D3u;

    invoke-direct {v0, p0, v1}, LX/0D3u;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v0}, Lcom/instagram/homecoming/stories/ui/UniversalStoriesPillView;->setOnPogClickListener(LX/1aXn;)V

    iget-object v1, p0, LX/0Azl;->A0V:Ljava/util/List;

    iget-object v0, p0, LX/0Azl;->A0C:LX/0C6e;

    invoke-virtual {v8, v1, v0}, Lcom/instagram/homecoming/stories/ui/UniversalStoriesPillView;->A08(Ljava/util/List;LX/0C6e;)V

    const/16 v1, 0x23

    new-instance v0, LX/0SXI;

    invoke-direct {v0, p0, v1}, LX/0SXI;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v8, Lcom/instagram/homecoming/stories/ui/UniversalStoriesPillView;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v2, p0, LX/0Azl;->A0A:Landroid/view/View;

    iput-object v8, p0, LX/0Azl;->A0H:Lcom/instagram/homecoming/stories/ui/UniversalStoriesPillView;

    invoke-static {v2, p0}, LX/0Azl;->A01(Landroid/view/View;LX/0Azl;)V

    :cond_a
    iget-object v8, p0, LX/0Azl;->A0H:Lcom/instagram/homecoming/stories/ui/UniversalStoriesPillView;

    if-eqz v8, :cond_7

    iget-boolean v0, p0, LX/0Azl;->A0w:Z

    if-eqz v0, :cond_11

    if-nez v6, :cond_11

    iget-object v0, p0, LX/0Azl;->A0G:LX/0Awl;

    iget-boolean v0, v0, LX/0Awl;->A0L:Z

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/0Azl;->A0g:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v9

    iget v0, p0, LX/0Azl;->A01:I

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v9, v0

    const/4 v6, 0x4

    invoke-virtual {v8}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    iget-object v11, v8, Lcom/instagram/homecoming/stories/ui/UniversalStoriesPillView;->A0E:Landroid/widget/LinearLayout;

    invoke-virtual {v11}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v8}, Lcom/instagram/homecoming/stories/ui/UniversalStoriesPillView;->A01(Lcom/instagram/homecoming/stories/ui/UniversalStoriesPillView;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x4

    add-int/2addr v1, v0

    iget v0, v8, Lcom/instagram/homecoming/stories/ui/UniversalStoriesPillView;->A0D:I

    sub-int/2addr v1, v0

    invoke-virtual {v11}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v8}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    add-int/2addr v1, v0

    if-le v1, v9, :cond_b

    const/4 v6, 0x3

    :cond_b
    invoke-virtual {v8, v6}, Lcom/instagram/homecoming/stories/ui/UniversalStoriesPillView;->setVisiblePogCount(I)V

    :cond_c
    if-nez v10, :cond_12

    iget-boolean v0, v5, LX/0Awl;->A09:Z

    invoke-virtual {v8, v0}, Lcom/instagram/homecoming/stories/ui/UniversalStoriesPillView;->setOverMedia(Z)V

    iget-boolean v0, v5, LX/0Awl;->A09:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0Azl;->A0L:Ljava/lang/Boolean;

    :cond_d
    iget-boolean v0, p0, LX/0Azl;->A0w:Z

    if-eqz v0, :cond_e

    invoke-virtual {v5}, LX/0Awl;->A06()Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, p0, LX/0Azl;->A0L:Ljava/lang/Boolean;

    iget-boolean v6, v5, LX/0Awl;->A09:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    iput-object v1, p0, LX/0Azl;->A0L:Ljava/lang/Boolean;

    invoke-virtual {v8, v6}, Lcom/instagram/homecoming/stories/ui/UniversalStoriesPillView;->setOverMedia(Z)V

    :cond_e
    :goto_1
    iget-boolean v0, p0, LX/0Azl;->A0w:Z

    if-eqz v0, :cond_10

    const/high16 v0, 0x3f000000    # 0.5f

    cmpl-float v0, v4, v0

    if-ltz v0, :cond_10

    invoke-virtual {v5}, LX/0Awl;->A06()Z

    move-result v0

    if-nez v0, :cond_10

    :goto_2
    invoke-virtual {v8, v7}, Lcom/instagram/homecoming/stories/ui/UniversalStoriesPillView;->setTouchable(Z)V

    iget-boolean v0, v8, Lcom/instagram/homecoming/stories/ui/UniversalStoriesPillView;->A05:Z

    if-eqz v0, :cond_15

    iget-boolean v0, p0, LX/0Azl;->A10:Z

    if-nez v0, :cond_15

    invoke-virtual {v8}, Lcom/instagram/homecoming/stories/ui/UniversalStoriesPillView;->A06()Ljava/util/List;

    move-result-object v0

    iget-object v7, p0, LX/0Azl;->A0U:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_f
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v7, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_10
    const/4 v7, 0x0

    goto :goto_2

    :cond_11
    if-eqz v10, :cond_d

    :cond_12
    invoke-virtual {v5}, LX/0Awl;->A06()Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, p0, LX/0Azl;->A0K:Ljava/lang/Boolean;

    iget-boolean v6, v5, LX/0Awl;->A09:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    iput-object v1, p0, LX/0Azl;->A0K:Ljava/lang/Boolean;

    if-eqz v6, :cond_13

    iget v0, p0, LX/0Azl;->A02:I

    :goto_4
    invoke-virtual {v8, v0}, Lcom/instagram/homecoming/stories/ui/UniversalStoriesPillView;->setSurfaceColorAttr(I)V

    goto :goto_1

    :cond_13
    const v0, 0x7f040766

    goto :goto_4

    :cond_14
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    iget-object v1, p0, LX/0Azl;->A0n:LX/1aXn;

    sget-object v0, LX/0Azl;->A11:LX/0C6e;

    invoke-interface {v1, v6, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_15
    iget-boolean v0, v8, Lcom/instagram/homecoming/stories/ui/UniversalStoriesPillView;->A05:Z

    iput-boolean v0, p0, LX/0Azl;->A10:Z

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, v4

    iget v0, p0, LX/0Azl;->A04:I

    int-to-float v0, v0

    mul-float/2addr v1, v0

    sub-float/2addr p1, v1

    const-wide/16 v0, 0xc8

    if-eqz p2, :cond_18

    iget-boolean v5, v5, LX/0Awl;->A09:Z

    if-eqz v5, :cond_18

    iget-object v7, p0, LX/0Azl;->A0Y:LX/017L;

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v6, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    invoke-static {v7, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    invoke-static {v6, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    iput-object v3, p0, LX/0Azl;->A0Y:LX/017L;

    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/ViewPropertyAnimator;->cancel()V

    const v3, -0x4411a091

    invoke-static {v2, v3}, LX/05ja;->A0Q(Landroid/view/View;I)V

    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    invoke-virtual {v3, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    invoke-virtual {v3, p1}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    invoke-virtual {v3, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/0phi;

    invoke-direct {v0, v2, p0}, LX/0phi;-><init>(Landroid/view/View;LX/0Azl;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void

    :cond_16
    const/4 v8, 0x0

    :cond_17
    const/4 v12, 0x0

    goto/16 :goto_0

    :cond_18
    if-eqz v12, :cond_19

    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/ViewPropertyAnimator;->cancel()V

    const v5, -0x168e3aa7

    invoke-static {v2, v5}, LX/05ja;->A0Q(Landroid/view/View;I)V

    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v5

    invoke-virtual {v5, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v5

    invoke-virtual {v5, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/0phj;

    invoke-direct {v0, v2, p0}, LX/0phj;-><init>(Landroid/view/View;LX/0Azl;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_19
    iget-object v0, p0, LX/0Azl;->A0M:Ljava/lang/Float;

    invoke-static {v0, v4}, LX/019I;->A0s(Ljava/lang/Float;F)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1a

    iput-object v0, p0, LX/0Azl;->A0Y:LX/017L;

    const v0, 0x4377b63d

    invoke-static {v2, p1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    return-void

    :cond_1a
    iput-object v0, p0, LX/0Azl;->A0M:Ljava/lang/Float;

    iput-object v0, p0, LX/0Azl;->A0Y:LX/017L;

    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    const v0, 0x66c4e4ae

    invoke-static {v2, v4, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    const v0, -0x5fa53153

    invoke-static {v2, p1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    iget-boolean v0, p0, LX/0Azl;->A0w:Z

    if-nez v0, :cond_1b

    const/4 v3, 0x4

    :cond_1b
    const v0, 0x6c8d7fce

    invoke-static {v2, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void
.end method

.method public static final A07(LX/0Azl;Ljava/lang/Integer;Z)V
    .locals 3

    iput-boolean p2, p0, LX/0Azl;->A0x:Z

    const/4 v2, 0x1

    if-eqz p2, :cond_1

    iget-object v1, p0, LX/0Azl;->A0O:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-static {p0}, LX/0Azl;->A09(LX/0Azl;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Azl;->A0a:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    :goto_0
    iput-boolean v2, p0, LX/0Azl;->A0y:Z

    return-void

    :cond_1
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq p1, v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final A08(LX/0Azl;Z)V
    .locals 5

    if-nez p1, :cond_0

    iget-boolean v0, p0, LX/0Azl;->A0u:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0Azl;->A07:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_1
    const/4 v4, 0x0

    if-nez p1, :cond_2

    iget-boolean v0, p0, LX/0Azl;->A0w:Z

    if-nez v0, :cond_2

    invoke-static {p0, v4}, LX/0Azl;->A05(LX/0Azl;F)V

    return-void

    :cond_2
    iget v2, p0, LX/0Azl;->A00:F

    if-eqz p1, :cond_3

    const/high16 v4, 0x3f800000    # 1.0f

    :cond_3
    const/4 v3, 0x2

    new-array v1, v3, [F

    const/4 v0, 0x0

    aput v2, v1, v0

    const/4 v0, 0x1

    aput v4, v1, v0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0xfa

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, LX/0Vtb;

    invoke-direct {v0, p0, v3}, LX/0Vtb;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    iput-object v2, p0, LX/0Azl;->A07:Landroid/animation/ValueAnimator;

    return-void
.end method

.method public static final A09(LX/0Azl;)Z
    .locals 4

    iget-boolean v0, p0, LX/0Azl;->A0r:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Azl;->A0P:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sub-long/2addr v3, v0

    const-wide/32 v1, 0xea60

    cmp-long v0, v3, v1

    if-ltz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A0A()V
    .locals 3

    iget-object v0, p0, LX/0Azl;->A0N:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/0Azl;->A0O:Ljava/lang/Integer;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Azl;->A0r:Z

    :cond_0
    invoke-static {p0}, LX/0Azl;->A03(LX/0Azl;)V

    iget-object v2, p0, LX/0Azl;->A0G:LX/0Awl;

    iget-boolean v0, v2, LX/0Awl;->A09:Z

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0Azl;->A0P:Ljava/lang/Long;

    iget-boolean v0, v2, LX/0Awl;->A0L:Z

    iput-boolean v0, p0, LX/0Azl;->A0s:Z

    :cond_1
    const/4 v1, 0x0

    iput-boolean v1, p0, LX/0Azl;->A0t:Z

    iget-boolean v0, v2, LX/0Awl;->A0D:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0Awl;->A0E:Z

    :goto_0
    iget-boolean v0, p0, LX/0Azl;->A0s:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0Awl;->A0C:Z

    iput-boolean v1, v2, LX/0Awl;->A0H:Z

    :cond_2
    invoke-static {p0}, LX/0Azl;->A00(LX/0Azl;)F

    move-result v0

    invoke-static {p0, v0, v1, v1}, LX/0Azl;->A06(LX/0Azl;FZZ)V

    return-void

    :cond_3
    invoke-static {v2}, LX/0Awl;->A00(LX/0Awl;)V

    goto :goto_0
.end method

.method public final A0B()V
    .locals 2

    invoke-static {p0}, LX/0Azl;->A00(LX/0Azl;)F

    move-result v1

    const/4 v0, 0x0

    invoke-static {p0, v1, v0, v0}, LX/0Azl;->A06(LX/0Azl;FZZ)V

    return-void
.end method

.method public final A0C(F)V
    .locals 2

    iget-object v1, p0, LX/0Azl;->A0G:LX/0Awl;

    invoke-static {p1}, LX/019l;->A03(F)F

    move-result v0

    iput v0, v1, LX/0Awl;->A05:F

    invoke-static {p0}, LX/0Azl;->A00(LX/0Azl;)F

    move-result v1

    const/4 v0, 0x0

    invoke-static {p0, v1, v0, v0}, LX/0Azl;->A06(LX/0Azl;FZZ)V

    return-void
.end method

.method public final A0D(Ljava/lang/Integer;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0}, LX/0Azl;->A03(LX/0Azl;)V

    iput-boolean v2, p0, LX/0Azl;->A0r:Z

    iput-object p1, p0, LX/0Azl;->A0O:Ljava/lang/Integer;

    iget-object v1, p0, LX/0Azl;->A0G:LX/0Awl;

    iget-boolean v0, v1, LX/0Awl;->A09:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0Awl;->A0D:Z

    if-nez v0, :cond_0

    invoke-virtual {v1, p1}, LX/0Awl;->A05(Ljava/lang/Integer;)V

    :cond_0
    invoke-static {p0}, LX/0Azl;->A00(LX/0Azl;)F

    move-result v0

    invoke-static {p0, v0, v2, v2}, LX/0Azl;->A06(LX/0Azl;FZZ)V

    return-void
.end method

.method public final A0E(Ljava/lang/Integer;)V
    .locals 4

    const/4 v3, 0x0

    iget-boolean v2, p0, LX/0Azl;->A0t:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Azl;->A0t:Z

    iget-object v1, p0, LX/0Azl;->A0G:LX/0Awl;

    iget-boolean v0, p0, LX/0Azl;->A0s:Z

    invoke-static {v1, p1, v3, v0}, LX/0Awl;->A01(LX/0Awl;Ljava/lang/Integer;ZZ)V

    iput-boolean v3, p0, LX/0Azl;->A0s:Z

    invoke-static {p0}, LX/0Azl;->A00(LX/0Azl;)F

    move-result v0

    invoke-static {p0, v0, v3, v2}, LX/0Azl;->A06(LX/0Azl;FZZ)V

    return-void
.end method

.method public final A0F(Z)V
    .locals 6

    invoke-static {p0}, LX/0Azl;->A00(LX/0Azl;)F

    move-result v4

    iget-object v0, p0, LX/0Azl;->A0X:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_1

    iget-object v5, p0, LX/0Azl;->A0G:LX/0Awl;

    iget-object v0, p0, LX/0Azl;->A0X:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    int-to-float v0, v0

    div-float v3, v4, v0

    const/high16 v1, 0x3f800000    # 1.0f

    add-float/2addr v3, v1

    invoke-static {v5}, LX/0Awl;->A02(LX/0Awl;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v2, 0x0

    invoke-static {v3, v2, v1}, LX/019l;->A05(FFF)F

    move-result v1

    iget-boolean v0, v5, LX/0Awl;->A0B:Z

    if-nez v0, :cond_0

    cmpl-float v0, v1, v2

    if-gtz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0Awl;->A0B:Z

    :cond_0
    iput v1, v5, LX/0Awl;->A01:F

    :cond_1
    const/4 v0, 0x0

    invoke-static {p0, v4, v0, p1}, LX/0Azl;->A06(LX/0Azl;FZZ)V

    return-void
.end method

.method public final A0G(Z)V
    .locals 5

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0Azl;->A0G:LX/0Awl;

    invoke-virtual {v0}, LX/0Awl;->A06()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Azl;->A0y:Z

    iput-boolean v0, p0, LX/0Azl;->A0x:Z

    :cond_0
    iget-object v4, p0, LX/0Azl;->A0G:LX/0Awl;

    iget-boolean v0, v4, LX/0Awl;->A0L:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/0hHO;->A05:LX/0hHO;

    invoke-virtual {v4, v0, p1}, LX/0Awl;->A04(LX/0hHO;Z)V

    :cond_1
    :goto_0
    invoke-static {p0}, LX/0Azl;->A00(LX/0Azl;)F

    move-result v1

    const/4 v0, 0x0

    invoke-static {p0, v1, v0, v0}, LX/0Azl;->A06(LX/0Azl;FZZ)V

    return-void

    :cond_2
    iget-boolean v0, v4, LX/0Awl;->A0D:Z

    if-eq p1, v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v4, LX/0Awl;->A06:F

    const/4 v3, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {v4}, LX/0Awl;->A03()F

    move-result v1

    const/4 v0, 0x0

    const/4 v2, 0x1

    cmpl-float v1, v1, v0

    const/4 v0, 0x0

    if-lez v1, :cond_3

    const/4 v0, 0x1

    :cond_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v4, LX/0Awl;->A07:Ljava/lang/Boolean;

    iput-boolean v3, v4, LX/0Awl;->A0E:Z

    iput-boolean v2, v4, LX/0Awl;->A0D:Z

    goto :goto_0

    :cond_4
    iput-boolean v3, v4, LX/0Awl;->A0D:Z

    iget-boolean v0, v4, LX/0Awl;->A0E:Z

    if-eqz v0, :cond_5

    iput-boolean v3, v4, LX/0Awl;->A0E:Z

    invoke-static {v4}, LX/0Awl;->A00(LX/0Awl;)V

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    iput-object v0, v4, LX/0Awl;->A07:Ljava/lang/Boolean;

    goto :goto_0
.end method
