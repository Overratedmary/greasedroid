.class public final LX/0EoH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Arc;

.field public A01:Ljava/util/IdentityHashMap;


# virtual methods
.method public final A00(LX/0GVy;)V
    .locals 2

    iget-object v0, p0, LX/0EoH;->A00:LX/0Arc;

    invoke-static {v0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0EoH;->A01:Ljava/util/IdentityHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HI8;

    iget-object v0, v0, LX/0HI8;->A07:LX/0GVy;

    if-ne v0, p1, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    return-void
.end method
