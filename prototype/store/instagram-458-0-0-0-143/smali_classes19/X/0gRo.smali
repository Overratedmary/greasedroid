.class public final LX/0gRo;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0gRo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0gRo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0gRo;->A00:LX/0gRo;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    if-nez p0, :cond_0

    const-string p0, "MEMU_STICKER_WITHOUT_PROMPT_SUMMARY"

    const/4 v1, 0x0

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {p0, v1, v0}, LX/0CbX;->A08(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    const-string p0, "____"

    :cond_0
    invoke-static {p0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " me"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A01(Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;Lcom/instagram/common/session/UserSession;Lcom/meta/metaai/imagine/creation/model/PromptSummaryData;Lcom/meta/metaai/imagine/creation/model/StoryPromptMetadata;)Lcom/instagram/reels/prompt/model/PromptStickerModel;
    .locals 25

    const/4 v0, 0x0

    move-object/from16 v6, p2

    invoke-static {v6}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v3

    invoke-static {v6, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v1, 0x8105e200401bf9L

    invoke-static {v4, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    const-string v18, "memu_sticker_v2"

    :goto_0
    move-object/from16 v7, p1

    move-object/from16 v5, p3

    move-object/from16 v8, p4

    if-eqz p4, :cond_4

    invoke-static {v6}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v2

    iget-object v1, v8, Lcom/meta/metaai/imagine/creation/model/StoryPromptMetadata;->A01:Ljava/lang/String;

    move-object v11, v4

    invoke-virtual {v2, v4, v1}, LX/02gg;->A05(LX/02fj;Ljava/lang/String;)LX/02gl;

    move-result-object v12

    iget-object v1, v8, Lcom/meta/metaai/imagine/creation/model/StoryPromptMetadata;->A02:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v1

    :goto_1
    invoke-virtual {v12, v1}, LX/02gl;->A1s(Lcom/instagram/common/typedurl/ImageUrl;)V

    iget-object v14, v8, Lcom/meta/metaai/imagine/creation/model/StoryPromptMetadata;->A03:Ljava/lang/String;

    iget-wide v1, v8, Lcom/meta/metaai/imagine/creation/model/StoryPromptMetadata;->A00:J

    long-to-int v6, v1

    filled-new-array {v3, v12}, [LX/02gl;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    sget-object v10, LX/060y;->A0A:LX/060y;

    new-instance v2, LX/0Y0r;

    invoke-direct {v2, v7}, LX/0kJ7;-><init>(Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;)V

    sget-object v1, LX/06bU;->A0j:LX/06bU;

    iput-object v1, v2, LX/0kJ7;->A00:LX/06bU;

    invoke-virtual {v2}, LX/0kJ7;->A00()Lcom/instagram/api/schemas/GenAIToolInfoDict;

    move-result-object v9

    iget-object v1, v8, Lcom/meta/metaai/imagine/creation/model/StoryPromptMetadata;->A04:Ljava/lang/String;

    if-nez v1, :cond_1

    if-eqz p3, :cond_0

    iget-object v4, v5, Lcom/meta/metaai/imagine/creation/model/PromptSummaryData;->A02:Ljava/lang/String;

    :cond_0
    invoke-static {v4}, LX/0gRo;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_1
    const-string v15, ""

    sget-object v13, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v8, Lcom/instagram/reels/prompt/model/PromptStickerModel;

    move-object/from16 v17, v11

    move/from16 v22, v0

    move/from16 v23, v0

    move/from16 v24, v0

    move/from16 v20, v6

    move/from16 v21, v0

    move-object/from16 v16, v1

    invoke-direct/range {v8 .. v24}, Lcom/instagram/reels/prompt/model/PromptStickerModel;-><init>(Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;LX/060y;Lcom/instagram/api/schemas/StoryTemplateDict;LX/02gl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZZZ)V

    return-object v8

    :cond_2
    move-object v1, v4

    goto :goto_1

    :cond_3
    move-object/from16 v18, v4

    goto :goto_0

    :cond_4
    invoke-interface {v7}, Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;->DkF()LX/06bU;

    move-result-object v2

    sget-object v1, LX/06bU;->A0p:LX/06bU;

    if-ne v2, v1, :cond_6

    invoke-interface {v7}, Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;->DkF()LX/06bU;

    move-result-object v2

    :goto_2
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    sget-object v10, LX/060y;->A0A:LX/060y;

    new-instance v1, LX/0Y0r;

    invoke-direct {v1, v7}, LX/0kJ7;-><init>(Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;)V

    iput-object v2, v1, LX/0kJ7;->A00:LX/06bU;

    invoke-virtual {v1}, LX/0kJ7;->A00()Lcom/instagram/api/schemas/GenAIToolInfoDict;

    move-result-object v9

    if-eqz p3, :cond_5

    iget-object v4, v5, Lcom/meta/metaai/imagine/creation/model/PromptSummaryData;->A02:Ljava/lang/String;

    :cond_5
    invoke-static {v4}, LX/0gRo;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const/4 v11, 0x0

    const-string v14, ""

    sget-object v13, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v8, Lcom/instagram/reels/prompt/model/PromptStickerModel;

    move-object v12, v3

    move-object v15, v14

    move-object/from16 v17, v11

    move/from16 v20, v0

    move/from16 v21, v0

    move/from16 v22, v0

    move/from16 v23, v0

    move/from16 v24, v0

    invoke-direct/range {v8 .. v24}, Lcom/instagram/reels/prompt/model/PromptStickerModel;-><init>(Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;LX/060y;Lcom/instagram/api/schemas/StoryTemplateDict;LX/02gl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZZZ)V

    return-object v8

    :cond_6
    sget-object v2, LX/06bU;->A0j:LX/06bU;

    goto :goto_2
.end method

.method public final A02(LX/06bU;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {p1}, LX/0c1n;->A00(LX/06bU;)LX/0c1n;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p2}, LX/0gRo;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 p2, 0x0

    :cond_2
    return-object p2
.end method
