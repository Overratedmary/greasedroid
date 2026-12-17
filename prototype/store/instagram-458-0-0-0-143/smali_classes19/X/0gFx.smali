.class public final LX/0gFx;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0gFx;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0gFx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0gFx;->A00:LX/0gFx;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/07dm;LX/07jh;Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/util/ArrayList;ZZZ)V
    .locals 6

    invoke-static {p5, p1, p2, p6, p3}, LX/019I;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p6}, LX/0OW5;->A00(LX/08lS;)LX/0Csb;

    move-result-object v0

    invoke-static {v0}, LX/0OW9;->A00(LX/0Csb;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x2405c

    invoke-static {p5, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dFA;

    invoke-virtual {v0}, LX/0dFA;->A00()V

    sget-object v2, LX/0Hn8;->A00:LX/0HnA;

    const-string v1, "itas-android"

    const v0, 0x2f61c2ef

    invoke-virtual {p6, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0NUr;

    invoke-direct {v0, v1}, LX/0NUr;-><init>(LX/08lS;)V

    invoke-virtual {v2, v0}, LX/0HnA;->A0G(LX/0NUr;)Lcom/instagram/music/common/config/MusicAttributionConfig;

    move-result-object v5

    iget-object v4, p6, LX/06oj;->A09:LX/06ot;

    iget-object v0, v4, LX/06ot;->AAF:Ljava/lang/String;

    invoke-static {v0}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p3}, LX/0F7B;->A0f(LX/07dm;)LX/0feh;

    move-result-object v2

    iput-object v0, v2, LX/0feh;->A0t:Ljava/lang/String;

    sget-object v0, LX/0HnS;->A08:LX/0HnS;

    iput-object v0, v2, LX/0feh;->A0C:LX/0HnS;

    iput-object v5, v2, LX/0feh;->A0D:Lcom/instagram/music/common/config/MusicAttributionConfig;

    const/4 v1, 0x0

    if-eqz v5, :cond_2

    iget-object v0, v5, Lcom/instagram/music/common/config/MusicAttributionConfig;->A02:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A0J:Ljava/lang/String;

    :goto_0
    iput-object v0, v2, LX/0feh;->A0O:Ljava/lang/String;

    iput-object v3, v2, LX/0feh;->A0P:Ljava/lang/String;

    iget-object v0, v4, LX/06ot;->A7M:Ljava/lang/String;

    iput-object v0, v2, LX/0feh;->A0Q:Ljava/lang/String;

    iget-object v0, v4, LX/06ot;->A2i:LX/0Nek;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Nek;->De2()Lcom/instagram/api/schemas/ClipsTemplateInfo;

    move-result-object v1

    :cond_0
    iput-object v1, v2, LX/0feh;->A05:Lcom/instagram/api/schemas/ClipsTemplateInfo;

    iput-object p4, v2, LX/0feh;->A02:LX/07jh;

    iput-object p7, v2, LX/0feh;->A0v:Ljava/util/List;

    iput-boolean p9, v2, LX/0feh;->A1F:Z

    move/from16 v0, p10

    iput-boolean v0, v2, LX/0feh;->A16:Z

    invoke-static {p1, p5, v2}, LX/0feh;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0feh;)LX/08KJ;

    move-result-object v1

    iput-boolean p8, v1, LX/08KJ;->A0M:Z

    invoke-static {}, LX/0F7B;->A1b()[I

    move-result-object v0

    iput-object v0, v1, LX/08KJ;->A0Q:[I

    const/16 v0, 0x2573

    invoke-virtual {v1, p2, v0}, LX/08KJ;->A0J(Landroidx/fragment/app/Fragment;I)Z

    :cond_1
    return-void

    :cond_2
    move-object v0, v1

    goto :goto_0
.end method

.method public final A01(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/07dm;Lcom/instagram/api/schemas/ClipsTemplateInfo;Lcom/instagram/common/session/UserSession;LX/06oj;Lcom/instagram/reels/prompt/model/PromptStickerModel;LX/0JTO;)V
    .locals 8

    invoke-static {p5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v5, 0x1

    const-string v0, "android_purge_26_q3_ClipsTemplateViewerUtil_openAYTClipsTemplatesCamera"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-static {p6}, LX/0OW5;->A00(LX/08lS;)LX/0Csb;

    move-result-object v0

    invoke-static {v0}, LX/0OW9;->A00(LX/0Csb;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x2405c

    invoke-static {p5, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dFA;

    invoke-virtual {v0}, LX/0dFA;->A00()V

    iget-object v6, p6, LX/06oj;->A09:LX/06ot;

    iget-object v7, v6, LX/06ot;->AAF:Ljava/lang/String;

    invoke-static {v7}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v0, 0x0

    if-eqz p7, :cond_2

    invoke-static {p7}, LX/0E6d;->A08(Lcom/instagram/reels/prompt/model/PromptStickerModel;)Lcom/instagram/api/schemas/StoryTemplateDictIntf;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->Cdq()Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/0a7E;->A00(Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;)Lcom/instagram/api/schemas/FlattenedMusicInfo;

    move-result-object v1

    new-instance v3, Lcom/instagram/music/common/config/MusicAttributionConfig;

    invoke-direct {v3, v1, v0}, Lcom/instagram/music/common/config/MusicAttributionConfig;-><init>(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;Ljava/lang/String;)V

    :goto_0
    invoke-static {p3}, LX/0F7B;->A0f(LX/07dm;)LX/0feh;

    move-result-object v2

    iput-object v7, v2, LX/0feh;->A0t:Ljava/lang/String;

    sget-object v1, LX/0HnS;->A08:LX/0HnS;

    iput-object v1, v2, LX/0feh;->A0C:LX/0HnS;

    iput-object v3, v2, LX/0feh;->A0D:Lcom/instagram/music/common/config/MusicAttributionConfig;

    if-eqz v3, :cond_0

    iget-object v1, v3, Lcom/instagram/music/common/config/MusicAttributionConfig;->A02:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0J:Ljava/lang/String;

    :cond_0
    iput-object v0, v2, LX/0feh;->A0O:Ljava/lang/String;

    iput-boolean v5, v2, LX/0feh;->A11:Z

    iput-object v4, v2, LX/0feh;->A0P:Ljava/lang/String;

    iget-object v0, v6, LX/06ot;->A7M:Ljava/lang/String;

    iput-object v0, v2, LX/0feh;->A0Q:Ljava/lang/String;

    iput-object p4, v2, LX/0feh;->A05:Lcom/instagram/api/schemas/ClipsTemplateInfo;

    iput-object p7, v2, LX/0feh;->A0F:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    move-object/from16 v0, p8

    iput-object v0, v2, LX/0feh;->A0H:LX/0JTO;

    invoke-static {p1, p5, v2}, LX/0feh;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0feh;)LX/08KJ;

    move-result-object v1

    invoke-static {}, LX/0F7B;->A1b()[I

    move-result-object v0

    iput-object v0, v1, LX/08KJ;->A0Q:[I

    const/16 v0, 0x2573

    invoke-virtual {v1, p2, v0}, LX/08KJ;->A0J(Landroidx/fragment/app/Fragment;I)Z

    :cond_1
    return-void

    :cond_2
    move-object v3, v0

    goto :goto_0
.end method

.method public final A02(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/07dm;Lcom/instagram/common/session/UserSession;LX/06oj;)V
    .locals 40

    const/16 v27, 0x0

    const/16 v26, 0x1

    const-string v0, "android_purge_26_q3_ClipsTemplateViewerUtil_openAYTClipsTemplatesCamera_2"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    move-object/from16 v6, p5

    iget-object v2, v6, LX/06oj;->A09:LX/06ot;

    iget-object v0, v2, LX/06ot;->A9c:Ljava/util/List;

    const/4 v10, 0x0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Tak;

    if-eqz v9, :cond_6

    invoke-interface {v9}, LX/0Tak;->D0k()Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v5, Lcom/instagram/reels/prompt/model/PromptStickerModel;

    invoke-direct {v5, v0}, Lcom/instagram/reels/prompt/model/PromptStickerModel;-><init>(Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;)V

    :goto_0
    sget-object v13, LX/040E;->A04:LX/040E;

    sget-object v15, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v3, 0x0

    if-eqz v9, :cond_3

    invoke-interface {v9}, LX/0Tak;->E0r()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-float v7, v0

    :goto_1
    invoke-interface {v9}, LX/0Tak;->E19()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-float v4, v0

    :goto_2
    new-instance v11, LX/0HpJ;

    invoke-direct {v11, v7, v4}, LX/0HpJ;-><init>(FF)V

    if-eqz v9, :cond_2

    invoke-interface {v9}, LX/0Tak;->DCq()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    const-wide v7, 0x4076800000000000L    # 360.0

    mul-double/2addr v0, v7

    double-to-float v4, v0

    :goto_3
    invoke-interface {v9}, LX/0Tak;->E0B()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-float v3, v0

    :cond_0
    const/high16 v20, -0x40800000    # -1.0f

    const/16 v25, 0x6

    new-instance v9, LX/0JTO;

    move-object v12, v10

    move-object v14, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v15

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move/from16 v21, v20

    move/from16 v22, v3

    move/from16 v23, v4

    move/from16 v24, v20

    move/from16 v28, v26

    move/from16 v29, v26

    move/from16 v30, v26

    move/from16 v31, v26

    move/from16 v32, v26

    move/from16 v33, v27

    move/from16 v34, v27

    move/from16 v35, v26

    move/from16 v36, v27

    move/from16 v37, v27

    move/from16 v38, v27

    move/from16 v39, v26

    invoke-direct/range {v9 .. v39}, LX/0JTO;-><init>(LX/0JPO;LX/0MG2;LX/0QIf;LX/040E;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;FFFFFIZZZZZZZZZZZZZZ)V

    iget-object v0, v2, LX/06ot;->A2i:LX/0Nek;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Nek;->De2()Lcom/instagram/api/schemas/ClipsTemplateInfo;

    move-result-object v10

    :cond_1
    move-object/from16 v11, p0

    move-object/from16 v12, p1

    move-object/from16 v13, p2

    move-object/from16 v14, p3

    move-object/from16 v16, p4

    move-object v15, v10

    move-object/from16 v17, v6

    move-object/from16 v18, v5

    move-object/from16 v19, v9

    invoke-virtual/range {v11 .. v19}, LX/0gFx;->A01(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/07dm;Lcom/instagram/api/schemas/ClipsTemplateInfo;Lcom/instagram/common/session/UserSession;LX/06oj;Lcom/instagram/reels/prompt/model/PromptStickerModel;LX/0JTO;)V

    return-void

    :cond_2
    const/4 v4, 0x0

    if-eqz v9, :cond_0

    goto :goto_3

    :cond_3
    const/4 v7, 0x0

    if-eqz v9, :cond_4

    goto/16 :goto_1

    :cond_4
    const/4 v4, 0x0

    goto :goto_2

    :cond_5
    move-object v9, v10

    :cond_6
    move-object v5, v10

    goto/16 :goto_0
.end method
