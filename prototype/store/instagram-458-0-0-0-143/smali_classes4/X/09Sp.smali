.class public final LX/09Sp;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/09Sp;->$t:I

    iput-object p1, p0, LX/09Sp;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 3

    iget v0, p0, LX/09Sp;->$t:I

    iget-object v2, p0, LX/09Sp;->A01:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    const/16 v1, 0x11

    :goto_0
    new-instance v0, LX/09Sp;

    invoke-direct {v0, v2, p2, v1}, LX/09Sp;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    return-object v0

    :pswitch_0
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_1
    const/4 v1, 0x1

    goto :goto_0

    :pswitch_2
    const/4 v1, 0x2

    goto :goto_0

    :pswitch_3
    const/4 v1, 0x3

    goto :goto_0

    :pswitch_4
    const/4 v1, 0x4

    goto :goto_0

    :pswitch_5
    const/4 v1, 0x5

    goto :goto_0

    :pswitch_6
    const/4 v1, 0x6

    goto :goto_0

    :pswitch_7
    const/4 v1, 0x7

    goto :goto_0

    :pswitch_8
    const/16 v1, 0x8

    goto :goto_0

    :pswitch_9
    const/16 v1, 0x9

    goto :goto_0

    :pswitch_a
    const/16 v1, 0xa

    goto :goto_0

    :pswitch_b
    const/16 v1, 0xb

    goto :goto_0

    :pswitch_c
    const/16 v1, 0xc

    goto :goto_0

    :pswitch_d
    const/16 v1, 0xd

    goto :goto_0

    :pswitch_e
    const/16 v1, 0xe

    goto :goto_0

    :pswitch_f
    const/16 v1, 0xf

    goto :goto_0

    :pswitch_10
    const/16 v1, 0x10

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/09Sp;->$t:I

    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/09Sp;->A01:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x11

    :goto_0
    new-instance v1, LX/09Sp;

    invoke-direct {v1, v2, p2, v0}, LX/09Sp;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/09Sp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    const/4 v0, 0x3

    goto :goto_0

    :pswitch_4
    const/4 v0, 0x4

    goto :goto_0

    :pswitch_5
    const/4 v0, 0x5

    goto :goto_0

    :pswitch_6
    const/4 v0, 0x6

    goto :goto_0

    :pswitch_7
    const/4 v0, 0x7

    goto :goto_0

    :pswitch_8
    const/16 v0, 0x8

    goto :goto_0

    :pswitch_9
    const/16 v0, 0x9

    goto :goto_0

    :pswitch_a
    const/16 v0, 0xa

    goto :goto_0

    :pswitch_b
    const/16 v0, 0xb

    goto :goto_0

    :pswitch_c
    const/16 v0, 0xc

    goto :goto_0

    :pswitch_d
    const/16 v0, 0xd

    goto :goto_0

    :pswitch_e
    const/16 v0, 0xe

    goto :goto_0

    :pswitch_f
    const/16 v0, 0xf

    goto :goto_0

    :pswitch_10
    const/16 v0, 0x10

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v5, p0

    move-object/from16 v2, p1

    iget v0, v5, LX/09Sp;->$t:I

    sget-object v4, LX/02cp;->A02:LX/02cp;

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget v0, v5, LX/09Sp;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_1a

    instance-of v0, v2, LX/01to;

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v5, LX/09Sp;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    iput v1, v5, LX/09Sp;->A00:I

    invoke-static {v0, v5}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A03(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v4, :cond_22

    return-object v4

    :pswitch_1
    iget v7, v5, LX/09Sp;->A00:I

    const/4 v6, 0x2

    const/4 v3, 0x1

    instance-of v1, v2, LX/01to;

    if-eqz v7, :cond_1

    if-eq v7, v3, :cond_3

    if-nez v1, :cond_1a

    goto/16 :goto_3

    :cond_1
    if-eqz v1, :cond_2

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, v5, LX/09Sp;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    iget-object v2, v0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0V:LX/1aYm;

    const/4 v1, 0x0

    new-instance v0, LX/0Ju5;

    invoke-direct {v0, v1}, LX/0Ju5;-><init>(LX/0NAF;)V

    iput v3, v5, LX/09Sp;->A00:I

    invoke-static {v5, v0, v2}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_4

    return-object v4

    :cond_3
    if-eqz v1, :cond_4

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, LX/0sxn;

    const-string v0, "null cannot be cast to non-null type com.instagram.common.api.result.LoadingResult.Success<kotlin.collections.List<com.instagram.newsfeed.model.NotificationFeedRecommendedUser>>"

    if-nez v2, :cond_5

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    check-cast v2, LX/0Fsx;

    iget-object v1, v2, LX/0Fsx;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    iput v6, v5, LX/09Sp;->A00:I

    const/16 v0, 0x10

    invoke-static {v1, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0U5h;

    iget-object v0, v0, LX/0U5h;->A05:LX/02gl;

    invoke-static {v0}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-static {v2}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v5}, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A03(Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_2
    iget v1, v5, LX/09Sp;->A00:I

    const/4 v6, 0x1

    instance-of v0, v2, LX/01to;

    if-nez v1, :cond_19

    if-eqz v0, :cond_7

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    iget-object v3, v5, LX/09Sp;->A01:Ljava/lang/Object;

    check-cast v3, LX/0F6a;

    const/4 v1, 0x0

    new-instance v0, LX/0SRY;

    invoke-direct {v0, v3, v1}, LX/0SRY;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v0}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v1

    new-instance v0, LX/0G3V;

    invoke-direct {v0, v3, v2}, LX/0G3V;-><init>(LX/0F6a;LX/0NAF;)V

    iput v6, v5, LX/09Sp;->A00:I

    invoke-static {v5, v0, v1}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_3
    iget v0, v5, LX/09Sp;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_1a

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v5, LX/09Sp;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    invoke-static {v3}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A02(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/0Xih;

    move-result-object v0

    check-cast v0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    iget-object v2, v0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0S:LX/0q8D;

    const/4 v1, 0x0

    new-instance v0, LX/0ACV;

    invoke-direct {v0, v3, v1}, LX/0ACV;-><init>(Ljava/lang/Object;I)V

    iput v6, v5, LX/09Sp;->A00:I

    invoke-interface {v2, v0, v5}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_4
    iget v1, v5, LX/09Sp;->A00:I

    const/4 v8, 0x1

    instance-of v0, v2, LX/01to;

    if-nez v1, :cond_19

    if-eqz v0, :cond_8

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    iget-object v7, v5, LX/09Sp;->A01:Ljava/lang/Object;

    check-cast v7, Landroidx/fragment/app/Fragment;

    iget-object v6, v7, Landroidx/fragment/app/Fragment;->mViewLifecycleOwner:LX/00ho;

    if-nez v6, :cond_9

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v6

    :cond_9
    sget-object v3, LX/00la;->A05:LX/00la;

    const/4 v2, 0x0

    const/4 v1, 0x2

    new-instance v0, LX/09Sp;

    invoke-direct {v0, v7, v2, v1}, LX/09Sp;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v8, v5, LX/09Sp;->A00:I

    invoke-static {v3, v6, v5, v0}, LX/00ml;->A01(LX/00la;LX/000X;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_5
    iget v0, v5, LX/09Sp;->A00:I

    const/4 v8, 0x1

    if-nez v0, :cond_1a

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v5, LX/09Sp;->A01:Ljava/lang/Object;

    check-cast v7, Landroidx/fragment/app/Fragment;

    iget-object v6, v7, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v3, LX/00la;->A06:LX/00la;

    const/4 v2, 0x0

    const/4 v1, 0x7

    new-instance v0, LX/09Sp;

    invoke-direct {v0, v7, v2, v1}, LX/09Sp;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v8, v5, LX/09Sp;->A00:I

    invoke-static {v3, v6, v5, v0}, LX/00ml;->A00(LX/00la;LX/00lb;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_6
    iget v1, v5, LX/09Sp;->A00:I

    const/4 v6, 0x1

    instance-of v0, v2, LX/01to;

    if-nez v1, :cond_19

    if-eqz v0, :cond_a

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    sget-object v1, LX/0gBU;->A00:LX/0gBU;

    iget-object v3, v5, LX/09Sp;->A01:Ljava/lang/Object;

    check-cast v3, LX/0JoH;

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0gBU;->A00(Lcom/instagram/common/session/UserSession;)LX/0q8D;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0JxB;

    invoke-direct {v0, v3, v1}, LX/0JxB;-><init>(Ljava/lang/Object;I)V

    iput v6, v5, LX/09Sp;->A00:I

    invoke-interface {v2, v0, v5}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_7
    iget v1, v5, LX/09Sp;->A00:I

    const/4 v7, 0x1

    instance-of v0, v2, LX/01to;

    if-nez v1, :cond_19

    if-eqz v0, :cond_b

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    sget-object v1, LX/01sw;->A00:LX/01sw;

    const/4 v6, 0x0

    const v0, 0x43e46e9c

    invoke-virtual {v1, v0}, LX/07Bc;->A04(I)LX/01tr;

    move-result-object v3

    iget-object v2, v5, LX/09Sp;->A01:Ljava/lang/Object;

    const/4 v1, 0x4

    new-instance v0, LX/0A3N;

    invoke-direct {v0, v2, v6, v1}, LX/0A3N;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v7, v5, LX/09Sp;->A00:I

    invoke-static {v5, v3, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_8
    iget v0, v5, LX/09Sp;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_1a

    instance-of v0, v2, LX/01to;

    if-eqz v0, :cond_c

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    iget-object v3, v5, LX/09Sp;->A01:Ljava/lang/Object;

    check-cast v3, LX/0AJA;

    iget-object v9, v3, LX/0AJA;->A01:LX/0AJK;

    iget-object v11, v3, LX/0AJA;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v9, LX/0AJK;->A00:LX/0AJR;

    sget-object v0, LX/0AJY;->A07:LX/0AJY;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const/4 v8, 0x0

    iget-object v7, v1, LX/0AJR;->A00:LX/02Tw;

    iget-object v2, v7, LX/02Tw;->A00:LX/02UB;

    iget-object v0, v2, LX/02UB;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_d

    sget-object v2, LX/018G;->A00:LX/018G;

    const/16 v0, 0xa

    new-instance v1, LX/08An;

    invoke-direct {v1, v2, v0}, LX/08An;-><init>(Ljava/lang/Object;I)V

    :goto_2
    new-instance v0, LX/0AIZ;

    invoke-direct {v0, v8}, LX/0AIZ;-><init>(LX/0NAF;)V

    invoke-static {v0, v1}, LX/03sc;->A02(Lkotlin/jvm/functions/Function3;LX/0q8D;)LX/04dh;

    move-result-object v0

    new-instance v1, LX/0BR9;

    invoke-direct {v1, v6, v10, v7, v0}, LX/0BR9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v7, LX/01sw;->A00:LX/01sw;

    invoke-virtual {v7}, LX/07Bc;->A02()LX/01tr;

    move-result-object v0

    invoke-static {v0, v1}, LX/04du;->A01(LX/0NaO;LX/0q8D;)LX/0q8D;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/0BR9;

    invoke-direct {v1, v0, v11, v9, v2}, LX/0BR9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v7, LX/07Bc;->A01:LX/01BK;

    invoke-static {v0, v1}, LX/04du;->A01(LX/0NaO;LX/0q8D;)LX/0q8D;

    move-result-object v1

    invoke-virtual {v7}, LX/07Bc;->A02()LX/01tr;

    move-result-object v0

    invoke-static {v0, v1}, LX/04du;->A01(LX/0NaO;LX/0q8D;)LX/0q8D;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0Arg;

    invoke-direct {v0, v3, v1}, LX/0Arg;-><init>(Ljava/lang/Object;I)V

    iput v6, v5, LX/09Sp;->A00:I

    invoke-interface {v2, v0, v5}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_d
    new-instance v13, LX/06ui;

    invoke-direct {v13}, LX/06ui;-><init>()V

    new-instance v12, LX/06ui;

    invoke-direct {v12}, LX/06ui;-><init>()V

    const-string v1, "IG_CLIENT_INTERVENTIONS"

    const-string/jumbo v0, "use_case_id"

    invoke-virtual {v13, v0, v1}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v0}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v14

    invoke-virtual {v13}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v19

    invoke-virtual {v12}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v20

    sget-object v21, LX/0BRg;->A00:LX/0BRg;

    sget-object v0, Lcom/facebook/pando/PandoRealtimeInfoJNI;->Companion:LX/07cs;

    invoke-virtual {v0, v8}, LX/07cs;->forLiveQuery(Ljava/lang/String;)Lcom/facebook/pando/PandoRealtimeInfoJNI;

    move-result-object v15

    new-instance v18, Ljava/util/ArrayList;

    invoke-direct/range {v18 .. v18}, Ljava/util/ArrayList;-><init>()V

    const-string v16, "IGDirectSafetyInterventionsInboxQuery"

    const-string v17, "ig_get_safety_intervention_for_id"

    invoke-static/range {v14 .. v21}, LX/06yz;->A01(LX/0qo4;Lcom/facebook/pando/PandoRealtimeInfoJNI;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v12

    invoke-virtual {v12, v6}, Lcom/facebook/pando/PandoGraphQLRequest;->setEnsureCacheWrite(Z)LX/01RQ;

    iget-object v0, v2, LX/02UB;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v12, v0, v1}, Lcom/facebook/pando/PandoGraphQLRequest;->setMaxToleratedCacheAgeMs(J)LX/01RQ;

    iget-object v0, v2, LX/02UB;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v12, v0, v1}, Lcom/facebook/pando/PandoGraphQLRequest;->setFreshCacheAgeMs(J)LX/01RQ;

    invoke-virtual {v12}, Lcom/facebook/pando/PandoGraphQLRequest;->enableStreamBatching()LX/01RQ;

    move-result-object v1

    iget-object v0, v2, LX/02UB;->A00:LX/0aHi;

    invoke-static {v0, v1}, LX/02Jw;->A01(LX/0aHi;LX/01RQ;)LX/04cj;

    move-result-object v0

    new-instance v1, LX/0BRU;

    invoke-direct {v1, v2, v0}, LX/0BRU;-><init>(LX/02UB;LX/0q8D;)V

    goto/16 :goto_2

    :pswitch_9
    iget v0, v5, LX/09Sp;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_1a

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v5, LX/09Sp;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Goj;

    iget-object v0, v3, LX/0Goj;->A06:LX/0Gnv;

    iget-object v2, v0, LX/0Gnv;->A0F:LX/0UAB;

    const/16 v1, 0x8

    new-instance v0, LX/0ptb;

    invoke-direct {v0, v3, v1}, LX/0ptb;-><init>(Ljava/lang/Object;I)V

    iput v6, v5, LX/09Sp;->A00:I

    invoke-interface {v2, v0, v5}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_a
    iget v0, v5, LX/09Sp;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_f

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_e
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_f
    instance-of v0, v2, LX/01to;

    if-eqz v0, :cond_10

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_10
    iget-object v3, v5, LX/09Sp;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-object v0, v3, Lcom/instagram/profile/fragment/UserDetailFragment;->A2g:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ADB;

    iget-object v2, v0, LX/0ADB;->A01:LX/1aYm;

    const/4 v1, 0x5

    new-instance v0, LX/0Jmb;

    invoke-direct {v0, v3, v1}, LX/0Jmb;-><init>(Ljava/lang/Object;I)V

    iput v6, v5, LX/09Sp;->A00:I

    invoke-interface {v2, v0, v5}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_e

    return-object v4

    :pswitch_b
    iget v0, v5, LX/09Sp;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_12

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_11
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_12
    instance-of v0, v2, LX/01to;

    if-eqz v0, :cond_13

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_13
    iget-object v3, v5, LX/09Sp;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-object v0, v3, Lcom/instagram/profile/fragment/UserDetailFragment;->A2b:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M4f;

    iget-object v2, v0, LX/0M4f;->A0J:LX/1aYm;

    const/4 v1, 0x7

    new-instance v0, LX/0Jmb;

    invoke-direct {v0, v3, v1}, LX/0Jmb;-><init>(Ljava/lang/Object;I)V

    iput v6, v5, LX/09Sp;->A00:I

    invoke-interface {v2, v0, v5}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_11

    return-object v4

    :pswitch_c
    iget v0, v5, LX/09Sp;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_15

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_14
    const/4 v0, 0x0

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    instance-of v0, v2, LX/01to;

    if-eqz v0, :cond_16

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_16
    iget-object v3, v5, LX/09Sp;->A01:Ljava/lang/Object;

    check-cast v3, LX/05DE;

    iget-object v0, v3, LX/05DE;->A06:LX/05DF;

    iget-object v2, v0, LX/05DF;->A00:LX/1aYm;

    const/4 v1, 0x0

    new-instance v0, LX/0AR9;

    invoke-direct {v0, v3, v1}, LX/0AR9;-><init>(LX/05DE;LX/0NAF;)V

    iput v6, v5, LX/09Sp;->A00:I

    invoke-static {v5, v0, v2}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_14

    return-object v4

    :pswitch_d
    iget v0, v5, LX/09Sp;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_18

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_17
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_18
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v5, LX/09Sp;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Goj;

    iget-object v0, v3, LX/0Goj;->A06:LX/0Gnv;

    iget-object v2, v0, LX/0Gnv;->A0G:LX/021X;

    const/16 v1, 0x3c

    new-instance v0, LX/0TQt;

    invoke-direct {v0, v3, v1}, LX/0TQt;-><init>(Ljava/lang/Object;I)V

    iput v6, v5, LX/09Sp;->A00:I

    invoke-interface {v2, v0, v5}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_17

    return-object v4

    :cond_19
    if-nez v0, :cond_1a

    goto/16 :goto_3

    :cond_1a
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_e
    iget v0, v5, LX/09Sp;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1c

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1b
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1c
    instance-of v0, v2, LX/01to;

    if-eqz v0, :cond_1d

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1d
    iget-object v3, v5, LX/09Sp;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-object v0, v3, Lcom/instagram/profile/fragment/UserDetailFragment;->A0d:Lcom/instagram/profile/fragment/UserDetailViewModel;

    if-eqz v0, :cond_22

    iget-object v2, v0, Lcom/instagram/profile/fragment/UserDetailViewModel;->A0Q:LX/021X;

    const/4 v1, 0x3

    new-instance v0, LX/0Jmb;

    invoke-direct {v0, v3, v1}, LX/0Jmb;-><init>(Ljava/lang/Object;I)V

    iput v6, v5, LX/09Sp;->A00:I

    invoke-interface {v2, v0, v5}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1b

    return-object v4

    :pswitch_f
    iget v0, v5, LX/09Sp;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1f

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1e
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1f
    instance-of v0, v2, LX/01to;

    if-eqz v0, :cond_20

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_20
    iget-object v3, v5, LX/09Sp;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-object v0, v3, Lcom/instagram/profile/fragment/UserDetailFragment;->A0d:Lcom/instagram/profile/fragment/UserDetailViewModel;

    if-eqz v0, :cond_22

    iget-object v2, v0, Lcom/instagram/profile/fragment/UserDetailViewModel;->A0S:LX/021X;

    const/4 v1, 0x4

    new-instance v0, LX/0Jmb;

    invoke-direct {v0, v3, v1}, LX/0Jmb;-><init>(Ljava/lang/Object;I)V

    iput v6, v5, LX/09Sp;->A00:I

    invoke-interface {v2, v0, v5}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1e

    return-object v4

    :pswitch_10
    iget v0, v5, LX/09Sp;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_23

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_21
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v0, v5, LX/09Sp;->A01:Ljava/lang/Object;

    check-cast v0, LX/01Hd;

    iget-object v6, v0, LX/01Hd;->A0Y:Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07p6;

    iget-object v2, v3, LX/07p6;->A01:LX/1aA8;

    const/4 v5, 0x0

    const/16 v1, 0x20

    new-instance v0, LX/0362;

    invoke-direct {v0, v3, v5, v1}, LX/0362;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v4, LX/01tu;->A00:LX/01tu;

    invoke-static {v4, v0, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07p6;

    iget-object v2, v3, LX/07p6;->A01:LX/1aA8;

    const/4 v1, 0x7

    new-instance v0, LX/029R;

    invoke-direct {v0, v3, v5, v1}, LX/029R;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v4, v0, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_22
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_23
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v5, LX/09Sp;->A01:Ljava/lang/Object;

    check-cast v0, LX/01Hd;

    iget-object v0, v0, LX/01Hd;->A0p:LX/1aYl;

    if-eqz v0, :cond_22

    iput v1, v5, LX/09Sp;->A00:I

    check-cast v0, LX/01BU;

    invoke-virtual {v0, v5}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_21

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_1
        :pswitch_e
        :pswitch_f
        :pswitch_5
        :pswitch_a
        :pswitch_6
        :pswitch_b
        :pswitch_c
        :pswitch_10
        :pswitch_7
        :pswitch_8
        :pswitch_d
        :pswitch_9
    .end packed-switch
.end method
