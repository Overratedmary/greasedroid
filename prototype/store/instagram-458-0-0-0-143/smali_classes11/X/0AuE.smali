.class public abstract LX/0AuE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/04QP;)Z
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/04QP;->A04:LX/04Q9;

    iget-object v0, v0, LX/04Q9;->A17:Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/04QP;->A04:LX/04Q9;

    iget-object v0, v0, LX/04Q9;->A16:Ljava/util/List;

    if-nez v0, :cond_1

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    const/4 v1, 0x1

    :cond_3
    return v1
.end method
