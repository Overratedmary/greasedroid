.class public abstract synthetic LX/0HDt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0QCJ;I)LX/0Maq;
    .locals 1

    const v0, 0x1c3f8

    if-eq p1, v0, :cond_2

    const v0, 0x348139

    if-eq p1, v0, :cond_1

    const v0, 0x1f91b402

    if-eq p1, v0, :cond_0

    const v0, 0x38a5ee5f

    if-eq p1, v0, :cond_3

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
    invoke-interface {p0}, LX/0QCJ;->Cmk()LX/0Pz7;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-interface {p0}, LX/0QCJ;->CrD()LX/0QBX;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-interface {p0}, LX/0QCJ;->DpO()LX/0QBv;

    move-result-object v0

    goto :goto_0

    :cond_3
    invoke-interface {p0}, LX/0QCJ;->BQO()LX/0Py9;

    move-result-object v0

    :goto_0
    check-cast v0, LX/0Maq;

    return-object v0
.end method

.method public static A01(LX/0QCJ;LX/0QCJ;)LX/0EdK;
    .locals 8

    invoke-interface {p0}, LX/0QCJ;->BQO()LX/0Py9;

    move-result-object v5

    invoke-interface {p0}, LX/0QCJ;->Cmk()LX/0Pz7;

    move-result-object v4

    invoke-interface {p0}, LX/0QCJ;->CrD()LX/0QBX;

    move-result-object v7

    invoke-interface {p0}, LX/0QCJ;->DpO()LX/0QBv;

    move-result-object v6

    invoke-interface {p1}, LX/0QCJ;->BQO()LX/0Py9;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/0QCJ;->BQO()LX/0Py9;

    move-result-object v2

    if-eqz v5, :cond_0

    if-eqz v2, :cond_0

    invoke-interface {v5}, LX/0Py9;->AyV()LX/0Edh;

    invoke-interface {v2}, LX/0Py9;->AyV()LX/0Edh;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x893

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0149;

    invoke-direct {v2, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v1, v2, LX/0149;->A00:LX/0Edh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    move-object v5, v2

    :cond_1
    invoke-interface {p1}, LX/0QCJ;->Cmk()LX/0Pz7;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, LX/0QCJ;->Cmk()LX/0Pz7;

    move-result-object v2

    if-eqz v4, :cond_2

    if-eqz v2, :cond_2

    invoke-interface {v4}, LX/0Pz7;->AyV()LX/0Edh;

    invoke-interface {v2}, LX/0Pz7;->AyV()LX/0Edh;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "XDTAppreciationOverFlowEntryObject"

    new-instance v2, LX/0KHv;

    invoke-direct {v2, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v1, v2, LX/0KHv;->A00:LX/0Edh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2
    move-object v4, v2

    :cond_3
    invoke-interface {p1}, LX/0QCJ;->CrD()LX/0QBX;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, LX/0QCJ;->CrD()LX/0QBX;

    move-result-object v3

    if-eqz v7, :cond_4

    if-eqz v3, :cond_4

    invoke-interface {v7}, LX/0QBX;->AyV()LX/0Edh;

    invoke-interface {v7}, LX/0QBX;->Cxn()LX/0EeB;

    invoke-interface {v3}, LX/0QBX;->AyV()LX/0Edh;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v3}, LX/0QBX;->Cxn()LX/0EeB;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x894

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/0EeC;

    invoke-direct {v3, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v2, v3, LX/0EeC;->A00:LX/0Edh;

    iput-object v1, v3, LX/0EeC;->A01:LX/0EeB;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_4
    move-object v7, v3

    :cond_5
    invoke-interface {p1}, LX/0QCJ;->DpO()LX/0QBv;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, LX/0QCJ;->DpO()LX/0QBv;

    move-result-object v3

    if-eqz v6, :cond_6

    if-eqz v3, :cond_6

    invoke-interface {v6}, LX/0QBv;->AyS()LX/0LF9;

    invoke-interface {v6}, LX/0QBv;->C2c()I

    invoke-interface {v3}, LX/0QBv;->AyS()LX/0LF9;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v3}, LX/0QBv;->C2c()I

    move-result v1

    const-string v0, "XDTAppreciationUFIEntryObject"

    new-instance v3, LX/0KI0;

    invoke-direct {v3, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v2, v3, LX/0KI0;->A01:LX/0LF9;

    iput v1, v3, LX/0KI0;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_6
    move-object v6, v3

    :cond_7
    const-string v0, "XDTAppreciationEntryPointContainer"

    new-instance v1, LX/0EdK;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v5, v1, LX/0EdK;->A00:LX/0Py9;

    iput-object v4, v1, LX/0EdK;->A01:LX/0Pz7;

    iput-object v7, v1, LX/0EdK;->A02:LX/0QBX;

    iput-object v6, v1, LX/0EdK;->A03:LX/0QBv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A02(LX/0QCJ;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p0}, LX/0QCJ;->BQO()LX/0Py9;

    move-result-object v1

    const-string v0, "comment"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0QCJ;->Cmk()LX/0Pz7;

    move-result-object v1

    const-string v0, "overflow"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0QCJ;->CrD()LX/0QBX;

    move-result-object v1

    const-string v0, "pill"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0QCJ;->DpO()LX/0QBv;

    move-result-object v1

    const-string v0, "ufi"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
