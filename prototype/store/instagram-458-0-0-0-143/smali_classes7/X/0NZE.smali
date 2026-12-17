.class public final LX/0NZE;
.super LX/0MTU;
.source ""


# instance fields
.field public final A00:Ljava/util/Map;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0zlm;Lcom/instagram/reels/prompt/model/PromptStickerModel;LX/0MG2;LX/0JTO;Ljava/lang/String;ZZ)V
    .locals 16

    move-object/from16 v12, p5

    const/4 v8, 0x0

    const/4 v7, 0x1

    move-object/from16 v6, p7

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    if-nez p5, :cond_0

    if-eqz p9, :cond_c

    const/high16 v1, 0x3f000000    # 0.5f

    const v0, 0x3f4ccccd    # 0.8f

    new-instance v12, LX/0HKy;

    invoke-direct {v12, v1, v0}, LX/0HKy;-><init>(FF)V

    :cond_0
    :goto_0
    move-object/from16 v5, p4

    if-eqz p8, :cond_b

    iget-boolean v0, v5, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0H:Z

    if-nez v0, :cond_1

    iget-boolean v0, v5, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0F:Z

    if-eqz v0, :cond_b

    :cond_1
    const/4 v14, 0x1

    :goto_1
    const/16 v13, 0x26

    move-object/from16 v10, p0

    move-object/from16 v11, p3

    move v15, v7

    invoke-direct/range {v10 .. v15}, LX/0MTU;-><init>(LX/0zlm;LX/0MG2;IZZ)V

    invoke-virtual {v5}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A04()LX/060y;

    move-result-object v1

    sget-object v0, LX/060y;->A08:LX/060y;

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    if-ne v1, v0, :cond_4

    invoke-virtual {v5}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A02()Lcom/instagram/api/schemas/StoryPromptTappableData;

    move-result-object v0

    invoke-static {v3, v0, v4, v6}, LX/0eDt;->A00(Landroid/content/Context;Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0KIw;

    move-result-object v2

    if-eqz v2, :cond_3

    const-string v0, "election_add_yours_sticker_id"

    :goto_2
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    :goto_3
    iput-object v0, v10, LX/0NZE;->A00:Ljava/util/Map;

    if-eqz v2, :cond_2

    move-object/from16 v1, p6

    if-eqz p6, :cond_2

    iget-object v0, v10, LX/0MTU;->A04:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    sget-object v0, LX/02jc;->A00:LX/02jc;

    goto :goto_3

    :cond_4
    invoke-virtual {v5}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A04()LX/060y;

    move-result-object v1

    sget-object v0, LX/060y;->A0A:LX/060y;

    if-ne v1, v0, :cond_6

    iget-boolean v0, v5, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0I:Z

    if-eqz v0, :cond_5

    const/16 v7, 0x70

    new-instance v2, LX/0KDZ;

    move v9, v8

    invoke-direct/range {v2 .. v9}, LX/0KDZ;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/prompt/model/PromptStickerModel;Ljava/lang/String;IZZ)V

    :goto_4
    const-string v0, "genai_imagine_me_sticker_bundle_id"

    goto :goto_2

    :cond_5
    new-instance v2, LX/0DSJ;

    invoke-direct {v2, v3, v4, v5, v6}, LX/0DSJ;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/prompt/model/PromptStickerModel;Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    invoke-virtual {v5}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A04()LX/060y;

    move-result-object v1

    sget-object v0, LX/060y;->A09:LX/060y;

    if-ne v1, v0, :cond_7

    new-instance v2, LX/0DSK;

    invoke-direct {v2, v3, v4, v5}, LX/0DSK;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/prompt/model/PromptStickerModel;)V

    const-string v0, "genai_imagine_sticker_bundle_id"

    goto :goto_2

    :cond_7
    invoke-virtual {v5}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A04()LX/060y;

    move-result-object v1

    sget-object v0, LX/060y;->A0D:LX/060y;

    if-ne v1, v0, :cond_8

    new-instance v2, LX/0DRy;

    invoke-direct {v2, v3, v4, v5, v6}, LX/0DRy;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/prompt/model/PromptStickerModel;Ljava/lang/String;)V

    const-string v0, "genai_imagine_direct_sticker_bundle_id"

    goto :goto_2

    :cond_8
    invoke-virtual {v5}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A04()LX/060y;

    move-result-object v1

    sget-object v0, LX/060y;->A0G:LX/060y;

    if-ne v1, v0, :cond_a

    invoke-virtual {v5}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A06()LX/0Za9;

    move-result-object v0

    instance-of v0, v0, LX/08W7;

    if-eqz v0, :cond_9

    new-instance v2, LX/08X7;

    invoke-direct/range {v2 .. v8}, LX/08X7;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/prompt/model/PromptStickerModel;Ljava/lang/String;ZZ)V

    :goto_5
    const-string/jumbo v0, "stories_template_sticker_bundle_id"

    goto :goto_2

    :cond_9
    const/16 v7, 0x70

    new-instance v2, LX/0KDZ;

    move v9, v8

    invoke-direct/range {v2 .. v9}, LX/0KDZ;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/prompt/model/PromptStickerModel;Ljava/lang/String;IZZ)V

    goto :goto_5

    :cond_a
    new-instance v2, LX/08X7;

    invoke-direct/range {v2 .. v8}, LX/08X7;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/prompt/model/PromptStickerModel;Ljava/lang/String;ZZ)V

    const-string/jumbo v0, "prompt_sticker_bundle_id"

    goto :goto_2

    :cond_b
    const/4 v14, 0x0

    goto/16 :goto_1

    :cond_c
    sget-object v12, LX/0MTU;->A05:LX/0MG2;

    goto/16 :goto_0
.end method


# virtual methods
.method public final A05()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0008;->A03:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A06()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0NZE;->A00:Ljava/util/Map;

    return-object v0
.end method
