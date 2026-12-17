.class public abstract LX/0ftw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0GcR;Ljava/lang/Exception;)V
    .locals 3

    iget-object p0, p0, LX/0GcR;->A00:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qNs;

    invoke-interface {v0, p1}, LX/0qNs;->FIg(Ljava/lang/Exception;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
