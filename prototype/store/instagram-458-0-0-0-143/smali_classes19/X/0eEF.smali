.class public abstract LX/0eEF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;Lcom/instagram/common/session/UserSession;)Lcom/instagram/reels/prompt/model/PromptStickerModel;
    .locals 15

    const/4 v12, 0x0

    invoke-static/range {p1 .. p1}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    sget-object v2, LX/060y;->A09:LX/060y;

    new-instance v1, LX/0Y0r;

    invoke-direct {v1, p0}, LX/0kJ7;-><init>(Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;)V

    sget-object v0, LX/0ecZ;->A00:LX/06bU;

    iput-object v0, v1, LX/0kJ7;->A00:LX/06bU;

    invoke-virtual {v1}, LX/0kJ7;->A00()Lcom/instagram/api/schemas/GenAIToolInfoDict;

    move-result-object v1

    const/4 v3, 0x0

    const-string v6, ""

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v0, Lcom/instagram/reels/prompt/model/PromptStickerModel;

    move-object v7, v6

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move v13, v12

    move v14, v12

    move p0, v12

    move/from16 p1, v12

    invoke-direct/range {v0 .. v16}, Lcom/instagram/reels/prompt/model/PromptStickerModel;-><init>(Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;LX/060y;Lcom/instagram/api/schemas/StoryTemplateDict;LX/02gl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZZZ)V

    return-object v0
.end method
