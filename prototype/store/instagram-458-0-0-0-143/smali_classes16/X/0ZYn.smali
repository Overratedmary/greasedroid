.class public abstract synthetic LX/0ZYn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/PollNoteResponseInfo;Lcom/instagram/api/schemas/PollNoteResponseInfo;)Lcom/instagram/api/schemas/PollNoteResponseInfoImpl;
    .locals 3

    invoke-interface {p0}, Lcom/instagram/api/schemas/PollNoteResponseInfo;->Ckv()Ljava/util/List;

    move-result-object v2

    invoke-interface {p0}, Lcom/instagram/api/schemas/PollNoteResponseInfo;->Dxm()Ljava/util/List;

    move-result-object v1

    invoke-interface {p1}, Lcom/instagram/api/schemas/PollNoteResponseInfo;->Ckv()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/instagram/api/schemas/PollNoteResponseInfo;->Ckv()Ljava/util/List;

    move-result-object v2

    :cond_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/PollNoteResponseInfo;->Dxm()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/instagram/api/schemas/PollNoteResponseInfo;->Dxm()Ljava/util/List;

    move-result-object v1

    :cond_1
    new-instance v0, Lcom/instagram/api/schemas/PollNoteResponseInfoImpl;

    invoke-direct {v0, v2, v1}, Lcom/instagram/api/schemas/PollNoteResponseInfoImpl;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method

.method public static A01(Lcom/instagram/api/schemas/PollNoteResponseInfo;I)Ljava/util/List;
    .locals 1

    const v0, -0x69c66ae0

    if-eq p1, v0, :cond_1

    const v0, -0x4a797962

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/PollNoteResponseInfo;->Ckv()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/PollNoteResponseInfo;->Dxm()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/02hv;Lcom/instagram/api/schemas/PollNoteResponseInfo;)Ljava/util/Map;
    .locals 3

    invoke-static {p0}, LX/01J3;->A0N(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "options"

    invoke-interface {p1}, Lcom/instagram/api/schemas/PollNoteResponseInfo;->Ckv()Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v1, v0, v2}, LX/02hw;->A08(LX/02hv;Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    const-string v1, "viewer_voted_option_ids"

    invoke-interface {p1}, Lcom/instagram/api/schemas/PollNoteResponseInfo;->Dxm()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/01J3;->A0P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
