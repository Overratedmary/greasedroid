.class public abstract synthetic LX/0NFT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/04c7;LX/04c7;)LX/0KIg;
    .locals 4

    invoke-interface {p0}, LX/04c7;->Bwe()LX/0Tem;

    move-result-object v3

    invoke-interface {p0}, LX/04c7;->DuB()LX/04r8;

    move-result-object v2

    invoke-interface {p1}, LX/04c7;->Bwe()LX/0Tem;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/04c7;->Bwe()LX/0Tem;

    move-result-object v0

    if-eqz v3, :cond_0

    if-eqz v0, :cond_0

    invoke-static {v3, v0}, LX/0DLn;->A00(LX/0Tem;LX/0Tem;)LX/0DLM;

    move-result-object v0

    :cond_0
    move-object v3, v0

    :cond_1
    invoke-interface {p1}, LX/04c7;->DuB()LX/04r8;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/04c7;->DuB()LX/04r8;

    move-result-object v2

    :cond_2
    const-string v0, "XDTIGFeedLeadGenFirstQuestionInfoDict"

    new-instance v1, LX/0KIg;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v3, v1, LX/0KIg;->A01:LX/0Tem;

    iput-object v2, v1, LX/0KIg;->A00:LX/04r8;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/04c7;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {p0}, LX/04c7;->Bwe()LX/0Tem;

    move-result-object v1

    const-string v0, "first_question_data"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/04c7;->DuB()LX/04r8;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "variant"

    invoke-static {v1, v0, v2}, LX/0020;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_0
    invoke-static {v2}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
