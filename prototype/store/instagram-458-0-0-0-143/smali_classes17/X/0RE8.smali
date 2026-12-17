.class public final LX/0RE8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kdb;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Z

.field public A03:Z

.field public final A04:Landroid/view/View;

.field public final A05:Landroid/view/View;

.field public final A06:Landroid/view/ViewGroup;

.field public final A07:LX/0kdc;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;LX/0kdc;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0RE8;->A06:Landroid/view/ViewGroup;

    iput-object p2, p0, LX/0RE8;->A07:LX/0kdc;

    const v0, 0x7f0b0c2b

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0RE8;->A04:Landroid/view/View;

    new-instance v2, LX/03iY;

    invoke-direct {v2, v0}, LX/03iY;-><init>(Landroid/view/View;)V

    const/16 v1, 0xd

    new-instance v0, LX/0Twd;

    invoke-direct {v0, p0, v1}, LX/0Twd;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/03iY;->A04:LX/0Wtm;

    invoke-virtual {v2}, LX/03iY;->A00()LX/03it;

    const v0, 0x7f0b0c32

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0RE8;->A05:Landroid/view/View;

    new-instance v2, LX/03iY;

    invoke-direct {v2, v0}, LX/03iY;-><init>(Landroid/view/View;)V

    const/16 v1, 0xe

    new-instance v0, LX/0Twd;

    invoke-direct {v0, p0, v1}, LX/0Twd;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/03iY;->A04:LX/0Wtm;

    invoke-virtual {v2}, LX/03iY;->A00()LX/03it;

    return-void
.end method

.method public static final A00(LX/0RE8;)V
    .locals 3

    iget-object v2, p0, LX/0RE8;->A04:Landroid/view/View;

    iget-boolean v0, p0, LX/0RE8;->A02:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget v0, p0, LX/0RE8;->A01:I

    if-eq v0, v1, :cond_0

    iget v0, p0, LX/0RE8;->A00:I

    const v1, 0x3e99999a    # 0.3f

    if-eqz v0, :cond_1

    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    :cond_1
    const v0, -0x4a8e7580

    invoke-static {v2, v1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    return-void
.end method


# virtual methods
.method public final ECi(Z)V
    .locals 2

    sget-object v1, LX/04HJ;->A0b:Ljava/lang/Integer;

    iget-object v0, p0, LX/0RE8;->A06:Landroid/view/ViewGroup;

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v1, v0, p1}, LX/04HJ;->A03(Ljava/lang/Integer;[Landroid/view/View;Z)V

    return-void
.end method

.method public final Gbx(I)V
    .locals 0

    return-void
.end method

.method public final Hhd(ZZ)V
    .locals 4

    iget-object v3, p0, LX/0RE8;->A06:Landroid/view/ViewGroup;

    const v1, -0x14109049

    const/4 v0, 0x0

    invoke-static {v3, v0, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-boolean v0, p0, LX/0RE8;->A03:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0RE8;->A03:Z

    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/0qu8;

    invoke-direct {v0, p0, v1}, LX/0qu8;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_0
    invoke-static {p0}, LX/0RE8;->A00(LX/0RE8;)V

    sget-object v1, LX/04HJ;->A0b:Ljava/lang/Integer;

    filled-new-array {v3}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v1, v0, p1}, LX/04HJ;->A05(Ljava/lang/Integer;[Landroid/view/View;Z)V

    return-void
.end method
