.class public final LX/0l7m;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0psO;


# instance fields
.field public final synthetic A00:LX/0l3N;


# direct methods
.method public constructor <init>(LX/0l3N;)V
    .locals 0

    iput-object p1, p0, LX/0l7m;->A00:LX/0l3N;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ALS(Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, LX/0l7m;->A00:LX/0l3N;

    iget-object v0, v0, LX/0l3N;->A0T:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0psO;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0psO;->ALS(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final HIr(Z)V
    .locals 1

    iget-object v0, p0, LX/0l7m;->A00:LX/0l3N;

    iget-object v0, v0, LX/0l3N;->A0T:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0psO;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0psO;->HIr(Z)V

    :cond_0
    return-void
.end method
