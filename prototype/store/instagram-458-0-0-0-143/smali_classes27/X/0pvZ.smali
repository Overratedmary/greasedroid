.class public abstract LX/0pvZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/app/Dialog;

.field public final A01:Landroid/view/View;

.field public final A02:I

.field public final A03:Landroid/view/View$OnTouchListener;

.field public final A04:Landroid/view/View$OnTouchListener;

.field public final A05:LX/0d5D;


# direct methods
.method public constructor <init>(Landroid/app/Dialog;Landroid/view/View;Ljava/lang/CharSequence;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v4, LX/0ld3;

    invoke-direct {v4, p0}, LX/0ld3;-><init>(LX/0pvZ;)V

    iput-object v4, p0, LX/0pvZ;->A04:Landroid/view/View$OnTouchListener;

    new-instance v2, LX/0le3;

    invoke-direct {v2, p0}, LX/0le3;-><init>(LX/0pvZ;)V

    iput-object v2, p0, LX/0pvZ;->A03:Landroid/view/View$OnTouchListener;

    invoke-virtual {p1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    iput-object p2, p0, LX/0pvZ;->A01:Landroid/view/View;

    invoke-static {v1}, LX/0033;->A08(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, LX/0pvZ;->A02:I

    new-instance v3, LX/0d5D;

    invoke-direct {v3, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v6, -0x1

    iput v6, v3, LX/0d5D;->A00:I

    iput-object v3, p0, LX/0pvZ;->A05:LX/0d5D;

    const/4 v5, 0x0

    invoke-virtual {v3, v0, v5, v0, v5}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const/4 v2, -0x2

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v6, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object p1, p0, LX/0pvZ;->A00:Landroid/app/Dialog;

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v6, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v3, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {p1, p3}, Landroid/app/Dialog;->setTitle(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v3, v5}, LX/0D79;->A13(Landroid/view/Window;I)V

    invoke-virtual {v3, v6, v2}, Landroid/view/Window;->setLayout(II)V

    const/16 v0, 0x11

    invoke-virtual {v3, v0}, Landroid/view/Window;->setGravity(I)V

    const/16 v0, 0x2100

    invoke-virtual {v3, v0}, Landroid/view/Window;->addFlags(I)V

    invoke-virtual {v3}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_1

    invoke-virtual {v2, v5}, Landroid/view/WindowManager$LayoutParams;->setFitInsetsTypes(I)V

    const/4 v0, 0x3

    :goto_0
    iput v0, v2, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    invoke-virtual {v3, v2}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x1

    goto :goto_0
.end method


# virtual methods
.method public A00(I)I
    .locals 3

    iget-object v2, p0, LX/0pvZ;->A01:Landroid/view/View;

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    return v0
.end method

.method public final A01(LX/0fKH;)V
    .locals 8

    iget-object v0, p0, LX/0pvZ;->A00:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v4

    if-eqz v4, :cond_1

    const/4 v7, 0x0

    if-eqz p1, :cond_0

    iget v1, p1, LX/0fKH;->A03:I

    iget v0, p0, LX/0pvZ;->A02:I

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v1, v0, v7}, LX/0Rv3;->A0G(III)I

    move-result v0

    invoke-virtual {p0, v0}, LX/0pvZ;->A00(I)I

    move-result v7

    :cond_0
    iget v6, p0, LX/0pvZ;->A02:I

    const/4 v5, 0x0

    if-nez p1, :cond_2

    const/4 v1, -0x1

    new-instance v3, LX/0nE5;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v5, v3, LX/0nE5;->A01:I

    :goto_0
    iput v1, v3, LX/0nE5;->A00:I

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    const/16 v0, 0x11

    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    iget v0, v3, LX/0nE5;->A01:I

    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    invoke-virtual {v4, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    iget-object v2, p0, LX/0pvZ;->A05:LX/0d5D;

    iget v1, v3, LX/0nE5;->A00:I

    iget v0, v2, LX/0d5D;->A00:I

    if-eq v0, v1, :cond_1

    iput v1, v2, LX/0d5D;->A00:I

    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    :cond_1
    return-void

    :cond_2
    iget v3, p1, LX/0fKH;->A02:I

    iget v0, p1, LX/0fKH;->A01:I

    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    add-int/2addr v2, v6

    iget v0, p1, LX/0fKH;->A00:I

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    sub-int/2addr v1, v6

    sub-int v0, v1, v2

    if-ge v0, v7, :cond_3

    sub-int v1, v3, v6

    :goto_1
    add-int v0, v6, v1

    sub-int/2addr v0, v3

    div-int/lit8 v0, v0, 0x2

    invoke-static {v1, v6, v5}, LX/0Rv3;->A0G(III)I

    move-result v1

    new-instance v3, LX/0nE5;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v0, v3, LX/0nE5;->A01:I

    goto :goto_0

    :cond_3
    move v6, v2

    goto :goto_1
.end method
