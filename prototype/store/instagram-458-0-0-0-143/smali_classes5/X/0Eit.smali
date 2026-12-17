.class public final LX/0Eit;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/ViewTreeObserver;

.field public A03:LX/0Ont;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:LX/01uh;

.field public final A07:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

.field public final A08:LX/0Ehy;

.field public final A09:LX/0Ehz;

.field public final A0A:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(LX/0Ehy;LX/0Ehz;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Eit;->A08:LX/0Ehy;

    iput-object p2, p0, LX/0Eit;->A09:LX/0Ehz;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/0Eit;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x2

    new-instance v0, LX/0AOv;

    invoke-direct {v0, p0, v1}, LX/0AOv;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0Eit;->A07:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;)Landroid/view/View;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Eit;->A05:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Eit;->A01:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x7f0b23c0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    return-object v2
.end method

.method public final A01()V
    .locals 2

    iget-object v1, p0, LX/0Eit;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, p0, LX/0Eit;->A06:LX/01uh;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, p0, LX/0Eit;->A06:LX/01uh;

    iget-object v0, p0, LX/0Eit;->A09:LX/0Ehz;

    invoke-virtual {v0}, LX/0Ehz;->A00()V

    return-void
.end method

.method public final A02()V
    .locals 2

    invoke-virtual {p0}, LX/0Eit;->A01()V

    iget-object v1, p0, LX/0Eit;->A02:Landroid/view/ViewTreeObserver;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Eit;->A07:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0Eit;->A02:Landroid/view/ViewTreeObserver;

    iput-object v0, p0, LX/0Eit;->A00:Landroid/view/View;

    iput-object v0, p0, LX/0Eit;->A01:Landroid/view/View;

    iput-object v0, p0, LX/0Eit;->A05:Ljava/lang/String;

    return-void
.end method
