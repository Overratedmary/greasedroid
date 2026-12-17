.class public final LX/0msO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qp8;


# instance fields
.field public A00:J

.field public A01:LX/02ao;

.field public A02:Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:LX/01yc;


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v0, 0x0

    new-instance v5, LX/0rng;

    invoke-direct {v5, v0}, LX/0rng;-><init>(LX/0NAF;)V

    sget-object v1, LX/0iXL;->A00:LX/0iXL;

    const/16 v0, 0x2f

    new-instance v4, LX/0TUX;

    invoke-direct {v4, v1, v0}, LX/0TUX;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v2, 0x3a98

    const/16 v1, 0xb2

    new-instance v0, LX/0S6Q;

    invoke-direct {v0, v1}, LX/0S6Q;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v5, p0, LX/0msO;->A05:LX/01yc;

    iput-object v4, p0, LX/0msO;->A04:Lkotlin/jvm/functions/Function1;

    iput-wide v2, p0, LX/0msO;->A00:J

    iput-object v0, p0, LX/0msO;->A03:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0hHJ;->A00:LX/0xJM;

    invoke-static {v0}, LX/02aj;->A00(LX/0lsd;)LX/02ao;

    move-result-object v0

    iput-object v0, p0, LX/0msO;->A01:LX/02ao;

    sget-object v0, Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;->A06:Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;

    iput-object v0, p0, LX/0msO;->A02:Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final DAT()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final DAW()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Dam()Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;
    .locals 1

    iget-object v0, p0, LX/0msO;->A02:Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;

    return-object v0
.end method

