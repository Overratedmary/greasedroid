.class public final LX/0leu;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:Landroid/view/View$OnLayoutChangeListener;

.field public final synthetic A04:Landroid/view/View;

.field public final synthetic A05:Landroid/view/View;

.field public final synthetic A06:Landroid/view/View;

.field public final synthetic A07:Landroid/view/View;

.field public final synthetic A08:Landroid/widget/FrameLayout;

.field public final synthetic A09:LX/0E6g;

.field public final synthetic A0A:LX/000E;

.field public final synthetic A0B:LX/000X;

.field public final synthetic A0C:LX/0bjj;

.field public final synthetic A0D:LX/0Mrx;

.field public final synthetic A0E:LX/0aHq;

.field public final synthetic A0F:LX/0bzk;

.field public final synthetic A0G:Ljava/util/List;

.field public final synthetic A0H:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0I:LX/01vk;


# direct methods
.method public constructor <init>(Landroid/view/View$OnLayoutChangeListener;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/widget/FrameLayout;LX/0E6g;LX/000E;LX/000X;LX/0bjj;LX/0Mrx;LX/0aHq;LX/0bzk;Ljava/util/List;Lkotlin/jvm/functions/Function0;LX/01vk;FFF)V
    .locals 1

    iput-object p7, p0, LX/0leu;->A09:LX/0E6g;

    iput-object p9, p0, LX/0leu;->A0B:LX/000X;

    iput-object p8, p0, LX/0leu;->A0A:LX/000E;

    iput-object p13, p0, LX/0leu;->A0F:LX/0bzk;

    iput-object p12, p0, LX/0leu;->A0E:LX/0aHq;

    iput-object p11, p0, LX/0leu;->A0D:LX/0Mrx;

    iput-object p2, p0, LX/0leu;->A07:Landroid/view/View;

    iput-object p10, p0, LX/0leu;->A0C:LX/0bjj;

    iput-object p1, p0, LX/0leu;->A03:Landroid/view/View$OnLayoutChangeListener;

    iput-object p3, p0, LX/0leu;->A05:Landroid/view/View;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0leu;->A0I:LX/01vk;

    iput-object p4, p0, LX/0leu;->A04:Landroid/view/View;

    iput-object p6, p0, LX/0leu;->A08:Landroid/widget/FrameLayout;

    iput-object p5, p0, LX/0leu;->A06:Landroid/view/View;

    move/from16 v0, p17

    iput v0, p0, LX/0leu;->A02:F

    move/from16 v0, p18

    iput v0, p0, LX/0leu;->A00:F

    move/from16 v0, p19

    iput v0, p0, LX/0leu;->A01:F

    iput-object p14, p0, LX/0leu;->A0G:Ljava/util/List;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0leu;->A0H:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/0leu;->A09:LX/0E6g;

    invoke-virtual {v0}, LX/001o;->A02()V

    iget-object v0, p0, LX/0leu;->A0B:LX/000X;

    invoke-interface {v0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v1

    iget-object v0, p0, LX/0leu;->A0A:LX/000E;

    invoke-virtual {v1, v0}, LX/00lb;->A07(LX/000D;)V

    iget-object v0, p0, LX/0leu;->A0F:LX/0bzk;

    iget-object v1, v0, LX/0bzk;->A00:LX/00lk;

    sget-object v0, LX/00la;->A03:LX/00la;

    invoke-virtual {v1, v0}, LX/00lk;->A09(LX/00la;)V

    iget-object v1, p0, LX/0leu;->A0E:LX/0aHq;

    iget-object v0, p0, LX/0leu;->A0D:LX/0Mrx;

    invoke-interface {v1, v0}, LX/0aHq;->Gwr(LX/0Mrx;)V

    invoke-interface {v1}, LX/0aHq;->onStop()V

    invoke-interface {v1}, LX/0aHq;->onDestroy()V

    iget-object v2, p0, LX/0leu;->A07:Landroid/view/View;

    iget-object v0, p0, LX/0leu;->A0C:LX/0bjj;

    invoke-virtual {v2, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v1, p0, LX/0leu;->A03:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v2, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, LX/0leu;->A05:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v1, p0, LX/0leu;->A0I:LX/01vk;

    iget-object v0, v1, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/VelocityTracker;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0leu;->A04:Landroid/view/View;

    invoke-static {v0}, LX/07sq;->A0b(Landroid/view/View;)V

    iget-object v0, p0, LX/0leu;->A08:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v0, p0, LX/0leu;->A06:Landroid/view/View;

    invoke-static {v0}, LX/0066;->A1A(Landroid/view/View;)V

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    iget v0, p0, LX/0leu;->A02:F

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    iget v0, p0, LX/0leu;->A00:F

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    iget v0, p0, LX/0leu;->A01:F

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-static {v2, v0, v1}, LX/0821;->A1Q(Landroid/view/ViewPropertyAnimator;J)V

    iget-object v0, p0, LX/0leu;->A0G:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v0

    iget-object v2, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-static {v0}, LX/0BQa;->A0B(LX/017L;)I

    move-result v1

    const v0, 0x1be892e9

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0leu;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
