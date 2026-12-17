.class public abstract synthetic LX/0XZP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/IGMediaZoomInfo;Lcom/instagram/api/schemas/IGMediaZoomInfo;)Lcom/instagram/api/schemas/IGMediaZoomInfoImpl;
    .locals 4

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGMediaZoomInfo;->BIx()Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGMediaZoomInfo;->DDY()Ljava/lang/Double;

    move-result-object v2

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGMediaZoomInfo;->BIx()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGMediaZoomInfo;->BIx()Ljava/lang/Boolean;

    move-result-object v3

    :cond_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/IGMediaZoomInfo;->DDY()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGMediaZoomInfo;->DDY()Ljava/lang/Double;

    move-result-object v2

    :cond_1
    const-string v0, "XDTIGMediaZoomInfo"

    new-instance v1, Lcom/instagram/api/schemas/IGMediaZoomInfoImpl;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v3, v1, Lcom/instagram/api/schemas/IGMediaZoomInfoImpl;->A00:Ljava/lang/Boolean;

    iput-object v2, v1, Lcom/instagram/api/schemas/IGMediaZoomInfoImpl;->A01:Ljava/lang/Double;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
