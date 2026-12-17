.class public abstract synthetic LX/05Tn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/TIFUDestination;I)Lcom/instagram/api/schemas/TIFUAppURL;
    .locals 1

    const v0, -0x683b8d37

    if-eq p1, v0, :cond_1

    const v0, 0x4de5add0    # 4.8167168E8f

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
    invoke-interface {p0}, Lcom/instagram/api/schemas/TIFUDestination;->DqD()Lcom/instagram/api/schemas/TIFUAppURL;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/TIFUDestination;->CH8()Lcom/instagram/api/schemas/TIFUAppURL;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Lcom/instagram/api/schemas/TIFUDestination;Lcom/instagram/api/schemas/TIFUDestination;)Lcom/instagram/api/schemas/TIFUDestinationImpl;
    .locals 3

    invoke-interface {p0}, Lcom/instagram/api/schemas/TIFUDestination;->CH8()Lcom/instagram/api/schemas/TIFUAppURL;

    move-result-object v2

    invoke-interface {p0}, Lcom/instagram/api/schemas/TIFUDestination;->DqD()Lcom/instagram/api/schemas/TIFUAppURL;

    move-result-object v1

    invoke-interface {p1}, Lcom/instagram/api/schemas/TIFUDestination;->CH8()Lcom/instagram/api/schemas/TIFUAppURL;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/instagram/api/schemas/TIFUDestination;->CH8()Lcom/instagram/api/schemas/TIFUAppURL;

    move-result-object v0

    if-eqz v2, :cond_0

    if-eqz v0, :cond_0

    invoke-static {v2, v0}, LX/05To;->A00(Lcom/instagram/api/schemas/TIFUAppURL;Lcom/instagram/api/schemas/TIFUAppURL;)Lcom/instagram/api/schemas/TIFUAppURLImpl;

    move-result-object v0

    :cond_0
    move-object v2, v0

    :cond_1
    invoke-interface {p1}, Lcom/instagram/api/schemas/TIFUDestination;->DqD()Lcom/instagram/api/schemas/TIFUAppURL;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Lcom/instagram/api/schemas/TIFUDestination;->DqD()Lcom/instagram/api/schemas/TIFUAppURL;

    move-result-object v0

    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    invoke-static {v1, v0}, LX/05To;->A00(Lcom/instagram/api/schemas/TIFUAppURL;Lcom/instagram/api/schemas/TIFUAppURL;)Lcom/instagram/api/schemas/TIFUAppURLImpl;

    move-result-object v0

    :cond_2
    move-object v1, v0

    :cond_3
    new-instance v0, Lcom/instagram/api/schemas/TIFUDestinationImpl;

    invoke-direct {v0, v2, v1}, Lcom/instagram/api/schemas/TIFUDestinationImpl;-><init>(Lcom/instagram/api/schemas/TIFUAppURL;Lcom/instagram/api/schemas/TIFUAppURL;)V

    return-object v0
.end method

.method public static A02(Lcom/instagram/api/schemas/TIFUDestination;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p0}, Lcom/instagram/api/schemas/TIFUDestination;->CH8()Lcom/instagram/api/schemas/TIFUAppURL;

    move-result-object v1

    const-string v0, "installed_destination"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/TIFUDestination;->DqD()Lcom/instagram/api/schemas/TIFUAppURL;

    move-result-object v1

    const-string/jumbo v0, "uninstalled_destination"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
