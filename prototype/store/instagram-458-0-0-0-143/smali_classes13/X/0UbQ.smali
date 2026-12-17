.class public abstract LX/0UbQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0C6e;LX/02tg;LX/06oj;LX/06H8;Ljava/lang/String;II)LX/02tf;
    .locals 3

    const-string v0, "instagram_thumbnail_click"

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {p0, v0}, LX/02tf;->A00(LX/0C6e;Ljava/lang/String;)LX/02tf;

    move-result-object p0

    const-string v1, "id"

    invoke-static {p3}, LX/0C7v;->A04(LX/06H8;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "m_pk"

    invoke-static {p3}, LX/0C7v;->A04(LX/06H8;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0AqB;->A0P()LX/0Iux;

    move-result-object v0

    invoke-virtual {v0, p5, p6}, LX/0Iux;->A01(II)Ljava/lang/String;

    move-result-object v1

    const-string v0, "position"

    invoke-virtual {p0, v0, v1}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p3}, LX/0C7v;->A01(LX/06H8;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    iget v0, v0, Lcom/instagram/model/mediatype/MediaType;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "media_type"

    invoke-virtual {p0, v1, v0}, LX/02tf;->A0C(Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {}, LX/0066;->A0p()Ljava/lang/Long;

    move-result-object v1

    const-string v0, "type"

    invoke-virtual {p0, v1, v0}, LX/02tf;->A0D(Ljava/lang/Long;Ljava/lang/String;)V

    const-string v2, "product_ids"

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/00d8;->A0C(LX/06oj;Z)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0VhE;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v2, v0}, LX/02tf;->A0I(Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    const-string v1, "merchant_ids"

    invoke-static {p2}, LX/00d8;->A08(LX/06oj;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1, v0}, LX/02tf;->A0I(Ljava/lang/String;Ljava/util/List;)V

    :cond_1
    if-eqz p4, :cond_2

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/04Dg;->A8d:LX/04Dh;

    invoke-virtual {p0, v0, p4}, LX/02tf;->A0A(LX/04Dh;Ljava/lang/String;)V

    :cond_2
    if-eqz p1, :cond_3

    invoke-virtual {p0, p1}, LX/02tf;->A05(LX/02tg;)V

    :cond_3
    return-object p0
.end method
