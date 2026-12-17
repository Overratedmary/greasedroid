.class public final LX/0iFk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ymo;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:LX/07An;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0UUe;

.field public A04:LX/0hns;

.field public A05:Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;

.field public A06:LX/05Mn;

.field public A07:LX/0byv;


# virtual methods
.method public final CZ1()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0iFk;->A00:Landroid/view/View;

    return-object v0
.end method

.method public final E2B(LX/0Fzy;Ljava/lang/String;)V
    .locals 15

    const/4 v8, 0x0

    iget-object v3, p0, LX/0iFk;->A04:LX/0hns;

    if-eqz v3, :cond_0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_12

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_b

    const/16 v0, 0x24

    if-eq v1, v0, :cond_7

    const/16 v0, 0x29

    if-eq v1, v0, :cond_6

    const/16 v0, 0x2a

    if-eq v1, v0, :cond_5

    const/16 v0, 0x2b

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/0iFk;->A03:LX/0UUe;

    iget-object v1, v3, LX/0hns;->A05:Ljava/lang/String;

    iget-object v0, v3, LX/0hns;->A04:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0UUe;->A1D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v6, p0, LX/0iFk;->A03:LX/0UUe;

    iget-object v9, v3, LX/0hns;->A05:Ljava/lang/String;

    iget-object v7, v3, LX/0hns;->A04:Ljava/lang/String;

    iget-object v10, v3, LX/0hns;->A03:LX/02gl;

    invoke-static {v9, v8, v10}, LX/020p;->A1V(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v8, LX/0bEc;

    invoke-direct {v8, v6, v9, v7}, LX/0bEc;-><init>(LX/0UUe;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v5

    :try_start_0
    const-string v0, "comment_id"

    invoke-virtual {v5, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "surface"

    const-string v0, "comment"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v4, v6, LX/0UUe;->A0G:LX/021X;

    sget-object v3, LX/0iI8;->A0H:LX/0iI8;

    sget-object v2, LX/0iI3;->A05:LX/0iI3;

    iget-object v0, v6, LX/0UUe;->A02:LX/0DPQ;

    iget-object v0, v0, LX/0DPQ;->A0q:Ljava/lang/String;

    if-eqz v0, :cond_11

    new-instance v1, LX/0hnt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0hnt;->A01:LX/0iI8;

    iput-object v2, v1, LX/0hnt;->A02:LX/0iI3;

    iput-object v9, v1, LX/0hnt;->A05:Ljava/lang/String;

    iput-object v9, v1, LX/0hnt;->A04:Ljava/lang/String;

    iput-object v7, v1, LX/0hnt;->A06:Ljava/lang/String;

    iput-object v0, v1, LX/0hnt;->A07:Ljava/lang/String;

    iput-object v10, v1, LX/0hnt;->A00:LX/02gl;

    iput-object v8, v1, LX/0hnt;->A03:LX/0rzr;

    iput-object v5, v1, LX/0hnt;->A08:Lorg/json/JSONObject;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v6, v6, LX/0UUe;->A07:LX/0gRn;

    invoke-static {v7}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v7

    iget-object v5, v6, LX/0gRn;->A01:LX/06ua;

    invoke-static {v5}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v6, LX/0gRn;->A04:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00()Ljava/lang/String;

    move-result-object v2

    :goto_0
    const-string v1, "message_client_context_id"

    invoke-static {v1, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v4

    invoke-static {v6}, LX/0gRn;->A02(LX/0gRn;)LX/017L;

    move-result-object v3

    const-string v2, "is_reply"

    if-eqz v7, :cond_3

    const-string v1, "True"

    :goto_1
    invoke-static {v2, v1, v4, v3}, LX/0BQa;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;)[LX/017L;

    move-result-object v1

    invoke-static {v1}, LX/01yv;->A05([LX/017L;)Ljava/util/LinkedHashMap;

    move-result-object v3

    iget-wide v1, v6, LX/0gRn;->A00:J

    invoke-static {v5, v1, v2}, LX/0033;->A1E(LX/06ua;J)V

    const-string v1, "report_comment_sheet_rendered"

    invoke-static {v5, v1}, LX/0033;->A1F(LX/06ua;Ljava/lang/String;)V

    const-string v1, "comment_options_report"

    invoke-virtual {v5, v1}, LX/06ua;->A25(Ljava/lang/String;)V

    const-string v1, "comments_view"

    invoke-static {v5, v6, v1}, LX/0gRn;->A01(LX/06ua;LX/0gRn;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :cond_2
    invoke-static {v5, v0, v3}, LX/0248;->A1I(LX/06ua;Ljava/lang/Long;Ljava/util/Map;)V

    return-void

    :cond_3
    const-string v1, "False"

    goto :goto_1

    :cond_4
    move-object v2, v0

    goto :goto_0

    :cond_5
    iget-object v2, p0, LX/0iFk;->A03:LX/0UUe;

    iget-object v1, v3, LX/0hns;->A05:Ljava/lang/String;

    iget-object v0, v3, LX/0hns;->A04:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0UUe;->A1C(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    iget-object v0, p0, LX/0iFk;->A03:LX/0UUe;

    iget-object v6, v3, LX/0hns;->A05:Ljava/lang/String;

    iget-object v7, v3, LX/0hns;->A04:Ljava/lang/String;

    invoke-static {v6, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/0UUe;->A0B:LX/0cke;

    invoke-static {v0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    iget-object v10, v0, LX/0UUe;->A0G:LX/021X;

    invoke-static {v10}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q4_igd_HideReplyUseCase_hideReply"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    sget-object v0, LX/02bw;->A04:LX/02bw;

    const/4 v8, 0x0

    const/4 v9, 0x3

    new-instance v4, LX/0FHU;

    invoke-direct/range {v4 .. v9}, LX/0FHU;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    sget-object v3, LX/01tu;->A00:LX/01tu;

    invoke-static {v3, v4, v2, v0}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v1

    iget-object v0, v5, LX/0cke;->A02:Ljava/util/Map;

    invoke-interface {v0, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/0cke;->A00:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    invoke-virtual {v0, v6, v7}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0Y(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0hna;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0hna;->A01:Ljava/lang/String;

    iput-object v7, v1, LX/0hna;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v10, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    const/4 v14, 0x2

    new-instance v9, LX/0oma;

    move-object v11, v5

    move-object v12, v6

    move-object v13, v8

    invoke-direct/range {v9 .. v14}, LX/0oma;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v3, v9, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void

    :cond_7
    iget-object v6, p0, LX/0iFk;->A01:LX/07An;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, p0, LX/0iFk;->A02:Lcom/instagram/common/session/UserSession;

    const-string v0, "BroadcastChannelRepliesBottomContextMenu"

    new-instance v5, LX/0WRI;

    invoke-direct {v5, v2, v1, v0}, LX/0WRI;-><init>(Landroid/content/Context;LX/01za;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0WRI;->A07:Z

    iget-object v0, p0, LX/0iFk;->A05:Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;

    if-nez v0, :cond_8

    invoke-static {}, LX/0821;->A1N()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v0, v0, Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;->A0P:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;

    const/16 v0, 0x38

    new-instance v2, LX/0gn9;

    invoke-direct {v2, v3, p0, v0}, LX/0gn9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, v3, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;->A01:LX/0byV;

    sget-object v0, LX/0byV;->A08:LX/0byV;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v3, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;->A07:Ljava/lang/String;

    if-eqz v1, :cond_9

    invoke-virtual {v5, v0, v2}, LX/0WRI;->A0B(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    goto :goto_2

    :cond_9
    invoke-virtual {v5, v0, v2}, LX/0WRI;->A0C(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    goto :goto_2

    :cond_a
    invoke-static {v6, v5}, LX/024Q;->A12(Landroidx/fragment/app/Fragment;LX/0WRI;)V

    return-void

    :cond_b
    iget-object v7, p0, LX/0iFk;->A03:LX/0UUe;

    iget-object v6, v3, LX/0hns;->A05:Ljava/lang/String;

    iget-object v5, v3, LX/0hns;->A04:Ljava/lang/String;

    iget-object v4, v3, LX/0hns;->A03:LX/02gl;

    invoke-static {v6, v8, v4}, LX/020p;->A1V(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object v9, v7, LX/0UUe;->A07:LX/0gRn;

    invoke-static {v5}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v11

    iget-object v8, v9, LX/0gRn;->A01:LX/06ua;

    invoke-static {v8}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v1, v9, LX/0gRn;->A04:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    const/4 v0, 0x0

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00()Ljava/lang/String;

    move-result-object v2

    :goto_3
    const-string v1, "message_client_context_id"

    invoke-static {v1, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v10

    invoke-static {v9}, LX/0gRn;->A02(LX/0gRn;)LX/017L;

    move-result-object v3

    const-string v1, "is_bulk_deletion"

    const-string v2, "False"

    invoke-static {v1, v2, v10, v3}, LX/0BQa;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;)[LX/017L;

    move-result-object v1

    invoke-static {v1}, LX/01yv;->A05([LX/017L;)Ljava/util/LinkedHashMap;

    move-result-object v3

    if-eqz v11, :cond_c

    const-string v2, "True"

    :cond_c
    const-string v1, "is_reply"

    invoke-virtual {v3, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v1, v9, LX/0gRn;->A00:J

    invoke-static {v8, v1, v2}, LX/0033;->A1E(LX/06ua;J)V

    const/16 v1, 0x5c

    invoke-static {v1}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, LX/0033;->A1F(LX/06ua;Ljava/lang/String;)V

    const-string v1, "comment_options_remove"

    invoke-virtual {v8, v1}, LX/06ua;->A25(Ljava/lang/String;)V

    const-string v1, "comments_view"

    invoke-static {v8, v9, v1}, LX/0gRn;->A01(LX/06ua;LX/0gRn;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-static {v1}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :cond_d
    invoke-static {v8, v0, v3}, LX/0248;->A1I(LX/06ua;Ljava/lang/Long;Ljava/util/Map;)V

    :cond_e
    iget-object v9, v7, LX/0UUe;->A0D:LX/0ckg;

    invoke-static {v7}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    iget-object v7, v7, LX/0UUe;->A0G:LX/021X;

    invoke-static {v7}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    if-eqz v5, :cond_f

    invoke-static {v5}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    :goto_4
    invoke-static {v4}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v8, LX/0dQy;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v2, v8, LX/0dQy;->A01:Ljava/util/Set;

    iput-object v1, v8, LX/0dQy;->A02:Ljava/util/Set;

    iput-object v0, v8, LX/0dQy;->A00:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/02bw;->A04:LX/02bw;

    const/4 v10, 0x0

    const/4 v11, 0x5

    new-instance v6, LX/0SYF;

    invoke-direct/range {v6 .. v11}, LX/0SYF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v4, LX/01tu;->A00:LX/01tu;

    invoke-static {v4, v6, v3, v0}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v1

    iget-object v0, v9, LX/0ckg;->A02:Ljava/util/Map;

    invoke-interface {v0, v8, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/0hnY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0hnY;->A00:LX/0dQy;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v7, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v2, v9, LX/0ckg;->A00:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v1, v8, LX/0dQy;->A01:Ljava/util/Set;

    iget-object v0, v8, LX/0dQy;->A02:Ljava/util/Set;

    invoke-virtual {v2, v1, v0}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0e(Ljava/util/Set;Ljava/util/Set;)V

    iget-object v2, v9, LX/0ckg;->A01:LX/0d1y;

    iget v0, v2, LX/0d1y;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v2, LX/0d1y;->A00:I

    const/16 v1, 0x22

    new-instance v0, LX/0TVs;

    invoke-direct {v0, v2, v10, v1}, LX/0TVs;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v4, v0, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    const/16 v0, 0xe

    invoke-static {v7, v8, v9, v10, v0}, LX/0onA;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)LX/0onA;

    move-result-object v0

    invoke-static {v4, v0, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void

    :cond_f
    sget-object v1, LX/018H;->A00:LX/018H;

    goto :goto_4

    :cond_10
    move-object v2, v0

    goto/16 :goto_3

    :cond_11
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    iget-object v4, p0, LX/0iFk;->A03:LX/0UUe;

    iget-object v2, v3, LX/0hns;->A05:Ljava/lang/String;

    iget-object v1, v3, LX/0hns;->A04:Ljava/lang/String;

    invoke-static {v2, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0UUe;->A04:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v0, v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0W:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/051H;

    invoke-static {v0, v2, v1}, LX/056s;->A01(LX/051H;Ljava/lang/String;Ljava/lang/String;)LX/074o;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-static {v0, v4}, LX/0UUe;->A00(LX/074o;LX/0UUe;)V

    iget-object v6, v4, LX/0UUe;->A07:LX/0gRn;

    invoke-static {v1}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v7

    iget-object v5, v6, LX/0gRn;->A01:LX/06ua;

    invoke-static {v5}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v1, v6, LX/0gRn;->A04:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    const/4 v0, 0x0

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00()Ljava/lang/String;

    move-result-object v2

    :goto_5
    const-string v1, "message_client_context_id"

    invoke-static {v1, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v4

    invoke-static {v6}, LX/0gRn;->A02(LX/0gRn;)LX/017L;

    move-result-object v3

    const-string v2, "is_reply"

    if-eqz v7, :cond_15

    const-string v1, "True"

    :goto_6
    invoke-static {v2, v1, v4, v3}, LX/0BQa;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;)[LX/017L;

    move-result-object v1

    invoke-static {v1}, LX/01yv;->A05([LX/017L;)Ljava/util/LinkedHashMap;

    move-result-object v3

    iget-wide v1, v6, LX/0gRn;->A00:J

    invoke-static {v5, v1, v2}, LX/0033;->A1E(LX/06ua;J)V

    const-string v1, "comments_sheet_rendered"

    invoke-static {v5, v1}, LX/0033;->A1F(LX/06ua;Ljava/lang/String;)V

    const-string v1, "comment_options_reply"

    invoke-virtual {v5, v1}, LX/06ua;->A25(Ljava/lang/String;)V

    const-string v1, "comments_view"

    invoke-static {v5, v6, v1}, LX/0gRn;->A01(LX/06ua;LX/0gRn;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-static {v1}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :cond_13
    invoke-static {v5, v0, v3}, LX/0248;->A1I(LX/06ua;Ljava/lang/Long;Ljava/util/Map;)V

    :cond_14
    iget-object v0, p0, LX/0iFk;->A07:LX/0byv;

    iget-object v2, v0, LX/0byv;->A06:LX/0d6M;

    iget-object v1, v2, LX/0d6M;->A05:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    new-instance v0, LX/0ia0;

    invoke-direct {v0, v2}, LX/0ia0;-><init>(LX/0d6M;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_15
    const-string v1, "False"

    goto :goto_6

    :cond_16
    move-object v2, v0

    goto :goto_5
.end method

.method public final E3l(LX/0PSw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 6

    iget-object v5, p0, LX/0iFk;->A04:LX/0hns;

    if-eqz v5, :cond_0

    iget-object v4, p0, LX/0iFk;->A03:LX/0UUe;

    iget-object v0, p0, LX/0iFk;->A01:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    iget-object v3, v5, LX/0hns;->A05:Ljava/lang/String;

    iget-object v2, v5, LX/0hns;->A04:Ljava/lang/String;

    iget-boolean v1, v5, LX/0hns;->A07:Z

    iget-object v0, v5, LX/0hns;->A03:LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v2, v0, v1}, LX/0UUe;->A1F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final F9M()V
    .locals 4

    iget-object v3, p0, LX/0iFk;->A01:LX/07An;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/0iFk;->A06:LX/05Mn;

    iget v0, v0, LX/05Mn;->A0C:I

    new-instance v2, Landroid/view/ContextThemeWrapper;

    invoke-direct {v2, v1, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const v0, 0x7f0400bd

    invoke-static {v2, v0}, LX/01i8;->A01(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v1, v0}, LX/03tY;->A04(Landroid/app/Activity;I)V

    iget-object v1, p0, LX/0iFk;->A07:LX/0byv;

    iget-boolean v0, v1, LX/0byv;->A08:Z

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/0byv;->A06:LX/0d6M;

    iget-object v1, v2, LX/0d6M;->A05:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    new-instance v0, LX/0ia2;

    invoke-direct {v0, v2}, LX/0ia2;-><init>(LX/0d6M;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v1, p0, LX/0iFk;->A03:LX/0UUe;

    iget-object v0, v1, LX/0UUe;->A03:Lcom/instagram/comments/mvvm/data/CommentComposerRepository;

    invoke-virtual {v0}, Lcom/instagram/comments/mvvm/data/CommentComposerRepository;->A03()V

    iget-object v1, v1, LX/0UUe;->A0F:LX/021X;

    sget-object v0, LX/0ejm;->A00:LX/0ejm;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final FOV()V
    .locals 1

    iget-object v0, p0, LX/0iFk;->A03:LX/0UUe;

    iget-object v0, v0, LX/0UUe;->A04:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    invoke-virtual {v0}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0P()V

    return-void
.end method

.method public final FOo()V
    .locals 2

    iget-object v0, p0, LX/0iFk;->A01:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/02wT;

    iget-boolean v0, v0, LX/02wT;->A18:Z

    if-nez v0, :cond_0

    const v0, 0x7f0603ab

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v1, v0}, LX/03tY;->A04(Landroid/app/Activity;I)V

    const v0, 0x7f0600a9

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v1, v0}, LX/03tX;->A03(Landroid/app/Activity;I)V

    :cond_0
    return-void
.end method

.method public final FPF()V
    .locals 0

    return-void
.end method

.method public final FT7()V
    .locals 0

    return-void
.end method

.method public final FUl()V
    .locals 0

    return-void
.end method

.method public final Fws()V
    .locals 0

    return-void
.end method
