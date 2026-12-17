.class public abstract synthetic LX/0P2J;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0Eum;Ljava/util/Set;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p0}, LX/0Eum;->ASj()V

    return-void
.end method
