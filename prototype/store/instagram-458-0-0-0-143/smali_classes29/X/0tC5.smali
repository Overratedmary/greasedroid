.class public abstract synthetic LX/0tC5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0wp0;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "fundraiser_id"

    invoke-interface {p0}, LX/0wp0;->C16()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0wp0;->C19()LX/0dt5;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "fundraiser_state"

    invoke-static {v1, v0, v2}, LX/0020;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_0
    invoke-static {v2}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
