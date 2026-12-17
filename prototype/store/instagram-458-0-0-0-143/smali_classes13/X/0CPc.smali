.class public final LX/0CPc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0CPc;->$t:I

    iput-object p1, p0, LX/0CPc;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 5

    iget v0, p0, LX/0CPc;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0CPc;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/discovery/actionbar/ExploreActionBar;

    iget-object v2, v0, Lcom/instagram/discovery/actionbar/ExploreActionBar;->A0A:LX/0DRF;

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    invoke-virtual {v2, p1, v0}, LX/0DRF;->A1B(Landroid/view/View;Z)V

    return-void

    :pswitch_2
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0CPc;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ISI;

    iget-object v1, v2, LX/0ISI;->A0B:LX/073e;

    iget-object v0, v2, LX/0ISI;->A0A:LX/0Qnn;

    invoke-virtual {v1, v0}, LX/073e;->A03(LX/0Qnn;)V

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, v2, LX/0ISI;->A03:Landroid/view/ViewTreeObserver$OnDrawListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    iget-object v0, v2, LX/0ISI;->A07:LX/0OFj;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0OFj;->A09()Z

    move-result v0

    invoke-static {v2, v0}, LX/0ISI;->A02(LX/0ISI;Z)V

    return-void

    :pswitch_3
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0CPc;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CQg;

    iget-object v0, v1, LX/0CQg;->A07:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :pswitch_4
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0CPc;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CQg;

    iget-object v0, v1, LX/0CQg;->A02:Landroidx/recyclerview/widget/RecyclerView;

    if-ne v0, p1, :cond_0

    :goto_0
    invoke-virtual {v1}, LX/0CQg;->A03()V

    return-void

    :pswitch_5
    iget-object v1, p0, LX/0CPc;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DLb;

    invoke-virtual {v1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/0DLb;->A00:Landroid/view/View$OnAttachStateChangeListener;

    invoke-static {v1}, LX/0DLb;->A00(LX/0DLb;)V

    return-void

    :pswitch_6
    iget-object v1, p0, LX/0CPc;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Wco;

    invoke-static {v1}, LX/0Wco;->A02(LX/0Wco;)V

    iget-object v0, v1, LX/0Wco;->A0O:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-static {v1}, LX/0Wco;->A04(LX/0Wco;)V

    return-void

    :pswitch_7
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    iget-object v1, p0, LX/0CPc;->A00:Ljava/lang/Object;

    check-cast v1, LX/0VrO;

    iget-object v0, v1, LX/0VrO;->A01:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-static {v1}, LX/0VrO;->A02(LX/0VrO;)V

    return-void

    :pswitch_8
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0CPc;->A00:Ljava/lang/Object;

    check-cast v2, LX/0C4v;

    invoke-static {v2}, LX/0C4v;->A00(LX/0C4v;)V

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, v2, LX/0C4v;->A06:Landroid/view/ViewTreeObserver$OnDrawListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    iput-object v1, v2, LX/0C4v;->A02:Landroid/view/ViewTreeObserver;

    return-void

    :pswitch_9
    sget-object v0, LX/0DbD;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0DbD;

    iget-object v3, p0, LX/0CPc;->A00:Ljava/lang/Object;

    check-cast v3, LX/00I0;

    const-wide/16 v1, 0xbb8

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v1, v2, v0}, LX/0DbD;->A01(LX/00I0;JZ)V

    return-void

    :pswitch_a
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    iget-object v1, p0, LX/0CPc;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Pwq;

    iget-object v0, v1, LX/0Pwq;->A0B:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    invoke-static {v1}, LX/0Pwq;->A02(LX/0Pwq;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_6
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_7
        :pswitch_8
        :pswitch_3
        :pswitch_4
        :pswitch_9
        :pswitch_0
        :pswitch_a
    .end packed-switch
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 3

    iget v0, p0, LX/0CPc;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0CPc;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/discovery/actionbar/ExploreActionBar;

    iget-object v0, v0, Lcom/instagram/discovery/actionbar/ExploreActionBar;->A0A:LX/0DRF;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, v1}, LX/0DRF;->A1B(Landroid/view/View;Z)V

    return-void

    :pswitch_2
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, LX/0CPc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VrO;

    iget-object v0, v0, LX/0VrO;->A01:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void

    :pswitch_3
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0CPc;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CQg;

    iget-object v0, v1, LX/0CQg;->A02:Landroidx/recyclerview/widget/RecyclerView;

    if-ne v0, p1, :cond_0

    iget-object v0, v1, LX/0CQg;->A01:LX/00Sm;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/00Sm;->A01()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v1, LX/0CQg;->A01:LX/00Sm;

    return-void

    :pswitch_4
    iget-object v1, p0, LX/0CPc;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Zcv;

    sget-object v0, LX/0G5s;->A02:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-object v0, LX/0G5s;->A04:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0Zcv;->A02()V

    return-void

    :pswitch_5
    iget-object v2, p0, LX/0CPc;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Wco;

    iget-object v1, v2, LX/0Wco;->A06:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v2, LX/0Wco;->A0H:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, v2, LX/0Wco;->A0N:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Ox;

    invoke-static {v0, v2}, LX/0Wco;->A01(LX/06Ox;LX/0Wco;)V

    goto :goto_0

    :cond_2
    invoke-static {v2}, LX/0Wco;->A05(LX/0Wco;)V

    iget-object v0, v2, LX/0Wco;->A0C:LX/0Wzj;

    invoke-virtual {v0}, LX/0Wzj;->Gtj()V

    return-void

    :pswitch_6
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0CPc;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ISI;

    iget-object v1, v2, LX/0ISI;->A0B:LX/073e;

    iget-object v0, v2, LX/0ISI;->A0A:LX/0Qnn;

    invoke-virtual {v1, v0}, LX/073e;->A04(LX/0Qnn;)V

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, v2, LX/0ISI;->A03:Landroid/view/ViewTreeObserver$OnDrawListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    :cond_3
    invoke-static {v2}, LX/0ISI;->A00(LX/0ISI;)V

    return-void

    :pswitch_7
    iget-object v1, p0, LX/0CPc;->A00:Ljava/lang/Object;

    check-cast v1, LX/0C4v;

    iget v0, v1, LX/0C4v;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0C4v;->A00:I

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0C4v;->A04:Z

    invoke-static {v1}, LX/0C4v;->A00(LX/0C4v;)V

    return-void

    :pswitch_8
    sget-object v0, LX/0DbD;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DbD;

    iget-object v1, p0, LX/0CPc;->A00:Ljava/lang/Object;

    check-cast v1, LX/00I0;

    invoke-virtual {v0, v1}, LX/0DbD;->A00(LX/00I0;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, LX/00I0;->A10(ZZ)V

    return-void

    :pswitch_9
    iget-object v0, p0, LX/0CPc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pfU;

    invoke-virtual {v0}, LX/0pfU;->A00()V

    return-void

    :pswitch_a
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    iget-object v1, p0, LX/0CPc;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Pwq;

    iget-object v0, v1, LX/0Pwq;->A0B:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    invoke-static {p1, v1}, LX/0Pwq;->A00(Landroid/view/View;LX/0Pwq;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_1
        :pswitch_4
        :pswitch_6
        :pswitch_0
        :pswitch_2
        :pswitch_7
        :pswitch_0
        :pswitch_3
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method
