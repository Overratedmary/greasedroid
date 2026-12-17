.class public LX/0jMS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;
.implements LX/0pkS;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:[I

.field public final A03:Landroid/view/View;

.field public final A04:Landroid/view/ViewGroup;

.field public final A05:LX/0GcR;

.field public final A06:LX/0j1L;

.field public final A07:Landroid/os/Handler;

.field public final A08:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/ViewGroup;LX/0j1L;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v1

    iput-object v1, p0, LX/0jMS;->A07:Landroid/os/Handler;

    invoke-static {}, LX/0Rv3;->A0c()LX/0GcR;

    move-result-object v0

    iput-object v0, p0, LX/0jMS;->A05:LX/0GcR;

    new-instance v0, LX/0n3h;

    invoke-direct {v0, p0}, LX/0n3h;-><init>(LX/0jMS;)V

    iput-object v0, p0, LX/0jMS;->A08:Ljava/lang/Runnable;

    iput-object p1, p0, LX/0jMS;->A03:Landroid/view/View;

    iput-object p2, p0, LX/0jMS;->A04:Landroid/view/ViewGroup;

    iput-object p3, p0, LX/0jMS;->A06:LX/0j1L;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {p0}, LX/0jMS;->A02()V

    return-void
.end method

.method public static A00(LX/00Pf;I)I
    .locals 1

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const-string v0, "Not an edge of the screen: "

    invoke-static {v0, p1}, LX/0S55;->A0e(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    iget v0, p0, LX/00Pf;->A00:I

    return v0

    :cond_1
    iget v0, p0, LX/00Pf;->A02:I

    return v0

    :cond_2
    iget v0, p0, LX/00Pf;->A03:I

    return v0

    :cond_3
    iget v0, p0, LX/00Pf;->A01:I

    return v0
.end method

.method public static A01(LX/0jMS;IZ)V
    .locals 3

    iget-object v2, p0, LX/0jMS;->A04:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    rsub-int v0, p1, 0x168

    :cond_0
    int-to-float v1, v0

    const v0, 0x338b47d

    invoke-static {v2, v1, v0}, LX/05ja;->A0A(Landroid/view/View;FI)V

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, p0, LX/0jMS;->A01:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v0, p0, LX/0jMS;->A00:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 5

    iget-object v4, p0, LX/0jMS;->A03:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/Window;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/00Vd;->A00(Landroid/view/Window;Z)V

    invoke-virtual {v3}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    const/4 v0, 0x1

    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    invoke-virtual {v3, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    invoke-virtual {v3, v2}, Landroid/view/Window;->setStatusBarColor(I)V

    invoke-virtual {v3, v2}, Landroid/view/Window;->setNavigationBarColor(I)V

    const/4 v1, 0x2

    new-instance v0, LX/0juU;

    invoke-direct {v0, p0, v3, v1}, LX/0juU;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/00Tp;->A00(Landroid/view/View;LX/007l;)V

    invoke-virtual {v4}, Landroid/view/View;->requestApplyInsets()V

    return-void
.end method

.method public A03(LX/00Pf;Z)V
    .locals 4

    const/4 v3, 0x0

    if-eqz p2, :cond_0

    iget-object v1, p0, LX/0jMS;->A03:Landroid/view/View;

    iget v0, p1, LX/00Pf;->A03:I

    invoke-virtual {v1, v3, v0, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    :goto_0
    iget-object v1, p0, LX/0jMS;->A04:Landroid/view/ViewGroup;

    iget v0, p1, LX/00Pf;->A00:I

    invoke-virtual {v1, v3, v3, v3, v0}, Landroid/view/View;->setPadding(IIII)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0jMS;->A06:LX/0j1L;

    iget v1, v0, LX/0j1L;->A00:I

    const/16 v0, 0x5a

    invoke-static {v1, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    iget-object v2, p0, LX/0jMS;->A03:Landroid/view/View;

    if-eqz v0, :cond_1

    iget v1, p1, LX/00Pf;->A03:I

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v2, v1, v3, v0, v3}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    iget v0, p1, LX/00Pf;->A03:I

    goto :goto_1
.end method

.method public final FwJ(IZ)V
    .locals 1

    invoke-static {p0, p1, p2}, LX/0jMS;->A01(LX/0jMS;IZ)V

    iget-object v0, p0, LX/0jMS;->A03:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->requestApplyInsets()V

    return-void
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/0jMS;->A07:Landroid/os/Handler;

    iget-object v0, p0, LX/0jMS;->A08:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/0jMS;->A06:LX/0j1L;

    iget-object v0, v0, LX/0j1L;->A02:LX/0GcR;

    invoke-virtual {v0, p0}, LX/0GcR;->A03(Ljava/lang/Object;)Z

    return-void
.end method
