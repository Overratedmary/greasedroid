.class public final LX/05QS;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/05QS;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/05QS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/05QS;->A00:LX/05QS;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06s2;LX/0Tan;)V
    .locals 5

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {p1}, LX/0Tan;->B1m()Lcom/instagram/api/schemas/XDTTextAppAlgoTweaks;

    move-result-object v2

    if-eqz v2, :cond_2

    const-string v0, "algo_tweaks_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {v2}, Lcom/instagram/api/schemas/XDTTextAppAlgoTweaks;->EHx()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v0, 0x29c

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_0
    invoke-interface {v2}, Lcom/instagram/api/schemas/XDTTextAppAlgoTweaks;->Dif()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "time_left_label"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_2
    invoke-interface {p1}, LX/0Tan;->B2Q()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "allow_highlight"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_3
    invoke-interface {p1}, LX/0Tan;->B2V()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "allow_reactions"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_4
    invoke-interface {p1}, LX/0Tan;->B2y()Lcom/instagram/feed/media/TextAppAMAInfo;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "ama_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0V8m;->A00(LX/06s2;Lcom/instagram/feed/media/TextAppAMAInfo;)V

    :cond_5
    invoke-interface {p1}, LX/0Tan;->B5j()Lcom/instagram/api/schemas/XDTTextAppAttachmentTombstoneInfo;

    move-result-object v2

    if-eqz v2, :cond_a

    const-string v0, "attachment_tombstone_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {v2}, Lcom/instagram/api/schemas/XDTTextAppAttachmentTombstoneInfo;->C87()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v0, "hidden_slide_positions"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, LX/06s2;->A0v(I)V

    goto :goto_0

    :cond_6
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_7
    invoke-interface {v2}, Lcom/instagram/api/schemas/XDTTextAppAttachmentTombstoneInfo;->C88()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    const-string v0, "hidden_slide_text"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-interface {v2}, Lcom/instagram/api/schemas/XDTTextAppAttachmentTombstoneInfo;->Dk8()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    const-string v0, "tombstone_text"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_a
    invoke-interface {p1}, LX/0Tan;->B7k()Lcom/instagram/api/schemas/XDTTextAppAuthorContextPill;

    move-result-object v2

    if-eqz v2, :cond_d

    const-string v0, "author_context_pill"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {v2}, Lcom/instagram/api/schemas/XDTTextAppAuthorContextPill;->CKq()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    const-string v0, "label"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    invoke-interface {v2}, Lcom/instagram/api/schemas/XDTTextAppAuthorContextPill;->CrQ()LX/0Wo7;

    move-result-object v0

    if-eqz v0, :cond_c

    const-string v1, "pill_type"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_d
    invoke-interface {p1}, LX/0Tan;->B7l()Lcom/instagram/api/schemas/XDTTextAppAuthorContextSubline;

    move-result-object v2

    if-eqz v2, :cond_12

    const-string v0, "author_context_subline"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {v2}, Lcom/instagram/api/schemas/XDTTextAppAuthorContextSubline;->BAI()LX/0WpT;

    move-result-object v0

    if-eqz v0, :cond_e

    const-string v1, "badge_type"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    invoke-interface {v2}, Lcom/instagram/api/schemas/XDTTextAppAuthorContextSubline;->Bx3()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f

    const-string v0, "flair_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    invoke-interface {v2}, Lcom/instagram/api/schemas/XDTTextAppAuthorContextSubline;->Bx4()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_10

    const-string v0, "flair_label"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    invoke-interface {v2}, Lcom/instagram/api/schemas/XDTTextAppAuthorContextSubline;->CKq()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_11

    const-string v0, "label"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_12
    invoke-interface {p1}, LX/0Tan;->BBE()Lcom/instagram/feed/media/TextAppBestOfThreadsAttachmentInfo;

    move-result-object v2

    if-eqz v2, :cond_16

    const-string v0, "best_of_threads_attachment_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {v2}, Lcom/instagram/feed/media/TextAppBestOfThreadsAttachmentInfo;->BBG()Lcom/instagram/api/schemas/TextAppBestOfThreadsInfo;

    move-result-object v1

    if-eqz v1, :cond_13

    const-string v0, "best_of_threads_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0Ug6;->A00(LX/06s2;Lcom/instagram/api/schemas/TextAppBestOfThreadsInfo;)V

    :cond_13
    invoke-interface {v2}, Lcom/instagram/feed/media/TextAppBestOfThreadsAttachmentInfo;->Bcz()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_14

    const-string v0, "date_and_rank_label"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    invoke-interface {v2}, Lcom/instagram/feed/media/TextAppBestOfThreadsAttachmentInfo;->DIN()LX/06oj;

    move-result-object v1

    if-eqz v1, :cond_15

    const-string v0, "selected_media"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/05nf;->A0D(LX/06s2;LX/06oj;)V

    :cond_15
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_16
    invoke-interface {p1}, LX/0Tan;->BBG()Lcom/instagram/api/schemas/TextAppBestOfThreadsInfo;

    move-result-object v1

    if-eqz v1, :cond_17

    const-string v0, "best_of_threads_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0Ug6;->A00(LX/06s2;Lcom/instagram/api/schemas/TextAppBestOfThreadsInfo;)V

    :cond_17
    invoke-interface {p1}, LX/0Tan;->BF6()LX/05Ql;

    move-result-object v2

    if-eqz v2, :cond_1b

    const-string v0, "buddy_application_form_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {v2}, LX/05Ql;->Dx4()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string/jumbo v0, "viewer_can_apply"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_18
    invoke-interface {v2}, LX/05Ql;->DxE()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string/jumbo v0, "viewer_followed_at"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_19
    invoke-interface {v2}, LX/05Ql;->Dxf()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string/jumbo v0, "viewer_should_see_buddies_upsell"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_1a
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_1b
    invoke-interface {p1}, LX/0Tan;->BF7()LX/05Qt;

    move-result-object v2

    if-eqz v2, :cond_1e

    const-string v0, "buddy_application_form_reply_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {v2}, LX/05Qt;->DZC()LX/0wkK;

    move-result-object v1

    if-eqz v1, :cond_1c

    const-string v0, "submission"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0r6l;->A00(LX/06s2;LX/0wkK;)V

    :cond_1c
    invoke-interface {v2}, LX/05Qt;->Dx0()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1d

    const-string/jumbo v0, "viewer_add_state"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1d
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_1e
    invoke-interface {p1}, LX/0Tan;->BI2()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "can_private_reply"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_1f
    invoke-interface {p1}, LX/0Tan;->BIA()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "can_reply"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_20
    invoke-interface {p1}, LX/0Tan;->BJe()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_22

    const-string v0, "caption_highlights_facepile_reactors"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dXm;

    invoke-static {p0, v0}, LX/0Uxc;->A00(LX/06s2;LX/0dXm;)V

    goto :goto_1

    :cond_21
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_22
    invoke-interface {p1}, LX/0Tan;->BJf()LX/05Qw;

    move-result-object v1

    if-eqz v1, :cond_23

    const-string v0, "caption_highlights_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0IPU;->A00(LX/06s2;LX/05Qw;)V

    :cond_23
    invoke-interface {p1}, LX/0Tan;->BJg()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "caption_highlights_reactor_count"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_24
    invoke-interface {p1}, LX/0Tan;->BJh()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_26

    const-string v0, "caption_highlights_top_reactions"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tpZ;

    invoke-static {p0, v0}, LX/0g04;->A00(LX/06s2;LX/0tpZ;)V

    goto :goto_2

    :cond_25
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_26
    invoke-interface {p1}, LX/0Tan;->BKK()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_28

    const-string v0, "carousel_item_search_entity_names"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xma;

    invoke-static {p0, v0}, LX/0IN8;->A00(LX/06s2;LX/0Xma;)V

    goto :goto_3

    :cond_27
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_28
    invoke-interface {p1}, LX/0Tan;->BLx()LX/05RL;

    move-result-object v1

    if-eqz v1, :cond_2a

    const-string v0, "chat_quote_attachment_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {v1}, LX/05RL;->D2x()LX/0wkL;

    move-result-object v1

    if-eqz v1, :cond_29

    const-string v0, "quote_reference"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0r6m;->A00(LX/06s2;LX/0wkL;)V

    :cond_29
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_2a
    invoke-interface {p1}, LX/0Tan;->BRH()Lcom/instagram/api/schemas/XDTTextAppMediaCommunityBadgeResponse;

    move-result-object v1

    if-eqz v1, :cond_2b

    const-string v0, "community_badge"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0Usu;->A00(LX/06s2;Lcom/instagram/api/schemas/XDTTextAppMediaCommunityBadgeResponse;)V

    :cond_2b
    invoke-interface {p1}, LX/0Tan;->BRJ()Lcom/instagram/user/model/XDTTextAppCommunityChampionCardAttachmentInfo;

    move-result-object v1

    if-eqz v1, :cond_2d

    const-string v0, "community_champion_card_attachment_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {v1}, Lcom/instagram/user/model/XDTTextAppCommunityChampionCardAttachmentInfo;->BRf()Lcom/instagram/user/model/TextAppTagDict;

    move-result-object v1

    if-eqz v1, :cond_2c

    const-string v0, "community_tag"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0VCW;->A00(LX/06s2;Lcom/instagram/user/model/TextAppTagDict;)V

    :cond_2c
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_2d
    invoke-interface {p1}, LX/0Tan;->BRN()Lcom/instagram/api/schemas/TextAppCommunityEmojiUpdateAttachmentInfo;

    move-result-object v2

    if-eqz v2, :cond_30

    const-string v0, "community_emoji_update_attachment_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {v2}, Lcom/instagram/api/schemas/TextAppCommunityEmojiUpdateAttachmentInfo;->Bmm()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2e

    const-string v0, "emoji"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2e
    invoke-interface {v2}, Lcom/instagram/api/schemas/TextAppCommunityEmojiUpdateAttachmentInfo;->DsM()LX/02gl;

    move-result-object v1

    if-eqz v1, :cond_2f

    const-string/jumbo v0, "user"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/02gr;->A06(LX/06s2;LX/02gl;)V

    :cond_2f
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_30
    invoke-interface {p1}, LX/0Tan;->BRO()Lcom/instagram/api/schemas/TextAppCommunityEntityCardDict;

    move-result-object v1

    if-eqz v1, :cond_31

    const-string v0, "community_entity_card_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0Uk4;->A00(LX/06s2;Lcom/instagram/api/schemas/TextAppCommunityEntityCardDict;)V

    :cond_31
    invoke-interface {p1}, LX/0Tan;->BRV()Lcom/instagram/user/model/XDTTextAppCommunityFoundingMemberCardAttachmentInfo;

    move-result-object v1

    if-eqz v1, :cond_33

    const-string v0, "community_founding_member_card_attachment_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {v1}, Lcom/instagram/user/model/XDTTextAppCommunityFoundingMemberCardAttachmentInfo;->BRf()Lcom/instagram/user/model/TextAppTagDict;

    move-result-object v1

    if-eqz v1, :cond_32

    const-string v0, "community_tag"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0VCW;->A00(LX/06s2;Lcom/instagram/user/model/TextAppTagDict;)V

    :cond_32
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_33
    invoke-interface {p1}, LX/0Tan;->BRX()Lcom/instagram/user/model/XDTTextAppCommunityGraduationProgressInfo;

    move-result-object v1

    if-eqz v1, :cond_34

    const-string v0, "community_graduation_progress_attachment_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0IVr;->A00(LX/06s2;Lcom/instagram/user/model/XDTTextAppCommunityGraduationProgressInfo;)V

    :cond_34
    invoke-interface {p1}, LX/0Tan;->BRk()Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;

    move-result-object v1

    if-eqz v1, :cond_35

    const-string v0, "community_voting_progress_attachment_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0VCv;->A00(LX/06s2;Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;)V

    :cond_35
    invoke-interface {p1}, LX/0Tan;->BS3()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_37

    const-string v0, "composed_content_attachments"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/feed/media/TextAppComposedContentAttachment;

    invoke-static {p0, v0}, LX/0V8z;->A00(LX/06s2;Lcom/instagram/feed/media/TextAppComposedContentAttachment;)V

    goto :goto_4

    :cond_36
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_37
    invoke-interface {p1}, LX/0Tan;->BVe()Lcom/instagram/user/model/TextAppTagDict;

    move-result-object v1

    if-eqz v1, :cond_38

    const-string v0, "conversation_context_community"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0VCW;->A00(LX/06s2;Lcom/instagram/user/model/TextAppTagDict;)V

    :cond_38
    invoke-interface {p1}, LX/0Tan;->Bbg()LX/05RO;

    move-result-object v1

    if-eqz v1, :cond_39

    const-string v0, "custom_feed_preview_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0UyF;->A00(LX/06s2;LX/05RO;)V

    :cond_39
    invoke-interface {p1}, LX/0Tan;->Bbk()Lcom/instagram/api/schemas/TextAppCustomLike;

    move-result-object v1

    if-eqz v1, :cond_3a

    const-string v0, "custom_like"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0UnV;->A00(LX/06s2;Lcom/instagram/api/schemas/TextAppCustomLike;)V

    :cond_3a
    invoke-interface {p1}, LX/0Tan;->BdW()LX/05RP;

    move-result-object v2

    if-eqz v2, :cond_3e

    const-string v0, "debug_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {v2}, LX/05RP;->CHa()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3b

    const-string v0, "integrity_filtering"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3b
    invoke-interface {v2}, LX/05RP;->CgU()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3c

    const-string v0, "node_visibility"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3c
    invoke-interface {v2}, LX/05RP;->D3S()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3d

    const-string v0, "ranking_signal"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3d
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_3e
    invoke-interface {p1}, LX/0Tan;->Beo()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3f

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "delete_timestamp"

    invoke-virtual {p0, v0, v1, v2}, LX/06s2;->A0c(Ljava/lang/String;J)V

    :cond_3f
    invoke-interface {p1}, LX/0Tan;->Bgm()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_40

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "direct_reply_count"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_40
    invoke-interface {p1}, LX/0Tan;->Brh()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_41

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "expiry_timestamp"

    invoke-virtual {p0, v0, v1, v2}, LX/06s2;->A0c(Ljava/lang/String;J)V

    :cond_41
    invoke-interface {p1}, LX/0Tan;->BsL()LX/02gl;

    move-result-object v1

    if-eqz v1, :cond_42

    const-string v0, "external_sharer_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/02gr;->A06(LX/06s2;LX/02gl;)V

    :cond_42
    invoke-interface {p1}, LX/0Tan;->Bun()LX/0H2n;

    move-result-object v2

    if-eqz v2, :cond_4b

    const-string v0, "fediverse_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {v2}, LX/0H2n;->BpC()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_43

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "enqueued_for_federation"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_43
    invoke-interface {v2}, LX/0H2n;->Bum()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_44

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "federated_like_count"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_44
    invoke-interface {v2}, LX/0H2n;->Buo()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_45

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "fediverse_reply_count"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_45
    invoke-interface {v2}, LX/0H2n;->EOy()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_46

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_federated"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_46
    invoke-interface {v2}, LX/0H2n;->COZ()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_47

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "liked_instance_count"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_47
    invoke-interface {v2}, LX/0H2n;->D91()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_48

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "reply_instance_count"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_48
    invoke-interface {v2}, LX/0H2n;->D93()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_4a

    const-string v0, "reply_owner_profile_pic_uris"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_49

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/06s2;->A1E(Ljava/lang/String;)V

    goto :goto_5

    :cond_49
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_4a
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_4b
    invoke-interface {p1}, LX/0Tan;->C1b()Lcom/instagram/api/schemas/TextAppGameScoreShareInfo;

    move-result-object v3

    if-eqz v3, :cond_54

    const-string v0, "game_score_share_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {v3}, Lcom/instagram/api/schemas/TextAppGameScoreShareInfo;->EQg()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_4c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_high_score"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_4c
    invoke-interface {v3}, Lcom/instagram/api/schemas/TextAppGameScoreShareInfo;->DEx()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "score"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_4d
    invoke-interface {v3}, Lcom/instagram/api/schemas/TextAppGameScoreShareInfo;->DF0()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4e

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "score_timestamp"

    invoke-virtual {p0, v0, v1, v2}, LX/06s2;->A0c(Ljava/lang/String;J)V

    :cond_4e
    invoke-interface {v3}, Lcom/instagram/api/schemas/TextAppGameScoreShareInfo;->DGf()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4f

    const/16 v0, 0x60

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4f
    invoke-interface {v3}, Lcom/instagram/api/schemas/TextAppGameScoreShareInfo;->Ddh()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_50

    const-string v0, "team_color"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_50
    invoke-interface {v3}, Lcom/instagram/api/schemas/TextAppGameScoreShareInfo;->Ddk()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_51

    const-string v0, "team_logo_url"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_51
    invoke-interface {v3}, Lcom/instagram/api/schemas/TextAppGameScoreShareInfo;->Ddl()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_52

    const/16 v0, 0x65

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_52
    invoke-interface {v3}, Lcom/instagram/api/schemas/TextAppGameScoreShareInfo;->Ddm()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_53

    const-string v0, "team_name"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_53
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_54
    invoke-interface {p1}, LX/0Tan;->C20()LX/05RQ;

    move-result-object v0

    if-eqz v0, :cond_55

    const-string v1, "gen_ai_reply_bot_on_media_deny_reason"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_55
    invoke-interface {p1}, LX/0Tan;->C2M()LX/05RR;

    move-result-object v0

    if-eqz v0, :cond_56

    const-string v1, "ghost_post_approximate_like_count_str"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_56
    invoke-interface {p1}, LX/0Tan;->C2N()LX/05RS;

    move-result-object v0

    if-eqz v0, :cond_57

    const-string v1, "ghost_post_approximate_reply_count_str"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_57
    invoke-interface {p1}, LX/0Tan;->C2O()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_58

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "ghost_post_exp_time_ms"

    invoke-virtual {p0, v0, v1, v2}, LX/06s2;->A0c(Ljava/lang/String;J)V

    :cond_58
    invoke-interface {p1}, LX/0Tan;->C2P()LX/05RT;

    move-result-object v2

    if-eqz v2, :cond_59

    const/16 v0, 0xe9

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_59
    invoke-interface {p1}, LX/0Tan;->C6n()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_5a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "has_viewer_replied"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_5a
    invoke-interface {p1}, LX/0Tan;->C7H()LX/05RV;

    move-result-object v0

    if-eqz v0, :cond_5b

    const-string v1, "header_follow_variant"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5b
    invoke-interface {p1}, LX/0Tan;->C9c()LX/05RW;

    move-result-object v2

    if-eqz v2, :cond_5e

    const-string v0, "hush_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    const-string v1, "can_hush"

    invoke-interface {v2}, LX/05RW;->BHx()Z

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    const-string v1, "can_unhush"

    invoke-interface {v2}, LX/05RW;->BIY()Z

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    invoke-interface {v2}, LX/05RW;->BWQ()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "cover_action"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_5c
    const-string v1, "cover_reason_category"

    invoke-interface {v2}, LX/05RW;->BWn()I

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    invoke-interface {v2}, LX/05RW;->BWo()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5d

    const-string v0, "cover_reason_str"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5d
    const-string v1, "is_post_covered"

    invoke-interface {v2}, LX/05RW;->EWu()Z

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_5e
    const-string v3, "id"

    invoke-interface {p1}, LX/0Tan;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v3, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, LX/0Tan;->CEQ()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "impression_count"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_5f
    invoke-interface {p1}, LX/0Tan;->EHz()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_60

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_ama_post"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_60
    invoke-interface {p1}, LX/0Tan;->EIG()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_61

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_archived"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_61
    invoke-interface {p1}, LX/0Tan;->EMm()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_62

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_edited_before_interacted"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_62
    invoke-interface {p1}, LX/0Tan;->EPM()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_63

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_first_post"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_63
    invoke-interface {p1}, LX/0Tan;->EQC()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_64

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_ghost_post"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_64
    invoke-interface {p1}, LX/0Tan;->ESt()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_65

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_liked_by_root_author"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_65
    invoke-interface {p1}, LX/0Tan;->ETa()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_66

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v0, 0xf5

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_66
    invoke-interface {p1}, LX/0Tan;->ETr()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_67

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_markup"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_67
    invoke-interface {p1}, LX/0Tan;->EUM()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_68

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_meta_ai_invocation_enabled"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_68
    invoke-interface {p1}, LX/0Tan;->EUO()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_69

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_meta_ai_reply_learn_more_cta_enabled"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_69
    invoke-interface {p1}, LX/0Tan;->EUi()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_6a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_most_viewed_post_this_week"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_6a
    invoke-interface {p1}, LX/0Tan;->EVz()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_6b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_parent_edited"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_6b
    invoke-interface {p1}, LX/0Tan;->EWV()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_6c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_pinched"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_6c
    invoke-interface {p1}, LX/0Tan;->EWx()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_6d

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_post_unavailable"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_6d
    invoke-interface {p1}, LX/0Tan;->EYa()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_6e

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_reply"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_6e
    invoke-interface {p1}, LX/0Tan;->EYb()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_6f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v0, 0x56

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_6f
    invoke-interface {p1}, LX/0Tan;->EYd()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_70

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_reply_pending"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_70
    invoke-interface {p1}, LX/0Tan;->EZu()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_71

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_share_ufi_highlight_enabled"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_71
    invoke-interface {p1}, LX/0Tan;->EaV()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_72

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_spoiler_media"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_72
    invoke-interface {p1}, LX/0Tan;->Ecm()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_73

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_ultra_carousel"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_73
    invoke-interface {p1}, LX/0Tan;->CP5()Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;

    move-result-object v1

    if-eqz v1, :cond_74

    const-string v0, "link_preview_attachment"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0UNt;->A00(LX/06s2;Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;)V

    :cond_74
    invoke-interface {p1}, LX/0Tan;->CP6()LX/05SB;

    move-result-object v1

    if-eqz v1, :cond_76

    const-string v0, "link_preview_response"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    instance-of v0, v1, LX/0SJC;

    if-nez v0, :cond_75

    invoke-interface {v1}, LX/05SB;->AZU()LX/0YKr;

    move-result-object v0

    invoke-virtual {v0}, LX/0YKr;->A00()LX/0SJC;

    move-result-object v1

    :cond_75
    check-cast v1, LX/0SJC;

    invoke-static {p0, v1}, LX/0VLD;->A00(LX/06s2;LX/0SJC;)V

    :cond_76
    invoke-interface {p1}, LX/0Tan;->CPN()LX/06oj;

    move-result-object v1

    if-eqz v1, :cond_77

    const-string v0, "linked_inline_media"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/05nf;->A0D(LX/06s2;LX/06oj;)V

    :cond_77
    invoke-interface {p1}, LX/0Tan;->CPO()LX/06oj;

    move-result-object v1

    if-eqz v1, :cond_78

    const-string v0, "linked_longform_media"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/05nf;->A0D(LX/06s2;LX/06oj;)V

    :cond_78
    invoke-interface {p1}, LX/0Tan;->CPv()LX/05SC;

    move-result-object v1

    if-eqz v1, :cond_79

    const-string v0, "live_chat_pivot"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0r6r;->A00(LX/06s2;LX/05SC;)V

    :cond_79
    invoke-interface {p1}, LX/0Tan;->CQi()Lcom/instagram/user/model/TextAppLocationBadge;

    move-result-object v1

    if-eqz v1, :cond_7a

    const-string v0, "location_badge"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0VCQ;->A00(LX/06s2;Lcom/instagram/user/model/TextAppLocationBadge;)V

    :cond_7a
    invoke-interface {p1}, LX/0Tan;->CQj()Lcom/instagram/api/schemas/TextAppLocationBadgeCardAttachmentInfo;

    move-result-object v1

    if-eqz v1, :cond_7b

    const-string v0, "location_badge_card_attachment_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0V3l;->A00(LX/06s2;Lcom/instagram/api/schemas/TextAppLocationBadgeCardAttachmentInfo;)V

    :cond_7b
    invoke-interface {p1}, LX/0Tan;->CSI()LX/0eTw;

    move-result-object v0

    if-eqz v0, :cond_7c

    const-string v1, "looking_for_recs_kind"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7c
    invoke-interface {p1}, LX/0Tan;->CSJ()LX/05SK;

    move-result-object v2

    if-eqz v2, :cond_81

    const-string v0, "loop_community_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {v2}, LX/05SK;->BRI()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7d

    const-string v0, "community_bio"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7d
    invoke-interface {v2}, LX/05SK;->BRa()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7e

    const-string v0, "community_name"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7e
    invoke-interface {v2}, LX/05SK;->ETb()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_7f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_loop_community_container_post"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_7f
    invoke-interface {v2}, LX/05SK;->Chq()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_80

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "num_members_in_community"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_80
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_81
    invoke-interface {p1}, LX/0Tan;->CSg()Lcom/instagram/api/schemas/TextAppMagicRecs;

    move-result-object v1

    if-eqz v1, :cond_82

    const-string v0, "magic_recs"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0Uoq;->A00(LX/06s2;Lcom/instagram/api/schemas/TextAppMagicRecs;)V

    :cond_82
    invoke-interface {p1}, LX/0Tan;->CUQ()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_83

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "maybe_show_meta_ai_dm_upsell"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_83
    invoke-interface {p1}, LX/0Tan;->CUR()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_84

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "maybe_show_meta_ai_reply_bot_upsell"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_84
    invoke-interface {p1}, LX/0Tan;->CXk()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_85

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "mention_count"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_85
    invoke-interface {p1}, LX/0Tan;->CZC()Lcom/instagram/api/schemas/TextAppMetaAiBotInfo;

    move-result-object v1

    if-eqz v1, :cond_86

    const-string v0, "meta_ai_bot_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0Uos;->A00(LX/06s2;Lcom/instagram/api/schemas/TextAppMetaAiBotInfo;)V

    :cond_86
    invoke-interface {p1}, LX/0Tan;->CZE()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_88

    const-string v0, "meta_ai_dm_suggested_prompts"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_87

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/XDTMetaAIMediaSuggestedPromptInfo;

    invoke-static {p0, v0}, LX/06El;->A00(LX/06s2;Lcom/instagram/api/schemas/XDTMetaAIMediaSuggestedPromptInfo;)V

    goto :goto_6

    :cond_87
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_88
    invoke-interface {p1}, LX/0Tan;->Ccb()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_89

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "move_overflow_to_permalink_header"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_89
    invoke-interface {p1}, LX/0Tan;->CjN()Lcom/instagram/api/schemas/OnImpressionAction;

    move-result-object v4

    if-eqz v4, :cond_8f

    const-string v0, "on_impression_action"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {v4}, Lcom/instagram/api/schemas/OnImpressionAction;->AyU()LX/05QY;

    move-result-object v0

    if-eqz v0, :cond_8a

    const-string v1, "action_type"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8a
    invoke-interface {v4}, Lcom/instagram/api/schemas/OnImpressionAction;->Bei()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_8b

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string v0, "delay_seconds"

    invoke-virtual {p0, v0, v1, v2}, LX/06s2;->A0Z(Ljava/lang/String;D)V

    :cond_8b
    invoke-interface {v4}, Lcom/instagram/api/schemas/OnImpressionAction;->D1I()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_8c

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string v0, "pshare_score"

    invoke-virtual {p0, v0, v1, v2}, LX/06s2;->A0Z(Ljava/lang/String;D)V

    :cond_8c
    invoke-interface {v4}, Lcom/instagram/api/schemas/OnImpressionAction;->D1w()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8d

    const-string v0, "qp_surface"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8d
    invoke-interface {v4}, Lcom/instagram/api/schemas/OnImpressionAction;->D1x()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8e

    const-string v0, "qp_trigger"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8e
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_8f
    invoke-interface {p1}, LX/0Tan;->CqH()LX/05SO;

    move-result-object v2

    if-eqz v2, :cond_93

    const-string v0, "permalink_pivot_keyword"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {v2}, LX/05SO;->CKY()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_90

    const-string v0, "keyword"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_90
    invoke-interface {v2}, LX/05SO;->Chx()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_91

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "num_posts"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_91
    invoke-interface {v2}, LX/05SO;->Crp()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_92

    const-string v0, "pivot_display_name"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_92
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_93
    invoke-interface {p1}, LX/0Tan;->CrW()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_94

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "pin_meta_ai_in_sharesheet_for_post"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_94
    invoke-interface {p1}, LX/0Tan;->Cri()LX/05SP;

    move-result-object v2

    if-eqz v2, :cond_9f

    const-string v0, "pinned_post_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {v2}, LX/05SP;->BIo()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_95

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "can_viewer_pin_to_parent_post"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_95
    invoke-interface {v2}, LX/05SP;->BIp()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_96

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "can_viewer_pin_to_profile"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_96
    invoke-interface {v2}, LX/05SP;->BIv()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_97

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "can_viewer_unpin_from_parent_post"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_97
    invoke-interface {v2}, LX/05SP;->BIw()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_98

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "can_viewer_unpin_from_profile"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_98
    invoke-interface {v2}, LX/05SP;->C5d()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_99

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "has_max_pinned_replies"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_99
    invoke-interface {v2}, LX/05SP;->EWd()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_9a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_pinned_to_parent_post"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_9a
    invoke-interface {v2}, LX/05SP;->EWe()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_9b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_pinned_to_profile"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_9b
    invoke-interface {v2}, LX/05SP;->CoP()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_9c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "parent_post_has_max_pinned_replies"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_9c
    invoke-interface {v2}, LX/05SP;->CoQ()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9d

    const-string v0, "parent_post_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9d
    invoke-interface {v2}, LX/05SP;->CoR()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9e

    const-string v0, "parent_post_pk"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9e
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_9f
    invoke-interface {p1}, LX/0Tan;->CsY()LX/05SQ;

    move-result-object v1

    if-eqz v1, :cond_a0

    const-string v0, "platform_podcast_episode_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0Uyf;->A00(LX/06s2;LX/05SQ;)V

    :cond_a0
    invoke-interface {p1}, LX/0Tan;->CsZ()LX/05SR;

    move-result-object v1

    if-eqz v1, :cond_a1

    const-string v0, "platform_podcast_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0VC3;->A00(LX/06s2;LX/05SR;)V

    :cond_a1
    invoke-interface {p1}, LX/0Tan;->CuS()LX/05SS;

    move-result-object v0

    if-eqz v0, :cond_a2

    const-string v1, "post_author_reachability_status"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a2
    invoke-interface {p1}, LX/0Tan;->Cuo()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a3

    const-string v0, "post_preview_caption"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a3
    invoke-interface {p1}, LX/0Tan;->Cuw()Lcom/instagram/api/schemas/XDTTextAppPostTombstoneInfo;

    move-result-object v2

    if-eqz v2, :cond_a9

    const-string v0, "post_tombstone_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {v2}, Lcom/instagram/api/schemas/XDTTextAppPostTombstoneInfo;->Cv2()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a4

    const-string v0, "post_unavailable_reason_str"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a4
    invoke-interface {v2}, Lcom/instagram/api/schemas/XDTTextAppPostTombstoneInfo;->Cx3()LX/0Wpg;

    move-result-object v0

    if-eqz v0, :cond_a5

    const-string v1, "primary_action"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a5
    invoke-interface {v2}, Lcom/instagram/api/schemas/XDTTextAppPostTombstoneInfo;->Cx8()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a6

    const-string v0, "primary_action_str"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a6
    invoke-interface {v2}, Lcom/instagram/api/schemas/XDTTextAppPostTombstoneInfo;->DGA()LX/0Wpg;

    move-result-object v0

    if-eqz v0, :cond_a7

    const-string v1, "secondary_action"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a7
    invoke-interface {v2}, Lcom/instagram/api/schemas/XDTTextAppPostTombstoneInfo;->DGC()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a8

    const-string v0, "secondary_action_str"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a8
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_a9
    invoke-interface {p1}, LX/0Tan;->Cv1()LX/05ST;

    move-result-object v0

    if-eqz v0, :cond_aa

    const-string v1, "post_unavailable_reason"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_aa
    invoke-interface {p1}, LX/0Tan;->Cv2()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_ab

    const-string v0, "post_unavailable_reason_str"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_ab
    invoke-interface {p1}, LX/0Tan;->CvN()Lcom/instagram/user/model/TextAppTagDict;

    move-result-object v1

    if-eqz v1, :cond_ac

    const-string v0, "predicted_community"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0VCW;->A00(LX/06s2;Lcom/instagram/user/model/TextAppTagDict;)V

    :cond_ac
    invoke-interface {p1}, LX/0Tan;->Cy3()LX/02gl;

    move-result-object v1

    if-eqz v1, :cond_ad

    const-string v0, "private_reply_partner"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/02gr;->A06(LX/06s2;LX/02gl;)V

    :cond_ad
    invoke-interface {p1}, LX/0Tan;->Czm()Lcom/instagram/api/schemas/TextAppProfileUpdateAttachmentInfo;

    move-result-object v1

    if-eqz v1, :cond_ae

    const-string v0, "profile_update_attachment_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0V3m;->A00(LX/06s2;Lcom/instagram/api/schemas/TextAppProfileUpdateAttachmentInfo;)V

    :cond_ae
    invoke-interface {p1}, LX/0Tan;->D0c()Lcom/instagram/api/schemas/TextAppCommunityPromptCardAttachmentInfo;

    move-result-object v1

    if-eqz v1, :cond_af

    const-string v0, "prompt_card_attachment_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0ISA;->A00(LX/06s2;Lcom/instagram/api/schemas/TextAppCommunityPromptCardAttachmentInfo;)V

    :cond_af
    invoke-interface {p1}, LX/0Tan;->D1T()Lcom/instagram/api/schemas/TextAppPublicViewCountCardAttachmentInfo;

    move-result-object v2

    if-eqz v2, :cond_b0

    const-string v0, "public_view_count_card_attachment_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    const-string v1, "date_range_str"

    invoke-interface {v2}, Lcom/instagram/api/schemas/TextAppPublicViewCountCardAttachmentInfo;->Bd3()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "day_length_str"

    invoke-interface {v2}, Lcom/instagram/api/schemas/TextAppPublicViewCountCardAttachmentInfo;->Bd6()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "view_count_str"

    invoke-interface {v2}, Lcom/instagram/api/schemas/TextAppPublicViewCountCardAttachmentInfo;->Dwb()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "viewer_is_eligible_for_mimicry"

    invoke-interface {v2}, Lcom/instagram/api/schemas/TextAppPublicViewCountCardAttachmentInfo;->DxN()Z

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_b0
    invoke-interface {p1}, LX/0Tan;->D2w()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_b1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "quote_count"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_b1
    invoke-interface {p1}, LX/0Tan;->D3T()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b2

    const-string v0, "ranking_source"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b2
    invoke-interface {p1}, LX/0Tan;->D7R()Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfo;

    move-result-object v1

    if-eqz v1, :cond_b3

    const-string v0, "related_trends_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0V9m;->A00(LX/06s2;Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfo;)V

    :cond_b3
    invoke-interface {p1}, LX/0Tan;->D7f()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_b5

    const-string v0, "relevant_hashtag_labels"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/06s2;->A1E(Ljava/lang/String;)V

    goto :goto_7

    :cond_b4
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_b5
    invoke-interface {p1}, LX/0Tan;->D8v()Lcom/instagram/api/schemas/XDTTextAppReplyApprovalInfo;

    move-result-object v2

    if-eqz v2, :cond_bc

    const-string v0, "reply_approval_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {v2}, Lcom/instagram/api/schemas/XDTTextAppReplyApprovalInfo;->BFQ()LX/0duU;

    move-result-object v0

    if-eqz v0, :cond_b6

    const-string v1, "bulk_action_status"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b6
    invoke-interface {v2}, Lcom/instagram/api/schemas/XDTTextAppReplyApprovalInfo;->C86()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b7

    const-string v0, "hidden_reply_reason"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b7
    invoke-interface {v2}, Lcom/instagram/api/schemas/XDTTextAppReplyApprovalInfo;->CCs()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_b8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "ignored_reply_count"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_b8
    invoke-interface {v2}, Lcom/instagram/api/schemas/XDTTextAppReplyApprovalInfo;->Cpt()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_b9

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "pending_at_creation"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_b9
    invoke-interface {v2}, Lcom/instagram/api/schemas/XDTTextAppReplyApprovalInfo;->Cq0()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_ba

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "pending_reply_count"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_ba
    invoke-interface {v2}, Lcom/instagram/api/schemas/XDTTextAppReplyApprovalInfo;->Cq1()LX/0OfP;

    move-result-object v0

    if-eqz v0, :cond_bb

    const-string v1, "pending_reply_status"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_bb
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_bc
    invoke-interface {p1}, LX/0Tan;->D8y()LX/05SU;

    move-result-object v0

    if-eqz v0, :cond_bd

    const-string v1, "reply_control"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_bd
    invoke-interface {p1}, LX/0Tan;->D8z()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_be

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "reply_count"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_be
    invoke-interface {p1}, LX/0Tan;->D90()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_c0

    const-string v0, "reply_facepile_users"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_bf

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    invoke-static {p0, v0}, LX/02gr;->A06(LX/06s2;LX/02gl;)V

    goto :goto_8

    :cond_bf
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_c0
    invoke-interface {p1}, LX/0Tan;->D92()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_c1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "reply_level"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_c1
    invoke-interface {p1}, LX/0Tan;->D95()LX/02gl;

    move-result-object v1

    if-eqz v1, :cond_c2

    const-string v0, "reply_to_author"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/02gr;->A06(LX/06s2;LX/02gl;)V

    :cond_c2
    invoke-interface {p1}, LX/0Tan;->D96()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c3

    const-string v0, "reply_to_post_caption"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c3
    invoke-interface {p1}, LX/0Tan;->D97()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c4

    const-string v0, "reply_to_post_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c4
    invoke-interface {p1}, LX/0Tan;->D9H()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_c5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "repost_count"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_c5
    invoke-interface {p1}, LX/0Tan;->DAb()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_c6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "reshare_count"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_c6
    invoke-interface {p1}, LX/0Tan;->DCl()LX/02gl;

    move-result-object v1

    if-eqz v1, :cond_c7

    const-string v0, "root_post_author"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/02gr;->A06(LX/06s2;LX/02gl;)V

    :cond_c7
    invoke-interface {p1}, LX/0Tan;->DF1()LX/05SV;

    move-result-object v1

    if-eqz v1, :cond_c8

    const-string v0, "scorecard_attachment_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0r5r;->A00(LX/06s2;LX/05SV;)V

    :cond_c8
    invoke-interface {p1}, LX/0Tan;->DFt()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_ca

    const-string v0, "search_entity_names"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/06s2;->A1E(Ljava/lang/String;)V

    goto :goto_9

    :cond_c9
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_ca
    invoke-interface {p1}, LX/0Tan;->DFz()Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;

    move-result-object v1

    if-eqz v1, :cond_cb

    const-string v0, "search_trend_info_from_link_preview"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0VDY;->A01(LX/06s2;Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;)V

    :cond_cb
    invoke-interface {p1}, LX/0Tan;->DIl()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_cc

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "self_thread_count"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_cc
    invoke-interface {p1}, LX/0Tan;->DIm()Lcom/instagram/api/schemas/TextAppSelfThread;

    move-result-object v2

    if-eqz v2, :cond_d0

    const-string v0, "self_thread_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {v2}, Lcom/instagram/api/schemas/TextAppSelfThread;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_cd

    invoke-virtual {p0, v3, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_cd
    invoke-interface {v2}, Lcom/instagram/api/schemas/TextAppSelfThread;->Cun()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_ce

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "post_position_in_self_thread"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_ce
    invoke-interface {v2}, Lcom/instagram/api/schemas/TextAppSelfThread;->DIn()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_cf

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "self_thread_length"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_cf
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_d0
    invoke-interface {p1}, LX/0Tan;->DKf()LX/0Tah;

    move-result-object v2

    if-eqz v2, :cond_e4

    const-string v0, "share_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {v2}, LX/0Tah;->BHs()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_d1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "can_create_sticker"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_d1
    invoke-interface {v2}, LX/0Tah;->BHz()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_d2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "can_markup_post"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_d2
    invoke-interface {v2}, LX/0Tah;->BI3()LX/0Wty;

    move-result-object v0

    if-eqz v0, :cond_d3

    const-string v1, "can_quote_attachment"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d3
    invoke-interface {v2}, LX/0Tah;->BI4()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_d4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "can_quote_post"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_d4
    invoke-interface {v2}, LX/0Tah;->BIC()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_d5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "can_repost"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_d5
    invoke-interface {v2}, LX/0Tah;->BIZ()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_d6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "can_unlink_quote"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_d6
    invoke-interface {v2}, LX/0Tah;->BIa()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_d7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "can_unlink_quoted_attachment"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_d7
    invoke-interface {v2}, LX/0Tah;->EYf()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_d8

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_reposted_by_viewer"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_d8
    invoke-interface {v2}, LX/0Tah;->EYj()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_d9

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_reshared_to_ig_by_viewer"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_d9
    invoke-interface {v2}, LX/0Tah;->CTF()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_da

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "markup_post_unavailable"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_da
    invoke-interface {v2}, LX/0Tah;->D2y()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_db

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "quoted_attachment_author_attribution_allowed"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_db
    invoke-interface {v2}, LX/0Tah;->D2z()LX/06oj;

    move-result-object v1

    if-eqz v1, :cond_dc

    const-string v0, "quoted_attachment_post"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/05nf;->A0D(LX/06s2;LX/06oj;)V

    :cond_dc
    invoke-interface {v2}, LX/0Tah;->D30()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_dd

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "quoted_attachment_post_unavailable"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_dd
    invoke-interface {v2}, LX/0Tah;->D31()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_de

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "quoted_attachment_usage_count"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_de
    invoke-interface {v2}, LX/0Tah;->D33()LX/06oj;

    move-result-object v1

    if-eqz v1, :cond_df

    const-string v0, "quoted_post"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/05nf;->A0D(LX/06s2;LX/06oj;)V

    :cond_df
    invoke-interface {v2}, LX/0Tah;->D34()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e0

    const-string v0, "quoted_post_caption"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e0
    invoke-interface {v2}, LX/0Tah;->D9L()LX/071H;

    move-result-object v0

    if-eqz v0, :cond_e1

    const-string v1, "repost_restricted_reason"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e1
    invoke-interface {v2}, LX/0Tah;->D9O()LX/06oj;

    move-result-object v1

    if-eqz v1, :cond_e2

    const-string v0, "reposted_post"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/05nf;->A0D(LX/06s2;LX/06oj;)V

    :cond_e2
    invoke-interface {v2}, LX/0Tah;->DOj()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_e3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "show_quoted_attachment_creation_upsell"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_e3
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_e4
    invoke-interface {p1}, LX/0Tan;->DKr()Lcom/instagram/api/schemas/TextAppShareableMetricCardAttachmentInfo;

    move-result-object v1

    if-eqz v1, :cond_e5

    const-string v0, "shareable_metric_card_attachment_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0kZg;->A00(LX/06s2;Lcom/instagram/api/schemas/TextAppShareableMetricCardAttachmentInfo;)V

    :cond_e5
    invoke-interface {p1}, LX/0Tan;->DMg()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_e6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "should_prefetch_permalink"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_e6
    invoke-interface {p1}, LX/0Tan;->DN9()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_e7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "should_show_follow_upsell"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_e7
    invoke-interface {p1}, LX/0Tan;->DOL()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_e8

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "show_header_follow"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_e8
    invoke-interface {p1}, LX/0Tan;->DOe()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_e9

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "show_podcast_link"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_e9
    invoke-interface {p1}, LX/0Tan;->DP1()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_ea

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "show_unread_replies_badge"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_ea
    invoke-interface {p1}, LX/0Tan;->DQu()Lcom/instagram/api/schemas/TextAppSnippetAttachmentInfo;

    move-result-object v2

    if-eqz v2, :cond_ee

    const-string v0, "snippet_attachment_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {v2}, Lcom/instagram/api/schemas/TextAppSnippetAttachmentInfo;->CP5()Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;

    move-result-object v1

    if-eqz v1, :cond_eb

    const-string v0, "link_preview_attachment"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0UNt;->A00(LX/06s2;Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;)V

    :cond_eb
    invoke-interface {v2}, Lcom/instagram/api/schemas/TextAppSnippetAttachmentInfo;->DfH()Lcom/instagram/api/schemas/TextAppTextFragments;

    move-result-object v1

    if-eqz v1, :cond_ec

    const-string v0, "text_fragments"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0V4m;->A00(LX/06s2;Lcom/instagram/api/schemas/TextAppTextFragments;)V

    :cond_ec
    invoke-interface {v2}, Lcom/instagram/api/schemas/TextAppSnippetAttachmentInfo;->getTitle()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_ed

    const-string v0, "title"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_ed
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_ee
    invoke-interface {p1}, LX/0Tan;->DSo()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_ef

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "sourced_comment_count"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_ef
    invoke-interface {p1}, LX/0Tan;->DT9()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f0

    const-string v0, "special_effects_enabled_str"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f0
    invoke-interface {p1}, LX/0Tan;->DTP()LX/05SW;

    move-result-object v0

    if-eqz v0, :cond_f1

    const-string v1, "spoiler_particle_type"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f1
    invoke-interface {p1}, LX/0Tan;->DTf()Lcom/instagram/api/schemas/TextAppSportTeamAllegianceCardAttachmentInfo;

    move-result-object v1

    if-eqz v1, :cond_f2

    const-string v0, "sport_team_allegiance_card_attachment_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0UpS;->A00(LX/06s2;Lcom/instagram/api/schemas/TextAppSportTeamAllegianceCardAttachmentInfo;)V

    :cond_f2
    invoke-interface {p1}, LX/0Tan;->DWt()Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;

    move-result-object v1

    if-eqz v1, :cond_f3

    const-string v0, "stitched_attachment_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0V4l;->A00(LX/06s2;Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;)V

    :cond_f3
    invoke-interface {p1}, LX/0Tan;->Dbu()Lcom/instagram/api/schemas/XDTTextAppSystemStatusMessage;

    move-result-object v1

    if-eqz v1, :cond_f4

    const-string v0, "system_status_message"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0Usv;->A00(LX/06s2;Lcom/instagram/api/schemas/XDTTextAppSystemStatusMessage;)V

    :cond_f4
    invoke-interface {p1}, LX/0Tan;->DcJ()Lcom/instagram/user/model/TextAppTagDict;

    move-result-object v1

    if-eqz v1, :cond_f5

    const-string v0, "tag_header"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0VCW;->A00(LX/06s2;Lcom/instagram/user/model/TextAppTagDict;)V

    :cond_f5
    invoke-interface {p1}, LX/0Tan;->Dct()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_f7

    const-string v0, "tappable_elements"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/TextAppTappableElement;

    invoke-static {p0, v0}, LX/0Upc;->A00(LX/06s2;Lcom/instagram/api/schemas/TextAppTappableElement;)V

    goto :goto_a

    :cond_f6
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_f7
    invoke-interface {p1}, LX/0Tan;->DfH()Lcom/instagram/api/schemas/TextAppTextFragments;

    move-result-object v1

    if-eqz v1, :cond_f8

    const-string v0, "text_fragments"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0V4m;->A00(LX/06s2;Lcom/instagram/api/schemas/TextAppTextFragments;)V

    :cond_f8
    invoke-interface {p1}, LX/0Tan;->Do8()Lcom/instagram/api/schemas/TextAppTVShareInfo;

    move-result-object v1

    if-eqz v1, :cond_f9

    const-string/jumbo v0, "tv_share_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0Upb;->A00(LX/06s2;Lcom/instagram/api/schemas/TextAppTVShareInfo;)V

    :cond_f9
    invoke-interface {p1}, LX/0Tan;->Dpk()LX/05SX;

    move-result-object v0

    if-eqz v0, :cond_fa

    const-string/jumbo v1, "ultra_carousel_card_type"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_fa
    invoke-interface {p1}, LX/0Tan;->Dqf()LX/0wbZ;

    move-result-object v1

    if-eqz v1, :cond_fb

    const-string/jumbo v0, "unseen_replies_context"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0rBT;->A00(LX/06s2;LX/0wbZ;)V

    :cond_fb
    invoke-interface {p1}, LX/0Tan;->DrM()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_fc

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string/jumbo v0, "upsell_media_author_to_reply"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_fc
    invoke-interface {p1}, LX/0Tan;->DxR()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_fd

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string/jumbo v0, "viewer_marked_not_interested"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_fd
    invoke-interface {p1}, LX/0Tan;->E0I()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_fe

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string/jumbo v0, "will_add_author_to_mentioned_users"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_fe
    invoke-virtual {p0}, LX/06s2;->A0o()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic parseFromJsonParser(LX/06s3;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/05ma;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/05mq;->A01(Ljava/lang/Object;)Z

    move-result v1

    :try_start_0
    invoke-super {p0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05So;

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
    .locals 149

    move-object/from16 v4, p1

    check-cast v4, LX/05ma;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v4}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    const/4 v6, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v4}, LX/06s3;->A1c()V

    return-object v6

    :cond_0
    const/16 v0, 0x8e

    new-array v0, v0, [Ljava/lang/Object;

    :goto_0
    invoke-virtual {v4}, LX/06s3;->A1K()LX/02ej;

    move-result-object v2

    sget-object v1, LX/02ej;->A0A:LX/02ej;

    const/16 v26, 0x11

    const/16 v25, 0x10

    const/16 v24, 0xf

    const/16 v23, 0xe

    const/16 v22, 0xd

    const/16 v21, 0xc

    const/16 v20, 0xb

    const/16 v19, 0xa

    const/16 v18, 0x9

    const/16 v17, 0x8

    const/16 v16, 0x7

    const/4 v15, 0x6

    const/4 v14, 0x5

    const/4 v13, 0x4

    const/4 v12, 0x3

    const/4 v5, 0x1

    const/16 v11, 0x2d

    const/16 v10, 0x13

    const/4 v9, 0x2

    const/16 v8, 0x12

    if-eq v2, v1, :cond_57

    invoke-static {v4}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v7

    shr-int/lit8 v1, v7, 0x3

    and-int/lit8 v1, v1, 0xf

    packed-switch v1, :pswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v4}, LX/06s3;->A1c()V

    goto :goto_0

    :pswitch_0
    sparse-switch v7, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v1, "ama_info"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v1, LX/02ej;->A0H:LX/02ej;

    if-ne v2, v1, :cond_2

    move-object v1, v6

    :goto_2
    aput-object v1, v0, v12

    goto :goto_1

    :cond_2
    sget-object v1, LX/0V8m;->A00:LX/0V8m;

    invoke-virtual {v1, v4}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_2

    :sswitch_1
    const-string v1, "maybe_show_meta_ai_dm_upsell"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06s3;->A0z()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x4d

    aput-object v2, v0, v1

    goto :goto_1

    :sswitch_2
    const-string v1, "community_voting_progress_attachment_info"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v1, LX/02ej;->A0H:LX/02ej;

    if-ne v2, v1, :cond_3

    move-object v1, v6

    :goto_3
    const/16 v2, 0x19

    aput-object v1, v0, v2

    goto :goto_1

    :cond_3
    sget-object v1, LX/0VCv;->A00:LX/0VCv;

    invoke-virtual {v1, v4}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_3

    :sswitch_3
    const-string v1, "link_preview_response"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v1, LX/02ej;->A0H:LX/02ej;

    if-ne v2, v1, :cond_4

    move-object v1, v6

    :goto_4
    const/16 v2, 0x44

    aput-object v1, v0, v2

    goto :goto_1

    :cond_4
    sget-object v1, LX/0VLD;->A00:LX/0VLD;

    invoke-virtual {v1, v4}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_4

    :sswitch_4
    const-string v1, "fediverse_info"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v1, LX/02ej;->A0H:LX/02ej;

    if-ne v2, v1, :cond_5

    move-object v1, v6

    :goto_5
    const/16 v2, 0x23

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_5
    sget-object v1, LX/05QT;->A00:LX/05QT;

    invoke-virtual {v1, v4}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_5

    :sswitch_5
    const-string v1, "reply_count"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06s3;->A1Y()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v1, 0x69

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_6
    const-string v1, "author_context_pill"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v1, LX/02ej;->A0H:LX/02ej;

    if-ne v2, v1, :cond_6

    move-object v1, v6

    :goto_6
    aput-object v1, v0, v14

    goto/16 :goto_1

    :cond_6
    sget-object v1, LX/0TpV;->A00:LX/0TpV;

    invoke-virtual {v1, v4}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_6

    :sswitch_7
    const-string v1, "caption_highlights_facepile_reactors"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v1, LX/02ej;->A0D:LX/02ej;

    if-ne v2, v1, :cond_8

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :cond_7
    :goto_7
    invoke-virtual {v4}, LX/06s3;->A1K()LX/02ej;

    move-result-object v2

    sget-object v1, LX/02ej;->A09:LX/02ej;

    if-eq v2, v1, :cond_9

    invoke-virtual {v4}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v1, LX/02ej;->A0H:LX/02ej;

    if-eq v2, v1, :cond_7

    sget-object v1, LX/0Uxc;->A00:LX/0Uxc;

    invoke-virtual {v1, v4}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_8
    move-object v5, v6

    :cond_9
    aput-object v5, v0, v22

    goto/16 :goto_1

    :sswitch_8
    const-string v1, "algo_tweaks_info"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v1, LX/02ej;->A0H:LX/02ej;

    if-ne v2, v1, :cond_a

    move-object v1, v6

    :goto_8
    aput-object v1, v0, v3

    goto/16 :goto_1

    :cond_a
    sget-object v1, LX/0TpU;->A00:LX/0TpU;

    invoke-virtual {v1, v4}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_8

    :sswitch_9
    const-string v1, "can_private_reply"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06s3;->A0z()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    aput-object v1, v0, v20

    goto/16 :goto_1

    :sswitch_a
    const-string v1, "custom_feed_preview_info"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v1, LX/02ej;->A0H:LX/02ej;

    if-ne v2, v1, :cond_b

    move-object v1, v6

    :goto_9
    const/16 v2, 0x1c

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_b
    sget-object v1, LX/0UyF;->A00:LX/0UyF;

    invoke-virtual {v1, v4}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_9

    :sswitch_b
    const-string v1, "mention_count"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06s3;->A1Y()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v1, 0x4f

    aput-object v2, v0, v1

    goto/16 :goto_1

    :pswitch_1
    sparse-switch v7, :sswitch_data_1

    goto/16 :goto_1

    :sswitch_c
    const-string v1, "allow_reactions"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06s3;->A0z()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    aput-object v1, v0, v9

    goto/16 :goto_1

    :sswitch_d
    const-string/jumbo v1, "will_add_author_to_mentioned_users"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06s3;->A0z()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x8d

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_e
    const-string v1, "carousel_item_search_entity_names"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v1, LX/02ej;->A0D:LX/02ej;

    if-ne v2, v1, :cond_d

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :cond_c
    :goto_a
    invoke-virtual {v4}, LX/06s3;->A1K()LX/02ej;

    move-result-object v2

    sget-object v1, LX/02ej;->A09:LX/02ej;

    if-eq v2, v1, :cond_e

    invoke-virtual {v4}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v1, LX/02ej;->A0H:LX/02ej;

    if-eq v2, v1, :cond_c

    sget-object v1, LX/0IN8;->A00:LX/0IN8;

    invoke-virtual {v1, v4}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_d
    move-object v5, v6

    :cond_e
    aput-object v5, v0, v26

    goto/16 :goto_1

    :sswitch_f
    const-string v1, "is_edited_before_interacted"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06s3;->A0z()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x31

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_10
    const-string v1, "special_effects_enabled_str"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v2, 0x80

    invoke-static {v4}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v2

    goto/16 :goto_1

    :sswitch_11
    const-string v1, "author_context_subline"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v1, LX/02ej;->A0H:LX/02ej;

    if-ne v2, v1, :cond_f

    move-object v1, v6

    :goto_b
    aput-object v1, v0, v15

    goto/16 :goto_1

    :cond_f
    sget-object v1, LX/0TpX;->A00:LX/0TpX;

    invoke-virtual {v1, v4}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_b

    :pswitch_2
    sparse-switch v7, :sswitch_data_2

    goto/16 :goto_1

    :sswitch_12
    const-string v1, "is_reply_pending"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06s3;->A0z()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x3f

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_13
    const-string v1, "header_follow_variant"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06s3;->A1N()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/05RV;->A04:LX/05RV;

    invoke-static {v2, v1}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v1, 0x2b

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_14
    const-string v1, "caption_highlights_reactor_count"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06s3;->A1Y()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v24

    goto/16 :goto_1

    :sswitch_15
    const-string v1, "reply_level"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06s3;->A1Y()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v1, 0x6b

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_16
    const-string/jumbo v1, "tv_share_info"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v1, LX/02ej;->A0H:LX/02ej;

    if-ne v2, v1, :cond_10

    move-object v1, v6

    :goto_c
    const/16 v2, 0x88

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_10
    sget-object v1, LX/0Upb;->A00:LX/0Upb;

    invoke-virtual {v1, v4}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_c

    :pswitch_3
    sparse-switch v7, :sswitch_data_3

    goto/16 :goto_1

    :sswitch_17
    const-string v1, "buddy_application_form_info"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v1, LX/02ej;->A0H:LX/02ej;

    if-ne v2, v1, :cond_11

    move-object v1, v6

    :goto_d
    aput-object v1, v0, v18

    goto/16 :goto_1

    :cond_11
    sget-object v1, LX/0q0V;->A00:LX/0q0V;

    invoke-virtual {v1, v4}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_d

    :sswitch_18
    const-string v1, "pin_meta_ai_in_sharesheet_for_post"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06s3;->A0z()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x55

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_19
    const-string v1, "is_liked_by_root_author"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06s3;->A0z()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x34

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_1a
    const-string v1, "show_header_follow"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06s3;->A0z()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x7b

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_1b
    const-string v1, "chat_quote_attachment_info"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v1, LX/02ej;->A0H:LX/02ej;

    if-ne v2, v1, :cond_12

    move-object v1, v6

    :goto_e
    aput-object v1, v0, v8

    goto/16 :goto_1

    :cond_12
    sget-object v1, LX/0q1U;->A00:LX/0q1U;

    invoke-virtual {v1, v4}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_e

    :pswitch_4
    sparse-switch v7, :sswitch_data_4

    goto/16 :goto_1

    :sswitch_1c
    const-string v1, "impression_count"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06s3;->A1Y()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v1, 0x2e

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_1d
    const-string v1, "community_champion_card_attachment_info"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v1, LX/02ej;->A0H:LX/02ej;

    if-ne v2, v1, :cond_13

    move-object v1, v6

    :goto_f
    const/16 v2, 0x14

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_13
    sget-object v1, LX/0UEs;->A00:LX/0UEs;

    invoke-virtual {v1, v4}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_f

    :sswitch_1e
    const-string v1, "is_markup"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06s3;->A0z()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x36

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_1f
    const-string/jumbo v1, "ultra_carousel_card_type"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06s3;->A1N()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/05SX;->A05:LX/05SX;

    invoke-static {v2, v1}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v1, 0x89

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_20
    const-string v1, "is_ama_post"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06s3;->A0z()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x2f

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_21
    const-string v1, "link_preview_attachment"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v1, LX/02ej;->A0H:LX/02ej;

    if-ne v2, v1, :cond_14

    move-object v1, v6

    :goto_10
    const/16 v2, 0x43

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_14
    sget-object v1, LX/0UNt;->A00:LX/0UNt;

    invoke-virtual {v1, v4}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_10

    :pswitch_5
    sparse-switch v7, :sswitch_data_5

    goto/16 :goto_1

    :sswitch_22
    const-string v1, "post_preview_caption"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v2, 0x5a

    invoke-static {v4}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v2

    goto/16 :goto_1

    :sswitch_23
    const-string v1, "is_spoiler_media"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06s3;->A0z()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x41

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_24
    const-string v1, "buddy_application_form_reply_info"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v1, LX/02ej;->A0H:LX/02ej;

    if-ne v2, v1, :cond_15

    move-object v1, v6

    :goto_11
    aput-object v1, v0, v19

    goto/16 :goto_1

    :cond_15
    sget-object v1, LX/0q18;->A00:LX/0q18;

    invoke-virtual {v1, v4}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_11

    :sswitch_25
    const-string v1, "show_podcast_link"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06s3;->A0z()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x7c

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_26
    const-string v1, "caption_highlights_info"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v1, LX/02ej;->A0H:LX/02ej;

    if-ne v2, v1, :cond_16

    move-object v1, v6

    :goto_12
    aput-object v1, v0, v23

    goto/16 :goto_1

    :cond_16
    sget-object v1, LX/0IPU;->A00:LX/0IPU;

    invoke-virtual {v1, v4}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_12

    :sswitch_27
    const-string v1, "tag_header"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v1, LX/02ej;->A0H:LX/02ej;

    if-ne v2, v1, :cond_17

    move-object v1, v6

    :goto_13
    const/16 v2, 0x85

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_17
    sget-object v1, LX/0VCW;->A00:LX/0VCW;

    invoke-virtual {v1, v4}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_13

    :sswitch_28
    const/16 v1, 0xf5

    invoke-static {v1}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06s3;->A0z()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x35

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_29
    const-string v1, "ghost_post_approximate_reply_count_str"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06s3;->A1N()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/05RS;->A03:LX/05RS;

    invoke-static {v2, v1}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v1, 0x27

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_2a
    const-string v1, "self_thread_info"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v1, LX/02ej;->A0H:LX/02ej;

    if-ne v2, v1, :cond_18

    move-object v1, v6

    :goto_14
    const/16 v2, 0x76

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_18
    sget-object v1, LX/0NAs;->A00:LX/0NAs;

    invoke-virtual {v1, v4}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_14

    :sswitch_2b
    const-string v1, "is_archived"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06s3;->A0z()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x30

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_2c
    const-string v1, "platform_podcast_info"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v1, LX/02ej;->A0H:LX/02ej;

    if-ne v2, v1, :cond_19

    move-object v1, v6

    :goto_15
    const/16 v2, 0x58

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_19
    sget-object v1, LX/0VC3;->A00:LX/0VC3;

    invoke-virtual {v1, v4}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_15

    :pswitch_6
    sparse-switch v7, :sswitch_data_6

    goto/16 :goto_1

    :sswitch_2d
    const-string/jumbo v1, "unseen_replies_context"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v1, LX/02ej;->A0H:LX/02ej;

    if-ne v2, v1, :cond_1a

    move-object v1, v6

    :goto_16
    const/16 v2, 0x8a

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_1a
    sget-object v1, LX/0rBT;->A00:LX/0rBT;

    invoke-virtual {v1, v4}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_16

    :sswitch_2e
    const-string v1, "on_impression_action"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v1, LX/02ej;->A0H:LX/02ej;

    if-ne v2, v1, :cond_1b

    move-object v1, v6

    :goto_17
    const/16 v2, 0x53

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_1b
    sget-object v1, LX/05QX;->A00:LX/05QX;

    invoke-virtual {v1, v4}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_17

    :sswitch_2f
    const-string v1, "reply_to_post_id"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v2, 0x6e

    invoke-static {v4}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v2

    goto/16 :goto_1

    :sswitch_30
    const-string v1, "system_status_message"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v1, LX/02ej;->A0H:LX/02ej;

    if-ne v2, v1, :cond_1c

    move-object v1, v6

    :goto_18
    const/16 v2, 0x84

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_1c
    sget-object v1, LX/0Usv;->A00:LX/0Usv;

    invoke-virtual {v1, v4}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_18

    :sswitch_31
    const-string v1, "public_view_count_card_attachment_info"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v1, LX/02ej;->A0H:LX/02ej;

    if-ne v2, v1, :cond_1d

    move-object v1, v6

    :goto_19
    const/16 v2, 0x62

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_1d
    sget-object v1, LX/0NAr;->A00:LX/0NAr;

    invoke-virtual {v1, v4}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_19

    :sswitch_32
    const-string v1, "is_ultra_carousel"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06s3;->A0z()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x42

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_33
    const-string v1, "community_badge"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v1, LX/02ej;->A0H:LX/02ej;

    if-ne v2, v1, :cond_1e

    move-object v1, v6

    :goto_1a
    aput-object v1, v0, v10

    goto/16 :goto_1

    :cond_1e
    sget-object v1, LX/0Usu;->A00:LX/0Usu;

    invoke-virtual {v1, v4}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1a

    :sswitch_34
    const-string v1, "reply_facepile_users"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v1, LX/02ej;->A0D:LX/02ej;

    if-ne v2, v1, :cond_20

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :cond_1f
    :goto_1b
    invoke-virtual {v4}, LX/06s3;->A1K()LX/02ej;

    move-result-object v2

    sget-object v1, LX/02ej;->A09:LX/02ej;

    if-eq v2, v1, :cond_21

    invoke-virtual {v4}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v1, LX/02ej;->A0H:LX/02ej;

    if-eq v2, v1, :cond_1f

    invoke-static {v4, v3}, LX/02gr;->A04(LX/05ma;Z)LX/02gl;

    move-result-object v1

    if-eqz v1, :cond_1f

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_20
    move-object v5, v6

    :cond_21
    const/16 v1, 0x6a

    aput-object v5, v0, v1

    goto/16 :goto_1

    :sswitch_35
    const-string v1, "live_chat_pivot"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v1, LX/02ej;->A0H:LX/02ej;

    if-ne v2, v1, :cond_22

    move-object v1, v6

    :goto_1c
    const/16 v2, 0x47

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_22
    sget-object v1, LX/0r6r;->A00:LX/0r6r;

    invoke-virtual {v1, v4}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1c

    :pswitch_7
    sparse-switch v7, :sswitch_data_7

    goto/16 :goto_1

    :sswitch_36
    const-string v1, "maybe_show_meta_ai_reply_bot_upsell"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06s3;->A0z()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x4e

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_37
    const-string v1, "ranking_source"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v2, 0x64

    invoke-static {v4}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v2

    goto/16 :goto_1

    :sswitch_38
    const-string v1, "shareable_metric_card_attachment_info"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v1, LX/02ej;->A0H:LX/02ej;

    if-ne v2, v1, :cond_23

    move-object v1, v6

    :goto_1d
    const/16 v2, 0x78

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_23
    sget-object v1, LX/0kZg;->A00:LX/0kZg;

    invoke-virtual {v1, v4}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1d

    :sswitch_39
    const-string v1, "is_pinched"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06s3;->A0z()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x3b

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_3a
    const-string v1, "related_trends_info"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v1, LX/02ej;->A0H:LX/02ej;

    if-ne v2, v1, :cond_24

    move-object v1, v6

    :goto_1e
    const/16 v2, 0x65

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_24
    sget-object v1, LX/0V9m;->A00:LX/0V9m;

    invoke-virtual {v1, v4}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1e

    :sswitch_3b
    const-string v1, "pinned_post_info"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v1, LX/02ej;->A0H:LX/02ej;

    if-ne v2, v1, :cond_25

    move-object v1, v6

    :goto_1f
    const/16 v2, 0x56

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_25
    sget-object v1, LX/0Y48;->A00:LX/0Y48;

    invoke-virtual {v1, v4}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1f

    :sswitch_3c
    const-string v1, "search_trend_info_from_link_preview"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v1, LX/02ej;->A0H:LX/02ej;

    if-ne v2, v1, :cond_26

    move-object v1, v6

    :goto_20
    const/16 v2, 0x74

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_26
    sget-object v1, LX/0VDY;->A00:LX/0VDY;

    invoke-virtual {v1, v4}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_20

    :sswitch_3d
    const-string v1, "ghost_post_exp_time_ms"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06s3;->A1Z()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/16 v1, 0x28

    aput-object v2, v0, v1

    goto/16 :goto_1

    :pswitch_8
    sparse-switch v7, :sswitch_data_8

    goto/16 :goto_1

    :sswitch_3e
    const-string v1, "meta_ai_dm_suggested_prompts"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v1, LX/02ej;->A0D:LX/02ej;

    if-ne v2, v1, :cond_28

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :cond_27
    :goto_21
    invoke-virtual {v4}, LX/06s3;->A1K()LX/02ej;

    move-result-object v2

    sget-object v1, LX/02ej;->A09:LX/02ej;

    if-eq v2, v1, :cond_29

    invoke-virtual {v4}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v1, LX/02ej;->A0H:LX/02ej;

    if-eq v2, v1, :cond_27

    sget-object v1, LX/06El;->A00:LX/06El;

    invoke-virtual {v1, v4}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_27

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_28
    move-object v5, v6

    :cond_29
    const/16 v1, 0x51

    aput-object v5, v0, v1

    goto/16 :goto_1

    :sswitch_3f
    const/16 v1, 0xe9

    invoke-static {v1}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06s3;->A1N()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/05RT;->A03:LX/05RT;

    invoke-static {v2, v1}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v1, 0x29

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_40
    const-string v1, "allow_highlight"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06s3;->A0z()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    aput-object v1, v0, v5

    goto/16 :goto_1

    :sswitch_41
    const-string v1, "is_share_ufi_highlight_enabled"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06s3;->A0z()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x40

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_42
    const-string v1, "composed_content_attachments"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v1, LX/02ej;->A0D:LX/02ej;

    if-ne v2, v1, :cond_2b

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :cond_2a
    :goto_22
    invoke-virtual {v4}, LX/06s3;->A1K()LX/02ej;

    move-result-object v2

    sget-object v1, LX/02ej;->A09:LX/02ej;

    if-eq v2, v1, :cond_2c

    invoke-virtual {v4}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v1, LX/02ej;->A0H:LX/02ej;

    if-eq v2, v1, :cond_2a

    sget-object v1, LX/0V8z;->A00:LX/0V8z;

    invoke-virtual {v1, v4}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2a

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_2b
    move-object v5, v6

    :cond_2c
    const/16 v1, 0x1a

    aput-object v5, v0, v1

    goto/16 :goto_1

    :sswitch_43
    const-string/jumbo v1, "viewer_marked_not_interested"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06s3;->A0z()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x8c

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_44
    const-string v1, "can_reply"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06s3;->A0z()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    aput-object v1, v0, v21

    goto/16 :goto_1

    :sswitch_45
    const-string v1, "loop_community_info"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v1, LX/02ej;->A0H:LX/02ej;

    if-ne v2, v1, :cond_2d

    move-object v1, v6

    :goto_23
    const/16 v2, 0x4b

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_2d
    sget-object v1, LX/0TIu;->A00:LX/0TIu;

    invoke-virtual {v1, v4}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_23

    :sswitch_46
    const-string v1, "reply_to_author"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v1, LX/02ej;->A0H:LX/02ej;

    if-ne v2, v1, :cond_2e

    move-object v1, v6

    :goto_24
    const/16 v2, 0x6c

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_2e
    invoke-static {v4, v3}, LX/02gr;->A04(LX/05ma;Z)LX/02gl;

    move-result-object v1

    goto :goto_24

    :sswitch_47
    const-string v1, "caption_highlights_top_reactions"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v1, LX/02ej;->A0D:LX/02ej;

    if-ne v2, v1, :cond_30

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :cond_2f
    :goto_25
    invoke-virtual {v4}, LX/06s3;->A1K()LX/02ej;

    move-result-object v2

    sget-object v1, LX/02ej;->A09:LX/02ej;

    if-eq v2, v1, :cond_31

    invoke-virtual {v4}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v1, LX/02ej;->A0H:LX/02ej;

    if-eq v2, v1, :cond_2f

    sget-object v1, LX/0g04;->A00:LX/0g04;

    invoke-virtual {v1, v4}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2f

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :cond_30
    move-object v5, v6

    :cond_31
    aput-object v5, v0, v25

    goto/16 :goto_1

    :pswitch_9
    sparse-switch v7, :sswitch_data_9

    goto/16 :goto_1

    :sswitch_48
    const-string v1, "private_reply_partner"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v1, LX/02ej;->A0H:LX/02ej;

    if-ne v2, v1, :cond_32

    move-object v1, v6

    :goto_26
    const/16 v2, 0x5f

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_32
    invoke-static {v4, v3}, LX/02gr;->A04(LX/05ma;Z)LX/02gl;

    move-result-object v1

    goto :goto_26

    :sswitch_49
    const-string v1, "attachment_tombstone_info"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v1, LX/02ej;->A0H:LX/02ej;

    if-ne v2, v1, :cond_33

    move-object v1, v6

    :goto_27
    aput-object v1, v0, v13

    goto/16 :goto_1

    :cond_33
    sget-object v1, LX/0NAu;->A00:LX/0NAu;

    invoke-virtual {v1, v4}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_27

    :sswitch_4a
    const-string v1, "community_entity_card_info"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v1, LX/02ej;->A0H:LX/02ej;

    if-ne v2, v1, :cond_34

    move-object v1, v6

    :goto_28
    const/16 v2, 0x16

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_34
    sget-object v1, LX/0Uk4;->A00:LX/0Uk4;

    invoke-virtual {v1, v4}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_28

    :sswitch_4b
    const-string v1, "ghost_post_approximate_like_count_str"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06s3;->A1N()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/05RR;->A06:LX/05RR;

    invoke-static {v2, v1}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v1, 0x26

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_4c
    const-string v1, "magic_recs"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v1, LX/02ej;->A0H:LX/02ej;

    if-ne v2, v1, :cond_35

    move-object v1, v6

    :goto_29
    const/16 v2, 0x4c

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_35
    sget-object v1, LX/0Uoq;->A00:LX/0Uoq;

    invoke-virtual {v1, v4}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_29

    :sswitch_4d
    const-string v1, "reply_to_post_caption"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v2, 0x6d

    invoke-static {v4}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v2

    goto/16 :goto_1

    :sswitch_4e
    const-string v1, "relevant_hashtag_labels"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v4}, LX/02er;->A0B(LX/06s3;)Ljava/util/ArrayList;

    move-result-object v2

    const/16 v1, 0x66

    aput-object v2, v0, v1

    goto/16 :goto_1

    :pswitch_a
    sparse-switch v7, :sswitch_data_a

    goto/16 :goto_1

    :sswitch_4f
    const-string v1, "is_most_viewed_post_this_week"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06s3;->A0z()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x39

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_50
    const-string v1, "self_thread_count"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06s3;->A1Y()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v1, 0x75

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_51
    const-string v1, "tappable_elements"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v1, LX/02ej;->A0D:LX/02ej;

    if-ne v2, v1, :cond_37

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :cond_36
    :goto_2a
    invoke-virtual {v4}, LX/06s3;->A1K()LX/02ej;

    move-result-object v2

    sget-object v1, LX/02ej;->A09:LX/02ej;

    if-eq v2, v1, :cond_38

    invoke-virtual {v4}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v1, LX/02ej;->A0H:LX/02ej;

    if-eq v2, v1, :cond_36

    sget-object v1, LX/0Upc;->A00:LX/0Upc;

    invoke-virtual {v1, v4}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_36

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2a

    :cond_37
    move-object v5, v6

    :cond_38
    const/16 v1, 0x86

    aput-object v5, v0, v1

    goto/16 :goto_1

    :sswitch_52
    const-string v1, "is_meta_ai_reply_learn_more_cta_enabled"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06s3;->A0z()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x38

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_53
    const-string v1, "should_prefetch_permalink"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06s3;->A0z()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x79

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_54
    const/16 v1, 0x56

    invoke-static {v1}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06s3;->A0z()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x3e

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_55
    const-string v1, "scorecard_attachment_info"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v1, LX/02ej;->A0H:LX/02ej;

    if-ne v2, v1, :cond_39

    move-object v1, v6

    :goto_2b
    const/16 v2, 0x72

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_39
    sget-object v1, LX/0r5r;->A00:LX/0r5r;

    invoke-virtual {v1, v4}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_2b

    :sswitch_56
    const-string/jumbo v1, "upsell_media_author_to_reply"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06s3;->A0z()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x8b

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_57
    const-string v1, "hush_info"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v1, LX/02ej;->A0H:LX/02ej;

    if-ne v2, v1, :cond_3a

    move-object v1, v6

    :goto_2c
    const/16 v2, 0x2c

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_3a
    sget-object v1, LX/0fxW;->A00:LX/0fxW;

    invoke-virtual {v1, v4}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_2c

    :sswitch_58
    const-string v1, "snippet_attachment_info"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v1, LX/02ej;->A0H:LX/02ej;

    if-ne v2, v1, :cond_3b

    move-object v1, v6

    :goto_2d
    const/16 v2, 0x7e

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_3b
    sget-object v1, LX/0NBE;->A00:LX/0NBE;

    invoke-virtual {v1, v4}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_2d

    :sswitch_59
    const-string v1, "profile_update_attachment_info"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v1, LX/02ej;->A0H:LX/02ej;

    if-ne v2, v1, :cond_3c

    move-object v1, v6

    :goto_2e
    const/16 v2, 0x60

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_3c
    sget-object v1, LX/0V3m;->A00:LX/0V3m;

    invoke-virtual {v1, v4}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_2e

    :sswitch_5a
    const-string v1, "root_post_author"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v1, LX/02ej;->A0H:LX/02ej;

    if-ne v2, v1, :cond_3d

    move-object v1, v6

    :goto_2f
    const/16 v2, 0x71

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_3d
    invoke-static {v4, v3}, LX/02gr;->A04(LX/05ma;Z)LX/02gl;

    move-result-object v1

    goto :goto_2f

    :pswitch_b
    sparse-switch v7, :sswitch_data_b

    goto/16 :goto_1

    :sswitch_5b
    const-string v1, "custom_like"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v1, LX/02ej;->A0H:LX/02ej;

    if-ne v2, v1, :cond_3e

    move-object v1, v6

    :goto_30
    const/16 v2, 0x1d

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_3e
    sget-object v1, LX/0UnV;->A00:LX/0UnV;

    invoke-virtual {v1, v4}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_30

    :sswitch_5c
    const-string v1, "repost_count"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06s3;->A1Y()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v1, 0x6f

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_5d
    const-string v1, "linked_inline_media"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v1, LX/02ej;->A0H:LX/02ej;

    if-ne v2, v1, :cond_3f

    move-object v1, v6

    :goto_31
    const/16 v2, 0x45

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_3f
    invoke-static {v4, v5}, LX/05nf;->A0C(LX/05ma;Z)LX/06oj;

    move-result-object v1

    goto :goto_31

    :sswitch_5e
    const-string v1, "post_author_reachability_status"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06s3;->A1N()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/05SS;->A0I:LX/05SS;

    invoke-static {v2, v1}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v1, 0x59

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_5f
    const-string v1, "direct_reply_count"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06s3;->A1Y()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v1, 0x20

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_60
    const-string v1, "meta_ai_bot_info"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v1, LX/02ej;->A0H:LX/02ej;

    if-ne v2, v1, :cond_40

    move-object v1, v6

    :goto_32
    const/16 v2, 0x50

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_40
    sget-object v1, LX/0Uos;->A00:LX/0Uos;

    invoke-virtual {v1, v4}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_32

    :sswitch_61
    const-string v1, "search_entity_names"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v4}, LX/02er;->A0B(LX/06s3;)Ljava/util/ArrayList;

    move-result-object v2

    const/16 v1, 0x73

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_62
    const-string v1, "predicted_community"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v1, LX/02ej;->A0H:LX/02ej;

    if-ne v2, v1, :cond_41

    move-object v1, v6

    :goto_33
    const/16 v2, 0x5e

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_41
    sget-object v1, LX/0VCW;->A00:LX/0VCW;

    invoke-virtual {v1, v4}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_33

    :sswitch_63
    const-string v1, "is_post_unavailable"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06s3;->A0z()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x3c

    aput-object v2, v0, v1

    goto/16 :goto_1

    :pswitch_c
    sparse-switch v7, :sswitch_data_c

    goto/16 :goto_1

    :sswitch_64
    const-string v1, "debug_info"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v1, LX/02ej;->A0H:LX/02ej;

    if-ne v2, v1, :cond_42

    move-object v1, v6

    :goto_34
    const/16 v2, 0x1e

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_42
    sget-object v1, LX/0TZB;->A00:LX/0TZB;

    invoke-virtual {v1, v4}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_34

    :sswitch_65
    const-string v1, "permalink_pivot_keyword"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v1, LX/02ej;->A0H:LX/02ej;

    if-ne v2, v1, :cond_43

    move-object v1, v6

    :goto_35
    const/16 v2, 0x54

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_43
    sget-object v1, LX/0TZJ;->A00:LX/0TZJ;

    invoke-virtual {v1, v4}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_35

    :sswitch_66
    const-string v1, "looking_for_recs_kind"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06s3;->A1N()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0eTw;->A00(Ljava/lang/String;)LX/0eTw;

    move-result-object v2

    const/16 v1, 0x4a

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_67
    const-string v1, "platform_podcast_episode_info"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v1, LX/02ej;->A0H:LX/02ej;

    if-ne v2, v1, :cond_44

    move-object v1, v6

    :goto_36
    const/16 v2, 0x57

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_44
    sget-object v1, LX/0Uyf;->A00:LX/0Uyf;

    invoke-virtual {v1, v4}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_36

    :sswitch_68
    const-string v1, "show_unread_replies_badge"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06s3;->A0z()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x7d

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_69
    const-string v1, "id"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v4}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v11

    goto/16 :goto_1

    :sswitch_6a
    const-string v1, "location_badge"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v1, LX/02ej;->A0H:LX/02ej;

    if-ne v2, v1, :cond_45

    move-object v1, v6

    :goto_37
    const/16 v2, 0x48

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_45
    sget-object v1, LX/0VCQ;->A00:LX/0VCQ;

    invoke-virtual {v1, v4}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_37

    :sswitch_6b
    const-string v1, "conversation_context_community"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v1, LX/02ej;->A0H:LX/02ej;

    if-ne v2, v1, :cond_46

    move-object v1, v6

    :goto_38
    const/16 v2, 0x1b

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_46
    sget-object v1, LX/0VCW;->A00:LX/0VCW;

    invoke-virtual {v1, v4}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_38

    :sswitch_6c
    const-string v1, "reshare_count"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06s3;->A1Y()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v1, 0x70

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_6d
    const-string v1, "stitched_attachment_info"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v1, LX/02ej;->A0H:LX/02ej;

    if-ne v2, v1, :cond_47

    move-object v1, v6

    :goto_39
    const/16 v2, 0x83

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_47
    sget-object v1, LX/0V4l;->A00:LX/0V4l;

    invoke-virtual {v1, v4}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_39

    :sswitch_6e
    const-string v1, "sourced_comment_count"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06s3;->A1Y()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v1, 0x7f

    aput-object v2, v0, v1

    goto/16 :goto_1

    :pswitch_d
    sparse-switch v7, :sswitch_data_d

    goto/16 :goto_1

    :sswitch_6f
    const-string v1, "post_unavailable_reason"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06s3;->A1N()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/05ST;->A03:LX/05ST;

    invoke-static {v2, v1}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v1, 0x5c

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_70
    const-string v1, "prompt_card_attachment_info"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v1, LX/02ej;->A0H:LX/02ej;

    if-ne v2, v1, :cond_48

    move-object v1, v6

    :goto_3a
    const/16 v2, 0x61

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_48
    sget-object v1, LX/0ISA;->A00:LX/0ISA;

    invoke-virtual {v1, v4}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_3a

    :sswitch_71
    const-string v1, "best_of_threads_info"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v1, LX/02ej;->A0H:LX/02ej;

    if-ne v2, v1, :cond_49

    move-object v1, v6

    :goto_3b
    aput-object v1, v0, v17

    goto/16 :goto_1

    :cond_49
    sget-object v1, LX/0Ug6;->A00:LX/0Ug6;

    invoke-virtual {v1, v4}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_3b

    :sswitch_72
    const-string v1, "spoiler_particle_type"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06s3;->A1N()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/05SW;->A03:LX/05SW;

    invoke-static {v2, v1}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v1, 0x81

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_73
    const-string v1, "is_reply"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06s3;->A0z()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x3d

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_74
    const-string v1, "community_founding_member_card_attachment_info"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v1, LX/02ej;->A0H:LX/02ej;

    if-ne v2, v1, :cond_4a

    move-object v1, v6

    :goto_3c
    const/16 v2, 0x17

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_4a
    sget-object v1, LX/0UEv;->A00:LX/0UEv;

    invoke-virtual {v1, v4}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_3c

    :sswitch_75
    const-string v1, "gen_ai_reply_bot_on_media_deny_reason"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06s3;->A1N()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/05RQ;->A00(Ljava/lang/String;)LX/05RQ;

    move-result-object v2

    const/16 v1, 0x25

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_76
    const-string v1, "move_overflow_to_permalink_header"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06s3;->A0z()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x52

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_77
    const-string v1, "text_fragments"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v1, LX/02ej;->A0H:LX/02ej;

    if-ne v2, v1, :cond_4b

    move-object v1, v6

    :goto_3d
    const/16 v2, 0x87

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_4b
    sget-object v1, LX/0V4m;->A00:LX/0V4m;

    invoke-virtual {v1, v4}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_3d

    :sswitch_78
    const-string v1, "community_graduation_progress_attachment_info"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v1, LX/02ej;->A0H:LX/02ej;

    if-ne v2, v1, :cond_4c

    move-object v1, v6

    :goto_3e
    const/16 v2, 0x18

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_4c
    sget-object v1, LX/0IVr;->A00:LX/0IVr;

    invoke-virtual {v1, v4}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_3e

    :sswitch_79
    const-string v1, "post_tombstone_info"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v1, LX/02ej;->A0H:LX/02ej;

    if-ne v2, v1, :cond_4d

    move-object v1, v6

    :goto_3f
    const/16 v2, 0x5b

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_4d
    sget-object v1, LX/0NAw;->A00:LX/0NAw;

    invoke-virtual {v1, v4}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_3f

    :sswitch_7a
    const-string v1, "has_viewer_replied"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06s3;->A0z()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x2a

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_7b
    const-string v1, "reply_approval_info"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v1, LX/02ej;->A0H:LX/02ej;

    if-ne v2, v1, :cond_4e

    move-object v1, v6

    :goto_40
    const/16 v2, 0x67

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_4e
    sget-object v1, LX/0Tpr;->A00:LX/0Tpr;

    invoke-virtual {v1, v4}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_40

    :pswitch_e
    sparse-switch v7, :sswitch_data_e

    goto/16 :goto_1

    :sswitch_7c
    const-string v1, "share_info"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v1, LX/02ej;->A0H:LX/02ej;

    if-ne v2, v1, :cond_4f

    move-object v1, v6

    :goto_41
    const/16 v2, 0x77

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_4f
    sget-object v1, LX/05QV;->A00:LX/05QV;

    invoke-virtual {v1, v4}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_41

    :sswitch_7d
    const-string v1, "is_parent_edited"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06s3;->A0z()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x3a

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_7e
    const-string v1, "game_score_share_info"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v1, LX/02ej;->A0H:LX/02ej;

    if-ne v2, v1, :cond_50

    move-object v1, v6

    :goto_42
    const/16 v2, 0x24

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_50
    sget-object v1, LX/0NAp;->A00:LX/0NAp;

    invoke-virtual {v1, v4}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_42

    :sswitch_7f
    const-string v1, "linked_longform_media"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v1, LX/02ej;->A0H:LX/02ej;

    if-ne v2, v1, :cond_51

    move-object v1, v6

    :goto_43
    const/16 v2, 0x46

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_51
    invoke-static {v4, v5}, LX/05nf;->A0C(LX/05ma;Z)LX/06oj;

    move-result-object v1

    goto :goto_43

    :sswitch_80
    const-string v1, "expiry_timestamp"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06s3;->A1Z()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/16 v1, 0x21

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_81
    const-string v1, "quote_count"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06s3;->A1Y()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v1, 0x63

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_82
    const-string v1, "reply_control"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06s3;->A1N()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/05SU;->A05:LX/05SU;

    invoke-static {v2, v1}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v1, 0x68

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_83
    const-string v1, "sport_team_allegiance_card_attachment_info"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v1, LX/02ej;->A0H:LX/02ej;

    if-ne v2, v1, :cond_52

    move-object v1, v6

    :goto_44
    const/16 v2, 0x82

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_52
    sget-object v1, LX/0UpS;->A00:LX/0UpS;

    invoke-virtual {v1, v4}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_44

    :pswitch_f
    sparse-switch v7, :sswitch_data_f

    goto/16 :goto_1

    :sswitch_84
    const-string v1, "location_badge_card_attachment_info"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v1, LX/02ej;->A0H:LX/02ej;

    if-ne v2, v1, :cond_53

    move-object v1, v6

    :goto_45
    const/16 v2, 0x49

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_53
    sget-object v1, LX/0V3l;->A00:LX/0V3l;

    invoke-virtual {v1, v4}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_45

    :sswitch_85
    const-string v1, "is_ghost_post"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06s3;->A0z()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x33

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_86
    const-string v1, "post_unavailable_reason_str"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v2, 0x5d

    invoke-static {v4}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v2

    goto/16 :goto_1

    :sswitch_87
    const-string v1, "delete_timestamp"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06s3;->A1Z()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/16 v1, 0x1f

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_88
    const-string v1, "is_meta_ai_invocation_enabled"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06s3;->A0z()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x37

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_89
    const-string v1, "best_of_threads_attachment_info"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v1, LX/02ej;->A0H:LX/02ej;

    if-ne v2, v1, :cond_54

    move-object v1, v6

    :goto_46
    aput-object v1, v0, v16

    goto/16 :goto_1

    :cond_54
    sget-object v1, LX/0NBF;->A00:LX/0NBF;

    invoke-virtual {v1, v4}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_46

    :sswitch_8a
    const-string v1, "external_sharer_info"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v1, LX/02ej;->A0H:LX/02ej;

    if-ne v2, v1, :cond_55

    move-object v1, v6

    :goto_47
    const/16 v2, 0x22

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_55
    invoke-static {v4, v3}, LX/02gr;->A04(LX/05ma;Z)LX/02gl;

    move-result-object v1

    goto :goto_47

    :sswitch_8b
    const-string v1, "community_emoji_update_attachment_info"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v1, LX/02ej;->A0H:LX/02ej;

    if-ne v2, v1, :cond_56

    move-object v1, v6

    :goto_48
    const/16 v2, 0x15

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_56
    sget-object v1, LX/0NBD;->A00:LX/0NBD;

    invoke-virtual {v1, v4}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_48

    :sswitch_8c
    const-string v1, "should_show_follow_upsell"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06s3;->A0z()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x7a

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_8d
    const-string v1, "is_first_post"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06s3;->A0z()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x32

    aput-object v2, v0, v1

    goto/16 :goto_1

    :cond_57
    aget-object v133, v0, v11

    check-cast v133, Ljava/lang/String;

    if-eqz v133, :cond_58

    aget-object v53, v0, v3

    check-cast v53, Lcom/instagram/api/schemas/XDTTextAppAlgoTweaks;

    aget-object v82, v0, v5

    check-cast v82, Ljava/lang/Boolean;

    aget-object v83, v0, v9

    check-cast v83, Ljava/lang/Boolean;

    aget-object v65, v0, v12

    check-cast v65, Lcom/instagram/feed/media/TextAppAMAInfo;

    aget-object v54, v0, v13

    check-cast v54, Lcom/instagram/api/schemas/XDTTextAppAttachmentTombstoneInfo;

    aget-object v55, v0, v14

    check-cast v55, Lcom/instagram/api/schemas/XDTTextAppAuthorContextPill;

    aget-object v56, v0, v15

    check-cast v56, Lcom/instagram/api/schemas/XDTTextAppAuthorContextSubline;

    aget-object v66, v0, v16

    check-cast v66, Lcom/instagram/feed/media/TextAppBestOfThreadsAttachmentInfo;

    aget-object v27, v0, v17

    check-cast v27, Lcom/instagram/api/schemas/TextAppBestOfThreadsInfo;

    aget-object v28, v0, v18

    check-cast v28, LX/05Ql;

    aget-object v29, v0, v19

    check-cast v29, LX/05Qt;

    aget-object v84, v0, v20

    check-cast v84, Ljava/lang/Boolean;

    aget-object v85, v0, v21

    check-cast v85, Ljava/lang/Boolean;

    aget-object v140, v0, v22

    check-cast v140, Ljava/util/ArrayList;

    aget-object v18, v0, v23

    check-cast v18, LX/05Qw;

    aget-object v119, v0, v24

    check-cast v119, Ljava/lang/Integer;

    aget-object v141, v0, v25

    check-cast v141, Ljava/util/ArrayList;

    aget-object v142, v0, v26

    check-cast v142, Ljava/util/ArrayList;

    aget-object v30, v0, v8

    check-cast v30, LX/05RL;

    aget-object v57, v0, v10

    check-cast v57, Lcom/instagram/api/schemas/XDTTextAppMediaCommunityBadgeResponse;

    const/16 v1, 0x14

    aget-object v78, v0, v1

    check-cast v78, Lcom/instagram/user/model/XDTTextAppCommunityChampionCardAttachmentInfo;

    const/16 v1, 0x15

    aget-object v31, v0, v1

    check-cast v31, Lcom/instagram/api/schemas/TextAppCommunityEmojiUpdateAttachmentInfo;

    const/16 v1, 0x16

    aget-object v32, v0, v1

    check-cast v32, Lcom/instagram/api/schemas/TextAppCommunityEntityCardDict;

    const/16 v1, 0x17

    aget-object v79, v0, v1

    check-cast v79, Lcom/instagram/user/model/XDTTextAppCommunityFoundingMemberCardAttachmentInfo;

    const/16 v1, 0x18

    aget-object v80, v0, v1

    check-cast v80, Lcom/instagram/user/model/XDTTextAppCommunityGraduationProgressInfo;

    const/16 v1, 0x19

    aget-object v81, v0, v1

    check-cast v81, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;

    const/16 v1, 0x1a

    aget-object v143, v0, v1

    check-cast v143, Ljava/util/ArrayList;

    const/16 v1, 0x1b

    aget-object v71, v0, v1

    check-cast v71, Lcom/instagram/user/model/TextAppTagDict;

    const/16 v1, 0x1c

    aget-object v21, v0, v1

    check-cast v21, LX/05RO;

    const/16 v1, 0x1d

    aget-object v34, v0, v1

    check-cast v34, Lcom/instagram/api/schemas/TextAppCustomLike;

    const/16 v1, 0x1e

    aget-object v50, v0, v1

    check-cast v50, LX/05RP;

    const/16 v1, 0x1f

    aget-object v130, v0, v1

    check-cast v130, Ljava/lang/Long;

    const/16 v1, 0x20

    aget-object v120, v0, v1

    check-cast v120, Ljava/lang/Integer;

    const/16 v1, 0x21

    aget-object v131, v0, v1

    check-cast v131, Ljava/lang/Long;

    const/16 v1, 0x22

    aget-object v74, v0, v1

    check-cast v74, LX/02gl;

    const/16 v1, 0x23

    aget-object v19, v0, v1

    check-cast v19, LX/0H2n;

    const/16 v1, 0x24

    aget-object v35, v0, v1

    check-cast v35, Lcom/instagram/api/schemas/TextAppGameScoreShareInfo;

    const/16 v1, 0x25

    aget-object v7, v0, v1

    check-cast v7, LX/05RQ;

    const/16 v1, 0x26

    aget-object v13, v0, v1

    check-cast v13, LX/05RR;

    const/16 v1, 0x27

    aget-object v14, v0, v1

    check-cast v14, LX/05RS;

    const/16 v1, 0x28

    aget-object v132, v0, v1

    check-cast v132, Ljava/lang/Long;

    const/16 v1, 0x29

    aget-object v9, v0, v1

    check-cast v9, LX/05RT;

    const/16 v1, 0x2a

    aget-object v86, v0, v1

    check-cast v86, Ljava/lang/Boolean;

    const/16 v1, 0x2b

    aget-object v15, v0, v1

    check-cast v15, LX/05RV;

    const/16 v1, 0x2c

    aget-object v20, v0, v1

    check-cast v20, LX/05RW;

    const/16 v1, 0x2e

    aget-object v121, v0, v1

    check-cast v121, Ljava/lang/Integer;

    const/16 v1, 0x2f

    aget-object v87, v0, v1

    check-cast v87, Ljava/lang/Boolean;

    const/16 v1, 0x30

    aget-object v88, v0, v1

    check-cast v88, Ljava/lang/Boolean;

    const/16 v1, 0x31

    aget-object v89, v0, v1

    check-cast v89, Ljava/lang/Boolean;

    const/16 v1, 0x32

    aget-object v90, v0, v1

    check-cast v90, Ljava/lang/Boolean;

    const/16 v1, 0x33

    aget-object v91, v0, v1

    check-cast v91, Ljava/lang/Boolean;

    const/16 v1, 0x34

    aget-object v92, v0, v1

    check-cast v92, Ljava/lang/Boolean;

    const/16 v1, 0x35

    aget-object v93, v0, v1

    check-cast v93, Ljava/lang/Boolean;

    const/16 v1, 0x36

    aget-object v94, v0, v1

    check-cast v94, Ljava/lang/Boolean;

    const/16 v1, 0x37

    aget-object v95, v0, v1

    check-cast v95, Ljava/lang/Boolean;

    const/16 v1, 0x38

    aget-object v96, v0, v1

    check-cast v96, Ljava/lang/Boolean;

    const/16 v1, 0x39

    aget-object v97, v0, v1

    check-cast v97, Ljava/lang/Boolean;

    const/16 v1, 0x3a

    aget-object v98, v0, v1

    check-cast v98, Ljava/lang/Boolean;

    const/16 v1, 0x3b

    aget-object v99, v0, v1

    check-cast v99, Ljava/lang/Boolean;

    const/16 v1, 0x3c

    aget-object v100, v0, v1

    check-cast v100, Ljava/lang/Boolean;

    const/16 v1, 0x3d

    aget-object v101, v0, v1

    check-cast v101, Ljava/lang/Boolean;

    const/16 v1, 0x3e

    aget-object v102, v0, v1

    check-cast v102, Ljava/lang/Boolean;

    const/16 v1, 0x3f

    aget-object v103, v0, v1

    check-cast v103, Ljava/lang/Boolean;

    const/16 v1, 0x40

    aget-object v104, v0, v1

    check-cast v104, Ljava/lang/Boolean;

    const/16 v1, 0x41

    aget-object v105, v0, v1

    check-cast v105, Ljava/lang/Boolean;

    const/16 v1, 0x42

    aget-object v106, v0, v1

    check-cast v106, Ljava/lang/Boolean;

    const/16 v1, 0x43

    aget-object v22, v0, v1

    check-cast v22, Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;

    const/16 v1, 0x44

    aget-object v61, v0, v1

    check-cast v61, LX/05SB;

    const/16 v1, 0x45

    aget-object v62, v0, v1

    check-cast v62, LX/06oj;

    const/16 v1, 0x46

    aget-object v63, v0, v1

    check-cast v63, LX/06oj;

    const/16 v1, 0x47

    aget-object v36, v0, v1

    check-cast v36, LX/05SC;

    const/16 v1, 0x48

    aget-object v70, v0, v1

    check-cast v70, Lcom/instagram/user/model/TextAppLocationBadge;

    const/16 v1, 0x49

    aget-object v37, v0, v1

    check-cast v37, Lcom/instagram/api/schemas/TextAppLocationBadgeCardAttachmentInfo;

    const/16 v1, 0x4a

    aget-object v10, v0, v1

    check-cast v10, LX/0eTw;

    const/16 v1, 0x4b

    aget-object v23, v0, v1

    check-cast v23, LX/05SK;

    const/16 v1, 0x4c

    aget-object v38, v0, v1

    check-cast v38, Lcom/instagram/api/schemas/TextAppMagicRecs;

    const/16 v1, 0x4d

    aget-object v107, v0, v1

    check-cast v107, Ljava/lang/Boolean;

    const/16 v1, 0x4e

    aget-object v108, v0, v1

    check-cast v108, Ljava/lang/Boolean;

    const/16 v1, 0x4f

    aget-object v122, v0, v1

    check-cast v122, Ljava/lang/Integer;

    const/16 v1, 0x50

    aget-object v39, v0, v1

    check-cast v39, Lcom/instagram/api/schemas/TextAppMetaAiBotInfo;

    const/16 v1, 0x51

    aget-object v144, v0, v1

    check-cast v144, Ljava/util/ArrayList;

    const/16 v1, 0x52

    aget-object v109, v0, v1

    check-cast v109, Ljava/lang/Boolean;

    const/16 v1, 0x53

    aget-object v24, v0, v1

    check-cast v24, Lcom/instagram/api/schemas/OnImpressionAction;

    const/16 v1, 0x54

    aget-object v51, v0, v1

    check-cast v51, LX/05SO;

    const/16 v1, 0x55

    aget-object v110, v0, v1

    check-cast v110, Ljava/lang/Boolean;

    const/16 v1, 0x56

    aget-object v52, v0, v1

    check-cast v52, LX/05SP;

    const/16 v1, 0x57

    aget-object v25, v0, v1

    check-cast v25, LX/05SQ;

    const/16 v1, 0x58

    aget-object v69, v0, v1

    check-cast v69, LX/05SR;

    const/16 v1, 0x59

    aget-object v11, v0, v1

    check-cast v11, LX/05SS;

    const/16 v1, 0x5a

    aget-object v134, v0, v1

    check-cast v134, Ljava/lang/String;

    const/16 v1, 0x5b

    aget-object v58, v0, v1

    check-cast v58, Lcom/instagram/api/schemas/XDTTextAppPostTombstoneInfo;

    const/16 v1, 0x5c

    aget-object v16, v0, v1

    check-cast v16, LX/05ST;

    const/16 v1, 0x5d

    aget-object v135, v0, v1

    check-cast v135, Ljava/lang/String;

    const/16 v1, 0x5e

    aget-object v72, v0, v1

    check-cast v72, Lcom/instagram/user/model/TextAppTagDict;

    const/16 v1, 0x5f

    aget-object v75, v0, v1

    check-cast v75, LX/02gl;

    const/16 v1, 0x60

    aget-object v40, v0, v1

    check-cast v40, Lcom/instagram/api/schemas/TextAppProfileUpdateAttachmentInfo;

    const/16 v1, 0x61

    aget-object v33, v0, v1

    check-cast v33, Lcom/instagram/api/schemas/TextAppCommunityPromptCardAttachmentInfo;

    const/16 v1, 0x62

    aget-object v41, v0, v1

    check-cast v41, Lcom/instagram/api/schemas/TextAppPublicViewCountCardAttachmentInfo;

    const/16 v1, 0x63

    aget-object v123, v0, v1

    check-cast v123, Ljava/lang/Integer;

    const/16 v1, 0x64

    aget-object v136, v0, v1

    check-cast v136, Ljava/lang/String;

    const/16 v1, 0x65

    aget-object v67, v0, v1

    check-cast v67, Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfo;

    const/16 v1, 0x66

    aget-object v145, v0, v1

    check-cast v145, Ljava/util/ArrayList;

    const/16 v1, 0x67

    aget-object v59, v0, v1

    check-cast v59, Lcom/instagram/api/schemas/XDTTextAppReplyApprovalInfo;

    const/16 v1, 0x68

    aget-object v8, v0, v1

    check-cast v8, LX/05SU;

    const/16 v1, 0x69

    aget-object v124, v0, v1

    check-cast v124, Ljava/lang/Integer;

    const/16 v1, 0x6a

    aget-object v146, v0, v1

    check-cast v146, Ljava/util/ArrayList;

    const/16 v1, 0x6b

    aget-object v125, v0, v1

    check-cast v125, Ljava/lang/Integer;

    const/16 v1, 0x6c

    aget-object v76, v0, v1

    check-cast v76, LX/02gl;

    const/16 v1, 0x6d

    aget-object v137, v0, v1

    check-cast v137, Ljava/lang/String;

    const/16 v1, 0x6e

    aget-object v138, v0, v1

    check-cast v138, Ljava/lang/String;

    const/16 v1, 0x6f

    aget-object v126, v0, v1

    check-cast v126, Ljava/lang/Integer;

    const/16 v1, 0x70

    aget-object v127, v0, v1

    check-cast v127, Ljava/lang/Integer;

    const/16 v1, 0x71

    aget-object v77, v0, v1

    check-cast v77, LX/02gl;

    const/16 v1, 0x72

    aget-object v26, v0, v1

    check-cast v26, LX/05SV;

    const/16 v1, 0x73

    aget-object v147, v0, v1

    check-cast v147, Ljava/util/ArrayList;

    const/16 v1, 0x74

    aget-object v68, v0, v1

    check-cast v68, Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;

    const/16 v1, 0x75

    aget-object v128, v0, v1

    check-cast v128, Ljava/lang/Integer;

    const/16 v1, 0x76

    aget-object v42, v0, v1

    check-cast v42, Lcom/instagram/api/schemas/TextAppSelfThread;

    const/16 v1, 0x77

    aget-object v64, v0, v1

    check-cast v64, LX/0Tah;

    const/16 v1, 0x78

    aget-object v43, v0, v1

    check-cast v43, Lcom/instagram/api/schemas/TextAppShareableMetricCardAttachmentInfo;

    const/16 v1, 0x79

    aget-object v111, v0, v1

    check-cast v111, Ljava/lang/Boolean;

    const/16 v1, 0x7a

    aget-object v112, v0, v1

    check-cast v112, Ljava/lang/Boolean;

    const/16 v1, 0x7b

    aget-object v113, v0, v1

    check-cast v113, Ljava/lang/Boolean;

    const/16 v1, 0x7c

    aget-object v114, v0, v1

    check-cast v114, Ljava/lang/Boolean;

    const/16 v1, 0x7d

    aget-object v115, v0, v1

    check-cast v115, Ljava/lang/Boolean;

    const/16 v1, 0x7e

    aget-object v44, v0, v1

    check-cast v44, Lcom/instagram/api/schemas/TextAppSnippetAttachmentInfo;

    const/16 v1, 0x7f

    aget-object v129, v0, v1

    check-cast v129, Ljava/lang/Integer;

    const/16 v1, 0x80

    aget-object v139, v0, v1

    check-cast v139, Ljava/lang/String;

    const/16 v1, 0x81

    aget-object v12, v0, v1

    check-cast v12, LX/05SW;

    const/16 v1, 0x82

    aget-object v45, v0, v1

    check-cast v45, Lcom/instagram/api/schemas/TextAppSportTeamAllegianceCardAttachmentInfo;

    const/16 v1, 0x83

    aget-object v46, v0, v1

    check-cast v46, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;

    const/16 v1, 0x84

    aget-object v60, v0, v1

    check-cast v60, Lcom/instagram/api/schemas/XDTTextAppSystemStatusMessage;

    const/16 v1, 0x85

    aget-object v73, v0, v1

    check-cast v73, Lcom/instagram/user/model/TextAppTagDict;

    const/16 v1, 0x86

    aget-object v148, v0, v1

    check-cast v148, Ljava/util/ArrayList;

    const/16 v1, 0x87

    aget-object v48, v0, v1

    check-cast v48, Lcom/instagram/api/schemas/TextAppTextFragments;

    const/16 v1, 0x88

    aget-object v47, v0, v1

    check-cast v47, Lcom/instagram/api/schemas/TextAppTVShareInfo;

    const/16 v1, 0x89

    aget-object v17, v0, v1

    check-cast v17, LX/05SX;

    const/16 v1, 0x8a

    aget-object v49, v0, v1

    check-cast v49, LX/0wbZ;

    const/16 v1, 0x8b

    aget-object v116, v0, v1

    check-cast v116, Ljava/lang/Boolean;

    const/16 v1, 0x8c

    aget-object v117, v0, v1

    check-cast v117, Ljava/lang/Boolean;

    const/16 v1, 0x8d

    aget-object v118, v0, v1

    check-cast v118, Ljava/lang/Boolean;

    new-instance v6, LX/05So;

    invoke-direct/range {v6 .. v148}, LX/05So;-><init>(LX/05RQ;LX/05SU;LX/05RT;LX/0eTw;LX/05SS;LX/05SW;LX/05RR;LX/05RS;LX/05RV;LX/05ST;LX/05SX;LX/05Qw;LX/0H2n;LX/05RW;LX/05RO;Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;LX/05SK;Lcom/instagram/api/schemas/OnImpressionAction;LX/05SQ;LX/05SV;Lcom/instagram/api/schemas/TextAppBestOfThreadsInfo;LX/05Ql;LX/05Qt;LX/05RL;Lcom/instagram/api/schemas/TextAppCommunityEmojiUpdateAttachmentInfo;Lcom/instagram/api/schemas/TextAppCommunityEntityCardDict;Lcom/instagram/api/schemas/TextAppCommunityPromptCardAttachmentInfo;Lcom/instagram/api/schemas/TextAppCustomLike;Lcom/instagram/api/schemas/TextAppGameScoreShareInfo;LX/05SC;Lcom/instagram/api/schemas/TextAppLocationBadgeCardAttachmentInfo;Lcom/instagram/api/schemas/TextAppMagicRecs;Lcom/instagram/api/schemas/TextAppMetaAiBotInfo;Lcom/instagram/api/schemas/TextAppProfileUpdateAttachmentInfo;Lcom/instagram/api/schemas/TextAppPublicViewCountCardAttachmentInfo;Lcom/instagram/api/schemas/TextAppSelfThread;Lcom/instagram/api/schemas/TextAppShareableMetricCardAttachmentInfo;Lcom/instagram/api/schemas/TextAppSnippetAttachmentInfo;Lcom/instagram/api/schemas/TextAppSportTeamAllegianceCardAttachmentInfo;Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;Lcom/instagram/api/schemas/TextAppTVShareInfo;Lcom/instagram/api/schemas/TextAppTextFragments;LX/0wbZ;LX/05RP;LX/05SO;LX/05SP;Lcom/instagram/api/schemas/XDTTextAppAlgoTweaks;Lcom/instagram/api/schemas/XDTTextAppAttachmentTombstoneInfo;Lcom/instagram/api/schemas/XDTTextAppAuthorContextPill;Lcom/instagram/api/schemas/XDTTextAppAuthorContextSubline;Lcom/instagram/api/schemas/XDTTextAppMediaCommunityBadgeResponse;Lcom/instagram/api/schemas/XDTTextAppPostTombstoneInfo;Lcom/instagram/api/schemas/XDTTextAppReplyApprovalInfo;Lcom/instagram/api/schemas/XDTTextAppSystemStatusMessage;LX/05SB;LX/06oj;LX/06oj;LX/0Tah;Lcom/instagram/feed/media/TextAppAMAInfo;Lcom/instagram/feed/media/TextAppBestOfThreadsAttachmentInfo;Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfo;Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;LX/05SR;Lcom/instagram/user/model/TextAppLocationBadge;Lcom/instagram/user/model/TextAppTagDict;Lcom/instagram/user/model/TextAppTagDict;Lcom/instagram/user/model/TextAppTagDict;LX/02gl;LX/02gl;LX/02gl;LX/02gl;Lcom/instagram/user/model/XDTTextAppCommunityChampionCardAttachmentInfo;Lcom/instagram/user/model/XDTTextAppCommunityFoundingMemberCardAttachmentInfo;Lcom/instagram/user/model/XDTTextAppCommunityGraduationProgressInfo;Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v6

    :cond_58
    const-string v1, "id"

    const-string v0, "TextPostAppMediaInfo"

    invoke-static {v1, v0}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x72b49308 -> :sswitch_0
        -0x69ef1d85 -> :sswitch_1
        -0x12bc6006 -> :sswitch_2
        -0x111b7783 -> :sswitch_3
        -0x46c1204 -> :sswitch_4
        0x8566f7a -> :sswitch_5
        0x448d9bfd -> :sswitch_6
        0x499c87fa -> :sswitch_7
        0x4dc8c5fa -> :sswitch_8
        0x50ff92ff -> :sswitch_9
        0x75524678 -> :sswitch_a
        0x7fd13a7a -> :sswitch_b
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x1a5dbe0c -> :sswitch_c
        -0x153f6a09 -> :sswitch_d
        -0x5cee40a -> :sswitch_e
        0x176828f4 -> :sswitch_f
        0x32898bf0 -> :sswitch_10
        0x4ddd0cf0 -> :sswitch_11
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x619bb913 -> :sswitch_12
        -0x3f21ce17 -> :sswitch_13
        0x6f7c06b -> :sswitch_14
        0x8d0b9ef -> :sswitch_15
        0x758862eb -> :sswitch_16
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x3464fd9f -> :sswitch_17
        -0xf59ef1e -> :sswitch_18
        -0x1819d99 -> :sswitch_19
        0x53d1fbe1 -> :sswitch_1a
        0x7cd560e0 -> :sswitch_1b
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x4b2924a7 -> :sswitch_1c
        -0x393f48a5 -> :sswitch_1d
        -0x24cabd23 -> :sswitch_1e
        -0xfca4da3 -> :sswitch_1f
        0x617ef45f -> :sswitch_20
        0x7898ae5f -> :sswitch_21
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x56437530 -> :sswitch_22
        -0x48e8872e -> :sswitch_23
        -0x18c567aa -> :sswitch_24
        -0xe6cc5a9 -> :sswitch_25
        -0xe0bf9ab -> :sswitch_26
        0x3733ed2 -> :sswitch_27
        0x4161a1d5 -> :sswitch_28
        0x5fb6b552 -> :sswitch_29
        0x67dde150 -> :sswitch_2a
        0x6de38b57 -> :sswitch_2b
        0x79b27155 -> :sswitch_2c
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x72494433 -> :sswitch_2d
        -0x5d89e534 -> :sswitch_2e
        -0x55243435 -> :sswitch_2f
        -0x3de02336 -> :sswitch_30
        -0x86ef3b1 -> :sswitch_31
        -0x400fbb8 -> :sswitch_32
        0x1220dbcd -> :sswitch_33
        0x68e074cd -> :sswitch_34
        0x7832f9ce -> :sswitch_35
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x7f324a3e -> :sswitch_36
        -0x628a6fbc -> :sswitch_37
        -0x12177f3c -> :sswitch_38
        0x37905cc4 -> :sswitch_39
        0x531316c3 -> :sswitch_3a
        0x65740946 -> :sswitch_3b
        0x70ac79c0 -> :sswitch_3c
        0x798362c7 -> :sswitch_3d
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x4be81446 -> :sswitch_3e
        -0x178cad42 -> :sswitch_3f
        -0x89cc2 -> :sswitch_40
        0x86c003a -> :sswitch_41
        0xc83823d -> :sswitch_42
        0x1102803b -> :sswitch_43
        0x1648d9bb -> :sswitch_44
        0x332c823f -> :sswitch_45
        0x4715d0ba -> :sswitch_46
        0x66508b39 -> :sswitch_47
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        -0x71705d49 -> :sswitch_48
        -0x658213cc -> :sswitch_49
        0x17788cb7 -> :sswitch_4a
        0x2e388e33 -> :sswitch_4b
        0x5d9a6d35 -> :sswitch_4c
        0x6c0f8936 -> :sswitch_4d
        0x6d1021b4 -> :sswitch_4e
    .end sparse-switch

    :sswitch_data_a
    .sparse-switch
        -0x7780dbd6 -> :sswitch_4f
        -0x6c759753 -> :sswitch_50
        -0x51b9e1d1 -> :sswitch_51
        -0x4fd347d6 -> :sswitch_52
        -0x4c0ddb51 -> :sswitch_53
        -0x281b7751 -> :sswitch_54
        -0x4d60b53 -> :sswitch_55
        0x257c2fad -> :sswitch_56
        0x300756ab -> :sswitch_57
        0x45596f28 -> :sswitch_58
        0x4685662a -> :sswitch_59
        0x50d72e2d -> :sswitch_5a
    .end sparse-switch

    :sswitch_data_b
    .sparse-switch
        -0x69f6a45b -> :sswitch_5b
        -0x609e80dd -> :sswitch_5c
        -0x4f6f6cdc -> :sswitch_5d
        -0x127ca0db -> :sswitch_5e
        0x1494d424 -> :sswitch_5f
        0x334f0b23 -> :sswitch_60
        0x38e3dd23 -> :sswitch_61
        0x3c1573a2 -> :sswitch_62
        0x7aaaeda6 -> :sswitch_63
    .end sparse-switch

    :sswitch_data_c
    .sparse-switch
        -0x6db47ce6 -> :sswitch_64
        -0x64947b68 -> :sswitch_65
        -0x5b2c6de2 -> :sswitch_66
        -0x494da5e7 -> :sswitch_67
        -0x384f7ee2 -> :sswitch_68
        0xd1b -> :sswitch_69
        0x7534299 -> :sswitch_6a
        0x4b871c9d -> :sswitch_6b
        0x56ce849c -> :sswitch_6c
        0x730b4d1b -> :sswitch_6d
        0x78277119 -> :sswitch_6e
    .end sparse-switch

    :sswitch_data_d
    .sparse-switch
        -0x5a1098ee -> :sswitch_6f
        -0x4ba204ea -> :sswitch_70
        -0x1809bf6f -> :sswitch_71
        -0x16b97a6a -> :sswitch_72
        0x75a7b95 -> :sswitch_73
        0x18f58797 -> :sswitch_74
        0x1af7ae91 -> :sswitch_75
        0x2d4bc996 -> :sswitch_76
        0x4311d391 -> :sswitch_77
        0x4de19293 -> :sswitch_78
        0x6d742317 -> :sswitch_79
        0x7d318c11 -> :sswitch_7a
        0x7fd6ac95 -> :sswitch_7b
    .end sparse-switch

    :sswitch_data_e
    .sparse-switch
        -0x6a971ef2 -> :sswitch_7c
        -0x3eed90f7 -> :sswitch_7d
        -0x2be3e78 -> :sswitch_7e
        0x1cc5cb0b -> :sswitch_7f
        0x39ea7d0a -> :sswitch_80
        0x40d1258c -> :sswitch_81
        0x4c189508 -> :sswitch_82
        0x6dbaa00e -> :sswitch_83
    .end sparse-switch

    :sswitch_data_f
    .sparse-switch
        -0x7f30aaff -> :sswitch_84
        -0x57cc8d7b -> :sswitch_85
        -0x3cf1847c -> :sswitch_86
        -0x26ee307e -> :sswitch_87
        -0xb30967c -> :sswitch_88
        -0x7681579 -> :sswitch_89
        0x5dfaa86 -> :sswitch_8a
        0x20dc7f83 -> :sswitch_8b
        0x3e85a505 -> :sswitch_8c
        0x7fd1f704 -> :sswitch_8d
    .end sparse-switch
.end method
