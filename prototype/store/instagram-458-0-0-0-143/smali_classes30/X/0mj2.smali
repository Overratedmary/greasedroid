.class public final LX/0mj2;
.super LX/0FmN;
.source ""


# instance fields
.field public A00:Ljava/lang/ref/WeakReference;


# virtual methods
.method public final A00()V
    .locals 1

    iget-object v0, p0, LX/0mj2;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0me0;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0me0;->A01(LX/0me0;)V

    :cond_0
    return-void
.end method
