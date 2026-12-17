.class public final LX/08Kh;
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
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/08Kh;->$t:I

    iput-object p1, p0, LX/08Kh;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 4

    iget v0, p0, LX/08Kh;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/08Kh;->A00:Ljava/lang/Object;

    check-cast v2, LX/06Sq;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iput-object v0, v2, LX/06Sq;->A03:Landroid/view/ViewTreeObserver;

    iget-object v1, v2, LX/06Sq;->A00:Landroid/view/View$OnAttachStateChangeListener;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/06Sq;->A04:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v2, LX/06Sq;->A00:Landroid/view/View$OnAttachStateChangeListener;

    return-void

    :pswitch_2
    iget-object v0, p0, LX/08Kh;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Z7;

    iget-object v0, v0, LX/07Z7;->A05:LX/04x2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04x2;->A05()V

    return-void

    :pswitch_3
    iget-object v2, p0, LX/08Kh;->A00:Ljava/lang/Object;

    check-cast v2, LX/0XXY;

    iget-boolean v0, v2, LX/0XXY;->A06:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0XXY;->A06:Z

    iget-object v1, v2, LX/0XXY;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setScaleY(F)V

    iget-object v1, v2, LX/0XXY;->A03:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x3c23d70a    # 0.01f

    invoke-virtual {v1, v0}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setScaleY(F)V

    iget-object v3, v2, LX/0XXY;->A01:Landroid/os/Handler;

    iget-object v2, v2, LX/0XXY;->A04:Ljava/lang/Runnable;

    const-wide/16 v0, 0x9c4

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :pswitch_4
    iget-object v1, p0, LX/08Kh;->A00:Ljava/lang/Object;

    sget-object v0, LX/07Ex;->A00:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    return-void

    :pswitch_5
    iget-object v1, p0, LX/08Kh;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_3
    .end packed-switch
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 3

    iget v0, p0, LX/08Kh;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    iget-object v0, p0, LX/08Kh;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Z7;

    iget-object v0, v0, LX/07Z7;->A05:LX/04x2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04x2;->A06()V

    return-void

    :pswitch_2
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/08Kh;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Egq;

    iget-object v0, v1, LX/0Egq;->A00:Landroid/view/View;

    if-ne v0, p1, :cond_0

    invoke-virtual {v1}, LX/0Egq;->A03()V

    return-void

    :pswitch_3
    iget-object v2, p0, LX/08Kh;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GGQ;

    iget-boolean v0, v2, LX/0GGQ;->A02:Z

    if-nez v0, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0GGQ;->A02:Z

    iget-object v0, v2, LX/0GGQ;->A01:LX/0GGi;

    if-eqz v0, :cond_1

    iput-boolean v1, v0, LX/0GGi;->A02:Z

    invoke-static {v0}, LX/0GGi;->A00(LX/0GGi;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v2, LX/0GGQ;->A01:LX/0GGi;

    iget-object v1, v2, LX/0GGQ;->A00:Landroid/view/View$OnAttachStateChangeListener;

    if-eqz v1, :cond_0

    iput-object v0, v2, LX/0GGQ;->A00:Landroid/view/View$OnAttachStateChangeListener;

    iget-object v0, v2, LX/0GGQ;->A04:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void

    :pswitch_4
    iget-object v0, p0, LX/08Kh;->A00:Ljava/lang/Object;

    check-cast v0, LX/00iQ;

    invoke-static {v0}, LX/00iQ;->A0P(LX/00iQ;)V

    return-void

    :pswitch_5
    iget-object v1, p0, LX/08Kh;->A00:Ljava/lang/Object;

    sget-object v0, LX/07Ex;->A00:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_6
    iget-object v1, p0, LX/08Kh;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XqZ;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0XqZ;->A0A:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, LX/0XqZ;->A09()V

    return-void

    :pswitch_7
    iget-object v0, p0, LX/08Kh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JTi;

    iget-object v1, v0, LX/0JTi;->A0C:Landroid/os/Handler;

    iget-object v0, v0, LX/0JTi;->A0U:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void

    :pswitch_8
    iget-object v0, p0, LX/08Kh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XXY;

    invoke-virtual {v0}, LX/0XXY;->A00()V

    return-void

    :pswitch_9
    iget-object v0, p0, LX/08Kh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VAD;

    invoke-static {v0}, LX/0VAD;->A04(LX/0VAD;)V

    return-void

    :pswitch_a
    iget-object v0, p0, LX/08Kh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lsL;

    invoke-virtual {v0}, LX/0lsL;->A03()V

    return-void

    :pswitch_b
    iget-object v1, p0, LX/08Kh;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FGo;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0FGo;->A00(Ljava/lang/String;)V

    return-void

    :pswitch_c
    iget-object v1, p0, LX/08Kh;->A00:Ljava/lang/Object;

    check-cast v1, LX/0AUR;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0AUR;->A0M:Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_5
        :pswitch_3
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
    .end packed-switch
.end method
