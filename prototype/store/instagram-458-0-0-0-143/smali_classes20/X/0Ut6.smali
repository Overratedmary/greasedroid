.class public abstract LX/0Ut6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Tq5;Ljava/lang/Boolean;)LX/0YWS;
    .locals 4

    new-instance v3, LX/0YWS;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, v3, LX/01a1;->A00:Ljava/util/Map;

    const-string v1, "state"

    iget-object v0, p0, LX/0Tq5;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "value"

    iget-object v0, v3, LX/01a1;->A00:Ljava/util/Map;

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
.end method
