.class public abstract LX/0Z7m;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0JsH;Ljava/lang/String;Ljava/util/Map;I)LX/0JsH;
    .locals 5

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-virtual {p0, p3}, LX/0JsH;->A0G(I)LX/0kAh;

    move-result-object v3

    instance-of v1, v3, LX/08NB;

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    check-cast v3, LX/08NB;

    :goto_0
    add-int/lit8 v2, p3, 0x1

    invoke-virtual {p0, v2}, LX/0JsH;->A0G(I)LX/0kAh;

    move-result-object v4

    instance-of v1, v4, LX/08NB;

    if-eqz v1, :cond_3

    check-cast v4, LX/08NB;

    :goto_1
    if-eqz v3, :cond_2

    iget-object v1, v3, LX/08NB;->A1M:Ljava/lang/String;

    :goto_2
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v3}, LX/0RX4;->A01(LX/08NB;)Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v3}, LX/0RTX;->A00(LX/08NB;)LX/0RTX;

    move-result-object v3

    invoke-static {p2}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0RX4;->A02(Ljava/util/Map;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v3, LX/0RTX;->A1S:Ljava/util/List;

    invoke-virtual {v3}, LX/0RTX;->A03()LX/08NB;

    move-result-object v1

    invoke-virtual {p0, v0, v1, p3}, LX/0JsH;->A0C(LX/0WK3;Ljava/lang/Object;I)LX/0JsH;

    move-result-object p0

    :cond_0
    if-eqz v4, :cond_1

    iget-object v0, v4, LX/08NB;->A1L:Ljava/lang/String;

    :cond_1
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v4}, LX/0RX4;->A00(LX/08NB;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v4}, LX/0RTX;->A00(LX/08NB;)LX/0RTX;

    move-result-object v1

    invoke-static {p2}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0RX4;->A02(Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/0RTX;->A1R:Ljava/util/List;

    invoke-virtual {v1}, LX/0RTX;->A03()LX/08NB;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1, v2}, LX/0JsH;->A0C(LX/0WK3;Ljava/lang/Object;I)LX/0JsH;

    move-result-object v0

    return-object v0

    :cond_2
    move-object v1, v0

    goto :goto_2

    :cond_3
    move-object v4, v0

    goto :goto_1

    :cond_4
    move-object v3, v0

    goto :goto_0

    :cond_5
    return-object p0
.end method
