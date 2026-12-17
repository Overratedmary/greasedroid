.class public abstract synthetic LX/0tC3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0whN;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {p0}, LX/0whN;->C8n()LX/0wfM;

    move-result-object v1

    const-string v0, "highlighted_creation_tool"

    invoke-static {v1, v0, v2}, LX/02hw;->A05(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0whN;->CWb()LX/0wlC;

    move-result-object v1

    const-string v0, "media_selection_destination"

    invoke-static {v1, v0, v2}, LX/02hw;->A05(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
