.class public final LX/0n7F;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;
.implements LX/000E;


# instance fields
.field public final synthetic A00:LX/0i1J;

.field public final synthetic A01:LX/0Y5u;

.field public final synthetic A02:Ljava/lang/ref/WeakReference;

.field public final synthetic A03:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(LX/0i1J;LX/0Y5u;Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;)V
    .locals 0

    iput-object p3, p0, LX/0n7F;->A02:Ljava/lang/ref/WeakReference;

    iput-object p4, p0, LX/0n7F;->A03:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, LX/0n7F;->A01:LX/0Y5u;

    iput-object p1, p0, LX/0n7F;->A00:LX/0i1J;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 1

    iget-object v0, p0, LX/0n7F;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/core/app/ComponentActivity;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/core/app/ComponentActivity;->A00:LX/00lk;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, LX/00lb;->A07(LX/000D;)V

    :cond_0
    iget-object v0, p0, LX/0n7F;->A03:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_1
    return-void
.end method

.method public final GMD(LX/00lA;LX/000X;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/00lA;->ON_PAUSE:LX/00lA;

    if-eq p1, v0, :cond_0

    sget-object v0, LX/00lA;->ON_DESTROY:LX/00lA;

    if-ne p1, v0, :cond_1

    :cond_0
    iget-object v1, p0, LX/0n7F;->A01:LX/0Y5u;

    iget-object v0, p0, LX/0n7F;->A00:LX/0i1J;

    invoke-virtual {v1, v0}, LX/0Y5u;->A1A(LX/0i1J;)V

    invoke-virtual {p0}, LX/0n7F;->A00()V

    :cond_1
    return-void
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/0n7F;->A01:LX/0Y5u;

    iget-object v0, p0, LX/0n7F;->A00:LX/0i1J;

    invoke-virtual {v1, v0}, LX/0Y5u;->A1A(LX/0i1J;)V

    invoke-virtual {p0}, LX/0n7F;->A00()V

    return-void
.end method
