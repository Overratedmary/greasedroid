.class public abstract synthetic LX/0Or9;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/058y;LX/058y;)LX/047s;
    .locals 5

    invoke-interface {p0}, LX/058y;->CUW()LX/06oj;

    move-result-object v4

    invoke-interface {p0}, LX/058y;->CWB()Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    move-result-object v3

    invoke-interface {p0}, LX/058y;->CsA()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1}, LX/058y;->CUW()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v4, v0

    :cond_0
    invoke-interface {p1}, LX/058y;->CWB()Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/058y;->CWB()Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    move-result-object v0

    if-eqz v3, :cond_1

    if-eqz v0, :cond_1

    invoke-static {v3, v0}, LX/0ZXo;->A00(Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;)Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;

    move-result-object v0

    :cond_1
    move-object v3, v0

    :cond_2
    invoke-interface {p1}, LX/058y;->CsA()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, LX/058y;->CsA()Ljava/lang/String;

    move-result-object v2

    :cond_3
    const-string v0, "XDTMediaCommentInfo"

    new-instance v1, LX/047s;

    invoke-direct {v1, v0}, LX/06x4;-><init>(Ljava/lang/String;)V

    iput-object v4, v1, LX/047s;->A01:LX/06oj;

    iput-object v3, v1, LX/047s;->A00:Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    iput-object v2, v1, LX/047s;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/058y;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x5c6f1787

    if-eq p1, v0, :cond_2

    const v0, -0x5a360848

    if-eq p1, v0, :cond_1

    const v0, 0x62f6fe4

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/058y;->CUW()LX/06oj;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/058y;->CWB()Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, LX/058y;->CsA()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/02hv;LX/058y;)Ljava/util/Map;
    .locals 3

    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {p1}, LX/058y;->CUW()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string/jumbo v1, "media"

    invoke-virtual {v0, p0}, LX/06oj;->A0I(LX/02hv;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {p1}, LX/058y;->CWB()Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    move-result-object v1

    const-string/jumbo v0, "media_overlay_info"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "placeholder_text"

    invoke-interface {p1}, LX/058y;->CsA()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
