.class public final LX/03XB;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/03XB;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/03XB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/03XB;->A00:LX/03XB;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06s2;LX/03XC;)V
    .locals 5

    invoke-virtual {p0}, LX/06s2;->A0r()V

    iget-object v1, p1, LX/03XC;->A0r:LX/0Box;

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    const-string v0, "lyrics_sticker_spec"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/065t;->A00(LX/06s2;LX/0Box;)V

    :cond_0
    iget-object v1, p1, LX/03XC;->A0s:LX/064n;

    if-eqz v1, :cond_1

    const-string v0, "music_overlay_view_model"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/064X;->A00(LX/06s2;LX/064n;)V

    :cond_1
    iget-object v1, p1, LX/03XC;->A0o:LX/06RJ;

    if-eqz v1, :cond_2

    const-string/jumbo v0, "timed_sticker_client_model"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/06RH;->A00(LX/06s2;LX/06RJ;)V

    :cond_2
    iget-object v1, p1, LX/03XC;->A0v:LX/0nWq;

    if-eqz v1, :cond_3

    const-string v0, "bitmap_sticker_client_model"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0g40;->A00(LX/06s2;LX/0nWq;)V

    :cond_3
    iget-object v4, p1, LX/03XC;->A00:Lcom/instagram/api/schemas/IGTVShareImpl;

    if-eqz v4, :cond_7

    const-string v0, "igtv_sticker_client_model"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    const-string v1, "container_height"

    iget v0, v4, Lcom/instagram/api/schemas/IGTVShareImpl;->A01:I

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    const-string v1, "container_width"

    iget v0, v4, Lcom/instagram/api/schemas/IGTVShareImpl;->A02:I

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    const-string v1, "has_collaborators"

    iget-boolean v0, v4, Lcom/instagram/api/schemas/IGTVShareImpl;->A07:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    const-string v1, "is_landscape"

    iget-boolean v0, v4, Lcom/instagram/api/schemas/IGTVShareImpl;->A08:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    const-string v1, "is_shoppable"

    iget-boolean v0, v4, Lcom/instagram/api/schemas/IGTVShareImpl;->A09:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    const-string v2, "media_aspect_ratio"

    iget-wide v0, v4, Lcom/instagram/api/schemas/IGTVShareImpl;->A00:D

    invoke-virtual {p0, v2, v0, v1}, LX/06s2;->A0Z(Ljava/lang/String;D)V

    const-string v1, "media_duration"

    iget v0, v4, Lcom/instagram/api/schemas/IGTVShareImpl;->A03:I

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    iget-object v1, v4, Lcom/instagram/api/schemas/IGTVShareImpl;->A05:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "media_title"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v1, v4, Lcom/instagram/api/schemas/IGTVShareImpl;->A06:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string v0, "original_media_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v1, v4, Lcom/instagram/api/schemas/IGTVShareImpl;->A04:LX/02gl;

    if-eqz v1, :cond_6

    const-string/jumbo v0, "user"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/02gr;->A06(LX/06s2;LX/02gl;)V

    :cond_6
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_7
    iget-object v1, p1, LX/03XC;->A0G:LX/0DOu;

    if-eqz v1, :cond_8

    const-string v0, "media_sticker_client_model"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0g1S;->A00(LX/06s2;LX/0DOu;)V

    :cond_8
    iget-object v1, p1, LX/03XC;->A0d:LX/0V89;

    if-eqz v1, :cond_9

    const-string v0, "karaoke_caption_client_model"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0g1x;->A00(LX/06s2;LX/0V89;)V

    :cond_9
    iget-object v1, p1, LX/03XC;->A0Y:LX/0GLL;

    if-eqz v1, :cond_a

    const-string/jumbo v0, "static_sticker_client_model"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0g41;->A00(LX/06s2;LX/0GLL;)V

    :cond_a
    iget-object v1, p1, LX/03XC;->A0g:LX/03ZV;

    if-eqz v1, :cond_b

    const-string/jumbo v0, "text_sticker_client_model"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/03ZU;->A00(LX/06s2;LX/03ZV;)V

    :cond_b
    iget-object v4, p1, LX/03XC;->A0I:LX/0g8O;

    if-eqz v4, :cond_d

    const-string v0, "date_time_sticker_client_model"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    const-string/jumbo v2, "timestamp_ms"

    iget-wide v0, v4, LX/0g8O;->A00:J

    invoke-virtual {p0, v2, v0, v1}, LX/06s2;->A0c(Ljava/lang/String;J)V

    iget-object v1, v4, LX/0g8O;->A01:Ljava/lang/String;

    if-eqz v1, :cond_c

    const-string/jumbo v0, "sticker_item_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    invoke-static {p0, v4}, LX/0Juv;->A00(LX/06s2;LX/0LgC;)V

    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_d
    iget-object v2, p1, LX/03XC;->A0N:LX/0ZZI;

    if-eqz v2, :cond_e

    const-string v0, "internal_sticker_client_model"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    const-string v1, "max_width"

    iget v0, v2, LX/0ZZI;->A00:I

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    const-string v1, "is_ig_internal_sticker_available"

    iget-boolean v0, v2, LX/0ZZI;->A01:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    const-string v1, "is_meta_internal_sticker_available"

    iget-boolean v0, v2, LX/0ZZI;->A02:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    invoke-static {p0, v2}, LX/0Juv;->A00(LX/06s2;LX/0LgC;)V

    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_e
    iget-object v2, p1, LX/03XC;->A0J:LX/0g8p;

    if-eqz v2, :cond_f

    const-string v0, "gallery_sticker_client_model"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-virtual {v2}, LX/0g8p;->A00()Lcom/instagram/common/gallery/Medium;

    const-string v0, "medium"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0g8p;->A00()Lcom/instagram/common/gallery/Medium;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/instagram/common/gallery/Medium__JsonHelper;->A00(LX/06s2;Lcom/instagram/common/gallery/Medium;)V

    const-string v1, "max_width"

    iget v0, v2, LX/0g8p;->A01:I

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    const-string v1, "max_height"

    iget v0, v2, LX/0g8p;->A00:I

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    const-string v1, "disable_shapes"

    iget-boolean v0, v2, LX/0g8p;->A03:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    invoke-static {p0, v2}, LX/0Juv;->A00(LX/06s2;LX/0LgC;)V

    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_f
    iget-object v2, p1, LX/03XC;->A0X:LX/0PJj;

    if-eqz v2, :cond_12

    const-string v0, "polaroid_sticker_client_model"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    iget-object v1, v2, LX/0PJj;->A00:Lcom/instagram/common/gallery/Medium;

    if-eqz v1, :cond_10

    const-string v0, "medium"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, Lcom/instagram/common/gallery/Medium__JsonHelper;->A00(LX/06s2;Lcom/instagram/common/gallery/Medium;)V

    :cond_10
    iget-object v1, v2, LX/0PJj;->A01:Ljava/lang/String;

    if-eqz v1, :cond_11

    const-string v0, "caption"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_12
    iget-object v1, p1, LX/03XC;->A0e:LX/0jm1;

    if-eqz v1, :cond_13

    const-string v0, "clips_attribution_sticker_client_model"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0Z0r;->A00(LX/06s2;LX/0jm1;)V

    :cond_13
    iget-object v1, p1, LX/03XC;->A0Z:LX/0Tmz;

    if-eqz v1, :cond_14

    const-string/jumbo v0, "video_sticker_client_model"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0INT;->A00(LX/06s2;LX/0Tmz;)V

    :cond_14
    iget-object v1, p1, LX/03XC;->A0c:LX/0uqp;

    if-eqz v1, :cond_15

    const-string v0, "dual_photo_client_model"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0r8Y;->A00(LX/06s2;LX/0uqp;)V

    :cond_15
    iget-object v1, p1, LX/03XC;->A01:LX/0ttN;

    if-eqz v1, :cond_16

    const-string v0, "question_sticker_client_model"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1, v3}, LX/0g4j;->A01(LX/06s2;LX/0ttN;Z)V

    :cond_16
    iget-object v1, p1, LX/03XC;->A05:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    if-eqz v1, :cond_17

    const-string v0, "prompt_sticker_client_model"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/060m;->A01(LX/06s2;Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;)V

    :cond_17
    iget-object v2, p1, LX/03XC;->A0O:LX/07Z3;

    if-eqz v2, :cond_19

    const-string v0, "link_sticker_client_model"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    iget-object v1, v2, LX/07Z3;->A01:Ljava/lang/String;

    if-eqz v1, :cond_18

    const-string/jumbo v0, "style_catalog"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    invoke-static {p0, v2}, LX/0Juv;->A00(LX/06s2;LX/0LgC;)V

    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_19
    iget-object v1, p1, LX/03XC;->A0q:LX/0n80;

    if-eqz v1, :cond_1a

    const-string v0, "fundraiser_sticker_client_model"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1, v3}, LX/0rCI;->A00(LX/06s2;LX/0n80;Z)V

    :cond_1a
    iget-object v1, p1, LX/03XC;->A02:LX/0ubf;

    if-eqz v1, :cond_1b

    const-string v0, "countdown_sticker_client_model"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1, v3}, LX/0f7P;->A01(LX/06s2;LX/0ubf;Z)V

    :cond_1b
    iget-object v1, p1, LX/03XC;->A04:LX/0dcA;

    if-eqz v1, :cond_1c

    const-string v0, "chat_sticker_client_model"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1, v3}, LX/0V1j;->A00(LX/06s2;LX/0dcA;Z)V

    :cond_1c
    iget-object v1, p1, LX/03XC;->A08:LX/0dkR;

    if-eqz v1, :cond_1d

    const-string/jumbo v0, "slider_sticker_client_model"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1, v3}, LX/0UYB;->A00(LX/06s2;LX/0dkR;Z)V

    :cond_1d
    iget-object v2, p1, LX/03XC;->A0K:LX/0DOw;

    if-eqz v2, :cond_1f

    const-string v0, "hashtag_sticker_client_model"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    const-string/jumbo v1, "text"

    iget-object v0, v2, LX/0DOw;->A03:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "text_size"

    iget v0, v2, LX/0DOw;->A00:F

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0a(Ljava/lang/String;F)V

    const-string v1, "max_width"

    iget v0, v2, LX/0DOw;->A01:I

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    iget-object v1, v2, LX/0DOw;->A02:Ljava/lang/String;

    if-eqz v1, :cond_1e

    const-string/jumbo v0, "style_catalog"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    invoke-static {p0, v2}, LX/0Juv;->A00(LX/06s2;LX/0LgC;)V

    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_1f
    iget-object v2, p1, LX/03XC;->A0T:LX/0DOr;

    if-eqz v2, :cond_22

    const-string v0, "mention_sticker_client_model"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    const-string/jumbo v1, "text"

    iget-object v0, v2, LX/0DOr;->A04:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "text_size"

    iget v0, v2, LX/0DOr;->A00:F

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0a(Ljava/lang/String;F)V

    const-string v1, "max_width"

    iget v0, v2, LX/0DOr;->A01:I

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    iget-object v1, v2, LX/0DOr;->A02:LX/02gl;

    if-eqz v1, :cond_20

    const-string/jumbo v0, "user"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/02gr;->A06(LX/06s2;LX/02gl;)V

    :cond_20
    iget-object v1, v2, LX/0DOr;->A03:Ljava/lang/String;

    if-eqz v1, :cond_21

    const-string/jumbo v0, "style_catalog"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_21
    const-string v1, "is_ig_style_enabled"

    iget-boolean v0, v2, LX/0DOr;->A05:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    invoke-static {p0, v2}, LX/0Juv;->A00(LX/06s2;LX/0LgC;)V

    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_22
    iget-object v1, p1, LX/03XC;->A06:LX/0dkV;

    if-eqz v1, :cond_23

    const-string v0, "quiz_sticker_client_model"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1, v3}, LX/0UXO;->A00(LX/06s2;LX/0dkV;Z)V

    :cond_23
    iget-object v2, p1, LX/03XC;->A0Q:LX/0NYY;

    if-eqz v2, :cond_26

    const-string v0, "location_sticker_client_model"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-virtual {v2}, LX/0NYY;->A00()Lcom/instagram/api/schemas/LocationDictIntf;

    const-string/jumbo v0, "venue"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0NYY;->A00()Lcom/instagram/api/schemas/LocationDictIntf;

    move-result-object v0

    invoke-static {p0, v0}, LX/05dX;->A01(LX/06s2;Lcom/instagram/api/schemas/LocationDictIntf;)V

    iget-object v0, v2, LX/0NYY;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string/jumbo v0, "themed_color"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_24
    iget-object v1, v2, LX/0NYY;->A02:Ljava/lang/String;

    if-eqz v1, :cond_25

    const-string/jumbo v0, "style_catalog"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_25
    const-string v1, "map_style_enabled"

    iget-boolean v0, v2, LX/0NYY;->A04:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    const-string v1, "coordinate_style_enabled"

    iget-boolean v0, v2, LX/0NYY;->A03:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    invoke-static {p0, v2}, LX/0Juv;->A00(LX/06s2;LX/0LgC;)V

    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_26
    iget-object v2, p1, LX/03XC;->A0M:LX/0DOh;

    if-eqz v2, :cond_27

    const-string v0, "highlight_sticker_client_model"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    const-string/jumbo v1, "text"

    iget-object v0, v2, LX/0DOh;->A02:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "text_size"

    iget v0, v2, LX/0DOh;->A00:F

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0a(Ljava/lang/String;F)V

    const-string v1, "max_width"

    iget v0, v2, LX/0DOh;->A01:I

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    invoke-static {p0, v2}, LX/0Juv;->A00(LX/06s2;LX/0LgC;)V

    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_27
    iget-object v1, p1, LX/03XC;->A0L:LX/0ZZK;

    if-eqz v1, :cond_28

    const-string v0, "highlight_reshare_sticker_client_model"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0Z0q;->A00(LX/06s2;LX/0ZZK;)V

    :cond_28
    iget-object v1, p1, LX/03XC;->A0t:LX/0nWr;

    if-eqz v1, :cond_29

    const-string v0, "poll_sticker_client_model"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0g3p;->A00(LX/06s2;LX/0nWr;)V

    :cond_29
    iget-object v1, p1, LX/03XC;->A0h:LX/0PJm;

    if-eqz v1, :cond_2a

    const-string v0, "poll_sticker_v2_client_model"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0g2i;->A00(LX/06s2;LX/0PJm;)V

    :cond_2a
    iget-object v4, p1, LX/03XC;->A0C:LX/0JSe;

    if-eqz v4, :cond_2c

    const-string v0, "clips_end_card_client_model"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-static {}, LX/09Qn;->A00()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/0JSe;->A05:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/0JSe;->A04:Ljava/lang/String;

    if-eqz v1, :cond_2b

    const-string v0, "attribution_info"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2b
    const-string v1, "container_width"

    iget v0, v4, LX/0JSe;->A01:I

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    const-string v1, "container_height"

    iget v0, v4, LX/0JSe;->A00:I

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    const-string/jumbo v2, "video_duration"

    iget-wide v0, v4, LX/0JSe;->A03:J

    invoke-virtual {p0, v2, v0, v1}, LX/06s2;->A0c(Ljava/lang/String;J)V

    const-string v1, "endcard_video_duration_ms"

    iget v0, v4, LX/0JSe;->A02:I

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_2c
    iget-object v4, p1, LX/03XC;->A0B:LX/0JSf;

    if-eqz v4, :cond_2e

    const-string v0, "clips_end_card_static_client_model"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-static {}, LX/09Qn;->A00()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/0JSf;->A06:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/0JSf;->A05:Ljava/lang/String;

    if-eqz v1, :cond_2d

    const-string v0, "attribution_info"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2d
    const-string v1, "container_width"

    iget v0, v4, LX/0JSf;->A01:I

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    const-string v1, "container_height"

    iget v0, v4, LX/0JSf;->A00:I

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    const-string/jumbo v2, "video_duration"

    iget-wide v0, v4, LX/0JSf;->A03:J

    invoke-virtual {p0, v2, v0, v1}, LX/06s2;->A0c(Ljava/lang/String;J)V

    const-string v1, "endcard_video_duration_ms"

    iget v0, v4, LX/0JSf;->A02:I

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    iget-object v1, v4, LX/0JSf;->A04:Ljava/lang/Integer;

    const-string v0, "android_purge_26_q2_EndCardBackground_toServerValue"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v3, :cond_4c

    const-string v1, "last_frame"

    :goto_0
    const-string v0, "background_type"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_2e
    iget-object v2, p1, LX/03XC;->A0D:LX/0JSW;

    if-eqz v2, :cond_30

    const-string v0, "clips_watermark_client_model"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-static {}, LX/09Qn;->A00()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0JSW;->A04:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0JSW;->A03:Ljava/lang/String;

    if-eqz v1, :cond_2f

    const-string v0, "attribution_info"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2f
    const-string v1, "container_width"

    iget v0, v2, LX/0JSW;->A01:I

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    const-string v1, "container_height"

    iget v0, v2, LX/0JSW;->A00:I

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    const-string/jumbo v1, "video_duration"

    iget v0, v2, LX/0JSW;->A02:I

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_30
    iget-object v1, p1, LX/03XC;->A0P:LX/0IEp;

    if-eqz v1, :cond_31

    const-string v0, "loadable_gif_sticker_client_model"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0OBd;->A00(LX/06s2;LX/0IEp;)V

    :cond_31
    iget-object v2, p1, LX/03XC;->A0b:Lcom/instagram/creation/capture/quickcapture/commentreply/model/ReelsVisualRepliesModel;

    if-eqz v2, :cond_33

    const-string v0, "reels_visual_replies_model"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    iget-object v1, v2, Lcom/instagram/creation/capture/quickcapture/commentreply/model/ReelsVisualRepliesModel;->A00:Lcom/instagram/api/schemas/MediaVCRTappableDataIntf;

    if-eqz v1, :cond_32

    const-string v0, "media_vcr_tappable_data"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1, v3}, LX/0B4s;->A00(LX/06s2;Lcom/instagram/api/schemas/MediaVCRTappableDataIntf;Z)V

    :cond_32
    invoke-static {p0, v2}, LX/0Juv;->A00(LX/06s2;LX/0LgC;)V

    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_33
    iget-object v1, p1, LX/03XC;->A09:Lcom/instagram/api/schemas/SubscriptionStickerDictIntf;

    if-eqz v1, :cond_34

    const-string/jumbo v0, "subscriptions_sticker_model"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0IRs;->A00(LX/06s2;Lcom/instagram/api/schemas/SubscriptionStickerDictIntf;)V

    :cond_34
    iget-object v1, p1, LX/03XC;->A07:LX/0dfy;

    if-eqz v1, :cond_35

    const-string v0, "reaction_sticker_model"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0UXp;->A00(LX/06s2;LX/0dfy;)V

    :cond_35
    iget-object v1, p1, LX/03XC;->A0y:Ljava/lang/String;

    if-eqz v1, :cond_36

    const-string v0, "question_sticker_refresh_style"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_36
    iget-object v1, p1, LX/03XC;->A10:Ljava/lang/String;

    if-eqz v1, :cond_37

    const-string/jumbo v0, "slider_sticker_refresh_style"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_37
    iget-object v1, p1, LX/03XC;->A0z:Ljava/lang/String;

    if-eqz v1, :cond_38

    const-string v0, "reaction_sticker_refresh_style"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_38
    iget-object v1, p1, LX/03XC;->A0w:Lcom/instagram/user/model/UpcomingEvent;

    if-eqz v1, :cond_39

    const-string/jumbo v0, "upcoming_event"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0VCX;->A00(LX/06s2;Lcom/instagram/user/model/UpcomingEvent;)V

    :cond_39
    iget-object v1, p1, LX/03XC;->A0a:Lcom/instagram/creation/capture/assetpicker/shareplatform/model/SharePlatformStickerClientModel;

    if-eqz v1, :cond_3a

    const-string/jumbo v0, "share_platform_sticker_model"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0Uud;->A00(LX/06s2;Lcom/instagram/creation/capture/assetpicker/shareplatform/model/SharePlatformStickerClientModel;)V

    :cond_3a
    iget-object v1, p1, LX/03XC;->A03:Lcom/instagram/api/schemas/StoryGroupMentionTappableDataIntf;

    if-eqz v1, :cond_3b

    const-string v0, "group_mention_sticker_model"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0V0y;->A00(LX/06s2;Lcom/instagram/api/schemas/StoryGroupMentionTappableDataIntf;)V

    :cond_3b
    iget-object v2, p1, LX/03XC;->A0p:LX/0JSa;

    if-eqz v2, :cond_3c

    const-string v0, "bio_product_sticker_model"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    const-string/jumbo v1, "title"

    iget-object v0, v2, LX/0JSa;->A03:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "price"

    iget-object v0, v2, LX/0JSa;->A02:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "coverImagePath"

    iget-object v0, v2, LX/0JSa;->A00:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "variants"

    iget-object v0, v2, LX/0JSa;->A04:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "currency"

    iget-object v0, v2, LX/0JSa;->A01:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_3c
    iget-object v1, p1, LX/03XC;->A0H:LX/0JSg;

    if-eqz v1, :cond_3d

    const-string v0, "animated_collage_sticker_client_model"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0NXK;->A00(LX/06s2;LX/0JSg;)V

    :cond_3d
    iget-object v1, p1, LX/03XC;->A0R:LX/0nWk;

    if-eqz v1, :cond_3e

    const-string v0, "media_placeholder_sticker_client_model"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0g1X;->A00(LX/06s2;LX/0nWk;)V

    :cond_3e
    iget-object v1, p1, LX/03XC;->A0u:Lcom/instagram/reels/question/model/QuestionResponseReshareClientModel;

    if-eqz v1, :cond_3f

    const-string v0, "question_response_reshare_sticker_client_model"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0IVY;->A00(LX/06s2;Lcom/instagram/reels/question/model/QuestionResponseReshareClientModel;)V

    :cond_3f
    iget-object v1, p1, LX/03XC;->A0A:LX/0nWY;

    if-eqz v1, :cond_40

    const-string v0, "doodle_sticker_client_model"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0g1M;->A00(LX/06s2;LX/0nWY;)V

    :cond_40
    iget-object v1, p1, LX/03XC;->A0F:LX/0jlz;

    if-eqz v1, :cond_41

    const-string v0, "meta_ai_post_reshare_view_model"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0Z07;->A00(LX/06s2;LX/0jlz;)V

    :cond_41
    iget-object v1, p1, LX/03XC;->A0E:LX/0jm0;

    if-eqz v1, :cond_42

    const-string v0, "external_avatar_story_view_model"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0Z06;->A00(LX/06s2;LX/0jm0;)V

    :cond_42
    iget-object v1, p1, LX/03XC;->A0f:LX/0PJl;

    if-eqz v1, :cond_43

    const-string/jumbo v0, "subject_effect_tag_sticker_client_model"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0g21;->A00(LX/06s2;LX/0PJl;)V

    :cond_43
    iget-object v1, p1, LX/03XC;->A0i:LX/0fb8;

    if-eqz v1, :cond_44

    const-string v0, "bundled_stickers_client_model"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0TrV;->A00(LX/06s2;LX/0fb8;)V

    :cond_44
    iget-object v1, p1, LX/03XC;->A0l:LX/0nWV;

    if-eqz v1, :cond_45

    const-string/jumbo v0, "snippets_account_stickers_client_model"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0g2q;->A00(LX/06s2;LX/0nWV;)V

    :cond_45
    iget-object v1, p1, LX/03XC;->A0m:LX/0nWa;

    if-eqz v1, :cond_46

    const-string/jumbo v0, "snippets_audio_link_sticker_client_model"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0g30;->A00(LX/06s2;LX/0nWa;)V

    :cond_46
    iget-object v1, p1, LX/03XC;->A0n:LX/0nWU;

    if-eqz v1, :cond_47

    const-string/jumbo v0, "snippets_muse_link_sticker_client_model"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0g3n;->A00(LX/06s2;LX/0nWU;)V

    :cond_47
    iget-object v1, p1, LX/03XC;->A0j:LX/0fb7;

    if-eqz v1, :cond_48

    const-string v0, "quick_snap_caption_sticker_client_model"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0TrD;->A00(LX/06s2;LX/0fb7;)V

    :cond_48
    iget-object v2, p1, LX/03XC;->A0k:LX/0fb6;

    if-eqz v2, :cond_49

    const-string v0, "quick_snap_shape_mask_sticker_client_model"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    const-string v1, "background_color"

    iget v0, v2, LX/0fb6;->A00:I

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    const-string/jumbo v1, "size"

    iget v0, v2, LX/0fb6;->A01:I

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_49
    iget-object v2, p1, LX/03XC;->A0V:LX/0DOf;

    if-eqz v2, :cond_4a

    const-string v0, "notify_me_sticker_client_model"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    const-string/jumbo v1, "start_time_ms"

    iget v0, v2, LX/0DOf;->A01:F

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0a(Ljava/lang/String;F)V

    const-string v1, "end_time_ms"

    iget v0, v2, LX/0DOf;->A00:F

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0a(Ljava/lang/String;F)V

    invoke-static {p0, v2}, LX/0Juv;->A00(LX/06s2;LX/0LgC;)V

    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_4a
    iget-object v2, p1, LX/03XC;->A0S:LX/0ZZR;

    if-eqz v2, :cond_4b

    const-string v0, "mention_reshare_sticker_client_model"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    const-string v1, "original_media_id"

    iget-object v0, v2, LX/0ZZR;->A00:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_spin_cam_applied"

    iget-boolean v0, v2, LX/0ZZR;->A01:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    invoke-static {p0, v2}, LX/0Juv;->A00(LX/06s2;LX/0LgC;)V

    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_4b
    iget-object v2, p1, LX/03XC;->A0x:LX/0PJx;

    if-eqz v2, :cond_51

    const-string v0, "fitness_sticker_client_model"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    const-string/jumbo v0, "stat_keys"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    iget-object v0, v2, LX/0PJx;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4d

    invoke-static {p0, v1}, LX/0033;->A1G(LX/06s2;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_4c
    const-string v1, "black_background"

    goto/16 :goto_0

    :cond_4d
    invoke-virtual {p0}, LX/06s2;->A0n()V

    const-string/jumbo v0, "stat_values"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    iget-object v0, v2, LX/0PJx;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4e

    invoke-static {p0, v1}, LX/0033;->A1G(LX/06s2;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_4e
    invoke-virtual {p0}, LX/06s2;->A0n()V

    const/16 v0, 0x9e

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0PJx;->A06:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "color_index"

    iget v0, v2, LX/0PJx;->A00:I

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    const-string v1, "font_style_name"

    iget-object v0, v2, LX/0PJx;->A05:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0PJx;->A02:Ljava/lang/String;

    if-eqz v1, :cond_4f

    const-string v0, "attribution_text"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4f
    const-string v1, "background_mode_name"

    iget-object v0, v2, LX/0PJx;->A03:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "provider_id"

    iget v0, v2, LX/0PJx;->A01:I

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    iget-object v1, v2, LX/0PJx;->A04:Ljava/lang/String;

    if-eqz v1, :cond_50

    const/16 v0, 0xeb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_50
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_51
    iget-object v2, p1, LX/03XC;->A0W:LX/0NYN;

    if-eqz v2, :cond_54

    const-string v0, "photostrip_sticker_client_model"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    const-string v0, "photo_uris"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    iget-object v0, v2, LX/0NYN;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_52

    invoke-static {p0, v1}, LX/0033;->A1G(LX/06s2;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_52
    invoke-virtual {p0}, LX/06s2;->A0n()V

    iget-object v1, v2, LX/0NYN;->A00:Ljava/lang/String;

    if-eqz v1, :cond_53

    const-string v0, "caption"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_53
    invoke-static {p0, v2}, LX/0Juv;->A00(LX/06s2;LX/0LgC;)V

    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_54
    iget-object v1, p1, LX/03XC;->A0U:LX/0s2g;

    if-eqz v1, :cond_55

    const-string v0, "music_highlight_carousel_cover_client_model"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0kZw;->A00(LX/06s2;LX/0s2g;)V

    :cond_55
    invoke-virtual {p0}, LX/06s2;->A0o()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic parseFromJsonParser(LX/06s3;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/05mq;->A01(Ljava/lang/Object;)Z

    move-result v1

    :try_start_0
    invoke-super {p0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03XC;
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
    .locals 66

    move-object/from16 v14, p1

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v14}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    const/4 v9, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v14}, LX/06s3;->A1c()V

    return-object v9

    :cond_0
    move-object v11, v9

    move-object v3, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object v10, v9

    move-object/from16 v26, v9

    move-object v6, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move-object/from16 v32, v9

    move-object v13, v9

    move-object/from16 v18, v9

    move-object/from16 v35, v9

    move-object/from16 v36, v9

    move-object/from16 v25, v9

    move-object/from16 v38, v9

    move-object/from16 v39, v9

    move-object/from16 v40, v9

    move-object v2, v9

    move-object v8, v9

    move-object/from16 v17, v9

    move-object/from16 v31, v9

    move-object/from16 v45, v9

    move-object v4, v9

    move-object/from16 v19, v9

    move-object/from16 v48, v9

    move-object/from16 v49, v9

    move-object/from16 v34, v9

    move-object/from16 v50, v9

    move-object/from16 v44, v9

    move-object/from16 v53, v9

    move-object/from16 v47, v9

    move-object/from16 v63, v9

    move-object/from16 v64, v9

    move-object/from16 v65, v9

    move-object/from16 v55, v9

    move-object/from16 v16, v9

    move-object/from16 v57, v9

    move-object/from16 v58, v9

    move-object/from16 v33, v9

    move-object/from16 v37, v9

    move-object/from16 v59, v9

    move-object/from16 v60, v9

    move-object v1, v9

    move-object/from16 v43, v9

    move-object/from16 v42, v9

    move-object/from16 v52, v9

    move-object/from16 v41, v9

    move-object v5, v9

    move-object v12, v9

    move-object/from16 v56, v9

    move-object/from16 v54, v9

    move-object/from16 v62, v9

    move-object/from16 v27, v9

    move-object/from16 v61, v9

    move-object/from16 v51, v9

    move-object/from16 v46, v9

    move-object v7, v9

    :goto_0
    invoke-virtual {v14}, LX/06s3;->A1K()LX/02ej;

    move-result-object v15

    sget-object v0, LX/02ej;->A0A:LX/02ej;

    if-eq v15, v0, :cond_3e

    invoke-static {v14}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v14}, LX/06s3;->A1c()V

    goto :goto_0

    :sswitch_0
    const-string v0, "meta_ai_post_reshare_view_model"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_2

    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    sget-object v0, LX/0Z07;->A00:LX/0Z07;

    invoke-virtual {v0, v14}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jlz;

    goto :goto_1

    :sswitch_1
    const-string v0, "mention_sticker_client_model"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v2, v0, :cond_3

    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    sget-object v0, LX/0DfL;->A00:LX/0DfL;

    invoke-virtual {v0, v14}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DOr;

    goto :goto_1

    :sswitch_2
    const-string/jumbo v0, "timed_sticker_client_model"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06s3;->A1a()LX/02ej;

    move-result-object v3

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v3, v0, :cond_4

    const/4 v3, 0x0

    goto :goto_1

    :cond_4
    sget-object v0, LX/06RH;->A00:LX/06RH;

    invoke-virtual {v0, v14}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06RJ;

    goto :goto_1

    :sswitch_3
    const-string v0, "poll_sticker_client_model"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06s3;->A1a()LX/02ej;

    move-result-object v4

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v4, v0, :cond_5

    const/4 v4, 0x0

    goto :goto_1

    :cond_5
    sget-object v0, LX/0g3p;->A00:LX/0g3p;

    invoke-virtual {v0, v14}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0nWr;

    goto :goto_1

    :sswitch_4
    const-string/jumbo v0, "snippets_audio_link_sticker_client_model"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06s3;->A1a()LX/02ej;

    move-result-object v5

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v5, v0, :cond_6

    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_6
    sget-object v0, LX/0g30;->A00:LX/0g30;

    invoke-virtual {v0, v14}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0nWa;

    goto/16 :goto_1

    :sswitch_5
    const-string v0, "internal_sticker_client_model"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06s3;->A1a()LX/02ej;

    move-result-object v6

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v6, v0, :cond_7

    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_7
    sget-object v0, LX/0DRm;->A00:LX/0DRm;

    invoke-virtual {v0, v14}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0ZZI;

    goto/16 :goto_1

    :sswitch_6
    const-string/jumbo v0, "video_sticker_client_model"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06s3;->A1a()LX/02ej;

    move-result-object v7

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v7, v0, :cond_8

    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_8
    sget-object v0, LX/0INT;->A00:LX/0INT;

    invoke-virtual {v0, v14}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Tmz;

    goto/16 :goto_1

    :sswitch_7
    const-string v0, "quiz_sticker_client_model"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06s3;->A1a()LX/02ej;

    move-result-object v8

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v8, v0, :cond_9

    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_9
    sget-object v0, LX/0UXO;->A00:LX/0UXO;

    invoke-virtual {v0, v14}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0SFH;

    goto/16 :goto_1

    :sswitch_8
    const-string v0, "lyrics_sticker_spec"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06s3;->A1a()LX/02ej;

    move-result-object v9

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v9, v0, :cond_a

    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_a
    sget-object v0, LX/065t;->A00:LX/065t;

    invoke-virtual {v0, v14}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Box;

    goto/16 :goto_1

    :sswitch_9
    const-string/jumbo v0, "text_sticker_client_model"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06s3;->A1a()LX/02ej;

    move-result-object v10

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v10, v0, :cond_b

    const/4 v10, 0x0

    goto/16 :goto_1

    :cond_b
    sget-object v0, LX/03ZU;->A00:LX/03ZU;

    invoke-virtual {v0, v14}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/03ZV;

    goto/16 :goto_1

    :sswitch_a
    const-string/jumbo v0, "slider_sticker_refresh_style"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v64

    goto/16 :goto_1

    :sswitch_b
    const-string v0, "reaction_sticker_refresh_style"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v65

    goto/16 :goto_1

    :sswitch_c
    const-string v0, "music_overlay_view_model"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06s3;->A1a()LX/02ej;

    move-result-object v11

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v11, v0, :cond_c

    const/4 v11, 0x0

    goto/16 :goto_1

    :cond_c
    sget-object v0, LX/064X;->A00:LX/064X;

    invoke-virtual {v0, v14}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/064n;

    goto/16 :goto_1

    :sswitch_d
    const-string/jumbo v0, "snippets_muse_link_sticker_client_model"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06s3;->A1a()LX/02ej;

    move-result-object v12

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v12, v0, :cond_d

    const/4 v12, 0x0

    goto/16 :goto_1

    :cond_d
    sget-object v0, LX/0g3n;->A00:LX/0g3n;

    invoke-virtual {v0, v14}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0nWU;

    goto/16 :goto_1

    :sswitch_e
    const-string v0, "question_sticker_client_model"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06s3;->A1a()LX/02ej;

    move-result-object v13

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v13, v0, :cond_e

    const/4 v13, 0x0

    goto/16 :goto_1

    :cond_e
    sget-object v0, LX/0g4j;->A00:LX/0g4j;

    invoke-virtual {v0, v14}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0fpF;

    goto/16 :goto_1

    :sswitch_f
    const-string/jumbo v0, "share_platform_sticker_model"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06s3;->A1a()LX/02ej;

    move-result-object v15

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v15, v0, :cond_f

    const/16 v16, 0x0

    goto/16 :goto_1

    :cond_f
    sget-object v0, LX/0Uud;->A00:LX/0Uud;

    invoke-virtual {v0, v14}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/instagram/creation/capture/assetpicker/shareplatform/model/SharePlatformStickerClientModel;

    goto/16 :goto_1

    :sswitch_10
    const-string v0, "question_sticker_refresh_style"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v63

    goto/16 :goto_1

    :sswitch_11
    const-string v0, "location_sticker_client_model"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06s3;->A1a()LX/02ej;

    move-result-object v15

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v15, v0, :cond_10

    const/16 v17, 0x0

    goto/16 :goto_1

    :cond_10
    sget-object v0, LX/0DSm;->A00:LX/0DSm;

    invoke-virtual {v0, v14}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0NYY;

    goto/16 :goto_1

    :sswitch_12
    const-string v0, "prompt_sticker_client_model"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06s3;->A1a()LX/02ej;

    move-result-object v15

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v15, v0, :cond_11

    const/16 v18, 0x0

    goto/16 :goto_1

    :cond_11
    sget-object v0, LX/060m;->A00:LX/060m;

    invoke-virtual {v0, v14}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Lcom/instagram/api/schemas/StoryPromptTappableData;

    goto/16 :goto_1

    :sswitch_13
    const-string v0, "poll_sticker_v2_client_model"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06s3;->A1a()LX/02ej;

    move-result-object v15

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v15, v0, :cond_12

    const/16 v19, 0x0

    goto/16 :goto_1

    :cond_12
    sget-object v0, LX/0g2i;->A00:LX/0g2i;

    invoke-virtual {v0, v14}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/0PJm;

    goto/16 :goto_1

    :sswitch_14
    const-string v0, "countdown_sticker_client_model"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06s3;->A1a()LX/02ej;

    move-result-object v15

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v15, v0, :cond_13

    const/16 v25, 0x0

    goto/16 :goto_1

    :cond_13
    sget-object v0, LX/0f7P;->A00:LX/0f7P;

    invoke-virtual {v0, v14}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, LX/0e80;

    goto/16 :goto_1

    :sswitch_15
    const-string v0, "mention_reshare_sticker_client_model"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06s3;->A1a()LX/02ej;

    move-result-object v15

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v15, v0, :cond_14

    const/16 v27, 0x0

    goto/16 :goto_1

    :cond_14
    sget-object v0, LX/0DTl;->A00:LX/0DTl;

    invoke-virtual {v0, v14}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v27

    check-cast v27, LX/0ZZR;

    goto/16 :goto_1

    :sswitch_16
    const-string v0, "highlight_sticker_client_model"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06s3;->A1a()LX/02ej;

    move-result-object v15

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v15, v0, :cond_15

    const/16 v31, 0x0

    goto/16 :goto_1

    :cond_15
    sget-object v0, LX/0DRl;->A00:LX/0DRl;

    invoke-virtual {v0, v14}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v31

    check-cast v31, LX/0DOh;

    goto/16 :goto_1

    :sswitch_17
    const-string v0, "bitmap_sticker_client_model"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06s3;->A1a()LX/02ej;

    move-result-object v15

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v15, v0, :cond_16

    const/16 v20, 0x0

    goto/16 :goto_1

    :cond_16
    sget-object v0, LX/0g40;->A00:LX/0g40;

    invoke-virtual {v0, v14}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/0nWq;

    goto/16 :goto_1

    :sswitch_18
    const-string v0, "karaoke_caption_client_model"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06s3;->A1a()LX/02ej;

    move-result-object v15

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v15, v0, :cond_17

    const/16 v23, 0x0

    goto/16 :goto_1

    :cond_17
    sget-object v0, LX/0g1x;->A00:LX/0g1x;

    invoke-virtual {v0, v14}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/0V89;

    goto/16 :goto_1

    :sswitch_19
    const-string v0, "media_sticker_client_model"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06s3;->A1a()LX/02ej;

    move-result-object v15

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v15, v0, :cond_18

    const/16 v22, 0x0

    goto/16 :goto_1

    :cond_18
    sget-object v0, LX/0g1S;->A00:LX/0g1S;

    invoke-virtual {v0, v14}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/0DOu;

    goto/16 :goto_1

    :sswitch_1a
    const-string v0, "animated_collage_sticker_client_model"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06s3;->A1a()LX/02ej;

    move-result-object v15

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v15, v0, :cond_19

    const/16 v33, 0x0

    goto/16 :goto_1

    :cond_19
    sget-object v0, LX/0NXK;->A00:LX/0NXK;

    invoke-virtual {v0, v14}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v33

    check-cast v33, LX/0JSg;

    goto/16 :goto_1

    :sswitch_1b
    const-string v0, "clips_watermark_client_model"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06s3;->A1a()LX/02ej;

    move-result-object v15

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v15, v0, :cond_1a

    const/16 v34, 0x0

    goto/16 :goto_1

    :cond_1a
    sget-object v0, LX/0DNm;->A00:LX/0DNm;

    invoke-virtual {v0, v14}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v34

    check-cast v34, LX/0JSW;

    goto/16 :goto_1

    :sswitch_1c
    const-string v0, "media_placeholder_sticker_client_model"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06s3;->A1a()LX/02ej;

    move-result-object v15

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v15, v0, :cond_1b

    const/16 v37, 0x0

    goto/16 :goto_1

    :cond_1b
    sget-object v0, LX/0g1X;->A00:LX/0g1X;

    invoke-virtual {v0, v14}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v37

    check-cast v37, LX/0nWk;

    goto/16 :goto_1

    :sswitch_1d
    const-string/jumbo v0, "snippets_account_stickers_client_model"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06s3;->A1a()LX/02ej;

    move-result-object v15

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v15, v0, :cond_1c

    const/16 v41, 0x0

    goto/16 :goto_1

    :cond_1c
    sget-object v0, LX/0g2q;->A00:LX/0g2q;

    invoke-virtual {v0, v14}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v41

    check-cast v41, LX/0nWV;

    goto/16 :goto_1

    :sswitch_1e
    const-string/jumbo v0, "subject_effect_tag_sticker_client_model"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06s3;->A1a()LX/02ej;

    move-result-object v15

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v15, v0, :cond_1d

    const/16 v42, 0x0

    goto/16 :goto_1

    :cond_1d
    sget-object v0, LX/0g21;->A00:LX/0g21;

    invoke-virtual {v0, v14}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v42

    check-cast v42, LX/0PJl;

    goto/16 :goto_1

    :sswitch_1f
    const-string v0, "external_avatar_story_view_model"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06s3;->A1a()LX/02ej;

    move-result-object v15

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v15, v0, :cond_1e

    const/16 v43, 0x0

    goto/16 :goto_1

    :cond_1e
    sget-object v0, LX/0Z06;->A00:LX/0Z06;

    invoke-virtual {v0, v14}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v43

    check-cast v43, LX/0jm0;

    goto/16 :goto_1

    :sswitch_20
    const-string v0, "reels_visual_replies_model"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06s3;->A1a()LX/02ej;

    move-result-object v15

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v15, v0, :cond_1f

    const/16 v44, 0x0

    goto/16 :goto_1

    :cond_1f
    sget-object v0, LX/0DfQ;->A00:LX/0DfQ;

    invoke-virtual {v0, v14}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v44

    check-cast v44, Lcom/instagram/creation/capture/quickcapture/commentreply/model/ReelsVisualRepliesModel;

    goto/16 :goto_1

    :sswitch_21
    const-string v0, "music_highlight_carousel_cover_client_model"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06s3;->A1a()LX/02ej;

    move-result-object v15

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v15, v0, :cond_20

    const/16 v46, 0x0

    goto/16 :goto_1

    :cond_20
    sget-object v0, LX/0kZw;->A00:LX/0kZw;

    invoke-virtual {v0, v14}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v46

    check-cast v46, LX/0s2g;

    goto/16 :goto_1

    :sswitch_22
    const-string v0, "reaction_sticker_model"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06s3;->A1a()LX/02ej;

    move-result-object v15

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v15, v0, :cond_21

    const/16 v47, 0x0

    goto/16 :goto_1

    :cond_21
    sget-object v0, LX/0UXp;->A00:LX/0UXp;

    invoke-virtual {v0, v14}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v47

    check-cast v47, LX/0SFJ;

    goto/16 :goto_1

    :sswitch_23
    const-string v0, "chat_sticker_client_model"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06s3;->A1a()LX/02ej;

    move-result-object v15

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v15, v0, :cond_22

    const/16 v38, 0x0

    goto/16 :goto_1

    :cond_22
    sget-object v0, LX/0V1j;->A00:LX/0V1j;

    invoke-virtual {v0, v14}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v38

    check-cast v38, LX/0S3Y;

    goto/16 :goto_1

    :sswitch_24
    const-string v0, "loadable_gif_sticker_client_model"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06s3;->A1a()LX/02ej;

    move-result-object v15

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v15, v0, :cond_23

    const/16 v50, 0x0

    goto/16 :goto_1

    :cond_23
    sget-object v0, LX/0OBd;->A00:LX/0OBd;

    invoke-virtual {v0, v14}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v50

    check-cast v50, LX/0IEp;

    goto/16 :goto_1

    :sswitch_25
    const-string v0, "photostrip_sticker_client_model"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06s3;->A1a()LX/02ej;

    move-result-object v15

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v15, v0, :cond_24

    const/16 v51, 0x0

    goto/16 :goto_1

    :cond_24
    sget-object v0, LX/0DUl;->A00:LX/0DUl;

    invoke-virtual {v0, v14}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v51

    check-cast v51, LX/0NYN;

    goto/16 :goto_1

    :sswitch_26
    const-string v0, "clips_end_card_static_client_model"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06s3;->A1a()LX/02ej;

    move-result-object v15

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v15, v0, :cond_25

    const/16 v49, 0x0

    goto/16 :goto_1

    :cond_25
    sget-object v0, LX/0DMm;->A00:LX/0DMm;

    invoke-virtual {v0, v14}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v49

    check-cast v49, LX/0JSf;

    goto/16 :goto_1

    :sswitch_27
    const-string v0, "hashtag_sticker_client_model"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06s3;->A1a()LX/02ej;

    move-result-object v15

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v15, v0, :cond_26

    const/16 v40, 0x0

    goto/16 :goto_1

    :cond_26
    sget-object v0, LX/0DQl;->A00:LX/0DQl;

    invoke-virtual {v0, v14}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v40

    check-cast v40, LX/0DOw;

    goto/16 :goto_1

    :sswitch_28
    const-string v0, "polaroid_sticker_client_model"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06s3;->A1a()LX/02ej;

    move-result-object v15

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v15, v0, :cond_27

    const/16 v29, 0x0

    goto/16 :goto_1

    :cond_27
    sget-object v0, LX/0DUm;->A00:LX/0DUm;

    invoke-virtual {v0, v14}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v29

    check-cast v29, LX/0PJj;

    goto/16 :goto_1

    :sswitch_29
    const-string v0, "highlight_reshare_sticker_client_model"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06s3;->A1a()LX/02ej;

    move-result-object v15

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v15, v0, :cond_28

    const/16 v45, 0x0

    goto/16 :goto_1

    :cond_28
    sget-object v0, LX/0Z0q;->A00:LX/0Z0q;

    invoke-virtual {v0, v14}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v45

    check-cast v45, LX/0ZZK;

    goto/16 :goto_1

    :sswitch_2a
    const-string v0, "dual_photo_client_model"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06s3;->A1a()LX/02ej;

    move-result-object v15

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v15, v0, :cond_29

    const/16 v32, 0x0

    goto/16 :goto_1

    :cond_29
    sget-object v0, LX/0r8Y;->A00:LX/0r8Y;

    invoke-virtual {v0, v14}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v32

    check-cast v32, LX/0uqp;

    goto/16 :goto_1

    :sswitch_2b
    const-string v0, "bundled_stickers_client_model"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06s3;->A1a()LX/02ej;

    move-result-object v15

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v15, v0, :cond_2a

    const/16 v52, 0x0

    goto/16 :goto_1

    :cond_2a
    sget-object v0, LX/0TrV;->A00:LX/0TrV;

    invoke-virtual {v0, v14}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v52

    check-cast v52, LX/0fb8;

    goto/16 :goto_1

    :sswitch_2c
    const-string v0, "quick_snap_shape_mask_sticker_client_model"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06s3;->A1a()LX/02ej;

    move-result-object v15

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v15, v0, :cond_2b

    const/16 v54, 0x0

    goto/16 :goto_1

    :cond_2b
    sget-object v0, LX/0DdQ;->A00:LX/0DdQ;

    invoke-virtual {v0, v14}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v54

    check-cast v54, LX/0fb6;

    goto/16 :goto_1

    :sswitch_2d
    const-string/jumbo v0, "subscriptions_sticker_model"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06s3;->A1a()LX/02ej;

    move-result-object v15

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v15, v0, :cond_2c

    const/16 v53, 0x0

    goto/16 :goto_1

    :cond_2c
    sget-object v0, LX/0IRs;->A00:LX/0IRs;

    invoke-virtual {v0, v14}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v53

    check-cast v53, Lcom/instagram/api/schemas/SubscriptionStickerDict;

    goto/16 :goto_1

    :sswitch_2e
    const-string v0, "quick_snap_caption_sticker_client_model"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06s3;->A1a()LX/02ej;

    move-result-object v15

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v15, v0, :cond_2d

    const/16 v56, 0x0

    goto/16 :goto_1

    :cond_2d
    sget-object v0, LX/0TrD;->A00:LX/0TrD;

    invoke-virtual {v0, v14}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v56

    check-cast v56, LX/0fb7;

    goto/16 :goto_1

    :sswitch_2f
    const-string/jumbo v0, "slider_sticker_client_model"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06s3;->A1a()LX/02ej;

    move-result-object v15

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v15, v0, :cond_2e

    const/16 v39, 0x0

    goto/16 :goto_1

    :cond_2e
    sget-object v0, LX/0UYB;->A00:LX/0UYB;

    invoke-virtual {v0, v14}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v39

    check-cast v39, LX/0SFL;

    goto/16 :goto_1

    :sswitch_30
    const-string v0, "bio_product_sticker_model"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06s3;->A1a()LX/02ej;

    move-result-object v15

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v15, v0, :cond_2f

    const/16 v58, 0x0

    goto/16 :goto_1

    :cond_2f
    sget-object v0, LX/0De0;->A00:LX/0De0;

    invoke-virtual {v0, v14}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v58

    check-cast v58, LX/0JSa;

    goto/16 :goto_1

    :sswitch_31
    const-string v0, "clips_attribution_sticker_client_model"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06s3;->A1a()LX/02ej;

    move-result-object v15

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v15, v0, :cond_30

    const/16 v30, 0x0

    goto/16 :goto_1

    :cond_30
    sget-object v0, LX/0Z0r;->A00:LX/0Z0r;

    invoke-virtual {v0, v14}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v30

    check-cast v30, LX/0jm1;

    goto/16 :goto_1

    :sswitch_32
    const-string v0, "question_response_reshare_sticker_client_model"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06s3;->A1a()LX/02ej;

    move-result-object v15

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v15, v0, :cond_31

    const/16 v59, 0x0

    goto/16 :goto_1

    :cond_31
    sget-object v0, LX/0IVY;->A00:LX/0IVY;

    invoke-virtual {v0, v14}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v59

    check-cast v59, Lcom/instagram/reels/question/model/QuestionResponseReshareClientModel;

    goto/16 :goto_1

    :sswitch_33
    const-string v0, "doodle_sticker_client_model"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06s3;->A1a()LX/02ej;

    move-result-object v15

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v15, v0, :cond_32

    const/16 v60, 0x0

    goto/16 :goto_1

    :cond_32
    sget-object v0, LX/0g1M;->A00:LX/0g1M;

    invoke-virtual {v0, v14}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v60

    check-cast v60, LX/0nWY;

    goto/16 :goto_1

    :sswitch_34
    const-string/jumbo v0, "static_sticker_client_model"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06s3;->A1a()LX/02ej;

    move-result-object v15

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v15, v0, :cond_33

    const/16 v24, 0x0

    goto/16 :goto_1

    :cond_33
    sget-object v0, LX/0g41;->A00:LX/0g41;

    invoke-virtual {v0, v14}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/0GLL;

    goto/16 :goto_1

    :sswitch_35
    const-string v0, "clips_end_card_client_model"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06s3;->A1a()LX/02ej;

    move-result-object v15

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v15, v0, :cond_34

    const/16 v48, 0x0

    goto/16 :goto_1

    :cond_34
    sget-object v0, LX/0DNl;->A00:LX/0DNl;

    invoke-virtual {v0, v14}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v48

    check-cast v48, LX/0JSe;

    goto/16 :goto_1

    :sswitch_36
    const-string v0, "group_mention_sticker_model"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06s3;->A1a()LX/02ej;

    move-result-object v15

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v15, v0, :cond_35

    const/16 v57, 0x0

    goto/16 :goto_1

    :cond_35
    sget-object v0, LX/0V0y;->A00:LX/0V0y;

    invoke-virtual {v0, v14}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v57

    check-cast v57, Lcom/instagram/api/schemas/StoryGroupMentionTappableData;

    goto/16 :goto_1

    :sswitch_37
    const-string v0, "fundraiser_sticker_client_model"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06s3;->A1a()LX/02ej;

    move-result-object v15

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v15, v0, :cond_36

    const/16 v36, 0x0

    goto/16 :goto_1

    :cond_36
    sget-object v0, LX/0rCI;->A00:LX/0rCI;

    invoke-virtual {v0, v14}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v36

    check-cast v36, LX/0n80;

    goto/16 :goto_1

    :sswitch_38
    const-string v0, "fitness_sticker_client_model"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06s3;->A1a()LX/02ej;

    move-result-object v15

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v15, v0, :cond_37

    const/16 v61, 0x0

    goto/16 :goto_1

    :cond_37
    sget-object v0, LX/0DeL;->A00:LX/0DeL;

    invoke-virtual {v0, v14}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v61

    check-cast v61, LX/0PJx;

    goto/16 :goto_1

    :sswitch_39
    const-string v0, "date_time_sticker_client_model"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06s3;->A1a()LX/02ej;

    move-result-object v15

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v15, v0, :cond_38

    const/16 v26, 0x0

    goto/16 :goto_1

    :cond_38
    sget-object v0, LX/0DOm;->A00:LX/0DOm;

    invoke-virtual {v0, v14}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/0g8O;

    goto/16 :goto_1

    :sswitch_3a
    const-string v0, "igtv_sticker_client_model"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06s3;->A1a()LX/02ej;

    move-result-object v15

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v15, v0, :cond_39

    const/16 v21, 0x0

    goto/16 :goto_1

    :cond_39
    sget-object v0, LX/0Df0;->A00:LX/0Df0;

    invoke-virtual {v0, v14}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Lcom/instagram/api/schemas/IGTVShareImpl;

    goto/16 :goto_1

    :sswitch_3b
    const-string v0, "link_sticker_client_model"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06s3;->A1a()LX/02ej;

    move-result-object v15

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v15, v0, :cond_3a

    const/16 v35, 0x0

    goto/16 :goto_1

    :cond_3a
    sget-object v0, LX/0DSl;->A00:LX/0DSl;

    invoke-virtual {v0, v14}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v35

    check-cast v35, LX/07Z3;

    goto/16 :goto_1

    :sswitch_3c
    const-string v0, "notify_me_sticker_client_model"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06s3;->A1a()LX/02ej;

    move-result-object v15

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v15, v0, :cond_3b

    const/16 v62, 0x0

    goto/16 :goto_1

    :cond_3b
    sget-object v0, LX/0DTm;->A00:LX/0DTm;

    invoke-virtual {v0, v14}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v62

    check-cast v62, LX/0DOf;

    goto/16 :goto_1

    :sswitch_3d
    const-string/jumbo v0, "upcoming_event"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06s3;->A1a()LX/02ej;

    move-result-object v15

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v15, v0, :cond_3c

    const/16 v55, 0x0

    goto/16 :goto_1

    :cond_3c
    sget-object v0, LX/0VCX;->A00:LX/0VCX;

    invoke-virtual {v0, v14}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v55

    check-cast v55, Lcom/instagram/user/model/UpcomingEventImpl;

    goto/16 :goto_1

    :sswitch_3e
    const-string v0, "gallery_sticker_client_model"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06s3;->A1a()LX/02ej;

    move-result-object v15

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v15, v0, :cond_3d

    const/16 v28, 0x0

    goto/16 :goto_1

    :cond_3d
    sget-object v0, LX/0DPl;->A00:LX/0DPl;

    invoke-virtual {v0, v14}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v28

    check-cast v28, LX/0g8p;

    goto/16 :goto_1

    :cond_3e
    new-instance v0, LX/03XC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    if-eqz v9, :cond_3f

    iput-object v9, v0, LX/03XC;->A0r:LX/0Box;

    :cond_3f
    if-eqz v11, :cond_40

    iput-object v11, v0, LX/03XC;->A0s:LX/064n;

    :cond_40
    if-eqz v3, :cond_41

    iput-object v3, v0, LX/03XC;->A0o:LX/06RJ;

    :cond_41
    if-eqz v20, :cond_42

    move-object/from16 v3, v20

    iput-object v3, v0, LX/03XC;->A0v:LX/0nWq;

    :cond_42
    if-eqz v21, :cond_43

    move-object/from16 v3, v21

    iput-object v3, v0, LX/03XC;->A00:Lcom/instagram/api/schemas/IGTVShareImpl;

    :cond_43
    if-eqz v22, :cond_44

    move-object/from16 v3, v22

    iput-object v3, v0, LX/03XC;->A0G:LX/0DOu;

    :cond_44
    if-eqz v23, :cond_45

    move-object/from16 v3, v23

    iput-object v3, v0, LX/03XC;->A0d:LX/0V89;

    :cond_45
    if-eqz v24, :cond_46

    move-object/from16 v3, v24

    iput-object v3, v0, LX/03XC;->A0Y:LX/0GLL;

    :cond_46
    if-eqz v10, :cond_47

    iput-object v10, v0, LX/03XC;->A0g:LX/03ZV;

    :cond_47
    if-eqz v26, :cond_48

    move-object/from16 v3, v26

    iput-object v3, v0, LX/03XC;->A0I:LX/0g8O;

    :cond_48
    if-eqz v6, :cond_49

    iput-object v6, v0, LX/03XC;->A0N:LX/0ZZI;

    :cond_49
    if-eqz v28, :cond_4a

    move-object/from16 v3, v28

    iput-object v3, v0, LX/03XC;->A0J:LX/0g8p;

    :cond_4a
    if-eqz v29, :cond_4b

    move-object/from16 v3, v29

    iput-object v3, v0, LX/03XC;->A0X:LX/0PJj;

    :cond_4b
    if-eqz v30, :cond_4c

    move-object/from16 v3, v30

    iput-object v3, v0, LX/03XC;->A0e:LX/0jm1;

    :cond_4c
    if-eqz v7, :cond_4d

    iput-object v7, v0, LX/03XC;->A0Z:LX/0Tmz;

    :cond_4d
    if-eqz v32, :cond_4e

    move-object/from16 v3, v32

    iput-object v3, v0, LX/03XC;->A0c:LX/0uqp;

    :cond_4e
    if-eqz v13, :cond_4f

    iput-object v13, v0, LX/03XC;->A01:LX/0ttN;

    :cond_4f
    if-eqz v18, :cond_50

    move-object/from16 v3, v18

    iput-object v3, v0, LX/03XC;->A05:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    :cond_50
    if-eqz v35, :cond_51

    move-object/from16 v3, v35

    iput-object v3, v0, LX/03XC;->A0O:LX/07Z3;

    :cond_51
    if-eqz v36, :cond_52

    move-object/from16 v3, v36

    iput-object v3, v0, LX/03XC;->A0q:LX/0n80;

    :cond_52
    if-eqz v25, :cond_53

    move-object/from16 v3, v25

    iput-object v3, v0, LX/03XC;->A02:LX/0ubf;

    :cond_53
    if-eqz v38, :cond_54

    move-object/from16 v3, v38

    iput-object v3, v0, LX/03XC;->A04:LX/0dcA;

    :cond_54
    if-eqz v39, :cond_55

    move-object/from16 v3, v39

    iput-object v3, v0, LX/03XC;->A08:LX/0dkR;

    :cond_55
    if-eqz v40, :cond_56

    move-object/from16 v3, v40

    iput-object v3, v0, LX/03XC;->A0K:LX/0DOw;

    :cond_56
    if-eqz v2, :cond_57

    iput-object v2, v0, LX/03XC;->A0T:LX/0DOr;

    :cond_57
    if-eqz v8, :cond_58

    iput-object v8, v0, LX/03XC;->A06:LX/0dkV;

    :cond_58
    if-eqz v17, :cond_59

    move-object/from16 v2, v17

    iput-object v2, v0, LX/03XC;->A0Q:LX/0NYY;

    :cond_59
    if-eqz v31, :cond_5a

    move-object/from16 v2, v31

    iput-object v2, v0, LX/03XC;->A0M:LX/0DOh;

    :cond_5a
    if-eqz v45, :cond_5b

    move-object/from16 v2, v45

    iput-object v2, v0, LX/03XC;->A0L:LX/0ZZK;

    :cond_5b
    if-eqz v4, :cond_5c

    iput-object v4, v0, LX/03XC;->A0t:LX/0nWr;

    :cond_5c
    if-eqz v19, :cond_5d

    move-object/from16 v2, v19

    iput-object v2, v0, LX/03XC;->A0h:LX/0PJm;

    :cond_5d
    if-eqz v48, :cond_5e

    move-object/from16 v2, v48

    iput-object v2, v0, LX/03XC;->A0C:LX/0JSe;

    :cond_5e
    if-eqz v49, :cond_5f

    move-object/from16 v2, v49

    iput-object v2, v0, LX/03XC;->A0B:LX/0JSf;

    :cond_5f
    if-eqz v34, :cond_60

    move-object/from16 v2, v34

    iput-object v2, v0, LX/03XC;->A0D:LX/0JSW;

    :cond_60
    if-eqz v50, :cond_61

    move-object/from16 v2, v50

    iput-object v2, v0, LX/03XC;->A0P:LX/0IEp;

    :cond_61
    if-eqz v44, :cond_62

    move-object/from16 v2, v44

    iput-object v2, v0, LX/03XC;->A0b:Lcom/instagram/creation/capture/quickcapture/commentreply/model/ReelsVisualRepliesModel;

    :cond_62
    if-eqz v53, :cond_63

    move-object/from16 v2, v53

    iput-object v2, v0, LX/03XC;->A09:Lcom/instagram/api/schemas/SubscriptionStickerDictIntf;

    :cond_63
    if-eqz v47, :cond_64

    move-object/from16 v2, v47

    iput-object v2, v0, LX/03XC;->A07:LX/0dfy;

    :cond_64
    if-eqz v63, :cond_65

    move-object/from16 v2, v63

    iput-object v2, v0, LX/03XC;->A0y:Ljava/lang/String;

    :cond_65
    if-eqz v64, :cond_66

    move-object/from16 v2, v64

    iput-object v2, v0, LX/03XC;->A10:Ljava/lang/String;

    :cond_66
    if-eqz v65, :cond_67

    move-object/from16 v2, v65

    iput-object v2, v0, LX/03XC;->A0z:Ljava/lang/String;

    :cond_67
    if-eqz v55, :cond_68

    move-object/from16 v2, v55

    iput-object v2, v0, LX/03XC;->A0w:Lcom/instagram/user/model/UpcomingEvent;

    :cond_68
    if-eqz v16, :cond_69

    move-object/from16 v2, v16

    iput-object v2, v0, LX/03XC;->A0a:Lcom/instagram/creation/capture/assetpicker/shareplatform/model/SharePlatformStickerClientModel;

    :cond_69
    if-eqz v57, :cond_6a

    move-object/from16 v2, v57

    iput-object v2, v0, LX/03XC;->A03:Lcom/instagram/api/schemas/StoryGroupMentionTappableDataIntf;

    :cond_6a
    if-eqz v58, :cond_6b

    move-object/from16 v2, v58

    iput-object v2, v0, LX/03XC;->A0p:LX/0JSa;

    :cond_6b
    if-eqz v33, :cond_6c

    move-object/from16 v2, v33

    iput-object v2, v0, LX/03XC;->A0H:LX/0JSg;

    :cond_6c
    if-eqz v37, :cond_6d

    move-object/from16 v2, v37

    iput-object v2, v0, LX/03XC;->A0R:LX/0nWk;

    :cond_6d
    if-eqz v59, :cond_6e

    move-object/from16 v2, v59

    iput-object v2, v0, LX/03XC;->A0u:Lcom/instagram/reels/question/model/QuestionResponseReshareClientModel;

    :cond_6e
    if-eqz v60, :cond_6f

    move-object/from16 v2, v60

    iput-object v2, v0, LX/03XC;->A0A:LX/0nWY;

    :cond_6f
    if-eqz v1, :cond_70

    iput-object v1, v0, LX/03XC;->A0F:LX/0jlz;

    :cond_70
    if-eqz v43, :cond_71

    move-object/from16 v1, v43

    iput-object v1, v0, LX/03XC;->A0E:LX/0jm0;

    :cond_71
    if-eqz v42, :cond_72

    move-object/from16 v1, v42

    iput-object v1, v0, LX/03XC;->A0f:LX/0PJl;

    :cond_72
    if-eqz v52, :cond_73

    move-object/from16 v1, v52

    iput-object v1, v0, LX/03XC;->A0i:LX/0fb8;

    :cond_73
    if-eqz v41, :cond_74

    move-object/from16 v1, v41

    iput-object v1, v0, LX/03XC;->A0l:LX/0nWV;

    :cond_74
    if-eqz v5, :cond_75

    iput-object v5, v0, LX/03XC;->A0m:LX/0nWa;

    :cond_75
    if-eqz v12, :cond_76

    iput-object v12, v0, LX/03XC;->A0n:LX/0nWU;

    :cond_76
    if-eqz v56, :cond_77

    move-object/from16 v1, v56

    iput-object v1, v0, LX/03XC;->A0j:LX/0fb7;

    :cond_77
    if-eqz v54, :cond_78

    move-object/from16 v1, v54

    iput-object v1, v0, LX/03XC;->A0k:LX/0fb6;

    :cond_78
    if-eqz v62, :cond_79

    move-object/from16 v1, v62

    iput-object v1, v0, LX/03XC;->A0V:LX/0DOf;

    :cond_79
    if-eqz v27, :cond_7a

    move-object/from16 v1, v27

    iput-object v1, v0, LX/03XC;->A0S:LX/0ZZR;

    :cond_7a
    if-eqz v61, :cond_7b

    move-object/from16 v1, v61

    iput-object v1, v0, LX/03XC;->A0x:LX/0PJx;

    :cond_7b
    if-eqz v51, :cond_7c

    move-object/from16 v1, v51

    iput-object v1, v0, LX/03XC;->A0W:LX/0NYN;

    :cond_7c
    if-eqz v46, :cond_7d

    move-object/from16 v1, v46

    iput-object v1, v0, LX/03XC;->A0U:LX/0s2g;

    :cond_7d
    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7d671bbc -> :sswitch_3e
        -0x7cd6e649 -> :sswitch_3d
        -0x76835938 -> :sswitch_3c
        -0x74f7db64 -> :sswitch_3b
        -0x74a343ca -> :sswitch_3a
        -0x6eb801a8 -> :sswitch_39
        -0x69753092 -> :sswitch_38
        -0x687837d5 -> :sswitch_37
        -0x64fe2dae -> :sswitch_36
        -0x635dbbfc -> :sswitch_35
        -0x603ba958 -> :sswitch_34
        -0x5f0ebb23 -> :sswitch_33
        -0x5d5d3c11 -> :sswitch_32
        -0x5c31192d -> :sswitch_31
        -0x5a47a1a0 -> :sswitch_30
        -0x548d3deb -> :sswitch_2f
        -0x512e3f4d -> :sswitch_2e
        -0x41b803e2 -> :sswitch_2d
        -0x4097a397 -> :sswitch_2c
        -0x3f9ddfdf -> :sswitch_2b
        -0x3e0fc0bb -> :sswitch_2a
        -0x3acbda0b -> :sswitch_29
        -0x354b11f6 -> :sswitch_28
        -0x2f00eff6 -> :sswitch_27
        -0x2ccd1149 -> :sswitch_26
        -0x26a36c10 -> :sswitch_25
        -0x233254cf -> :sswitch_24
        -0x207d5802 -> :sswitch_23
        -0x187209ef -> :sswitch_22
        -0xe98f529 -> :sswitch_21
        -0xae2b2a7 -> :sswitch_20
        -0x9323fb5 -> :sswitch_1f
        -0x3207f29 -> :sswitch_1e
        0x95b063 -> :sswitch_1d
        0x114285be -> :sswitch_1c
        0x115e924c -> :sswitch_1b
        0x16e2d4bf -> :sswitch_1a
        0x17055af2 -> :sswitch_19
        0x269cfee9 -> :sswitch_18
        0x2bd42687 -> :sswitch_17
        0x30a06022 -> :sswitch_16
        0x31f6687f -> :sswitch_15
        0x342056c5 -> :sswitch_14
        0x3bc12716 -> :sswitch_13
        0x3cf46172 -> :sswitch_12
        0x4055e7c1 -> :sswitch_11
        0x42049c32 -> :sswitch_10
        0x4691df3b -> :sswitch_f
        0x47b58430 -> :sswitch_e
        0x4b31a900 -> :sswitch_d
        0x51e81cb8 -> :sswitch_c
        0x555dd635 -> :sswitch_b
        0x55ef1aed -> :sswitch_a
        0x5d27dd49 -> :sswitch_9
        0x5d59f3e8 -> :sswitch_8
        0x5eea4921 -> :sswitch_7
        0x6af44abb -> :sswitch_6
        0x7141f5b9 -> :sswitch_5
        0x7172682a -> :sswitch_4
        0x75f539f7 -> :sswitch_3
        0x7b90a57f -> :sswitch_2
        0x7baaccac -> :sswitch_1
        0x7d7e8f04 -> :sswitch_0
    .end sparse-switch
.end method
