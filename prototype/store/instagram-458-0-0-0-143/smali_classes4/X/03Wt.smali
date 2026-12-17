.class public final LX/03Wt;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/03Wt;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/03Wt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/03Wt;->A00:LX/03Wt;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06s2;Lcom/instagram/reels/interactive/Interactive;)V
    .locals 4

    if-eqz p1, :cond_6a

    invoke-virtual {p0}, LX/06s2;->A0r()V

    iget-object v0, p1, Lcom/instagram/reels/interactive/Interactive;->A13:LX/05mQ;

    iget-object v1, v0, LX/05mQ;->A00:Ljava/lang/String;

    const-string/jumbo v0, "type"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/instagram/reels/interactive/Interactive;->A21:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string/jumbo v0, "template_sticker_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p1, Lcom/instagram/reels/interactive/Interactive;->A1a:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "fillable_element_type"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p1, Lcom/instagram/reels/interactive/Interactive;->A1b:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "gallery_fillable_type"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, p1, Lcom/instagram/reels/interactive/Interactive;->A1U:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "color_string"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const-string/jumbo v1, "x"

    iget v0, p1, Lcom/instagram/reels/interactive/Interactive;->A03:F

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0a(Ljava/lang/String;F)V

    const-string/jumbo v1, "y"

    iget v0, p1, Lcom/instagram/reels/interactive/Interactive;->A04:F

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0a(Ljava/lang/String;F)V

    const-string/jumbo v1, "z"

    iget v0, p1, Lcom/instagram/reels/interactive/Interactive;->A07:I

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    const-string/jumbo v1, "width"

    iget v0, p1, Lcom/instagram/reels/interactive/Interactive;->A02:F

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0a(Ljava/lang/String;F)V

    const-string v1, "height"

    iget v0, p1, Lcom/instagram/reels/interactive/Interactive;->A00:F

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0a(Ljava/lang/String;F)V

    const-string v1, "rotation"

    iget v0, p1, Lcom/instagram/reels/interactive/Interactive;->A01:F

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0a(Ljava/lang/String;F)V

    iget-object v0, p1, Lcom/instagram/reels/interactive/Interactive;->A1N:Ljava/lang/Float;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const-string/jumbo v0, "start_time_ms"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0a(Ljava/lang/String;F)V

    :cond_4
    iget-object v0, p1, Lcom/instagram/reels/interactive/Interactive;->A1K:Ljava/lang/Float;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const-string v0, "end_time_ms"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0a(Ljava/lang/String;F)V

    :cond_5
    iget-object v0, p1, Lcom/instagram/reels/interactive/Interactive;->A1L:Ljava/lang/Float;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const-string/jumbo v0, "scale_x"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0a(Ljava/lang/String;F)V

    :cond_6
    iget-object v0, p1, Lcom/instagram/reels/interactive/Interactive;->A1M:Ljava/lang/Float;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const-string/jumbo v0, "scale_y"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0a(Ljava/lang/String;F)V

    :cond_7
    const-string v1, "is_consumption_disabled"

    iget-boolean v0, p1, Lcom/instagram/reels/interactive/Interactive;->A24:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    const-string v1, "is_trend_suggested"

    iget-boolean v0, p1, Lcom/instagram/reels/interactive/Interactive;->A2G:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    iget-object v1, p1, Lcom/instagram/reels/interactive/Interactive;->A1B:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    if-eqz v1, :cond_8

    const-string v0, "provenance_metadata"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/05kH;->A01(LX/06s2;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;)V

    :cond_8
    const-string v1, "is_spin_cam_applied"

    iget-boolean v0, p1, Lcom/instagram/reels/interactive/Interactive;->A2D:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    iget-object v1, p1, Lcom/instagram/reels/interactive/Interactive;->A1V:Ljava/lang/String;

    if-eqz v1, :cond_9

    const-string v0, "consumption_disabled_reason"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v1, p1, Lcom/instagram/reels/interactive/Interactive;->A1R:Ljava/lang/String;

    if-eqz v1, :cond_a

    const/16 v0, 0x19

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget-object v1, p1, Lcom/instagram/reels/interactive/Interactive;->A1D:LX/02gl;

    if-eqz v1, :cond_b

    const-string/jumbo v0, "user"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/02gr;->A06(LX/06s2;LX/02gl;)V

    :cond_b
    iget-object v1, p1, Lcom/instagram/reels/interactive/Interactive;->A0L:Lcom/instagram/api/schemas/LocationDictIntf;

    const/4 v2, 0x1

    if-eqz v1, :cond_c

    const-string v0, "location"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/05dX;->A01(LX/06s2;Lcom/instagram/api/schemas/LocationDictIntf;)V

    :cond_c
    iget-object v1, p1, Lcom/instagram/reels/interactive/Interactive;->A0M:Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    if-eqz v1, :cond_d

    const-string v0, "hashtag"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/07BF;->A00(LX/06s2;Lcom/instagram/api/schemas/MediaFollowHashtagInfo;)V

    :cond_d
    iget-object v1, p1, Lcom/instagram/reels/interactive/Interactive;->A0z:Lcom/instagram/model/shopping/reels/ProductStickerIntf;

    if-eqz v1, :cond_e

    const-string v0, "product_sticker"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0VC2;->A00(LX/06s2;Lcom/instagram/model/shopping/reels/ProductStickerIntf;)V

    :cond_e
    iget-object v1, p1, Lcom/instagram/reels/interactive/Interactive;->A0w:Lcom/instagram/model/shopping/reels/MultiProductStickerIntf;

    if-eqz v1, :cond_f

    const-string v0, "multi_product_sticker"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0rBr;->A00(LX/06s2;Lcom/instagram/model/shopping/reels/MultiProductStickerIntf;)V

    :cond_f
    iget-object v1, p1, Lcom/instagram/reels/interactive/Interactive;->A0x:LX/0wcR;

    if-eqz v1, :cond_10

    const-string/jumbo v0, "seller_collection_sticker"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0rBv;->A00(LX/06s2;LX/0wcR;)V

    :cond_10
    iget-object v1, p1, Lcom/instagram/reels/interactive/Interactive;->A0l:LX/0wcP;

    if-eqz v1, :cond_11

    const-string/jumbo v0, "storefront_sticker"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0rB8;->A00(LX/06s2;LX/0wcP;)V

    :cond_11
    iget-object v1, p1, Lcom/instagram/reels/interactive/Interactive;->A0y:LX/0waM;

    if-eqz v1, :cond_12

    const/16 v0, 0x5c

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0rBx;->A00(LX/06s2;LX/0waM;)V

    :cond_12
    iget-object v1, p1, Lcom/instagram/reels/interactive/Interactive;->A0W:LX/0ubf;

    if-eqz v1, :cond_13

    const-string v0, "countdown_sticker"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1, v2}, LX/0f7P;->A01(LX/06s2;LX/0ubf;Z)V

    :cond_13
    iget-object v1, p1, Lcom/instagram/reels/interactive/Interactive;->A11:LX/0n80;

    if-eqz v1, :cond_14

    const/16 v0, 0xa99

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1, v2}, LX/0rCI;->A00(LX/06s2;LX/0n80;Z)V

    :cond_14
    iget-object v1, p1, Lcom/instagram/reels/interactive/Interactive;->A1Z:Ljava/lang/String;

    if-eqz v1, :cond_15

    const-string v0, "fb_fundraiser_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    iget-object v1, p1, Lcom/instagram/reels/interactive/Interactive;->A0Y:LX/0dji;

    if-eqz v1, :cond_16

    const-string v0, "fb_community_sticker"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1, v2}, LX/0UWo;->A00(LX/06s2;LX/0dji;Z)V

    :cond_16
    iget-object v1, p1, Lcom/instagram/reels/interactive/Interactive;->A0Z:LX/0diX;

    if-eqz v1, :cond_17

    const-string v0, "fb_tag_sticker"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0UWp;->A00(LX/06s2;LX/0diX;)V

    :cond_17
    iget-object v1, p1, Lcom/instagram/reels/interactive/Interactive;->A0S:Lcom/instagram/api/schemas/SMBSupportStickerDictIntf;

    if-eqz v1, :cond_18

    const-string/jumbo v0, "smb_support_sticker"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1, v2}, LX/0r5q;->A00(LX/06s2;Lcom/instagram/api/schemas/SMBSupportStickerDictIntf;Z)V

    :cond_18
    iget-object v1, p1, Lcom/instagram/reels/interactive/Interactive;->A0P:LX/0Tao;

    if-eqz v1, :cond_19

    const-string v0, "poll_sticker"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1, v2}, LX/04IR;->A01(LX/06s2;LX/0Tao;Z)V

    :cond_19
    iget-object v1, p1, Lcom/instagram/reels/interactive/Interactive;->A0Q:LX/0ttN;

    if-eqz v1, :cond_1a

    const-string v0, "question_sticker"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1, v2}, LX/0g4j;->A01(LX/06s2;LX/0ttN;Z)V

    :cond_1a
    iget-object v1, p1, Lcom/instagram/reels/interactive/Interactive;->A19:LX/0pW7;

    if-eqz v1, :cond_1b

    const-string v0, "question_response_metadata"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0kw2;->A00(LX/06s2;LX/0pW7;)V

    :cond_1b
    iget-object v1, p1, Lcom/instagram/reels/interactive/Interactive;->A0h:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    if-eqz v1, :cond_1c

    const/16 v0, 0x1d

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/060m;->A01(LX/06s2;Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;)V

    :cond_1c
    iget-object v1, p1, Lcom/instagram/reels/interactive/Interactive;->A0E:Lcom/instagram/api/schemas/CaptionStickerTappableData;

    if-eqz v1, :cond_1d

    const-string v0, "caption_sticker"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0UGq;->A00(LX/06s2;Lcom/instagram/api/schemas/CaptionStickerTappableData;)V

    :cond_1d
    iget-object v1, p1, Lcom/instagram/reels/interactive/Interactive;->A0r:LX/0Nfc;

    if-eqz v1, :cond_1e

    const-string v0, "clips_text_sticker"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/094z;->A00(LX/06s2;LX/0Nfc;)V

    :cond_1e
    iget-object v1, p1, Lcom/instagram/reels/interactive/Interactive;->A0g:LX/0uFf;

    if-eqz v1, :cond_1f

    const/16 v0, 0x196

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1, v2}, LX/0Z54;->A00(LX/06s2;LX/0uFf;Z)V

    :cond_1f
    iget-object v1, p1, Lcom/instagram/reels/interactive/Interactive;->A0U:LX/0S2E;

    if-eqz v1, :cond_20

    const-string v0, "achievement_sticker"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0V0K;->A00(LX/06s2;LX/0S2E;)V

    :cond_20
    iget-object v1, p1, Lcom/instagram/reels/interactive/Interactive;->A0b:Lcom/instagram/api/schemas/StoryGroupMentionTappableDataIntf;

    if-eqz v1, :cond_21

    const/16 v0, 0x328

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0V0y;->A00(LX/06s2;Lcom/instagram/api/schemas/StoryGroupMentionTappableDataIntf;)V

    :cond_21
    iget-object v1, p1, Lcom/instagram/reels/interactive/Interactive;->A0e:LX/0dcA;

    if-eqz v1, :cond_22

    const/16 v0, 0xb62

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1, v2}, LX/0V1j;->A00(LX/06s2;LX/0dcA;Z)V

    :cond_22
    iget-object v1, p1, Lcom/instagram/reels/interactive/Interactive;->A0n:LX/0tpN;

    if-eqz v1, :cond_23

    const-string/jumbo v0, "whatsapp_sticker"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0g16;->A00(LX/06s2;LX/0tpN;)V

    :cond_23
    iget-object v1, p1, Lcom/instagram/reels/interactive/Interactive;->A0i:LX/0dkV;

    if-eqz v1, :cond_24

    const-string v0, "quiz_sticker"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1, v2}, LX/0UXO;->A00(LX/06s2;LX/0dkV;Z)V

    :cond_24
    iget-object v1, p1, Lcom/instagram/reels/interactive/Interactive;->A0k:LX/0dkR;

    if-eqz v1, :cond_25

    const-string/jumbo v0, "slider_sticker"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1, v2}, LX/0UYB;->A00(LX/06s2;LX/0dkR;Z)V

    :cond_25
    iget-object v1, p1, Lcom/instagram/reels/interactive/Interactive;->A1i:Ljava/lang/String;

    if-eqz v1, :cond_26

    const-string v0, "lately_text"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_26
    iget-object v1, p1, Lcom/instagram/reels/interactive/Interactive;->A1W:Ljava/lang/String;

    if-eqz v1, :cond_27

    const-string v0, "cta_background_color"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_27
    iget-object v1, p1, Lcom/instagram/reels/interactive/Interactive;->A1X:Ljava/lang/String;

    if-eqz v1, :cond_28

    const-string v0, "cta_foreground_color"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_28
    const-string v1, "is_eoy"

    iget-boolean v0, p1, Lcom/instagram/reels/interactive/Interactive;->A25:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    iget-object v0, p1, Lcom/instagram/reels/interactive/Interactive;->A1P:Ljava/lang/Integer;

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "original_screen_width"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_29
    iget-object v1, p1, Lcom/instagram/reels/interactive/Interactive;->A22:Ljava/util/List;

    if-eqz v1, :cond_2b

    const-string v0, "interests_list"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/06s2;->A1E(Ljava/lang/String;)V

    goto :goto_0

    :cond_2a
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_2b
    iget-object v1, p1, Lcom/instagram/reels/interactive/Interactive;->A0G:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    if-eqz v1, :cond_2c

    const-string v0, "music_asset_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1, v2}, LX/05fL;->A01(LX/06s2;Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;Z)V

    :cond_2c
    iget-object v1, p1, Lcom/instagram/reels/interactive/Interactive;->A0H:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    if-eqz v1, :cond_2d

    const/16 v0, 0x64a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1, v2}, LX/05fL;->A01(LX/06s2;Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;Z)V

    :cond_2d
    iget-object v0, p1, Lcom/instagram/reels/interactive/Interactive;->A1J:Ljava/lang/Boolean;

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v0, 0xcc7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_2e
    iget-object v3, p1, Lcom/instagram/reels/interactive/Interactive;->A0X:LX/0DB7;

    if-eqz v3, :cond_31

    const-string v0, "election_sticker"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    iget-object v1, v3, LX/0DB7;->A00:Ljava/lang/String;

    if-eqz v1, :cond_2f

    const-string v0, "find_location_text"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2f
    iget-object v1, v3, LX/0DB7;->A01:Ljava/lang/String;

    if-eqz v1, :cond_30

    const-string v0, "link"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_30
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_31
    iget-object v1, p1, Lcom/instagram/reels/interactive/Interactive;->A1E:LX/0ZNY;

    if-eqz v1, :cond_32

    const-string v0, "anti_bully_sticker"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0Uws;->A00(LX/06s2;LX/0ZNY;)V

    :cond_32
    iget-object v1, p1, Lcom/instagram/reels/interactive/Interactive;->A1F:LX/0ZNY;

    if-eqz v1, :cond_33

    const-string v0, "anti_bully_global_sticker"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0Uws;->A00(LX/06s2;LX/0ZNY;)V

    :cond_33
    iget-object v1, p1, Lcom/instagram/reels/interactive/Interactive;->A1H:LX/0ZNY;

    if-eqz v1, :cond_34

    const-string v0, "bloks_tappable_sticker"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0Uws;->A00(LX/06s2;LX/0ZNY;)V

    :cond_34
    iget-object v1, p1, Lcom/instagram/reels/interactive/Interactive;->A1G:LX/0ZNY;

    if-eqz v1, :cond_35

    const-string v0, "bloks_sticker"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0Uws;->A00(LX/06s2;LX/0ZNY;)V

    :cond_35
    iget-object v1, p1, Lcom/instagram/reels/interactive/Interactive;->A1C:Lcom/instagram/user/model/UpcomingEvent;

    if-eqz v1, :cond_36

    const-string/jumbo v0, "upcoming_event"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0VCX;->A00(LX/06s2;Lcom/instagram/user/model/UpcomingEvent;)V

    :cond_36
    iget-object v1, p1, Lcom/instagram/reels/interactive/Interactive;->A10:Lcom/instagram/model/upcomingeventsmetadata/UpcomingEventMedia;

    if-eqz v1, :cond_37

    const-string/jumbo v0, "upcoming_event_media"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0Uw2;->A00(LX/06s2;Lcom/instagram/model/upcomingeventsmetadata/UpcomingEventMedia;)V

    :cond_37
    iget-object v0, p1, Lcom/instagram/reels/interactive/Interactive;->A0A:LX/0OgC;

    if-eqz v0, :cond_38

    const-string/jumbo v1, "upcoming_event_sticker_source"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_38
    iget-object v1, p1, Lcom/instagram/reels/interactive/Interactive;->A0f:Lcom/instagram/api/schemas/StoryLinkInfoDictIntf;

    if-eqz v1, :cond_39

    const-string/jumbo v0, "story_link"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1, v2}, LX/060g;->A00(LX/06s2;Lcom/instagram/api/schemas/StoryLinkInfoDictIntf;Z)V

    :cond_39
    iget-object v1, p1, Lcom/instagram/reels/interactive/Interactive;->A0j:LX/0dfy;

    if-eqz v1, :cond_3a

    const-string v0, "reaction_sticker"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0UXp;->A00(LX/06s2;LX/0dfy;)V

    :cond_3a
    iget-object v1, p1, Lcom/instagram/reels/interactive/Interactive;->A0D:LX/0dkT;

    if-eqz v1, :cond_3b

    const-string/jumbo v0, "viewer_avatar_sticker"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0UFa;->A00(LX/06s2;LX/0dkT;)V

    :cond_3b
    iget-object v1, p1, Lcom/instagram/reels/interactive/Interactive;->A0C:LX/0dkT;

    if-eqz v1, :cond_3c

    const-string v0, "author_avatar_sticker"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0UFa;->A00(LX/06s2;LX/0dkT;)V

    :cond_3c
    iget-object v1, p1, Lcom/instagram/reels/interactive/Interactive;->A1y:Ljava/lang/String;

    if-eqz v1, :cond_3d

    const-string/jumbo v0, "surface"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3d
    iget-object v1, p1, Lcom/instagram/reels/interactive/Interactive;->A1s:Ljava/lang/String;

    if-eqz v1, :cond_3e

    const-string/jumbo v0, "second_image_upload_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3e
    iget-object v1, p1, Lcom/instagram/reels/interactive/Interactive;->A0a:LX/0wiD;

    if-eqz v1, :cond_3f

    const/16 v0, 0xe1

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0r6M;->A00(LX/06s2;LX/0wiD;)V

    :cond_3f
    iget-object v1, p1, Lcom/instagram/reels/interactive/Interactive;->A0o:Lcom/instagram/api/schemas/SubscriptionStickerDictIntf;

    if-eqz v1, :cond_40

    const-string/jumbo v0, "subscription_sticker"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0IRs;->A00(LX/06s2;Lcom/instagram/api/schemas/SubscriptionStickerDictIntf;)V

    :cond_40
    iget-object v1, p1, Lcom/instagram/reels/interactive/Interactive;->A0m:LX/0wbV;

    if-eqz v1, :cond_41

    const/16 v0, 0x10a

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0rBA;->A00(LX/06s2;LX/0wbV;)V

    :cond_41
    iget-object v1, p1, Lcom/instagram/reels/interactive/Interactive;->A0N:Lcom/instagram/api/schemas/MediaVCRTappableDataIntf;

    if-eqz v1, :cond_42

    const-string/jumbo v0, "vcr_sticker"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1, v2}, LX/0B4s;->A00(LX/06s2;Lcom/instagram/api/schemas/MediaVCRTappableDataIntf;Z)V

    :cond_42
    iget-object v1, p1, Lcom/instagram/reels/interactive/Interactive;->A1h:Ljava/lang/String;

    if-eqz v1, :cond_43

    const-string v0, "id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_43
    iget-object v1, p1, Lcom/instagram/reels/interactive/Interactive;->A1l:Ljava/lang/String;

    if-eqz v1, :cond_44

    const-string v0, "media_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_44
    iget-object v1, p1, Lcom/instagram/reels/interactive/Interactive;->A1S:Ljava/lang/String;

    if-eqz v1, :cond_45

    const-string v0, "ad_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_45
    iget-object v1, p1, Lcom/instagram/reels/interactive/Interactive;->A1k:Ljava/lang/String;

    if-eqz v1, :cond_46

    const-string v0, "media_compound_str"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_46
    iget-object v1, p1, Lcom/instagram/reels/interactive/Interactive;->A1T:Ljava/lang/String;

    if-eqz v1, :cond_47

    const-string v0, "carousel_share_child_media_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_47
    iget-object v1, p1, Lcom/instagram/reels/interactive/Interactive;->A1m:Ljava/lang/String;

    if-eqz v1, :cond_48

    const-string v0, "media_owner_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_48
    iget-object v1, p1, Lcom/instagram/reels/interactive/Interactive;->A1q:Ljava/lang/String;

    if-eqz v1, :cond_49

    const-string v0, "playlist_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_49
    iget-object v0, p1, Lcom/instagram/reels/interactive/Interactive;->A0v:Lcom/instagram/model/mediatype/ProductType;

    if-eqz v0, :cond_4a

    const-string v1, "product_type"

    iget-object v0, v0, Lcom/instagram/model/mediatype/ProductType;->A00:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4a
    iget-object v0, p1, Lcom/instagram/reels/interactive/Interactive;->A0u:Lcom/instagram/model/mediatype/MediaType;

    if-eqz v0, :cond_4b

    const-string v1, "media_type"

    iget v0, v0, Lcom/instagram/model/mediatype/MediaType;->A00:I

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_4b
    iget-object v0, p1, Lcom/instagram/reels/interactive/Interactive;->A0F:LX/06aq;

    if-eqz v0, :cond_4c

    const-string v1, "clips_creation_entry_point"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4c
    const-string v1, "collection_ad_thumbnail_position"

    iget v0, p1, Lcom/instagram/reels/interactive/Interactive;->A05:I

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    iget-object v1, p1, Lcom/instagram/reels/interactive/Interactive;->A1j:Ljava/lang/String;

    if-eqz v1, :cond_4d

    const-string/jumbo v0, "upcoming_event_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4d
    iget-object v1, p1, Lcom/instagram/reels/interactive/Interactive;->A1n:Ljava/lang/String;

    if-eqz v1, :cond_4e

    const-string v0, "merchant_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4e
    iget-object v1, p1, Lcom/instagram/reels/interactive/Interactive;->A23:Ljava/util/List;

    if-eqz v1, :cond_50

    const-string v0, "product_ids"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/06s2;->A1E(Ljava/lang/String;)V

    goto :goto_1

    :cond_4f
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_50
    iget-object v1, p1, Lcom/instagram/reels/interactive/Interactive;->A14:LX/0b9j;

    if-eqz v1, :cond_51

    const/16 v0, 0x595

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0TrE;->A00(LX/06s2;LX/0b9j;)V

    :cond_51
    iget-object v1, p1, Lcom/instagram/reels/interactive/Interactive;->A0q:LX/0dc5;

    if-eqz v1, :cond_52

    const-string/jumbo v0, "text_post_sticker"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1, v2}, LX/0V4z;->A00(LX/06s2;LX/0dc5;Z)V

    :cond_52
    iget-object v1, p1, Lcom/instagram/reels/interactive/Interactive;->A0p:Lcom/instagram/api/schemas/TextAppTappableElement;

    if-eqz v1, :cond_53

    const-string/jumbo v0, "text_app_tappable_element"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0Upc;->A00(LX/06s2;Lcom/instagram/api/schemas/TextAppTappableElement;)V

    :cond_53
    iget-object v1, p1, Lcom/instagram/reels/interactive/Interactive;->A0O:Lcom/instagram/api/schemas/MetaAIAppPostShareToIgStoryStickerTappableObject;

    if-eqz v1, :cond_54

    const-string v0, "meta_ai_app_post_sticker"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1, v2}, LX/0UyW;->A00(LX/06s2;Lcom/instagram/api/schemas/MetaAIAppPostShareToIgStoryStickerTappableObject;Z)V

    :cond_54
    iget-object v1, p1, Lcom/instagram/reels/interactive/Interactive;->A0s:Lcom/instagram/api/schemas/WhatsAppChannelShareToIgStoryStickerTappableObject;

    if-eqz v1, :cond_55

    const-string/jumbo v0, "whatsapp_channel_sticker"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1, v2}, LX/0V6k;->A00(LX/06s2;Lcom/instagram/api/schemas/WhatsAppChannelShareToIgStoryStickerTappableObject;Z)V

    :cond_55
    iget-object v1, p1, Lcom/instagram/reels/interactive/Interactive;->A0J:LX/0S4k;

    if-eqz v1, :cond_57

    const-string v0, "ig_bio_sticker"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    iget-object v1, v1, LX/0S4k;->A00:LX/01b8;

    if-eqz v1, :cond_56

    const-string v0, "bio_product"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0Gqd;->A00(LX/06s2;LX/01b8;)V

    :cond_56
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_57
    iget-object v1, p1, Lcom/instagram/reels/interactive/Interactive;->A0T:Lcom/instagram/api/schemas/SpotifyStickerTappableObject;

    if-eqz v1, :cond_58

    const-string/jumbo v0, "spotify_share_sticker"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1, v2}, LX/0UVK;->A00(LX/06s2;Lcom/instagram/api/schemas/SpotifyStickerTappableObject;Z)V

    :cond_58
    iget-object v1, p1, Lcom/instagram/reels/interactive/Interactive;->A0I:Lcom/instagram/api/schemas/HorizonStickerTappableObject;

    if-eqz v1, :cond_59

    const/16 v0, 0x291

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1, v2}, LX/0Y5W;->A00(LX/06s2;Lcom/instagram/api/schemas/HorizonStickerTappableObject;Z)V

    :cond_59
    iget-object v1, p1, Lcom/instagram/reels/interactive/Interactive;->A0d:LX/0dZp;

    if-eqz v1, :cond_5a

    const-string/jumbo v0, "story_highlight_sticker"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1, v2}, LX/0V1i;->A00(LX/06s2;LX/0dZp;Z)V

    :cond_5a
    iget-object v1, p1, Lcom/instagram/reels/interactive/Interactive;->A0c:LX/0W7S;

    if-eqz v1, :cond_5b

    const-string/jumbo v0, "story_highlight_reshare_sticker"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0Z78;->A00(LX/06s2;LX/0W7S;)V

    :cond_5b
    iget-object v1, p1, Lcom/instagram/reels/interactive/Interactive;->A0V:Lcom/instagram/api/schemas/StoryAudienceCamTappableObject;

    if-eqz v1, :cond_5c

    const-string v0, "audience_cam_sticker"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1, v2}, LX/0V0Y;->A00(LX/06s2;Lcom/instagram/api/schemas/StoryAudienceCamTappableObject;Z)V

    :cond_5c
    iget-object v1, p1, Lcom/instagram/reels/interactive/Interactive;->A0K:Lcom/instagram/api/schemas/IGStoryTooltipInfoDict;

    if-eqz v1, :cond_5d

    const-string/jumbo v0, "story_tooltip_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/08YB;->A00(LX/06s2;Lcom/instagram/api/schemas/IGStoryTooltipInfoDict;)V

    :cond_5d
    iget-object v3, p1, Lcom/instagram/reels/interactive/Interactive;->A16:LX/0OtJ;

    if-eqz v3, :cond_5e

    const-string/jumbo v0, "story_tooltip_interactive_model"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    const-string/jumbo v0, "tooltip_info_item"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    iget-object v0, v3, LX/0OtJ;->A02:Lcom/instagram/api/schemas/IGStoryTooltipInfoItemDict;

    invoke-static {p0, v0}, LX/08YD;->A00(LX/06s2;Lcom/instagram/api/schemas/IGStoryTooltipInfoItemDict;)V

    const-string/jumbo v1, "tooltip_max_width_ratio"

    iget v0, v3, LX/0OtJ;->A00:F

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0a(Ljava/lang/String;F)V

    const-string/jumbo v1, "tooltip_min_width_ratio"

    iget v0, v3, LX/0OtJ;->A01:F

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0a(Ljava/lang/String;F)V

    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_5e
    iget-object v0, p1, Lcom/instagram/reels/interactive/Interactive;->A1O:Ljava/lang/Integer;

    if-eqz v0, :cond_5f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string/jumbo v0, "story_header_safe_zone_in_px"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_5f
    iget-object v1, p1, Lcom/instagram/reels/interactive/Interactive;->A1g:Ljava/lang/String;

    if-eqz v1, :cond_60

    const-string v0, "attribution"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_60
    const-string v1, "is_sticker"

    iget-boolean v0, p1, Lcom/instagram/reels/interactive/Interactive;->A2E:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    const-string/jumbo v1, "use_custom_title"

    iget-boolean v0, p1, Lcom/instagram/reels/interactive/Interactive;->A2H:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    iget-object v1, p1, Lcom/instagram/reels/interactive/Interactive;->A1Y:Ljava/lang/String;

    if-eqz v1, :cond_61

    const-string v0, "custom_title"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_61
    iget-object v1, p1, Lcom/instagram/reels/interactive/Interactive;->A1w:Ljava/lang/String;

    if-eqz v1, :cond_62

    const-string v0, "display_type"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_62
    iget-object v1, p1, Lcom/instagram/reels/interactive/Interactive;->A1e:Ljava/lang/String;

    if-eqz v1, :cond_63

    const-string v0, "highlighted_media_ids"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_63
    const-string v1, "is_hidden"

    iget-boolean v0, p1, Lcom/instagram/reels/interactive/Interactive;->A29:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    const-string v1, "is_fb_sticker"

    iget-boolean v0, p1, Lcom/instagram/reels/interactive/Interactive;->A26:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    const-string/jumbo v1, "tap_state"

    iget v0, p1, Lcom/instagram/reels/interactive/Interactive;->A08:I

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    const/16 v0, 0xa0

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, Lcom/instagram/reels/interactive/Interactive;->A20:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/instagram/reels/interactive/Interactive;->A1v:Ljava/lang/String;

    if-eqz v1, :cond_64

    const-string/jumbo v0, "str_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_64
    iget-object v1, p1, Lcom/instagram/reels/interactive/Interactive;->A1x:Ljava/lang/String;

    if-eqz v1, :cond_65

    const-string/jumbo v0, "sticker_type"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_65
    iget-object v0, p1, Lcom/instagram/reels/interactive/Interactive;->A12:LX/05mQ;

    if-eqz v0, :cond_66

    const-string v1, "object_type"

    iget-object v0, v0, LX/05mQ;->A00:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_66
    iget-object v1, p1, Lcom/instagram/reels/interactive/Interactive;->A1f:Ljava/lang/String;

    if-eqz v1, :cond_67

    const-string v0, "image_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_67
    iget-object v1, p1, Lcom/instagram/reels/interactive/Interactive;->A0R:Lcom/instagram/api/schemas/RingGlyphClientDict;

    if-eqz v1, :cond_68

    const-string v0, "ring_glyph"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1, v2}, Lcom/instagram/api/schemas/RingGlyphClientDict__JsonHelper;->A00(LX/06s2;Lcom/instagram/api/schemas/RingGlyphClientDict;Z)V

    :cond_68
    iget-object v0, p1, Lcom/instagram/reels/interactive/Interactive;->A1I:Ljava/lang/Boolean;

    if-eqz v0, :cond_69

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string/jumbo v0, "should_mute_feed_media_audio"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_69
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_6a
    return-void
