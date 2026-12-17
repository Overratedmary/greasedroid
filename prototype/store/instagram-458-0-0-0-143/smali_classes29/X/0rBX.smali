.class public final LX/0rBX;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/0rBX;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0rBX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0rBX;->A00:LX/0rBX;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06s2;Lcom/instagram/api/schemas/ThreadHeaderContext;)V
    .locals 4

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {p1}, Lcom/instagram/api/schemas/ThreadHeaderContext;->BV4()Lcom/instagram/api/schemas/ThreadHeaderContextInfo;

    move-result-object v3

    if-eqz v3, :cond_c

    const-string v0, "context_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {v3}, Lcom/instagram/api/schemas/ThreadHeaderContextInfo;->B1k()Lcom/instagram/api/schemas/ThreadHeaderContextAlgoTweakInfo;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v0, "algo_tweak_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    const-string v1, "context_text"

    invoke-interface {v2}, Lcom/instagram/api/schemas/ThreadHeaderContextAlgoTweakInfo;->BV8()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_0
    invoke-interface {v3}, Lcom/instagram/api/schemas/ThreadHeaderContextInfo;->BsI()Lcom/instagram/api/schemas/TextAppPostExternalShareMessageNudgeInfo;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v0, "external_share_message_nudge_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    const-string v1, "interop_messaging_user_fbid"

    invoke-interface {v2}, Lcom/instagram/api/schemas/TextAppPostExternalShareMessageNudgeInfo;->CIF()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_1
    invoke-interface {v3}, Lcom/instagram/api/schemas/ThreadHeaderContextInfo;->Bxd()Lcom/instagram/api/schemas/ThreadHeaderContextFollowInfo;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "follow_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {v1}, Lcom/instagram/api/schemas/ThreadHeaderContextFollowInfo;->DdO()LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v0, "target_user"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/ThreadHeaderContextFollowInfo;->DdO()LX/02gl;

    move-result-object v0

    invoke-static {p0, v0}, LX/02gr;->A06(LX/06s2;LX/02gl;)V

    :cond_2
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_3
    invoke-interface {v3}, Lcom/instagram/api/schemas/ThreadHeaderContextInfo;->CrZ()Lcom/instagram/api/schemas/ThreadHeaderContextCustomFeedPinnedInfo;

    move-result-object v2

    if-eqz v2, :cond_4

    const-string v0, "pinned_custom_feed_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    const-string v1, "custom_feed_id"

    invoke-interface {v2}, Lcom/instagram/api/schemas/ThreadHeaderContextCustomFeedPinnedInfo;->Bbf()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "topic_name"

    invoke-interface {v2}, Lcom/instagram/api/schemas/ThreadHeaderContextCustomFeedPinnedInfo;->DlA()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_4
    invoke-interface {v3}, Lcom/instagram/api/schemas/ThreadHeaderContextInfo;->D7L()Lcom/instagram/api/schemas/TextAppPostRelatedCommunityInfo;

    move-result-object v2

    if-eqz v2, :cond_7

    const-string v0, "related_community_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {v2}, Lcom/instagram/api/schemas/TextAppPostRelatedCommunityInfo;->BRS()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "community_favicon_url"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-interface {v2}, Lcom/instagram/api/schemas/TextAppPostRelatedCommunityInfo;->BRa()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "community_name"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    const-string v1, "is_community"

    invoke-interface {v2}, Lcom/instagram/api/schemas/TextAppPostRelatedCommunityInfo;->EKc()Z

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    const-string v1, "tag_id"

    invoke-interface {v2}, Lcom/instagram/api/schemas/TextAppPostRelatedCommunityInfo;->DcK()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_7
    invoke-interface {v3}, Lcom/instagram/api/schemas/ThreadHeaderContextInfo;->D7Q()Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfo;

    move-result-object v1

    if-eqz v1, :cond_8

    const-string v0, "related_trends_feed_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0V9m;->A00(LX/06s2;Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfo;)V

    :cond_8
    invoke-interface {v3}, Lcom/instagram/api/schemas/ThreadHeaderContextInfo;->D9K()Lcom/instagram/api/schemas/ThreadHeaderContextRepostInfo;

    move-result-object v1

    if-eqz v1, :cond_a

    const-string v0, "repost_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {v1}, Lcom/instagram/api/schemas/ThreadHeaderContextRepostInfo;->D9O()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_9

    const-string v0, "reposted_post"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/ThreadHeaderContextRepostInfo;->D9O()LX/06oj;

    move-result-object v0

    invoke-static {p0, v0}, LX/05nf;->A0D(LX/06s2;LX/06oj;)V

    :cond_9
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_a
    invoke-interface {v3}, Lcom/instagram/api/schemas/ThreadHeaderContextInfo;->Dtd()Lcom/instagram/api/schemas/ThreadHeaderContextValuableReplyInfo;

    move-result-object v2

    if-eqz v2, :cond_b

    const-string v0, "valuable_reply_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    const-string v1, "is_footer"

    invoke-interface {v2}, Lcom/instagram/api/schemas/ThreadHeaderContextValuableReplyInfo;->EPY()Z

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_b
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_c
    invoke-interface {p1}, Lcom/instagram/api/schemas/ThreadHeaderContext;->BV9()LX/0e2S;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "context_type"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "text"

    invoke-interface {p1}, Lcom/instagram/api/schemas/ThreadHeaderContext;->Def()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/ThreadHeaderContext;->Df2()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    const-string v0, "text_compact"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    invoke-virtual {p0}, LX/06s2;->A0o()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic parseFromJsonParser(LX/06s3;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/05ma;

    invoke-static {p1}, LX/019I;->A0v(Ljava/lang/Object;)Z

    move-result v1

    :try_start_0
    invoke-super {p0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ThreadHeaderContextImpl;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, LX/05ma;->A1f(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-static {p1, v1}, LX/05mq;->A00(Ljava/lang/Object;Z)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {p1, v1}, LX/05mq;->A00(Ljava/lang/Object;Z)V

    throw v0
.end method

.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 10

    invoke-static {p1}, LX/000H;->A0N(LX/06s3;)LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    const/4 v9, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1c()V

    return-object v9

    :cond_0
    move-object v2, v9

    move-object v5, v9

    move-object v3, v9

    move-object v4, v9

    :goto_0
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v6

    sget-object v1, LX/02ej;->A0A:LX/02ej;

    const-string v8, "text"

    const-string v7, "context_type"

    const-string v0, "ThreadHeaderContextImpl"

    if-eq v6, v1, :cond_6

    invoke-static {p1}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x4ea055ef

    if-eq v1, v0, :cond_5

    const v0, 0x36452d

    if-eq v1, v0, :cond_4

    const v0, 0x428e1d3e

    if-eq v1, v0, :cond_2

    const v0, 0x429347ca

    if-ne v1, v0, :cond_1

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1N()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0e2S;->A04:LX/0e2S;

    invoke-static {v1, v0}, LX/01J3;->A0E(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v2

    check-cast v2, LX/0e2S;

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06s3;->A1c()V

    goto :goto_0

    :cond_2
    const-string v0, "context_info"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_3

    move-object v3, v9

    goto :goto_1

    :cond_3
    sget-object v0, LX/0qVn;->A00:LX/0qVn;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/api/schemas/ThreadHeaderContextInfoImpl;

    goto :goto_1

    :cond_4
    invoke-static {p1, v8, v6, v5}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_5
    const-string v0, "text_compact"

    invoke-static {p1, v0, v6, v4}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_6
    if-eqz v2, :cond_7

    if-eqz v5, :cond_8

    const/16 v0, 0x8ec

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/instagram/api/schemas/ThreadHeaderContextImpl;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v3, v1, Lcom/instagram/api/schemas/ThreadHeaderContextImpl;->A01:Lcom/instagram/api/schemas/ThreadHeaderContextInfo;

    iput-object v2, v1, Lcom/instagram/api/schemas/ThreadHeaderContextImpl;->A00:LX/0e2S;

    iput-object v5, v1, Lcom/instagram/api/schemas/ThreadHeaderContextImpl;->A02:Ljava/lang/String;

    iput-object v4, v1, Lcom/instagram/api/schemas/ThreadHeaderContextImpl;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_7
    invoke-static {v7, v0}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    invoke-static {v8, v0}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
