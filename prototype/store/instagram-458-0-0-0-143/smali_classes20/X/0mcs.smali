.class public final LX/0mcs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p2, p0, LX/0mcs;->$t:I

    iput-object p4, p0, LX/0mcs;->A02:Ljava/lang/Object;

    iput p1, p0, LX/0mcs;->A00:I

    iput-object p3, p0, LX/0mcs;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 20

    move-object/from16 v5, p0

    iget v0, v5, LX/0mcs;->$t:I

    move-object/from16 v2, p1

    packed-switch v0, :pswitch_data_0

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, v5, LX/0mcs;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Z6D;

    iget-object v4, v5, LX/0mcs;->A02:Ljava/lang/Object;

    check-cast v4, LX/0eH2;

    iget v3, v5, LX/0mcs;->A00:I

    iget-object v0, v0, LX/0Z6D;->A01:LX/0Z35;

    iget-object v0, v0, LX/0Z35;->A02:LX/0h0B;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0h0B;->A00:LX/0m0K;

    iget-object v0, v2, LX/0m0K;->A04:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0}, LX/0g8o;->A00(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v2, LX/0m0K;->A07:LX/0izT;

    iget-object v0, v4, LX/0eH2;->A00:LX/0Cfe;

    invoke-virtual {v1, v0}, LX/0izT;->A04(LX/0Cfe;)V

    iget-object v1, v2, LX/0m0K;->A04:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, LX/0nZG;

    invoke-direct {v0, v2, v3}, LX/0nZG;-><init>(LX/0m0K;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_1
    const v0, -0x1a30d600

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v4, v5, LX/0mcs;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function3;

    iget-object v2, v5, LX/0mcs;->A02:Ljava/lang/Object;

    sget-object v1, LX/0hCY;->A02:LX/0hCY;

    iget v0, v5, LX/0mcs;->A00:I

    invoke-static {v2, v1, v4, v0}, LX/081P;->A1U(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    const v0, 0x3c6e6129

    goto/16 :goto_2

    :pswitch_2
    const v0, -0xceae6d7

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v4, v5, LX/0mcs;->A01:Ljava/lang/Object;

    check-cast v4, LX/1aXn;

    iget-object v2, v5, LX/0mcs;->A02:Ljava/lang/Object;

    check-cast v2, LX/02gl;

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x74e33912

    invoke-virtual {v2, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v1, LX/0bl3;

    invoke-direct {v1, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget v0, v5, LX/0mcs;->A00:I

    invoke-static {v1, v4, v0}, LX/00M7;->A0f(Ljava/lang/Object;LX/1aXn;I)V

    const v0, -0x5a2b37a5

    goto/16 :goto_2

    :pswitch_3
    const v0, 0x2ec1df8f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v0, v5, LX/0mcs;->A02:Ljava/lang/Object;

    check-cast v0, LX/0imK;

    iget-object v4, v0, LX/0imK;->A04:Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;

    iget v10, v5, LX/0mcs;->A00:I

    iget-object v0, v5, LX/0mcs;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-nez v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    const/4 v2, 0x1

    invoke-static {v1, v2}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_d

    iget-object v0, v4, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;->A02:LX/0okn;

    if-nez v0, :cond_2

    const-string v0, "analyticsHelper"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-wide v1, v0, LX/0okn;->A01:J

    iget-wide v6, v0, LX/0okn;->A00:J

    sub-long v11, v8, v6

    add-long/2addr v1, v11

    iput-wide v1, v0, LX/0okn;->A01:J

    iput-wide v8, v0, LX/0okn;->A00:J

    const/4 v0, 0x2

    if-ne v10, v0, :cond_4

    iget-object v6, v4, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;->A09:Ljava/util/List;

    iget v0, v4, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;->A00:I

    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v11

    const/4 v10, 0x0

    :goto_0
    if-ge v10, v11, :cond_7

    iget v0, v4, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;->A00:I

    invoke-static {v4, v0, v10}, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;->A00(Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;II)LX/06oj;

    move-result-object v7

    const-string v6, "itas-android"

    const v0, -0x616289c

    invoke-static {v7, v6, v0, v5}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    iget-object v7, v4, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;->A08:Ljava/util/List;

    iget v0, v4, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;->A00:I

    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    iget-object v12, v4, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;->A04:Ljava/lang/String;

    iget-object v0, v4, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;->A0B:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    invoke-static {v13}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0T(Ljava/lang/Object;)V

    const v0, 0x757a8c6b

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v8, LX/03Ga;

    invoke-direct {v8, v0}, LX/03Ga;-><init>(LX/08lS;)V

    const-string v0, "bakeoff_skip"

    invoke-static {v4, v0}, LX/0D79;->A0d(LX/0Mar;Ljava/lang/String;)LX/03Cj;

    move-result-object v7

    const v0, 0x781c6acf

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v6, LX/00cK;

    invoke-direct {v6, v0}, LX/00cK;-><init>(LX/08lS;)V

    sget-object v0, LX/03Ga;->A00:LX/03Gb;

    invoke-static {v9, v0, v6}, LX/00jV;->A04(Lcom/instagram/common/session/UserSession;LX/0Qll;LX/00cK;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Ga;

    if-nez v0, :cond_3

    move-object v0, v8

    :cond_3
    invoke-static {v9, v7, v8, v0}, LX/0kB0;->A00(Lcom/instagram/common/session/UserSession;LX/08Gd;LX/03Ga;LX/03Ga;)V

    invoke-virtual {v7, v10}, LX/03Cj;->HJt(I)V

    iput-object v13, v7, LX/03Cj;->A1m:Ljava/lang/String;

    iput-object v12, v7, LX/03Cj;->A13:Ljava/lang/String;

    invoke-virtual {v7, v1, v2}, LX/03Cj;->Hb4(J)LX/08Gd;

    move-result-object v6

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v9, v6, v4, v0}, LX/03ph;->A0S(Lcom/instagram/common/session/UserSession;LX/08Gd;LX/0Mar;Ljava/lang/Integer;)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_4
    iget v0, v4, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;->A00:I

    invoke-static {v4, v0, v10}, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;->A00(Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;II)LX/06oj;

    move-result-object v7

    const-string v17, "itas-android"

    const v6, 0x2a7a73c6

    move-object/from16 v0, v17

    invoke-static {v7, v0, v6, v5}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    iget-object v7, v4, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;->A08:Ljava/util/List;

    iget v0, v4, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;->A00:I

    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    iget-object v0, v4, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;->A04:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v4, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;->A0B:LX/0VUU;

    move-object/from16 v18, v0

    invoke-static/range {v18 .. v18}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    const-string/jumbo v16, "w"

    invoke-static {v13}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0U(Ljava/lang/Object;)V

    const v0, 0x757a8c6b

    invoke-interface {v9, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v11

    new-instance v0, LX/03Ga;

    invoke-direct {v0, v11}, LX/03Ga;-><init>(LX/08lS;)V

    const-string v12, "bakeoff_result"

    invoke-static {v4, v12}, LX/0D79;->A0d(LX/0Mar;Ljava/lang/String;)LX/03Cj;

    move-result-object v14

    const v11, 0x781c6acf

    invoke-interface {v9, v11}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v9

    new-instance v15, LX/00cK;

    invoke-direct {v15, v9}, LX/00cK;-><init>(LX/08lS;)V

    sget-object v9, LX/03Ga;->A00:LX/03Gb;

    invoke-static {v8, v9, v15}, LX/00jV;->A04(Lcom/instagram/common/session/UserSession;LX/0Qll;LX/00cK;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/03Ga;

    if-nez v15, :cond_5

    move-object v15, v0

    :cond_5
    invoke-static {v8, v14, v0, v15}, LX/0kB0;->A00(Lcom/instagram/common/session/UserSession;LX/08Gd;LX/03Ga;LX/03Ga;)V

    invoke-virtual {v14, v10}, LX/03Cj;->HJt(I)V

    move-object/from16 v0, v16

    iput-object v0, v14, LX/03Cj;->A20:Ljava/lang/String;

    iput-object v13, v14, LX/03Cj;->A1m:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v14, LX/03Cj;->A13:Ljava/lang/String;

    invoke-virtual {v14, v1, v2}, LX/03Cj;->Hb4(J)LX/08Gd;

    move-result-object v0

    invoke-static {v8, v0}, LX/0E7E;->A1J(LX/07Dc;LX/08Gd;)V

    iget v0, v4, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;->A00:I

    rsub-int/lit8 v10, v10, 0x1

    invoke-static {v4, v0, v10}, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;->A00(Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;II)LX/06oj;

    move-result-object v8

    move-object/from16 v0, v17

    invoke-static {v8, v0, v6, v5}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    iget v6, v4, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;->A00:I

    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    iget-object v13, v4, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;->A04:Ljava/lang/String;

    invoke-static/range {v18 .. v18}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    const-string v7, "l"

    invoke-static {v14}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0U(Ljava/lang/Object;)V

    const v6, 0x757a8c6b

    invoke-interface {v0, v6}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v15

    new-instance v6, LX/03Ga;

    invoke-direct {v6, v15}, LX/03Ga;-><init>(LX/08lS;)V

    invoke-static {v4, v12}, LX/0D79;->A0d(LX/0Mar;Ljava/lang/String;)LX/03Cj;

    move-result-object v12

    invoke-interface {v0, v11}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v11

    new-instance v0, LX/00cK;

    invoke-direct {v0, v11}, LX/00cK;-><init>(LX/08lS;)V

    invoke-static {v8, v9, v0}, LX/00jV;->A04(Lcom/instagram/common/session/UserSession;LX/0Qll;LX/00cK;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Ga;

    if-nez v0, :cond_6

    move-object v0, v6

    :cond_6
    invoke-static {v8, v12, v6, v0}, LX/0kB0;->A00(Lcom/instagram/common/session/UserSession;LX/08Gd;LX/03Ga;LX/03Ga;)V

    invoke-virtual {v12, v10}, LX/03Cj;->HJt(I)V

    iput-object v7, v12, LX/03Cj;->A20:Ljava/lang/String;

    iput-object v14, v12, LX/03Cj;->A1m:Ljava/lang/String;

    iput-object v13, v12, LX/03Cj;->A13:Ljava/lang/String;

    invoke-virtual {v12, v1, v2}, LX/03Cj;->Hb4(J)LX/08Gd;

    move-result-object v0

    invoke-static {v8, v0}, LX/0E7E;->A1J(LX/07Dc;LX/08Gd;)V

    :cond_7
    iget v0, v4, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;->A00:I

    add-int/lit8 v1, v0, 0x1

    iget-object v0, v4, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_c

    iget-object v0, v4, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;->answerButtonController:LX/0imK;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v5}, LX/0imK;->A00(Z)V

    :cond_8
    iget-object v0, v4, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;->A0A:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget v0, v4, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;->A00:I

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    new-instance v2, Landroid/view/animation/AlphaAnimation;

    invoke-direct {v2, v1, v0}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    const-wide/16 v0, 0x190

    invoke-virtual {v2, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    iget-object v0, v4, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;->A03:LX/0gGq;

    if-eqz v0, :cond_b

    iget-object v1, v0, LX/0epU;->A05:Ljava/lang/String;

    new-instance v0, LX/0gWO;

    invoke-direct {v0, v4, v1}, LX/0gWO;-><init>(Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    const-string v0, "bakeoff_feed_item"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v4, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;->bakeoffFeedPairSectionController:Linstagram/features/feed/genericsurvey/fragment/BakeoffFeedPairSectionController;

    if-eqz v0, :cond_f

    iget-object v0, v0, Linstagram/features/feed/genericsurvey/fragment/BakeoffFeedPairSectionController;->fragmentPager:Lcom/instagram/ui/viewpager/BakeOffViewPager;

    if-eqz v0, :cond_f

    :cond_9
    invoke-virtual {v0, v2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    goto :goto_1

    :cond_a
    const-string v0, "bakeoff_reel"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v4, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;->bakeoffStoryPairSectionController:LX/0obn;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/0obn;->A04:Landroid/view/View;

    if-nez v0, :cond_9

    const-string v0, "reelPreviewsContainer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    const-string v0, "auto_exit_after_completion"

    invoke-virtual {v4, v0}, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;->A05(Ljava/lang/String;)V

    goto :goto_1

    :cond_d
    iget-object v0, v4, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;->A09:Ljava/util/List;

    invoke-static {v0}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget v0, v4, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;->A00:I

    invoke-static {v4, v0, v5}, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;->A00(Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;II)LX/06oj;

    move-result-object v6

    const-string v1, "itas-android"

    const v0, -0x571c5ab3

    invoke-static {v6, v1, v0, v5}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    iget-object v1, v4, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;->A08:Ljava/util/List;

    iget v0, v4, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;->A00:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    iget-object v1, v4, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;->A04:Ljava/lang/String;

    iget-object v0, v4, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;->A0B:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    const-string v9, "attempt"

    move-object v8, v4

    move-object v11, v1

    invoke-static/range {v6 .. v11}, LX/0mLy;->A01(LX/08lS;Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    iget-object v0, v4, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;->A01:Landroid/widget/Toast;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroid/widget/Toast;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-ne v0, v2, :cond_10

    :cond_f
    :goto_1
    const v0, -0x7429c37e

    goto/16 :goto_2

    :cond_10
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v4}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f13406c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v5}, LX/0Eg6;->A00(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)Landroid/widget/Toast;

    move-result-object v0

    iput-object v0, v4, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;->A01:Landroid/widget/Toast;

    goto :goto_1

    :pswitch_4
    const v0, -0x2dd9869c

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v0, v5, LX/0mcs;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mPf;

    iget-object v0, v0, LX/0mPf;->A06:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_11

    invoke-interface {v0, v2}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_11
    iget-object v0, v5, LX/0mcs;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Y1U;

    iget-object v1, v0, LX/0Y1U;->A00:LX/0rpO;

    if-eqz v1, :cond_12

    iget v0, v5, LX/0mcs;->A00:I

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v1, v2, v0}, LX/0rpO;->GCl(Landroid/view/View;I)V

    :cond_12
    const v0, 0x65cfdf6c

    goto/16 :goto_2

    :pswitch_5
    const v0, -0x78581349

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v0, v5, LX/0mcs;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mPf;

    iget-object v0, v0, LX/0mPf;->A06:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_13

    invoke-interface {v0, v2}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_13
    iget-object v0, v5, LX/0mcs;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Y1U;

    iget-object v1, v0, LX/0Y1U;->A00:LX/0rpO;

    if-eqz v1, :cond_14

    iget v0, v5, LX/0mcs;->A00:I

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v1, v2, v0}, LX/0rpO;->GCl(Landroid/view/View;I)V

    :cond_14
    const v0, -0x78c5d4f6

    goto/16 :goto_2

    :pswitch_6
    const v0, -0x2c8939f8

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v0, v5, LX/0mcs;->A01:Ljava/lang/Object;

    check-cast v0, LX/0pZW;

    iget-object v0, v0, LX/0pZW;->A06:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_15

    invoke-interface {v0, v2}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_15
    iget-object v0, v5, LX/0mcs;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Y1U;

    iget-object v1, v0, LX/0Y1U;->A00:LX/0rpO;

    if-eqz v1, :cond_16

    iget v0, v5, LX/0mcs;->A00:I

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v1, v2, v0}, LX/0rpO;->GCl(Landroid/view/View;I)V

    :cond_16
    const v0, -0x4c786e3b

    goto/16 :goto_2

    :pswitch_7
    const v0, 0xcde0c16

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v2, v5, LX/0mcs;->A01:Ljava/lang/Object;

    check-cast v2, LX/0rzv;

    iget-object v1, v5, LX/0mcs;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/direct/DirectShareTarget;

    iget v0, v5, LX/0mcs;->A00:I

    invoke-interface {v2, v1, v0}, LX/0rzv;->FML(Lcom/instagram/model/direct/DirectShareTarget;I)V

    const v0, 0x7aee7236

    goto/16 :goto_2

    :pswitch_8
    const v0, 0x53a6acb

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v0, v5, LX/0mcs;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Wv9;

    iget-object v6, v0, LX/0Wv9;->A0E:LX/0saQ;

    iget-object v0, v5, LX/0mcs;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/reels/ReelItem;

    iget v5, v5, LX/0mcs;->A00:I

    check-cast v6, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;

    iget-object v1, v0, Lcom/instagram/model/reels/ReelItem;->A1C:LX/04y1;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    instance-of v0, v1, LX/0Bpu;

    if-eqz v0, :cond_17

    check-cast v1, LX/0Bpu;

    iget-object v2, v1, LX/0Bpu;->A00:LX/05iG;

    sget-object v1, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0G:LX/04xn;

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, LX/04xn;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v0

    invoke-static {v4}, LX/02IE;->A01(Landroid/content/Context;)LX/0C6e;

    invoke-virtual {v0, v2}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A07(LX/05iG;)V

    iget-object v0, v6, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->mListViewPager:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    int-to-float v1, v5

    invoke-virtual {v0, v1}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0Q(F)V

    iget-object v0, v6, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->mImageViewPager:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0Q(F)V

    const v0, -0x24e7247a

    goto :goto_2

    :cond_17
    if-nez v1, :cond_18

    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_18
    invoke-static {v1}, LX/0020;->A0U(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x11ba

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_9
    const v0, -0x17bba273

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v0, v5, LX/0mcs;->A02:Ljava/lang/Object;

    check-cast v0, LX/0T4f;

    iget-object v0, v0, LX/0T4f;->A03:LX/0T4b;

    iget v2, v5, LX/0mcs;->A00:I

    iget-object v1, v0, LX/0T4b;->A00:LX/0i5l;

    iget-boolean v0, v1, LX/0i5l;->A0I:Z

    if-eqz v0, :cond_19

    iget-object v0, v1, LX/0i5l;->A0D:LX/0T4Q;

    iget-object v0, v0, LX/0T4Q;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0T(IF)V

    :cond_19
    const v0, 0x44e5e5e7

    :goto_2
    invoke-static {v0, v3}, LX/05Iy;->A0C(II)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method
