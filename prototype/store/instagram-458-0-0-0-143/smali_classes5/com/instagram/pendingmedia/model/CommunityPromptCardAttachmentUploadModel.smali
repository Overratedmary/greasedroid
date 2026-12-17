.class public final Lcom/instagram/pendingmedia/model/CommunityPromptCardAttachmentUploadModel;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lcom/instagram/common/json/kserializer/common/JsonTypeKSerializer;
.end annotation


# static fields
.field public static final A03:[LX/0VUU;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    const/16 v1, 0x19

    new-instance v0, LX/0T3v;

    invoke-direct {v0, v1}, LX/0T3v;-><init>(I)V

    invoke-static {v0}, LX/09No;->A02(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    filled-new-array {v2, v2, v0}, [LX/0VUU;

    move-result-object v0

    sput-object v0, Lcom/instagram/pendingmedia/model/CommunityPromptCardAttachmentUploadModel;->A03:[LX/0VUU;

    return-void
.end method

.method public static final A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/instagram/pendingmedia/model/CommunityPromptCardAttachmentUploadModel;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/pendingmedia/model/CommunityPromptCardAttachmentUploadModel;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/instagram/pendingmedia/model/CommunityPromptCardAttachmentUploadModel;->A01:Ljava/lang/String;

    iput-object p1, v1, Lcom/instagram/pendingmedia/model/CommunityPromptCardAttachmentUploadModel;->A00:Ljava/lang/String;

    iput-object p2, v1, Lcom/instagram/pendingmedia/model/CommunityPromptCardAttachmentUploadModel;->A02:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/instagram/pendingmedia/model/CommunityPromptCardAttachmentUploadModel;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/instagram/pendingmedia/model/CommunityPromptCardAttachmentUploadModel;

    iget-object v1, p0, Lcom/instagram/pendingmedia/model/CommunityPromptCardAttachmentUploadModel;->A01:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/pendingmedia/model/CommunityPromptCardAttachmentUploadModel;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/pendingmedia/model/CommunityPromptCardAttachmentUploadModel;->A00:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/pendingmedia/model/CommunityPromptCardAttachmentUploadModel;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/pendingmedia/model/CommunityPromptCardAttachmentUploadModel;->A02:Ljava/util/List;

    iget-object v0, p1, Lcom/instagram/pendingmedia/model/CommunityPromptCardAttachmentUploadModel;->A02:Ljava/util/List;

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

    iget-object v0, p0, Lcom/instagram/pendingmedia/model/CommunityPromptCardAttachmentUploadModel;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/instagram/pendingmedia/model/CommunityPromptCardAttachmentUploadModel;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/pendingmedia/model/CommunityPromptCardAttachmentUploadModel;->A02:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
