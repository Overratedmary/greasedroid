.class public abstract LX/0XLX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I


# virtual methods
.method public final A00()LX/0jyq;
    .locals 1

    instance-of v0, p0, LX/0U4a;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0U4a;

    iget-object v0, v0, LX/0U4a;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jyq;

    return-object v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/0U4M;

    iget-object v0, v0, LX/0U4M;->A00:LX/0jyq;

    return-object v0
.end method
