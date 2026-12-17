.class public abstract synthetic LX/0Z2M;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/RIXUCoverElementIntf;I)Lcom/instagram/api/schemas/RIXUCoverElementContentIntf;
    .locals 1

    const v0, -0x654dccf8

    if-eq p1, v0, :cond_3

    const v0, -0x3997db4f

    if-eq p1, v0, :cond_2

    const v0, -0x244f9e65

    if-eq p1, v0, :cond_1

    const v0, 0x6f2d2b2

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/RIXUCoverElementIntf;->Dl2()Lcom/instagram/api/schemas/RIXUCoverElementContentIntf;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/RIXUCoverElementIntf;->BDW()Lcom/instagram/api/schemas/RIXUCoverElementContentIntf;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/RIXUCoverElementIntf;->Dkr()Lcom/instagram/api/schemas/RIXUCoverElementContentIntf;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/RIXUCoverElementIntf;->BDZ()Lcom/instagram/api/schemas/RIXUCoverElementContentIntf;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Lcom/instagram/api/schemas/RIXUCoverElementIntf;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {p0}, Lcom/instagram/api/schemas/RIXUCoverElementIntf;->BDW()Lcom/instagram/api/schemas/RIXUCoverElementContentIntf;

    move-result-object v1

    const-string v0, "bottom_left"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/RIXUCoverElementIntf;->BDZ()Lcom/instagram/api/schemas/RIXUCoverElementContentIntf;

    move-result-object v1

    const-string v0, "bottom_right"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/RIXUCoverElementIntf;->Dkr()Lcom/instagram/api/schemas/RIXUCoverElementContentIntf;

    move-result-object v1

    const-string v0, "top_left"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/RIXUCoverElementIntf;->Dl2()Lcom/instagram/api/schemas/RIXUCoverElementContentIntf;

    move-result-object v1

    const-string v0, "top_right"

    invoke-static {v1, v0, v2}, LX/0222;->A0r(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
