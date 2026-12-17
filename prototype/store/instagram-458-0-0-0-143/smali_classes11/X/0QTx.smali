.class public abstract synthetic LX/0QTx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0Xmk;LX/0Xmk;)LX/0FXZ;
    .locals 4

    invoke-interface {p0}, LX/0Xmk;->CKq()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0}, LX/0Xmk;->COq()Lcom/instagram/api/schemas/AdLink;

    move-result-object v2

    invoke-interface {p1}, LX/0Xmk;->CKq()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/0Xmk;->CKq()Ljava/lang/String;

    move-result-object v3

    :cond_0
    invoke-interface {p1}, LX/0Xmk;->COq()Lcom/instagram/api/schemas/AdLink;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/0Xmk;->COq()Lcom/instagram/api/schemas/AdLink;

    move-result-object v0

    if-eqz v2, :cond_1

    if-eqz v0, :cond_1

    invoke-static {v2, v0}, LX/04g3;->A00(Lcom/instagram/api/schemas/AdLink;Lcom/instagram/api/schemas/AdLink;)Lcom/instagram/api/schemas/AdLinkImpl;

    move-result-object v0

    :cond_1
    move-object v2, v0

    :cond_2
    const/16 v0, 0x8c2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0FXZ;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v3, v1, LX/0FXZ;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0FXZ;->A00:Lcom/instagram/api/schemas/AdLink;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/0Xmk;I)Ljava/lang/Object;
    .locals 1

    const v0, 0x32affa

    if-eq p1, v0, :cond_1

    const v0, 0x61f7ef4    # 2.9997847E-35f

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/0Xmk;->CKq()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/0Xmk;->COq()Lcom/instagram/api/schemas/AdLink;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/0Xmk;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "label"

    invoke-interface {p0}, LX/0Xmk;->CKq()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0Xmk;->COq()Lcom/instagram/api/schemas/AdLink;

    move-result-object v1

    const-string v0, "link"

    invoke-static {v1, v0, v2}, LX/0222;->A0r(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
