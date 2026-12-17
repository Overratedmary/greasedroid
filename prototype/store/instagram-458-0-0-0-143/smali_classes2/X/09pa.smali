.class public final LX/09pa;
.super LX/06m3;
.source ""


# instance fields
.field public A00:LX/03ag;


# virtual methods
.method public final A00()Ljava/util/Map;
    .locals 5

    iget-object v0, p0, LX/09pa;->A00:LX/03ag;

    invoke-interface {v0}, LX/03ag;->getAll()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0y(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v4, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-object v4
.end method

.method public final A01(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 2

    iget-object v0, p0, LX/09pa;->A00:LX/03ag;

    invoke-interface {v0, p1}, LX/03ag;->B1z(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    return-object v0
.end method

.method public final A02(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/09pa;->A00:LX/03ag;

    invoke-interface {v0, p1}, LX/03ag;->Gup(Ljava/lang/String;)V

    return-void
.end method

.method public final A03(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/09pa;->A00:LX/03ag;

    invoke-interface {v0, p1, p2}, LX/03ag;->H9s(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method
