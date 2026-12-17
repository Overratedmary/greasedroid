.class public abstract LX/0eDa;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0qlu;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p0, LX/0hfd;

    if-eqz v0, :cond_0

    check-cast p0, LX/0hfd;

    iget-object v0, p0, LX/0hfd;->A00:Ljava/lang/Object;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0
.end method
