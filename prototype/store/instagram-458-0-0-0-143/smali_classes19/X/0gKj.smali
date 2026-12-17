.class public abstract LX/0gKj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0GLQ;Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement;)Ljava/util/List;
    .locals 27

    move-object/from16 v8, p0

    iget-object v7, v8, LX/0GLQ;->A4P:LX/07An;

    iget-object v2, v7, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_0

    const-string v1, "trend_shared_elements"

    const-class v0, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement;

    invoke-static {v2, v0, v1}, LX/01wP;->A03(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v11

    if-nez v11, :cond_1

    :cond_0
    sget-object v11, LX/018G;->A00:LX/018G;

    :cond_1
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_7

    move-object/from16 v4, p1

    invoke-static {v8, v4}, LX/0gKj;->A02(LX/0GLQ;Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v10, v8, LX/0GLQ;->A4S:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    invoke-static {v10, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81137800206d5eL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v5, 0x1

    invoke-static {v8, v4}, LX/0Oh3;->A00(LX/0GLQ;Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement;)LX/0Oh3;

    move-result-object v0

    filled-new-array {v0}, [LX/0Oh3;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eqz v1, :cond_3

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    if-ne v0, v4, :cond_2

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x1

    goto :goto_0

    :cond_4
    invoke-static {v3, v5}, LX/09Nn;->A1h(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_5
    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement;

    iget-object v0, v8, LX/0GLQ;->A4U:LX/0QMb;

    move-object/from16 v17, v0

    iget-object v15, v8, LX/0GLQ;->A4M:Landroid/app/Activity;

    iget-object v14, v8, LX/0GLQ;->A4T:LX/0KWY;

    iget-boolean v13, v8, LX/0GLQ;->A4X:Z

    iget-object v12, v8, LX/0GLQ;->A4R:LX/01wG;

    iget-object v4, v8, LX/0GLQ;->A4V:LX/0KWQ;

    iget-object v3, v8, LX/0GLQ;->A4N:Landroid/view/ViewGroup;

    iget-object v2, v8, LX/0GLQ;->A4O:LX/07dm;

    iget-object v1, v8, LX/0GLQ;->A4Q:LX/0C6e;

    new-instance v0, LX/0GLi;

    move-object/from16 v26, v17

    move-object/from16 p0, v4

    move/from16 p1, v13

    move-object/from16 v24, v10

    move-object/from16 v25, v14

    move-object/from16 v22, v1

    move-object/from16 v23, v12

    move-object/from16 v20, v2

    move-object/from16 v21, v7

    move-object/from16 v18, v15

    move-object/from16 v19, v3

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v28}, LX/0GLi;-><init>(Landroid/app/Activity;Landroid/view/ViewGroup;LX/07dm;LX/07An;LX/0C6e;LX/01wG;Lcom/instagram/common/session/UserSession;LX/0KWY;LX/0QMb;LX/0KWQ;Z)V

    invoke-virtual {v0, v6}, LX/0GLi;->A00(Z)LX/0GLQ;

    move-result-object v1

    invoke-static {v0, v1, v11}, LX/0gKj;->A01(LX/0GLi;LX/0GLQ;Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1, v11}, LX/0gKj;->A02(LX/0GLQ;Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1, v11}, LX/0Oh3;->A00(LX/0GLQ;Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement;)LX/0Oh3;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v5, :cond_7

    return-object v9

    :cond_7
    sget-object v9, LX/018G;->A00:LX/018G;

    return-object v9
.end method

.method public static final A01(LX/0GLi;LX/0GLQ;Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement;)Z
    .locals 17

    move-object/from16 v5, p2

    iget-object v0, v5, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement;->A00:LX/0HKQ;

    if-nez v0, :cond_1

    const/4 v1, -0x1

    :goto_0
    const/4 v2, 0x1

    const/4 v3, 0x4

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    if-eq v1, v3, :cond_16

    const/4 v3, 0x7

    if-eq v1, v3, :cond_15

    const/16 v3, 0x8

    if-eq v1, v3, :cond_11

    const/16 v3, 0x9

    if-eq v1, v3, :cond_2

    const/16 v0, 0xa

    const/4 v9, 0x0

    if-ne v1, v0, :cond_17

    iget-object v1, v4, LX/0GLQ;->A0y:LX/06oj;

    if-eqz v1, :cond_17

    iget-object v0, v4, LX/0GLQ;->A0J:Lcom/instagram/common/gallery/Medium;

    if-nez v0, :cond_17

    const/4 v0, 0x0

    invoke-virtual {v1}, LX/06oj;->A0P()Ljava/lang/String;

    move-result-object v3

    iget-object v1, v5, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement;->A07:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v1, v1}, LX/01rl;->A0P(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    return v2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    goto :goto_0

    :cond_2
    iget-object v1, v5, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement;->A01:LX/0909;

    const/4 v9, 0x0

    if-eqz v1, :cond_17

    iget-object v3, v4, LX/0GLQ;->A4S:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v1}, LX/0eJt;->A00(Lcom/instagram/common/session/UserSession;LX/0909;)Lcom/instagram/reels/prompt/model/PromptStickerModel;

    move-result-object v11

    if-eqz v11, :cond_17

    iget-object v1, v4, LX/0GLQ;->A0o:LX/0E6G;

    const/4 v13, 0x0

    if-eqz v1, :cond_c

    iget-object v1, v1, LX/0E6G;->A03:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-eqz v1, :cond_c

    iget-object v1, v1, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A07:Ljava/lang/String;

    :goto_1
    iget-object v6, v11, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A07:Ljava/lang/String;

    invoke-static {v1, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v9, 0x1

    if-nez v1, :cond_17

    invoke-static {v11}, LX/0gKn;->A01(Lcom/instagram/reels/prompt/model/PromptStickerModel;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v11}, LX/0E6d;->A08(Lcom/instagram/reels/prompt/model/PromptStickerModel;)Lcom/instagram/api/schemas/StoryTemplateDictIntf;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v11}, LX/0E6d;->A08(Lcom/instagram/reels/prompt/model/PromptStickerModel;)Lcom/instagram/api/schemas/StoryTemplateDictIntf;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-interface {v1}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->Ddu()Lcom/instagram/api/schemas/StoryTemplateAssetDictIntf;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-interface {v1}, Lcom/instagram/api/schemas/StoryTemplateAssetDictIntf;->BA3()Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v1

    if-eqz v1, :cond_8

    :cond_3
    :goto_2
    iget-object v3, v0, LX/0GLi;->A00:LX/0GLQ;

    iput-object v11, v3, LX/0GLQ;->A1N:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    const/4 v6, 0x0

    new-instance v8, LX/0SSw;

    invoke-direct {v8, v4, v6}, LX/0SSw;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/0SSw;

    invoke-direct {v7, v4, v2}, LX/0SSw;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v11, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A00:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->D0e()Lcom/instagram/api/schemas/StoryPromptFailureTooltipDictIntf;

    move-result-object v0

    if-nez v0, :cond_d

    invoke-virtual {v11}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0R()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v11}, LX/0E6d;->A08(Lcom/instagram/reels/prompt/model/PromptStickerModel;)Lcom/instagram/api/schemas/StoryTemplateDictIntf;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->Crb()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/StoryTemplatePinnedGenAIPromptDict;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryTemplatePinnedGenAIPromptDict;->C27()Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-interface {v4}, Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;->DkF()LX/06bU;

    move-result-object v1

    :goto_3
    sget-object v0, LX/06bU;->A06:LX/06bU;

    if-ne v1, v0, :cond_d

    invoke-virtual {v8}, LX/0SSw;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v7}, LX/0SSw;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/instagram/creation/capture/quickcapture/configuration/model/GenAITryOnMode;->A04:Lcom/instagram/creation/capture/quickcapture/configuration/model/GenAITryOnMode;

    :goto_4
    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    :goto_5
    new-instance v1, LX/0dM1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0dM1;->A00:Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;

    iput-object v0, v1, LX/0dM1;->A01:Lcom/instagram/creation/capture/quickcapture/configuration/model/GenAITryOnMode;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4}, LX/0eE5;->A00(Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;)LX/0NFn;

    move-result-object v0

    iput-object v0, v3, LX/0GLQ;->A0Z:LX/0NFn;

    iget-object v1, v1, LX/0dM1;->A01:Lcom/instagram/creation/capture/quickcapture/configuration/model/GenAITryOnMode;

    iput-object v1, v3, LX/0GLQ;->A0b:Lcom/instagram/creation/capture/quickcapture/configuration/model/GenAITryOnMode;

    iput-boolean v6, v3, LX/0GLQ;->A3T:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/0GLQ;->A1m:Ljava/lang/Boolean;

    sget-object v0, Lcom/instagram/creation/capture/quickcapture/configuration/model/GenAITryOnMode;->A03:Lcom/instagram/creation/capture/quickcapture/configuration/model/GenAITryOnMode;

    if-eq v1, v0, :cond_17

    iput-boolean v6, v3, LX/0GLQ;->A3O:Z

    iput-boolean v6, v3, LX/0GLQ;->A3J:Z

    iput-boolean v6, v3, LX/0GLQ;->A3W:Z

    return v2

    :cond_4
    sget-object v0, Lcom/instagram/creation/capture/quickcapture/configuration/model/GenAITryOnMode;->A02:Lcom/instagram/creation/capture/quickcapture/configuration/model/GenAITryOnMode;

    goto :goto_4

    :cond_5
    move-object v4, v13

    :cond_6
    move-object v1, v13

    goto :goto_3

    :cond_7
    iget-object v0, v11, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A00:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->C23()Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;

    move-result-object v4

    if-eqz v4, :cond_d

    invoke-interface {v4}, Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;->DkF()LX/06bU;

    move-result-object v1

    sget-object v0, LX/06bU;->A06:LX/06bU;

    if-ne v1, v0, :cond_d

    sget-object v0, Lcom/instagram/creation/capture/quickcapture/configuration/model/GenAITryOnMode;->A03:Lcom/instagram/creation/capture/quickcapture/configuration/model/GenAITryOnMode;

    goto :goto_5

    :cond_8
    invoke-static {v3, v11}, LX/0a7E;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/prompt/model/PromptStickerModel;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {}, LX/0gKn;->A00()LX/0JTO;

    move-result-object v12

    const/16 v16, 0x0

    iget-object v7, v0, LX/0GLi;->A00:LX/0GLQ;

    iput-object v12, v7, LX/0GLQ;->A1U:LX/0JTO;

    iget-object v1, v4, LX/0GLQ;->A4M:Landroid/app/Activity;

    invoke-static {v1}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v15

    iget-object v1, v4, LX/0GLQ;->A4P:LX/07An;

    iget-object v3, v1, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v3, :cond_a

    const-string v1, "trend_template_avatar_urls"

    invoke-virtual {v3, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1, v6}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v8

    if-eqz v8, :cond_a

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v14

    invoke-virtual {v8}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_9
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {v6}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v14, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_a
    const/4 v14, 0x0

    :cond_b
    new-instance v10, LX/0E6G;

    move/from16 p0, v16

    move/from16 p1, v16

    move/from16 p2, v16

    invoke-direct/range {v10 .. v19}, LX/0E6G;-><init>(Lcom/instagram/reels/prompt/model/PromptStickerModel;LX/0JTO;Ljava/lang/String;Ljava/util/HashMap;IZZZZ)V

    iput-object v10, v7, LX/0GLQ;->A0o:LX/0E6G;

    goto/16 :goto_2

    :cond_c
    move-object v1, v13

    goto/16 :goto_1

    :cond_d
    iget-object v0, v11, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A00:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->C23()Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0eE5;->A00(Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;)LX/0NFn;

    move-result-object v13

    :cond_e
    iput-object v13, v3, LX/0GLQ;->A0Z:LX/0NFn;

    invoke-static {v11}, LX/0gKn;->A01(Lcom/instagram/reels/prompt/model/PromptStickerModel;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v1, v5, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement;->A05:Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$PromptCreativeConfig;

    if-eqz v1, :cond_17

    iget-object v0, v1, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$PromptCreativeConfig;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/07F7;->A00(Ljava/lang/String;)LX/07F7;

    move-result-object v8

    sget-object v0, LX/07F7;->A09:LX/07F7;

    if-ne v8, v0, :cond_17

    iget-object v7, v1, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$PromptCreativeConfig;->A02:Ljava/lang/String;

    sget-object v0, LX/0KGw;->A0J:LX/0KGw;

    const/4 v6, 0x0

    if-eqz v7, :cond_10

    invoke-static {}, LX/0KGw;->values()[LX/0KGw;

    move-result-object v5

    array-length v4, v5

    const/4 v1, 0x0

    :goto_7
    if-ge v1, v4, :cond_f

    aget-object v6, v5, v1

    iget-object v0, v6, LX/0KGw;->A05:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_f
    sget-object v6, LX/0KGw;->A0J:LX/0KGw;

    :cond_10
    sget-object v0, LX/0KMr;->A00:[LX/0KGw;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1, v0}, LX/018E;->A0U(Ljava/util/Collection;[Ljava/lang/Object;)V

    if-eqz v6, :cond_17

    invoke-virtual {v1, v6}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v8}, LX/07F7;->A01()Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;

    move-result-object v0

    iput-object v0, v3, LX/0GLQ;->A0L:Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;

    iput-object v6, v3, LX/0GLQ;->A0g:LX/0KGw;

    return v2

    :cond_11
    iget-object v4, v5, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement;->A04:Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Music;

    const/4 v9, 0x0

    if-eqz v4, :cond_17

    iget-object v1, v4, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Music;->A01:Ljava/lang/Integer;

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget-object v1, v4, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Music;->A07:Ljava/lang/String;

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_17

    if-lez v7, :cond_17

    iget-object v6, v4, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Music;->A08:Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v6, :cond_13

    invoke-static {v6}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_13

    :goto_8
    iget-object v3, v4, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Music;->A05:Ljava/lang/String;

    if-eqz v3, :cond_12

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_12

    move-object v5, v3

    :cond_12
    if-nez v6, :cond_14

    if-nez v5, :cond_14

    return v9

    :cond_13
    move-object v6, v5

    goto :goto_8

    :cond_14
    const/16 v8, 0xb

    new-instance v3, LX/0SQ3;

    invoke-direct/range {v3 .. v8}, LX/0SQ3;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v3}, Lcom/instagram/music/common/model/MusicAssetModel;->A05(Lkotlin/jvm/functions/Function1;)Lcom/instagram/music/common/model/MusicAssetModel;

    move-result-object v5

    sget-object v4, LX/03Wu;->A0V:LX/03Wu;

    invoke-virtual {v5}, Lcom/instagram/music/common/model/MusicAssetModel;->A09()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v1, 0x0

    invoke-static {v4, v5, v1, v3, v1}, LX/015Q;->A02(LX/03Wu;Lcom/instagram/music/common/model/MusicAssetModel;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)Lcom/instagram/api/schemas/FlattenedMusicInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/api/schemas/FlattenedMusicInfo;->AYZ()LX/0151;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v3, LX/0151;->A07:Ljava/lang/Boolean;

    iput-object v1, v3, LX/0151;->A0I:Ljava/lang/Boolean;

    invoke-virtual {v3}, LX/0151;->A00()Lcom/instagram/api/schemas/FlattenedMusicInfo;

    move-result-object v1

    iget-object v0, v0, LX/0GLi;->A00:LX/0GLQ;

    iput-object v1, v0, LX/0GLQ;->A0E:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    return v2

    :cond_15
    iget-object v4, v5, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement;->A03:Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Mention;

    const/4 v9, 0x0

    if-eqz v4, :cond_17

    iget-object v1, v4, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Mention;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_17

    iget-object v1, v4, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Mention;->A01:Ljava/lang/String;

    if-eqz v1, :cond_17

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_17

    iget-object v1, v4, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Mention;->A00:Ljava/lang/String;

    new-instance v3, LX/02fj;

    invoke-direct {v3, v1}, LX/02fj;-><init>(Ljava/lang/String;)V

    iget-object v1, v4, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Mention;->A01:Ljava/lang/String;

    iput-object v1, v3, LX/02fj;->A7U:Ljava/lang/String;

    iget-object v1, v0, LX/0GLi;->A00:LX/0GLQ;

    iget-object v0, v1, LX/0GLQ;->A4S:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/02gg;->A04(LX/02fj;)LX/02gl;

    move-result-object v0

    iput-object v0, v1, LX/0GLQ;->A1a:LX/02gl;

    return v2

    :cond_16
    iget-object v1, v5, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement;->A02:Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Hashtag;

    const/4 v9, 0x0

    if-eqz v1, :cond_17

    iget-object v3, v1, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Hashtag;->A01:Ljava/lang/String;

    if-eqz v3, :cond_17

    const-string v1, "#"

    invoke-static {v1, v3}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    sget-object v1, LX/0JaR;->A00:LX/0JaR;

    invoke-virtual {v1, v7}, LX/0JaR;->A00(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_17

    iget-object v6, v4, LX/0GLQ;->A4M:Landroid/app/Activity;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v1, 0x7f07011a

    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    int-to-float v5, v1

    const/4 v4, 0x0

    invoke-static {v6}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v3

    new-instance v1, LX/0DOw;

    invoke-direct {v1, v7, v4, v5, v3}, LX/0DOw;-><init>(Ljava/lang/String;Ljava/lang/String;FI)V

    iget-object v0, v0, LX/0GLi;->A00:LX/0GLQ;

    iput-object v1, v0, LX/0GLQ;->A0O:LX/0DOw;

    return v2

    :cond_17
    return v9
.end method

.method public static final A02(LX/0GLQ;Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement;)Z
    .locals 6

    iget-object v1, p1, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement;->A00:LX/0HKQ;

    sget-object v0, LX/0HKQ;->A07:LX/0HKQ;

    const/4 v5, 0x0

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0HKQ;->A06:LX/0HKQ;

    const/4 v4, 0x1

    if-ne v1, v0, :cond_4

    iget-object v2, p0, LX/0GLQ;->A1N:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-eqz v2, :cond_2

    iget-object v0, v2, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A00:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->D0e()Lcom/instagram/api/schemas/StoryPromptFailureTooltipDictIntf;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v0, v2, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A00:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->Cos()Lcom/instagram/api/schemas/StoryPromptParticipationFrictionInfoDict;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v0, v2, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A00:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->C23()Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {v2}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0R()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v3, p1, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement;->A05:Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$PromptCreativeConfig;

    const/4 v1, 0x0

    if-eqz v3, :cond_0

    iget-object v1, v3, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$PromptCreativeConfig;->A00:Ljava/lang/String;

    :cond_0
    const-string v0, "layout"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v3, :cond_1

    iget-object v0, v3, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$PromptCreativeConfig;->A01:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-virtual {v2}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A04()LX/060y;

    move-result-object v1

    sget-object v0, LX/060y;->A06:LX/060y;

    if-eq v1, v0, :cond_3

    invoke-virtual {v2}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A04()LX/060y;

    move-result-object v1

    sget-object v0, LX/060y;->A0G:LX/060y;

    if-eq v1, v0, :cond_3

    invoke-virtual {v2}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A04()LX/060y;

    move-result-object v1

    sget-object v0, LX/060y;->A08:LX/060y;

    if-eq v1, v0, :cond_3

    :cond_2
    return v5

    :cond_3
    invoke-static {v2}, LX/0gKn;->A01(Lcom/instagram/reels/prompt/model/PromptStickerModel;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/0gKn;->A02(Lcom/instagram/reels/prompt/model/PromptStickerModel;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0GLQ;->A4S:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0a7E;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/prompt/model/PromptStickerModel;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0GLQ;->A0o:LX/0E6G;

    if-eqz v0, :cond_2

    :cond_4
    return v4
.end method
