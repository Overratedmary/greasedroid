.class public final LX/0mcb;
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

    iput p2, p0, LX/0mcb;->$t:I

    iput-object p1, p0, LX/0mcb;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 4

    iget v1, p0, LX/0mcb;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3

    const/4 v0, 0x7

    if-eq v1, v0, :cond_1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0mcb;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mjk;

    iget-object v0, v2, LX/0mjk;->A09:Landroid/view/ViewTreeObserver;

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, v2, LX/0mjk;->A0M:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iput-object v1, v2, LX/0mjk;->A09:Landroid/view/ViewTreeObserver;

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0mcb;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TST;

    iget-boolean v0, v1, LX/0TST;->A00:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0TST;->A01:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0TST;->A03:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v1}, LX/0TST;->A01(Landroid/view/View;LX/0TST;)V

    return-void

    :cond_2
    iget-object v3, p0, LX/0mcb;->A00:Ljava/lang/Object;

    check-cast v3, LX/0mTe;

    iget-boolean v0, v3, LX/0mTe;->A0H:Z

    if-nez v0, :cond_0

    iget-object v2, v3, LX/0mTe;->A07:Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    iget-object v0, v3, LX/0mTe;->A02:Landroid/view/ViewGroup;

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0mTe;->A0J:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void

    :cond_3
    iget-object v0, p0, LX/0mcb;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {p1}, Landroid/view/View;->requestApplyInsets()V

    return-void

    :cond_4
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0mcb;->A00:Ljava/lang/Object;

    check-cast v2, LX/0lIy;

    const/high16 v0, -0x80000000

    iput v0, v2, LX/0lIy;->A04:I

    const/4 v0, 0x0

    iput-object v0, v2, LX/0lIy;->A07:Landroid/text/Layout;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, v2, LX/0lIy;->A08:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 4

    iget v0, p0, LX/0mcb;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mcb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mjk;

    invoke-static {p1, v0}, LX/0mjk;->A06(Landroid/view/View;LX/0mjk;)V

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    iget-object v0, p0, LX/0mcb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mRc;

    iget-object v1, v0, LX/0mRc;->A0B:LX/0lGd;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0lGd;->A04:Z

    iget-object v1, v1, LX/0lGd;->A01:LX/0lwA;

    if-eqz v1, :cond_0

    const-string v0, "overlay_detached"

    invoke-virtual {v1, v0}, LX/0lwA;->A01(Ljava/lang/String;)V

    return-void

    :pswitch_2
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mcb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TST;

    iget-object v1, v0, LX/0TST;->A03:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iBp;

    if-eqz v0, :cond_1

    invoke-static {p1, v0}, LX/0TST;->A00(Landroid/view/View;LX/0iBp;)V

    :cond_1
    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_3
    iget-object v1, p0, LX/0mcb;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Iiy;

    const-string v0, "detached_from_window"

    invoke-virtual {v1, v0}, LX/0Iiy;->A0D(Ljava/lang/String;)V

    return-void

    :pswitch_4
    iget-object v3, p0, LX/0mcb;->A00:Ljava/lang/Object;

    check-cast v3, LX/0mTe;

    iget v0, v3, LX/0mTe;->A01:I

    add-int/lit8 v2, v0, 0x1

    iput v2, v3, LX/0mTe;->A01:I

    sget-object v0, LX/0mTe;->A0J:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-boolean v0, v3, LX/0mTe;->A0H:Z

    if-eqz v0, :cond_2

    sget-object v1, LX/0mTe;->A0I:Landroid/os/Handler;

    new-instance v0, LX/0pgl;

    invoke-direct {v0, v3, v2}, LX/0pgl;-><init>(LX/0mTe;I)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    iget-object v0, v3, LX/0mTe;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_5
    iget-object v1, p0, LX/0mcb;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mAK;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0mAK;->A0B:Z

    iput v0, v1, LX/0mAK;->A00:I

    return-void

    :pswitch_6
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    iget-object v1, p0, LX/0mcb;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lIy;

    iget-object v0, v1, LX/0lIy;->A08:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    invoke-virtual {v1}, LX/0lIy;->A00()V

    return-void

    :pswitch_7
    iget-object v0, p0, LX/0mcb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ma3;

    invoke-static {v0}, LX/0ma3;->A02(LX/0ma3;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_1
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_7
        :pswitch_2
    .end packed-switch
.end method
