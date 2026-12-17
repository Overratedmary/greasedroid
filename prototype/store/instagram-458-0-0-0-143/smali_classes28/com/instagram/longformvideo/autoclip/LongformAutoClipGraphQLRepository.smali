.class public final Lcom/instagram/longformvideo/autoclip/LongformAutoClipGraphQLRepository;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0VUU;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/instagram/longformvideo/autoclip/LongformAutoClipGraphQLRepository;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x2e

    new-instance v0, LX/0S77;

    invoke-direct {v0, p0, v1}, LX/0S77;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/longformvideo/autoclip/LongformAutoClipGraphQLRepository;->A01:LX/0VUU;

    return-void
.end method

.method public static final A00(LX/06uq;Lcom/instagram/longformvideo/autoclip/LongformAutoClipGraphQLRepository;LX/0NAF;)Ljava/lang/Object;
    .locals 12

    const/4 v4, 0x5

    instance-of v0, p2, LX/0oaG;

    if-eqz v0, :cond_0

    move-object v3, p2

    check-cast v3, LX/0oaG;

    iget v0, v3, LX/0oaG;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0oaG;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0oaG;->A00:I

    :goto_0
    iget-object v1, v3, LX/0oaG;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v5, v3, LX/0oaG;->A00:I

    const/4 v4, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v4, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0oaG;

    invoke-direct {v3, p1, p2, v4}, LX/0oaG;-><init>(Lcom/instagram/longformvideo/autoclip/LongformAutoClipGraphQLRepository;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/020p;->A0M(Ljava/lang/Object;)LX/06ui;

    move-result-object v5

    invoke-static {p0}, LX/0213;->A09(Ljava/lang/Object;)LX/06ui;

    move-result-object v1

    const-string v0, "input"

    invoke-virtual {v5, p0, v0}, LX/06ui;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-static {}, LX/020p;->A0P()LX/0qo4;

    move-result-object v6

    invoke-virtual {v5}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v10

    invoke-virtual {v1}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v11

    sget-object p0, LX/0paF;->A00:LX/0paF;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    const-string v7, "LongformAutoClipFeatureSuggestionsQuery"

    const-string v8, "xig_auto_clip_feature_suggestions"

    invoke-static/range {v6 .. v12}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    iget-object v0, p1, Lcom/instagram/longformvideo/autoclip/LongformAutoClipGraphQLRepository;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aHi;

    iput v4, v3, LX/0oaG;->A00:I

    invoke-static {v0, v1, v3}, LX/00AN;->A01(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/0213;->A06(Ljava/lang/Object;)LX/06Sg;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v5, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x6a84aa2    # -7.00014E34f

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_5

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_4

    move-object v2, v1

    :cond_4
    :goto_1
    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_7

    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x6b386ed7

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0hUY;

    invoke-direct {v0, v1}, LX/0hUY;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-static {v0}, LX/0sTz;->A00(LX/0hUY;)LX/0r1S;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v2, LX/0ik0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0ik0;->A00:LX/0r1S;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_5
    invoke-interface {v5, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v1, LX/0hUJ;

    invoke-direct {v1, v0}, LX/0hUJ;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_6
    move-object v2, v1

    invoke-interface {v5, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_7
    sget-object v2, LX/0ik2;->A00:LX/0ik2;

    return-object v2

    :cond_8
    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/0252;->A15(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    const-string v1, "LongformAutoClipRepository"

    const-string v0, "Could not read Auto Clip suggestions"

    invoke-static {v1, v0, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v2, LX/0ik1;->A00:LX/0ik1;

    return-object v2

    :cond_9
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A01(LX/0qS8;LX/0NAF;)Ljava/lang/Object;
    .locals 14

    const/4 v4, 0x3

    move-object/from16 v5, p2

    instance-of v0, v5, LX/0oaG;

    if-eqz v0, :cond_0

    move-object v3, v5

    check-cast v3, LX/0oaG;

    iget v0, v3, LX/0oaG;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0oaG;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0oaG;->A00:I

    :goto_0
    iget-object v4, v3, LX/0oaG;->A01:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v6, v3, LX/0oaG;->A00:I

    const/4 v1, 0x1

    const/4 v5, 0x0

    if-eqz v6, :cond_1

    if-eq v6, v1, :cond_12

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0oaG;

    invoke-direct {v3, p0, v5, v4}, LX/0oaG;-><init>(Lcom/instagram/longformvideo/autoclip/LongformAutoClipGraphQLRepository;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0qS8;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eq v4, v5, :cond_5

    if-eq v4, v1, :cond_4

    const/4 v0, 0x2

    if-eq v4, v0, :cond_3

    const/4 v0, 0x3

    if-eq v4, v0, :cond_2

    const/4 v0, 0x4

    if-eq v4, v0, :cond_6

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v6, "EDIT_TAP"

    goto :goto_1

    :cond_3
    const-string v6, "CLIP_PLAY"

    goto :goto_1

    :cond_4
    const-string v6, "PAGE_LEAVE"

    goto :goto_1

    :cond_5
    const-string v6, "PAGE_OPEN"

    goto :goto_1

    :cond_6
    const-string v6, "SHARE_TAP"

    :goto_1
    iget-object v5, p1, LX/0qS8;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0qS8;->A00:LX/0mDa;

    invoke-static {v0}, LX/0V88;->A06(Ljava/lang/Enum;)I

    move-result v7

    const/4 v4, 0x0

    const/4 v0, -0x1

    if-eq v7, v0, :cond_a

    if-eqz v7, :cond_9

    if-eq v7, v1, :cond_8

    const/4 v0, 0x2

    if-eq v7, v0, :cond_7

    const/4 v0, 0x3

    if-eq v7, v0, :cond_b

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_7
    const-string v8, "FEATURE_MENU"

    goto :goto_2

    :cond_8
    const-string v8, "IN_APP_NOTIFICATION"

    goto :goto_2

    :cond_9
    const-string v8, "PUSH_NOTIFICATION"

    goto :goto_2

    :cond_a
    move-object v8, v4

    goto :goto_2

    :cond_b
    const-string v8, "OTHER"

    :goto_2
    iget-object v0, p1, LX/0qS8;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    const/4 v0, -0x1

    if-eq v7, v0, :cond_f

    if-eqz v7, :cond_e

    if-eq v7, v1, :cond_d

    const/4 v0, 0x2

    if-eq v7, v0, :cond_10

    const/4 v0, 0x3

    if-eq v7, v0, :cond_c

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_c
    const-string v0, "EXPIRED"

    goto :goto_3

    :cond_d
    const-string v0, "READY"

    goto :goto_3

    :cond_e
    const-string v0, "GENERATING"

    goto :goto_3

    :cond_f
    move-object v0, v4

    goto :goto_3

    :cond_10
    const-string v0, "FAILED"

    :goto_3
    iget-object v9, p1, LX/0qS8;->A04:Ljava/lang/String;

    iget-object v10, p1, LX/0qS8;->A03:Ljava/lang/String;

    iget-object v7, p1, LX/0qS8;->A05:Ljava/lang/String;

    if-eqz v7, :cond_11

    invoke-static {v7, v7}, LX/01rl;->A0P(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_11
    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v11, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const-string v7, "action"

    invoke-static {v11, v6, v7}, LX/020p;->A0E(LX/00qj;Ljava/lang/Object;Ljava/lang/String;)LX/00Yz;

    move-result-object v7

    invoke-static {}, LX/0443;->A01()Ljava/lang/String;

    move-result-object v6

    invoke-static {v7, v5, v6}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "clip_id"

    invoke-static {v7, v10, v5}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "entry_point"

    invoke-static {v7, v8, v5}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "job_id"

    invoke-static {v7, v9, v5}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "media_id"

    invoke-static {v7, v4, v5}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "page_state"

    invoke-static {v7, v0, v4}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/longformvideo/autoclip/LongformAutoClipGraphQLRepository;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0aHi;

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v5

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v4

    const-string v0, "input"

    invoke-static {v7, v5, v0}, LX/0213;->A0C(LX/00Tn;LX/06ui;Ljava/lang/String;)LX/0qo4;

    move-result-object v7

    invoke-virtual {v5}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v11

    invoke-virtual {v4}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v12

    sget-object v13, LX/0paG;->A00:LX/0paG;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    const-string v8, "LongformAutoClipLogActionMutation"

    const-string v9, "xig_auto_clip_log_action"

    invoke-static/range {v7 .. v13}, LX/06yz;->A04(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    iput v1, v3, LX/0oaG;->A00:I

    invoke-static {v6, v0, v3}, LX/00AN;->A01(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_13

    return-object v2

    :cond_12
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_13
    check-cast v4, LX/0LP1;

    instance-of v0, v4, LX/04mB;

    if-eqz v0, :cond_14

    invoke-static {v4}, LX/0252;->A15(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    const-string v1, "LongformAutoClipRepository"

    const-string v0, "Could not log an Auto Clip review action"

    invoke-static {v1, v0, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_14
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final A02(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;
    .locals 13

    const/4 v9, 0x0

    move-object/from16 v3, p4

    instance-of v0, v3, LX/0oaG;

    if-eqz v0, :cond_0

    move-object v4, v3

    check-cast v4, LX/0oaG;

    iget v0, v4, LX/0oaG;->$t:I

    if-ne v0, v9, :cond_0

    iget v2, v4, LX/0oaG;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0oaG;->A00:I

    :goto_0
    iget-object v1, v4, LX/0oaG;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v5, v4, LX/0oaG;->A00:I

    const/4 v2, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v2, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0oaG;

    invoke-direct {v4, p0, v3, v9}, LX/0oaG;-><init>(Lcom/instagram/longformvideo/autoclip/LongformAutoClipGraphQLRepository;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static/range {p3 .. p3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dU2;

    iget-object v7, v0, LX/0dU2;->A00:Ljava/lang/String;

    iget-object v6, v0, LX/0dU2;->A01:Ljava/lang/String;

    iget-object v5, v0, LX/0dU2;->A02:Ljava/lang/String;

    const/16 v1, 0xb2

    new-instance v0, LX/06uq;

    invoke-direct {v0, v6, v7, v5, v1}, LX/06uq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {p1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1, p1}, LX/01rl;->A0P(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xb3

    new-instance v6, LX/06uq;

    invoke-direct {v6, p2, v8, v1, v0}, LX/06uq;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;I)V

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v5

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v1

    const-string v0, "input"

    invoke-virtual {v5, v6, v0}, LX/06ui;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-static {}, LX/020p;->A0P()LX/0qo4;

    move-result-object v6

    invoke-virtual {v5}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v10

    invoke-virtual {v1}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v11

    sget-object v12, LX/0pAG;->A00:LX/0pAG;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    const-string v7, "LongformAutoClipAddToFeatureMutation"

    const-string v8, "xig_auto_clip_add_to_feature"

    invoke-static/range {v6 .. v12}, LX/06yz;->A04(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/longformvideo/autoclip/LongformAutoClipGraphQLRepository;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aHi;

    iput v2, v4, LX/0oaG;->A00:I

    invoke-static {v0, v1, v4}, LX/00AN;->A01(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    return-object v3

    :cond_3
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_d

    invoke-static {v1}, LX/0213;->A06(Ljava/lang/Object;)LX/06Sg;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_e

    iget-object v6, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, -0x2632c5a8

    invoke-interface {v6, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_b

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_5

    move-object v3, v2

    :cond_5
    :goto_2
    check-cast v3, LX/06Sg;

    if-eqz v3, :cond_e

    iget-object v2, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0xc9cb279

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v2, LX/17yk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/17yk;->A00:Ljava/lang/String;

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_6
    iget-object v6, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, -0x5aea8911

    invoke-interface {v6, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_9

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_7

    move-object v3, v2

    :cond_7
    :goto_4
    check-cast v3, LX/06Sg;

    if-eqz v3, :cond_8

    iget-object v1, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x6b386ed7

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0hUY;

    invoke-direct {v0, v1}, LX/0hUY;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-static {v0}, LX/0sTz;->A00(LX/0hUY;)LX/0r1S;

    move-result-object v1

    :cond_8
    new-instance v2, LX/17yl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/17yl;->A00:LX/0r1S;

    goto :goto_3

    :cond_9
    invoke-interface {v6, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v2, LX/0hTU;

    invoke-direct {v2, v0}, LX/0hTU;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_a
    move-object v3, v2

    invoke-interface {v6, v5, v2, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_4

    :cond_b
    invoke-interface {v6, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v2, LX/0hTX;

    invoke-direct {v2, v0}, LX/0hTX;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_c
    move-object v3, v2

    invoke-interface {v6, v5, v2, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_2

    :cond_d
    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_f

    invoke-static {v1}, LX/0252;->A15(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    const-string v1, "LongformAutoClipRepository"

    const-string v0, "Could not add Auto Clip clips to the Feature"

    invoke-static {v1, v0, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    sget-object v0, LX/17ym;->A00:LX/17ym;

    return-object v0

    :cond_f
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public final A03(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 12

    const/4 v4, 0x4

    instance-of v0, p3, LX/0oaG;

    if-eqz v0, :cond_0

    move-object v3, p3

    check-cast v3, LX/0oaG;

    iget v0, v3, LX/0oaG;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0oaG;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0oaG;->A00:I

    :goto_0
    iget-object v1, v3, LX/0oaG;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v5, v3, LX/0oaG;->A00:I

    const/4 v2, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v2, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0oaG;

    invoke-direct {v3, p0, p3, v4}, LX/0oaG;-><init>(Lcom/instagram/longformvideo/autoclip/LongformAutoClipGraphQLRepository;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/020p;->A0M(Ljava/lang/Object;)LX/06ui;

    move-result-object v7

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v6

    if-eqz p2, :cond_2

    invoke-static {p2, p2}, LX/01rl;->A0P(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_1
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const-string v0, "job_id"

    invoke-static {v1, p1, v0}, LX/020p;->A0E(LX/00qj;Ljava/lang/Object;Ljava/lang/String;)LX/00Yz;

    move-result-object v1

    const-string v0, "media_id"

    invoke-static {v1, v5, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "input"

    invoke-static {v1, v7, v0}, LX/0213;->A0C(LX/00Tn;LX/06ui;Ljava/lang/String;)LX/0qo4;

    move-result-object v5

    invoke-virtual {v7}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v9

    invoke-virtual {v6}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v10

    sget-object v11, LX/0pad;->A00:LX/0pad;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    const-string v6, "LongformAutoClipMarkSeenMutation"

    const-string v7, "xig_auto_clip_suggestions_mark_seen"

    invoke-static/range {v5 .. v11}, LX/06yz;->A04(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/longformvideo/autoclip/LongformAutoClipGraphQLRepository;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aHi;

    iput v2, v3, LX/0oaG;->A00:I

    invoke-static {v0, v1, v3}, LX/00AN;->A01(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_4

    return-object v4

    :cond_2
    const/4 v5, 0x0

    goto :goto_1

    :cond_3
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/0252;->A15(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    const-string v1, "LongformAutoClipRepository"

    const-string v0, "Could not mark Auto Clip suggestions seen"

    invoke-static {v1, v0, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public final A04(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 14

    const/4 v2, 0x1

    move-object/from16 v5, p2

    instance-of v0, v5, LX/0oaG;

    if-eqz v0, :cond_0

    move-object v4, v5

    check-cast v4, LX/0oaG;

    iget v0, v4, LX/0oaG;->$t:I

    if-ne v0, v2, :cond_0

    iget v3, v4, LX/0oaG;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v4, LX/0oaG;->A00:I

    :goto_0
    iget-object v1, v4, LX/0oaG;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v5, v4, LX/0oaG;->A00:I

    if-eqz v5, :cond_1

    if-eq v5, v2, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0oaG;

    invoke-direct {v4, p0, v5, v2}, LX/0oaG;-><init>(Lcom/instagram/longformvideo/autoclip/LongformAutoClipGraphQLRepository;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/020p;->A0M(Ljava/lang/Object;)LX/06ui;

    move-result-object v5

    invoke-static {p1}, LX/0213;->A09(Ljava/lang/Object;)LX/06ui;

    move-result-object v1

    const-string v0, "job_id"

    invoke-static {v5, v0, p1}, LX/020p;->A0Q(LX/06ui;Ljava/lang/String;Ljava/lang/String;)LX/0qo4;

    move-result-object v6

    invoke-virtual {v5}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v10

    invoke-virtual {v1}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v11

    sget-object v12, LX/0pAH;->A00:LX/0pAH;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    const-string v7, "LongformAutoClipClipDetailsQuery"

    const-string v8, "xig_auto_clip_job"

    invoke-static/range {v6 .. v12}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/longformvideo/autoclip/LongformAutoClipGraphQLRepository;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aHi;

    iput v2, v4, LX/0oaG;->A00:I

    invoke-static {v0, v1, v4}, LX/00AN;->A01(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/03si;

    const/4 v3, 0x0

    if-eqz v0, :cond_18

    invoke-static {v1}, LX/0213;->A06(Ljava/lang/Object;)LX/06Sg;

    move-result-object v0

    if-eqz v0, :cond_17

    iget-object v7, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, -0x2f88ce0b

    invoke-interface {v7, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v1, 0x0

    if-eqz v4, :cond_14

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_4

    move-object v4, v1

    :cond_4
    :goto_1
    check-cast v4, LX/06Sg;

    if-eqz v4, :cond_17

    iget-object v8, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, 0x5a5c723

    invoke-interface {v8, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_5
    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v13}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v4

    invoke-static {v4}, LX/020p;->A12(LX/06Sg;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_5

    iget-object v11, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v9, -0x671a084a

    invoke-interface {v11, v9, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_4
    invoke-static {v0}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_6
    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v11}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v0

    invoke-static {v0}, LX/0BTH;->A0l(LX/06Sg;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_6

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x5b633a2

    invoke-interface {v1, v0}, LX/08lS;->BPN(I)D

    move-result-wide v0

    double-to-float v8, v0

    new-instance v1, LX/0p6J;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v8, v1, LX/0p6J;->A00:F

    iput-object v9, v1, LX/0p6J;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    iget-object v12, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v11, -0x2fc5cb3

    invoke-interface {v12, v11, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_6
    invoke-static {v0}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v12}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v11

    iget-object v1, v11, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x5b633a2

    invoke-interface {v1, v0}, LX/08lS;->BPN(I)D

    move-result-wide v0

    double-to-float v9, v0

    iget-object v1, v11, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6234eff

    invoke-interface {v1, v0}, LX/08lS;->DA7(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0p5y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v9, v1, LX/0p5y;->A00:F

    iput-object v0, v1, LX/0p5y;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_8
    invoke-interface {v12, v11}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v8}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0hTY;

    invoke-direct {v0, v1}, LX/0hTY;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_9
    invoke-static {v12, v10, v9, v11}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_6

    :cond_a
    iget-object v11, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v9, -0x66478e74

    invoke-interface {v11, v9, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v1, 0x0

    if-eqz v4, :cond_e

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_b

    move-object v4, v1

    :cond_b
    :goto_9
    check-cast v4, LX/06Sg;

    if-eqz v4, :cond_d

    iget-object v1, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0xdeae35c

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v11

    iget-object v1, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x22c6a644

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v10

    iget-object v1, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x2431e116

    invoke-interface {v1, v0}, LX/08lS;->DA7(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    iget-object v1, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x71676347

    invoke-interface {v1, v0}, LX/08lS;->BPN(I)D

    move-result-wide v0

    double-to-float v4, v0

    invoke-static {v4}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_c

    move-object v12, v3

    :cond_c
    invoke-static {v9}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v4, LX/0pkL;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v11, v4, LX/0pkL;->A03:Z

    iput-boolean v10, v4, LX/0pkL;->A02:Z

    iput-object v9, v4, LX/0pkL;->A01:Ljava/util/List;

    iput-object v12, v4, LX/0pkL;->A00:Ljava/lang/Float;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_a
    new-instance v1, LX/0pja;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0pja;->A01:Ljava/lang/String;

    iput-object v6, v1, LX/0pja;->A03:Ljava/util/List;

    iput-object v8, v1, LX/0pja;->A02:Ljava/util/List;

    iput-object v4, v1, LX/0pja;->A00:LX/0pkL;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_d
    move-object v4, v3

    goto :goto_a

    :cond_e
    invoke-interface {v11, v9}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_f

    new-instance v1, LX/0hTc;

    invoke-direct {v1, v0}, LX/0hTc;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_f
    move-object v4, v1

    invoke-interface {v11, v10, v1, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_9

    :cond_10
    invoke-interface {v11, v9}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v6}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0hTg;

    invoke-direct {v0, v1}, LX/0hTg;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_11
    invoke-static {v11, v10, v8, v9}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto/16 :goto_4

    :cond_12
    invoke-interface {v8, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v4}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0hTh;

    invoke-direct {v0, v1}, LX/0hTh;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_13
    invoke-static {v8, v7, v5, v6}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto/16 :goto_2

    :cond_14
    invoke-interface {v7, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_15

    new-instance v1, LX/0hTr;

    invoke-direct {v1, v0}, LX/0hTr;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_15
    move-object v4, v1

    invoke-interface {v7, v6, v1, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_16
    invoke-static {v5}, LX/0355;->A0E(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0pja;

    iget-object v0, v0, LX/0pja;->A01:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_17
    return-object v3

    :cond_18
    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_19

    invoke-static {v1}, LX/0252;->A15(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    const-string v1, "LongformAutoClipRepository"

    const-string v0, "Could not read Auto Clip clip details"

    invoke-static {v1, v0, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3

    :cond_19
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public final A05(LX/0NAF;)Ljava/lang/Object;
    .locals 18

    const/4 v3, 0x2

    move-object/from16 v5, p1

    instance-of v0, v5, LX/0oaG;

    move-object/from16 v6, p0

    if-eqz v0, :cond_0

    move-object v4, v5

    check-cast v4, LX/0oaG;

    iget v0, v4, LX/0oaG;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0oaG;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0oaG;->A00:I

    :goto_0
    iget-object v2, v4, LX/0oaG;->A01:Ljava/lang/Object;

    sget-object v12, LX/02cp;->A02:LX/02cp;

    iget v3, v4, LX/0oaG;->A00:I

    const/4 v1, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v1, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0oaG;

    invoke-direct {v4, v6, v5, v3}, LX/0oaG;-><init>(Lcom/instagram/longformvideo/autoclip/LongformAutoClipGraphQLRepository;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/instagram/longformvideo/autoclip/LongformAutoClipGraphQLRepository;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0aHi;

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v2

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v0

    invoke-static {}, LX/020p;->A0P()LX/0qo4;

    move-result-object v5

    invoke-virtual {v2}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v9

    invoke-virtual {v0}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v10

    sget-object v11, LX/0paE;->A00:LX/0paE;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    const-string v6, "LongformAutoClipEligibilityQuery"

    const-string v7, "viewer"

    invoke-static/range {v5 .. v11}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    iput v1, v4, LX/0oaG;->A00:I

    invoke-static {v3, v0, v4}, LX/00AN;->A01(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_3

    return-object v12

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, LX/0LP1;

    instance-of v0, v2, LX/03si;

    if-eqz v0, :cond_d

    invoke-static {v2}, LX/0213;->A06(Ljava/lang/Object;)LX/06Sg;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v6, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, -0x30accdee

    invoke-interface {v6, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_a

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_4

    move-object v3, v2

    :cond_4
    :goto_1
    check-cast v3, LX/06Sg;

    :goto_2
    const/4 v4, 0x0

    if-eqz v3, :cond_5

    iget-object v2, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x528a3057

    invoke-interface {v2, v0}, LX/08lS;->BPL(I)Z

    move-result v0

    if-ne v0, v1, :cond_5

    const/4 v4, 0x1

    :cond_5
    const/4 v5, 0x0

    if-eqz v3, :cond_6

    iget-object v2, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x2c5f9160

    invoke-interface {v2, v0}, LX/08lS;->BPL(I)Z

    move-result v0

    if-ne v0, v1, :cond_6

    const/4 v5, 0x1

    :cond_6
    const/4 v6, 0x0

    if-eqz v3, :cond_7

    iget-object v2, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x664d17c6

    invoke-interface {v2, v0}, LX/08lS;->BPL(I)Z

    move-result v0

    if-ne v0, v1, :cond_7

    const/4 v6, 0x1

    :cond_7
    const/4 v7, 0x0

    if-eqz v3, :cond_9

    iget-object v2, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x59662a2d

    invoke-interface {v2, v0}, LX/08lS;->BPL(I)Z

    move-result v0

    if-ne v0, v1, :cond_8

    const/4 v7, 0x1

    :cond_8
    const/4 v8, 0x1

    :goto_3
    new-instance v3, LX/0P4N;

    invoke-direct/range {v3 .. v8}, LX/0P4N;-><init>(ZZZZZ)V

    return-object v3

    :cond_9
    const/4 v8, 0x0

    goto :goto_3

    :cond_a
    invoke-interface {v6, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v2, LX/0hTs;

    invoke-direct {v2, v0}, LX/0hTs;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_b
    move-object v3, v2

    invoke-interface {v6, v5, v2, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_c
    const/4 v3, 0x0

    goto :goto_2

    :cond_d
    instance-of v0, v2, LX/04mB;

    if-eqz v0, :cond_e

    invoke-static {v2}, LX/0252;->A15(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    const-string v1, "LongformAutoClipRepository"

    const-string v0, "Could not read Auto Clip eligibility"

    invoke-static {v1, v0, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v13, 0x0

    new-instance v12, LX/0P4N;

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    move/from16 v17, v13

    invoke-direct/range {v12 .. v17}, LX/0P4N;-><init>(ZZZZZ)V

    return-object v12

    :cond_e
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
