.class public final LX/0T6r;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;
.implements LX/000E;


# instance fields
.field public A00:Z

.field public final A01:Ljava/lang/ref/WeakReference;

.field public final A02:Ljava/lang/ref/WeakReference;

.field public final synthetic A03:LX/0T4q;


# direct methods
.method public constructor <init>(LX/0T4q;Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;)V
    .locals 0

    iput-object p1, p0, LX/0T6r;->A03:LX/0T4q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0T6r;->A02:Ljava/lang/ref/WeakReference;

    iput-object p3, p0, LX/0T6r;->A01:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final GMD(LX/00lA;LX/000X;)V
    .locals 2

    const/4 v1, 0x1

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/00lA;->ON_PAUSE:LX/00lA;

    if-eq p1, v0, :cond_0

    sget-object v0, LX/00lA;->ON_RESUME:LX/00lA;

    if-ne p1, v0, :cond_1

    iget-boolean v0, p0, LX/0T6r;->A00:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0T6r;->A03:LX/0T4q;

    invoke-static {p0, v0, v1}, LX/0T4q;->A0C(LX/0T6r;LX/0T4q;Z)V

    :cond_1
    return-void
.end method

.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0T6r;->A03:LX/0T4q;

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, LX/0T4q;->A0C(LX/0T6r;LX/0T4q;Z)V

    return-void
.end method
