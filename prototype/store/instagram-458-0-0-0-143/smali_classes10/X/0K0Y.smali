.class public final LX/0K0Y;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final A00:Landroid/widget/FrameLayout;

.field public final A01:Landroidx/compose/ui/platform/ComposeView;

.field public final A02:LX/0B6b;


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;Landroidx/compose/ui/platform/ComposeView;LX/000X;)V
    .locals 7

    const/4 v2, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0K0Y;->A00:Landroid/widget/FrameLayout;

    iput-object p2, p0, LX/0K0Y;->A01:Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v4, LX/0B6b;

    invoke-direct {v4, v0, v2}, LX/0B6b;-><init>(Landroid/content/Context;I)V

    iput-object v4, p0, LX/0K0Y;->A02:LX/0B6b;

    invoke-static {v4, p3}, LX/00nt;->A01(Landroid/view/View;LX/000X;)V

    const/4 v1, -0x1

    const/4 v5, -0x2

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v1, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, LX/021Q;->A01(Landroid/content/res/Resources;)F

    move-result v6

    invoke-static {p1}, LX/00Tq;->A00(Landroid/view/View;)LX/00Wp;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/00Wp;->A00:LX/00Wc;

    invoke-virtual {v0, v2}, LX/00Wc;->A0D(I)LX/00Pf;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v3, v0, LX/00Pf;->A03:I

    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-gtz v0, :cond_0

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    :cond_0
    int-to-float v1, v0

    const v0, 0x3f59999a    # 0.85f

    mul-float/2addr v1, v0

    float-to-int v2, v1

    const v0, 0x800033

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v2, v5, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    const/high16 v0, 0x41000000    # 8.0f

    mul-float/2addr v0, v6

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    add-int/2addr v3, v0

    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {p1, v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final close()V
    .locals 2

    iget-object v0, p0, LX/0K0Y;->A01:Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {v0}, LX/06Lb;->A0E()V

    iget-object v1, p0, LX/0K0Y;->A00:Landroid/widget/FrameLayout;

    iget-object v0, p0, LX/0K0Y;->A02:LX/0B6b;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method
