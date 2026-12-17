.class public abstract synthetic LX/0Zt7;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/05SB;LX/05SB;)LX/0SJC;
    .locals 5

    new-instance v2, LX/0YKr;

    invoke-direct {v2, p0}, LX/0YKr;-><init>(LX/05SB;)V

    invoke-interface {p1}, LX/05SB;->B5f()Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/05SB;->B5f()Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;

    move-result-object v1

    iget-object v0, v2, LX/0YKr;->A03:Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-static {v0, v1}, LX/0ZWl;->A00(Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;)Lcom/instagram/api/schemas/LinkPreviewAttachment;

    move-result-object v1

    :cond_0
    iput-object v1, v2, LX/0YKr;->A03:Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;

    :cond_1
    invoke-interface {p1}, LX/05SB;->Bhp()Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, LX/05SB;->Bhp()Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;

    move-result-object v1

    iget-object v0, v2, LX/0YKr;->A0A:Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    invoke-static {v0, v1}, LX/0Zte;->A00(Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;)Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;

    move-result-object v1

    :cond_2
    iput-object v1, v2, LX/0YKr;->A0A:Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;

    :cond_3
    invoke-interface {p1}, LX/05SB;->C2y()Lcom/instagram/api/schemas/GlimmerInfo;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, LX/05SB;->C2y()Lcom/instagram/api/schemas/GlimmerInfo;

    move-result-object v1

    iget-object v0, v2, LX/0YKr;->A02:Lcom/instagram/api/schemas/GlimmerInfo;

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    invoke-static {v0, v1}, LX/0ZSN;->A00(Lcom/instagram/api/schemas/GlimmerInfo;Lcom/instagram/api/schemas/GlimmerInfo;)Lcom/instagram/api/schemas/GlimmerInfoImpl;

    move-result-object v1

    :cond_4
    iput-object v1, v2, LX/0YKr;->A02:Lcom/instagram/api/schemas/GlimmerInfo;

    :cond_5
    invoke-interface {p1}, LX/05SB;->C41()Lcom/instagram/api/schemas/XDTTextAppGroupInviteLinkInfo;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {p1}, LX/05SB;->C41()Lcom/instagram/api/schemas/XDTTextAppGroupInviteLinkInfo;

    move-result-object p0

    iget-object v0, v2, LX/0YKr;->A06:Lcom/instagram/api/schemas/XDTTextAppGroupInviteLinkInfo;

    if-eqz v0, :cond_9

    if-eqz p0, :cond_9

    invoke-interface {v0}, Lcom/instagram/api/schemas/XDTTextAppGroupInviteLinkInfo;->C45()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0}, Lcom/instagram/api/schemas/XDTTextAppGroupInviteLinkInfo;->Chv()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0}, Lcom/instagram/api/schemas/XDTTextAppGroupInviteLinkInfo;->D3q()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, Lcom/instagram/api/schemas/XDTTextAppGroupInviteLinkInfo;->C45()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {p0}, Lcom/instagram/api/schemas/XDTTextAppGroupInviteLinkInfo;->C45()Ljava/lang/String;

    move-result-object v4

    :cond_6
    invoke-interface {p0}, Lcom/instagram/api/schemas/XDTTextAppGroupInviteLinkInfo;->Chv()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {p0}, Lcom/instagram/api/schemas/XDTTextAppGroupInviteLinkInfo;->Chv()Ljava/lang/String;

    move-result-object v3

    :cond_7
    invoke-interface {p0}, Lcom/instagram/api/schemas/XDTTextAppGroupInviteLinkInfo;->D3q()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {p0}, Lcom/instagram/api/schemas/XDTTextAppGroupInviteLinkInfo;->D3q()Ljava/lang/String;

    move-result-object v1

    :cond_8
    new-instance p0, Lcom/instagram/api/schemas/XDTTextAppGroupInviteLinkInfoImpl;

    invoke-direct {p0, v4, v3, v1}, Lcom/instagram/api/schemas/XDTTextAppGroupInviteLinkInfoImpl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iput-object p0, v2, LX/0YKr;->A06:Lcom/instagram/api/schemas/XDTTextAppGroupInviteLinkInfo;

    :cond_a
    invoke-interface {p1}, LX/05SB;->CI0()Lcom/instagram/api/schemas/TextAppFollowedInterestFeed;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {p1}, LX/05SB;->CI0()Lcom/instagram/api/schemas/TextAppFollowedInterestFeed;

    move-result-object v1

    iget-object v0, v2, LX/0YKr;->A05:Lcom/instagram/api/schemas/TextAppFollowedInterestFeed;

    if-eqz v0, :cond_b

    if-eqz v1, :cond_b

    invoke-static {v0, v1}, LX/0uPo;->A00(Lcom/instagram/api/schemas/TextAppFollowedInterestFeed;Lcom/instagram/api/schemas/TextAppFollowedInterestFeed;)Lcom/instagram/api/schemas/TextAppFollowedInterestFeedImpl;

    move-result-object v1

    :cond_b
    iput-object v1, v2, LX/0YKr;->A05:Lcom/instagram/api/schemas/TextAppFollowedInterestFeed;

    :cond_c
    invoke-interface {p1}, LX/05SB;->COt()LX/0WTj;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {p1}, LX/05SB;->COt()LX/0WTj;

    move-result-object v0

    iput-object v0, v2, LX/0YKr;->A00:LX/0WTj;

    :cond_d
    invoke-interface {p1}, LX/05SB;->CPF()LX/0sP7;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0YKr;->A01:LX/0sP7;

    invoke-interface {p1}, LX/05SB;->CPO()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_e

    iput-object v0, v2, LX/0YKr;->A08:LX/06oj;

    :cond_e
    invoke-interface {p1}, LX/05SB;->CPu()Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfo;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {p1}, LX/05SB;->CPu()Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfo;

    move-result-object v1

    iget-object v0, v2, LX/0YKr;->A07:Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfo;

    if-eqz v0, :cond_f

    if-eqz v1, :cond_f

    invoke-static {v0, v1}, LX/0xFa;->A00(Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfo;Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfo;)Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfoImpl;

    move-result-object v1

    :cond_f
    iput-object v1, v2, LX/0YKr;->A07:Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfo;

    :cond_10
    invoke-interface {p1}, LX/05SB;->CUW()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_11

    iput-object v0, v2, LX/0YKr;->A09:LX/06oj;

    :cond_11
    invoke-interface {p1}, LX/05SB;->CsY()LX/05SQ;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-interface {p1}, LX/05SB;->CsY()LX/05SQ;

    move-result-object v1

    iget-object v0, v2, LX/0YKr;->A04:LX/05SQ;

    if-eqz v0, :cond_12

    if-eqz v1, :cond_12

    invoke-static {v0, v1}, LX/0ZYm;->A00(LX/05SQ;LX/05SQ;)LX/0S2d;

    move-result-object v1

    :cond_12
    iput-object v1, v2, LX/0YKr;->A04:LX/05SQ;

    :cond_13
    invoke-interface {p1}, LX/05SB;->CsZ()LX/05SR;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-interface {p1}, LX/05SB;->CsZ()LX/05SR;

    move-result-object v1

    iget-object v0, v2, LX/0YKr;->A0B:LX/05SR;

    if-eqz v0, :cond_14

    if-eqz v1, :cond_14

    invoke-static {v0, v1}, LX/0ZvU;->A00(LX/05SR;LX/05SR;)LX/0S4j;

    move-result-object v1

    :cond_14
    iput-object v1, v2, LX/0YKr;->A0B:LX/05SR;

    :cond_15
    invoke-interface {p1}, LX/05SB;->DFu()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-interface {p1}, LX/05SB;->DFu()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0YKr;->A0D:Ljava/lang/String;

    :cond_16
    invoke-interface {p1}, LX/05SB;->DcH()Lcom/instagram/user/model/TextAppTagDict;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-interface {p1}, LX/05SB;->DcH()Lcom/instagram/user/model/TextAppTagDict;

    move-result-object v1

    iget-object v0, v2, LX/0YKr;->A0C:Lcom/instagram/user/model/TextAppTagDict;

    if-eqz v0, :cond_17

    if-eqz v1, :cond_17

    invoke-static {v0, v1}, LX/0Zvf;->A00(Lcom/instagram/user/model/TextAppTagDict;Lcom/instagram/user/model/TextAppTagDict;)Lcom/instagram/user/model/TextAppTagDictImpl;

    move-result-object v1

    :cond_17
    iput-object v1, v2, LX/0YKr;->A0C:Lcom/instagram/user/model/TextAppTagDict;

    :cond_18
    invoke-virtual {v2}, LX/0YKr;->A00()LX/0SJC;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/05SB;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, LX/05SB;->B5f()Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, LX/05SB;->Bhp()Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, LX/05SB;->CPF()LX/0sP7;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, LX/05SB;->COt()LX/0WTj;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, LX/05SB;->C41()Lcom/instagram/api/schemas/XDTTextAppGroupInviteLinkInfo;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, LX/05SB;->CsY()LX/05SQ;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, LX/05SB;->CPu()Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfo;

    move-result-object p0

    return-object p0

    :sswitch_7
    invoke-interface {p0}, LX/05SB;->CI0()Lcom/instagram/api/schemas/TextAppFollowedInterestFeed;

    move-result-object p0

    return-object p0

    :sswitch_8
    invoke-interface {p0}, LX/05SB;->DcH()Lcom/instagram/user/model/TextAppTagDict;

    move-result-object p0

    return-object p0

    :sswitch_9
    invoke-interface {p0}, LX/05SB;->CUW()LX/06oj;

    move-result-object p0

    return-object p0

    :sswitch_a
    invoke-interface {p0}, LX/05SB;->DFu()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_b
    invoke-interface {p0}, LX/05SB;->CPO()LX/06oj;

    move-result-object p0

    return-object p0

    :sswitch_c
    invoke-interface {p0}, LX/05SB;->C2y()Lcom/instagram/api/schemas/GlimmerInfo;

    move-result-object p0

    return-object p0

    :sswitch_d
    invoke-interface {p0}, LX/05SB;->CsZ()LX/05SR;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x7508a6dd -> :sswitch_0
        -0x7332419b -> :sswitch_1
        -0x60d07ba1 -> :sswitch_2
        -0x5ac0352e -> :sswitch_3
        -0x54f49a23 -> :sswitch_4
        -0x494da5e7 -> :sswitch_5
        -0x30a81ea1 -> :sswitch_6
        -0x2d5dc026 -> :sswitch_7
        -0x11464177 -> :sswitch_8
        0x62f6fe4 -> :sswitch_9
        0x1b7d0371 -> :sswitch_a
        0x1cc5cb0b -> :sswitch_b
        0x1de1abbc -> :sswitch_c
        0x79b27155 -> :sswitch_d
    .end sparse-switch
