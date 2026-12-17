.class public abstract synthetic LX/0XXp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/02hv;LX/0aHz;)Ljava/util/Map;
    .locals 3

    invoke-static {p0}, LX/01J3;->A0N(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "exception_msg"

    invoke-interface {p1}, LX/0aHz;->Br0()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0aHz;->Da6()Lcom/instagram/api/schemas/SuggestionCardIntf;

    move-result-object v1

    const-string v0, "suggested_card"

    invoke-static {v1, p0, v0, v2}, LX/02hw;->A04(LX/0Xoj;LX/02hv;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
