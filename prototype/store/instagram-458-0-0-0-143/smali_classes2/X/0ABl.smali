.class public abstract LX/0ABl;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()Z
    .locals 1

    sget-object v0, LX/05gQ;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
