.class public abstract synthetic LX/0ZZu;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/ReelsParticipatoryFormatsInfoDict;Lcom/instagram/api/schemas/ReelsParticipatoryFormatsInfoDict;)Lcom/instagram/api/schemas/ReelsParticipatoryFormatsInfoDictImpl;
    .locals 5

    invoke-interface {p0}, Lcom/instagram/api/schemas/ReelsParticipatoryFormatsInfoDict;->D1o()Lcom/instagram/api/schemas/ReelsConsiderationMidCardParticipatoryFormatsQAndAInfoDict;

    move-result-object v4

    invoke-interface {p0}, Lcom/instagram/api/schemas/ReelsParticipatoryFormatsInfoDict;->DgL()Lcom/instagram/api/schemas/ReelsThisOrThatInfoDict;

    move-result-object v3

    invoke-interface {p1}, Lcom/instagram/api/schemas/ReelsParticipatoryFormatsInfoDict;->D1o()Lcom/instagram/api/schemas/ReelsConsiderationMidCardParticipatoryFormatsQAndAInfoDict;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/instagram/api/schemas/ReelsParticipatoryFormatsInfoDict;->D1o()Lcom/instagram/api/schemas/ReelsConsiderationMidCardParticipatoryFormatsQAndAInfoDict;

    move-result-object v0

    if-eqz v4, :cond_0

    if-eqz v0, :cond_0

    invoke-static {v4, v0}, LX/0ZZr;->A00(Lcom/instagram/api/schemas/ReelsConsiderationMidCardParticipatoryFormatsQAndAInfoDict;Lcom/instagram/api/schemas/ReelsConsiderationMidCardParticipatoryFormatsQAndAInfoDict;)Lcom/instagram/api/schemas/ReelsConsiderationMidCardParticipatoryFormatsQAndAInfoDictImpl;

    move-result-object v0

    :cond_0
    move-object v4, v0

    :cond_1
    invoke-interface {p1}, Lcom/instagram/api/schemas/ReelsParticipatoryFormatsInfoDict;->DgL()Lcom/instagram/api/schemas/ReelsThisOrThatInfoDict;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Lcom/instagram/api/schemas/ReelsParticipatoryFormatsInfoDict;->DgL()Lcom/instagram/api/schemas/ReelsThisOrThatInfoDict;

    move-result-object v2

    if-eqz v3, :cond_3

    if-eqz v2, :cond_3

    invoke-interface {v3}, Lcom/instagram/api/schemas/ReelsThisOrThatInfoDict;->Cz0()Ljava/util/List;

    move-result-object v1

    invoke-interface {v2}, Lcom/instagram/api/schemas/ReelsThisOrThatInfoDict;->Cz0()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Lcom/instagram/api/schemas/ReelsThisOrThatInfoDict;->Cz0()Ljava/util/List;

    move-result-object v1

    :cond_2
    const/16 v0, 0x4a0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/instagram/api/schemas/ReelsThisOrThatInfoDictImpl;

    invoke-direct {v2, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v1, v2, Lcom/instagram/api/schemas/ReelsThisOrThatInfoDictImpl;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_3
    move-object v3, v2

    :cond_4
    const/16 v0, 0x49e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/instagram/api/schemas/ReelsParticipatoryFormatsInfoDictImpl;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v4, v1, Lcom/instagram/api/schemas/ReelsParticipatoryFormatsInfoDictImpl;->A00:Lcom/instagram/api/schemas/ReelsConsiderationMidCardParticipatoryFormatsQAndAInfoDict;

    iput-object v3, v1, Lcom/instagram/api/schemas/ReelsParticipatoryFormatsInfoDictImpl;->A01:Lcom/instagram/api/schemas/ReelsThisOrThatInfoDict;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(Lcom/instagram/api/schemas/ReelsParticipatoryFormatsInfoDict;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x774f2b15

    if-eq p1, v0, :cond_1

    const v0, -0x3424663e    # -2.8783492E7f

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/ReelsParticipatoryFormatsInfoDict;->D1o()Lcom/instagram/api/schemas/ReelsConsiderationMidCardParticipatoryFormatsQAndAInfoDict;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/ReelsParticipatoryFormatsInfoDict;->DgL()Lcom/instagram/api/schemas/ReelsThisOrThatInfoDict;

    move-result-object v0

    return-object v0
.end method

.method public static A02(Lcom/instagram/api/schemas/ReelsParticipatoryFormatsInfoDict;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {p0}, Lcom/instagram/api/schemas/ReelsParticipatoryFormatsInfoDict;->D1o()Lcom/instagram/api/schemas/ReelsConsiderationMidCardParticipatoryFormatsQAndAInfoDict;

    move-result-object v1

    const-string v0, "q_and_a_info"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/ReelsParticipatoryFormatsInfoDict;->DgL()Lcom/instagram/api/schemas/ReelsThisOrThatInfoDict;

    move-result-object v1

    const-string v0, "this_or_that_info"

    invoke-static {v1, v0, v2}, LX/0222;->A0r(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
