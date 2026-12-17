.class public abstract LX/0m4l;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0j0j;Ljava/util/Collection;)Ljava/lang/String;
    .locals 5

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0blI;->A08(LX/0j0j;Ljava/lang/String;)LX/0iTQ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0iTQ;

    invoke-static {p0, v1}, LX/0blI;->A01(LX/0j0j;LX/0iTQ;)I

    move-result v0

    invoke-static {p0, v0}, LX/0blI;->A0F(LX/0j0j;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v2, v4, v0}, LX/0C4C;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/List;)V

    goto :goto_1

    :cond_2
    invoke-static {v4}, LX/09Nn;->A1I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    const-string v0, "gallery_image_sticker_rounded_corners"

    return-object v0

    :cond_3
    const-string v0, ""

    return-object v0
.end method

.method public static final A01(LX/0bNL;)Z
    .locals 5

    if-eqz p0, :cond_0

    iget v1, p0, LX/0bNL;->A01:F

    iget v2, p0, LX/0bNL;->A04:F

    iget v3, p0, LX/0bNL;->A02:F

    iget v4, p0, LX/0bNL;->A00:F

    const/4 p0, 0x0

    new-instance v0, LX/0bNL;

    invoke-direct/range {v0 .. v5}, LX/0bNL;-><init>(FFFFF)V

    invoke-virtual {v0}, LX/0bNL;->A02()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
