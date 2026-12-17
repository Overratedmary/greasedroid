.class public final LX/0AEH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00aH;


# static fields
.field public static A03:Ljava/lang/ref/WeakReference;


# instance fields
.field public A00:LX/0X4p;

.field public final A01:Landroid/view/View;

.field public final A02:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/000X;Lcom/instagram/common/session/UserSession;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0AEH;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0AEH;->A01:Landroid/view/View;

    invoke-interface {p2}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/00lb;->A06(LX/000D;)V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 4

    iget-object v3, p0, LX/0AEH;->A00:LX/0X4p;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    invoke-static {v3}, LX/0X4p;->A00(LX/0X4p;)V

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    iput-object v2, p0, LX/0AEH;->A00:LX/0X4p;

    return-void
.end method

.method public final bridge onCreate(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final onDestroy(LX/000X;)V
    .locals 2

    invoke-virtual {p0}, LX/0AEH;->A00()V

    sget-object v1, LX/0AEH;->A03:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_0

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->clear()V

    :cond_0
    return-void
.end method

.method public final onPause(LX/000X;)V
    .locals 2

    sget-object v1, LX/0AEH;->A03:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_0

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->clear()V

    :cond_0
    return-void
.end method

.method public final onResume(LX/000X;)V
    .locals 1

    invoke-virtual {p0}, LX/0AEH;->A00()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/0AEH;->A03:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public final bridge onStart(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final onStop(LX/000X;)V
    .locals 0

    invoke-virtual {p0}, LX/0AEH;->A00()V

    return-void
.end method
