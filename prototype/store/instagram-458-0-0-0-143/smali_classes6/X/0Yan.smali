.class public final LX/0Yan;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:LX/0aZm;

.field public final synthetic A02:LX/0MNI;

.field public final synthetic A03:Lcom/instagram/reels/prompt/model/PromptStickerModel;

.field public final synthetic A04:LX/0ClY;

.field public final synthetic A05:LX/0FzR;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Z

.field public final synthetic A0A:Z

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/0aZm;LX/0MNI;Lcom/instagram/reels/prompt/model/PromptStickerModel;LX/0ClY;LX/0FzR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V
    .locals 1

    iput-object p4, p0, LX/0Yan;->A03:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    iput-object p2, p0, LX/0Yan;->A01:LX/0aZm;

    iput-boolean p10, p0, LX/0Yan;->A09:Z

    iput-object p7, p0, LX/0Yan;->A06:Ljava/lang/String;

    iput-object p1, p0, LX/0Yan;->A00:Landroid/app/Activity;

    iput-object p5, p0, LX/0Yan;->A04:LX/0ClY;

    iput-object p6, p0, LX/0Yan;->A05:LX/0FzR;

    iput-object p8, p0, LX/0Yan;->A07:Ljava/lang/String;

    iput-boolean p11, p0, LX/0Yan;->A0A:Z

    iput-boolean p12, p0, LX/0Yan;->A0B:Z

    iput-object p3, p0, LX/0Yan;->A02:LX/0MNI;

    iput-object p9, p0, LX/0Yan;->A08:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 25

    move-object/from16 v2, p0

    iget-object v11, v2, LX/0Yan;->A03:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    const/4 v3, 0x1

    const/4 v9, 0x0

    if-eqz v11, :cond_d

    invoke-virtual {v11}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0R()Z

    move-result v0

    if-ne v0, v3, :cond_d

    :goto_0
    iget-boolean v0, v2, LX/0Yan;->A09:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v7

    const-string v1, "effect_id"

    iget-object v0, v2, LX/0Yan;->A06:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/07dm;->A0Z:LX/07dm;

    const-string v0, "camera_entry_point"

    invoke-virtual {v7, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const/16 v0, 0x4f4

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0SQr;

    iget-object v5, v2, LX/0Yan;->A00:Landroid/app/Activity;

    iget-object v0, v2, LX/0Yan;->A04:LX/0ClY;

    iget-object v4, v0, LX/0ClY;->A01:Lcom/instagram/common/session/UserSession;

    const v3, 0x7f010006

    const v2, 0x7f01009c

    const v1, 0x7f01009b

    const v0, 0x7f010007

    filled-new-array {v3, v2, v1, v0}, [I

    move-result-object v0

    invoke-virtual {v6, v5, v7, v4, v0}, LX/0SQr;->A03(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;[I)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    if-eqz v11, :cond_6

    invoke-virtual {v11}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0R()Z

    move-result v0

    if-ne v0, v3, :cond_5

    iget-object v0, v2, LX/0Yan;->A05:LX/0FzR;

    sget-object v18, LX/07dm;->A4e:LX/07dm;

    iget-object v0, v0, LX/0FzR;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0FzU;

    if-eqz v5, :cond_0

    iget-object v1, v5, LX/0FzU;->A0E:LX/0atn;

    invoke-interface {v1}, LX/0atn;->BaN()Lcom/instagram/model/reels/ReelItem;

    move-result-object v6

    if-eqz v6, :cond_0

    sget-object v0, LX/05mQ;->A17:LX/05mQ;

    invoke-virtual {v6, v0}, Lcom/instagram/model/reels/ReelItem;->D5j(LX/05mQ;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/reels/interactive/Interactive;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/reels/interactive/Interactive;->A07()Lcom/instagram/reels/prompt/model/PromptStickerModel;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v2, v4, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A00:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    invoke-interface {v2}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->DY1()Lcom/instagram/api/schemas/StoryTemplateDictIntf;

    move-result-object v7

    const/4 v2, 0x0

    if-eqz v7, :cond_0

    invoke-virtual {v4}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0R()Z

    move-result v7

    if-eqz v7, :cond_2

    move-object v7, v1

    check-cast v7, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v11, v7, Linstagram/features/stories/fragment/ReelViewerFragment;->A0c:LX/05nx;

    if-eqz v11, :cond_2

    invoke-interface {v1, v6}, LX/0atn;->D5o(Lcom/instagram/model/reels/ReelItem;)LX/0FdX;

    move-result-object v7

    iget-object v10, v5, LX/0FzU;->A0F:LX/0Fnz;

    invoke-virtual {v7}, LX/0FdX;->A02()F

    move-result v16

    iget v7, v7, LX/0FdX;->A06:F

    invoke-virtual {v4}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A09()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/0020;->A0M(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v12

    const-string/jumbo v13, "tap"

    const-string v14, "photo_restyle_add_yours_template_bottom_sheet_add_yours_button"

    move-object v15, v9

    move/from16 v17, v7

    invoke-virtual/range {v10 .. v17}, LX/0Fnz;->A0N(LX/05nx;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FF)V

    :cond_2
    const/16 v7, 0x1e1

    invoke-static {v7}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget v9, v0, Lcom/instagram/reels/interactive/Interactive;->A03:F

    iget v8, v0, Lcom/instagram/reels/interactive/Interactive;->A04:F

    iget v7, v0, Lcom/instagram/reels/interactive/Interactive;->A02:F

    iget v0, v0, Lcom/instagram/reels/interactive/Interactive;->A01:F

    invoke-static {v9, v8, v7, v0}, LX/0TZG;->A00(FFFF)LX/0JTO;

    move-result-object v21

    iget-object v0, v6, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v2, v0, LX/06ot;->A0h:Lcom/instagram/api/schemas/CreativeConfigDictIntf;

    :cond_3
    check-cast v1, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, v1, Linstagram/features/stories/fragment/ReelViewerFragment;->A0c:LX/05nx;

    const/16 v23, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/05nx;->A0b:LX/04nw;

    iget-object v0, v0, LX/04nw;->A0i:LX/0aak;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0aak;->Dp5()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A05:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    const/16 v23, 0x1

    :cond_4
    move-object/from16 v19, v2

    move-object/from16 v20, v4

    move-object/from16 v22, v5

    move/from16 v24, v3

    invoke-static/range {v18 .. v24}, LX/0FzU;->A02(LX/07dm;Lcom/instagram/api/schemas/CreativeConfigDictIntf;Lcom/instagram/reels/prompt/model/PromptStickerModel;LX/0JTO;LX/0FzU;ZZ)V

    goto/16 :goto_1

    :cond_5
    const/16 v0, 0x249

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0lpd;

    iget-object v1, v2, LX/0Yan;->A04:LX/0ClY;

    iget-object v7, v1, LX/0ClY;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v5, v2, LX/0Yan;->A00:Landroid/app/Activity;

    iget-object v12, v2, LX/0Yan;->A07:Ljava/lang/String;

    iget-object v10, v2, LX/0Yan;->A01:LX/0aZm;

    sget-object v6, LX/07dm;->A4g:LX/07dm;

    const/16 v0, 0x16

    new-instance v14, LX/0qcG;

    invoke-direct {v14, v1, v0}, LX/0qcG;-><init>(Ljava/lang/Object;I)V

    sget-object v8, Lcom/instagram/creation/capture/quickcapture/configuration/model/GenAITryOnMode;->A02:Lcom/instagram/creation/capture/quickcapture/configuration/model/GenAITryOnMode;

    move-object v13, v9

    invoke-interface/range {v4 .. v14}, LX/0lpd;->EfR(Landroid/app/Activity;LX/07dm;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/configuration/model/GenAITryOnMode;Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;LX/0aZm;Lcom/instagram/reels/prompt/model/PromptStickerModel;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :cond_6
    iget-boolean v0, v2, LX/0Yan;->A0A:Z

    if-eqz v0, :cond_c

    sget-object v12, LX/07dm;->A0O:LX/07dm;

    :goto_2
    const/16 v0, 0x249

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0lpd;

    iget-object v5, v2, LX/0Yan;->A04:LX/0ClY;

    iget-object v13, v5, LX/0ClY;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v11, v2, LX/0Yan;->A00:Landroid/app/Activity;

    iget-object v3, v2, LX/0Yan;->A07:Ljava/lang/String;

    iget-object v1, v2, LX/0Yan;->A01:LX/0aZm;

    iget-boolean v0, v2, LX/0Yan;->A0B:Z

    if-nez v0, :cond_a

    iget-object v6, v2, LX/0Yan;->A02:LX/0MNI;

    if-eqz v6, :cond_8

    iget-object v4, v6, LX/06Si;->A01:LX/08lS;

    const v0, 0x696cd2f

    invoke-interface {v4, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v16

    if-eqz v16, :cond_7

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    :cond_7
    const v0, -0x3a66a69c

    invoke-interface {v4, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_9

    :cond_8
    const-string v16, ""

    :cond_9
    if-eqz v6, :cond_b

    iget-object v6, v6, LX/06Si;->A01:LX/08lS;

    const v0, 0x604443e8

    invoke-interface {v6, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x696cd2f

    invoke-interface {v6, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v9

    :goto_3
    invoke-static {v4, v9}, LX/0KGM;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    iget-object v0, v2, LX/0Yan;->A08:Ljava/lang/String;

    const/4 v15, 0x0

    const/16 v23, 0x0

    new-instance v9, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;

    move-object v14, v9

    move-object/from16 v18, v0

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move/from16 v24, v23

    invoke-direct/range {v14 .. v24}, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;-><init>(Lcom/meta/metaai/imagine/creation/model/StoryPromptMetadata;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_a
    const/16 v2, 0x17

    new-instance v0, LX/0qcG;

    invoke-direct {v0, v5, v2}, LX/0qcG;-><init>(Ljava/lang/Object;I)V

    const/16 v17, 0x0

    sget-object v14, Lcom/instagram/creation/capture/quickcapture/configuration/model/GenAITryOnMode;->A02:Lcom/instagram/creation/capture/quickcapture/configuration/model/GenAITryOnMode;

    move-object v15, v9

    move-object/from16 v18, v3

    move-object/from16 v19, v17

    move-object/from16 v20, v0

    move-object/from16 v16, v1

    invoke-interface/range {v10 .. v20}, LX/0lpd;->EfR(Landroid/app/Activity;LX/07dm;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/configuration/model/GenAITryOnMode;Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;LX/0aZm;Lcom/instagram/reels/prompt/model/PromptStickerModel;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :cond_b
    move-object v4, v9

    goto :goto_3

    :cond_c
    sget-object v12, LX/07dm;->A0M:LX/07dm;

    goto :goto_2

    :cond_d
    iget-object v1, v2, LX/0Yan;->A01:LX/0aZm;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0aZm;->EpW(Z)V

    goto/16 :goto_0
.end method
