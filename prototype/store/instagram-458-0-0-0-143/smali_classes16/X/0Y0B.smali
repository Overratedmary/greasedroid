.class public abstract synthetic LX/0Y0B;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/user/model/XDTTextAppCommunityChampionCardAttachmentInfo;Lcom/instagram/user/model/XDTTextAppCommunityChampionCardAttachmentInfo;)Lcom/instagram/user/model/XDTTextAppCommunityChampionCardAttachmentInfoImpl;
    .locals 2

    invoke-interface {p0}, Lcom/instagram/user/model/XDTTextAppCommunityChampionCardAttachmentInfo;->BRf()Lcom/instagram/user/model/TextAppTagDict;

    move-result-object p0

    invoke-interface {p1}, Lcom/instagram/user/model/XDTTextAppCommunityChampionCardAttachmentInfo;->BRf()Lcom/instagram/user/model/TextAppTagDict;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/instagram/user/model/XDTTextAppCommunityChampionCardAttachmentInfo;->BRf()Lcom/instagram/user/model/TextAppTagDict;

    move-result-object v0

    if-eqz p0, :cond_0

    if-eqz v0, :cond_0

    invoke-static {p0, v0}, LX/0Zvf;->A00(Lcom/instagram/user/model/TextAppTagDict;Lcom/instagram/user/model/TextAppTagDict;)Lcom/instagram/user/model/TextAppTagDictImpl;

    move-result-object v0

    :cond_0
    move-object p0, v0

    :cond_1
    const-string v0, "XDTTextAppCommunityChampionCardAttachmentInfo"

    new-instance v1, Lcom/instagram/user/model/XDTTextAppCommunityChampionCardAttachmentInfoImpl;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object p0, v1, Lcom/instagram/user/model/XDTTextAppCommunityChampionCardAttachmentInfoImpl;->A00:Lcom/instagram/user/model/TextAppTagDict;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
