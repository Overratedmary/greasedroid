.class public abstract synthetic LX/0Xp9;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/XDTTextAppAlgoTweaks;Lcom/instagram/api/schemas/XDTTextAppAlgoTweaks;)Lcom/instagram/api/schemas/XDTTextAppAlgoTweaksImpl;
    .locals 4

    invoke-interface {p0}, Lcom/instagram/api/schemas/XDTTextAppAlgoTweaks;->EHx()Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {p0}, Lcom/instagram/api/schemas/XDTTextAppAlgoTweaks;->Dif()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1}, Lcom/instagram/api/schemas/XDTTextAppAlgoTweaks;->EHx()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/instagram/api/schemas/XDTTextAppAlgoTweaks;->EHx()Ljava/lang/Boolean;

    move-result-object v3

    :cond_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/XDTTextAppAlgoTweaks;->Dif()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/instagram/api/schemas/XDTTextAppAlgoTweaks;->Dif()Ljava/lang/String;

    move-result-object v2

    :cond_1
    const-string v0, "XDTTextAppAlgoTweaks"

    new-instance v1, Lcom/instagram/api/schemas/XDTTextAppAlgoTweaksImpl;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v3, v1, Lcom/instagram/api/schemas/XDTTextAppAlgoTweaksImpl;->A00:Ljava/lang/Boolean;

    iput-object v2, v1, Lcom/instagram/api/schemas/XDTTextAppAlgoTweaksImpl;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
