.class public abstract LX/0gKn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()LX/0JTO;
    .locals 3

    new-instance v2, LX/0Oj4;

    invoke-direct {v2}, LX/0Oj4;-><init>()V

    sget-object v0, LX/040E;->A03:LX/040E;

    iput-object v0, v2, LX/0Oj4;->A08:LX/040E;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0Oj4;->A0S:Z

    const/16 v0, 0x4ef

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0MWU;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/0MWU;->A01(LX/0Oj4;Ljava/lang/Float;)V

    new-instance v0, LX/0JTO;

    invoke-direct {v0, v2}, LX/0JTO;-><init>(LX/0Oj4;)V

    return-object v0
.end method

.method public static final A01(Lcom/instagram/reels/prompt/model/PromptStickerModel;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-virtual {p0}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0P()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A04()LX/060y;

    move-result-object v1

    sget-object v0, LX/060y;->A06:LX/060y;

    if-ne v1, v0, :cond_1

    invoke-static {p0}, LX/0E6d;->A08(Lcom/instagram/reels/prompt/model/PromptStickerModel;)Lcom/instagram/api/schemas/StoryTemplateDictIntf;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public static final A02(Lcom/instagram/reels/prompt/model/PromptStickerModel;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0}, LX/0gKn;->A01(Lcom/instagram/reels/prompt/model/PromptStickerModel;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0B:Z

    const/4 v1, 0x1

    if-nez v0, :cond_1

    invoke-static {p0}, LX/0E6d;->A08(Lcom/instagram/reels/prompt/model/PromptStickerModel;)Lcom/instagram/api/schemas/StoryTemplateDictIntf;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->DAc()Lcom/instagram/api/schemas/StoryTemplateReshareMediaDict;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {p0}, LX/0E6d;->A08(Lcom/instagram/reels/prompt/model/PromptStickerModel;)Lcom/instagram/api/schemas/StoryTemplateDictIntf;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->Ddu()Lcom/instagram/api/schemas/StoryTemplateAssetDictIntf;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryTemplateAssetDictIntf;->EWb()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0E6d;->A08(Lcom/instagram/reels/prompt/model/PromptStickerModel;)Lcom/instagram/api/schemas/StoryTemplateDictIntf;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->Ddu()Lcom/instagram/api/schemas/StoryTemplateAssetDictIntf;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryTemplateAssetDictIntf;->CE0()Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_1
    return v1

    :cond_2
    return v2
.end method
