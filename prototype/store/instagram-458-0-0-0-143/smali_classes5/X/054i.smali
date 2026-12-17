.class public abstract synthetic LX/054i;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0QBw;LX/0QBw;)LX/054h;
    .locals 3

    invoke-interface {p0}, LX/0QBw;->Bo9()Z

    invoke-interface {p0}, LX/0QBw;->Bpn()LX/0QCJ;

    move-result-object p0

    invoke-interface {p1}, LX/0QBw;->Bo9()Z

    move-result v2

    invoke-interface {p1}, LX/0QBw;->Bpn()LX/0QCJ;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/0QBw;->Bpn()LX/0QCJ;

    move-result-object v0

    if-eqz p0, :cond_0

    if-eqz v0, :cond_0

    invoke-static {p0, v0}, LX/0HDt;->A01(LX/0QCJ;LX/0QCJ;)LX/0EdK;

    move-result-object v0

    :cond_0
    move-object p0, v0

    :cond_1
    const-string v0, "XDTClipsContentAppreciationInfo"

    new-instance v1, LX/054h;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-boolean v2, v1, LX/054h;->A01:Z

    iput-object p0, v1, LX/054h;->A00:LX/0QCJ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/0QBw;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x5ff074bf

    if-eq p1, v0, :cond_1

    const v0, 0x771822c5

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
    invoke-interface {p0}, LX/0QBw;->Bpn()LX/0QCJ;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/0QBw;->Bo9()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/0QBw;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p0}, LX/0QBw;->Bo9()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "enabled"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0}, LX/0QBw;->Bpn()LX/0QCJ;

    move-result-object v1

    const-string v0, "entry_point_container"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
