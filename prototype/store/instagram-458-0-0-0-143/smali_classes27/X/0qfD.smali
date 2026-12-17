.class public final LX/0qfD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;
.implements LX/00aH;
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;
.implements Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;


# static fields
.field public static final A0S:LX/0pBC;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:Landroid/graphics/Rect;

.field public A04:Landroid/graphics/Rect;

.field public A05:Landroid/graphics/Rect;

.field public A06:Landroid/os/Handler;

.field public A07:Landroid/view/View;

.field public A08:Landroid/view/View;

.field public A09:Landroid/view/View;

.field public A0A:Landroid/view/ViewTreeObserver;

.field public A0B:Landroid/widget/TextView;

.field public A0C:Landroidx/fragment/app/Fragment;

.field public A0D:LX/0jk9;

.field public A0E:LX/0mTe;

.field public A0F:LX/06lS;

.field public A0G:Ljava/lang/Runnable;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/lang/String;

.field public A0L:Ljava/util/ArrayList;

.field public A0M:Lkotlin/jvm/functions/Function0;

.field public A0N:Lkotlin/jvm/functions/Function0;

.field public A0O:Lkotlin/jvm/functions/Function0;

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0pBC;

    invoke-direct {v0}, LX/0pBC;-><init>()V

    sput-object v0, LX/0qfD;->A0S:LX/0pBC;

    return-void
.end method

