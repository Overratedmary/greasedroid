.class public final LX/05pF;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/05pF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/05pF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/05pF;->A00:LX/05pF;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/05ma;)LX/05pE;
    .locals 1

    sget-object v0, LX/05pF;->A00:LX/05pF;

    invoke-virtual {v0, p0}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05pE;

    return-object v0
.end method

.method public static final A01(LX/06s2;LX/05pE;)V
    .locals 5

    invoke-virtual {p0}, LX/06s2;->A0r()V

    iget-object v0, p1, LX/05pE;->A07:LX/07Bi;

    if-eqz v0, :cond_0

    const-string v0, "count_based_emoji_reactions"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    iget-object v0, p1, LX/05pE;->A07:LX/07Bi;

    invoke-static {p0, v0}, LX/07Bi;->A02(LX/06s2;LX/07Bi;)V

    :cond_0
    iget-object v0, p1, LX/05pE;->A0h:LX/02gl;

    if-eqz v0, :cond_1

    const-string/jumbo v0, "profile"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    iget-object v0, p1, LX/05pE;->A0h:LX/02gl;

    invoke-static {p0, v0}, LX/02gr;->A06(LX/06s2;LX/02gl;)V

    :cond_1
    iget-object v0, p1, LX/05pE;->A0C:LX/0M5x;

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    const-string/jumbo v0, "product_share"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    iget-object v0, p1, LX/05pE;->A0C:LX/0M5x;

    invoke-static {p0, v0}, LX/0KQH;->A00(LX/06s2;LX/0M5x;)V

    :cond_2
    iget-object v0, p1, LX/05pE;->A0z:Ljava/util/List;

    if-eqz v0, :cond_5

    const-string/jumbo v0, "preview_medias"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    iget-object v0, p1, LX/05pE;->A0z:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/MediaPreviewClientDictImpl;

    if-eqz v0, :cond_3

    invoke-static {p0, v0}, LX/0VDC;->A01(LX/06s2;Lcom/instagram/api/schemas/MediaPreviewClientDictImpl;)V

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_5
    iget-object v0, p1, LX/05pE;->A0V:LX/06oj;

    if-eqz v0, :cond_6

    const-string v0, "media"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    iget-object v1, p1, LX/05pE;->A0V:LX/06oj;

    if-eqz v1, :cond_6

    iget-boolean v0, p1, LX/05pE;->A16:Z

    if-eqz v0, :cond_1a

    new-instance v0, LX/0CpP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, LX/0CpP;->A01:LX/06s2;

    iput-boolean v2, v0, LX/0CpP;->A02:Z

    :goto_1
    invoke-static {v0, v1}, LX/05nf;->A0D(LX/06s2;LX/06oj;)V

    :cond_6
    iget-object v0, p1, LX/05pE;->A0L:LX/06Ib;

    if-eqz v0, :cond_7

    const-string/jumbo v0, "voice_media"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    iget-object v0, p1, LX/05pE;->A0L:LX/06Ib;

    invoke-static {p0, v0}, LX/048z;->A00(LX/06s2;LX/06Ib;)V

    :cond_7
    iget-object v0, p1, LX/05pE;->A0W:LX/06oj;

    if-eqz v0, :cond_8

    const-string v0, "media_share"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    iget-object v0, p1, LX/05pE;->A0W:LX/06oj;

    invoke-static {p0, v0}, LX/05nf;->A0D(LX/06s2;LX/06oj;)V

    :cond_8
    iget-object v0, p1, LX/05pE;->A0A:LX/06Ed;

    if-eqz v0, :cond_9

    const-string v0, "direct_media_share"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    iget-object v0, p1, LX/05pE;->A0A:LX/06Ed;

    invoke-static {p0, v0}, LX/0DnQ;->A00(LX/06s2;LX/06Ed;)V

    :cond_9
    iget-object v0, p1, LX/05pE;->A0X:LX/06oj;

    if-eqz v0, :cond_a

    const-string/jumbo v0, "raven_media"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    iget-object v0, p1, LX/05pE;->A0X:LX/06oj;

    invoke-static {p0, v0}, LX/05nf;->A0D(LX/06s2;LX/06oj;)V

    :cond_a
    iget-object v0, p1, LX/05pE;->A0J:LX/06B1;

    if-eqz v0, :cond_b

    const-string/jumbo v0, "visual_media"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    iget-object v0, p1, LX/05pE;->A0J:LX/06B1;

    invoke-static {p0, v0}, LX/03p0;->A00(LX/06s2;LX/06B1;)V

    :cond_b
    iget-object v0, p1, LX/05pE;->A0I:LX/06B1;

    if-eqz v0, :cond_c

    const-string v0, "message_item_dict"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    iget-object v0, p1, LX/05pE;->A0I:LX/06B1;

    invoke-static {p0, v0}, LX/03p0;->A00(LX/06s2;LX/06B1;)V

    :cond_c
    iget-object v0, p1, LX/05pE;->A0D:LX/07Os;

    if-eqz v0, :cond_d

    const-string/jumbo v0, "reel_share"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    iget-object v0, p1, LX/05pE;->A0D:LX/07Os;

    invoke-static {p0, v0}, LX/0Ds1;->A00(LX/06s2;LX/07Os;)V

    :cond_d
    iget-object v0, p1, LX/05pE;->A0H:LX/07Op;

    if-eqz v0, :cond_e

    const-string/jumbo v0, "story_share"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    iget-object v0, p1, LX/05pE;->A0H:LX/07Op;

    invoke-static {p0, v0}, LX/0Dnp;->A00(LX/06s2;LX/07Op;)V

    :cond_e
    iget-object v0, p1, LX/05pE;->A0B:LX/0HqN;

    if-eqz v0, :cond_f

    const-string v0, "live_video_share"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    iget-object v0, p1, LX/05pE;->A0B:LX/0HqN;

    invoke-static {p0, v0}, LX/0ISr;->A00(LX/06s2;LX/0HqN;)V

    :cond_f
    iget-object v0, p1, LX/05pE;->A09:LX/0Q0K;

    if-eqz v0, :cond_10

    const-string v0, "live_viewer_invite"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    iget-object v0, p1, LX/05pE;->A09:LX/0Q0K;

    invoke-static {p0, v0}, LX/0ISj;->A00(LX/06s2;LX/0Q0K;)V

    :cond_10
    iget-object v0, p1, LX/05pE;->A08:LX/0M6g;

    if-eqz v0, :cond_11

    const-string v0, "felix_share"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    iget-object v0, p1, LX/05pE;->A08:LX/0M6g;

    invoke-static {p0, v0}, LX/0KQE;->A00(LX/06s2;LX/0M6g;)V

    :cond_11
    iget-object v0, p1, LX/05pE;->A06:LX/07YL;

    if-eqz v0, :cond_12

    const-string v0, "clip"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    iget-object v0, p1, LX/05pE;->A06:LX/07YL;

    invoke-static {p0, v0}, LX/0ENJ;->A00(LX/06s2;LX/07YL;)V

    :cond_12
    iget-object v0, p1, LX/05pE;->A05:Lcom/instagram/direct/model/DirectAREffectShare;

    if-eqz v0, :cond_13

    const-string v0, "ar_effect"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    iget-object v0, p1, LX/05pE;->A05:Lcom/instagram/direct/model/DirectAREffectShare;

    invoke-static {p0, v0}, LX/0KQB;->A00(LX/06s2;Lcom/instagram/direct/model/DirectAREffectShare;)V

    :cond_13
    iget-object v0, p1, LX/05pE;->A0N:LX/03Yo;

    if-eqz v0, :cond_14

    const-string/jumbo v0, "xma"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    iget-object v0, p1, LX/05pE;->A0N:LX/03Yo;

    invoke-static {p0, v0}, LX/03Yn;->A00(LX/06s2;LX/03Yo;)V

    :cond_14
    iget-object v0, p1, LX/05pE;->A0M:LX/03Yo;

    if-eqz v0, :cond_15

    const-string v0, "avatar_note_reply"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    iget-object v0, p1, LX/05pE;->A0M:LX/03Yo;

    invoke-static {p0, v0}, LX/03Yn;->A00(LX/06s2;LX/03Yo;)V

    :cond_15
    iget-object v0, p1, LX/05pE;->A0T:LX/0K6h;

    if-eqz v0, :cond_16

    const-string v0, "account_warning"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    iget-object v0, p1, LX/05pE;->A0T:LX/0K6h;

    invoke-static {p0, v0}, LX/0Gs9;->A00(LX/06s2;LX/0K6h;)V

    :cond_16
    iget-object v0, p1, LX/05pE;->A0R:LX/0du1;

    if-eqz v0, :cond_17

    const-string v0, "lightbox_subtitle"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    iget-object v0, p1, LX/05pE;->A0R:LX/0du1;

    invoke-static {p0, v0}, LX/0Z0U;->A00(LX/06s2;LX/0du1;)V

    :cond_17
    iget-object v0, p1, LX/05pE;->A0Q:LX/0YMr;

    if-eqz v0, :cond_18

    const-string v0, "fb_xpost_translated_tag_auxiliary_text"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    iget-object v0, p1, LX/05pE;->A0Q:LX/0YMr;

    invoke-static {p0, v0}, LX/0Uuw;->A00(LX/06s2;LX/0YMr;)V

    :cond_18
    iget-object v0, p1, LX/05pE;->A0w:Ljava/util/List;

    if-eqz v0, :cond_1c

    const-string v0, "hscroll_share"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    iget-object v0, p1, LX/05pE;->A0w:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_19
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Yo;

    if-eqz v0, :cond_19

    invoke-static {p0, v0}, LX/03Yn;->A00(LX/06s2;LX/03Yo;)V

    goto :goto_2

    :cond_1a
    move-object v0, p0

    goto/16 :goto_1

    :cond_1b
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_1c
    iget-object v0, p1, LX/05pE;->A0l:Ljava/lang/Integer;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "expiring_media_client_seen_count"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_1d
    const-string/jumbo v1, "seen_count"

    iget v0, p1, LX/05pE;->A00:I

    invoke-virtual {p0, v1}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/06s2;->A0v(I)V

    iget-object v0, p1, LX/05pE;->A0K:LX/03r9;

    if-eqz v0, :cond_1e

    const-string v0, "expiring_media_action_summary"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    iget-object v0, p1, LX/05pE;->A0K:LX/03r9;

    invoke-static {p0, v0}, LX/03p4;->A00(LX/06s2;LX/03r9;)V

    :cond_1e
    iget-object v1, p1, LX/05pE;->A0t:Ljava/lang/String;

    if-eqz v1, :cond_1f

    const-string/jumbo v0, "reply_type"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1f
    iget-object v0, p1, LX/05pE;->A0c:LX/08Jq;

    if-eqz v0, :cond_20

    const-string v0, "animated_media"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    iget-object v0, p1, LX/05pE;->A0c:LX/08Jq;

    invoke-static {p0, v0}, LX/08Ja;->A00(LX/06s2;LX/08Jq;)V

    :cond_20
    iget-object v0, p1, LX/05pE;->A0f:Lcom/instagram/model/direct/stickerstore/DirectStoreStickerResponseItem;

    if-eqz v0, :cond_21

    const-string/jumbo v0, "store_sticker"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    iget-object v0, p1, LX/05pE;->A0f:Lcom/instagram/model/direct/stickerstore/DirectStoreStickerResponseItem;

    invoke-static {p0, v0}, LX/0Uvg;->A00(LX/06s2;Lcom/instagram/model/direct/stickerstore/DirectStoreStickerResponseItem;)V

    :cond_21
    iget-object v0, p1, LX/05pE;->A03:LX/0FO0;

    if-eqz v0, :cond_22

    const-string/jumbo v0, "static_sticker"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    iget-object v0, p1, LX/05pE;->A03:LX/0FO0;

    invoke-static {p0, v0}, LX/0Esq;->A00(LX/06s2;LX/0FO0;)V

    :cond_22
    iget-object v0, p1, LX/05pE;->A02:LX/0MY7;

    if-eqz v0, :cond_23

    const-string v0, "music_sticker"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    iget-object v0, p1, LX/05pE;->A02:LX/0MY7;

    invoke-static {p0, v0}, LX/0INI;->A00(LX/06s2;LX/0MY7;)V

    :cond_23
    iget-object v0, p1, LX/05pE;->A0O:LX/0Q7h;

    if-eqz v0, :cond_24

    const-string/jumbo v0, "status_reply"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    iget-object v0, p1, LX/05pE;->A0O:LX/0Q7h;

    invoke-static {p0, v0}, LX/0INc;->A00(LX/06s2;LX/0Q7h;)V

    :cond_24
    iget-object v0, p1, LX/05pE;->A0G:LX/03YZ;

    if-eqz v0, :cond_25

    const-string/jumbo v0, "replied_to_message"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    iget-object v0, p1, LX/05pE;->A0G:LX/03YZ;

    invoke-static {p0, v0}, LX/03Yg;->A00(LX/06s2;LX/03YZ;)V

    :cond_25
    iget-object v0, p1, LX/05pE;->A0E:LX/03YZ;

    if-eqz v0, :cond_26

    const-string v0, "forwarded_message"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    iget-object v0, p1, LX/05pE;->A0E:LX/03YZ;

    invoke-static {p0, v0}, LX/03Yg;->A00(LX/06s2;LX/03YZ;)V

    :cond_26
    iget-object v0, p1, LX/05pE;->A0y:Ljava/util/List;

    if-eqz v0, :cond_29

    const-string v0, "mentioned_entities"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    iget-object v0, p1, LX/05pE;->A0y:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_27
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/model/mentions/MentionedEntity;

    if-eqz v0, :cond_27

    invoke-static {p0, v0}, LX/0IB6;->A00(LX/06s2;Lcom/instagram/direct/model/mentions/MentionedEntity;)V

    goto :goto_3

    :cond_28
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_29
    iget-object v0, p1, LX/05pE;->A0g:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v0, :cond_2a

    const-string/jumbo v0, "reaction_image_url_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    iget-object v0, p1, LX/05pE;->A0g:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-static {p0, v0}, LX/02eu;->A00(LX/06s2;Lcom/instagram/model/mediasize/ExtendedImageUrl;)V

    :cond_2a
    const-string v1, "has_hidden_word"

    iget-boolean v0, p1, LX/05pE;->A12:Z

    invoke-virtual {p0, v1}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/06s2;->A1H(Z)V

    iget-object v0, p1, LX/05pE;->A0P:Lcom/instagram/direct/model/comments/DirectMessageComments;

    if-eqz v0, :cond_2b

    const-string v0, "comments_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    iget-object v0, p1, LX/05pE;->A0P:Lcom/instagram/direct/model/comments/DirectMessageComments;

    invoke-static {p0, v0}, LX/07Bo;->A00(LX/06s2;Lcom/instagram/direct/model/comments/DirectMessageComments;)V

    :cond_2b
    iget-object v0, p1, LX/05pE;->A10:Ljava/util/List;

    if-eqz v0, :cond_2e

    const-string/jumbo v0, "receiver_fetch_preview_data"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    iget-object v0, p1, LX/05pE;->A10:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2c
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Yo;

    if-eqz v0, :cond_2c

    invoke-static {p0, v0}, LX/03Yn;->A00(LX/06s2;LX/03Yo;)V

    goto :goto_4

    :cond_2d
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_2e
    const-string v1, "is_receiver_fetch_pending"

    iget-boolean v0, p1, LX/05pE;->A15:Z

    invoke-virtual {p0, v1}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/06s2;->A1H(Z)V

    iget-object v1, p1, LX/07Gm;->A0u:Ljava/lang/String;

    if-eqz v1, :cond_2f

    const-string v0, "item_id"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, LX/06s2;->A1E(Ljava/lang/String;)V

    :cond_2f
    iget-object v1, p1, LX/07Gm;->A0p:Ljava/lang/String;

    if-eqz v1, :cond_30

    const-string v0, "client_context"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, LX/06s2;->A1E(Ljava/lang/String;)V

    :cond_30
    iget-object v1, p1, LX/07Gm;->A1A:Ljava/lang/String;

    if-eqz v1, :cond_31

    const-string/jumbo v0, "timestamp"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, LX/06s2;->A1E(Ljava/lang/String;)V

    :cond_31
    iget-object v0, p1, LX/07Gm;->A0m:Ljava/lang/Long;

    if-eqz v0, :cond_32

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string/jumbo v0, "timestamp_in_micro"

    invoke-virtual {p0, v0, v1, v2}, LX/06s2;->A0c(Ljava/lang/String;J)V

    :cond_32
    iget-object v0, p1, LX/07Gm;->A0a:Ljava/lang/Integer;

    invoke-static {v0}, LX/06Cf;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "status"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/07Gm;->A0W:LX/03Yl;

    if-eqz v0, :cond_33

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "item_type"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_33
    iget-object v0, p1, LX/07Gm;->A0Z:Ljava/lang/Integer;

    if-eqz v0, :cond_34

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "forward_score"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_34
    const-string v1, "is_ephemeral_exception"

    iget-boolean v0, p1, LX/07Gm;->A1T:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    const-string v1, "is_pinned"

    iget-boolean v0, p1, LX/07Gm;->A1Y:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    const-string v1, "is_replyable_in_bc"

    iget-boolean v0, p1, LX/07Gm;->A1c:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    const-string v1, "is_sent_by_viewer"

    iget-boolean v0, p1, LX/07Gm;->A1e:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    const-string v1, "is_shh_mode"

    iget-boolean v0, p1, LX/07Gm;->A1g:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    iget-object v1, p1, LX/07Gm;->A11:Ljava/lang/String;

    if-eqz v1, :cond_35

    const-string/jumbo v0, "otid"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_35
    const-string/jumbo v1, "show_forward_attribution"

    iget-boolean v0, p1, LX/07Gm;->A1U:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    iget-object v1, p1, LX/07Gm;->A1E:Ljava/lang/String;

    if-eqz v1, :cond_36

    const-string/jumbo v0, "user_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_36
    iget-object v1, p1, LX/07Gm;->A19:Ljava/lang/String;

    if-eqz v1, :cond_37

    const-string/jumbo v0, "text"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_37
    iget-object v1, p1, LX/07Gm;->A10:Ljava/lang/String;

    if-eqz v1, :cond_38

    const-string/jumbo v0, "original_text"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_38
    iget-object v1, p1, LX/07Gm;->A0w:Ljava/lang/String;

    if-eqz v1, :cond_39

    const-string v0, "message_dialect"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_39
    iget-object v1, p1, LX/07Gm;->A1D:Ljava/lang/String;

    if-eqz v1, :cond_3a

    const-string/jumbo v0, "translated_message"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3a
    iget-object v1, p1, LX/07Gm;->A1C:Ljava/lang/String;

    if-eqz v1, :cond_3b

    const-string/jumbo v0, "translated_locale"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3b
    iget-object v0, p1, LX/07Gm;->A03:LX/03Yu;

    if-eqz v0, :cond_3c

    const-string/jumbo v0, "paid_partnership_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    iget-object v0, p1, LX/07Gm;->A03:LX/03Yu;

    if-eqz v0, :cond_3c

    invoke-virtual {p0}, LX/06s2;->A0r()V

    const-string v1, "is_paid_partnership"

    iget-boolean v0, v0, LX/03Yu;->A00:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_3c
    iget-object v1, p1, LX/07Gm;->A0o:Ljava/lang/String;

    if-eqz v1, :cond_3d

    const-string v0, "auxiliary_text"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3d
    const-string v1, "auxiliary_text_source_type"

    iget v0, p1, LX/07Gm;->A00:I

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    iget-object v0, p1, LX/07Gm;->A0R:LX/01MQ;

    if-eqz v0, :cond_3e

    const-string/jumbo v0, "placeholder"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    iget-object v0, p1, LX/07Gm;->A0R:LX/01MQ;

    invoke-static {p0, v0}, LX/01MP;->A00(LX/06s2;LX/01MQ;)V

    :cond_3e
    iget-object v0, p1, LX/07Gm;->A0K:LX/0Ghi;

    if-eqz v0, :cond_3f

    const-string v0, "expired_placeholder"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    iget-object v0, p1, LX/07Gm;->A0K:LX/0Ghi;

    invoke-static {p0, v0}, LX/01R4;->A00(LX/06s2;LX/0Ghi;)V

    :cond_3f
    iget-object v0, p1, LX/07Gm;->A0S:LX/0IAg;

    if-eqz v0, :cond_40

    const-string/jumbo v0, "one_click_upsell"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    iget-object v0, p1, LX/07Gm;->A0S:LX/0IAg;

    invoke-static {p0, v0}, LX/0DkN;->A00(LX/06s2;LX/0IAg;)V

    :cond_40
    iget-object v0, p1, LX/07Gm;->A04:Lcom/instagram/direct/model/genai/GenAIParamsMetadata;

    if-eqz v0, :cond_41

    const-string v0, "genai_params"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    iget-object v0, p1, LX/07Gm;->A04:Lcom/instagram/direct/model/genai/GenAIParamsMetadata;

    invoke-static {p0, v0}, LX/03d1;->A00(LX/06s2;Lcom/instagram/direct/model/genai/GenAIParamsMetadata;)V

    :cond_41
    iget-object v0, p1, LX/07Gm;->A0D:LX/055y;

    if-eqz v0, :cond_42

    const-string v0, "link"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    iget-object v0, p1, LX/07Gm;->A0D:LX/055y;

    invoke-static {p0, v0}, LX/055j;->A00(LX/06s2;LX/055y;)V

    :cond_42
    iget-object v0, p1, LX/07Gm;->A0I:LX/03n0;

    if-eqz v0, :cond_43

    const-string/jumbo v0, "video_call_event"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    iget-object v0, p1, LX/07Gm;->A0I:LX/03n0;

    invoke-static {p0, v0}, LX/03mI;->A00(LX/06s2;LX/03n0;)V

    :cond_43
    iget-object v0, p1, LX/07Gm;->A0M:LX/0FvN;

    if-eqz v0, :cond_44

    const-string v0, "in_app_notification_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    iget-object v0, p1, LX/07Gm;->A0M:LX/0FvN;

    invoke-static {p0, v0}, LX/09qv;->A00(LX/06s2;LX/0FvN;)V

    :cond_44
    iget-object v0, p1, LX/07Gm;->A09:LX/09vw;

    if-eqz v0, :cond_46

    const-string v0, "bloks_xma"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    iget-object v0, p1, LX/07Gm;->A09:LX/09vw;

    if-eqz v0, :cond_46

    invoke-virtual {p0}, LX/06s2;->A0r()V

    iget-object v1, v0, LX/09vw;->A00:Ljava/lang/String;

    if-eqz v1, :cond_45

    const-string v0, "bloks_payload"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_45
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_46
    iget-object v0, p1, LX/07Gm;->A0L:LX/08Jw;

    if-eqz v0, :cond_47

    const-string v0, "ctx_ad_conversation_starter_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    iget-object v0, p1, LX/07Gm;->A0L:LX/08Jw;

    invoke-static {p0, v0}, LX/08Jv;->A00(LX/06s2;LX/08Jw;)V

    :cond_47
    iget-object v0, p1, LX/07Gm;->A08:LX/0Jft;

    if-eqz v0, :cond_48

    const-string v0, "biz_ai_agent_ad_conversation_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    iget-object v0, p1, LX/07Gm;->A08:LX/0Jft;

    invoke-static {p0, v0}, LX/0kfP;->A00(LX/06s2;LX/0Jft;)V

    :cond_48
    const-string v1, "is_disappearing"

    iget-boolean v0, p1, LX/07Gm;->A1R:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    iget-object v0, p1, LX/07Gm;->A07:LX/043U;

    if-eqz v0, :cond_49

    const-string v0, "armadillo_express_data"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    iget-object v0, p1, LX/07Gm;->A07:LX/043U;

    invoke-static {p0, v0}, LX/0KPR;->A00(LX/06s2;LX/043U;)V

    :cond_49
    iget-object v0, p1, LX/07Gm;->A0N:LX/0uFu;

    if-eqz v0, :cond_4a

    const-string v0, "instamadillo_action_log"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    iget-object v0, p1, LX/07Gm;->A0N:LX/0uFu;

    invoke-static {p0, v0}, LX/0khC;->A00(LX/06s2;LX/0uFu;)V

    :cond_4a
    iget-object v0, p1, LX/07Gm;->A0P:LX/05pG;

    if-eqz v0, :cond_4b

    const-string v0, "media_reaction_group"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    iget-object v0, p1, LX/07Gm;->A0P:LX/05pG;

    invoke-static {p0, v0}, LX/03ZB;->A00(LX/06s2;LX/05pG;)V

    :cond_4b
    iget-object v0, p1, LX/07Gm;->A1M:Ljava/util/List;

    if-eqz v0, :cond_4e

    const-string v0, "mustache_ctas"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    iget-object v0, p1, LX/07Gm;->A1M:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4c
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07BE;

    if-eqz v0, :cond_4c

    invoke-static {p0, v0}, LX/07B7;->A00(LX/06s2;LX/07BE;)V

    goto :goto_5

    :cond_4d
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_4e
    const-string v1, "can_create_event"

    iget-boolean v0, p1, LX/07Gm;->A1N:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    iget-object v0, p1, LX/07Gm;->A0C:LX/0fTN;

    if-eqz v0, :cond_4f

    const-string v0, "direct_event_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    iget-object v0, p1, LX/07Gm;->A0C:LX/0fTN;

    invoke-static {p0, v0}, LX/0Z0S;->A00(LX/06s2;LX/0fTN;)V

    :cond_4f
    iget-object v0, p1, LX/07Gm;->A0O:LX/0vOw;

    if-eqz v0, :cond_50

    const-string v0, "media_event_metadata"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    iget-object v0, p1, LX/07Gm;->A0O:LX/0vOw;

    invoke-static {p0, v0}, LX/0q2U;->A00(LX/06s2;LX/0vOw;)V

    :cond_50
    iget-object v0, p1, LX/07Gm;->A0H:LX/03k1;

    if-eqz v0, :cond_51

    const-string/jumbo v0, "reactions"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    iget-object v0, p1, LX/07Gm;->A0H:LX/03k1;

    invoke-static {p0, v0}, LX/03g5;->A00(LX/06s2;LX/03k1;)V

    :cond_51
    iget-object v0, p1, LX/07Gm;->A1L:Ljava/util/List;

    if-eqz v0, :cond_54

    const-string v0, "edit_history"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    iget-object v0, p1, LX/07Gm;->A1L:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_52
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_53

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/direct/model/json/DirectMessageEditHistory;

    if-eqz v3, :cond_52

    invoke-virtual {p0}, LX/06s2;->A0r()V

    const-string v1, "body"

    iget-object v0, v3, Lcom/instagram/direct/model/json/DirectMessageEditHistory;->A01:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "timestamp"

    iget-wide v0, v3, Lcom/instagram/direct/model/json/DirectMessageEditHistory;->A00:J

    invoke-virtual {p0, v2, v0, v1}, LX/06s2;->A0c(Ljava/lang/String;J)V

    invoke-virtual {p0}, LX/06s2;->A0o()V

    goto :goto_6

    :cond_53
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_54
    iget-object v0, p1, LX/07Gm;->A0B:LX/0IaS;

    if-eqz v0, :cond_57

    const-string v0, "cta_link"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    iget-object v2, p1, LX/07Gm;->A0B:LX/0IaS;

    if-eqz v2, :cond_57

    invoke-virtual {p0}, LX/06s2;->A0r()V

    iget-object v1, v2, LX/0IaS;->A00:Ljava/lang/String;

    if-eqz v1, :cond_55

    const-string v0, "cta_link_type"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_55
    iget-object v1, v2, LX/0IaS;->A01:Ljava/lang/String;

    if-eqz v1, :cond_56

    const-string v0, "direct_app_status"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_56
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_57
    iget-object v1, p1, LX/07Gm;->A0v:Ljava/lang/String;

    if-eqz v1, :cond_58

    const-string v0, "like"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_58
    const-string v1, "hide_in_thread"

    iget-boolean v0, p1, LX/07Gm;->A1P:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    iget-object v1, p1, LX/07Gm;->A1F:Ljava/lang/String;

    if-eqz v1, :cond_59

    const-string/jumbo v0, "view_mode"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_59
    iget-object v1, p1, LX/07Gm;->A0r:Ljava/lang/String;

    if-eqz v1, :cond_5a

    const-string v0, "forward_source_invite_link"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5a
    iget-object v1, p1, LX/07Gm;->A0s:Ljava/lang/String;

    if-eqz v1, :cond_5b

    const-string v0, "forward_source_item_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5b
    iget-object v1, p1, LX/07Gm;->A0t:Ljava/lang/String;

    if-eqz v1, :cond_5c

    const-string v0, "forward_source_name"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5c
    const-string v1, "is_forwarded_from_meta_ai"

    iget-boolean v0, p1, LX/07Gm;->A1V:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    const-string v1, "highly_forwarded_message"

    iget-boolean v0, p1, LX/07Gm;->A1j:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    const-string/jumbo v1, "send_silently"

    iget-boolean v0, p1, LX/07Gm;->A1f:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    const-string/jumbo v1, "skip_bump_thread"

    iget-boolean v0, p1, LX/07Gm;->A1k:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    const-string v1, "can_have_attachment"

    iget-boolean v0, p1, LX/07Gm;->A1O:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    const-string v1, "is_biz_chat_bot_instant_reply_vertical"

    iget-boolean v0, p1, LX/07Gm;->A1X:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    iget-object v0, p1, LX/07Gm;->A0b:Ljava/lang/Integer;

    if-eqz v0, :cond_5d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string/jumbo v0, "save_icon_state"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_5d
    const-string/jumbo v1, "processed_business_suggestion"

    iget-boolean v0, p1, LX/07Gm;->A1Z:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    iget-object v1, p1, LX/07Gm;->A17:Ljava/lang/String;

    if-eqz v1, :cond_5e

    const-string/jumbo v0, "serialized_receiver_fetch_params"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5e
    iget-object v1, p1, LX/07Gm;->A15:Ljava/lang/String;

    if-eqz v1, :cond_5f

    const-string/jumbo v0, "serialized_content_ref"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5f
    iget-object v0, p1, LX/07Gm;->A0l:Ljava/lang/Long;

    if-eqz v0, :cond_60

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string/jumbo v0, "tq_seq_id"

    invoke-virtual {p0, v0, v1, v2}, LX/06s2;->A0c(Ljava/lang/String;J)V

    :cond_60
    iget-object v0, p1, LX/07Gm;->A0Y:Ljava/lang/Integer;

    if-eqz v0, :cond_61

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "channel_message_seen_count"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_61
    iget-object v1, p1, LX/07Gm;->A18:Ljava/lang/String;

    if-eqz v1, :cond_62

    const-string/jumbo v0, "send_attribution"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_62
    const-string v1, "is_saved_sticker"

    iget-boolean v0, p1, LX/07Gm;->A1d:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    const-string v1, "is_from_msys"

    iget-boolean v0, p1, LX/07Gm;->A1W:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    iget-object v0, p1, LX/07Gm;->A0e:Ljava/lang/Long;

    if-eqz v0, :cond_63

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "message_expiration_timestamp_ms"

    invoke-virtual {p0, v0, v1, v2}, LX/06s2;->A0c(Ljava/lang/String;J)V

    :cond_63
    iget-object v0, p1, LX/07Gm;->A0d:Ljava/lang/Long;

    if-eqz v0, :cond_64

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "message_ephemeral_lifetime_ms"

    invoke-virtual {p0, v0, v1, v2}, LX/06s2;->A0c(Ljava/lang/String;J)V

    :cond_64
    iget-object v0, p1, LX/07Gm;->A0c:Ljava/lang/Long;

    if-eqz v0, :cond_65

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "ephemeral_duration_sec"

    invoke-virtual {p0, v0, v1, v2}, LX/06s2;->A0c(Ljava/lang/String;J)V

    :cond_65
    iget-object v0, p1, LX/07Gm;->A0h:Ljava/lang/Long;

    if-eqz v0, :cond_66

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "ephemeral_view_timestamp_ms"

    invoke-virtual {p0, v0, v1, v2}, LX/06s2;->A0c(Ljava/lang/String;J)V

    :cond_66
    iget-object v0, p1, LX/07Gm;->A0f:Ljava/lang/Long;

    if-eqz v0, :cond_67

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "ephemeral_view_duration_sec"

    invoke-virtual {p0, v0, v1, v2}, LX/06s2;->A0c(Ljava/lang/String;J)V

    :cond_67
    iget-object v0, p1, LX/07Gm;->A0X:Ljava/lang/Boolean;

    if-eqz v0, :cond_68

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_seen_by_both"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_68
    iget-object v0, p1, LX/07Gm;->A0g:Ljava/lang/Long;

    if-eqz v0, :cond_69

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "ephemeral_after_view_expiration_timestamp_ms"

    invoke-virtual {p0, v0, v1, v2}, LX/06s2;->A0c(Ljava/lang/String;J)V

    :cond_69
    const-string v1, "is_receiver_fetch_copy_message"

    iget-boolean v0, p1, LX/07Gm;->A1a:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    iget-object v1, p1, LX/07Gm;->A13:Ljava/lang/String;

    if-eqz v1, :cond_6a

    const-string/jumbo v0, "receiver_fetch_action_type"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6a
    iget-object v1, p1, LX/07Gm;->A16:Ljava/lang/String;

    if-eqz v1, :cond_6b

    const-string/jumbo v0, "receiver_fetch_content_type"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6b
    iget-object v1, p1, LX/07Gm;->A14:Ljava/lang/String;

    if-eqz v1, :cond_6c

    const-string/jumbo v0, "receiver_fetch_content_owner"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6c
    const-string v1, "is_edit_with_ai_eligible"

    iget-boolean v0, p1, LX/07Gm;->A1S:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    iget-object v0, p1, LX/07Gm;->A0i:Ljava/lang/Long;

    if-eqz v0, :cond_6d

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string/jumbo v0, "pending_message_follow_timestamp"

    invoke-virtual {p0, v0, v1, v2}, LX/06s2;->A0c(Ljava/lang/String;J)V

    :cond_6d
    iget-object v1, p1, LX/07Gm;->A0y:Ljava/lang/String;

    if-eqz v1, :cond_6e

    const-string v0, "message_trace_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6e
    const-string v1, "edit_count"

    iget v0, p1, LX/07Gm;->A01:I

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    iget-object v1, p1, LX/07Gm;->A0q:Ljava/lang/String;

    if-eqz v1, :cond_6f

    const-string v0, "decryption_merge_error"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6f
    const-string v1, "is_taken_down"

    iget-boolean v0, p1, LX/07Gm;->A1h:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    iget-object v0, p1, LX/07Gm;->A0k:Ljava/lang/Long;

    if-eqz v0, :cond_70

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string/jumbo v0, "scheduled_timestamp"

    invoke-virtual {p0, v0, v1, v2}, LX/06s2;->A0c(Ljava/lang/String;J)V

    :cond_70
    const-string v1, "is_regenerated_bot_response"

    iget-boolean v0, p1, LX/07Gm;->A1b:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    iget-object v1, p1, LX/07Gm;->A0n:Ljava/lang/String;

    if-eqz v1, :cond_71

    const-string v0, "action_log_item_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_71
    iget-object v0, p1, LX/07Gm;->A0j:Ljava/lang/Long;

    if-eqz v0, :cond_72

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string/jumbo v0, "progressive_image_step"

    invoke-virtual {p0, v0, v1, v2}, LX/06s2;->A0c(Ljava/lang/String;J)V

    :cond_72
    iget-object v1, p1, LX/07Gm;->A12:Ljava/lang/String;

    if-eqz v1, :cond_73

    const-string/jumbo v0, "progressive_image_raw_image_data_b64"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_73
    iget-object v0, p1, LX/07Gm;->A0V:LX/03Yl;

    if-eqz v0, :cond_74

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "message_item_type"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_74
    iget-object v0, p1, LX/07Gm;->A1H:Ljava/util/LinkedHashMap;

    if-eqz v0, :cond_77

    const-string/jumbo v0, "user_based_emoji_reactions"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    iget-object v0, p1, LX/07Gm;->A1H:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_75
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_76

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-static {p0, v1}, LX/02er;->A0I(LX/06s2;Ljava/util/Map$Entry;)Z

    move-result v0

    if-nez v0, :cond_75

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03sQ;

    invoke-static {p0, v0}, LX/03sQ;->A00(LX/06s2;LX/03sQ;)V

    goto :goto_7

    :cond_76
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_77
    iget-object v0, p1, LX/07Gm;->A1I:Ljava/util/LinkedHashMap;

    if-eqz v0, :cond_7a

    const-string v0, "media_interventions"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    iget-object v0, p1, LX/07Gm;->A1I:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_78
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_79

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-static {p0, v1}, LX/02er;->A0I(LX/06s2;Ljava/util/Map$Entry;)Z

    move-result v0

    if-nez v0, :cond_78

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, LX/06s2;->A0v(I)V

    goto :goto_8

    :cond_79
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_7a
    iget-object v0, p1, LX/07Gm;->A0U:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_7b

    const-string/jumbo v0, "thread_key"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    iget-object v0, p1, LX/07Gm;->A0U:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {p0, v0}, LX/03ZC;->A00(LX/06s2;Lcom/instagram/model/direct/DirectThreadKey;)V

    :cond_7b
    iget-object v0, p1, LX/07Gm;->A0T:LX/03ZE;

    if-eqz v0, :cond_7c

    const-string v0, "direct_thread_id"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    iget-object v0, p1, LX/07Gm;->A0T:LX/03ZE;

    if-eqz v0, :cond_7c

    invoke-virtual {p0}, LX/06s2;->A0r()V

    const-string/jumbo v1, "threadId"

    iget-object v0, v0, LX/03ZE;->A00:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_7c
    iget-object v0, p1, LX/07Gm;->A0F:LX/0Jis;

    if-eqz v0, :cond_7d

    const-string v0, "message_power_up"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    iget-object v0, p1, LX/07Gm;->A0F:LX/0Jis;

    invoke-static {p0, v0}, LX/0Dk1;->A00(LX/06s2;LX/0Jis;)V

    :cond_7d
    iget-object v0, p1, LX/07Gm;->A1K:Ljava/util/List;

    if-eqz v0, :cond_80

    const-string v0, "commands"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    iget-object v0, p1, LX/07Gm;->A1K:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7e
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fRo;

    if-eqz v0, :cond_7e

    invoke-static {p0, v0}, LX/0Z0P;->A00(LX/06s2;LX/0fRo;)V

    goto :goto_9

    :cond_7f
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_80
    iget-object v0, p1, LX/07Gm;->A0J:LX/0uO1;

    if-eqz v0, :cond_81

    const-string/jumbo v0, "voting_info_center"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    iget-object v0, p1, LX/07Gm;->A0J:LX/0uO1;

    if-eqz v0, :cond_81

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_81
    iget-object v0, p1, LX/07Gm;->A0G:LX/0KbM;

    if-eqz v0, :cond_82

    const-string/jumbo v0, "policy_violation"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    iget-object v0, p1, LX/07Gm;->A0G:LX/0KbM;

    invoke-static {p0, v0}, LX/0DkL;->A00(LX/06s2;LX/0KbM;)V

    :cond_82
    iget-object v1, p1, LX/07Gm;->A1B:Ljava/lang/String;

    if-eqz v1, :cond_83

    const-string/jumbo v0, "tombstone_reason"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_83
    const-string v1, "is_tombstone_revealable"

    iget-boolean v0, p1, LX/07Gm;->A1i:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    iget-object v0, p1, LX/07Gm;->A0E:LX/0AXc;

    if-eqz v0, :cond_84

    const-string v0, "expressive_text_data"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    iget-object v0, p1, LX/07Gm;->A0E:LX/0AXc;

    invoke-static {p0, v0}, LX/0Z0V;->A00(LX/06s2;LX/0AXc;)V

    :cond_84
    iget-object v0, p1, LX/07Gm;->A0A:LX/0Jst;

    if-eqz v0, :cond_85

    const-string v0, "bot_metadata"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    iget-object v0, p1, LX/07Gm;->A0A:LX/0Jst;

    invoke-static {p0, v0}, LX/0Dk0;->A00(LX/06s2;LX/0Jst;)V

    :cond_85
    iget-object v0, p1, LX/07Gm;->A0Q:LX/09tv;

    if-eqz v0, :cond_86

    iget v1, v0, LX/09tv;->A00:I

    const-string/jumbo v0, "pending_message_send_status"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_86
    iget-object v0, p1, LX/07Gm;->A06:LX/03e4;

    if-eqz v0, :cond_87

    const-string v0, "action_log"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    iget-object v0, p1, LX/07Gm;->A06:LX/03e4;

    invoke-static {p0, v0}, LX/03d5;->A00(LX/06s2;LX/03e4;)V

    :cond_87
    iget-object v0, p1, LX/07Gm;->A1J:Ljava/util/List;

    if-eqz v0, :cond_8a

    const-string v0, "clip_watched_action_logs"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    iget-object v0, p1, LX/07Gm;->A1J:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_88
    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_89

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/09xk;

    if-eqz v3, :cond_88

    invoke-virtual {p0}, LX/06s2;->A0r()V

    const-string/jumbo v1, "user_igid"

    iget-object v0, v3, LX/09xk;->A01:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "watched_at_ms"

    iget-wide v0, v3, LX/09xk;->A00:J

    invoke-virtual {p0, v2, v0, v1}, LX/06s2;->A0c(Ljava/lang/String;J)V

    invoke-virtual {p0}, LX/06s2;->A0o()V

    goto :goto_a

    :cond_89
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_8a
    iget-object v0, p1, LX/07Gm;->A02:LX/0JfP;

    if-eqz v0, :cond_8b

    const-string v0, "instant_reply_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    iget-object v0, p1, LX/07Gm;->A02:LX/0JfP;

    invoke-static {p0, v0}, LX/09qu;->A00(LX/06s2;LX/0JfP;)V

    :cond_8b
    iget-object v0, p1, LX/07Gm;->A05:LX/0Jqz;

    if-eqz v0, :cond_8c

    const-string v0, "ai_consumption_params"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    iget-object v0, p1, LX/07Gm;->A05:LX/0Jqz;

    invoke-static {p0, v0}, LX/0Dj1;->A00(LX/06s2;LX/0Jqz;)V

    :cond_8c
    iget-object v1, p1, LX/07Gm;->A1G:Ljava/lang/String;

    if-eqz v1, :cond_8d

    const-string/jumbo v0, "wearables_attribution_type"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8d
    const-string v1, "is_cutout_sticker_creation_allowed"

    iget-boolean v0, p1, LX/07Gm;->A1Q:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    iget-object v1, p1, LX/07Gm;->A0z:Ljava/lang/String;

    if-eqz v1, :cond_8e

    const-string/jumbo v0, "original_media_igid"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8e
    iget-object v1, p1, LX/07Gm;->A0x:Ljava/lang/String;

    if-eqz v1, :cond_8f

    const-string v0, "message_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8f
    invoke-virtual {p0}, LX/06s2;->A0o()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic parseFromJsonParser(LX/06s3;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/05mq;->A01(Ljava/lang/Object;)Z

    move-result v1

    :try_start_0
    invoke-super {p0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05pE;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1, v1}, LX/05mq;->A00(Ljava/lang/Object;Z)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {p1, v1}, LX/05mq;->A00(Ljava/lang/Object;Z)V

    throw v0
.end method

.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    check-cast p1, LX/05ma;

    new-instance v2, LX/05pE;

    invoke-direct {v2}, LX/05pE;-><init>()V

    iget-object v0, p1, LX/06sW;->A00:LX/06s3;

    invoke-virtual {v0}, LX/06s3;->A1a()LX/02ej;

    move-result-object v0

    sget-object v1, LX/02ej;->A0E:LX/02ej;

    if-eq v0, v1, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1c()V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    :goto_0
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v0

    sget-object v7, LX/02ej;->A0A:LX/02ej;

    if-eq v0, v7, :cond_f5

    invoke-virtual {p1}, LX/06s3;->A1D()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_f4

    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    const-string v0, "count_based_emoji_reactions"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v3

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v3, v0, :cond_1

    invoke-static {p1}, LX/07Bi;->A00(LX/06s3;)LX/07Bi;

    move-result-object v6

    :cond_1
    iput-object v6, v2, LX/05pE;->A07:LX/07Bi;

    :cond_2
    :goto_1
    invoke-virtual {p1}, LX/06s3;->A1c()V

    goto :goto_0

    :cond_3
    const-string/jumbo v0, "profile"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v3

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v3, v0, :cond_4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/02gr;->A04(LX/05ma;Z)LX/02gl;

    move-result-object v6

    :cond_4
    iput-object v6, v2, LX/05pE;->A0h:LX/02gl;

    goto :goto_1

    :cond_5
    const-string/jumbo v0, "product_share"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v3

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v3, v0, :cond_6

    sget-object v0, LX/0KQH;->A00:LX/0KQH;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0M5x;

    :cond_6
    iput-object v6, v2, LX/05pE;->A0C:LX/0M5x;

    goto :goto_1

    :cond_7
    const-string/jumbo v0, "preview_medias"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v3

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v3, v0, :cond_9

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :cond_8
    :goto_2
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v3

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v3, v0, :cond_9

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v3

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v3, v0, :cond_8

    sget-object v0, LX/0VDC;->A00:LX/0VDC;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    iput-object v6, v2, LX/05pE;->A0z:Ljava/util/List;

    goto :goto_1

    :cond_a
    const-string v0, "media"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, p1, LX/06sW;->A00:LX/06s3;

    invoke-virtual {v0}, LX/06s3;->A1a()LX/02ej;

    move-result-object v5

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v5, v0, :cond_b

    new-instance v8, LX/04BO;

    invoke-direct {v8}, LX/04BO;-><init>()V

    const/4 v3, 0x0

    const/4 v7, 0x0

    if-eq v5, v1, :cond_c

    invoke-static {p1, v4}, LX/05nf;->A0C(LX/05ma;Z)LX/06oj;

    move-result-object v0

    new-instance v6, LX/01Q7;

    invoke-direct {v6, v0, v3}, LX/01Q7;-><init>(Ljava/lang/Object;Z)V

    :cond_b
    :goto_3
    monitor-enter v2

    if-nez v6, :cond_e

    const/4 v0, 0x0

    goto :goto_4

    :cond_c
    new-instance v6, LX/01vk;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v5, LX/09Oq;

    invoke-direct {v5, v6, p1, v3}, LX/09Oq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v3, 0x2

    new-instance v0, LX/07y0;

    invoke-direct {v0, p1, v8, v3}, LX/07y0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, v0, v5}, LX/05ma;->A1e(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_d

    iget-object v0, v6, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/04BP;

    if-eqz v0, :cond_d

    iget-boolean v0, v0, LX/04BP;->A00:Z

    if-ne v0, v4, :cond_d

    const/4 v7, 0x1

    :cond_d
    new-instance v6, LX/01Q7;

    invoke-direct {v6, v3, v7}, LX/01Q7;-><init>(Ljava/lang/Object;Z)V

    goto :goto_3

    :cond_e
    :try_start_0
    iget-object v0, v6, LX/01Q7;->A00:Ljava/lang/Object;

    check-cast v0, LX/06oj;

    :goto_4
    iput-object v0, v2, LX/05pE;->A0V:LX/06oj;

    if-eqz v6, :cond_f

    iget-boolean v3, v6, LX/01Q7;->A01:Z

    const/4 v0, 0x1

    if-nez v3, :cond_10

    :cond_f
    const/4 v0, 0x0

    :cond_10
    iput-boolean v0, v2, LX/05pE;->A16:Z

    iput-boolean v4, v2, LX/05pE;->A17:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    goto/16 :goto_1

    :cond_11
    const-string/jumbo v0, "voice_media"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v3

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v3, v0, :cond_12

    sget-object v0, LX/048z;->A00:LX/048z;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06Ib;

    :cond_12
    iput-object v6, v2, LX/05pE;->A0L:LX/06Ib;

    goto/16 :goto_1

    :cond_13
    const-string v0, "media_share"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v3

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v3, v0, :cond_14

    invoke-static {p1, v4}, LX/05nf;->A0C(LX/05ma;Z)LX/06oj;

    move-result-object v6

    :cond_14
    iput-object v6, v2, LX/05pE;->A0W:LX/06oj;

    goto/16 :goto_1

    :cond_15
    const-string v0, "direct_media_share"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v3

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v3, v0, :cond_16

    sget-object v0, LX/0DnQ;->A00:LX/0DnQ;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06Ed;

    :cond_16
    iput-object v6, v2, LX/05pE;->A0A:LX/06Ed;

    goto/16 :goto_1

    :cond_17
    const-string/jumbo v0, "raven_media"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v3

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v3, v0, :cond_18

    invoke-static {p1, v4}, LX/05nf;->A0C(LX/05ma;Z)LX/06oj;

    move-result-object v6

    :cond_18
    iput-object v6, v2, LX/05pE;->A0X:LX/06oj;

    goto/16 :goto_1

    :cond_19
    const-string/jumbo v0, "visual_media"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v3

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v3, v0, :cond_1a

    sget-object v0, LX/03p0;->A00:LX/03p0;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06B1;

    :cond_1a
    iput-object v6, v2, LX/05pE;->A0J:LX/06B1;

    goto/16 :goto_1

    :cond_1b
    const-string v0, "message_item_dict"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v3

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v3, v0, :cond_1c

    sget-object v0, LX/03p0;->A00:LX/03p0;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06B1;

    :cond_1c
    iput-object v6, v2, LX/05pE;->A0I:LX/06B1;

    goto/16 :goto_1

    :cond_1d
    const-string/jumbo v0, "reel_share"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v3

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v3, v0, :cond_1e

    sget-object v0, LX/0Ds1;->A00:LX/0Ds1;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/07Os;

    :cond_1e
    iput-object v6, v2, LX/05pE;->A0D:LX/07Os;

    goto/16 :goto_1

    :cond_1f
    const-string/jumbo v0, "story_share"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v3

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v3, v0, :cond_20

    sget-object v0, LX/0Dnp;->A00:LX/0Dnp;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/07Op;

    :cond_20
    iput-object v6, v2, LX/05pE;->A0H:LX/07Op;

    goto/16 :goto_1

    :cond_21
    const-string v0, "live_video_share"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v3

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v3, v0, :cond_22

    sget-object v0, LX/0ISr;->A00:LX/0ISr;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0HqN;

    :cond_22
    iput-object v6, v2, LX/05pE;->A0B:LX/0HqN;

    goto/16 :goto_1

    :cond_23
    const-string v0, "live_viewer_invite"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v3

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v3, v0, :cond_24

    sget-object v0, LX/0ISj;->A00:LX/0ISj;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Q0K;

    :cond_24
    iput-object v6, v2, LX/05pE;->A09:LX/0Q0K;

    goto/16 :goto_1

    :cond_25
    const-string v0, "felix_share"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v3

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v3, v0, :cond_26

    sget-object v0, LX/0KQE;->A00:LX/0KQE;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0M6g;

    :cond_26
    iput-object v6, v2, LX/05pE;->A08:LX/0M6g;

    goto/16 :goto_1

    :cond_27
    const-string v0, "clip"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v3

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v3, v0, :cond_28

    sget-object v0, LX/0ENJ;->A00:LX/0ENJ;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/07YL;

    :cond_28
    iput-object v6, v2, LX/05pE;->A06:LX/07YL;

    goto/16 :goto_1

    :cond_29
    const-string v0, "ar_effect"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v3

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v3, v0, :cond_2a

    sget-object v0, LX/0KQB;->A00:LX/0KQB;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/direct/model/DirectAREffectShare;

    :cond_2a
    iput-object v6, v2, LX/05pE;->A05:Lcom/instagram/direct/model/DirectAREffectShare;

    goto/16 :goto_1

    :cond_2b
    const-string/jumbo v0, "xma"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v3

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v3, v0, :cond_2c

    sget-object v0, LX/03Yn;->A00:LX/03Yn;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/03Yo;

    :cond_2c
    iput-object v6, v2, LX/05pE;->A0N:LX/03Yo;

    goto/16 :goto_1

    :cond_2d
    const-string v0, "avatar_note_reply"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v3

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v3, v0, :cond_2e

    sget-object v0, LX/03Yn;->A00:LX/03Yn;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/03Yo;

    :cond_2e
    iput-object v6, v2, LX/05pE;->A0M:LX/03Yo;

    goto/16 :goto_1

    :cond_2f
    const-string v0, "account_warning"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v3

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v3, v0, :cond_30

    sget-object v0, LX/0Gs9;->A00:LX/0Gs9;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0K6h;

    :cond_30
    iput-object v6, v2, LX/05pE;->A0T:LX/0K6h;

    goto/16 :goto_1

    :cond_31
    const-string v0, "lightbox_subtitle"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v3

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v3, v0, :cond_32

    sget-object v0, LX/0Z0U;->A00:LX/0Z0U;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0du1;

    :cond_32
    iput-object v6, v2, LX/05pE;->A0R:LX/0du1;

    goto/16 :goto_1

    :cond_33
    const-string v0, "fb_xpost_translated_tag_auxiliary_text"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v3

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v3, v0, :cond_34

    sget-object v0, LX/0Uuw;->A00:LX/0Uuw;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0YMr;

    :cond_34
    iput-object v6, v2, LX/05pE;->A0Q:LX/0YMr;

    goto/16 :goto_1

    :cond_35
    const-string v0, "hscroll_share"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f0

    const-string/jumbo v0, "xma_profile"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f0

    const-string/jumbo v0, "xma_media_share"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f0

    const-string/jumbo v0, "xma_link"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f0

    const-string/jumbo v0, "xma_reel_share"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f0

    const-string/jumbo v0, "xma_reel_mention"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f0

    const-string/jumbo v0, "xma_story_share"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f0

    const-string/jumbo v0, "xma_story_mention"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f0

    const-string/jumbo v0, "xma_live_viewer_invite"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f0

    const-string/jumbo v0, "xma_product_share"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f0

    const-string/jumbo v0, "xma_felix_share"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f0

    const-string/jumbo v0, "xma_clip"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f0

    const-string/jumbo v0, "xma_ar_effect"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f0

    const-string/jumbo v0, "shops_collection_share"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f0

    const-string/jumbo v0, "shop_share"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f0

    const-string/jumbo v0, "reels_audio_share"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f0

    const-string v0, "ig_rooms_xma"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f0

    const-string v0, "appointment_booking"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f0

    const-string v0, "info_center"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f0

    const-string v0, "info_center_fact"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f0

    const-string v0, "generic_template"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f0

    const-string v0, "generic_xma"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f0

    const-string v0, "direct_group_poll_v1"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f0

    const-string v0, "direct_group_prompt"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f0

    const-string/jumbo v0, "p2p_payment"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f0

    const-string v0, "fbpay_referral"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f0

    const-string v0, "music"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f0

    const-string/jumbo v0, "p2b_order"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f0

    const-string v0, "book_now_link_share"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f0

    const-string v0, "comment_reshare"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f0

    const-string v0, "location_share_xma"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f0

    const-string v0, "fundraiser"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f0

    const-string v0, "ai_sticker"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f0

    const-string v0, "memu_sticker"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f0

    const-string v0, "avatar_sticker"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f0

    const-string v0, "animated_avatar_sticker"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f0

    const-string v0, "destination"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f0

    const-string v0, "collections_share"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f0

    const-string/jumbo v0, "public_collections_share"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f0

    const-string v0, "cutout_sticker"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f0

    const-string v0, "ify_content"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f0

    const-string v0, "ai_group_activity"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f0

    const-string v0, "ig_ai_music_clip"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f0

    const-string v0, "expiring_media_client_seen_count"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-virtual {p1}, LX/06s3;->A1Y()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/05pE;->A0l:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_36
    const-string/jumbo v0, "seen_count"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-virtual {p1}, LX/06s3;->A1Y()I

    move-result v0

    iput v0, v2, LX/05pE;->A00:I

    goto/16 :goto_1

    :cond_37
    const-string v0, "expiring_media_action_summary"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v3

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v3, v0, :cond_38

    sget-object v0, LX/03p4;->A00:LX/03p4;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/03r9;

    :cond_38
    iput-object v6, v2, LX/05pE;->A0K:LX/03r9;

    goto/16 :goto_1

    :cond_39
    const-string/jumbo v0, "reply_type"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/05pE;->A0t:Ljava/lang/String;

    goto/16 :goto_1

    :cond_3a
    const-string v0, "animated_media"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v3

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v3, v0, :cond_3b

    sget-object v0, LX/08Ja;->A00:LX/08Ja;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/08Jq;

    :cond_3b
    iput-object v6, v2, LX/05pE;->A0c:LX/08Jq;

    goto/16 :goto_1

    :cond_3c
    const-string/jumbo v0, "store_sticker"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v3

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v3, v0, :cond_3d

    sget-object v0, LX/0Uvg;->A00:LX/0Uvg;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/model/direct/stickerstore/DirectStoreStickerResponseItem;

    :cond_3d
    iput-object v6, v2, LX/05pE;->A0f:Lcom/instagram/model/direct/stickerstore/DirectStoreStickerResponseItem;

    goto/16 :goto_1

    :cond_3e
    const-string/jumbo v0, "static_sticker"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v3

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v3, v0, :cond_3f

    sget-object v0, LX/0Esq;->A00:LX/0Esq;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0FO0;

    :cond_3f
    iput-object v6, v2, LX/05pE;->A03:LX/0FO0;

    goto/16 :goto_1

    :cond_40
    const-string v0, "music_sticker"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v3

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v3, v0, :cond_41

    sget-object v0, LX/0INI;->A00:LX/0INI;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0MY7;

    :cond_41
    iput-object v6, v2, LX/05pE;->A02:LX/0MY7;

    goto/16 :goto_1

    :cond_42
    const-string/jumbo v0, "status_reply"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v3

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v3, v0, :cond_43

    sget-object v0, LX/0INc;->A00:LX/0INc;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Q7h;

    :cond_43
    iput-object v6, v2, LX/05pE;->A0O:LX/0Q7h;

    goto/16 :goto_1

    :cond_44
    const-string/jumbo v0, "replied_to_message"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v3

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v3, v0, :cond_45

    invoke-static {p1}, LX/03YZ;->A00(LX/05ma;)LX/03YZ;

    move-result-object v6

    :cond_45
    iput-object v6, v2, LX/05pE;->A0G:LX/03YZ;

    goto/16 :goto_1

    :cond_46
    const-string v0, "forwarded_message"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_48

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v3

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v3, v0, :cond_47

    invoke-static {p1}, LX/03YZ;->A00(LX/05ma;)LX/03YZ;

    move-result-object v6

    :cond_47
    iput-object v6, v2, LX/05pE;->A0E:LX/03YZ;

    goto/16 :goto_1

    :cond_48
    const-string v0, "mentioned_entities"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4b

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v3

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v3, v0, :cond_4a

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :cond_49
    :goto_5
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v3

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v3, v0, :cond_4a

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v3

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v3, v0, :cond_49

    sget-object v0, LX/0IB6;->A00:LX/0IB6;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_49

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_4a
    iput-object v6, v2, LX/05pE;->A0y:Ljava/util/List;

    goto/16 :goto_1

    :cond_4b
    const-string/jumbo v0, "reaction_image_url_info"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4d

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v3

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v3, v0, :cond_4c

    sget-object v0, LX/02eu;->A00:LX/02eu;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    :cond_4c
    iput-object v6, v2, LX/05pE;->A0g:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    goto/16 :goto_1

    :cond_4d
    const-string v0, "has_hidden_word"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4e

    invoke-virtual {p1}, LX/06s3;->A0z()Z

    move-result v0

    iput-boolean v0, v2, LX/05pE;->A12:Z

    goto/16 :goto_1

    :cond_4e
    const-string v0, "comments_info"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_50

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v3

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v3, v0, :cond_4f

    sget-object v0, LX/07Bo;->A00:LX/07Bo;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/direct/model/comments/DirectMessageComments;

    :cond_4f
    iput-object v6, v2, LX/05pE;->A0P:Lcom/instagram/direct/model/comments/DirectMessageComments;

    goto/16 :goto_1

    :cond_50
    const-string/jumbo v0, "receiver_fetch_preview_data"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_53

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v3

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v3, v0, :cond_52

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :cond_51
    :goto_6
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v3

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v3, v0, :cond_52

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v3

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v3, v0, :cond_51

    sget-object v0, LX/03Yn;->A00:LX/03Yn;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_51

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_52
    iput-object v6, v2, LX/05pE;->A10:Ljava/util/List;

    goto/16 :goto_1

    :cond_53
    const-string v0, "is_receiver_fetch_pending"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_54

    invoke-virtual {p1}, LX/06s3;->A0z()Z

    move-result v0

    iput-boolean v0, v2, LX/05pE;->A15:Z

    goto/16 :goto_1

    :cond_54
    const-string v0, "item_id"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_55

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/07Gm;->A0u:Ljava/lang/String;

    goto/16 :goto_1

    :cond_55
    const-string v0, "client_context"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_56

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/07Gm;->A0p:Ljava/lang/String;

    goto/16 :goto_1

    :cond_56
    const-string/jumbo v0, "timestamp"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_57

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/07Gm;->A1A:Ljava/lang/String;

    goto/16 :goto_1

    :cond_57
    const-string/jumbo v0, "timestamp_in_micro"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_58

    invoke-virtual {p1}, LX/06s3;->A1Z()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/05pE;->A1L(Ljava/lang/Long;)V

    goto/16 :goto_1

    :cond_58
    const-string/jumbo v0, "status"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5e

    invoke-virtual {p1}, LX/06s3;->A1M()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/02er;->A0G(Ljava/lang/Object;)V

    const-string v0, "UNSET"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_59

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_7
    iput-object v0, v2, LX/07Gm;->A0a:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_59
    const-string v0, "READY_TO_UPLOAD"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5a

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_7

    :cond_5a
    const-string v0, "UPLOADING"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5b

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_7

    :cond_5b
    const-string v0, "UPLOAD_FAILED"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5c

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_7

    :cond_5c
    const-string v0, "WILL_NOT_UPLOAD"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5d

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    goto :goto_7

    :cond_5d
    const-string v0, "UPLOADED"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f3

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    goto :goto_7

    :cond_5e
    const-string v0, "item_type"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_ef

    const-string v0, "content_type"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_ef

    const-string v0, "forward_score"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5f

    invoke-virtual {p1}, LX/06s3;->A1Y()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/07Gm;->A0Z:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_5f
    const-string v0, "is_ephemeral_exception"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_60

    invoke-virtual {p1}, LX/06s3;->A0z()Z

    move-result v0

    iput-boolean v0, v2, LX/07Gm;->A1T:Z

    goto/16 :goto_1

    :cond_60
    const-string v0, "is_pinned"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_61

    invoke-virtual {p1}, LX/06s3;->A0z()Z

    move-result v0

    iput-boolean v0, v2, LX/07Gm;->A1Y:Z

    goto/16 :goto_1

    :cond_61
    const-string v0, "is_replyable_in_bc"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_62

    invoke-virtual {p1}, LX/06s3;->A0z()Z

    move-result v0

    iput-boolean v0, v2, LX/07Gm;->A1c:Z

    goto/16 :goto_1

    :cond_62
    const-string v0, "is_sent_by_viewer"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_63

    invoke-virtual {p1}, LX/06s3;->A0z()Z

    move-result v0

    iput-boolean v0, v2, LX/07Gm;->A1e:Z

    goto/16 :goto_1

    :cond_63
    const-string v0, "is_shh_mode"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_64

    invoke-virtual {p1}, LX/06s3;->A0z()Z

    move-result v0

    iput-boolean v0, v2, LX/07Gm;->A1g:Z

    goto/16 :goto_1

    :cond_64
    const-string/jumbo v0, "otid"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_65

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/07Gm;->A11:Ljava/lang/String;

    goto/16 :goto_1

    :cond_65
    const-string/jumbo v0, "show_forward_attribution"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_66

    invoke-virtual {p1}, LX/06s3;->A0z()Z

    move-result v0

    iput-boolean v0, v2, LX/07Gm;->A1U:Z

    goto/16 :goto_1

    :cond_66
    const-string/jumbo v0, "user_id"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_67

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/07Gm;->A1E:Ljava/lang/String;

    goto/16 :goto_1

    :cond_67
    const-string/jumbo v0, "text"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_ee

    const-string/jumbo v0, "reaction"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_ee

    const-string/jumbo v0, "original_text"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_68

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/07Gm;->A10:Ljava/lang/String;

    goto/16 :goto_1

    :cond_68
    const-string v0, "message_dialect"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_69

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/07Gm;->A0w:Ljava/lang/String;

    goto/16 :goto_1

    :cond_69
    const-string/jumbo v0, "translated_message"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6a

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/07Gm;->A1D:Ljava/lang/String;

    goto/16 :goto_1

    :cond_6a
    const-string/jumbo v0, "translated_locale"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6b

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/07Gm;->A1C:Ljava/lang/String;

    goto/16 :goto_1

    :cond_6b
    const-string/jumbo v0, "paid_partnership_info"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_6d

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v3

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v3, v0, :cond_6c

    sget-object v0, LX/03Yt;->A00:LX/03Yt;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/03Yu;

    :cond_6c
    iput-object v4, v2, LX/07Gm;->A03:LX/03Yu;

    goto/16 :goto_1

    :cond_6d
    const-string v0, "auxiliary_text"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6e

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/07Gm;->A0o:Ljava/lang/String;

    goto/16 :goto_1

    :cond_6e
    const-string v0, "auxiliary_text_source_type"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6f

    invoke-virtual {p1}, LX/06s3;->A1Y()I

    move-result v0

    iput v0, v2, LX/07Gm;->A00:I

    goto/16 :goto_1

    :cond_6f
    const-string/jumbo v0, "placeholder"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_71

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v3

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v3, v0, :cond_70

    sget-object v0, LX/01MP;->A00:LX/01MP;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/01MQ;

    :cond_70
    iput-object v4, v2, LX/07Gm;->A0R:LX/01MQ;

    goto/16 :goto_1

    :cond_71
    const-string v0, "expired_placeholder"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_73

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v3

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v3, v0, :cond_72

    sget-object v0, LX/01R4;->A00:LX/01R4;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Ghi;

    :cond_72
    iput-object v4, v2, LX/07Gm;->A0K:LX/0Ghi;

    goto/16 :goto_1

    :cond_73
    const-string/jumbo v0, "one_click_upsell"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_75

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v3

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v3, v0, :cond_74

    sget-object v0, LX/0DkN;->A00:LX/0DkN;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0IAg;

    :cond_74
    iput-object v4, v2, LX/07Gm;->A0S:LX/0IAg;

    goto/16 :goto_1

    :cond_75
    const-string v0, "genai_params"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_77

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v3

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v3, v0, :cond_76

    sget-object v0, LX/03d1;->A00:LX/03d1;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/direct/model/genai/GenAIParamsMetadata;

    :cond_76
    iput-object v4, v2, LX/07Gm;->A04:Lcom/instagram/direct/model/genai/GenAIParamsMetadata;

    goto/16 :goto_1

    :cond_77
    const-string v0, "link"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_79

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v3

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v3, v0, :cond_78

    sget-object v0, LX/055j;->A00:LX/055j;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/055y;

    :cond_78
    iput-object v4, v2, LX/07Gm;->A0D:LX/055y;

    goto/16 :goto_1

    :cond_79
    const-string/jumbo v0, "video_call_event"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7b

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v3

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v3, v0, :cond_7a

    sget-object v0, LX/03mI;->A00:LX/03mI;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/03n0;

    :cond_7a
    iput-object v4, v2, LX/07Gm;->A0I:LX/03n0;

    goto/16 :goto_1

    :cond_7b
    const-string v0, "in_app_notification_info"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7d

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v3

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v3, v0, :cond_7c

    sget-object v0, LX/09qv;->A00:LX/09qv;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0FvN;

    :cond_7c
    iput-object v4, v2, LX/07Gm;->A0M:LX/0FvN;

    goto/16 :goto_1

    :cond_7d
    const-string v0, "bloks_xma"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7f

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v3

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v3, v0, :cond_7e

    sget-object v0, LX/09qn;->A00:LX/09qn;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/09vw;

    :cond_7e
    iput-object v4, v2, LX/07Gm;->A09:LX/09vw;

    goto/16 :goto_1

    :cond_7f
    const-string v0, "ctx_ad_conversation_starter_info"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_81

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v3

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v3, v0, :cond_80

    sget-object v0, LX/08Jv;->A00:LX/08Jv;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/08Jw;

    :cond_80
    iput-object v4, v2, LX/07Gm;->A0L:LX/08Jw;

    goto/16 :goto_1

    :cond_81
    const-string v0, "biz_ai_agent_ad_conversation_info"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_83

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v3

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v3, v0, :cond_82

    sget-object v0, LX/0kfP;->A00:LX/0kfP;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Jft;

    :cond_82
    iput-object v4, v2, LX/07Gm;->A08:LX/0Jft;

    goto/16 :goto_1

    :cond_83
    const-string v0, "is_disappearing"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_84

    invoke-virtual {p1}, LX/06s3;->A0z()Z

    move-result v0

    iput-boolean v0, v2, LX/07Gm;->A1R:Z

    goto/16 :goto_1

    :cond_84
    const-string v0, "armadillo_express_data"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_86

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v3

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v3, v0, :cond_85

    sget-object v0, LX/0KPR;->A00:LX/0KPR;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/043U;

    :cond_85
    iput-object v4, v2, LX/07Gm;->A07:LX/043U;

    goto/16 :goto_1

    :cond_86
    const-string v0, "instamadillo_action_log"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_88

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v3

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v3, v0, :cond_87

    sget-object v0, LX/0khC;->A00:LX/0khC;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0uFu;

    :cond_87
    iput-object v4, v2, LX/07Gm;->A0N:LX/0uFu;

    goto/16 :goto_1

    :cond_88
    const-string v0, "media_reaction_group"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8a

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v3

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v3, v0, :cond_89

    sget-object v0, LX/03ZB;->A00:LX/03ZB;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/05pG;

    :cond_89
    iput-object v4, v2, LX/07Gm;->A0P:LX/05pG;

    goto/16 :goto_1

    :cond_8a
    const-string v0, "mustache_ctas"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8d

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v3

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v3, v0, :cond_8c

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_8b
    :goto_8
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v3

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v3, v0, :cond_8c

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v3

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v3, v0, :cond_8b

    sget-object v0, LX/07B7;->A00:LX/07B7;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8b

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_8c
    iput-object v4, v2, LX/07Gm;->A1M:Ljava/util/List;

    goto/16 :goto_1

    :cond_8d
    const-string v0, "can_create_event"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8e

    invoke-virtual {p1}, LX/06s3;->A0z()Z

    move-result v0

    iput-boolean v0, v2, LX/07Gm;->A1N:Z

    goto/16 :goto_1

    :cond_8e
    const-string v0, "direct_event_info"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_90

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v3

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v3, v0, :cond_8f

    sget-object v0, LX/0Z0S;->A00:LX/0Z0S;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0fTN;

    :cond_8f
    iput-object v4, v2, LX/07Gm;->A0C:LX/0fTN;

    goto/16 :goto_1

    :cond_90
    const-string v0, "media_event_metadata"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_92

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v3

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v3, v0, :cond_91

    sget-object v0, LX/0q2U;->A00:LX/0q2U;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0vOw;

    :cond_91
    iput-object v4, v2, LX/07Gm;->A0O:LX/0vOw;

    goto/16 :goto_1

    :cond_92
    const-string/jumbo v0, "reactions"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_94

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v3

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v3, v0, :cond_93

    sget-object v0, LX/03g5;->A00:LX/03g5;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/03k1;

    :cond_93
    iput-object v4, v2, LX/07Gm;->A0H:LX/03k1;

    goto/16 :goto_1

    :cond_94
    const-string v0, "edit_history"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_97

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v3

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v3, v0, :cond_96

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_95
    :goto_9
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v3

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v3, v0, :cond_96

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v3

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v3, v0, :cond_95

    sget-object v0, LX/09Jk;->A00:LX/09Jk;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_95

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_96
    iput-object v4, v2, LX/07Gm;->A1L:Ljava/util/List;

    goto/16 :goto_1

    :cond_97
    const-string v0, "cta_link"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_99

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v3

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v3, v0, :cond_98

    sget-object v0, LX/09qp;->A00:LX/09qp;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0IaS;

    :cond_98
    iput-object v4, v2, LX/07Gm;->A0B:LX/0IaS;

    goto/16 :goto_1

    :cond_99
    const-string v0, "like"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9a

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/07Gm;->A0v:Ljava/lang/String;

    goto/16 :goto_1

    :cond_9a
    const-string v0, "hide_in_thread"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9b

    invoke-virtual {p1}, LX/06s3;->A0z()Z

    move-result v0

    iput-boolean v0, v2, LX/07Gm;->A1P:Z

    goto/16 :goto_1

    :cond_9b
    const-string/jumbo v0, "view_mode"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9c

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/07Gm;->A1F:Ljava/lang/String;

    goto/16 :goto_1

    :cond_9c
    const-string v0, "forward_source_invite_link"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9d

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/07Gm;->A0r:Ljava/lang/String;

    goto/16 :goto_1

    :cond_9d
    const-string v0, "forward_source_item_id"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9e

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/07Gm;->A0s:Ljava/lang/String;

    goto/16 :goto_1

    :cond_9e
    const-string v0, "forward_source_name"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9f

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/07Gm;->A0t:Ljava/lang/String;

    goto/16 :goto_1

    :cond_9f
    const-string v0, "is_forwarded_from_meta_ai"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a0

    invoke-virtual {p1}, LX/06s3;->A0z()Z

    move-result v0

    iput-boolean v0, v2, LX/07Gm;->A1V:Z

    goto/16 :goto_1

    :cond_a0
    const-string v0, "highly_forwarded_message"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a1

    invoke-virtual {p1}, LX/06s3;->A0z()Z

    move-result v0

    iput-boolean v0, v2, LX/07Gm;->A1j:Z

    goto/16 :goto_1

    :cond_a1
    const-string/jumbo v0, "send_silently"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a2

    invoke-virtual {p1}, LX/06s3;->A0z()Z

    move-result v0

    iput-boolean v0, v2, LX/07Gm;->A1f:Z

    goto/16 :goto_1

    :cond_a2
    const-string/jumbo v0, "skip_bump_thread"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a3

    invoke-virtual {p1}, LX/06s3;->A0z()Z

    move-result v0

    iput-boolean v0, v2, LX/07Gm;->A1k:Z

    goto/16 :goto_1

    :cond_a3
    const-string v0, "can_have_attachment"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a4

    invoke-virtual {p1}, LX/06s3;->A0z()Z

    move-result v0

    iput-boolean v0, v2, LX/07Gm;->A1O:Z

    goto/16 :goto_1

    :cond_a4
    const-string v0, "is_biz_chat_bot_instant_reply_vertical"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a5

    invoke-virtual {p1}, LX/06s3;->A0z()Z

    move-result v0

    iput-boolean v0, v2, LX/07Gm;->A1X:Z

    goto/16 :goto_1

    :cond_a5
    const-string/jumbo v0, "save_icon_state"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a6

    invoke-virtual {p1}, LX/06s3;->A1Y()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/07Gm;->A0b:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_a6
    const-string/jumbo v0, "processed_business_suggestion"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a7

    invoke-virtual {p1}, LX/06s3;->A0z()Z

    move-result v0

    iput-boolean v0, v2, LX/07Gm;->A1Z:Z

    goto/16 :goto_1

    :cond_a7
    const-string/jumbo v0, "serialized_receiver_fetch_params"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a8

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/07Gm;->A17:Ljava/lang/String;

    goto/16 :goto_1

    :cond_a8
    const-string/jumbo v0, "serialized_content_ref"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a9

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/07Gm;->A15:Ljava/lang/String;

    goto/16 :goto_1

    :cond_a9
    const-string/jumbo v0, "tq_seq_id"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_aa

    invoke-virtual {p1}, LX/06s3;->A1Z()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/07Gm;->A0l:Ljava/lang/Long;

    goto/16 :goto_1

    :cond_aa
    const-string v0, "channel_message_seen_count"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ab

    invoke-virtual {p1}, LX/06s3;->A1Y()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/07Gm;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_ab
    const-string/jumbo v0, "send_attribution"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ac

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/07Gm;->A18:Ljava/lang/String;

    goto/16 :goto_1

    :cond_ac
    const-string v0, "is_saved_sticker"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ad

    invoke-virtual {p1}, LX/06s3;->A0z()Z

    move-result v0

    iput-boolean v0, v2, LX/07Gm;->A1d:Z

    goto/16 :goto_1

    :cond_ad
    const-string v0, "is_from_msys"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ae

    invoke-virtual {p1}, LX/06s3;->A0z()Z

    move-result v0

    iput-boolean v0, v2, LX/07Gm;->A1W:Z

    goto/16 :goto_1

    :cond_ae
    const-string v0, "message_expiration_timestamp_ms"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_af

    invoke-static {p1}, LX/02er;->A04(LX/06s3;)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/07Gm;->A0e:Ljava/lang/Long;

    goto/16 :goto_1

    :cond_af
    const-string v0, "message_ephemeral_lifetime_ms"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b0

    invoke-static {p1}, LX/02er;->A04(LX/06s3;)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/07Gm;->A0d:Ljava/lang/Long;

    goto/16 :goto_1

    :cond_b0
    const-string v0, "ephemeral_duration_sec"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b1

    invoke-static {p1}, LX/02er;->A04(LX/06s3;)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/07Gm;->A0c:Ljava/lang/Long;

    goto/16 :goto_1

    :cond_b1
    const-string v0, "ephemeral_view_timestamp_ms"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b2

    invoke-static {p1}, LX/02er;->A04(LX/06s3;)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/07Gm;->A0h:Ljava/lang/Long;

    goto/16 :goto_1

    :cond_b2
    const-string v0, "ephemeral_view_duration_sec"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b3

    invoke-static {p1}, LX/02er;->A04(LX/06s3;)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/07Gm;->A0f:Ljava/lang/Long;

    goto/16 :goto_1

    :cond_b3
    const-string v0, "is_seen_by_both"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b4

    invoke-virtual {p1}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/07Gm;->A0X:Ljava/lang/Boolean;

    goto/16 :goto_1

    :cond_b4
    const-string v0, "ephemeral_after_view_expiration_timestamp_ms"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b5

    invoke-static {p1}, LX/02er;->A04(LX/06s3;)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/07Gm;->A0g:Ljava/lang/Long;

    goto/16 :goto_1

    :cond_b5
    const-string v0, "is_receiver_fetch_copy_message"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b6

    invoke-virtual {p1}, LX/06s3;->A0z()Z

    move-result v0

    iput-boolean v0, v2, LX/07Gm;->A1a:Z

    goto/16 :goto_1

    :cond_b6
    const-string/jumbo v0, "receiver_fetch_action_type"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b7

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/07Gm;->A13:Ljava/lang/String;

    goto/16 :goto_1

    :cond_b7
    const-string/jumbo v0, "receiver_fetch_content_type"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b8

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/07Gm;->A16:Ljava/lang/String;

    goto/16 :goto_1

    :cond_b8
    const-string/jumbo v0, "receiver_fetch_content_owner"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b9

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/07Gm;->A14:Ljava/lang/String;

    goto/16 :goto_1

    :cond_b9
    const-string v0, "is_edit_with_ai_eligible"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ba

    invoke-virtual {p1}, LX/06s3;->A0z()Z

    move-result v0

    iput-boolean v0, v2, LX/07Gm;->A1S:Z

    goto/16 :goto_1

    :cond_ba
    const-string/jumbo v0, "pending_message_follow_timestamp"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_bb

    invoke-virtual {p1}, LX/06s3;->A1Z()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/07Gm;->A0i:Ljava/lang/Long;

    goto/16 :goto_1

    :cond_bb
    const-string v0, "message_trace_id"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_bc

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/07Gm;->A0y:Ljava/lang/String;

    goto/16 :goto_1

    :cond_bc
    const-string v0, "edit_count"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_bd

    invoke-virtual {p1}, LX/06s3;->A1Y()I

    move-result v0

    iput v0, v2, LX/07Gm;->A01:I

    goto/16 :goto_1

    :cond_bd
    const-string v0, "decryption_merge_error"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_be

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/07Gm;->A0q:Ljava/lang/String;

    goto/16 :goto_1

    :cond_be
    const-string v0, "is_taken_down"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_bf

    invoke-virtual {p1}, LX/06s3;->A0z()Z

    move-result v0

    iput-boolean v0, v2, LX/07Gm;->A1h:Z

    goto/16 :goto_1

    :cond_bf
    const-string/jumbo v0, "scheduled_timestamp"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c0

    invoke-static {p1}, LX/02er;->A04(LX/06s3;)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/07Gm;->A0k:Ljava/lang/Long;

    goto/16 :goto_1

    :cond_c0
    const-string v0, "is_regenerated_bot_response"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c1

    invoke-virtual {p1}, LX/06s3;->A0z()Z

    move-result v0

    iput-boolean v0, v2, LX/07Gm;->A1b:Z

    goto/16 :goto_1

    :cond_c1
    const-string v0, "action_log_item_id"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c2

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/07Gm;->A0n:Ljava/lang/String;

    goto/16 :goto_1

    :cond_c2
    const-string/jumbo v0, "progressive_image_step"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c3

    invoke-static {p1}, LX/02er;->A04(LX/06s3;)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/07Gm;->A0j:Ljava/lang/Long;

    goto/16 :goto_1

    :cond_c3
    const-string/jumbo v0, "progressive_image_raw_image_data_b64"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c4

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/07Gm;->A12:Ljava/lang/String;

    goto/16 :goto_1

    :cond_c4
    const-string v0, "message_item_type"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c5

    invoke-virtual {p1}, LX/06s3;->A1M()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02er;->A0G(Ljava/lang/Object;)V

    invoke-static {v0}, LX/03Yl;->A00(Ljava/lang/String;)LX/03Yl;

    move-result-object v0

    iput-object v0, v2, LX/07Gm;->A0V:LX/03Yl;

    goto/16 :goto_1

    :cond_c5
    const-string/jumbo v0, "user_based_emoji_reactions"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ca

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v0

    if-ne v0, v1, :cond_c9

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    :goto_a
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v0

    if-eq v0, v7, :cond_c9

    invoke-static {p1}, LX/02er;->A0A(LX/06s3;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v3

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v3, v0, :cond_c6

    invoke-virtual {v4, v8, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_c6
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-eq v3, v0, :cond_c8

    invoke-virtual {p1}, LX/06s3;->A1c()V

    :cond_c7
    new-instance v0, LX/03sQ;

    invoke-direct {v0, v5}, LX/03sQ;-><init>(Ljava/util/List;)V

    invoke-virtual {v4, v8, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_c8
    :goto_b
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v3

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v3, v0, :cond_c7

    sget-object v0, LX/03h3;->A00:LX/03h3;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_c8

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_c9
    iput-object v4, v2, LX/07Gm;->A1H:Ljava/util/LinkedHashMap;

    goto/16 :goto_1

    :cond_ca
    const-string v0, "media_interventions"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_cd

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v0

    if-ne v0, v1, :cond_cc

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    :goto_c
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v0

    if-eq v0, v7, :cond_cc

    invoke-static {p1}, LX/02er;->A0A(LX/06s3;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v3

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v3, v0, :cond_cb

    invoke-virtual {v4, v5, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_cb
    invoke-virtual {p1}, LX/06s3;->A1Y()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v5, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_cc
    iput-object v4, v2, LX/07Gm;->A1I:Ljava/util/LinkedHashMap;

    goto/16 :goto_1

    :cond_cd
    const-string/jumbo v0, "thread_key"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_cf

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v3

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v3, v0, :cond_ce

    sget-object v0, LX/03ZC;->A00:LX/03ZC;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/model/direct/DirectThreadKey;

    :cond_ce
    iput-object v4, v2, LX/07Gm;->A0U:Lcom/instagram/model/direct/DirectThreadKey;

    goto/16 :goto_1

    :cond_cf
    const-string v0, "direct_thread_id"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v3

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v3, v0, :cond_d0

    sget-object v0, LX/03ZD;->A00:LX/03ZD;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/03ZE;

    :cond_d0
    iput-object v4, v2, LX/07Gm;->A0T:LX/03ZE;

    goto/16 :goto_1

    :cond_d1
    const-string v0, "message_power_up"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d3

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v3

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v3, v0, :cond_d2

    sget-object v0, LX/0Dk1;->A00:LX/0Dk1;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Jis;

    :cond_d2
    iput-object v4, v2, LX/07Gm;->A0F:LX/0Jis;

    goto/16 :goto_1

    :cond_d3
    const-string v0, "commands"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d6

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v3

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v3, v0, :cond_d5

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_d4
    :goto_d
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v3

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v3, v0, :cond_d5

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v3

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v3, v0, :cond_d4

    sget-object v0, LX/0Z0P;->A00:LX/0Z0P;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_d4

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_d5
    iput-object v4, v2, LX/07Gm;->A1K:Ljava/util/List;

    goto/16 :goto_1

    :cond_d6
    const-string/jumbo v0, "voting_info_center"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d8

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v3

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v3, v0, :cond_d7

    sget-object v0, LX/0pJN;->A00:LX/0pJN;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0uO1;

    :cond_d7
    iput-object v4, v2, LX/07Gm;->A0J:LX/0uO1;

    goto/16 :goto_1

    :cond_d8
    const-string/jumbo v0, "policy_violation"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_da

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v3

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v3, v0, :cond_d9

    sget-object v0, LX/0DkL;->A00:LX/0DkL;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0KbM;

    :cond_d9
    iput-object v4, v2, LX/07Gm;->A0G:LX/0KbM;

    goto/16 :goto_1

    :cond_da
    const-string/jumbo v0, "tombstone_reason"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_db

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/07Gm;->A1B:Ljava/lang/String;

    goto/16 :goto_1

    :cond_db
    const-string v0, "is_tombstone_revealable"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_dc

    invoke-virtual {p1}, LX/06s3;->A0z()Z

    move-result v0

    iput-boolean v0, v2, LX/07Gm;->A1i:Z

    goto/16 :goto_1

    :cond_dc
    const-string v0, "expressive_text_data"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_de

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v3

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v3, v0, :cond_dd

    sget-object v0, LX/0Z0V;->A00:LX/0Z0V;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0AXc;

    :cond_dd
    iput-object v4, v2, LX/07Gm;->A0E:LX/0AXc;

    goto/16 :goto_1

    :cond_de
    const-string v0, "bot_metadata"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e0

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v3

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v3, v0, :cond_df

    sget-object v0, LX/0Dk0;->A00:LX/0Dk0;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Jst;

    :cond_df
    iput-object v4, v2, LX/07Gm;->A0A:LX/0Jst;

    goto/16 :goto_1

    :cond_e0
    const-string/jumbo v0, "pending_message_send_status"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e1

    invoke-virtual {p1}, LX/06s3;->A1Y()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/09tv;->A00(Ljava/lang/Integer;)LX/09tv;

    move-result-object v0

    iput-object v0, v2, LX/07Gm;->A0Q:LX/09tv;

    goto/16 :goto_1

    :cond_e1
    const-string v0, "action_log"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e3

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v3

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v3, v0, :cond_e2

    sget-object v0, LX/03d5;->A00:LX/03d5;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/03e4;

    :cond_e2
    iput-object v4, v2, LX/07Gm;->A06:LX/03e4;

    goto/16 :goto_1

    :cond_e3
    const-string v0, "clip_watched_action_logs"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e6

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v3

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v3, v0, :cond_e5

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_e4
    :goto_e
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v3

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v3, v0, :cond_e5

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v3

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v3, v0, :cond_e4

    sget-object v0, LX/09qo;->A00:LX/09qo;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_e4

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_e5
    iput-object v4, v2, LX/07Gm;->A1J:Ljava/util/List;

    goto/16 :goto_1

    :cond_e6
    const-string v0, "instant_reply_info"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e8

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v3

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v3, v0, :cond_e7

    sget-object v0, LX/09qu;->A00:LX/09qu;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0JfP;

    :cond_e7
    iput-object v4, v2, LX/07Gm;->A02:LX/0JfP;

    goto/16 :goto_1

    :cond_e8
    const-string v0, "ai_consumption_params"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ea

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v3

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v3, v0, :cond_e9

    sget-object v0, LX/0Dj1;->A00:LX/0Dj1;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Jqz;

    :cond_e9
    iput-object v4, v2, LX/07Gm;->A05:LX/0Jqz;

    goto/16 :goto_1

    :cond_ea
    const-string/jumbo v0, "wearables_attribution_type"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_eb

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/07Gm;->A1G:Ljava/lang/String;

    goto/16 :goto_1

    :cond_eb
    const-string v0, "is_cutout_sticker_creation_allowed"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ec

    invoke-virtual {p1}, LX/06s3;->A0z()Z

    move-result v0

    iput-boolean v0, v2, LX/07Gm;->A1Q:Z

    goto/16 :goto_1

    :cond_ec
    const-string/jumbo v0, "original_media_igid"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ed

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/07Gm;->A0z:Ljava/lang/String;

    goto/16 :goto_1

    :cond_ed
    const-string v0, "message_id"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/07Gm;->A0x:Ljava/lang/String;

    goto/16 :goto_1

    :cond_ee
    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/07Gm;->A19:Ljava/lang/String;

    goto/16 :goto_1

    :cond_ef
    invoke-virtual {p1}, LX/06s3;->A1M()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02er;->A0G(Ljava/lang/Object;)V

    invoke-static {v0}, LX/03Yl;->A00(Ljava/lang/String;)LX/03Yl;

    move-result-object v0

    iput-object v0, v2, LX/07Gm;->A0W:LX/03Yl;

    goto/16 :goto_1

    :cond_f0
    iget-object v0, p1, LX/06sW;->A00:LX/06s3;

    invoke-virtual {v0}, LX/06s3;->A1a()LX/02ej;

    move-result-object v3

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v3, v0, :cond_f2

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :cond_f1
    :goto_f
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v3

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v3, v0, :cond_f2

    iget-object v0, p1, LX/06sW;->A00:LX/06s3;

    invoke-virtual {v0}, LX/06s3;->A1a()LX/02ej;

    move-result-object v3

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v3, v0, :cond_f1

    sget-object v0, LX/03Yn;->A00:LX/03Yn;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_f1

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_f2
    iput-object v6, v2, LX/05pE;->A0w:Ljava/util/List;

    goto/16 :goto_1

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    :cond_f3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_f4
    const/16 v0, 0x23

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_f5
    return-object v2
.end method
