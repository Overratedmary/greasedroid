.class public abstract LX/0PeY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0OuF;)Ljava/util/List;
    .locals 11

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0OuF;->A03:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ouu;

    iget-object v8, v0, LX/0Ouu;->A03:Ljava/lang/String;

    const/4 v4, 0x0

    new-instance v3, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v9, v4

    move-object v10, v4

    move-object p0, v4

    invoke-direct/range {v3 .. v11}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Lcom/instagram/model/mediasize/ExtendedImageUrl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v2
.end method
