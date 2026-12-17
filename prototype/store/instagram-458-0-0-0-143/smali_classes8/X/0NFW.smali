.class public abstract synthetic LX/0NFW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/04d7;LX/04d7;)LX/0KJ0;
    .locals 4

    invoke-interface {p0}, LX/04d7;->B9X()LX/0wlT;

    move-result-object v3

    invoke-interface {p0}, LX/04d7;->Crz()Ljava/util/List;

    move-result-object v2

    invoke-interface {p1}, LX/04d7;->B9X()LX/0wlT;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/04d7;->B9X()LX/0wlT;

    move-result-object v0

    if-eqz v3, :cond_0

    if-eqz v0, :cond_0

    invoke-static {v3, v0}, LX/0uPK;->A00(LX/0wlT;LX/0wlT;)LX/0o46;

    move-result-object v0

    :cond_0
    move-object v3, v0

    :cond_1
    invoke-interface {p1}, LX/04d7;->Crz()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/04d7;->Crz()Ljava/util/List;

    move-result-object v2

    :cond_2
    const-string v0, "XDTIGOffsiteLeadGenInfoDict"

    new-instance v1, LX/0KJ0;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v3, v1, LX/0KJ0;->A00:LX/0wlT;

    iput-object v2, v1, LX/0KJ0;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/04d7;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {p0}, LX/04d7;->B9X()LX/0wlT;

    move-result-object v1

    const-string v0, "background_conversion_info"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "pixel_buttons"

    invoke-interface {p0}, LX/04d7;->Crz()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A0B(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    invoke-static {v2}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