.end method

.method public static final A01(Lcom/instagram/reels/interactive/Interactive;LX/05ma;Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x0

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v1

    shr-int/lit8 v0, v1, 0xd

    and-int/lit8 v0, v0, 0xf

    packed-switch v0, :pswitch_data_0

    :cond_0
    return-void

    :pswitch_0
    sparse-switch v1, :sswitch_data_0

    return-void

    :sswitch_0
    const-string/jumbo v0, "scale_y"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A0W()D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/reels/interactive/Interactive;->A1M:Ljava/lang/Float;

    return-void

    :sswitch_1
    const-string/jumbo v0, "scale_x"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A0W()D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/reels/interactive/Interactive;->A1L:Ljava/lang/Float;

    return-void

    :sswitch_2
    const-string/jumbo v0, "start_time_ms"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A0W()D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/reels/interactive/Interactive;->A1N:Ljava/lang/Float;

    return-void

    :sswitch_3
    const-string v0, "merchant_id"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, p0, Lcom/instagram/reels/interactive/Interactive;->A1n:Ljava/lang/String;

    return-void

    :sswitch_4
    const-string v0, "is_sticker"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A0z()Z

    move-result v0

    iput-boolean v0, p0, Lcom/instagram/reels/interactive/Interactive;->A2E:Z

    return-void

    :sswitch_5
    const-string/jumbo v0, "surface"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, p0, Lcom/instagram/reels/interactive/Interactive;->A1y:Ljava/lang/String;

    return-void

    :pswitch_1
    sparse-switch v1, :sswitch_data_1

    return-void

    :sswitch_6
    const/16 v0, 0xe1

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0r6M;->A00:LX/0r6M;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oB2;

    if-eqz v0, :cond_0

    iput-object v0, p0, Lcom/instagram/reels/interactive/Interactive;->A0a:LX/0wiD;

    return-void

    :sswitch_7
    const/16 v0, 0x64a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/05fL;->A00:LX/05fL;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/FlattenedMusicInfo;

    if-eqz v0, :cond_0

    iput-object v0, p0, Lcom/instagram/reels/interactive/Interactive;->A0H:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    return-void

    :sswitch_8
    const-string v0, "ring_glyph"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/instagram/api/schemas/RingGlyphClientDict__JsonHelper;->A00:Lcom/instagram/api/schemas/RingGlyphClientDict__JsonHelper;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/RingGlyphClientDict;

    if-eqz v0, :cond_0

    iput-object v0, p0, Lcom/instagram/reels/interactive/Interactive;->A0R:Lcom/instagram/api/schemas/RingGlyphClientDict;

    return-void

    :sswitch_9
    const-string v0, "ad_id"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, p0, Lcom/instagram/reels/interactive/Interactive;->A1S:Ljava/lang/String;

    return-void

    :sswitch_a
    const-string v0, "clips_creation_entry_point"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1N()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/06aq;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06aq;

    if-nez v0, :cond_1

    sget-object v0, LX/06aq;->A04:LX/06aq;

    :cond_1
    iput-object v0, p0, Lcom/instagram/reels/interactive/Interactive;->A0F:LX/06aq;

    return-void

    :sswitch_b
    const-string v0, "object_type"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1N()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/05mQ;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05mQ;

    if-nez v0, :cond_2

    sget-object v0, LX/05mQ;->A1U:LX/05mQ;

    :cond_2
    iput-object v0, p0, Lcom/instagram/reels/interactive/Interactive;->A12:LX/05mQ;

    return-void

    :sswitch_c
    const/16 v0, 0xa0

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02er;->A0G(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/instagram/reels/interactive/Interactive;->A20:Ljava/lang/String;

    return-void

    :pswitch_2
    sparse-switch v1, :sswitch_data_2

    return-void

    :sswitch_d
    const-string/jumbo v0, "story_highlight_sticker"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0V1i;->A00:LX/0V1i;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S3O;

    if-eqz v0, :cond_0

    iput-object v0, p0, Lcom/instagram/reels/interactive/Interactive;->A0d:LX/0dZp;

    return-void

    :sswitch_e
    const/16 v0, 0x328

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0V0y;->A00:LX/0V0y;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/StoryGroupMentionTappableData;

    if-eqz v0, :cond_0

    iput-object v0, p0, Lcom/instagram/reels/interactive/Interactive;->A0b:Lcom/instagram/api/schemas/StoryGroupMentionTappableDataIntf;

    return-void

    :sswitch_f
    const-string v0, "question_sticker"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0g4j;->A00:LX/0g4j;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fpF;

    if-eqz v0, :cond_0

    iput-object v0, p0, Lcom/instagram/reels/interactive/Interactive;->A0Q:LX/0ttN;

    return-void

    :sswitch_10
    const-string v0, "hashtag"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/07BF;->A00:LX/07BF;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/MediaFollowHashtagInfoImpl;

    if-eqz v0, :cond_0

    iput-object v0, p0, Lcom/instagram/reels/interactive/Interactive;->A0M:Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    return-void

    :sswitch_11
    const-string v0, "author_avatar_sticker"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0UFa;->A00:LX/0UFa;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S6B;

    if-eqz v0, :cond_0

    iput-object v0, p0, Lcom/instagram/reels/interactive/Interactive;->A0C:LX/0dkT;

    return-void

    :sswitch_12
    const/16 v0, 0x595

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0TrE;->A00:LX/0TrE;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b9j;

    if-eqz v0, :cond_0

    iput-object v0, p0, Lcom/instagram/reels/interactive/Interactive;->A14:LX/0b9j;

    return-void

    :sswitch_13
    const-string v0, "fb_community_sticker"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0UWo;->A00:LX/0UWo;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SF0;

    if-eqz v0, :cond_0

    iput-object v0, p0, Lcom/instagram/reels/interactive/Interactive;->A0Y:LX/0dji;

    return-void

    :sswitch_14
    const-string v0, "color_string"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, p0, Lcom/instagram/reels/interactive/Interactive;->A1U:Ljava/lang/String;

    return-void

    :pswitch_3
    sparse-switch v1, :sswitch_data_3

    return-void

    :sswitch_15
    const-string v0, "location"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/05dX;->A00:LX/05dX;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/LocationDict;

    if-eqz v0, :cond_0

    iput-object v0, p0, Lcom/instagram/reels/interactive/Interactive;->A0L:Lcom/instagram/api/schemas/LocationDictIntf;

    return-void

    :sswitch_16
    const-string v0, "gallery_fillable_type"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, p0, Lcom/instagram/reels/interactive/Interactive;->A1b:Ljava/lang/String;

    return-void

    :sswitch_17
    const-string/jumbo v0, "storefront_sticker"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0rB8;->A00:LX/0rB8;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nDB;

    if-eqz v0, :cond_0

    iput-object v0, p0, Lcom/instagram/reels/interactive/Interactive;->A0l:LX/0wcP;

    return-void

    :sswitch_18
    const-string v0, "attribution"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, p0, Lcom/instagram/reels/interactive/Interactive;->A1g:Ljava/lang/String;

    return-void

    :sswitch_19
    const-string v0, "image_id"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, p0, Lcom/instagram/reels/interactive/Interactive;->A1f:Ljava/lang/String;

    return-void

    :sswitch_1a
    const-string v0, "is_fb_sticker"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A0z()Z

    move-result v0

    iput-boolean v0, p0, Lcom/instagram/reels/interactive/Interactive;->A26:Z

    return-void

    :sswitch_1b
    const/16 v0, 0xa99

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0rCI;->A00:LX/0rCI;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0n80;

    if-eqz v0, :cond_0

    iput-object v0, p0, Lcom/instagram/reels/interactive/Interactive;->A11:LX/0n80;

    return-void

    :sswitch_1c
    const-string/jumbo v0, "viewer_avatar_sticker"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0UFa;->A00:LX/0UFa;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S6B;

    if-eqz v0, :cond_0

    iput-object v0, p0, Lcom/instagram/reels/interactive/Interactive;->A0D:LX/0dkT;

    return-void

    :pswitch_4
    sparse-switch v1, :sswitch_data_4

    return-void

    :sswitch_1d
    const-string/jumbo v0, "tap_state"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1Y()I

    move-result v0

    iput v0, p0, Lcom/instagram/reels/interactive/Interactive;->A08:I

    return-void

    :sswitch_1e
    const-string v0, "fb_tag_sticker"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0UWp;->A00:LX/0UWp;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SF5;

    if-eqz v0, :cond_0

    iput-object v0, p0, Lcom/instagram/reels/interactive/Interactive;->A0Z:LX/0diX;

    return-void

    :sswitch_1f
    const-string v0, "meta_ai_app_post_sticker"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0UyW;->A00:LX/0UyW;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/MetaAIAppPostShareToIgStoryStickerTappableObjectImpl;

    if-eqz v0, :cond_0

    iput-object v0, p0, Lcom/instagram/reels/interactive/Interactive;->A0O:Lcom/instagram/api/schemas/MetaAIAppPostShareToIgStoryStickerTappableObject;

    return-void

    :sswitch_20
    const-string/jumbo v0, "whatsapp_sticker"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0g16;->A00:LX/0g16;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fqI;

    if-eqz v0, :cond_0

    iput-object v0, p0, Lcom/instagram/reels/interactive/Interactive;->A0n:LX/0tpN;

    return-void

    :sswitch_21
    const-string/jumbo v0, "smb_support_sticker"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0r5q;->A00:LX/0r5q;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/SMBSupportStickerDict;

    if-eqz v0, :cond_0

    iput-object v0, p0, Lcom/instagram/reels/interactive/Interactive;->A0S:Lcom/instagram/api/schemas/SMBSupportStickerDictIntf;

    return-void

    :sswitch_22
    const-string/jumbo v0, "sticker_type"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, p0, Lcom/instagram/reels/interactive/Interactive;->A1x:Ljava/lang/String;

    return-void

    :pswitch_5
    sparse-switch v1, :sswitch_data_5

    return-void

    :sswitch_23
    const-string v0, "display_type"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, p0, Lcom/instagram/reels/interactive/Interactive;->A1w:Ljava/lang/String;

    return-void

    :sswitch_24
    const-string/jumbo v0, "vcr_sticker"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0B4s;->A00:LX/0B4s;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/MediaVCRTappableData;

    if-eqz v0, :cond_0

    iput-object v0, p0, Lcom/instagram/reels/interactive/Interactive;->A0N:Lcom/instagram/api/schemas/MediaVCRTappableDataIntf;

    return-void

    :sswitch_25
    const-string v0, "countdown_sticker"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0f7P;->A00:LX/0f7P;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0e80;

    if-eqz v0, :cond_0

    iput-object v0, p0, Lcom/instagram/reels/interactive/Interactive;->A0W:LX/0ubf;

    return-void

    :sswitch_26
    const-string v0, "reaction_sticker"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0UXp;->A00:LX/0UXp;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SFJ;

    if-eqz v0, :cond_0

    iput-object v0, p0, Lcom/instagram/reels/interactive/Interactive;->A0j:LX/0dfy;

    return-void

    :sswitch_27
    const-string v0, "audience_cam_sticker"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0V0Y;->A00:LX/0V0Y;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/StoryAudienceCamTappableObjectImpl;

    if-eqz v0, :cond_0

    iput-object v0, p0, Lcom/instagram/reels/interactive/Interactive;->A0V:Lcom/instagram/api/schemas/StoryAudienceCamTappableObject;

    return-void

    :sswitch_28
    const-string v0, "is_hidden"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A0z()Z

    move-result v0

    iput-boolean v0, p0, Lcom/instagram/reels/interactive/Interactive;->A29:Z

    return-void

    :sswitch_29
    const-string v0, "media_id"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, p0, Lcom/instagram/reels/interactive/Interactive;->A1l:Ljava/lang/String;

    return-void

    :sswitch_2a
    const-string v0, "carousel_share_child_media_id"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, p0, Lcom/instagram/reels/interactive/Interactive;->A1T:Ljava/lang/String;

    return-void

    :pswitch_6
    const v0, -0x352ac617    # -6986996.5f

    if-eq v1, v0, :cond_4

    const v0, -0x213ccb0c

    if-eq v1, v0, :cond_3

    const v0, 0x3c79388a

    if-ne v1, v0, :cond_0

    const-string v0, "product_type"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A04:Lcom/instagram/model/mediatype/ProductType;

    invoke-virtual {p1}, LX/06s3;->A1N()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/model/mediatype/ProductType;->A00(Ljava/lang/String;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, p0, Lcom/instagram/reels/interactive/Interactive;->A0v:Lcom/instagram/model/mediatype/ProductType;

    return-void

    :cond_3
    const-string v0, "end_time_ms"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A0W()D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/reels/interactive/Interactive;->A1K:Ljava/lang/Float;

    return-void

    :cond_4
    const-string/jumbo v0, "str_id"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, p0, Lcom/instagram/reels/interactive/Interactive;->A1v:Ljava/lang/String;

    return-void

    :pswitch_7
    sparse-switch v1, :sswitch_data_6

    return-void

    :sswitch_2b
    const-string v0, "media_owner_id"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, p0, Lcom/instagram/reels/interactive/Interactive;->A1m:Ljava/lang/String;

    return-void

    :sswitch_2c
    const-string v0, "rotation"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A0W()D

    move-result-wide v1

    double-to-float v0, v1

    iput v0, p0, Lcom/instagram/reels/interactive/Interactive;->A01:F

    return-void

    :sswitch_2d
    const-string v0, "caption_sticker"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0UGq;->A00:LX/0UGq;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/CaptionStickerTappableDataImpl;

    if-eqz v0, :cond_0

    iput-object v0, p0, Lcom/instagram/reels/interactive/Interactive;->A0E:Lcom/instagram/api/schemas/CaptionStickerTappableData;

    return-void

    :sswitch_2e
    const-string v0, "clips_text_sticker"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/094z;->A00:LX/094z;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09Aq;

    if-eqz v0, :cond_0

    iput-object v0, p0, Lcom/instagram/reels/interactive/Interactive;->A0r:LX/0Nfc;

    return-void

    :sswitch_2f
    const-string v0, "cta_background_color"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, p0, Lcom/instagram/reels/interactive/Interactive;->A1W:Ljava/lang/String;

    return-void

    :sswitch_30
    const-string v0, "poll_sticker"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/04IR;->A00:LX/04IR;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04IX;

    if-eqz v0, :cond_0

    iput-object v0, p0, Lcom/instagram/reels/interactive/Interactive;->A0P:LX/0Tao;

    return-void

    :sswitch_31
    const-string/jumbo v0, "upcoming_event"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0VCX;->A00:LX/0VCX;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/UpcomingEventImpl;

    if-eqz v0, :cond_0

    iput-object v0, p0, Lcom/instagram/reels/interactive/Interactive;->A1C:Lcom/instagram/user/model/UpcomingEvent;

    return-void

    :pswitch_8
    sparse-switch v1, :sswitch_data_7

    return-void

    :sswitch_32
    const/16 v0, 0xcc7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/reels/interactive/Interactive;->A1J:Ljava/lang/Boolean;

    return-void

    :sswitch_33
    const-string v0, "bloks_tappable_sticker"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0Uws;->A00:LX/0Uws;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZNY;

    if-eqz v0, :cond_0

    iput-object v0, p0, Lcom/instagram/reels/interactive/Interactive;->A1H:LX/0ZNY;

    return-void

    :sswitch_34
    const/16 v0, 0x19

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, p0, Lcom/instagram/reels/interactive/Interactive;->A1R:Ljava/lang/String;

    return-void

    :sswitch_35
    const-string/jumbo v0, "upcoming_event_id"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, p0, Lcom/instagram/reels/interactive/Interactive;->A1j:Ljava/lang/String;

    return-void

    :sswitch_36
    const-string v0, "custom_title"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, p0, Lcom/instagram/reels/interactive/Interactive;->A1Y:Ljava/lang/String;

    return-void

    :sswitch_37
    const-string/jumbo v0, "user"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_0

    invoke-static {p1, v2}, LX/02gr;->A04(LX/05ma;Z)LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, p0, Lcom/instagram/reels/interactive/Interactive;->A1D:LX/02gl;

    return-void

    :sswitch_38
    const-string v0, "cta_foreground_color"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, p0, Lcom/instagram/reels/interactive/Interactive;->A1X:Ljava/lang/String;

    return-void

    :pswitch_9
    sparse-switch v1, :sswitch_data_8

    return-void

    :sswitch_39
    const-string/jumbo v0, "story_link"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/060g;->A00:LX/060g;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/StoryLinkInfoDict;

    if-eqz v0, :cond_0

    iput-object v0, p0, Lcom/instagram/reels/interactive/Interactive;->A0f:Lcom/instagram/api/schemas/StoryLinkInfoDictIntf;

    return-void

    :sswitch_3a
    const-string/jumbo v0, "should_mute_feed_media_audio"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/reels/interactive/Interactive;->A1I:Ljava/lang/Boolean;

    return-void

    :sswitch_3b
    const-string v0, "is_trend_suggested"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A0z()Z

    move-result v0

    iput-boolean v0, p0, Lcom/instagram/reels/interactive/Interactive;->A2G:Z

    return-void

    :sswitch_3c
    const-string/jumbo v0, "whatsapp_channel_sticker"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0V6k;->A00:LX/0V6k;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/WhatsAppChannelShareToIgStoryStickerTappableObjectImpl;

    if-eqz v0, :cond_0

    iput-object v0, p0, Lcom/instagram/reels/interactive/Interactive;->A0s:Lcom/instagram/api/schemas/WhatsAppChannelShareToIgStoryStickerTappableObject;

    return-void

    :sswitch_3d
    const-string v0, "interests_list"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/02er;->A0B(LX/06s3;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, p0, Lcom/instagram/reels/interactive/Interactive;->A22:Ljava/util/List;

    return-void

    :sswitch_3e
    const-string/jumbo v0, "seller_collection_sticker"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0rBv;->A00:LX/0rBv;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nFY;

    if-eqz v0, :cond_0

    iput-object v0, p0, Lcom/instagram/reels/interactive/Interactive;->A0x:LX/0wcR;

    return-void

    :sswitch_3f
    const-string v0, "media_compound_str"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, p0, Lcom/instagram/reels/interactive/Interactive;->A1k:Ljava/lang/String;

    return-void

    :sswitch_40
    const-string v0, "collection_ad_thumbnail_position"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1Y()I

    move-result v0

    iput v0, p0, Lcom/instagram/reels/interactive/Interactive;->A05:I

    return-void

    :sswitch_41
    const-string v0, "highlighted_media_ids"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, p0, Lcom/instagram/reels/interactive/Interactive;->A1e:Ljava/lang/String;

    return-void

    :sswitch_42
    const-string v0, "playlist_id"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, p0, Lcom/instagram/reels/interactive/Interactive;->A1q:Ljava/lang/String;

    return-void

    :pswitch_a
    sparse-switch v1, :sswitch_data_9

    return-void

    :sswitch_43
    const-string v0, "quiz_sticker"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0UXO;->A00:LX/0UXO;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SFH;

    if-eqz v0, :cond_0

    iput-object v0, p0, Lcom/instagram/reels/interactive/Interactive;->A0i:LX/0dkV;

    return-void

    :sswitch_44
    const-string v0, "achievement_sticker"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0V0K;->A00:LX/0V0K;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S2E;

    if-eqz v0, :cond_0

    iput-object v0, p0, Lcom/instagram/reels/interactive/Interactive;->A0U:LX/0S2E;

    return-void

    :sswitch_45
    const-string/jumbo v0, "upcoming_event_sticker_source"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1N()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0OgC;->A05:LX/0OgC;

    invoke-static {v1, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/0OgC;

    if-eqz v0, :cond_0

    iput-object v0, p0, Lcom/instagram/reels/interactive/Interactive;->A0A:LX/0OgC;

    return-void

    :sswitch_46
    const-string v0, "multi_product_sticker"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0rBr;->A00:LX/0rBr;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/shopping/reels/MultiProductSticker;

    if-eqz v0, :cond_0

    iput-object v0, p0, Lcom/instagram/reels/interactive/Interactive;->A0w:Lcom/instagram/model/shopping/reels/MultiProductStickerIntf;

    return-void

    :sswitch_47
    const-string/jumbo v0, "slider_sticker"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0UYB;->A00:LX/0UYB;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SFL;

    if-eqz v0, :cond_0

    iput-object v0, p0, Lcom/instagram/reels/interactive/Interactive;->A0k:LX/0dkR;

    return-void

    :sswitch_48
    const-string v0, "fb_fundraiser_id"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, p0, Lcom/instagram/reels/interactive/Interactive;->A1Z:Ljava/lang/String;

    return-void

    :sswitch_49
    const-string/jumbo v0, "story_tooltip_interactive_model"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0De1;->A00:LX/0De1;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OtJ;

    if-eqz v0, :cond_0

    iput-object v0, p0, Lcom/instagram/reels/interactive/Interactive;->A16:LX/0OtJ;

    return-void

    :sswitch_4a
    const-string v0, "lately_text"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, p0, Lcom/instagram/reels/interactive/Interactive;->A1i:Ljava/lang/String;

    return-void

    :pswitch_b
    sparse-switch v1, :sswitch_data_a

    return-void

    :sswitch_4b
    const/16 v0, 0x5c

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0rBx;->A00:LX/0rBx;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nFv;

    if-eqz v0, :cond_0

    iput-object v0, p0, Lcom/instagram/reels/interactive/Interactive;->A0y:LX/0waM;

    return-void

    :sswitch_4c
    const-string/jumbo v0, "subscription_sticker"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0IRs;->A00:LX/0IRs;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/SubscriptionStickerDict;

    if-eqz v0, :cond_0

    iput-object v0, p0, Lcom/instagram/reels/interactive/Interactive;->A0o:Lcom/instagram/api/schemas/SubscriptionStickerDictIntf;

    return-void

    :sswitch_4d
    const-string/jumbo v0, "type"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1N()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/05mQ;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05mQ;

    if-nez v0, :cond_5

    sget-object v0, LX/05mQ;->A1U:LX/05mQ;

    :cond_5
    iput-object v0, p0, Lcom/instagram/reels/interactive/Interactive;->A13:LX/05mQ;

    return-void

    :sswitch_4e
    const-string v0, "bloks_sticker"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0Uws;->A00:LX/0Uws;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZNY;

    if-eqz v0, :cond_0

    iput-object v0, p0, Lcom/instagram/reels/interactive/Interactive;->A1G:LX/0ZNY;

    return-void

    :sswitch_4f
    const-string v0, "consumption_disabled_reason"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, p0, Lcom/instagram/reels/interactive/Interactive;->A1V:Ljava/lang/String;

    return-void

    :sswitch_50
    const-string v0, "height"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A0W()D

    move-result-wide v1

    double-to-float v0, v1

    iput v0, p0, Lcom/instagram/reels/interactive/Interactive;->A00:F

    return-void

    :sswitch_51
    const-string/jumbo v0, "upcoming_event_media"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0Uw2;->A00:LX/0Uw2;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/upcomingeventsmetadata/UpcomingEventMediaImpl;

    if-eqz v0, :cond_0

    iput-object v0, p0, Lcom/instagram/reels/interactive/Interactive;->A10:Lcom/instagram/model/upcomingeventsmetadata/UpcomingEventMedia;

    return-void

    :sswitch_52
    const-string v0, "product_ids"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/02er;->A0B(LX/06s3;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, p0, Lcom/instagram/reels/interactive/Interactive;->A23:Ljava/util/List;

    return-void

    :sswitch_53
    const-string/jumbo v0, "story_header_safe_zone_in_px"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1Y()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/reels/interactive/Interactive;->A1O:Ljava/lang/Integer;

    return-void

    :pswitch_c
    sparse-switch v1, :sswitch_data_b

    return-void

    :sswitch_54
    const/16 v0, 0x10a

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0rBA;->A00:LX/0rBA;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nDI;

    if-eqz v0, :cond_0

    iput-object v0, p0, Lcom/instagram/reels/interactive/Interactive;->A0m:LX/0wbV;

    return-void

    :sswitch_55
    const/16 v0, 0x1d

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/060m;->A00:LX/060m;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/StoryPromptTappableData;

    if-eqz v0, :cond_0

    iput-object v0, p0, Lcom/instagram/reels/interactive/Interactive;->A0h:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    return-void

    :sswitch_56
    const-string v0, "original_screen_width"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1Y()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/reels/interactive/Interactive;->A1P:Ljava/lang/Integer;

    return-void

    :sswitch_57
    const-string/jumbo v0, "story_highlight_reshare_sticker"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0Z78;->A00:LX/0Z78;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0W7S;

    if-eqz v0, :cond_0

    iput-object v0, p0, Lcom/instagram/reels/interactive/Interactive;->A0c:LX/0W7S;

    return-void

    :sswitch_58
    const-string v0, "provenance_metadata"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_0

    invoke-static {p1}, LX/05kH;->A00(LX/06s3;)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, p0, Lcom/instagram/reels/interactive/Interactive;->A1B:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    return-void

    :pswitch_d
    sparse-switch v1, :sswitch_data_c

    return-void

    :sswitch_59
    const-string/jumbo v0, "text_post_sticker"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0V4z;->A00:LX/0V4z;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S4H;

    if-eqz v0, :cond_0

    iput-object v0, p0, Lcom/instagram/reels/interactive/Interactive;->A0q:LX/0dc5;

    return-void

    :sswitch_5a
    const-string/jumbo v0, "text_app_tappable_element"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0Upc;->A00:LX/0Upc;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/TextAppTappableElementImpl;

    if-eqz v0, :cond_0

    iput-object v0, p0, Lcom/instagram/reels/interactive/Interactive;->A0p:Lcom/instagram/api/schemas/TextAppTappableElement;

    return-void

    :sswitch_5b
    const-string/jumbo v0, "template_sticker_id"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, p0, Lcom/instagram/reels/interactive/Interactive;->A21:Ljava/lang/String;

    return-void

    :sswitch_5c
    const-string v0, "ig_bio_sticker"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0DHm;->A00:LX/0DHm;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S4k;

    if-eqz v0, :cond_0

    iput-object v0, p0, Lcom/instagram/reels/interactive/Interactive;->A0J:LX/0S4k;

    return-void

    :sswitch_5d
    const-string v0, "fillable_element_type"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, p0, Lcom/instagram/reels/interactive/Interactive;->A1a:Ljava/lang/String;

    return-void

    :sswitch_5e
    const-string v0, "anti_bully_sticker"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0Uws;->A00:LX/0Uws;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZNY;

    if-eqz v0, :cond_0

    iput-object v0, p0, Lcom/instagram/reels/interactive/Interactive;->A1E:LX/0ZNY;

    return-void

    :sswitch_5f
    const/16 v0, 0x291

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0Y5W;->A00:LX/0Y5W;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/HorizonStickerTappableObjectImpl;

    if-eqz v0, :cond_0

    iput-object v0, p0, Lcom/instagram/reels/interactive/Interactive;->A0I:Lcom/instagram/api/schemas/HorizonStickerTappableObject;

    return-void

    :pswitch_e
    sparse-switch v1, :sswitch_data_d

    return-void

    :sswitch_60
    const-string v0, "anti_bully_global_sticker"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0Uws;->A00:LX/0Uws;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZNY;

    if-eqz v0, :cond_0

    iput-object v0, p0, Lcom/instagram/reels/interactive/Interactive;->A1F:LX/0ZNY;

    return-void

    :sswitch_61
    const-string v0, "media_type"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1Y()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/model/mediatype/MediaType;->A00(Ljava/lang/Integer;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, p0, Lcom/instagram/reels/interactive/Interactive;->A0u:Lcom/instagram/model/mediatype/MediaType;

    return-void

    :sswitch_62
    const/16 v0, 0x196

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0Z54;->A00:LX/0Z54;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0X1u;

    if-eqz v0, :cond_0

    iput-object v0, p0, Lcom/instagram/reels/interactive/Interactive;->A0g:LX/0uFf;

    return-void

    :sswitch_63
    const-string/jumbo v0, "width"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A0W()D

    move-result-wide v1

    double-to-float v0, v1

    iput v0, p0, Lcom/instagram/reels/interactive/Interactive;->A02:F

    return-void

    :sswitch_64
    const-string/jumbo v0, "second_image_upload_id"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, p0, Lcom/instagram/reels/interactive/Interactive;->A1s:Ljava/lang/String;

    return-void

    :sswitch_65
    const-string v0, "is_consumption_disabled"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A0z()Z

    move-result v0

    iput-boolean v0, p0, Lcom/instagram/reels/interactive/Interactive;->A24:Z

    return-void

    :sswitch_66
    const-string/jumbo v0, "story_tooltip_info"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/08YB;->A00:LX/08YB;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/IGStoryTooltipInfoDictImpl;

    if-eqz v0, :cond_0

    iput-object v0, p0, Lcom/instagram/reels/interactive/Interactive;->A0K:Lcom/instagram/api/schemas/IGStoryTooltipInfoDict;

    return-void

    :sswitch_67
    const/16 v0, 0xb62

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0V1j;->A00:LX/0V1j;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S3Y;

    if-eqz v0, :cond_0

    iput-object v0, p0, Lcom/instagram/reels/interactive/Interactive;->A0e:LX/0dcA;

    return-void

    :sswitch_68
    const-string v0, "is_spin_cam_applied"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A0z()Z

    move-result v0

    iput-boolean v0, p0, Lcom/instagram/reels/interactive/Interactive;->A2D:Z

    return-void

    :sswitch_69
    const-string v0, "is_eoy"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A0z()Z

    move-result v0

    iput-boolean v0, p0, Lcom/instagram/reels/interactive/Interactive;->A25:Z

    return-void

    :pswitch_f
    sparse-switch v1, :sswitch_data_e

    return-void

    :sswitch_6a
    const-string/jumbo v0, "use_custom_title"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A0z()Z

    move-result v0

    iput-boolean v0, p0, Lcom/instagram/reels/interactive/Interactive;->A2H:Z

    return-void

    :sswitch_6b
    const-string v0, "product_sticker"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0VC2;->A00:LX/0VC2;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/shopping/reels/ProductSticker;

    if-eqz v0, :cond_0

    iput-object v0, p0, Lcom/instagram/reels/interactive/Interactive;->A0z:Lcom/instagram/model/shopping/reels/ProductStickerIntf;

    return-void

    :sswitch_6c
    const-string v0, "music_asset_info"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/05fL;->A00:LX/05fL;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/FlattenedMusicInfo;

    if-eqz v0, :cond_0

    iput-object v0, p0, Lcom/instagram/reels/interactive/Interactive;->A0G:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    return-void

    :sswitch_6d
    const-string v0, "id"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, p0, Lcom/instagram/reels/interactive/Interactive;->A1h:Ljava/lang/String;

    return-void

    :sswitch_6e
    const-string/jumbo v0, "z"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1Y()I

    move-result v0

    iput v0, p0, Lcom/instagram/reels/interactive/Interactive;->A07:I

    return-void

    :sswitch_6f
    const-string/jumbo v0, "y"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A0W()D

    move-result-wide v1

    double-to-float v0, v1

    iput v0, p0, Lcom/instagram/reels/interactive/Interactive;->A04:F

    return-void

    :sswitch_70
    const-string/jumbo v0, "x"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A0W()D

    move-result-wide v1

    double-to-float v0, v1

    iput v0, p0, Lcom/instagram/reels/interactive/Interactive;->A03:F

    return-void

    :sswitch_71
    const-string v0, "question_response_metadata"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0kw2;->A00:LX/0kw2;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pW7;

    if-eqz v0, :cond_0

    iput-object v0, p0, Lcom/instagram/reels/interactive/Interactive;->A19:LX/0pW7;

    return-void

    :sswitch_72
    const-string/jumbo v0, "spotify_share_sticker"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0UVK;->A00:LX/0UVK;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/SpotifyStickerTappableObjectImpl;

    if-eqz v0, :cond_0

    iput-object v0, p0, Lcom/instagram/reels/interactive/Interactive;->A0T:Lcom/instagram/api/schemas/SpotifyStickerTappableObject;

    return-void

    :sswitch_73
    const-string v0, "election_sticker"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0DLm;->A00:LX/0DLm;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DB7;

    if-eqz v0, :cond_0

    iput-object v0, p0, Lcom/instagram/reels/interactive/Interactive;->A0X:LX/0DB7;

    return-void

    nop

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
        -0x6e761353 -> :sswitch_5
        -0x173e0cd8 -> :sswitch_4
        0x2239f2f2 -> :sswitch_3
        0x41f7f97b -> :sswitch_2
        0x71e5eac3 -> :sswitch_1
        0x71e5eac4 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x56bc378d -> :sswitch_c
        -0x4c202bc6 -> :sswitch_b
        -0x282e2e41 -> :sswitch_a
        0x585ceb7 -> :sswitch_9
        0x2c23ca5d -> :sswitch_8
        0x4085d50c -> :sswitch_7
        0x7aa9da5d -> :sswitch_6
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x6ff05793 -> :sswitch_14
        -0x56d459dc -> :sswitch_13
        -0x50d84cd2 -> :sswitch_12
        0xdfdad8b -> :sswitch_11
        0x2993bbcc -> :sswitch_10
        0x2f77a5e4 -> :sswitch_f
        0x6145b228 -> :sswitch_e
        0x780bb7e8 -> :sswitch_d
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x741e61dc -> :sswitch_1c
        -0x478079f7 -> :sswitch_1b
        -0x433c7511 -> :sswitch_1a
        -0x333c7981 -> :sswitch_19
        -0x12786f81 -> :sswitch_18
        0xfe591e6 -> :sswitch_17
        0x1bdb9aaf -> :sswitch_16
        0x714f9fb5 -> :sswitch_15
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x790e8304 -> :sswitch_22
        -0x62728c2a -> :sswitch_21
        -0x423a9870 -> :sswitch_20
        -0x31089007 -> :sswitch_1f
        -0xdaa996b -> :sswitch_1e
        0x58b560f5 -> :sswitch_1d
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x5680a308 -> :sswitch_2a
        -0x35b0b8aa -> :sswitch_29
        -0x2ce8b5a1 -> :sswitch_28
        -0x14a2acee -> :sswitch_27
        0x3ab5127 -> :sswitch_26
        0x21e1452f -> :sswitch_25
        0x3c2f4263 -> :sswitch_24
        0x60475897 -> :sswitch_23
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x7cd6e649 -> :sswitch_31
        -0x5b5ee743 -> :sswitch_30
        -0x577ef09f -> :sswitch_2f
        -0x1dcaf439 -> :sswitch_2e
        -0x658fc1c -> :sswitch_2d
        -0x266f082 -> :sswitch_2c
        0x50ad0022 -> :sswitch_2b
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x424b004a -> :sswitch_38
        0x36ebcb -> :sswitch_37
        0x2b92f80a -> :sswitch_36
        0x4be8e8a3 -> :sswitch_35
        0x6818f0c3 -> :sswitch_34
        0x7200ed77 -> :sswitch_33
        0x7b02fe2b -> :sswitch_32
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x7ac13958 -> :sswitch_42
        -0x6325310f -> :sswitch_41
        -0x4c452e29 -> :sswitch_40
        -0x7eb29e8 -> :sswitch_3f
        0x114d15c -> :sswitch_3e
        0xed6d894 -> :sswitch_3d
        0x2552d554 -> :sswitch_3c
        0x28e4d5ec -> :sswitch_3b
        0x4350de74 -> :sswitch_3a
        0x5910c104 -> :sswitch_39
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        -0x4fcb58c7 -> :sswitch_4a
        -0x2ffd4c7a -> :sswitch_49
        -0x15ff5974 -> :sswitch_48
        -0x158d4821 -> :sswitch_47
        -0x4554919 -> :sswitch_46
        0xa5abce5 -> :sswitch_45
        0x2ca0a02d -> :sswitch_44
        0x6890ad53 -> :sswitch_43
    .end sparse-switch

    :sswitch_data_a
    .sparse-switch
        -0x7e7d6627 -> :sswitch_53
        -0x58e37c98 -> :sswitch_52
        -0x4aed78a4 -> :sswitch_51
        -0x48c76ed9 -> :sswitch_50
        -0x12cd7b3d -> :sswitch_4f
        -0x12676775 -> :sswitch_4e
        0x368f3a -> :sswitch_4d
        0x10929c1b -> :sswitch_4c
        0x53e6818d -> :sswitch_4b
    .end sparse-switch

    :sswitch_data_b
    .sparse-switch
        -0x7ac58073 -> :sswitch_58
        -0x6ca39ecb -> :sswitch_57
        -0x66c9941f -> :sswitch_56
        -0x122f9a9e -> :sswitch_55
        -0x5c19ba0 -> :sswitch_54
    .end sparse-switch

    :sswitch_data_c
    .sparse-switch
        -0x697baf85 -> :sswitch_5f
        -0x1749a259 -> :sswitch_5e
        0x77a5e3f -> :sswitch_5d
        0xcd85365 -> :sswitch_5c
        0x5a945c42 -> :sswitch_5b
        0x76b64cf4 -> :sswitch_5a
        0x7a445e70 -> :sswitch_59
    .end sparse-switch

    :sswitch_data_d
    .sparse-switch
        -0x4651df86 -> :sswitch_69
        -0x2625d5fb -> :sswitch_68
        -0xf29d3b5 -> :sswitch_67
        -0x1b5c18c -> :sswitch_66
        -0xbfdd6b -> :sswitch_65
        0x2f0386a -> :sswitch_64
        0x6be2dc6 -> :sswitch_63
        0x5cd42c4c -> :sswitch_62
        0x73a026b5 -> :sswitch_61
        0x7b2220f7 -> :sswitch_60
    .end sparse-switch

    :sswitch_data_e
    .sparse-switch
        -0x7445e4e9 -> :sswitch_73
        -0x6e6be3e8 -> :sswitch_72
        -0x2407f6ac -> :sswitch_71
        0x78 -> :sswitch_70
        0x79 -> :sswitch_6f
        0x7a -> :sswitch_6e
        0xd1b -> :sswitch_6d
        0x204016f7 -> :sswitch_6c
        0x20ca1ded -> :sswitch_6b
        0x3fee0fc2 -> :sswitch_6a
    .end sparse-switch
.end method


# virtual methods
.method public final bridge synthetic parseFromJsonParser(LX/06s3;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/05mq;->A01(Ljava/lang/Object;)Z

    move-result v1

    :try_start_0
    invoke-super {p0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/reels/interactive/Interactive;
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
    .locals 37

    move-object/from16 v2, p1

    check-cast v2, LX/05ma;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v14, Lcom/instagram/reels/interactive/Interactive;

    invoke-direct {v14}, Lcom/instagram/reels/interactive/Interactive;-><init>()V

    invoke-virtual {v2}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    if-eq v1, v0, :cond_0

    invoke-virtual {v2}, LX/06s3;->A1c()V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    :goto_0
    invoke-virtual {v2}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0A:LX/02ej;

    if-eq v1, v0, :cond_1

    invoke-static {v2}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v2, v0}, LX/03Wt;->A01(Lcom/instagram/reels/interactive/Interactive;LX/05ma;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06s3;->A1c()V

    goto :goto_0

    :cond_1
    iget-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A0G:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    if-nez v0, :cond_35

    iget-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A0H:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    if-nez v0, :cond_35

    iget-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A1D:LX/02gl;

    if-eqz v0, :cond_3

    sget-object v0, LX/05mQ;->A0p:LX/05mQ;

    :goto_1
    iput-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A13:LX/05mQ;

    :cond_2
    return-object v14

    :cond_3
    iget-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A0L:Lcom/instagram/api/schemas/LocationDictIntf;

    if-eqz v0, :cond_4

    sget-object v0, LX/05mQ;->A0l:LX/05mQ;

    goto :goto_1

    :cond_4
    iget-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A0M:Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    if-eqz v0, :cond_5

    sget-object v0, LX/05mQ;->A0c:LX/05mQ;

    goto :goto_1

    :cond_5
    iget-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A0a:LX/0wiD;

    if-eqz v0, :cond_6

    sget-object v0, LX/05mQ;->A0Y:LX/05mQ;

    goto :goto_1

    :cond_6
    iget-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A0z:Lcom/instagram/model/shopping/reels/ProductStickerIntf;

    if-eqz v0, :cond_7

    sget-object v0, LX/05mQ;->A13:LX/05mQ;

    goto :goto_1

    :cond_7
    iget-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A0w:Lcom/instagram/model/shopping/reels/MultiProductStickerIntf;

    if-eqz v0, :cond_8

    sget-object v0, LX/05mQ;->A0w:LX/05mQ;

    goto :goto_1

    :cond_8
    iget-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A0x:LX/0wcR;

    if-eqz v0, :cond_9

    sget-object v0, LX/05mQ;->A14:LX/05mQ;

    goto :goto_1

    :cond_9
    iget-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A0l:LX/0wcP;

    if-eqz v0, :cond_a

    sget-object v0, LX/05mQ;->A1P:LX/05mQ;

    goto :goto_1

    :cond_a
    iget-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A0y:LX/0waM;

    if-eqz v0, :cond_b

    sget-object v0, LX/05mQ;->A16:LX/05mQ;

    goto :goto_1

    :cond_b
    iget-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A0W:LX/0ubf;

    if-eqz v0, :cond_c

    sget-object v0, LX/05mQ;->A0N:LX/05mQ;

    goto :goto_1

    :cond_c
    iget-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A11:LX/0n80;

    if-eqz v0, :cond_d

    sget-object v0, LX/05mQ;->A0a:LX/05mQ;

    goto :goto_1

    :cond_d
    iget-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A1Z:Ljava/lang/String;

    if-eqz v0, :cond_e

    sget-object v0, LX/05mQ;->A0W:LX/05mQ;

    goto :goto_1

    :cond_e
    iget-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A0S:Lcom/instagram/api/schemas/SMBSupportStickerDictIntf;

    if-eqz v0, :cond_f

    sget-object v0, LX/05mQ;->A1J:LX/05mQ;

    goto :goto_1

    :cond_f
    iget-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A0P:LX/0Tao;

    if-eqz v0, :cond_10

    sget-object v0, LX/05mQ;->A12:LX/05mQ;

    goto :goto_1

    :cond_10
    iget-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A0Q:LX/0ttN;

    if-eqz v0, :cond_11

    sget-object v0, LX/05mQ;->A19:LX/05mQ;

    goto :goto_1

    :cond_11
    iget-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A19:LX/0pW7;

    if-eqz v0, :cond_12

    sget-object v0, LX/05mQ;->A1A:LX/05mQ;

    goto :goto_1

    :cond_12
    iget-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A1i:Ljava/lang/String;

    if-eqz v0, :cond_13

    sget-object v0, LX/05mQ;->A0F:LX/05mQ;

    goto :goto_1

    :cond_13
    iget-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A0h:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    if-eqz v0, :cond_15

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->EKJ()Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v0, LX/05mQ;->A0I:LX/05mQ;

    goto/16 :goto_1

    :cond_14
    sget-object v0, LX/05mQ;->A17:LX/05mQ;

    goto/16 :goto_1

    :cond_15
    iget-object v2, v14, Lcom/instagram/reels/interactive/Interactive;->A0e:LX/0dcA;

    if-eqz v2, :cond_17

    invoke-interface {v2}, LX/0dcA;->DWg()LX/0hVK;

    move-result-object v1

    sget-object v0, LX/0hVK;->A08:LX/0hVK;

    if-ne v1, v0, :cond_16

    sget-object v0, LX/05mQ;->A0t:LX/05mQ;

    iput-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A13:LX/05mQ;

    invoke-static {v2}, LX/0bNo;->A00(LX/0dcA;)LX/0bNo;

    move-result-object v0

    iput-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A17:LX/0bNo;

    return-object v14

    :cond_16
    sget-object v0, LX/05mQ;->A0i:LX/05mQ;

    goto/16 :goto_1

    :cond_17
    iget-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A0i:LX/0dkV;

    if-eqz v0, :cond_18

    sget-object v0, LX/05mQ;->A1B:LX/05mQ;

    goto/16 :goto_1

    :cond_18
    iget-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A0k:LX/0dkR;

    if-eqz v0, :cond_19

    sget-object v0, LX/05mQ;->A1I:LX/05mQ;

    goto/16 :goto_1

    :cond_19
    invoke-virtual {v14}, Lcom/instagram/reels/interactive/Interactive;->A0C()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1a

    sget-object v0, LX/05mQ;->A1V:LX/05mQ;

    goto/16 :goto_1

    :cond_1a
    iget-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A1l:Ljava/lang/String;

    if-eqz v0, :cond_1b

    sget-object v0, LX/05mQ;->A0m:LX/05mQ;

    goto/16 :goto_1

    :cond_1b
    iget-object v1, v14, Lcom/instagram/reels/interactive/Interactive;->A1h:Ljava/lang/String;

    if-eqz v1, :cond_1d

    const-string/jumbo v0, "sound_on_sticker"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    sget-object v0, LX/05mQ;->A1L:LX/05mQ;

    goto/16 :goto_1

    :cond_1c
    const-string v0, "ar_effect_sticker"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    sget-object v0, LX/05mQ;->A07:LX/05mQ;

    goto/16 :goto_1

    :cond_1d
    iget-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A0X:LX/0DB7;

    if-eqz v0, :cond_1e

    sget-object v0, LX/05mQ;->A0T:LX/05mQ;

    goto/16 :goto_1

    :cond_1e
    iget-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A1E:LX/0ZNY;

    if-eqz v0, :cond_1f

    sget-object v0, LX/05mQ;->A05:LX/05mQ;

    goto/16 :goto_1

    :cond_1f
    iget-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A1F:LX/0ZNY;

    if-eqz v0, :cond_20

    sget-object v0, LX/05mQ;->A06:LX/05mQ;

    goto/16 :goto_1

    :cond_20
    iget-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A0f:Lcom/instagram/api/schemas/StoryLinkInfoDictIntf;

    if-eqz v0, :cond_21

    sget-object v0, LX/05mQ;->A0k:LX/05mQ;

    goto/16 :goto_1

    :cond_21
    iget-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A1G:LX/0ZNY;

    if-eqz v0, :cond_22

    sget-object v0, LX/05mQ;->A0D:LX/05mQ;

    goto/16 :goto_1

    :cond_22
    iget-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A1H:LX/0ZNY;

    if-eqz v0, :cond_23

    sget-object v0, LX/05mQ;->A0E:LX/05mQ;

    goto/16 :goto_1

    :cond_23
    iget-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A0j:LX/0dfy;

    if-eqz v0, :cond_24

    sget-object v0, LX/05mQ;->A1C:LX/05mQ;

    goto/16 :goto_1

    :cond_24
    iget-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A18:LX/0p1x;

    if-eqz v0, :cond_25

    sget-object v0, LX/05mQ;->A0A:LX/05mQ;

    goto/16 :goto_1

    :cond_25
    iget-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A0C:LX/0dkT;

    if-eqz v0, :cond_26

    sget-object v0, LX/05mQ;->A09:LX/05mQ;

    goto/16 :goto_1

    :cond_26
    iget-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A0o:Lcom/instagram/api/schemas/SubscriptionStickerDictIntf;

    if-eqz v0, :cond_27

    sget-object v0, LX/05mQ;->A1Q:LX/05mQ;

    goto/16 :goto_1

    :cond_27
    iget-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A0m:LX/0wbV;

    if-eqz v0, :cond_28

    sget-object v0, LX/05mQ;->A1R:LX/05mQ;

    goto/16 :goto_1

    :cond_28
    iget-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A0Y:LX/0dji;

    if-eqz v0, :cond_29

    sget-object v0, LX/05mQ;->A0V:LX/05mQ;

    goto/16 :goto_1

    :cond_29
    iget-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A0Z:LX/0diX;

    if-eqz v0, :cond_2a

    sget-object v0, LX/05mQ;->A0X:LX/05mQ;

    goto/16 :goto_1

    :cond_2a
    iget-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A0N:Lcom/instagram/api/schemas/MediaVCRTappableDataIntf;

    if-eqz v0, :cond_2b

    sget-object v0, LX/05mQ;->A1D:LX/05mQ;

    goto/16 :goto_1

    :cond_2b
    iget-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A0b:Lcom/instagram/api/schemas/StoryGroupMentionTappableDataIntf;

    if-eqz v0, :cond_2c

    sget-object v0, LX/05mQ;->A0b:LX/05mQ;

    goto/16 :goto_1

    :cond_2c
    iget-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A0q:LX/0dc5;

    if-eqz v0, :cond_2d

    sget-object v0, LX/05mQ;->A1T:LX/05mQ;

    goto/16 :goto_1

    :cond_2d
    iget-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A0O:Lcom/instagram/api/schemas/MetaAIAppPostShareToIgStoryStickerTappableObject;

    if-eqz v0, :cond_2e

    sget-object v0, LX/05mQ;->A0u:LX/05mQ;

    goto/16 :goto_1

    :cond_2e
    iget-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A0s:Lcom/instagram/api/schemas/WhatsAppChannelShareToIgStoryStickerTappableObject;

    if-eqz v0, :cond_2f

    sget-object v0, LX/05mQ;->A1W:LX/05mQ;

    goto/16 :goto_1

    :cond_2f
    iget-object v1, v14, Lcom/instagram/reels/interactive/Interactive;->A13:LX/05mQ;

    sget-object v0, LX/05mQ;->A0y:LX/05mQ;

    if-eq v1, v0, :cond_2

    iget-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A0T:Lcom/instagram/api/schemas/SpotifyStickerTappableObject;

    if-eqz v0, :cond_30

    sget-object v0, LX/05mQ;->A1O:LX/05mQ;

    goto/16 :goto_1

    :cond_30
    iget-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A0I:Lcom/instagram/api/schemas/HorizonStickerTappableObject;

    if-eqz v0, :cond_31

    sget-object v0, LX/05mQ;->A0f:LX/05mQ;

    goto/16 :goto_1

    :cond_31
    iget-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A0d:LX/0dZp;

    if-eqz v0, :cond_32

    sget-object v0, LX/05mQ;->A0e:LX/05mQ;

    goto/16 :goto_1

    :cond_32
    iget-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A0c:LX/0W7S;

    if-eqz v0, :cond_33

    const/16 v16, 0x0

    iget-object v1, v0, LX/0W7S;->A0E:Ljava/lang/String;

    move-object/from16 v22, v1

    iget-object v1, v0, LX/0W7S;->A0F:Ljava/lang/String;

    move-object/from16 v21, v1

    iget-object v1, v0, LX/0W7S;->A0G:Ljava/lang/String;

    move-object/from16 v20, v1

    iget-object v1, v0, LX/0W7S;->A0H:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-object v1, v0, LX/0W7S;->A01:Ljava/lang/Double;

    move-object/from16 v18, v1

    iget-object v1, v0, LX/0W7S;->A02:Ljava/lang/Double;

    move-object/from16 v19, v1

    iget-object v15, v0, LX/0W7S;->A0J:Ljava/lang/String;

    iget-object v13, v0, LX/0W7S;->A09:Ljava/lang/Integer;

    iget-object v12, v0, LX/0W7S;->A0A:Ljava/lang/Integer;

    iget-object v11, v0, LX/0W7S;->A0B:Ljava/lang/Integer;

    iget-object v10, v0, LX/0W7S;->A0C:Ljava/lang/Integer;

    iget-object v9, v0, LX/0W7S;->A0K:Ljava/lang/String;

    iget-object v8, v0, LX/0W7S;->A03:Ljava/lang/Double;

    iget-object v7, v0, LX/0W7S;->A04:Ljava/lang/Double;

    iget-object v6, v0, LX/0W7S;->A0D:Ljava/lang/Integer;

    iget-object v5, v0, LX/0W7S;->A00:Lcom/instagram/api/schemas/SubscriptionStickerDictIntf;

    iget-object v4, v0, LX/0W7S;->A05:Ljava/lang/Double;

    iget-object v3, v0, LX/0W7S;->A06:Ljava/lang/Double;

    iget-object v2, v0, LX/0W7S;->A07:Ljava/lang/Double;

    iget-object v1, v0, LX/0W7S;->A08:Ljava/lang/Double;

    new-instance v0, LX/0S3O;

    move-object/from16 v30, v6

    move-object/from16 v31, v22

    move-object/from16 v32, v21

    move-object/from16 v33, v20

    move-object/from16 v34, v17

    move-object/from16 v35, v15

    move-object/from16 v36, v9

    move-object/from16 v22, v4

    move-object/from16 v23, v3

    move-object/from16 v24, v2

    move-object/from16 v25, v1

    move-object/from16 v26, v13

    move-object/from16 v27, v12

    move-object/from16 v28, v11

    move-object/from16 v29, v10

    move-object v15, v0

    move-object/from16 v17, v5

    move-object/from16 v20, v8

    move-object/from16 v21, v7

    invoke-direct/range {v15 .. v36}, LX/0S3O;-><init>(LX/0Ny6;Lcom/instagram/api/schemas/SubscriptionStickerDictIntf;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A0d:LX/0dZp;

    sget-object v0, LX/05mQ;->A0e:LX/05mQ;

    goto/16 :goto_1

    :cond_33
    iget-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A0V:Lcom/instagram/api/schemas/StoryAudienceCamTappableObject;

    if-eqz v0, :cond_34

    sget-object v0, LX/05mQ;->A08:LX/05mQ;

    goto/16 :goto_1

    :cond_34
    sget-object v0, LX/05mQ;->A1U:LX/05mQ;

    goto/16 :goto_1

    :cond_35
    sget-object v0, LX/05mQ;->A0z:LX/05mQ;

    goto/16 :goto_1
.end method
