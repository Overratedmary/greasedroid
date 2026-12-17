.class public final LX/0qRp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/ViewTreeObserver;

.field public final A01:Landroid/view/View;

.field public final A02:Landroid/widget/FrameLayout$LayoutParams;

.field public final A03:Landroid/widget/FrameLayout;

.field public final A04:Landroid/widget/FrameLayout;

.field public final A05:LX/0m3p;

.field public final A06:LX/0pXo;

.field public final A07:Landroid/view/ViewTreeObserver$OnPreDrawListener;

.field public final synthetic A08:LX/0qLX;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/widget/FrameLayout$LayoutParams;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;LX/0qLX;)V
    .locals 2

    iput-object p5, p0, LX/0qRp;->A08:LX/0qLX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0qRp;->A03:Landroid/widget/FrameLayout;

    iput-object p1, p0, LX/0qRp;->A01:Landroid/view/View;

    iput-object p4, p0, LX/0qRp;->A04:Landroid/widget/FrameLayout;

    iput-object p2, p0, LX/0qRp;->A02:Landroid/widget/FrameLayout$LayoutParams;

    new-instance v1, LX/0pXo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/0pXo;->A05:Landroid/view/View;

    iput-object p1, v1, LX/0pXo;->A06:Landroid/view/View;

    invoke-static {}, LX/021Q;->A0O()Landroid/graphics/Matrix;

    move-result-object v0

    iput-object v0, v1, LX/0pXo;->A03:Landroid/graphics/Matrix;

    invoke-static {}, LX/021Q;->A0O()Landroid/graphics/Matrix;

    move-result-object v0

    iput-object v0, v1, LX/0pXo;->A00:Landroid/graphics/Matrix;

    invoke-static {}, LX/021Q;->A0O()Landroid/graphics/Matrix;

    move-result-object v0

    iput-object v0, v1, LX/0pXo;->A01:Landroid/graphics/Matrix;

    invoke-static {}, LX/021Q;->A0O()Landroid/graphics/Matrix;

    move-result-object v0

    iput-object v0, v1, LX/0pXo;->A02:Landroid/graphics/Matrix;

    invoke-static {}, LX/021Q;->A0T()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v1, LX/0pXo;->A04:Landroid/graphics/RectF;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0qRp;->A06:LX/0pXo;

    const/4 v1, 0x6

    new-instance v0, LX/0WWU;

    invoke-direct {v0, p5, v1}, LX/0WWU;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0qRp;->A07:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    const/4 v1, 0x3

    new-instance v0, LX/0m3p;

    invoke-direct {v0, p0, v1}, LX/0m3p;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0qRp;->A05:LX/0m3p;

    return-void
.end method

.method public static final A00(LX/0qRp;)V
    .locals 2

    iget-object v0, p0, LX/0qRp;->A03:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, LX/0qRp;->A00:Landroid/view/ViewTreeObserver;

    if-ne v0, v1, :cond_1

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, LX/0qRp;->A01(LX/0qRp;)V

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0qRp;->A07:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iput-object v1, p0, LX/0qRp;->A00:Landroid/view/ViewTreeObserver;

    return-void
.end method

.method public static final A01(LX/0qRp;)V
    .locals 2

    iget-object v1, p0, LX/0qRp;->A00:Landroid/view/ViewTreeObserver;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0qRp;->A07:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0qRp;->A00:Landroid/view/ViewTreeObserver;

    return-void
.end method
