.class public final LX/0VLD;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;
.implements LX/0a4l;


# static fields
.field public static final A00:LX/0VLD;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0VLD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0VLD;->A00:LX/0VLD;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06s2;LX/0SJC;)V
    .locals 3

    if-eqz p1, :cond_10

    invoke-virtual {p0}, LX/06s2;->A0r()V

    iget-object v1, p1, LX/0SJC;->A03:Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;

    if-eqz v1, :cond_0

    const-string v0, "attachment"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0UNt;->A00(LX/06s2;Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;)V

    :cond_0
    iget-object v1, p1, LX/0SJC;->A0A:Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;

    if-eqz v1, :cond_1

    const-string v0, "discussion_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0VDY;->A01(LX/06s2;Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;)V

    :cond_1
    iget-object v1, p1, LX/0SJC;->A02:Lcom/instagram/api/schemas/GlimmerInfo;

    if-eqz v1, :cond_2

    const-string v0, "glimmer_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0UIY;->A00(LX/06s2;Lcom/instagram/api/schemas/GlimmerInfo;)V

    :cond_2
    iget-object v2, p1, LX/0SJC;->A06:Lcom/instagram/api/schemas/XDTTextAppGroupInviteLinkInfo;

    if-eqz v2, :cond_6

    const/16 v0, 0x327

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {v2}, Lcom/instagram/api/schemas/XDTTextAppGroupInviteLinkInfo;->C45()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "group_name"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-interface {v2}, Lcom/instagram/api/schemas/XDTTextAppGroupInviteLinkInfo;->Chv()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x37e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-interface {v2}, Lcom/instagram/api/schemas/XDTTextAppGroupInviteLinkInfo;->D3q()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "raw_url"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_6
    iget-object v1, p1, LX/0SJC;->A05:Lcom/instagram/api/schemas/TextAppFollowedInterestFeed;

    if-eqz v1, :cond_7

    const-string v0, "interest_feed_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0rBS;->A00(LX/06s2;Lcom/instagram/api/schemas/TextAppFollowedInterestFeed;)V

    :cond_7
    iget-object v1, p1, LX/0SJC;->A00:LX/0WTj;

    if-eqz v1, :cond_8

    const-string v0, "link_attachment_disallowed_reason"

    invoke-static {p0, v1, v0}, LX/01J3;->A0e(LX/06s2;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_8
    iget-object v0, p1, LX/0SJC;->A01:LX/0sP7;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "link_type"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0SJC;->A08:LX/06oj;

    if-eqz v1, :cond_9

    const/16 v0, 0x63

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/05nf;->A0D(LX/06s2;LX/06oj;)V

    :cond_9
    iget-object v1, p1, LX/0SJC;->A07:Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfo;

    if-eqz v1, :cond_a

    const/16 v0, 0x35d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0q1T;->A00(LX/06s2;Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfo;)V

    :cond_a
    iget-object v1, p1, LX/0SJC;->A09:LX/06oj;

    if-eqz v1, :cond_b

    const-string v0, "media"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/05nf;->A0D(LX/06s2;LX/06oj;)V

    :cond_b
    iget-object v1, p1, LX/0SJC;->A04:LX/05SQ;

    if-eqz v1, :cond_c

    const-string v0, "platform_podcast_episode_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0Uyf;->A00(LX/06s2;LX/05SQ;)V

    :cond_c
    iget-object v1, p1, LX/0SJC;->A0B:LX/05SR;

    if-eqz v1, :cond_d

    const-string v0, "platform_podcast_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0VC3;->A00(LX/06s2;LX/05SR;)V

    :cond_d
    iget-object v1, p1, LX/0SJC;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_e

    const-string v0, "search_query"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    iget-object v1, p1, LX/0SJC;->A0C:Lcom/instagram/user/model/TextAppTagDict;

    if-eqz v1, :cond_f

    const-string v0, "tag_community_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0VCW;->A00(LX/06s2;Lcom/instagram/user/model/TextAppTagDict;)V

    :cond_f
    invoke-static {p0, p1}, LX/06kl;->A00(LX/06s2;LX/05fB;)V

    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_10
    return-void
.end method


# virtual methods
.method public final bridge synthetic GiV(Lcom/instagram/common/session/UserSession;Ljava/io/InputStream;)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, p2}, LX/0C23;->A0B(Lcom/instagram/common/session/UserSession;Ljava/io/InputStream;)LX/0LBs;

    move-result-object v2

    invoke-static {p1, v2, v0}, LX/00M7;->A08(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;Z)LX/00yC;

    move-result-object v1

    const-class v0, LX/0W8l;

    invoke-virtual {v2, v0}, Lcom/facebook/pando/TreeJNI;->recreateWithoutFragment(Ljava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/0W8l;

    invoke-virtual {v0, v1}, LX/0W8l;->A1e(LX/00yC;)V

    return-object v0
.end method

.method public final bridge synthetic parseFromJsonParser(LX/06s3;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/05ma;

    invoke-static {p1}, LX/019I;->A0v(Ljava/lang/Object;)Z

    move-result v1

    :try_start_0
    invoke-super {p0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SJC;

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
    .locals 20

    move-object/from16 v14, p1

    check-cast v14, LX/05ma;

    invoke-static {v14}, LX/000H;->A0N(LX/06s3;)LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    const/16 v17, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v14}, LX/06s3;->A1c()V

    return-object v17

    :cond_0
    invoke-static {}, LX/0BUB;->A04()LX/05fB;

    move-result-object v11

    move-object/from16 v19, v17

    move-object/from16 v13, v17

    move-object v3, v13

    move-object v7, v13

    move-object v4, v13

    move-object v8, v13

    move-object v9, v13

    move-object/from16 v16, v13

    move-object v5, v13

    move-object v12, v13

    move-object v6, v13

    move-object v2, v13

    move-object v10, v13

    move-object/from16 v18, v13

    :goto_0
    invoke-virtual {v14}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0A:LX/02ej;

    const-string v15, "link_type"

    if-eq v1, v0, :cond_b

    invoke-static {v14}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    invoke-static {v14, v11, v1}, LX/06kl;->A01(LX/06s3;LX/05fB;Ljava/lang/String;)Z

    :goto_1
    invoke-virtual {v14}, LX/06s3;->A1c()V

    goto :goto_0

    :sswitch_0
    const-string v0, "platform_podcast_info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_2

    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    sget-object v0, LX/0VC3;->A00:LX/0VC3;

    invoke-virtual {v0, v14}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0S4j;

    goto :goto_1

    :sswitch_1
    const-string v0, "glimmer_info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_3

    const/4 v3, 0x0

    goto :goto_1

    :cond_3
    sget-object v0, LX/0UIY;->A00:LX/0UIY;

    invoke-virtual {v0, v14}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/api/schemas/GlimmerInfoImpl;

    goto :goto_1

    :sswitch_2
    const/16 v0, 0x63

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14}, LX/0C23;->A0K(LX/05ma;)LX/06oj;

    move-result-object v16

    goto :goto_1

    :sswitch_3
    const-string v0, "search_query"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v10

    goto :goto_1

    :sswitch_4
    const-string v0, "media"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14}, LX/0C23;->A0K(LX/05ma;)LX/06oj;

    move-result-object v12

    goto :goto_1

    :sswitch_5
    const/4 v0, 0x0

    const-string v15, "tag_community_info"

    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_1

    invoke-virtual {v14}, LX/06s3;->A1a()LX/02ej;

    move-result-object v15

    sget-object v1, LX/02ej;->A0H:LX/02ej;

    if-eq v15, v1, :cond_4

    sget-object v0, LX/0VCW;->A00:LX/0VCW;

    invoke-virtual {v0, v14}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/TextAppTagDictImpl;

    :cond_4
    move-object/from16 v18, v0

    goto :goto_1

    :sswitch_6
    const-string v0, "interest_feed_info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_5

    move-object/from16 v4, v17

    goto/16 :goto_1

    :cond_5
    sget-object v0, LX/0rBS;->A00:LX/0rBS;

    invoke-virtual {v0, v14}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/api/schemas/TextAppFollowedInterestFeedImpl;

    goto/16 :goto_1

    :sswitch_7
    const/16 v0, 0x35d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_6

    move-object/from16 v5, v17

    goto/16 :goto_1

    :cond_6
    sget-object v0, LX/0q1T;->A00:LX/0q1T;

    invoke-virtual {v0, v14}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfoImpl;

    goto/16 :goto_1

    :sswitch_8
    const-string v0, "platform_podcast_episode_info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_7

    move-object/from16 v6, v17

    goto/16 :goto_1

    :cond_7
    sget-object v0, LX/0Uyf;->A00:LX/0Uyf;

    invoke-virtual {v0, v14}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0S2d;

    goto/16 :goto_1

    :sswitch_9
    const/16 v0, 0x327

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_8

    move-object/from16 v7, v17

    goto/16 :goto_1

    :cond_8
    sget-object v0, LX/0Tpq;->A00:LX/0Tpq;

    invoke-virtual {v0, v14}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/api/schemas/XDTTextAppGroupInviteLinkInfoImpl;

    goto/16 :goto_1

    :sswitch_a
    const-string v0, "link_attachment_disallowed_reason"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06s3;->A1N()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0WTj;->A03:LX/0WTj;

    invoke-static {v1, v0}, LX/01J3;->A0E(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v8

    check-cast v8, LX/0WTj;

    goto/16 :goto_1

    :sswitch_b
    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06s3;->A1N()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0sP7;->A03:LX/0sP7;

    invoke-static {v1, v0}, LX/01J3;->A0E(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v9

    check-cast v9, LX/0sP7;

    goto/16 :goto_1

    :sswitch_c
    const-string v0, "discussion_info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_9

    move-object/from16 v13, v17

    goto/16 :goto_1

    :cond_9
    sget-object v0, LX/0VDY;->A00:LX/0VDY;

    invoke-virtual {v0, v14}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;

    goto/16 :goto_1

    :sswitch_d
    const/4 v0, 0x0

    const-string v15, "attachment"

    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_1

    invoke-virtual {v14}, LX/06s3;->A1a()LX/02ej;

    move-result-object v15

    sget-object v1, LX/02ej;->A0H:LX/02ej;

    if-eq v15, v1, :cond_a

    sget-object v0, LX/0UNt;->A00:LX/0UNt;

    invoke-virtual {v0, v14}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/LinkPreviewAttachment;

    :cond_a
    move-object/from16 v19, v0

    goto/16 :goto_1

    :cond_b
    if-eqz v9, :cond_c

    const-string v0, "XDTLinkPreviewResponse"

    new-instance v1, LX/0SJC;

    invoke-direct {v1, v0}, LX/06x9;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0SJC;->A03:Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;

    iput-object v13, v1, LX/0SJC;->A0A:Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;

    iput-object v3, v1, LX/0SJC;->A02:Lcom/instagram/api/schemas/GlimmerInfo;

    iput-object v7, v1, LX/0SJC;->A06:Lcom/instagram/api/schemas/XDTTextAppGroupInviteLinkInfo;

    iput-object v4, v1, LX/0SJC;->A05:Lcom/instagram/api/schemas/TextAppFollowedInterestFeed;

    iput-object v8, v1, LX/0SJC;->A00:LX/0WTj;

    iput-object v9, v1, LX/0SJC;->A01:LX/0sP7;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0SJC;->A08:LX/06oj;

    iput-object v5, v1, LX/0SJC;->A07:Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfo;

    iput-object v12, v1, LX/0SJC;->A09:LX/06oj;

    iput-object v6, v1, LX/0SJC;->A04:LX/05SQ;

    iput-object v2, v1, LX/0SJC;->A0B:LX/05SR;

    iput-object v10, v1, LX/0SJC;->A0D:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0SJC;->A0C:Lcom/instagram/user/model/TextAppTagDict;

    invoke-static {v11, v1}, LX/07Bm;->A0W(LX/05fB;LX/05fB;)V

    invoke-static {v11, v1}, LX/07Bm;->A0X(LX/05fB;LX/05fB;)V

    return-object v1

    :cond_c
    const-string v0, "LinkPreviewResponse"

    invoke-static {v15, v0}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x7508a6dd -> :sswitch_d
        -0x7332419b -> :sswitch_c
        -0x60d07ba1 -> :sswitch_b
        -0x5ac0352e -> :sswitch_a
        -0x54f49a23 -> :sswitch_9
        -0x494da5e7 -> :sswitch_8
        -0x30a81ea1 -> :sswitch_7
        -0x2d5dc026 -> :sswitch_6
        -0x11464177 -> :sswitch_5
        0x62f6fe4 -> :sswitch_4
        0x1b7d0371 -> :sswitch_3
        0x1cc5cb0b -> :sswitch_2
        0x1de1abbc -> :sswitch_1
        0x79b27155 -> :sswitch_0
    .end sparse-switch
.end method
