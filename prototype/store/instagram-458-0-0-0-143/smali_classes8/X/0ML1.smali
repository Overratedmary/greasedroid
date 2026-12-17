.class public abstract synthetic LX/0ML1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/IGRFSurveyInfoDict;Lcom/instagram/api/schemas/IGRFSurveyInfoDict;)Lcom/instagram/api/schemas/IGRFSurveyInfoDictImpl;
    .locals 2

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGRFSurveyInfoDict;->Bux()Lcom/instagram/api/schemas/IGRFSurveyContextDict;

    move-result-object p0

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGRFSurveyInfoDict;->Bux()Lcom/instagram/api/schemas/IGRFSurveyContextDict;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGRFSurveyInfoDict;->Bux()Lcom/instagram/api/schemas/IGRFSurveyContextDict;

    move-result-object v0

    if-eqz p0, :cond_0

    if-eqz v0, :cond_0

    invoke-static {p0, v0}, LX/0XZr;->A00(Lcom/instagram/api/schemas/IGRFSurveyContextDict;Lcom/instagram/api/schemas/IGRFSurveyContextDict;)Lcom/instagram/api/schemas/IGRFSurveyContextDictImpl;

    move-result-object v0

    :cond_0
    move-object p0, v0

    :cond_1
    const/16 v0, 0x497

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/instagram/api/schemas/IGRFSurveyInfoDictImpl;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object p0, v1, Lcom/instagram/api/schemas/IGRFSurveyInfoDictImpl;->A00:Lcom/instagram/api/schemas/IGRFSurveyContextDict;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
