.class public abstract LX/0EOP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0EN1;LX/0Ge3;ZZZZ)LX/0EN1;
    .locals 26

    const/4 v1, 0x1

    move-object/from16 v8, p1

    if-eqz p2, :cond_0

    iget-object v0, v8, LX/0Ge3;->A01:LX/0Gdg;

    iget-object v0, v0, LX/0Gdg;->A0l:LX/0OIJ;

    const/4 v15, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v15, 0x0

    :cond_1
    move-object/from16 v0, p0

    iget-object v11, v0, LX/0EN1;->A00:Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;

    iget-object v0, v8, LX/0Ge3;->A01:LX/0Gdg;

    iget-object v2, v0, LX/0Gdg;->A0t:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DzV;

    iget-object v2, v2, LX/0DzV;->A02:LX/0FMi;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_3

    if-eq v3, v1, :cond_2

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    if-gtz v6, :cond_1d

    if-ne v5, v1, :cond_18

    if-nez v4, :cond_1c

    sget-object v10, LX/0Gwy;->A07:LX/0Gwy;

    :goto_1
    invoke-virtual {v8}, LX/0Ge3;->A0I()Z

    move-result v18

    iget-object v4, v0, LX/0Gdg;->A04:LX/0fdB;

    if-eqz v4, :cond_5

    const-string/jumbo v3, "story_to_story"

    iget-object v2, v0, LX/0Gdg;->A0s:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/16 v19, 0x1

    if-nez v2, :cond_6

    :cond_5
    const/16 v19, 0x0

    :cond_6
    const/4 v3, 0x0

    if-nez v4, :cond_15

    const/16 v20, 0x0

    :goto_2
    iget-object v6, v0, LX/0Gdg;->A0m:LX/06oj;

    if-eqz v6, :cond_7

    iget-object v2, v6, LX/06oj;->A09:LX/06ot;

    iget-object v2, v2, LX/06ot;->A0h:Lcom/instagram/api/schemas/CreativeConfigDictIntf;

    if-eqz v2, :cond_7

    invoke-static {v2}, LX/0CQn;->A09(Lcom/instagram/api/schemas/CreativeConfigDictIntf;)Z

    move-result v2

    const/16 v21, 0x1

    if-eq v2, v1, :cond_8

    :cond_7
    const/16 v21, 0x0

    if-eqz v6, :cond_13

    :cond_8
    iget-object v2, v6, LX/06oj;->A09:LX/06ot;

    iget-object v2, v2, LX/06ot;->A35:LX/02gl;

    if-eqz v2, :cond_13

    iget-object v2, v2, LX/02gl;->A08:LX/02fj;

    iget-object v3, v2, LX/02fj;->A49:Ljava/lang/Boolean;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v22

    :goto_3
    iget-object v2, v6, LX/06oj;->A09:LX/06ot;

    iget-object v2, v2, LX/06ot;->A0j:LX/0QRj;

    if-eqz v2, :cond_14

    invoke-interface {v2}, LX/0QRj;->Btx()Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadata;

    move-result-object v2

    if-eqz v2, :cond_14

    const v7, 0x54ea652

    const-string v5, "ig4a-instagram-schema"

    invoke-interface {v2, v7, v5}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v3, LX/018G;->A00:LX/018G;

    new-instance v2, LX/03AN;

    invoke-direct {v2, v3, v7, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v12, LX/0NGG;

    invoke-direct {v12, v2, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_4
    if-eqz v6, :cond_12

    const-string v3, "ig4a-instagram-schema"

    const v2, -0x3150b539

    invoke-virtual {v6, v2, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v2, -0x1158ee8c

    invoke-interface {v3, v2}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v2, 0x3c79388a

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-static {v2}, LX/0IXP;->A00(Ljava/lang/String;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v13

    :goto_5
    iget-object v2, v0, LX/0Gdg;->A0j:LX/0E6G;

    if-eqz v2, :cond_9

    iget-object v3, v2, LX/0E6G;->A03:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-eqz v3, :cond_9

    iget-object v14, v3, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A05:LX/08W6;

    if-nez v14, :cond_a

    :cond_9
    iget-object v3, v0, LX/0Gdg;->A0A:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-eqz v3, :cond_11

    iget-object v14, v3, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A05:LX/08W6;

    :cond_a
    :goto_6
    iget-object v3, v0, LX/0Gdg;->A08:LX/06oj;

    if-eqz v3, :cond_10

    invoke-virtual {v8}, LX/0Ge3;->A0J()Z

    move-result v23

    :goto_7
    iget-object v3, v0, LX/0Gdg;->A0f:LX/0jlu;

    const/16 v17, 0x0

    if-eqz v3, :cond_b

    const/16 v17, 0x1

    :cond_b
    iget-object v3, v0, LX/0Gdg;->A0d:LX/0QSm;

    if-eqz v3, :cond_1e

    invoke-interface {v3}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v3

    instance-of v9, v3, LX/0ZYd;

    invoke-virtual {v8}, LX/0Ge3;->A0F()Z

    move-result v25

    iget-object v3, v0, LX/0Gdg;->A0k:LX/0jm1;

    const/16 p0, 0x0

    if-eqz v3, :cond_c

    iget-object v3, v3, LX/0jm1;->A09:LX/06oj;

    if-eqz v3, :cond_c

    const-string v5, "itas-android"

    const v4, -0x687a15c5

    invoke-virtual {v3, v4, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    new-instance v3, LX/0FvG;

    invoke-direct {v3, v4}, LX/0FvG;-><init>(LX/08lS;)V

    iget-object v4, v0, LX/0Gdg;->A0c:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v3}, LX/0P8t;->A00(Lcom/instagram/common/session/UserSession;LX/0FvG;)LX/0JIB;

    move-result-object v3

    instance-of v3, v3, LX/0I8p;

    if-eqz v3, :cond_c

    const/16 p0, 0x1

    :cond_c
    iget-boolean v7, v0, LX/0Gdg;->A13:Z

    iget-object v6, v0, LX/0Gdg;->A0c:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v4, 0x810efc00005403L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    if-eqz v3, :cond_e

    iget-object v0, v0, LX/0Gdg;->A0A:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0M()Z

    move-result v0

    if-ne v0, v1, :cond_e

    :cond_d
    :goto_8
    const/16 p2, 0x1

    :goto_9
    move/from16 v16, v15

    move/from16 v24, v9

    move/from16 p1, v7

    invoke-static/range {v10 .. v31}, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;->A00(LX/0Gwy;Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;LX/0NGG;Lcom/instagram/model/mediatype/ProductType;LX/08W6;ZZZZZZZZZZZZZZZZZ)Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;

    move-result-object v1

    new-instance v0, LX/0EN1;

    invoke-direct {v0, v1}, LX/0EN1;-><init>(Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;)V

    return-object v0

    :cond_e
    if-eqz v2, :cond_f

    iget-object v0, v2, LX/0E6G;->A03:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-eqz v0, :cond_f

    iget-object v1, v0, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A00:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    invoke-interface {v1}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->D0e()Lcom/instagram/api/schemas/StoryPromptFailureTooltipDictIntf;

    move-result-object v1

    if-nez v1, :cond_d

    invoke-static {v6, v0}, LX/0a7E;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/prompt/model/PromptStickerModel;)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-virtual {v0}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0K()Z

    move-result v1

    if-nez v1, :cond_d

    iget-boolean v1, v0, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0A:Z

    if-nez v1, :cond_d

    iget-boolean v1, v0, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A09:Z

    if-nez v1, :cond_d

    invoke-virtual {v0}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0R()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v1, 0x8104d6000615b3L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_8

    :cond_f
    const/16 p2, 0x0

    goto :goto_9

    :cond_10
    const/16 v23, 0x0

    goto/16 :goto_7

    :cond_11
    const/4 v14, 0x0

    goto/16 :goto_6

    :cond_12
    const/4 v13, 0x0

    goto/16 :goto_5

    :cond_13
    const/16 v22, 0x0

    if-eqz v6, :cond_14

    goto/16 :goto_3

    :cond_14
    const/4 v12, 0x0

    goto/16 :goto_4

    :cond_15
    iget-object v2, v4, LX/0fdB;->A06:LX/06oj;

    iget-object v2, v2, LX/06oj;->A09:LX/06ot;

    iget-object v2, v2, LX/06ot;->A87:Ljava/lang/String;

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_17

    :cond_16
    const/4 v3, 0x1

    :cond_17
    xor-int/lit8 v20, v3, 0x1

    goto/16 :goto_2

    :cond_18
    if-nez v5, :cond_1a

    if-ne v4, v1, :cond_19

    sget-object v10, LX/0Gwy;->A08:LX/0Gwy;

    goto/16 :goto_1

    :cond_19
    if-le v4, v1, :cond_1d

    sget-object v10, LX/0Gwy;->A06:LX/0Gwy;

    goto/16 :goto_1

    :cond_1a
    if-le v5, v1, :cond_1b

    if-nez v4, :cond_1c

    sget-object v10, LX/0Gwy;->A05:LX/0Gwy;

    goto/16 :goto_1

    :cond_1b
    if-lt v5, v1, :cond_1d

    :cond_1c
    if-lt v4, v1, :cond_1d

    sget-object v10, LX/0Gwy;->A04:LX/0Gwy;

    goto/16 :goto_1

    :cond_1d
    sget-object v10, LX/0Gwy;->A0B:LX/0Gwy;

    goto/16 :goto_1

    :cond_1e
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
