.class public abstract synthetic LX/0ZHh;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0dfz;LX/0dfz;)LX/0SG0;
    .locals 3

    invoke-interface {p0}, LX/0dfz;->BiV()Ljava/lang/String;

    invoke-interface {p0}, LX/0dfz;->CBH()LX/0WqS;

    invoke-interface {p1}, LX/0dfz;->BiV()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0dfz;->CBH()LX/0WqS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "XDTTextPostAppSuggestionCardProfileContext"

    new-instance v1, LX/0SG0;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object p0, v1, LX/0SG0;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0SG0;->A00:LX/0WqS;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/0dfz;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "display_string"

    invoke-interface {p0}, LX/0dfz;->BiV()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0}, LX/0dfz;->CBH()LX/0WqS;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "identifier"

    invoke-static {v0, v1, v2}, LX/01J3;->A0O(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
