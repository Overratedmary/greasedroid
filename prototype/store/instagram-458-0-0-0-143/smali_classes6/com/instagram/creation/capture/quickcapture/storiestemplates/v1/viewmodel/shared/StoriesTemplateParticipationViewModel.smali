.class public final Lcom/instagram/creation/capture/quickcapture/storiestemplates/v1/viewmodel/shared/StoriesTemplateParticipationViewModel;
.super LX/00gq;
.source ""


# instance fields
.field public A00:Lcom/instagram/api/schemas/CreativeConfigDictIntf;

.field public A01:LX/05nx;

.field public A02:Lcom/instagram/reels/prompt/model/PromptStickerModel;

.field public A03:LX/0JTO;

.field public A04:Ljava/util/List;

.field public final A05:LX/00ju;

.field public final A06:LX/021X;

.field public final A07:LX/1aYm;

.field public final A08:LX/0Fze;


# direct methods
.method public constructor <init>(LX/0Fze;)V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0}, LX/00gq;-><init>()V

    iput-object p1, p0, Lcom/instagram/creation/capture/quickcapture/storiestemplates/v1/viewmodel/shared/StoriesTemplateParticipationViewModel;->A08:LX/0Fze;

    iput-object v0, p0, Lcom/instagram/creation/capture/quickcapture/storiestemplates/v1/viewmodel/shared/StoriesTemplateParticipationViewModel;->A01:LX/05nx;

    iput-object v0, p0, Lcom/instagram/creation/capture/quickcapture/storiestemplates/v1/viewmodel/shared/StoriesTemplateParticipationViewModel;->A02:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    iput-object v0, p0, Lcom/instagram/creation/capture/quickcapture/storiestemplates/v1/viewmodel/shared/StoriesTemplateParticipationViewModel;->A03:LX/0JTO;

    iput-object v0, p0, Lcom/instagram/creation/capture/quickcapture/storiestemplates/v1/viewmodel/shared/StoriesTemplateParticipationViewModel;->A00:Lcom/instagram/api/schemas/CreativeConfigDictIntf;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/instagram/creation/capture/quickcapture/storiestemplates/v1/viewmodel/shared/StoriesTemplateParticipationViewModel;->A04:Ljava/util/List;

    sget-object v0, LX/0Fzg;->A00:LX/0Fzg;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, p0, Lcom/instagram/creation/capture/quickcapture/storiestemplates/v1/viewmodel/shared/StoriesTemplateParticipationViewModel;->A06:LX/021X;

    iput-object v1, p0, Lcom/instagram/creation/capture/quickcapture/storiestemplates/v1/viewmodel/shared/StoriesTemplateParticipationViewModel;->A07:LX/1aYm;

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1}, LX/00kp;->A00(LX/0NaO;LX/0q8D;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/creation/capture/quickcapture/storiestemplates/v1/viewmodel/shared/StoriesTemplateParticipationViewModel;->A05:LX/00ju;

    return-void
.end method


# virtual methods
.method public final A1A(Lcom/instagram/api/schemas/CreativeConfigDictIntf;Lcom/instagram/reels/prompt/model/PromptStickerModel;LX/0JTO;LX/0NAF;Z)Ljava/lang/Object;
    .locals 8

    const/4 v4, 0x1

    instance-of v0, p4, LX/0MPS;

    if-eqz v0, :cond_0

    move-object v2, p4

    check-cast v2, LX/0MPS;

    iget v0, v2, LX/0MPS;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v2, LX/0MPS;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, LX/0MPS;->A00:I

    :goto_0
    iget-object v3, v2, LX/0MPS;->A05:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v2, LX/0MPS;->A00:I

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_4

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v2, LX/0MPS;

    invoke-direct {v2, p0, p4, v4}, LX/0MPS;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p2, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A00:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->DY1()Lcom/instagram/api/schemas/StoryTemplateDictIntf;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->DXU()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-static {v6}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/StoryTemplateAvatarStickerOverlayDict;

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryTemplateAvatarStickerOverlayDict;->CHK()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v7}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_3
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/storiestemplates/v1/viewmodel/shared/StoriesTemplateParticipationViewModel;->A08:LX/0Fze;

    iput-object p2, v2, LX/0MPS;->A01:Ljava/lang/Object;

    iput-object p3, v2, LX/0MPS;->A02:Ljava/lang/Object;

    iput-object p1, v2, LX/0MPS;->A03:Ljava/lang/Object;

    iput-boolean p5, v2, LX/0MPS;->A06:Z

    iput v4, v2, LX/0MPS;->A00:I

    invoke-virtual {v0, v1, v2}, LX/0Fze;->A0O(Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_5

    return-object v5

    :cond_4
    iget-boolean p5, v2, LX/0MPS;->A06:Z

    iget-object p1, v2, LX/0MPS;->A03:Ljava/lang/Object;

    check-cast p1, Lcom/instagram/api/schemas/CreativeConfigDictIntf;

    iget-object p3, v2, LX/0MPS;->A02:Ljava/lang/Object;

    check-cast p3, LX/0JTO;

    iget-object p2, v2, LX/0MPS;->A01:Ljava/lang/Object;

    check-cast p2, Lcom/instagram/reels/prompt/model/PromptStickerModel;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, Ljava/util/Map;

    :cond_6
    iget-object v2, p0, Lcom/instagram/creation/capture/quickcapture/storiestemplates/v1/viewmodel/shared/StoriesTemplateParticipationViewModel;->A06:LX/021X;

    if-eqz v3, :cond_7

    const/4 v0, 0x0

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0HDz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0HDz;->A03:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    iput-object p3, v1, LX/0HDz;->A04:LX/0JTO;

    iput-object p1, v1, LX/0HDz;->A01:Lcom/instagram/api/schemas/CreativeConfigDictIntf;

    iput-object v3, v1, LX/0HDz;->A05:Ljava/util/Map;

    iput-boolean p5, v1, LX/0HDz;->A06:Z

    iput-object v0, v1, LX/0HDz;->A02:Lcom/instagram/api/schemas/HallpassDetailsDict;

    iput-object v0, v1, LX/0HDz;->A00:LX/07dm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    sget-object v1, LX/0HEL;->A00:LX/0HEL;

    goto :goto_2
.end method

.method public final A1B(LX/07dm;Lcom/instagram/api/schemas/CreativeConfigDictIntf;Lcom/instagram/api/schemas/HallpassDetailsDict;Lcom/instagram/reels/prompt/model/PromptStickerModel;LX/0JTO;ZZ)V
    .locals 10

    move-object v3, p4

    invoke-static {p4}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v5, p0

    iput-object p4, p0, Lcom/instagram/creation/capture/quickcapture/storiestemplates/v1/viewmodel/shared/StoriesTemplateParticipationViewModel;->A02:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    move-object v4, p5

    iput-object p5, p0, Lcom/instagram/creation/capture/quickcapture/storiestemplates/v1/viewmodel/shared/StoriesTemplateParticipationViewModel;->A03:LX/0JTO;

    move-object v6, p2

    iput-object p2, p0, Lcom/instagram/creation/capture/quickcapture/storiestemplates/v1/viewmodel/shared/StoriesTemplateParticipationViewModel;->A00:Lcom/instagram/api/schemas/CreativeConfigDictIntf;

    iget-object v0, p4, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A00:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->DY1()Lcom/instagram/api/schemas/StoryTemplateDictIntf;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->DXU()Ljava/util/List;

    move-result-object v0

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/storiestemplates/v1/viewmodel/shared/StoriesTemplateParticipationViewModel;->A08:LX/0Fze;

    iget-object v0, v0, LX/0Fze;->A01:Lcom/instagram/avatars/store/AvatarStore;

    iget-object v0, v0, Lcom/instagram/avatars/store/AvatarStore;->A07:LX/0a2g;

    iget-object v1, v0, LX/0a2g;->A00:LX/0XRL;

    sget-object v0, LX/06LD;->A00:LX/06LD;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move/from16 v9, p7

    if-eqz v2, :cond_2

    if-nez v0, :cond_4

    iget-object v2, p0, Lcom/instagram/creation/capture/quickcapture/storiestemplates/v1/viewmodel/shared/StoriesTemplateParticipationViewModel;->A06:LX/021X;

    if-eqz p6, :cond_1

    sget-object v1, LX/0HEO;->A00:LX/0HEO;

    :goto_1
    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void

    :cond_1
    sget-object v1, LX/0HDp;->A00:LX/0HDp;

    goto :goto_1

    :cond_2
    iget-object v2, p0, Lcom/instagram/creation/capture/quickcapture/storiestemplates/v1/viewmodel/shared/StoriesTemplateParticipationViewModel;->A06:LX/021X;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v1, LX/0HDz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p4, v1, LX/0HDz;->A03:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    iput-object p5, v1, LX/0HDz;->A04:LX/0JTO;

    iput-object p2, v1, LX/0HDz;->A01:Lcom/instagram/api/schemas/CreativeConfigDictIntf;

    iput-object v0, v1, LX/0HDz;->A05:Ljava/util/Map;

    iput-boolean v9, v1, LX/0HDz;->A06:Z

    iput-object p3, v1, LX/0HDz;->A02:Lcom/instagram/api/schemas/HallpassDetailsDict;

    iput-object p1, v1, LX/0HDz;->A00:LX/07dm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/4 v7, 0x0

    const/4 v8, 0x1

    new-instance v2, LX/0476;

    invoke-direct/range {v2 .. v9}, LX/0476;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v2, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method
