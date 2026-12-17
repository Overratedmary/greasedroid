.class public final LX/0C8B;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/0C8B;->$t:I

    iput-object p1, p0, LX/0C8B;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 3

    iget v1, p0, LX/0C8B;->$t:I

    iget-object v2, p0, LX/0C8B;->A01:Ljava/lang/Object;

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    const/4 v1, 0x6

    :goto_0
    new-instance v0, LX/0C8B;

    invoke-direct {v0, v2, p2, v1}, LX/0C8B;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v0, LX/0C8B;->A00:Ljava/lang/Object;

    return-object v0

    :cond_0
    const/4 v1, 0x5

    goto :goto_0

    :cond_1
    const/4 v1, 0x4

    goto :goto_0

    :cond_2
    const/4 v1, 0x3

    goto :goto_0

    :cond_3
    const/4 v1, 0x2

    goto :goto_0

    :cond_4
    const/4 v1, 0x1

    goto :goto_0

    :cond_5
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0C8B;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0C8B;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    iget v1, p0, LX/0C8B;->$t:I

    move-object/from16 v2, p1

    if-eqz v1, :cond_15

    const/4 v0, 0x1

    if-eq v1, v0, :cond_13

    const/4 v0, 0x2

    if-eq v1, v0, :cond_12

    const/4 v0, 0x3

    if-eq v1, v0, :cond_d

    const/4 v0, 0x4

    if-eq v1, v0, :cond_14

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    iget-object v1, p0, LX/0C8B;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0C8B;->A01:Ljava/lang/Object;

    check-cast v0, LX/0WEF;

    iget-object v2, v0, LX/0WEF;->A06:LX/021X;

    new-instance v0, LX/0dzp;

    invoke-direct {v0, v1}, LX/0dzp;-><init>(Ljava/lang/Object;)V

    :goto_0
    invoke-interface {v2, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0C8B;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sg;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0C8B;->A01:Ljava/lang/Object;

    check-cast v7, LX/0WEF;

    iget-object v5, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x52898dac

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_8

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_2

    move-object v2, v1

    :cond_2
    :goto_2
    check-cast v2, LX/0C9V;

    iput-object v2, v7, LX/0WEF;->A04:LX/0C9V;

    const/4 v6, 0x0

    if-eqz v2, :cond_7

    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x5a7510f

    invoke-interface {v1, v0}, LX/08lS;->BPO(I)I

    move-result v5

    :goto_3
    iget-object v0, v7, LX/0WEF;->A04:LX/0C9V;

    const/4 v8, 0x0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/0C9V;->A00()LX/0V77;

    move-result-object v8

    if-eqz v8, :cond_b

    iget-object v0, v8, LX/0V77;->list:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_b

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_3
    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Sg;

    iget-object v9, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x33ae02

    invoke-interface {v9, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_5

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_4

    move-object v2, v1

    :cond_4
    :goto_5
    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_3

    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x33fbb885

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v1, LX/0RpC;

    invoke-direct {v1, v0}, LX/0RpC;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v1}, LX/0RpC;->A00()LX/0RVu;

    move-result-object v0

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x398adb80    # -15689.125f

    invoke-interface {v2, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v7, LX/0WEF;->A02:LX/02ha;

    const/4 v13, 0x1

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v13}, LX/05vF;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;LX/02ha;Z)LX/02gl;

    move-result-object v12

    invoke-virtual {v1}, LX/0RpC;->A00()LX/0RVu;

    move-result-object v0

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const/16 v0, 0xd1b

    invoke-interface {v2, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v11

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x5d1dd090

    invoke-interface {v2, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v9

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x7ae20ee3

    invoke-interface {v2, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v4

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x63ed2f3a

    invoke-interface {v2, v0}, LX/08lS;->DAF(I)I

    move-result v3

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x166cdf9c

    invoke-interface {v2, v0}, LX/08lS;->DA1(I)Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    iget-object v1, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x7e22b9c7

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v11, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v1, LX/0C9F;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0C9F;->A01:LX/02gl;

    iput-object v11, v1, LX/0C9F;->A04:Ljava/lang/String;

    iput-object v9, v1, LX/0C9F;->A05:Ljava/lang/String;

    iput-object v4, v1, LX/0C9F;->A03:Ljava/lang/String;

    iput v3, v1, LX/0C9F;->A00:I

    iput-boolean v2, v1, LX/0C9F;->A07:Z

    iput-boolean v6, v1, LX/0C9F;->A06:Z

    iput-object v0, v1, LX/0C9F;->A02:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_5
    invoke-interface {v9, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v1, LX/0RVs;

    invoke-direct {v1, v0}, LX/0RVs;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_6
    move-object v2, v1

    invoke-interface {v9, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_5

    :cond_7
    const/4 v5, 0x0

    goto/16 :goto_3

    :cond_8
    invoke-interface {v5, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v1, LX/0C9V;

    invoke-direct {v1, v0}, LX/0C9V;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_9
    move-object v2, v1

    invoke-interface {v5, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_2

    :cond_a
    invoke-static {v10}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v1

    if-eqz v1, :cond_b

    goto :goto_6

    :cond_b
    sget-object v1, LX/02bT;->A01:LX/02bT;

    :goto_6
    iget-object v2, v7, LX/0WEF;->A06:LX/021X;

    if-eqz v8, :cond_c

    iget-boolean v0, v8, LX/0V77;->hasNextPage:Z

    invoke-static {v0, v6}, LX/0248;->A1Z(IZ)Z

    move-result v6

    :cond_c
    new-instance v0, LX/0C9E;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v5, v0, LX/0C9E;->A00:I

    iput-object v1, v0, LX/0C9E;->A01:LX/02bQ;

    iput-boolean v6, v0, LX/0C9E;->A02:Z

    invoke-static {v0}, LX/0BTH;->A0K(Ljava/lang/Object;)LX/0Fsx;

    move-result-object v0

    goto/16 :goto_0

    :cond_d
    iget-object v5, p0, LX/0C8B;->A00:Ljava/lang/Object;

    check-cast v5, LX/0OiT;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v5, LX/0HEO;

    if-eqz v0, :cond_f

    iget-object v6, p0, LX/0C8B;->A01:Ljava/lang/Object;

    check-cast v6, LX/0UZj;

    iget-object v0, v6, LX/0UZj;->A0G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FzX;

    iget-object v0, v0, LX/0FzX;->A0X:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_e
    :goto_7
    invoke-static {v6}, LX/0UZj;->A00(LX/0UZj;)Lcom/instagram/creation/capture/quickcapture/storiestemplates/v1/viewmodel/shared/StoriesTemplateParticipationViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/storiestemplates/v1/viewmodel/shared/StoriesTemplateParticipationViewModel;->A06:LX/021X;

    sget-object v0, LX/0Fzg;->A00:LX/0Fzg;

    goto/16 :goto_0

    :cond_f
    instance-of v0, v5, LX/0HDz;

    if-eqz v0, :cond_11

    check-cast v5, LX/0HDz;

    iget-object v2, v5, LX/0HDz;->A00:LX/07dm;

    if-eqz v2, :cond_10

    iget-object v1, p0, LX/0C8B;->A01:Ljava/lang/Object;

    check-cast v1, LX/0UZj;

    iget-object v0, v1, LX/0UZj;->A0G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FzX;

    iput-object v2, v0, LX/0FzX;->A01:LX/07dm;

    iget-object v0, v1, LX/0UZj;->A0F:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v0, v0, LX/07Fk;->A05:LX/07dk;

    iput-object v2, v0, LX/07dk;->A0A:LX/07dm;

    :cond_10
    iget-object v6, p0, LX/0C8B;->A01:Ljava/lang/Object;

    check-cast v6, LX/0UZj;

    iget-object v0, v6, LX/0UZj;->A0G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0FzX;

    iget-object v3, v5, LX/0HDz;->A03:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    iget-object v2, v5, LX/0HDz;->A04:LX/0JTO;

    iget-object v1, v5, LX/0HDz;->A01:Lcom/instagram/api/schemas/CreativeConfigDictIntf;

    iget-object v0, v5, LX/0HDz;->A05:Ljava/util/Map;

    invoke-virtual {v4, v1, v3, v2, v0}, LX/0FzX;->A0D(Lcom/instagram/api/schemas/CreativeConfigDictIntf;Lcom/instagram/reels/prompt/model/PromptStickerModel;LX/0JTO;Ljava/util/Map;)V

    goto :goto_7

    :cond_11
    instance-of v0, v5, LX/0HEL;

    if-eqz v0, :cond_0

    iget-object v6, p0, LX/0C8B;->A01:Ljava/lang/Object;

    check-cast v6, LX/0UZj;

    iget-object v0, v6, LX/0UZj;->A0G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FzX;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, LX/0FzX;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_12
    iget-object v0, p0, LX/0C8B;->A00:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/020p;->A1E(Ljava/lang/Object;Ljava/lang/Object;)LX/1aA8;

    move-result-object v5

    iget-object v3, p0, LX/0C8B;->A01:Ljava/lang/Object;

    check-cast v3, LX/0UZj;

    iget-object v0, v3, LX/0UZj;->A0I:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F3S;

    iget-object v4, v0, LX/0F3S;->A08:LX/021X;

    const/4 v2, 0x0

    const/16 v1, 0x1a

    new-instance v0, LX/0D4V;

    invoke-direct {v0, v3, v2, v1}, LX/0D4V;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_9

    :cond_13
    iget-object v0, p0, LX/0C8B;->A00:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/020p;->A1E(Ljava/lang/Object;Ljava/lang/Object;)LX/1aA8;

    move-result-object v5

    iget-object v3, p0, LX/0C8B;->A01:Ljava/lang/Object;

    check-cast v3, LX/0UZj;

    iget-object v0, v3, LX/0UZj;->A0I:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F3S;

    iget-object v4, v0, LX/0F3S;->A07:LX/0UAB;

    const/4 v2, 0x0

    const/4 v1, 0x0

    goto :goto_8

    :cond_14
    iget-object v0, p0, LX/0C8B;->A00:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/020p;->A1E(Ljava/lang/Object;Ljava/lang/Object;)LX/1aA8;

    move-result-object v5

    iget-object v3, p0, LX/0C8B;->A01:Ljava/lang/Object;

    check-cast v3, LX/0UZj;

    invoke-static {v3}, LX/0UZj;->A00(LX/0UZj;)Lcom/instagram/creation/capture/quickcapture/storiestemplates/v1/viewmodel/shared/StoriesTemplateParticipationViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/instagram/creation/capture/quickcapture/storiestemplates/v1/viewmodel/shared/StoriesTemplateParticipationViewModel;->A07:LX/1aYm;

    const/4 v2, 0x0

    const/4 v1, 0x3

    :goto_8
    new-instance v0, LX/0C8B;

    invoke-direct {v0, v3, v2, v1}, LX/0C8B;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    :goto_9
    invoke-static {v0, v5, v4}, LX/0248;->A1Y(LX/1aXn;LX/1aA8;LX/0q8D;)V

    goto/16 :goto_1

    :cond_15
    iget-object v1, p0, LX/0C8B;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v1, LX/0akE;

    if-eqz v0, :cond_16

    iget-object v0, p0, LX/0C8B;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A1K(Landroid/app/Activity;)V

    goto/16 :goto_1

    :cond_16
    instance-of v0, v1, LX/0akG;

    if-eqz v0, :cond_17

    iget-object v0, p0, LX/0C8B;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v0

    invoke-static {v0}, LX/0bBN;->A01(LX/00gi;)V

    goto/16 :goto_1

    :cond_17
    instance-of v0, v1, LX/0akH;

    if-eqz v0, :cond_18

    iget-object v0, p0, LX/0C8B;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v0

    invoke-static {v0}, LX/0bBN;->A02(LX/00gi;)V

    goto/16 :goto_1

    :cond_18
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
