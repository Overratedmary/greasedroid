.class public final LX/0DZk;
.super LX/0JzE;
.source ""


# instance fields
.field public A00:LX/0Dbf;

.field public A01:LX/0Qb1;

.field public A02:LX/0PlO;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public final A07:LX/000X;

.field public final A08:LX/0C6e;

.field public final A09:Lcom/instagram/common/session/UserSession;

.field public final A0A:LX/0Nbn;

.field public final A0B:Lkotlin/jvm/functions/Function0;

.field public final A0C:Landroid/graphics/Rect;

.field public final A0D:LX/09Uk;


# direct methods
.method public constructor <init>(LX/000X;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Nbn;LX/0Dbd;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    const/4 v0, 0x2

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0, p5}, LX/0JzE;-><init>(Ljava/lang/Object;)V

    iput-object p3, p0, LX/0DZk;->A09:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0DZk;->A08:LX/0C6e;

    iput-object p4, p0, LX/0DZk;->A0A:LX/0Nbn;

    iput-object p6, p0, LX/0DZk;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0DZk;->A07:LX/000X;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/0DZk;->A0C:Landroid/graphics/Rect;

    const/16 v1, 0x8

    new-instance v0, LX/09Uk;

    invoke-direct {v0, p0, v1}, LX/09Uk;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0DZk;->A0D:LX/09Uk;

    return-void
.end method

.method public static final A00(LX/0Dbf;LX/0DZk;)V
    .locals 8

    iget-object v1, p1, LX/0DZk;->A0A:LX/0Nbn;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0Nbn;->setVisibility(I)V

    invoke-interface {v1}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v5

    const v0, 0x7f0b27f4

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_2

    const v0, 0x7f0b27f9

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_2

    const/4 v1, 0x3

    new-instance v0, LX/0QAQ;

    invoke-direct {v0, v1, p0, p1, v6}, LX/0QAQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v5}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, p1, LX/0DZk;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0Dbf;->A00:Ljava/lang/String;

    invoke-static {v0, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p1, LX/0DZk;->A04:Ljava/lang/String;

    invoke-static {v0, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v3, p1, LX/0DZk;->A07:LX/000X;

    if-eqz v3, :cond_3

    invoke-interface {v3}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/00lb;->A04()LX/00la;

    move-result-object v1

    :goto_0
    sget-object v0, LX/00la;->A03:LX/00la;

    if-eq v1, v0, :cond_2

    iput-object v2, p1, LX/0DZk;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0DZk;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    const/4 v4, 0x4

    new-instance v2, LX/0496;

    invoke-direct {v2, p1, v4}, LX/0496;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    const/16 v1, 0x15

    new-instance v0, LX/09m7;

    invoke-direct {v0, v1, v2, v5, p1}, LX/09m7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p1, LX/0DZk;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v3, :cond_1

    invoke-interface {v3}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p1, LX/0DZk;->A0D:LX/09Uk;

    invoke-virtual {v1, v0}, LX/00lb;->A06(LX/000D;)V

    :cond_1
    new-instance v3, LX/08nV;

    invoke-direct/range {v3 .. v9}, LX/08nV;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, p1}, LX/0DZk;->A03(Landroid/view/View;LX/0DZk;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3}, LX/08nV;->invoke()Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    new-instance v1, LX/0Qb1;

    invoke-direct {v1, v5, p1, v3}, LX/0Qb1;-><init>(Landroid/view/View;LX/0DZk;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v1, LX/0Qb1;->A01:Landroid/view/ViewTreeObserver;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iput-object v1, p1, LX/0DZk;->A01:LX/0Qb1;

    return-void
.end method

.method public static final A01(LX/0DZk;)V
    .locals 3

    iget-object v0, p0, LX/0DZk;->A05:Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    iput-object v2, p0, LX/0DZk;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v2, p0, LX/0DZk;->A04:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/0DZk;->A01:LX/0Qb1;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Qb1;->A00()V

    :cond_1
    iget-object v0, p0, LX/0DZk;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, LX/0DZk;->A07:LX/000X;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0DZk;->A0D:LX/09Uk;

    invoke-virtual {v1, v0}, LX/00lb;->A07(LX/000D;)V

    :cond_3
    iget-object v1, p0, LX/0DZk;->A02:LX/0PlO;

    iput-object v2, p0, LX/0DZk;->A02:LX/0PlO;

    if-eqz v1, :cond_4

    iget-boolean v0, v1, LX/0PlO;->A04:Z

    if-nez v0, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0PlO;->A04:Z

    iget-object v0, v1, LX/0PlO;->A00:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    iget-object v0, v1, LX/0PlO;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    invoke-static {p0}, LX/0DZk;->A02(LX/0DZk;)V

    return-void
.end method

.method public static final A02(LX/0DZk;)V
    .locals 1

    iget-object v0, p0, LX/0DZk;->A0A:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0DZk;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0Nbn;

    invoke-interface {p0}, LX/0Nbn;->GjA()Landroid/view/View;

    move-result-object v0

    check-cast v0, Linstagram/features/stories/viewer/mimicry/ui/MimicryStackButtonView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Linstagram/features/stories/viewer/mimicry/ui/MimicryStackButtonView;->A02()V

    :cond_0
    const/16 v0, 0x8

    invoke-interface {p0, v0}, LX/0Nbn;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public static final A03(Landroid/view/View;LX/0DZk;)Z
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p1, LX/0DZk;->A0C:Landroid/graphics/Rect;

    invoke-virtual {p0, v2}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
