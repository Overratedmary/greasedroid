.class public abstract LX/0tLq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0wcP;)Ljava/lang/String;
    .locals 3

    const/4 v2, 0x0

    invoke-interface {p0}, LX/0wcP;->DWr()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wgF;

    invoke-interface {v0}, LX/0wgF;->getId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0

    :cond_1
    const/16 v0, 0xaa

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
