.class public abstract synthetic LX/0O0V;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/StoryProfileVisitSpilloverInfo;Lcom/instagram/api/schemas/StoryProfileVisitSpilloverInfo;)Lcom/instagram/api/schemas/StoryProfileVisitSpilloverInfoImpl;
    .locals 2

    invoke-interface {p0}, Lcom/instagram/api/schemas/StoryProfileVisitSpilloverInfo;->Bo8()Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryProfileVisitSpilloverInfo;->Bo8()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryProfileVisitSpilloverInfo;->Bo8()Ljava/lang/Boolean;

    move-result-object p0

    :cond_0
    const/16 v0, 0x4a3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/instagram/api/schemas/StoryProfileVisitSpilloverInfoImpl;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object p0, v1, Lcom/instagram/api/schemas/StoryProfileVisitSpilloverInfoImpl;->A00:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
