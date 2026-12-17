.class public abstract synthetic LX/01DS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0Tbi;LX/0Tbi;)LX/01DO;
    .locals 5

    invoke-interface {p0}, LX/0Tbi;->D2d()Ljava/util/List;

    move-result-object v4

    invoke-interface {p0}, LX/0Tbi;->Dni()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0}, LX/0Tbi;->Dpz()LX/0Tcn;

    move-result-object v2

    invoke-interface {p1}, LX/0Tbi;->D2d()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/0Tbi;->D2d()Ljava/util/List;

    move-result-object v4

    :cond_0
    invoke-interface {p1}, LX/0Tbi;->Dni()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/0Tbi;->Dni()Ljava/lang/String;

    move-result-object v3

    :cond_1
    invoke-interface {p1}, LX/0Tbi;->Dpz()LX/0Tcn;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, LX/0Tbi;->Dpz()LX/0Tcn;

    move-result-object v0

    if-eqz v2, :cond_2

    if-eqz v0, :cond_2

    invoke-static {v2, v0}, LX/01DW;->A00(LX/0Tcn;LX/0Tcn;)LX/01DC;

    move-result-object v0

    :cond_2
    move-object v2, v0

    :cond_3
    const-string v0, "XDTAfiFeedIniInfo"

    new-instance v1, LX/01DO;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v4, v1, LX/01DO;->A02:Ljava/util/List;

    iput-object v3, v1, LX/01DO;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/01DO;->A00:LX/0Tcn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/0Tbi;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x6a3abeb3

    if-eq p1, v0, :cond_2

    const v0, 0x48c442ed

    if-eq p1, v0, :cond_1

    const v0, 0x7cb7f754

    if-eq p1, v0, :cond_0

    const-string v0, "Requested missing field (hash: "

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    invoke-interface {p0}, LX/0Tbi;->Dni()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/0Tbi;->Dpz()LX/0Tcn;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, LX/0Tbi;->D2d()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/0Tbi;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "questions"

    invoke-interface {p0}, LX/0Tbi;->D2d()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A0B(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    const-string/jumbo v1, "trigger_condition"

    invoke-interface {p0}, LX/0Tbi;->Dni()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0Tbi;->Dpz()LX/0Tcn;

    move-result-object v1

    const-string/jumbo v0, "undo_button"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