.end method

.method public static A02(LX/02hv;LX/05SB;)Ljava/util/Map;
    .locals 3

    invoke-static {p0}, LX/01J3;->A0N(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {p1}, LX/05SB;->B5f()Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;

    move-result-object v1

    const-string v0, "attachment"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/05SB;->Bhp()Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;

    move-result-object v1

    const-string v0, "discussion_info"

    invoke-static {v1, p0, v0, v2}, LX/02hw;->A04(LX/0Xoj;LX/02hv;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/05SB;->C2y()Lcom/instagram/api/schemas/GlimmerInfo;

    move-result-object v1

    const-string v0, "glimmer_info"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/05SB;->C41()Lcom/instagram/api/schemas/XDTTextAppGroupInviteLinkInfo;

    move-result-object v1

    const/16 v0, 0x327

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/05SB;->CI0()Lcom/instagram/api/schemas/TextAppFollowedInterestFeed;

    move-result-object v1

    const-string v0, "interest_feed_info"

    invoke-static {v1, p0, v0, v2}, LX/02hw;->A04(LX/0Xoj;LX/02hv;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/05SB;->COt()LX/0WTj;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "link_attachment_disallowed_reason"

    invoke-static {v1, v0, v2}, LX/0020;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_0
    invoke-interface {p1}, LX/05SB;->CPF()LX/0sP7;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "link_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, LX/05SB;->CPO()LX/06oj;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v0, 0x63

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v1, v0, v2}, LX/0BUB;->A1V(LX/02hv;LX/06oj;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_1
    invoke-interface {p1}, LX/05SB;->CPu()Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfo;

    move-result-object v1

    const/16 v0, 0x35d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/05SB;->CUW()LX/06oj;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "media"

    invoke-static {p0, v1, v0, v2}, LX/0BUB;->A1V(LX/02hv;LX/06oj;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_2
    invoke-interface {p1}, LX/05SB;->CsY()LX/05SQ;

    move-result-object v1

    const-string v0, "platform_podcast_episode_info"

    invoke-static {v1, p0, v0, v2}, LX/02hw;->A04(LX/0Xoj;LX/02hv;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/05SB;->CsZ()LX/05SR;

    move-result-object v1

    const-string v0, "platform_podcast_info"

    invoke-static {v1, p0, v0, v2}, LX/02hw;->A04(LX/0Xoj;LX/02hv;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "search_query"

    invoke-interface {p1}, LX/05SB;->DFu()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/05SB;->DcH()Lcom/instagram/user/model/TextAppTagDict;

    move-result-object v1

    const-string v0, "tag_community_info"

    invoke-static {v1, p0, v0, v2}, LX/0233;->A0t(LX/0Xoj;LX/02hv;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