.method public final E23(Landroid/content/Context;LX/0TvJ;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 18

    move-object/from16 v14, p3

    move-object/from16 v1, p4

    invoke-static {v1, v14}, LX/0248;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v0, p2

    invoke-static {v0}, LX/019I;->A0R(Ljava/lang/Object;)V

    const-string v3, "topic"

    const/4 v4, 0x0

    move-object/from16 v7, p5

    if-eqz p5, :cond_19

    invoke-virtual {v7, v3}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_19

    sget-object v3, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    invoke-virtual {v6, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_19

    :goto_0
    const-string v3, "cursor"

    const/4 v4, 0x0

    if-eqz p5, :cond_18

    invoke-virtual {v7, v3}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_18

    sget-object v3, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    invoke-virtual {v5, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_18

    :goto_1
    const-string v3, "limit"

    const/4 v4, 0x0

    if-eqz p5, :cond_17

    invoke-virtual {v7, v3}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_17

    sget-object v3, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    invoke-virtual {v7, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_17

    :goto_2
    if-eqz v6, :cond_4

    instance-of v3, v6, Ljava/lang/String;

    if-nez v3, :cond_4

    const-string v3, "topic must be a string"

    :goto_3
    new-instance v13, LX/0fE7;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v3, v13, LX/0fE7;->A00:Ljava/lang/String;

    :goto_4
    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    instance-of v3, v13, LX/0fE7;

    move-object/from16 v15, p0

    if-eqz v3, :cond_0

    sget-object v7, LX/0008;->A0Y:Ljava/lang/Integer;

    check-cast v13, LX/0fE7;

    iget-object v6, v13, LX/0fE7;->A00:Ljava/lang/String;

    const-string v5, "invalid_request"

    :goto_5
    const/4 v4, 0x1

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v3

    const-string v2, "FetchReelsAudioRequestHandler"

    const-string v1, "Rejected FETCH_REELS_AUDIO: %s"

    invoke-static {v2, v1, v3}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, v15, LX/0msO;->A01:LX/02ao;

    const/16 v2, 0x5b

    new-instance v1, LX/0T8j;

    invoke-direct {v1, v5, v2}, LX/0T8j;-><init>(Ljava/lang/String;I)V

    invoke-interface {v3, v1}, LX/02aj;->I1W(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v5, v6, v4}, LX/0TvJ;->A06(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v7}, LX/0jEM;->A01(Ljava/lang/Integer;)I

    move-result v0

    invoke-static {v0, v6}, LX/0jGg;->A01(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v3, v13, LX/0fJP;

    if-eqz v3, :cond_2b

    iget-object v3, v15, LX/0msO;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v3

    if-eqz v3, :cond_1

    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    const-string v6, "FETCH_REELS_AUDIO can\'t block the main thread"

    const/16 v1, 0xb9b

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    :goto_6
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v4

    const-string v3, "FetchReelsAudioRequestHandler"

    const-string v1, "Rejected FETCH_REELS_AUDIO: %s"

    invoke-static {v3, v1, v4}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v4, v15, LX/0msO;->A01:LX/02ao;

    const/16 v3, 0x5b

    new-instance v1, LX/0T8j;

    invoke-direct {v1, v5, v3}, LX/0T8j;-><init>(Ljava/lang/String;I)V

    invoke-interface {v4, v1}, LX/02aj;->I1W(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v5, v6, v2}, LX/0TvJ;->A06(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v7}, LX/0jEM;->A01(Ljava/lang/Integer;)I

    move-result v0

    invoke-static {v0, v6}, LX/0jGg;->A01(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v3, v15, LX/0msO;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {v14, v3}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v3

    if-nez v3, :cond_2

    sget-object v7, LX/0008;->A0j:Ljava/lang/Integer;

    const-string v6, "Listening to Instagram Reels is off for this user"

    const/16 v1, 0x97

    invoke-static {v1}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_5

    :cond_2
    const-string v3, "fetch_reels_audio_start"

    invoke-virtual {v0, v3}, LX/0Yxx;->A01(Ljava/lang/String;)V

    iget-object v5, v15, LX/0msO;->A01:LX/02ao;

    const/16 v4, 0x39

    new-instance v3, LX/0VrD;

    invoke-direct {v3, v1, v13, v4}, LX/0VrD;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v5, v3}, LX/02aj;->EDy(Lkotlin/jvm/functions/Function0;)V

    const/16 v16, 0x0

    const/16 v17, 0x2f

    new-instance v12, LX/0pHd;

    invoke-direct/range {v12 .. v17}, LX/0pHd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v3, LX/01tu;->A00:LX/01tu;

    invoke-static {v3, v12}, LX/02qc;->A00(LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0vmB;

    const-string v3, "fetch_reels_audio_end"

    invoke-virtual {v0, v3}, LX/0Yxx;->A01(Ljava/lang/String;)V

    if-nez v4, :cond_3

    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    iget-wide v3, v15, LX/0msO;->A00:J

    const-string v1, "Fetching Reels audio timed out after "

    invoke-static {v1, v3, v4}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v1, " ms"

    invoke-static {v1, v3}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    const-string v5, "timeout"

    goto :goto_6

    :cond_3
    sget-object v3, LX/0usP;->A00:LX/0usP;

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1a

    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    const-string v6, "Instagram couldn\'t fetch Reels audio"

    const/16 v1, 0x1a

    invoke-static {v1}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_6

    :cond_4
    if-eqz v5, :cond_5

    instance-of v3, v5, Ljava/lang/String;

    if-nez v3, :cond_5

    const-string v3, "cursor must be a string"

    goto/16 :goto_3

    :cond_5
    if-eqz v7, :cond_6

    instance-of v3, v7, Ljava/lang/Integer;

    if-nez v3, :cond_6

    instance-of v3, v7, Ljava/lang/Long;

    if-nez v3, :cond_6

    const-string v3, "limit must be an integer"

    goto/16 :goto_3

    :cond_6
    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Lcom/instagram/sup/listen/ReelsSearchService;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/4 v9, 0x0

    if-nez v5, :cond_8

    sget-object v3, LX/018H;->A00:LX/018H;

    if-eqz v10, :cond_14

    new-instance v6, LX/0utN;

    invoke-direct {v6, v9, v10, v3}, LX/0utN;-><init>(LX/0sxT;Ljava/lang/String;Ljava/util/Set;)V

    :goto_7
    instance-of v3, v6, LX/0utN;

    if-eqz v3, :cond_7

    move-object v3, v6

    check-cast v3, LX/0utN;

    if-eqz v3, :cond_7

    iget-object v9, v3, LX/0utN;->A01:Ljava/lang/String;

    :cond_7
    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_15

    const-string v3, "cursor is for another topic"

    goto/16 :goto_3

    :cond_8
    check-cast v5, Ljava/lang/String;

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_f

    const/16 v3, 0x4000

    if-gt v4, v3, :cond_f

    :try_start_0
    const/16 v3, 0xb

    invoke-static {v5, v3}, LX/0U4u;->A0k(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/021Q;->A1J(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v13
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v3, "seen"

    invoke-virtual {v13, v3}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_a

    sget-object v8, LX/018H;->A00:LX/018H;

    :cond_9
    const-string v3, "v"

    invoke-virtual {v13, v3}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v4, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f

    const-string v3, "src"

    invoke-virtual {v13, v3}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    const-string v3, "trending"

    invoke-static {v4, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    new-instance v6, LX/0usl;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v8, v6, LX/0usl;->A00:Ljava/util/Set;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_a

    :cond_a
    instance-of v3, v11, Lorg/json/JSONArray;

    if-eqz v3, :cond_f

    check-cast v11, Lorg/json/JSONArray;

    invoke-virtual {v11}, Lorg/json/JSONArray;->length()I

    move-result v4

    const/16 v3, 0xc8

    if-gt v4, v3, :cond_f

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v8

    invoke-virtual {v11}, Lorg/json/JSONArray;->length()I

    move-result v6

    const/4 v5, 0x0

    :goto_8
    if-ge v5, v6, :cond_9

    invoke-virtual {v11, v5}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v4

    instance-of v3, v4, Ljava/lang/String;

    if-eqz v3, :cond_f

    move-object v3, v4

    check-cast v3, Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-eqz v3, :cond_f

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_8

    :cond_b
    const-string v3, "feed"

    invoke-static {v4, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    const-string v3, "max_id"

    invoke-virtual {v13, v3}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    const/4 v4, 0x0

    if-nez v5, :cond_c

    new-instance v6, LX/0utL;

    invoke-direct {v6, v4, v8}, LX/0utL;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    goto/16 :goto_a

    :cond_c
    instance-of v3, v5, Ljava/lang/String;

    if-eqz v3, :cond_f

    move-object v3, v5

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-gtz v3, :cond_d

    move-object v5, v4

    :cond_d
    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_f

    new-instance v6, LX/0utL;

    invoke-direct {v6, v5, v8}, LX/0utL;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    goto/16 :goto_a

    :cond_e
    const-string v3, "search"

    invoke-static {v4, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f

    const-string v3, "query"

    invoke-virtual {v13, v3}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    instance-of v3, v5, Ljava/lang/String;

    const/4 v12, 0x0

    if-eqz v3, :cond_f

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_f

    invoke-static {v5}, Lcom/instagram/sup/listen/ReelsSearchService;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f

    const-string v11, "reels_max_id"

    invoke-virtual {v13, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    const-string v4, "rank_token"

    const-string v6, "page_index"

    if-nez v3, :cond_10

    invoke-virtual {v13, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_f

    invoke-virtual {v13, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_13

    :catch_0
    :cond_f
    :goto_9
    const-string v3, "invalid cursor"

    goto/16 :goto_3

    :cond_10
    invoke-virtual {v13, v11}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    instance-of v3, v11, Ljava/lang/String;

    if-eqz v3, :cond_f

    check-cast v11, Ljava/lang/String;

    if-eqz v11, :cond_f

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_f

    invoke-virtual {v13, v6}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v13, v4}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v6, :cond_11

    instance-of v3, v6, Ljava/lang/Integer;

    if-eqz v3, :cond_f

    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    if-ltz v3, :cond_f

    :cond_11
    if-eqz v4, :cond_12

    instance-of v3, v4, Ljava/lang/String;

    if-eqz v3, :cond_f

    move-object v3, v4

    check-cast v3, Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_12

    goto :goto_9

    :cond_12
    check-cast v6, Ljava/lang/Integer;

    check-cast v4, Ljava/lang/String;

    new-instance v12, LX/0sxT;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v11, v12, LX/0sxT;->A02:Ljava/lang/String;

    iput-object v6, v12, LX/0sxT;->A00:Ljava/lang/Integer;

    iput-object v4, v12, LX/0sxT;->A01:Ljava/lang/String;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_13
    new-instance v6, LX/0utN;

    invoke-direct {v6, v12, v5, v8}, LX/0utN;-><init>(LX/0sxT;Ljava/lang/String;Ljava/util/Set;)V

    :goto_a
    if-eqz v10, :cond_15

    goto/16 :goto_7

    :cond_14
    new-instance v6, LX/0usl;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, LX/0usl;->A00:Ljava/util/Set;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_15
    instance-of v3, v7, Ljava/lang/Number;

    if-eqz v3, :cond_16

    check-cast v7, Ljava/lang/Number;

    if-eqz v7, :cond_16

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    :goto_b
    const-wide/16 v9, 0x1

    const-wide/16 v11, 0x14

    invoke-static/range {v7 .. v12}, LX/019l;->A0F(JJJ)J

    move-result-wide v4

    long-to-int v3, v4

    new-instance v13, LX/0fJP;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v6, v13, LX/0fJP;->A01:LX/0vnS;

    iput v3, v13, LX/0fJP;->A00:I

    goto/16 :goto_4

    :cond_16
    const-wide/16 v7, 0xa

    goto :goto_b

    :cond_17
    move-object v7, v4

    goto/16 :goto_2

    :cond_18
    move-object v5, v4

    goto/16 :goto_1

    :cond_19
    move-object v6, v4

    goto/16 :goto_0

    :cond_1a
    instance-of v0, v4, LX/0usO;

    if-eqz v0, :cond_2a

    const/16 v3, 0x3a

    new-instance v0, LX/0VrD;

    invoke-direct {v0, v1, v4, v3}, LX/0VrD;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v5, v0}, LX/02aj;->EDy(Lkotlin/jvm/functions/Function0;)V

    check-cast v4, LX/0usO;

    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    iget-object v0, v4, LX/0usO;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/sup/listen/TrendingReelAudioItem;

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v3

    const-string v1, "media_id"

    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v6, Lcom/instagram/sup/listen/TrendingReelAudioItem;->A07:Ljava/lang/String;

    if-nez v0, :cond_1b

    iget-object v0, v6, Lcom/instagram/sup/listen/TrendingReelAudioItem;->A02:Ljava/lang/String;

    :cond_1b
    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v1, "audio_url"

    iget-object v0, v6, Lcom/instagram/sup/listen/TrendingReelAudioItem;->A03:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    const/16 v0, 0x1438

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    iget-object v1, v6, Lcom/instagram/sup/listen/TrendingReelAudioItem;->A0A:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1c

    sget-object v1, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    :cond_1c
    const-string v0, "title"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    iget-object v1, v6, Lcom/instagram/sup/listen/TrendingReelAudioItem;->A01:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1d

    sget-object v1, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    :cond_1d
    const-string v0, "artist"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    iget-object v1, v6, Lcom/instagram/sup/listen/TrendingReelAudioItem;->A06:Ljava/lang/String;

    if-nez v1, :cond_1e

    sget-object v1, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    :cond_1e
    const-string v0, "creator"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    iget-object v1, v6, Lcom/instagram/sup/listen/TrendingReelAudioItem;->A05:Ljava/lang/String;

    if-nez v1, :cond_1f

    sget-object v1, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    :cond_1f
    const/16 v0, 0x2cb

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    iget-object v1, v6, Lcom/instagram/sup/listen/TrendingReelAudioItem;->A04:Ljava/lang/String;

    if-nez v1, :cond_20

    sget-object v1, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    :cond_20
    const-string v0, "caption"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    iget-object v1, v6, Lcom/instagram/sup/listen/TrendingReelAudioItem;->A09:Ljava/lang/String;

    if-nez v1, :cond_21

    sget-object v1, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    :cond_21
    const/16 v0, 0x317

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    iget-object v1, v6, Lcom/instagram/sup/listen/TrendingReelAudioItem;->A08:Ljava/lang/String;

    if-nez v1, :cond_22

    sget-object v1, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    :cond_22
    const-string v0, "song_artist"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v5, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto/16 :goto_c

    :cond_23
    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "items"

    invoke-virtual {v1, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v6

    iget-object v5, v4, LX/0usO;->A00:LX/0vnS;

    if-eqz v5, :cond_28

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "v"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v4

    instance-of v0, v5, LX/0usl;

    const-string v1, "src"

    if-eqz v0, :cond_26

    const-string v0, "trending"

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_24
    :goto_d
    invoke-interface {v5}, LX/0vnS;->DHc()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_25

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1, v2}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    const-string v0, "seen"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_25
    invoke-static {v4}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A1b(Ljava/lang/String;)[B

    move-result-object v1

    const/16 v0, 0xb

    invoke-static {v1, v0}, LX/0BSC;->A11([BI)Ljava/lang/String;

    move-result-object v1

    :goto_e
    const/16 v0, 0xa

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0S71;->A0l(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_26
    instance-of v0, v5, LX/0utL;

    if-eqz v0, :cond_27

    const-string v0, "feed"

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    move-object v0, v5

    check-cast v0, LX/0utL;

    iget-object v1, v0, LX/0utL;->A00:Ljava/lang/String;

    const-string v0, "max_id"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_d

    :cond_27
    instance-of v0, v5, LX/0utN;

    if-eqz v0, :cond_29

    const-string v0, "search"

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    move-object v2, v5

    check-cast v2, LX/0utN;

    iget-object v1, v2, LX/0utN;->A01:Ljava/lang/String;

    const-string v0, "query"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v3, v2, LX/0utN;->A00:LX/0sxT;

    if-eqz v3, :cond_24

    const-string v1, "reels_max_id"

    iget-object v0, v3, LX/0sxT;->A02:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "page_index"

    iget-object v0, v3, LX/0sxT;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "rank_token"

    iget-object v0, v3, LX/0sxT;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_d

    :cond_28
    sget-object v1, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    goto :goto_e

    :cond_29
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2a
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2b
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
