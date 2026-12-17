.class public abstract synthetic LX/0tLX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/02hv;Lcom/instagram/feed/media/TextAppAMAPreview;)Ljava/util/Map;
    .locals 3

    invoke-static {p0}, LX/01J3;->A0N(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {p1}, Lcom/instagram/feed/media/TextAppAMAPreview;->B3m()LX/06oj;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "answer"

    invoke-static {p0, v1, v0, v2}, LX/0BUB;->A1V(LX/02hv;LX/06oj;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_0
    invoke-interface {p1}, Lcom/instagram/feed/media/TextAppAMAPreview;->D2H()LX/06oj;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "question"

    invoke-static {p0, v1, v0, v2}, LX/0BUB;->A1V(LX/02hv;LX/06oj;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_1
    invoke-static {v2}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
