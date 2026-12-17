.class public abstract LX/0rgY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0lfK;)Z
    .locals 2

    const/4 v1, 0x0

    iget-boolean v0, p0, LX/0lfK;->A0W:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0lfK;->A0V:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method
