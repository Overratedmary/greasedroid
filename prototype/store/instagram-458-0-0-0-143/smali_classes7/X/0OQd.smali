.class public abstract LX/0OQd;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()LX/04mF;
    .locals 2

    sget-object v0, LX/04uU;->A00:LX/0Djn;

    invoke-interface {v0}, LX/0Djn;->BZi()LX/04mG;

    move-result-object v0

    const/4 v1, 0x0

    iget-object v0, v0, LX/04mG;->A01:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04mF;

    return-object v0
.end method