.method private final A00()Landroid/widget/TextView;
    .locals 9

    iget-object v0, p0, LX/0qfD;->A0M:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01sB;

    const/4 v8, 0x0

    if-nez v1, :cond_0

    return-object v8

    :cond_0
    iget-object v2, v1, LX/01sB;->A0e:Landroid/view/ViewGroup;

    iget-boolean v0, v1, LX/01sB;->A0H:Z

    if-eqz v0, :cond_6

    iget-object v0, v1, LX/01sB;->A0f:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-lez v0, :cond_6

    invoke-direct {p0, v2}, LX/0qfD;->A06(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v7, p0, LX/0qfD;->A0L:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->clear()V

    iget-object v6, p0, LX/0qfD;->A0I:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {v2, v7, v6, v0}, Landroid/view/View;->findViewsWithText(Ljava/util/ArrayList;Ljava/lang/CharSequence;I)V

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    move-object v3, v8

    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Landroid/view/View;

    instance-of v0, v1, Landroid/widget/TextView;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/widget/TextView;

    invoke-static {v1}, LX/0T43;->A0s(Landroid/widget/TextView;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez v4, :cond_3

    move-object v3, v2

    const/4 v4, 0x1

    goto :goto_0

    :cond_2
    if-nez v4, :cond_4

    :cond_3
    move-object v3, v8

    :cond_4
    instance-of v0, v3, Landroid/widget/TextView;

    if-eqz v0, :cond_5

    check-cast v3, Landroid/widget/TextView;

    :goto_1
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->clear()V

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Landroid/view/View;->isClickable()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-direct {p0, v3}, LX/0qfD;->A06(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_6

    return-object v3

    :cond_5
    move-object v3, v8

    goto :goto_1

    :cond_6
    return-object v8
.end method

.method public static final A01(LX/0qfD;)V
    .locals 5

    iget-boolean v0, p0, LX/0qfD;->A0R:Z

    if-nez v0, :cond_6

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0qfD;->A0R:Z

    iget-object v1, p0, LX/0qfD;->A06:Landroid/os/Handler;

    iget-object v0, p0, LX/0qfD;->A0G:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v4, p0, LX/0qfD;->A0E:LX/0mTe;

    if-eqz v4, :cond_1

    iget v0, v4, LX/0mTe;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/0mTe;->A01:I

    iget-object v3, v4, LX/0mTe;->A07:Landroidx/compose/ui/platform/ComposeView;

    invoke-static {v3}, LX/0066;->A1A(Landroid/view/View;)V

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    iget-object v0, v4, LX/0mTe;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_1
    const/4 v3, 0x0

    iput-object v3, p0, LX/0qfD;->A0E:LX/0mTe;

    iget-object v0, p0, LX/0qfD;->A08:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v0, p0, LX/0qfD;->A0B:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_2
    iget-object v2, p0, LX/0qfD;->A09:Landroid/view/View;

    if-eqz v2, :cond_3

    invoke-virtual {v2, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_3
    iget-object v1, p0, LX/0qfD;->A0A:Landroid/view/ViewTreeObserver;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    :cond_4
    iput-object v3, p0, LX/0qfD;->A0A:Landroid/view/ViewTreeObserver;

    iget-object v0, p0, LX/0qfD;->A0C:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_5

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p0}, LX/00lb;->A07(LX/000D;)V

    :cond_5
    if-eqz v2, :cond_6

    sget-object v0, LX/0qfD;->A0S:LX/0pBC;

    iget-object v1, v0, LX/0pBC;->A00:Ljava/util/WeakHashMap;

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_6

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    return-void
.end method

.method public static final A02(LX/0qfD;)V
    .locals 16

    move-object/from16 v3, p0

    iget-object v7, v3, LX/0qfD;->A06:Landroid/os/Handler;

    iget-object v6, v3, LX/0qfD;->A0G:Ljava/lang/Runnable;

    invoke-virtual {v7, v6}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-boolean v0, v3, LX/0qfD;->A0R:Z

    if-nez v0, :cond_4

    invoke-static {v3}, LX/0qfD;->A08(LX/0qfD;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, v3, LX/0qfD;->A09:Landroid/view/View;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v4

    iget-object v2, v3, LX/0qfD;->A0A:Landroid/view/ViewTreeObserver;

    if-eq v2, v4, :cond_1

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v3}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    invoke-virtual {v2, v3}, Landroid/view/ViewTreeObserver;->removeOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    :cond_0
    iput-object v1, v3, LX/0qfD;->A0A:Landroid/view/ViewTreeObserver;

    iput-object v4, v3, LX/0qfD;->A0A:Landroid/view/ViewTreeObserver;

    invoke-virtual {v4, v3}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    invoke-virtual {v4, v3}, Landroid/view/ViewTreeObserver;->addOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    :cond_1
    iget-object v0, v3, LX/0qfD;->A0B:Landroid/widget/TextView;

    if-eqz v0, :cond_6

    iget-object v0, v3, LX/0qfD;->A0E:LX/0mTe;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/0mTe;->A07:Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    iget-object v0, v0, LX/0mTe;->A02:Landroid/view/ViewGroup;

    if-ne v1, v0, :cond_b

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_2
    iget-object v4, v3, LX/0qfD;->A0B:Landroid/widget/TextView;

    const/4 v2, 0x0

    if-eqz v4, :cond_3

    invoke-direct {v3, v4}, LX/0qfD;->A07(Landroid/widget/TextView;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v2, v4

    :cond_3
    :goto_0
    const-wide/16 v6, 0x0

    if-eqz v2, :cond_c

    iput-wide v6, v3, LX/0qfD;->A01:J

    iget-boolean v0, v3, LX/0qfD;->A0P:Z

    if-eqz v0, :cond_4

    iget-boolean v0, v3, LX/0qfD;->A0Q:Z

    if-nez v0, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0qfD;->A0Q:Z

    iget-object v0, v3, LX/0qfD;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    return-void

    :cond_5
    invoke-direct {v3}, LX/0qfD;->A00()Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-direct {v3, v1}, LX/0qfD;->A07(Landroid/widget/TextView;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4, v3}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iput-object v1, v3, LX/0qfD;->A0B:Landroid/widget/TextView;

    move-object v2, v1

    goto :goto_0

    :cond_6
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    iget-wide v1, v3, LX/0qfD;->A02:J

    cmp-long v0, v4, v1

    if-gez v0, :cond_b

    invoke-direct {v3}, LX/0qfD;->A05()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v3, LX/0qfD;->A08:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->hasWindowFocus()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-direct {v3}, LX/0qfD;->A04()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-direct {v3}, LX/0qfD;->A00()Landroid/widget/TextView;

    move-result-object v4

    if-eqz v4, :cond_9

    iput-object v4, v3, LX/0qfD;->A0B:Landroid/widget/TextView;

    iget-object v0, v3, LX/0qfD;->A0C:Landroidx/fragment/app/Fragment;

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    :goto_1
    iput-object v0, v3, LX/0qfD;->A07:Landroid/view/View;

    iget-object v0, v3, LX/0qfD;->A04:Landroid/graphics/Rect;

    invoke-virtual {v4, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    invoke-virtual {v4}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_7
    iput-object v1, v3, LX/0qfD;->A0J:Ljava/lang/String;

    invoke-virtual {v4, v3}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v5, v3, LX/0qfD;->A08:Landroid/view/View;

    const/16 v0, 0x3a

    new-instance v11, LX/0SvI;

    invoke-direct {v11, v0}, LX/0SvI;-><init>(I)V

    const/16 v0, 0x4c

    new-instance v12, LX/0WR6;

    invoke-direct {v12, v3, v0}, LX/0WR6;-><init>(Ljava/lang/Object;I)V

    const v14, 0x7f136fb8

    iget-object v6, v3, LX/0qfD;->A0D:LX/0jk9;

    const/16 v0, 0x4d

    new-instance v13, LX/0WR6;

    invoke-direct {v13, v3, v0}, LX/0WR6;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    new-instance v9, LX/0E6a;

    invoke-direct {v9, v3, v0}, LX/0E6a;-><init>(Ljava/lang/Object;I)V

    iget-object v7, v3, LX/0qfD;->A0I:Ljava/lang/String;

    iget-object v8, v3, LX/0qfD;->A0J:Ljava/lang/String;

    const/16 v0, 0xb

    new-instance v10, LX/0E6a;

    invoke-direct {v10, v3, v0}, LX/0E6a;-><init>(Ljava/lang/Object;I)V

    const/4 v15, 0x1

    move/from16 p0, v15

    invoke-static/range {v5 .. v16}, LX/0mTe;->A00(Landroid/view/View;LX/0jk9;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZZ)LX/0mTe;

    move-result-object v8

    if-eqz v8, :cond_b

    iput-object v8, v3, LX/0qfD;->A0E:LX/0mTe;

    iget-object v7, v3, LX/0qfD;->A0K:Ljava/lang/String;

    iget-object v6, v3, LX/0qfD;->A0H:Ljava/lang/String;

    const/high16 v0, 0x447a0000    # 1000.0f

    new-instance v5, LX/0eqW;

    invoke-direct {v5, v0}, LX/0eqW;-><init>(F)V

    const/high16 v2, 0x41000000    # 8.0f

    const/4 v1, 0x0

    new-instance v0, LX/0kyH;

    invoke-direct {v0, v4, v5, v2, v1}, LX/0kyH;-><init>(Landroid/view/View;LX/0jkD;FF)V

    invoke-virtual {v8, v0, v7, v6}, LX/0mTe;->A0A(LX/0kyH;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v8, LX/0mTe;->A07:Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    iget-object v0, v8, LX/0mTe;->A02:Landroid/view/ViewGroup;

    if-ne v1, v0, :cond_b

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_b

    return-void

    :cond_8
    move-object v0, v1

    goto :goto_1

    :cond_9
    const-wide/16 v0, 0x32

    invoke-virtual {v7, v6, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_a
    sub-long/2addr v4, v1

    iget v0, v3, LX/0qfD;->A00:I

    if-lez v0, :cond_e

    const-wide/16 v1, 0xfa

    :goto_2
    cmp-long v0, v4, v1

    if-ltz v0, :cond_d

    :cond_b
    invoke-static {v3}, LX/0qfD;->A01(LX/0qfD;)V

    return-void

    :cond_c
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    iget-wide v1, v3, LX/0qfD;->A01:J

    cmp-long v0, v1, v6

    if-nez v0, :cond_a

    iput-wide v4, v3, LX/0qfD;->A01:J

    const/4 v0, 0x0

    iput v0, v3, LX/0qfD;->A00:I

    :cond_d
    iget-object v4, v3, LX/0qfD;->A06:Landroid/os/Handler;

    iget-object v2, v3, LX/0qfD;->A0G:Ljava/lang/Runnable;

    const-wide/16 v0, 0x32

    invoke-virtual {v4, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_e
    const-wide/16 v1, 0x3e8

    goto :goto_2
.end method

.method public static final A03(LX/0qfD;Z)V
    .locals 4

    iget-boolean v0, p0, LX/0qfD;->A0R:Z

    if-nez v0, :cond_2

    iget-object v3, p0, LX/0qfD;->A0B:Landroid/widget/TextView;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    invoke-direct {p0, v3}, LX/0qfD;->A07(Landroid/widget/TextView;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v2, v3

    :cond_0
    :goto_0
    invoke-static {p0}, LX/0qfD;->A01(LX/0qfD;)V

    if-eqz p1, :cond_1

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->performClick()Z

    :cond_1
    iget-boolean v0, p0, LX/0qfD;->A0Q:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0qfD;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    invoke-direct {p0}, LX/0qfD;->A00()Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-direct {p0, v1}, LX/0qfD;->A07(Landroid/widget/TextView;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {v1, p0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iput-object v1, p0, LX/0qfD;->A0B:Landroid/widget/TextView;

    move-object v2, v1

    goto :goto_0
.end method

.method private final A04()Z
    .locals 5

    iget-object v0, p0, LX/0qfD;->A0C:Landroidx/fragment/app/Fragment;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v3, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0qfD;->A08:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getWindowVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    invoke-virtual {v3}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_0

    if-ne v0, v3, :cond_1

    const/4 v4, 0x1

    :cond_0
    return v4

    :cond_1
    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    goto :goto_0
.end method

.method private final A05()Z
    .locals 3

    iget-object v1, p0, LX/0qfD;->A0C:Landroidx/fragment/app/Fragment;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :goto_0
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/019I;->A0s(Ljava/lang/Float;F)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method private final A06(Landroid/view/View;)Z
    .locals 4

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0qfD;->A08:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-lez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getWindowVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    invoke-virtual {v2}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v2}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/0qfD;->A05:Landroid/graphics/Rect;

    invoke-virtual {p1, v2}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-ne v1, v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method private final A07(Landroid/widget/TextView;)Z
    .locals 2

    invoke-static {p0}, LX/0qfD;->A08(LX/0qfD;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/0qfD;->A05()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0qfD;->A08:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->hasWindowFocus()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/0qfD;->A04()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/0qfD;->A00()Landroid/widget/TextView;

    move-result-object v0

    if-ne v0, p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/0qfD;->A0J:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0qfD;->A03:Landroid/graphics/Rect;

    invoke-virtual {p1, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0qfD;->A04:Landroid/graphics/Rect;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final A08(LX/0qfD;)Z
    .locals 3

    iget-object v2, p0, LX/0qfD;->A0C:Landroidx/fragment/app/Fragment;

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/0qfD;->A0F:LX/06lS;

    iget-object v0, v0, LX/06lS;->A00:Landroidx/fragment/app/Fragment;

    if-ne v0, v2, :cond_2

    iget-boolean v0, v2, Landroidx/fragment/app/Fragment;->mRemoving:Z

    if-nez v0, :cond_2

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0qfD;->A07:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v0, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-ne v0, v1, :cond_2

    :cond_0
    iget-object v1, p0, LX/0qfD;->A08:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, LX/0qfD;->A09:Landroid/view/View;

    if-ne v1, v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final synthetic onCreate(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final onDestroy(LX/000X;)V
    .locals 2

    invoke-static {p0}, LX/0qfD;->A01(LX/0qfD;)V

    iget-object v1, p0, LX/0qfD;->A06:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public final onPause(LX/000X;)V
    .locals 0

    invoke-static {p0}, LX/0qfD;->A01(LX/0qfD;)V

    return-void
.end method

.method public final onPreDraw()Z
    .locals 6

    iget-wide v4, p0, LX/0qfD;->A01:J

    const-wide/16 v2, 0x0

    const/4 v1, 0x1

    cmp-long v0, v4, v2

    if-eqz v0, :cond_0

    iget v0, p0, LX/0qfD;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0qfD;->A00:I

    :cond_0
    invoke-static {p0}, LX/0qfD;->A02(LX/0qfD;)V

    return v1
.end method

.method public final onResume(LX/000X;)V
    .locals 0

    invoke-static {p0}, LX/0qfD;->A02(LX/0qfD;)V

    return-void
.end method

.method public final synthetic onStart(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final onStop(LX/000X;)V
    .locals 0

    invoke-static {p0}, LX/0qfD;->A01(LX/0qfD;)V

    return-void
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, LX/0qfD;->A02(LX/0qfD;)V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0qfD;->A0B:Landroid/widget/TextView;

    if-ne p1, v0, :cond_0

    iget-object v1, p0, LX/0qfD;->A06:Landroid/os/Handler;

    iget-object v0, p0, LX/0qfD;->A0G:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    invoke-static {p0}, LX/0qfD;->A01(LX/0qfD;)V

    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 1

    if-nez p1, :cond_0

    iget-object v0, p0, LX/0qfD;->A0B:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0qfD;->A01(LX/0qfD;)V

    return-void

    :cond_0
    invoke-static {p0}, LX/0qfD;->A02(LX/0qfD;)V

    return-void
.end method
