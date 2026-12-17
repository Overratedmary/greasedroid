.class public final LX/0JxF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00ee;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0JxF;->$t:I

    iput-object p1, p0, LX/0JxF;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0OiT;)V
    .locals 14

    const/4 v6, 0x0

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0HDp;

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0JxF;->A00:Ljava/lang/Object;

    check-cast v2, LX/0FzU;

    iget-object v0, v2, LX/0FzU;->A0L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FzX;

    iget-object v0, v0, LX/0FzX;->A0X:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    :goto_0
    iget-object v0, v2, LX/0FzU;->A0K:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/storiestemplates/v1/viewmodel/shared/StoriesTemplateParticipationViewModel;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/storiestemplates/v1/viewmodel/shared/StoriesTemplateParticipationViewModel;->A06:LX/021X;

    sget-object v0, LX/0Fzg;->A00:LX/0Fzg;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, p1, LX/0HDz;

    const/4 v13, 0x0

    const/4 v4, 0x0

    if-eqz v0, :cond_e

    check-cast p1, LX/0HDz;

    iget-object v2, p1, LX/0HDz;->A00:LX/07dm;

    if-eqz v2, :cond_3

    iget-object v1, p0, LX/0JxF;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FzU;

    iget-object v0, v1, LX/0FzU;->A0L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FzX;

    iput-object v2, v0, LX/0FzX;->A01:LX/07dm;

    iget-object v0, v1, LX/0FzU;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v0, v0, LX/07Fk;->A05:LX/07dk;

    iput-object v2, v0, LX/07dk;->A0A:LX/07dm;

    :cond_3
    iget-object v2, p0, LX/0JxF;->A00:Ljava/lang/Object;

    check-cast v2, LX/0FzU;

    iget-object v0, v2, LX/0FzU;->A0L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0FzX;

    iget-object v7, p1, LX/0HDz;->A03:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    iget-object v11, p1, LX/0HDz;->A04:LX/0JTO;

    iget-object v10, p1, LX/0HDz;->A01:Lcom/instagram/api/schemas/CreativeConfigDictIntf;

    iget-object v9, p1, LX/0HDz;->A05:Ljava/util/Map;

    iget-boolean v8, p1, LX/0HDz;->A06:Z

    iget-object v12, p1, LX/0HDz;->A02:Lcom/instagram/api/schemas/HallpassDetailsDict;

    if-eqz v12, :cond_4

    const v1, -0x3851addf

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v12, v1, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v13, 0x1

    :cond_4
    invoke-static {v7, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-boolean v5, v3, LX/0FzX;->A0G:Z

    iget v0, v3, LX/0FzX;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/0FzX;->A00:I

    invoke-static {v3, v4}, LX/0FzX;->A07(LX/0FzX;Ljava/lang/Long;)V

    iget-object v0, v3, LX/0FzX;->A0T:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v1, v3, LX/0FzX;->A0P:LX/07Bk;

    if-eqz v1, :cond_5

    iget-object v0, v3, LX/0FzX;->A0S:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, v3, LX/0FzX;->A0R:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_5
    iput-boolean v5, v3, LX/0FzX;->A0K:Z

    iput-object v4, v3, LX/0FzX;->A07:Ljava/lang/String;

    iput-boolean v5, v3, LX/0FzX;->A0F:Z

    iput-object v7, v3, LX/0FzX;->A03:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-nez v11, :cond_6

    new-instance v0, LX/0Oj4;

    invoke-direct {v0}, LX/0Oj4;-><init>()V

    iput-boolean v5, v0, LX/0Oj4;->A0S:Z

    new-instance v11, LX/0JTO;

    invoke-direct {v11, v0}, LX/0JTO;-><init>(LX/0Oj4;)V

    :cond_6
    iput-object v11, v3, LX/0FzX;->A04:LX/0JTO;

    iput-object v10, v3, LX/0FzX;->A02:Lcom/instagram/api/schemas/CreativeConfigDictIntf;

    iput-object v4, v3, LX/0FzX;->A0A:Ljava/lang/String;

    if-nez v9, :cond_7

    sget-object v9, LX/02jc;->A00:LX/02jc;

    :cond_7
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, v9}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, v3, LX/0FzX;->A0B:Ljava/util/HashMap;

    iput-boolean v8, v3, LX/0FzX;->A0J:Z

    iput-boolean v5, v3, LX/0FzX;->A0H:Z

    iput-boolean v5, v3, LX/0FzX;->A0I:Z

    iput-object v4, v3, LX/0FzX;->A08:Ljava/lang/String;

    if-eqz v13, :cond_8

    const v1, -0x3d925e1f

    invoke-interface {v6, v1}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v0, v1}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0MVZ;

    invoke-direct {v0, v1, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_1
    iput-object v0, v3, LX/0FzX;->A05:LX/0MVZ;

    iget-object v0, v7, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A00:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->D0e()Lcom/instagram/api/schemas/StoryPromptFailureTooltipDictIntf;

    move-result-object v6

    if-eqz v6, :cond_9

    const v1, -0x5b8d52a3

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v6, v0, v1, v5}, LX/0066;->A0Y(LX/0Maq;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    const v0, -0xc4265d7

    invoke-interface {v4, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    const v0, -0x5301fc4f

    invoke-interface {v4, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0FzX;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    move-object v0, v4

    goto :goto_1

    :cond_9
    iget-object v8, v3, LX/0FzX;->A0Q:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v7}, LX/0a7E;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/prompt/model/PromptStickerModel;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v3, v4, v4}, LX/0FzX;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    iget-object v0, v7, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A00:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->DY1()Lcom/instagram/api/schemas/StoryTemplateDictIntf;

    move-result-object v6

    if-eqz v6, :cond_b

    const v1, 0x358afed2

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v6, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6, v0, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0Nd8;

    invoke-direct {v0, v1, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v0}, LX/0Nd8;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v8}, LX/0E8N;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v3, LX/0FzX;->A0O:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1387d2

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, LX/0FzX;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    iget-object v0, v7, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A00:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->DY1()Lcom/instagram/api/schemas/StoryTemplateDictIntf;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0PcS;->A00(Lcom/instagram/api/schemas/StoryTemplateDictIntf;)LX/0MVN;

    move-result-object v4

    :cond_c
    invoke-static {v4}, LX/0FzX;->A09(LX/0MVN;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v8, v7}, LX/0a7E;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/prompt/model/PromptStickerModel;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-boolean v0, v3, LX/0FzX;->A0L:Z

    if-nez v0, :cond_d

    invoke-static {v4, v3, v5}, LX/0FzX;->A01(LX/0MVN;LX/0FzX;Z)V

    goto/16 :goto_0

    :cond_d
    invoke-static {v3}, LX/0FzX;->A03(LX/0FzX;)V

    goto/16 :goto_0

    :cond_e
    instance-of v0, p1, LX/0HEL;

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0JxF;->A00:Ljava/lang/Object;

    check-cast v2, LX/0FzU;

    iget-object v0, v2, LX/0FzU;->A0L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FzX;

    invoke-virtual {v0, v6, v6}, LX/0FzX;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0
.end method

.method public final bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 2

    iget v1, p0, LX/0JxF;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    check-cast p1, LX/0OiT;

    invoke-virtual {p0, p1}, LX/0JxF;->A00(LX/0OiT;)V

    :cond_0
    return-void

    :cond_1
    check-cast p1, LX/0Tsi;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0Tsi;->A01:LX/0a4w;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0JxF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GhK;

    iget-object v0, v0, LX/0GhK;->A04:LX/0Wgs;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Wgs;->A00:LX/0aIP;

    invoke-interface {v0, v1}, LX/0aIP;->E6R(LX/0a4w;)V

    return-void

    :cond_2
    check-cast p1, Ljava/util/List;

    iget-object v1, p0, LX/0JxF;->A00:Ljava/lang/Object;

    check-cast v1, LX/01G5;

    if-nez p1, :cond_3

    invoke-static {p1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v1, LX/01G5;->A00:Z

    return-void
.end method
