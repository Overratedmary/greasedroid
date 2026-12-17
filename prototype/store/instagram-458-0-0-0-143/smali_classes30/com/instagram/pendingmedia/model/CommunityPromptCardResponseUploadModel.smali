.class public final Lcom/instagram/pendingmedia/model/CommunityPromptCardResponseUploadModel;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lcom/instagram/common/json/kserializer/common/JsonTypeKSerializer;
.end annotation


# instance fields
.field public A00:Lcom/instagram/api/schemas/TextWithEntitiesIntf;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;


# direct methods
.method public static final A00(Lcom/instagram/api/schemas/TextWithEntitiesIntf;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/pendingmedia/model/CommunityPromptCardResponseUploadModel;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/pendingmedia/model/CommunityPromptCardResponseUploadModel;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lcom/instagram/pendingmedia/model/CommunityPromptCardResponseUploadModel;->A01:Ljava/lang/String;

    iput-object p2, v1, Lcom/instagram/pendingmedia/model/CommunityPromptCardResponseUploadModel;->A02:Ljava/lang/String;

    iput-object p0, v1, Lcom/instagram/pendingmedia/model/CommunityPromptCardResponseUploadModel;->A00:Lcom/instagram/api/schemas/TextWithEntitiesIntf;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/instagram/pendingmedia/model/CommunityPromptCardResponseUploadModel;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/instagram/pendingmedia/model/CommunityPromptCardResponseUploadModel;

    iget-object v1, p0, Lcom/instagram/pendingmedia/model/CommunityPromptCardResponseUploadModel;->A01:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/pendingmedia/model/CommunityPromptCardResponseUploadModel;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/pendingmedia/model/CommunityPromptCardResponseUploadModel;->A02:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/pendingmedia/model/CommunityPromptCardResponseUploadModel;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/pendingmedia/model/CommunityPromptCardResponseUploadModel;->A00:Lcom/instagram/api/schemas/TextWithEntitiesIntf;

    iget-object v0, p1, Lcom/instagram/pendingmedia/model/CommunityPromptCardResponseUploadModel;->A00:Lcom/instagram/api/schemas/TextWithEntitiesIntf;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/instagram/pendingmedia/model/CommunityPromptCardResponseUploadModel;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A07(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/pendingmedia/model/CommunityPromptCardResponseUploadModel;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/pendingmedia/model/CommunityPromptCardResponseUploadModel;->A00:Lcom/instagram/api/schemas/TextWithEntitiesIntf;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
