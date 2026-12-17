.class public final Lcom/instagram/pendingmedia/service/impl/ShareStoryTemplateHelper;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/instagram/pendingmedia/service/impl/ShareStoryTemplateHelper;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/pendingmedia/service/impl/ShareStoryTemplateHelper;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/pendingmedia/service/impl/ShareStoryTemplateHelper;->A00:Lcom/instagram/pendingmedia/service/impl/ShareStoryTemplateHelper;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0G8G;Lcom/instagram/pendingmedia/service/impl/MediaUploader;LX/0NAF;)Ljava/lang/Object;
    .locals 13

    const/4 v1, 0x1

    move-object/from16 v4, p3

    instance-of v0, v4, LX/0hzy;

    if-eqz v0, :cond_0

    move-object v10, v4

    check-cast v10, LX/0hzy;

    iget v0, v10, LX/0hzy;->$t:I

    if-ne v0, v1, :cond_0

    iget v3, v10, LX/0hzy;->A01:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_0

    sub-int/2addr v3, v2

    iput v3, v10, LX/0hzy;->A01:I

    :goto_0
    iget-object v6, v10, LX/0hzy;->A08:Ljava/lang/Object;

    sget-object v11, LX/02cp;->A02:LX/02cp;

    iget v4, v10, LX/0hzy;->A01:I

    const/4 v2, 0x0

    const/4 v8, 0x2

    const/4 v3, 0x0

    const/4 v5, 0x1

    if-eqz v4, :cond_1

    if-eq v4, v1, :cond_9

    if-eq v4, v8, :cond_c

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v10, LX/0hzy;

    invoke-direct {v10, p0, v4, v1}, LX/0hzy;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p1, LX/0G8G;->A07:LX/05iG;

    iget-object v0, v4, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v6, v0, Lcom/instagram/pendingmedia/model/PublishState;->A05:Lcom/instagram/pendingmedia/model/Status;

    sget-object v0, Lcom/instagram/pendingmedia/model/Status;->A04:Lcom/instagram/pendingmedia/model/Status;

    if-ne v6, v0, :cond_15

    invoke-static {v4}, LX/0252;->A19(LX/05iG;)Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, LX/05iG;

    invoke-virtual {v0}, LX/05iG;->DKp()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v6

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0b:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-ne v6, v0, :cond_2

    :goto_1
    check-cast v9, LX/05iG;

    invoke-static {v4}, LX/0252;->A19(LX/05iG;)Ljava/util/Iterator;

    move-result-object v12

    :cond_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/05iG;

    invoke-virtual {v0}, LX/05iG;->DKp()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v6

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0c:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-ne v6, v0, :cond_3

    :goto_2
    check-cast v7, LX/05iG;

    if-nez v9, :cond_5

    if-nez v7, :cond_5

    sget-object v2, Lcom/instagram/pendingmedia/model/ErrorType;->A1O:Lcom/instagram/pendingmedia/model/ErrorType;

    const-string v1, "Missing Template Overlay and Template Background for Story Template"

    :goto_3
    new-instance v0, Lcom/instagram/pendingmedia/model/CreationFailure;

    invoke-direct {v0, v2, v1}, Lcom/instagram/pendingmedia/model/CreationFailure;-><init>(Lcom/instagram/pendingmedia/model/ErrorType;Ljava/lang/String;)V

    invoke-static {v0}, LX/0VI7;->A00(Lcom/instagram/pendingmedia/model/CreationFailure;)LX/0VI7;

    move-result-object v6

    :cond_4
    return-object v6

    :cond_5
    filled-new-array {v9, v7}, [LX/05iG;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    instance-of v0, v6, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    sget-object v11, LX/0H8I;->A00:LX/0H8I;

    return-object v11

    :cond_7
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v6}, LX/0252;->A0i(Ljava/util/Iterator;)LX/05iG;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/05iG;->A4i:Ljava/lang/String;

    if-nez v0, :cond_8

    if-eqz v9, :cond_b

    iget-object v12, p1, LX/0G8G;->A0B:Ljava/lang/Integer;

    iget-object v6, p1, LX/0G8G;->A05:Landroid/content/Context;

    new-instance v0, LX/02vv;

    invoke-direct {v0, v6}, LX/02vv;-><init>(Landroid/content/Context;)V

    iput-object p1, v10, LX/0hzy;->A02:Ljava/lang/Object;

    iput-object p2, v10, LX/0hzy;->A03:Ljava/lang/Object;

    iput-object v4, v10, LX/0hzy;->A04:Ljava/lang/Object;

    iput-object v9, v10, LX/0hzy;->A05:Ljava/lang/Object;

    iput-object v7, v10, LX/0hzy;->A06:Ljava/lang/Object;

    iput v1, v10, LX/0hzy;->A00:I

    iput v1, v10, LX/0hzy;->A01:I

    invoke-static {v9, p2, v0, v12, v10}, Lcom/instagram/pendingmedia/service/impl/MediaUploader;->A00(LX/05iG;Lcom/instagram/pendingmedia/service/impl/MediaUploader;LX/02vv;Ljava/lang/Integer;LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v11, :cond_a

    return-object v11

    :cond_9
    iget v5, v10, LX/0hzy;->A00:I

    iget-object v7, v10, LX/0hzy;->A06:Ljava/lang/Object;

    check-cast v7, LX/05iG;

    iget-object v9, v10, LX/0hzy;->A05:Ljava/lang/Object;

    check-cast v9, LX/05iG;

    iget-object v4, v10, LX/0hzy;->A04:Ljava/lang/Object;

    check-cast v4, LX/05iG;

    iget-object p2, v10, LX/0hzy;->A03:Ljava/lang/Object;

    check-cast p2, Lcom/instagram/pendingmedia/service/impl/MediaUploader;

    iget-object p1, v10, LX/0hzy;->A02:Ljava/lang/Object;

    check-cast p1, LX/0G8G;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    instance-of v0, v6, LX/0VI7;

    if-nez v0, :cond_4

    iget-object v0, v9, LX/05iG;->A4i:Ljava/lang/String;

    if-nez v0, :cond_b

    sget-object v2, Lcom/instagram/pendingmedia/model/ErrorType;->A1O:Lcom/instagram/pendingmedia/model/ErrorType;

    const-string v1, "Missing IG Media Id For Template Overlay"

    goto :goto_3

    :cond_b
    if-eqz v7, :cond_10

    iget-object v12, p1, LX/0G8G;->A0B:Ljava/lang/Integer;

    iget-object v0, p1, LX/0G8G;->A05:Landroid/content/Context;

    new-instance v6, LX/02vv;

    invoke-direct {v6, v0}, LX/02vv;-><init>(Landroid/content/Context;)V

    iput-object p1, v10, LX/0hzy;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v10, LX/0hzy;->A03:Ljava/lang/Object;

    iput-object v4, v10, LX/0hzy;->A04:Ljava/lang/Object;

    iput-object v9, v10, LX/0hzy;->A05:Ljava/lang/Object;

    iput-object v7, v10, LX/0hzy;->A06:Ljava/lang/Object;

    iput v5, v10, LX/0hzy;->A00:I

    iput v8, v10, LX/0hzy;->A01:I

    invoke-static {v7, p2, v6, v12, v10}, Lcom/instagram/pendingmedia/service/impl/MediaUploader;->A00(LX/05iG;Lcom/instagram/pendingmedia/service/impl/MediaUploader;LX/02vv;Ljava/lang/Integer;LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v11, :cond_d

    return-object v11

    :cond_c
    iget v5, v10, LX/0hzy;->A00:I

    iget-object v7, v10, LX/0hzy;->A06:Ljava/lang/Object;

    check-cast v7, LX/05iG;

    iget-object v9, v10, LX/0hzy;->A05:Ljava/lang/Object;

    check-cast v9, LX/05iG;

    iget-object v4, v10, LX/0hzy;->A04:Ljava/lang/Object;

    check-cast v4, LX/05iG;

    iget-object p1, v10, LX/0hzy;->A02:Ljava/lang/Object;

    check-cast p1, LX/0G8G;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_d
    instance-of v0, v6, LX/0VI7;

    if-nez v0, :cond_4

    iget-object v0, v7, LX/05iG;->A4i:Ljava/lang/String;

    if-nez v0, :cond_10

    sget-object v2, Lcom/instagram/pendingmedia/model/ErrorType;->A1O:Lcom/instagram/pendingmedia/model/ErrorType;

    const-string v1, "Missing IG Media Id For Template Background"

    goto/16 :goto_3

    :cond_e
    move-object v7, v3

    goto/16 :goto_2

    :cond_f
    move-object v9, v3

    goto/16 :goto_1

    :cond_10
    const/16 v0, 0x1e0

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, p1, LX/0G8G;->A07:LX/05iG;

    iget-object v6, v0, LX/05iG;->A65:Ljava/util/List;

    if-eqz v9, :cond_17

    iget-object v8, v9, LX/05iG;->A4i:Ljava/lang/String;

    :goto_4
    if-eqz v7, :cond_11

    iget-object v3, v7, LX/05iG;->A4i:Ljava/lang/String;

    :cond_11
    if-eqz v9, :cond_12

    iget v2, v9, LX/05iG;->A0G:I

    :cond_12
    sget-object v0, LX/05mQ;->A17:LX/05mQ;

    invoke-static {v0, v6}, LX/0F1m;->A00(LX/05mQ;Ljava/util/List;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v6

    if-eqz v6, :cond_14

    invoke-virtual {v6}, Lcom/instagram/reels/interactive/Interactive;->A07()Lcom/instagram/reels/prompt/model/PromptStickerModel;

    move-result-object v7

    if-eqz v7, :cond_14

    iget-object v0, v7, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eq v0, v1, :cond_14

    iget-object v0, v7, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A00:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->DY1()Lcom/instagram/api/schemas/StoryTemplateDictIntf;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-object v0, v7, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A00:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->DY1()Lcom/instagram/api/schemas/StoryTemplateDictIntf;

    move-result-object v1

    if-eqz v1, :cond_14

    const/16 v0, 0x974

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v8, v0, v2}, LX/0tPE;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/instagram/api/schemas/StoryTemplateAssetDict;

    move-result-object v3

    invoke-virtual {v7}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A05()Lcom/instagram/reels/prompt/model/PromptStickerModel;

    move-result-object v2

    invoke-interface {v1}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->AZF()LX/0PnH;

    move-result-object v1

    iget-object v0, v1, LX/0PnH;->A02:Lcom/instagram/api/schemas/StoryTemplateAssetDictIntf;

    if-eqz v0, :cond_13

    invoke-static {v0, v3}, LX/0Zo9;->A00(Lcom/instagram/api/schemas/StoryTemplateAssetDictIntf;Lcom/instagram/api/schemas/StoryTemplateAssetDictIntf;)Lcom/instagram/api/schemas/StoryTemplateAssetDict;

    move-result-object v3

    :cond_13
    iput-object v3, v1, LX/0PnH;->A02:Lcom/instagram/api/schemas/StoryTemplateAssetDictIntf;

    invoke-virtual {v1}, LX/0PnH;->A00()Lcom/instagram/api/schemas/StoryTemplateDict;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0D(Lcom/instagram/api/schemas/StoryTemplateDictIntf;)V

    invoke-virtual {v2}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A02()Lcom/instagram/api/schemas/StoryPromptTappableData;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/reels/interactive/Interactive;->A0h:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    :cond_14
    if-nez v5, :cond_16

    :cond_15
    iget-object v1, p1, LX/0G8G;->A08:LX/08ao;

    sget-object v0, LX/08dA;->A0I:LX/08dA;

    invoke-static {v0, v4, v1}, LX/0C4C;->A1I(LX/08dA;LX/05iG;LX/08ao;)V

    :cond_16
    sget-object v11, LX/0H78;->A00:LX/0H78;

    return-object v11

    :cond_17
    move-object v8, v3

    goto :goto_4
.end method
