.class public abstract synthetic LX/08Ya;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/04e2;I)LX/0Maq;
    .locals 1

    const v0, -0x527265d5

    if-eq p1, v0, :cond_2

    const v0, 0x1c155

    if-eq p1, v0, :cond_1

    const v0, 0x36452d

    if-eq p1, v0, :cond_0

    const v0, 0x79ba470a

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
    invoke-interface {p0}, LX/04e2;->Dec()LX/0Neq;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-interface {p0}, LX/04e2;->Dkl()LX/0Neq;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-interface {p0}, LX/04e2;->BDO()LX/0Neq;

    move-result-object v0

    goto :goto_0

    :cond_3
    invoke-interface {p0}, LX/04e2;->B9g()Lcom/instagram/api/schemas/MediaBackgroundImage;

    move-result-object v0

    :goto_0
    check-cast v0, LX/0Maq;

    return-object v0
.end method

.method public static A01(LX/04e2;LX/04e2;)LX/08YJ;
    .locals 7

    invoke-interface {p0}, LX/04e2;->B9g()Lcom/instagram/api/schemas/MediaBackgroundImage;

    move-result-object v6

    invoke-interface {p0}, LX/04e2;->BDO()LX/0Neq;

    move-result-object v5

    invoke-interface {p0}, LX/04e2;->Dec()LX/0Neq;

    move-result-object v4

    invoke-interface {p0}, LX/04e2;->Dkl()LX/0Neq;

    move-result-object v3

    invoke-interface {p1}, LX/04e2;->B9g()Lcom/instagram/api/schemas/MediaBackgroundImage;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/04e2;->B9g()Lcom/instagram/api/schemas/MediaBackgroundImage;

    move-result-object v2

    if-eqz v6, :cond_1

    if-eqz v2, :cond_1

    invoke-interface {v6}, Lcom/instagram/api/schemas/MediaBackgroundImage;->CDu()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2}, Lcom/instagram/api/schemas/MediaBackgroundImage;->CDu()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Lcom/instagram/api/schemas/MediaBackgroundImage;->CDu()Ljava/lang/String;

    move-result-object v1

    :cond_0
    const-string v0, "XDTMediaBackgroundImage"

    new-instance v2, Lcom/instagram/api/schemas/MediaBackgroundImageImpl;

    invoke-direct {v2, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v1, v2, Lcom/instagram/api/schemas/MediaBackgroundImageImpl;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    move-object v6, v2

    :cond_2
    invoke-interface {p1}, LX/04e2;->BDO()LX/0Neq;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, LX/04e2;->BDO()LX/0Neq;

    move-result-object v0

    if-eqz v5, :cond_3

    if-eqz v0, :cond_3

    invoke-interface {v5, v0}, LX/0Neq;->HwK(LX/0Neq;)LX/08YH;

    move-result-object v0

    :cond_3
    move-object v5, v0

    :cond_4
    invoke-interface {p1}, LX/04e2;->Dec()LX/0Neq;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, LX/04e2;->Dec()LX/0Neq;

    move-result-object v0

    if-eqz v4, :cond_5

    if-eqz v0, :cond_5

    invoke-interface {v4, v0}, LX/0Neq;->HwK(LX/0Neq;)LX/08YH;

    move-result-object v0

    :cond_5
    move-object v4, v0

    :cond_6
    invoke-interface {p1}, LX/04e2;->Dkl()LX/0Neq;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, LX/04e2;->Dkl()LX/0Neq;

    move-result-object v0

    if-eqz v3, :cond_7

    if-eqz v0, :cond_7

    invoke-interface {v3, v0}, LX/0Neq;->HwK(LX/0Neq;)LX/08YH;

    move-result-object v0

    :cond_7
    move-object v3, v0

    :cond_8
    const-string v0, "XDTReelMediaBackground"

    new-instance v1, LX/08YJ;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v6, v1, LX/08YJ;->A03:Lcom/instagram/api/schemas/MediaBackgroundImage;

    iput-object v5, v1, LX/08YJ;->A00:LX/0Neq;

    iput-object v4, v1, LX/08YJ;->A01:LX/0Neq;

    iput-object v3, v1, LX/08YJ;->A02:LX/0Neq;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A02(LX/04e2;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p0}, LX/04e2;->B9g()Lcom/instagram/api/schemas/MediaBackgroundImage;

    move-result-object v1

    const-string v0, "background_image"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/04e2;->BDO()LX/0Neq;

    move-result-object v1

    const-string v0, "bottom"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/04e2;->Dec()LX/0Neq;

    move-result-object v1

    const-string/jumbo v0, "text"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/04e2;->Dkl()LX/0Neq;

    move-result-object v1

    const-string/jumbo v0, "top"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
