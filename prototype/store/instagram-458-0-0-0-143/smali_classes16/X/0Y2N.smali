.class public abstract LX/0Y2N;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 8

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YGt;

    move-object v4, p0

    if-nez p0, :cond_0

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v5, v0, LX/0YGt;->A04:Ljava/lang/String;

    iget-object v3, v0, LX/0YGt;->A01:Ljava/lang/Integer;

    iget-object v6, v0, LX/0YGt;->A03:Ljava/lang/String;

    iget-object v7, v0, LX/0YGt;->A02:Ljava/lang/String;

    new-instance v2, LX/0YGt;

    invoke-direct/range {v2 .. v7}, LX/0YGt;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method
