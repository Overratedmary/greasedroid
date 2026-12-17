.class public abstract synthetic LX/0lUY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0tp1;LX/0tp1;)LX/0U25;
    .locals 5

    invoke-interface {p0}, LX/0tp1;->D2d()Ljava/util/List;

    move-result-object v4

    invoke-interface {p0}, LX/0tp1;->D8g()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0}, LX/0tp1;->Dpz()LX/0Tcn;

    move-result-object v2

    invoke-interface {p1}, LX/0tp1;->D2d()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/0tp1;->D2d()Ljava/util/List;

    move-result-object v4

    :cond_0
    invoke-interface {p1}, LX/0tp1;->D8g()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/0tp1;->D8g()Ljava/lang/String;

    move-result-object v3

    :cond_1
    invoke-interface {p1}, LX/0tp1;->Dpz()LX/0Tcn;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, LX/0tp1;->Dpz()LX/0Tcn;

    move-result-object v0

    if-eqz v2, :cond_2

    if-eqz v0, :cond_2

    invoke-static {v2, v0}, LX/01DW;->A00(LX/0Tcn;LX/0Tcn;)LX/01DC;

    move-result-object v0

    :cond_2
    move-object v2, v0

    :cond_3
    const/16 v0, 0x891

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0U25;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v4, v1, LX/0U25;->A02:Ljava/util/List;

    iput-object v3, v1, LX/0U25;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0U25;->A00:LX/0Tcn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/0tp1;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x6a3abeb3

    if-eq p1, v0, :cond_2

    const v0, 0x48c442ed

    if-eq p1, v0, :cond_1

    const v0, 0x5dedb25a

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/0tp1;->D8g()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/0tp1;->Dpz()LX/0Tcn;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, LX/0tp1;->D2d()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/0tp1;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "questions"

    invoke-interface {p0}, LX/0tp1;->D2d()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A0B(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    const-string v1, "repetition_target_type"

    invoke-interface {p0}, LX/0tp1;->D8g()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0tp1;->Dpz()LX/0Tcn;

    move-result-object v1

    const-string v0, "undo_button"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
