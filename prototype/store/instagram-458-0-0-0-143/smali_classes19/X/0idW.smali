.class public final LX/0idW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HJf;


# instance fields
.field public final synthetic A00:Lcom/instagram/reels/prompt/model/PromptStickerModel;

.field public final synthetic A01:LX/0gEN;

.field public final synthetic A02:Linstagram/features/stories/storiestemplate/discovery/view/StoryTemplateDiscoverySurfaceFragment;


# direct methods
.method public constructor <init>(Lcom/instagram/reels/prompt/model/PromptStickerModel;LX/0gEN;Linstagram/features/stories/storiestemplate/discovery/view/StoryTemplateDiscoverySurfaceFragment;)V
    .locals 0

    iput-object p1, p0, LX/0idW;->A00:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    iput-object p3, p0, LX/0idW;->A02:Linstagram/features/stories/storiestemplate/discovery/view/StoryTemplateDiscoverySurfaceFragment;

    iput-object p2, p0, LX/0idW;->A01:LX/0gEN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FVp(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final GOY(LX/06oj;)V
    .locals 20

    move-object/from16 v4, p1

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0idW;->A00:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    invoke-static {v0}, LX/0E6d;->A08(Lcom/instagram/reels/prompt/model/PromptStickerModel;)Lcom/instagram/api/schemas/StoryTemplateDictIntf;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->DJS()Lcom/instagram/api/schemas/ClipsTemplateInfo;

    move-result-object v15

    :goto_0
    iget-object v0, v4, LX/06oj;->A09:LX/06ot;

    iget-object v2, v0, LX/06ot;->A2i:LX/0Nek;

    if-nez v2, :cond_0

    invoke-static {}, LX/0Nek;->A00()LX/06jx;

    move-result-object v2

    :cond_0
    iget-object v1, v3, LX/0idW;->A01:LX/0gEN;

    new-instance v0, LX/04LH;

    invoke-direct {v0, v2}, LX/04LH;-><init>(LX/0Nek;)V

    invoke-virtual {v0, v15}, LX/04LH;->A09(Lcom/instagram/api/schemas/ClipsTemplateInfo;)V

    invoke-virtual {v0}, LX/04LH;->A00()LX/06jx;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/06oj;->A3D(LX/0Nek;)V

    move-object v14, v7

    iget-object v5, v1, LX/0gEN;->A05:LX/0W3P;

    if-eqz v5, :cond_3

    iget-object v2, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x48c76ed9

    invoke-static {v2, v0}, LX/0BSC;->A0h(LX/08lS;I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v0, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/0252;->A13(LX/08lS;)Ljava/lang/String;

    move-result-object v14

    iget-object v2, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6be2dc6

    invoke-static {v2, v0}, LX/0BSC;->A0h(LX/08lS;I)Ljava/lang/Integer;

    move-result-object v10

    :goto_1
    new-instance v6, Lcom/instagram/api/schemas/VideoVersion;

    move-object v9, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    invoke-direct/range {v6 .. v14}, Lcom/instagram/api/schemas/VideoVersion;-><init>(Lcom/instagram/api/schemas/DirectMediaFallbackUrlIntf;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/06oj;->A6l(Ljava/util/List;)V

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/06oj;->A3x(Ljava/lang/Boolean;)V

    iget-object v13, v3, LX/0idW;->A02:Linstagram/features/stories/storiestemplate/discovery/view/StoryTemplateDiscoverySurfaceFragment;

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x156

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0gFx;

    invoke-virtual {v13}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v16

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v12

    sget-object v14, LX/07dm;->A52:LX/07dm;

    iget-object v6, v1, LX/0gEN;->A03:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    iget-object v5, v1, LX/0gEN;->A02:Lcom/instagram/reels/interactive/Interactive;

    if-eqz v5, :cond_1

    const/16 v0, 0x1e1

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget v3, v5, Lcom/instagram/reels/interactive/Interactive;->A03:F

    iget v2, v5, Lcom/instagram/reels/interactive/Interactive;->A04:F

    iget v1, v5, Lcom/instagram/reels/interactive/Interactive;->A02:F

    iget v0, v5, Lcom/instagram/reels/interactive/Interactive;->A01:F

    invoke-static {v3, v2, v1, v0}, LX/0TZG;->A00(FFFF)LX/0JTO;

    move-result-object v7

    :cond_1
    move-object/from16 v19, v7

    move-object/from16 v18, v6

    move-object/from16 v17, v4

    invoke-virtual/range {v11 .. v19}, LX/0gFx;->A01(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/07dm;Lcom/instagram/api/schemas/ClipsTemplateInfo;Lcom/instagram/common/session/UserSession;LX/06oj;Lcom/instagram/reels/prompt/model/PromptStickerModel;LX/0JTO;)V

    :cond_2
    return-void

    :cond_3
    move-object v8, v7

    move-object v10, v7

    goto :goto_1

    :cond_4
    move-object v15, v7

    goto/16 :goto_0
.end method
