.class public abstract synthetic LX/0NFQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/04d1;LX/04d1;)LX/0KIa;
    .locals 4

    invoke-interface {p0}, LX/04d1;->D0u()Ljava/util/List;

    move-result-object v3

    invoke-interface {p0}, LX/04d1;->Dwo()LX/0wjG;

    move-result-object v2

    invoke-interface {p1}, LX/04d1;->D0u()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/04d1;->D0u()Ljava/util/List;

    move-result-object v3

    :cond_0
    invoke-interface {p1}, LX/04d1;->Dwo()LX/0wjG;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/04d1;->Dwo()LX/0wjG;

    move-result-object v0

    if-eqz v2, :cond_1

    if-eqz v0, :cond_1

    invoke-static {v2, v0}, LX/0uPJ;->A00(LX/0wjG;LX/0wjG;)LX/0o39;

    move-result-object v0

    :cond_1
    move-object v2, v0

    :cond_2
    const-string v0, "XDTIGBizAgentsInfoDict"

    new-instance v1, LX/0KIa;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v3, v1, LX/0KIa;->A01:Ljava/util/List;

    iput-object v2, v1, LX/0KIa;->A00:LX/0wjG;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/04d1;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "prompts"

    invoke-interface {p0}, LX/04d1;->D0u()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A0B(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    invoke-interface {p0}, LX/04d1;->Dwo()LX/0wjG;

    move-result-object v1

    const-string v0, "view_overrides"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
