.class public final LX/0KDg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QEk;


# instance fields
.field public A00:Landroid/widget/FrameLayout;

.field public A01:Landroid/widget/FrameLayout;

.field public A02:LX/0roA;

.field public A03:Z

.field public A04:Z

.field public final A05:LX/02uF;

.field public final A06:LX/02uF;

.field public final A07:LX/0Nbn;

.field public final A08:Landroid/view/animation/Animation;

.field public final A09:Landroid/view/animation/Animation;

.field public final A0A:Z


# direct methods
.method public constructor <init>(Landroid/view/ViewStub;Z)V
    .locals 6

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, LX/0KDg;->A0A:Z

    invoke-static {p1, v0, v0}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, p0, LX/0KDg;->A07:LX/0Nbn;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f010069

    invoke-static {v1, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0KDg;->A08:Landroid/view/animation/Animation;

    const v0, 0x7f01006b

    invoke-static {v1, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v2, p0, LX/0KDg;->A09:Landroid/view/animation/Animation;

    const/4 v1, 0x2

    new-instance v0, LX/0Qb2;

    invoke-direct {v0, p0, v1}, LX/0Qb2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    invoke-static {}, LX/02uB;->A00()LX/02uE;

    move-result-object v0

    invoke-virtual {v0}, LX/06f1;->A01()LX/02uF;

    move-result-object v2

    const/4 v5, 0x1

    iput-boolean v5, v2, LX/02uF;->A07:Z

    const/4 v1, 0x5

    new-instance v0, LX/0M8y;

    invoke-direct {v0, p0, v1}, LX/0M8y;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/02uF;->A0B(LX/0P5f;)V

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v2, v3, v4, v5}, LX/02uF;->A09(DZ)V

    iput-object v2, p0, LX/0KDg;->A06:LX/02uF;

    invoke-static {}, LX/02uB;->A00()LX/02uE;

    move-result-object v0

    invoke-virtual {v0}, LX/06f1;->A01()LX/02uF;

    move-result-object v2

    iput-boolean v5, v2, LX/02uF;->A07:Z

    const/4 v1, 0x6

    new-instance v0, LX/0M8y;

    invoke-direct {v0, p0, v1}, LX/0M8y;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/02uF;->A0B(LX/0P5f;)V

    invoke-virtual {v2, v3, v4, v5}, LX/02uF;->A09(DZ)V

    iput-object v2, p0, LX/0KDg;->A05:LX/02uF;

    return-void
.end method

.method private final A00()Landroid/view/View;
    .locals 8

    iget-object v1, p0, LX/0KDg;->A07:LX/0Nbn;

    invoke-interface {v1}, LX/0Nbn;->ERm()Z

    move-result v0

    invoke-interface {v1}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v4

    if-nez v0, :cond_1

    const v0, 0x7f0b1462

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    iget-boolean v0, p0, LX/0KDg;->A0A:Z

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    const v0, 0x352fbb9b

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, 0x7f0b26e1

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/FrameLayout;

    const v0, 0x7f0b26e3

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    const v0, 0x7f0808ed

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    new-instance v2, LX/03iY;

    invoke-direct {v2, v7}, LX/03iY;-><init>(Landroid/view/View;)V

    const/4 v6, 0x1

    iput-boolean v6, v2, LX/03iY;->A07:Z

    const/4 v1, 0x0

    new-instance v0, LX/0g4l;

    invoke-direct {v0, p0, v1}, LX/0g4l;-><init>(LX/0KDg;I)V

    iput-object v0, v2, LX/03iY;->A04:LX/0Wtm;

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v5, v2, LX/03iY;->A05:Ljava/lang/Integer;

    invoke-virtual {v2}, LX/03iY;->A00()LX/03it;

    iput-object v7, p0, LX/0KDg;->A00:Landroid/widget/FrameLayout;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v0, 0x7f133991

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const v0, 0x7f0b4470

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b26e1

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout;

    const v0, 0x7f0b26e3

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    const v0, 0x7f080ef4

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    new-instance v1, LX/03iY;

    invoke-direct {v1, v2}, LX/03iY;-><init>(Landroid/view/View;)V

    iput-boolean v6, v1, LX/03iY;->A07:Z

    new-instance v0, LX/0g4l;

    invoke-direct {v0, p0, v6}, LX/0g4l;-><init>(LX/0KDg;I)V

    iput-object v0, v1, LX/03iY;->A04:LX/0Wtm;

    iput-object v5, v1, LX/03iY;->A05:Ljava/lang/Integer;

    invoke-virtual {v1}, LX/03iY;->A00()LX/03it;

    iput-object v2, p0, LX/0KDg;->A01:Landroid/widget/FrameLayout;

    const v0, 0x7f137870

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_1
    return-object v4
.end method


# virtual methods
.method public final ECj()Z
    .locals 2

    invoke-virtual {p0}, LX/0KDg;->Ea7()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-direct {p0}, LX/0KDg;->A00()Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, LX/0KDg;->A09:Landroid/view/animation/Animation;

    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final Ea7()Z
    .locals 1

    iget-object v0, p0, LX/0KDg;->A07:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Hhe(Landroid/view/View;LX/0roA;Z)V
    .locals 3

    invoke-virtual {p0}, LX/0KDg;->Ea7()Z

    move-result v0

    if-nez v0, :cond_2

    iput-object p2, p0, LX/0KDg;->A02:LX/0roA;

    invoke-direct {p0}, LX/0KDg;->A00()Landroid/view/View;

    move-result-object v1

    const v0, 0x11469057

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    iget-object v1, p0, LX/0KDg;->A01:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_1

    if-nez p3, :cond_0

    const/4 v2, 0x4

    :cond_0
    const v0, 0x2350f3ec

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_1
    invoke-direct {p0}, LX/0KDg;->A00()Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, LX/0KDg;->A08:Landroid/view/animation/Animation;

    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_2
    return-void
.end method
