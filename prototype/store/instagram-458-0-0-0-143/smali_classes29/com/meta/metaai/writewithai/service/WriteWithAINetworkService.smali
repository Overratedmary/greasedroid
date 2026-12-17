.class public final Lcom/meta/metaai/writewithai/service/WriteWithAINetworkService;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/app/Application;

.field public A01:LX/0lKa;

.field public A02:LX/0aHi;

.field public A03:LX/0dAN;


# direct methods
.method public static final A00(LX/0VfH;)LX/06uq;
    .locals 16

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0VfH;->A00:LX/0VMk;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    const/16 v15, 0x3ff

    const/16 p0, 0x41

    new-instance v3, LX/06uq;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    invoke-direct/range {v3 .. v16}, LX/06uq;-><init>(LX/0dRr;LX/0dSE;LX/0dSF;LX/0dSG;LX/0dSd;LX/0dSe;LX/0dSu;LX/0dTB;LX/0dTD;LX/0dTH;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V

    iget-object v1, v0, LX/0VMk;->A00:Ljava/lang/String;

    sget-object v2, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    if-eqz v1, :cond_0

    const-string v0, "image_url"

    invoke-virtual {v2}, LX/00qj;->A02()LX/00Yz;

    move-result-object v4

    invoke-static {v4, v1, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    const-string v1, "ig_context"

    invoke-virtual {v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()LX/00Yz;

    move-result-object v0

    if-nez v4, :cond_1

    invoke-virtual {v2}, LX/00qj;->A02()LX/00Yz;

    move-result-object v4

    :cond_1
    invoke-virtual {v0, v4, v1}, LX/00Yz;->A0F(LX/00Tn;Ljava/lang/String;)V

    return-object v3

    :cond_2
    return-object v4
.end method

.method public static final A01(LX/0VfH;)LX/06uq;
    .locals 4

    iget-object p0, p0, LX/0VfH;->A00:LX/0VMk;

    if-eqz p0, :cond_0

    const/16 v0, 0x44

    new-instance v3, LX/06uq;

    invoke-direct {v3, v0}, LX/06uq;-><init>(I)V

    sget-object v2, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    iget-object v1, p0, LX/0VMk;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "image_url"

    invoke-static {v2, v1, v0}, LX/020p;->A0E(LX/00qj;Ljava/lang/Object;Ljava/lang/String;)LX/00Yz;

    move-result-object v2

    iget-object v1, p0, LX/0VMk;->A01:Ljava/lang/String;

    const-string v0, "text"

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2, v1, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "ig_stories_context"

    invoke-virtual {v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()LX/00Yz;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, LX/00Yz;->A0F(LX/00Tn;Ljava/lang/String;)V

    return-object v3

    :cond_0
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object p0

    throw p0

    :pswitch_0
    const-string p0, "FB_COMMENTS_CREATION"

    goto :goto_0

    :pswitch_1
    const-string p0, "FB_POST_CREATION"

    goto :goto_0

    :pswitch_2
    const-string p0, "FB_POST_CREATION_CAPTIONS"

    goto :goto_0

    :pswitch_3
    const/16 p0, 0x27d

    invoke-static {p0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :pswitch_4
    const-string p0, "FB_STORIES_REPLY"

    goto :goto_0

    :pswitch_5
    const-string p0, "FB_STORIES_TEXT_TOOL"

    goto :goto_0

    :pswitch_6
    const-string p0, "IG_STORIES_CREATION"

    goto :goto_0

    :pswitch_7
    const-string p0, "IG_STORIES_IMAGE_CAPTION"

    goto :goto_0

    :pswitch_8
    const-string p0, "IG_FEED_CREATION"

    goto :goto_0

    :pswitch_9
    const-string p0, "IG_POST_CAPTIONS"

    goto :goto_0

    :pswitch_a
    const-string p0, "IG_REELS_CREATION"

    goto :goto_0

    :pswitch_b
    const-string p0, "IG_COMMENTS"

    goto :goto_0

    :pswitch_c
    const-string p0, "IG_COLD_START_COMMENTS"

    goto :goto_0

    :pswitch_d
    const-string p0, "IG_COLD_START_COMMENTS_FEED"

    goto :goto_0

    :pswitch_e
    const-string p0, "IG_COLD_START_COMMENTS_STORIES"

    goto :goto_0

    :pswitch_f
    const-string p0, "IG_AI_CHARACTERS_CAPTION"

    goto :goto_0

    :pswitch_10
    const-string p0, "IG_PROFILE_BIO"

    goto :goto_0

    :pswitch_11
    const-string p0, "FB_VIDEO_CREATION"

    goto :goto_0

    :pswitch_12
    const-string p0, "IG_STORIES_REPLY"

    goto :goto_0

    :pswitch_13
    const-string p0, "IG_DIRECT"

    goto :goto_0

    :pswitch_14
    const-string p0, "MBS_POST_CREATION"

    goto :goto_0

    :pswitch_15
    const-string p0, "MSGR_THREAD"

    goto :goto_0

    :pswitch_16
    const-string p0, "FB_MARKETPLACE_COMPOSER"

    goto :goto_0

    :pswitch_17
    const-string p0, "FB_MARKETPLACE_JOBS_EMPLOYER_PROFILE_SUMMARY"

    goto :goto_0

    :pswitch_18
    const-string p0, "FB_MARKETPLACE_JOBS_SEEKER_PROFILE_SUMMARY"

    goto :goto_0

    :pswitch_19
    const-string p0, "bloks_unknown"

    :goto_0
    invoke-static {p0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_16
        :pswitch_18
        :pswitch_6
        :pswitch_7
        :pswitch_10
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_a
        :pswitch_8
        :pswitch_11
        :pswitch_19
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_9
        :pswitch_17
    .end packed-switch
.end method


# virtual methods
.method public final A03(LX/0ckn;LX/0Wz0;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 9

    const/16 v3, 0x40

    instance-of v0, p4, LX/0T3S;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, LX/0T3S;

    iget v1, v0, LX/0T3S;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_5

    move-object v4, p4

    check-cast v4, LX/0T3S;

    iget v2, v4, LX/0T3S;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v4, LX/0T3S;->A00:I

    :goto_0
    iget-object v1, v4, LX/0T3S;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0T3S;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_6

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_2
    throw v1

    :cond_3
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, Lcom/meta/metaai/writewithai/service/WriteWithAINetworkService;->A02:LX/0aHi;

    :try_start_0
    const-class v0, LX/0tiR;

    invoke-static {v0}, LX/0BRI;->A1I(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    const-string v0, "null cannot be cast to non-null type com.meta.metaai.writewithai.graphql.model.MetaAIWriteWithAIGenerateSuggestionMutation.BuilderForContext"

    invoke-static {v7, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, LX/0ueS;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_4

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_4

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_4

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_4

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-eqz v0, :cond_2

    :cond_4
    invoke-static {v1}, LX/0821;->A18(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_5
    new-instance v4, LX/0T3S;

    invoke-direct {v4, p0, p4, v3}, LX/0T3S;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :goto_1
    iget-object v8, p2, LX/0Wz0;->A02:LX/0VfH;

    invoke-static {v8}, Lcom/meta/metaai/writewithai/service/WriteWithAINetworkService;->A01(LX/0VfH;)LX/06uq;

    move-result-object v1

    iget-object v2, v7, LX/0ueS;->A02:LX/06ui;

    const-string v0, "context"

    invoke-virtual {v2, v1, v0}, LX/06ui;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    iput-boolean v5, v7, LX/0ueS;->A00:Z

    iget-object v0, p2, LX/0Wz0;->A05:Ljava/lang/Integer;

    invoke-static {v0}, Lcom/meta/metaai/writewithai/service/WriteWithAINetworkService;->A02(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "target_surface"

    invoke-virtual {v2, v0, v1}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v5, v7, LX/0ueS;->A01:Z

    iget-object v1, p2, LX/0Wz0;->A0A:Ljava/lang/String;

    const-string v0, "surface_session_id"

    invoke-virtual {v2, v0, v1}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v8, LX/0VfH;->A02:Ljava/lang/String;

    const/16 v0, 0x3d

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, LX/0ckn;->Def()Ljava/lang/String;

    move-result-object v1

    const-string v0, "prompt"

    invoke-virtual {v2, v0, v1}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p2, LX/0Wz0;->A00:I

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0xc18

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/06ui;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    const/16 v0, 0x17b1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p3}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, LX/0ueS;->A00()Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/facebook/pando/PandoGraphQLRequest;->setMaxToleratedCacheAgeMs(J)LX/01RQ;

    move-result-object v0

    iput v5, v4, LX/0T3S;->A00:I

    invoke-static {v6, v0, v4}, LX/00AN;->A01(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_7

    return-object v3

    :cond_6
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/0213;->A0R(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v3, LX/03si;

    invoke-direct {v3, v0}, LX/03si;-><init>(Ljava/lang/Object;)V

    return-object v3

    :cond_8
    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_a

    check-cast v1, LX/04mB;

    iget-object v0, v1, LX/04mB;->A00:Ljava/lang/Object;

    goto :goto_2

    :cond_9
    const/4 v0, 0x0

    :goto_2
    invoke-static {v0}, LX/020p;->A0j(Ljava/lang/Object;)LX/04mB;

    move-result-object v3

    return-object v3

    :cond_a
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    throw v1
.end method

.method public final A04(LX/0ckn;LX/0Wz0;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 12

    const/16 v3, 0x8

    move-object/from16 v4, p4

    instance-of v0, v4, LX/0qTV;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0qTV;

    iget v1, v0, LX/0qTV;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_c

    move-object v5, v4

    check-cast v5, LX/0qTV;

    iget v2, v5, LX/0qTV;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_c

    sub-int/2addr v2, v1

    iput v2, v5, LX/0qTV;->A00:I

    :goto_0
    iget-object v3, v5, LX/0qTV;->A04:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0qTV;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_7

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_2
    throw v1

    :cond_3
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput-object p2, v5, LX/0qTV;->A01:Ljava/lang/Object;

    iput-object p3, v5, LX/0qTV;->A02:Ljava/lang/Object;

    iput-object p1, v5, LX/0qTV;->A03:Ljava/lang/Object;

    iput v4, v5, LX/0qTV;->A00:I

    invoke-static {v5, v4}, LX/0213;->A0h(LX/0NAF;I)LX/02cq;

    move-result-object v8

    iget-object v6, p0, Lcom/meta/metaai/writewithai/service/WriteWithAINetworkService;->A01:LX/0lKa;

    new-instance v10, LX/0ucJ;

    invoke-direct {v10, v8}, LX/0ucJ;-><init>(LX/0Ngu;)V

    const/16 v0, 0x81f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v11

    iget-object v9, v6, LX/0lKa;->A03:Ljava/util/Map;

    invoke-interface {v9, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    move-object v1, v6

    check-cast v1, LX/0c3F;

    iget-object v2, v1, LX/0c3F;->A00:LX/0aHi;

    iget-object v0, v1, LX/0c3F;->A02:Ljava/util/concurrent/ExecutorService;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, LX/0iG4;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0iG4;->A00:LX/0aHi;

    iput-object v0, v5, LX/0iG4;->A01:Ljava/util/concurrent/ExecutorService;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0e2x;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0e2x;->A00:LX/0aHi;

    iput-object v0, v3, LX/0e2x;->A02:Ljava/util/concurrent/ExecutorService;

    iput-object v11, v3, LX/0e2x;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v1, LX/0c3F;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/03pc;->A00(Landroid/content/Context;)LX/03pe;

    move-result-object v1

    iget-object v2, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v0, "acs_shared_preferences_key_"

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v11, v2, v0}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03pe;->A00(Ljava/lang/String;)Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    move-result-object v0

    const-string v2, ""

    if-nez v0, :cond_5

    new-instance v1, LX/0mZ4;

    invoke-direct {v1}, LX/0lyN;-><init>()V

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/0mZ4;->A00:Ljava/util/Map;

    :goto_1
    new-instance v0, LX/0iQC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0iQC;->A02:LX/0lyN;

    iput-object v5, v0, LX/0iQC;->A03:LX/0iG4;

    iput-object v3, v0, LX/0iQC;->A01:LX/0hvT;

    new-instance v5, LX/0k1J;

    invoke-direct {v5, v0}, LX/0k1J;-><init>(LX/0iQC;)V

    new-instance v3, LX/0kQR;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v11, v3, LX/0kQR;->A04:Ljava/lang/String;

    iput-object v2, v3, LX/0kQR;->A03:Ljava/lang/String;

    iput-object v5, v3, LX/0kQR;->A01:LX/0k1J;

    iput-object v1, v3, LX/0kQR;->A02:LX/0lyN;

    new-instance v1, Lcom/facebook/privacy/acs/VoprfRistretto;

    invoke-direct {v1}, Lcom/facebook/privacy/acs/VoprfRistretto;-><init>()V

    iput-object v1, v3, LX/0kQR;->A00:LX/0tlL;

    iput-object v3, v0, LX/0iQC;->A00:LX/0kQR;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v9, v11, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const/4 v1, 0x0

    new-instance v5, LX/0ucH;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v10, v5, LX/0ucH;->A00:LX/0voD;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v5, LX/0ucH;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/04dk;->A01:LX/04dk;

    invoke-virtual {v0}, LX/04dk;->A03()I

    iget-object v1, v6, LX/0lKa;->A02:Ljava/lang/Object;

    monitor-enter v1

    goto :goto_2

    :cond_5
    new-instance v1, LX/0mZK;

    invoke-direct {v1}, LX/0lyN;-><init>()V

    iput-object v0, v1, LX/0mZK;->A00:Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :goto_2
    :try_start_0
    iget-object v9, v6, LX/0lKa;->A00:Lcom/facebook/ohai/ohaiconfigprovider/base/OHAIConfig;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-eqz v9, :cond_6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    iget-wide v0, v9, Lcom/facebook/ohai/ohaiconfigprovider/base/OHAIConfig;->A04:J

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    cmp-long v2, v10, v0

    if-gez v2, :cond_6

    invoke-static {v6, v5, v9}, LX/0lKa;->A00(LX/0lKa;LX/0voD;Lcom/facebook/ohai/ohaiconfigprovider/base/OHAIConfig;)V

    :goto_3
    invoke-virtual {v8}, LX/02cq;->A0C()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_8

    return-object v7

    :cond_6
    iget-object v1, v6, LX/0lKa;->A01:LX/0iW2;

    new-instance v0, LX/0ufB;

    invoke-direct {v0, v5, v6}, LX/0ufB;-><init>(LX/0ucH;LX/0lKa;)V

    invoke-virtual {v1, v0}, LX/0iW2;->A00(LX/0tnM;)V

    goto :goto_3

    :cond_7
    iget-object p1, v5, LX/0qTV;->A03:Ljava/lang/Object;

    check-cast p1, LX/0ckn;

    iget-object p3, v5, LX/0qTV;->A02:Ljava/lang/Object;

    iget-object p2, v5, LX/0qTV;->A01:Ljava/lang/Object;

    check-cast p2, LX/0Wz0;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v3, LX/0i5p;

    sget-object v6, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const/4 v5, 0x0

    iget-object v2, p2, LX/0Wz0;->A02:LX/0VfH;

    invoke-static {v2}, Lcom/meta/metaai/writewithai/service/WriteWithAINetworkService;->A00(LX/0VfH;)LX/06uq;

    move-result-object v0

    if-eqz v0, :cond_9

    const-string v1, "context"

    invoke-virtual {v6}, LX/00qj;->A02()LX/00Yz;

    move-result-object v5

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()LX/00Yz;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, LX/00Yz;->A0F(LX/00Tn;Ljava/lang/String;)V

    :cond_9
    iget-object v1, v2, LX/0VfH;->A02:Ljava/lang/String;

    const/16 v0, 0x3d

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    if-nez v5, :cond_a

    invoke-virtual {v6}, LX/00qj;->A02()LX/00Yz;

    move-result-object v5

    :cond_a
    invoke-static {v5, v1, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p2, LX/0Wz0;->A00:I

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0xc18

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v1, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "request_id"

    invoke-static {v5, p3, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p2, LX/0Wz0;->A0A:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "surface_session_id"

    invoke-static {v5, v1, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p2, LX/0Wz0;->A05:Ljava/lang/Integer;

    invoke-static {v0}, Lcom/meta/metaai/writewithai/service/WriteWithAINetworkService;->A02(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "target_surface"

    invoke-static {v5, v1, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, LX/0ckn;->Def()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x19a3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v1, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_1
    const-class v0, LX/0uQm;

    invoke-static {v0}, LX/0BTa;->A0U(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type com.meta.metaai.writewithai.graphql.model.MetaAIWriteWithAIE2EESuggestionsStreamMutation.BuilderForInput"

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/0ueN;

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_b

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_b

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_b

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_b

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-eqz v0, :cond_2

    :cond_b
    invoke-static {v1}, LX/0821;->A18(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_c
    new-instance v5, LX/0qTV;

    invoke-direct {v5, p0, v4, v3}, LX/0qTV;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto/16 :goto_0

    :goto_4
    iget-object v1, v2, LX/0ueN;->A01:LX/06ui;

    const-string v0, "input"

    invoke-static {v5, v1, v0}, LX/0225;->A1E(LX/00Tn;LX/06ui;Ljava/lang/String;)V

    iput-boolean v4, v2, LX/0ueN;->A00:Z

    invoke-virtual {v2}, LX/0ueN;->A00()Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/facebook/pando/PandoGraphQLRequest;->setMaxToleratedCacheAgeMs(J)LX/01RQ;

    move-result-object v1

    if-eqz v3, :cond_d

    iget-object v0, v3, LX/0i5p;->A00:LX/0iXj;

    invoke-interface {v1, v0}, LX/01RQ;->setAcsToken(LX/0iXj;)LX/01RQ;

    iget-object v0, v3, LX/0i5p;->A01:LX/0iUi;

    invoke-interface {v1, v0}, LX/01RQ;->setOhaiConfig(LX/0iUi;)LX/01RQ;

    :cond_d
    iget-boolean v0, p2, LX/0Wz0;->A0I:Z

    if-eqz v0, :cond_e

    sget-object v0, LX/0C8c;->A03:LX/0C8c;

    invoke-interface {v1, v0}, LX/01RQ;->setOverrideRequestURL(LX/0C8c;)LX/01RQ;

    :cond_e
    iget-object v0, p0, Lcom/meta/metaai/writewithai/service/WriteWithAINetworkService;->A02:LX/0aHi;

    invoke-static {v0, v1}, LX/0Vw0;->A00(LX/0aHi;LX/01RQ;)LX/04cj;

    move-result-object v2

    const/16 v1, 0x20

    new-instance v0, LX/0E4v;

    invoke-direct {v0, v2, v1}, LX/0E4v;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final A05(LX/0Wz0;LX/0NAF;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x3f

    instance-of v0, p2, LX/0T3S;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0T3S;

    iget v1, v0, LX/0T3S;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_5

    move-object v4, p2

    check-cast v4, LX/0T3S;

    iget v2, v4, LX/0T3S;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v4, LX/0T3S;->A00:I

    :goto_0
    iget-object v1, v4, LX/0T3S;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0T3S;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_6

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_2
    throw v1

    :cond_3
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, Lcom/meta/metaai/writewithai/service/WriteWithAINetworkService;->A02:LX/0aHi;

    :try_start_0
    const-class v0, LX/0tiT;

    invoke-static {v0}, LX/0BRI;->A1I(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    const-string v0, "null cannot be cast to non-null type com.meta.metaai.writewithai.graphql.model.MetaAIWriteWithAiSuggestedPromptsQuery.BuilderForTargetSurface"

    invoke-static {v7, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, LX/0udM;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_4

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_4

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_4

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_4

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-eqz v0, :cond_2

    :cond_4
    invoke-static {v1}, LX/0821;->A18(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_5
    new-instance v4, LX/0T3S;

    invoke-direct {v4, p0, p2, v3}, LX/0T3S;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :goto_1
    iget-object v0, p1, LX/0Wz0;->A05:Ljava/lang/Integer;

    invoke-static {v0}, Lcom/meta/metaai/writewithai/service/WriteWithAINetworkService;->A02(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v7, LX/0udM;->A02:LX/06ui;

    const-string v0, "target_surface"

    invoke-virtual {v2, v0, v1}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v5, v7, LX/0udM;->A01:Z

    iget-object v0, p1, LX/0Wz0;->A02:LX/0VfH;

    invoke-static {v0}, Lcom/meta/metaai/writewithai/service/WriteWithAINetworkService;->A01(LX/0VfH;)LX/06uq;

    move-result-object v1

    const-string v0, "context"

    invoke-virtual {v2, v1, v0}, LX/06ui;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    iput-boolean v5, v7, LX/0udM;->A00:Z

    invoke-virtual {v7}, LX/0udM;->build()LX/01RQ;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-interface {v2, v0, v1}, LX/01RQ;->setMaxToleratedCacheAgeMs(J)LX/01RQ;

    move-result-object v0

    iput v5, v4, LX/0T3S;->A00:I

    invoke-static {v6, v0, v4}, LX/00AN;->A01(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_7

    return-object v3

    :cond_6
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/0213;->A0R(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v3, LX/03si;

    invoke-direct {v3, v0}, LX/03si;-><init>(Ljava/lang/Object;)V

    return-object v3

    :cond_8
    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_a

    check-cast v1, LX/04mB;

    iget-object v0, v1, LX/04mB;->A00:Ljava/lang/Object;

    goto :goto_2

    :cond_9
    const/4 v0, 0x0

    :goto_2
    invoke-static {v0}, LX/020p;->A0j(Ljava/lang/Object;)LX/04mB;

    move-result-object v3

    return-object v3

    :cond_a
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    throw v1
.end method
