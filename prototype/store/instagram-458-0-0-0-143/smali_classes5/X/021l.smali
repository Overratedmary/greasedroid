.class public final LX/021l;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;
.implements LX/0a4l;


# static fields
.field public static final A00:LX/021l;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/021l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/021l;->A00:LX/021l;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/06s2;Lcom/instagram/api/schemas/BroadcastIntf;)V
    .locals 4

    instance-of v0, p2, Lcom/instagram/api/schemas/Broadcast;

    if-eqz v0, :cond_6

    check-cast p2, Lcom/instagram/api/schemas/Broadcast;

    :goto_0
    if-eqz p2, :cond_43

    invoke-virtual {p1}, LX/06s2;->A0r()V

    iget-object v1, p2, Lcom/instagram/api/schemas/Broadcast;->A03:Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;

    if-eqz v1, :cond_0

    const-string v0, "broadcast_experiments"

    invoke-virtual {p1, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p1, v1}, LX/021x;->A00(LX/06s2;Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;)V

    :cond_0
    iget-object v1, p2, Lcom/instagram/api/schemas/Broadcast;->A0Y:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "broadcast_message"

    invoke-virtual {p1, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p2, Lcom/instagram/api/schemas/Broadcast;->A07:LX/02gl;

    if-eqz v1, :cond_2

    const-string v0, "broadcast_owner"

    invoke-virtual {p1, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p1, v1}, LX/02gr;->A06(LX/06s2;LX/02gl;)V

    :cond_2
    iget-object v1, p2, Lcom/instagram/api/schemas/Broadcast;->A0Z:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "broadcast_prompt"

    invoke-virtual {p1, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v1, p2, Lcom/instagram/api/schemas/Broadcast;->A0a:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "broadcast_status"

    invoke-virtual {p1, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v1, p2, Lcom/instagram/api/schemas/Broadcast;->A02:Lcom/instagram/api/schemas/FundRaiserIntf;

    if-eqz v1, :cond_5

    const-string v0, "charity_info"

    invoke-virtual {p1, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p1, v1}, LX/0r9r;->A00(LX/06s2;Lcom/instagram/api/schemas/FundRaiserIntf;)V

    :cond_5
    iget-object v1, p2, Lcom/instagram/api/schemas/Broadcast;->A0m:Ljava/util/List;

    if-eqz v1, :cond_8

    const-string v0, "cobroadcasters"

    invoke-static {p1, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    invoke-static {p1, v0}, LX/02gr;->A06(LX/06s2;LX/02gl;)V

    goto :goto_1

    :cond_6
    invoke-interface {p2}, Lcom/instagram/api/schemas/BroadcastIntf;->AYI()LX/0PnJ;

    move-result-object v0

    invoke-virtual {v0}, LX/0PnJ;->A00()Lcom/instagram/api/schemas/Broadcast;

    move-result-object p2

    goto :goto_0

    :cond_7
    invoke-virtual {p1}, LX/06s2;->A0n()V

    :cond_8
    iget-object v1, p2, Lcom/instagram/api/schemas/Broadcast;->A0n:Ljava/util/List;

    if-eqz v1, :cond_a

    const-string v0, "connected_viewing_users"

    invoke-static {p1, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    invoke-static {p1, v0}, LX/02gr;->A06(LX/06s2;LX/02gl;)V

    goto :goto_2

    :cond_9
    invoke-virtual {p1}, LX/06s2;->A0n()V

    :cond_a
    iget-object v1, p2, Lcom/instagram/api/schemas/Broadcast;->A0b:Ljava/lang/String;

    if-eqz v1, :cond_b

    const-string v0, "cover_frame_url"

    invoke-virtual {p1, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    iget-object v0, p2, Lcom/instagram/api/schemas/Broadcast;->A01:LX/0OfE;

    if-eqz v0, :cond_c

    const-string v1, "current_game"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    iget-object v1, p2, Lcom/instagram/api/schemas/Broadcast;->A0c:Ljava/lang/String;

    if-eqz v1, :cond_d

    const-string v0, "dash_abr_playback_url"

    invoke-virtual {p1, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    iget-object v1, p2, Lcom/instagram/api/schemas/Broadcast;->A0d:Ljava/lang/String;

    if-eqz v1, :cond_e

    const-string v0, "dash_manifest"

    invoke-virtual {p1, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    iget-object v1, p2, Lcom/instagram/api/schemas/Broadcast;->A0e:Ljava/lang/String;

    if-eqz v1, :cond_f

    const-string v0, "dash_playback_url"

    invoke-virtual {p1, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    iget-object v2, p2, Lcom/instagram/api/schemas/Broadcast;->A04:Lcom/instagram/api/schemas/IgLiveDimensions;

    if-eqz v2, :cond_10

    const-string v0, "dimensions_typed"

    invoke-virtual {p1, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/06s2;->A0r()V

    const-string v1, "height"

    invoke-interface {v2}, Lcom/instagram/api/schemas/IgLiveDimensions;->getHeight()I

    move-result v0

    invoke-virtual {p1, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    const-string/jumbo v1, "width"

    invoke-interface {v2}, Lcom/instagram/api/schemas/IgLiveDimensions;->getWidth()I

    move-result v0

    invoke-virtual {p1, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    invoke-virtual {p1}, LX/06s2;->A0o()V

    :cond_10
    iget-object v0, p2, Lcom/instagram/api/schemas/Broadcast;->A08:Ljava/lang/Boolean;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "fan_club_subscribe_enabled"

    invoke-virtual {p1, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_11
    iget-object v0, p2, Lcom/instagram/api/schemas/Broadcast;->A00:LX/0LG3;

    if-eqz v0, :cond_12

    const-string v1, "game_status"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    iget-object v1, p2, Lcom/instagram/api/schemas/Broadcast;->A0l:Ljava/util/List;

    if-eqz v1, :cond_1c

    const-string v0, "gift_goals"

    invoke-static {p1, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_13
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/api/schemas/IGLiveBroadcastGiftGoalResponse;

    if-eqz v2, :cond_13

    invoke-virtual {p1}, LX/06s2;->A0r()V

    invoke-interface {v2}, Lcom/instagram/api/schemas/IGLiveBroadcastGiftGoalResponse;->Axn()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "accumulated_quantity"

    invoke-virtual {p1, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_14
    invoke-interface {v2}, Lcom/instagram/api/schemas/IGLiveBroadcastGiftGoalResponse;->BfP()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_15

    const-string v0, "description"

    invoke-virtual {p1, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    invoke-interface {v2}, Lcom/instagram/api/schemas/IGLiveBroadcastGiftGoalResponse;->C2Z()Lcom/instagram/api/schemas/IGLiveBroadcastGiftGoalGift;

    move-result-object v1

    if-eqz v1, :cond_16

    const-string v0, "gift"

    invoke-virtual {p1, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p1, v1}, LX/0ULQ;->A00(LX/06s2;Lcom/instagram/api/schemas/IGLiveBroadcastGiftGoalGift;)V

    :cond_16
    invoke-interface {v2}, Lcom/instagram/api/schemas/IGLiveBroadcastGiftGoalResponse;->C2f()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_17

    const-string v0, "gift_id"

    invoke-virtual {p1, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    invoke-interface {v2}, Lcom/instagram/api/schemas/IGLiveBroadcastGiftGoalResponse;->C3C()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_18

    const-string v0, "goal_id"

    invoke-virtual {p1, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    invoke-interface {v2}, Lcom/instagram/api/schemas/IGLiveBroadcastGiftGoalResponse;->DVR()LX/0Spp;

    move-result-object v0

    if-eqz v0, :cond_19

    const-string v1, "status"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    invoke-interface {v2}, Lcom/instagram/api/schemas/IGLiveBroadcastGiftGoalResponse;->DdI()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "target_quantity"

    invoke-virtual {p1, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_1a
    invoke-virtual {p1}, LX/06s2;->A0o()V

    goto :goto_3

    :cond_1b
    invoke-virtual {p1}, LX/06s2;->A0n()V

    :cond_1c
    iget-object v1, p2, Lcom/instagram/api/schemas/Broadcast;->A0f:Ljava/lang/String;

    if-eqz v1, :cond_1d

    const/16 v0, 0x597

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1d
    iget-object v0, p2, Lcom/instagram/api/schemas/Broadcast;->A09:Ljava/lang/Boolean;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "hide_from_feed_unit"

    invoke-virtual {p1, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_1e
    iget-object v0, p2, Lcom/instagram/api/schemas/Broadcast;->A0U:Ljava/lang/Long;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "id"

    invoke-virtual {p1, v0, v1, v2}, LX/06s2;->A0c(Ljava/lang/String;J)V

    :cond_1f
    iget-object v0, p2, Lcom/instagram/api/schemas/Broadcast;->A0V:Ljava/lang/Long;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "igtv_post_id"

    invoke-virtual {p1, v0, v1, v2}, LX/06s2;->A0c(Ljava/lang/String;J)V

    :cond_20
    iget-object v0, p2, Lcom/instagram/api/schemas/Broadcast;->A0A:Ljava/lang/Boolean;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v0, 0x5d5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_21
    iget-object v0, p2, Lcom/instagram/api/schemas/Broadcast;->A0B:Ljava/lang/Boolean;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "internal_only"

    invoke-virtual {p1, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_22
    iget-object v0, p2, Lcom/instagram/api/schemas/Broadcast;->A0C:Ljava/lang/Boolean;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v0, 0x5f0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_23
    iget-object v0, p2, Lcom/instagram/api/schemas/Broadcast;->A0D:Ljava/lang/Boolean;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_live_comment_enabled"

    invoke-virtual {p1, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_24
    iget-object v0, p2, Lcom/instagram/api/schemas/Broadcast;->A0E:Ljava/lang/Boolean;

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_live_comment_mention_enabled"

    invoke-virtual {p1, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_25
    iget-object v0, p2, Lcom/instagram/api/schemas/Broadcast;->A0F:Ljava/lang/Boolean;

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_live_comment_replies_enabled"

    invoke-virtual {p1, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_26
    iget-object v0, p2, Lcom/instagram/api/schemas/Broadcast;->A0G:Ljava/lang/Boolean;

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_ongoing_trivia"

    invoke-virtual {p1, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_27
    iget-object v0, p2, Lcom/instagram/api/schemas/Broadcast;->A0O:Ljava/lang/Integer;

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "is_player_live_trace_enabled"

    invoke-virtual {p1, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_28
    iget-object v0, p2, Lcom/instagram/api/schemas/Broadcast;->A0H:Ljava/lang/Boolean;

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_viewer_comment_allowed"

    invoke-virtual {p1, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_29
    iget-object v0, p2, Lcom/instagram/api/schemas/Broadcast;->A0W:Ljava/lang/Long;

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "live_post_id"

    invoke-virtual {p1, v0, v1, v2}, LX/06s2;->A0c(Ljava/lang/String;J)V

    :cond_2a
    iget-object v1, p2, Lcom/instagram/api/schemas/Broadcast;->A0g:Ljava/lang/String;

    if-eqz v1, :cond_2b

    const-string v0, "media_id"

    invoke-virtual {p1, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2b
    iget-object v1, p2, Lcom/instagram/api/schemas/Broadcast;->A06:Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    if-eqz v1, :cond_2c

    const-string v0, "media_overlay_info"

    invoke-virtual {p1, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p1, v1}, LX/0UOs;->A00(LX/06s2;Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;)V

    :cond_2c
    iget-object v1, p2, Lcom/instagram/api/schemas/Broadcast;->A0h:Ljava/lang/String;

    if-eqz v1, :cond_2d

    const-string v0, "moq_playback_url"

    invoke-virtual {p1, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2d
    iget-object v0, p2, Lcom/instagram/api/schemas/Broadcast;->A0I:Ljava/lang/Boolean;

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "muted"

    invoke-virtual {p1, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_2e
    iget-object v1, p2, Lcom/instagram/api/schemas/Broadcast;->A0i:Ljava/lang/String;

    if-eqz v1, :cond_2f

    const-string v0, "organic_tracking_token"

    invoke-virtual {p1, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2f
    iget-object v0, p2, Lcom/instagram/api/schemas/Broadcast;->A0P:Ljava/lang/Integer;

    if-eqz v0, :cond_30

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "published_time"

    invoke-virtual {p1, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_30
    iget-object v1, p2, Lcom/instagram/api/schemas/Broadcast;->A0j:Ljava/lang/String;

    if-eqz v1, :cond_31

    const-string v0, "question_pk"

    invoke-virtual {p1, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_31
    iget-object v0, p2, Lcom/instagram/api/schemas/Broadcast;->A0Q:Ljava/lang/Integer;

    if-eqz v0, :cond_32

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "ranked_position"

    invoke-virtual {p1, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_32
    iget-object v0, p2, Lcom/instagram/api/schemas/Broadcast;->A0X:Ljava/lang/Long;

    if-eqz v0, :cond_33

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "response_timestamp"

    invoke-virtual {p1, v0, v1, v2}, LX/06s2;->A0c(Ljava/lang/String;J)V

    :cond_33
    iget-object v0, p2, Lcom/instagram/api/schemas/Broadcast;->A0R:Ljava/lang/Integer;

    if-eqz v0, :cond_34

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "seen_ranked_position"

    invoke-virtual {p1, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_34
    iget-object v0, p2, Lcom/instagram/api/schemas/Broadcast;->A0J:Ljava/lang/Boolean;

    if-eqz v0, :cond_35

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v0, 0x6a3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_35
    iget-object v0, p2, Lcom/instagram/api/schemas/Broadcast;->A0K:Ljava/lang/Boolean;

    if-eqz v0, :cond_36

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "show_bff_upsell"

    invoke-virtual {p1, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_36
    iget-object v1, p2, Lcom/instagram/api/schemas/Broadcast;->A0o:Ljava/util/List;

    if-eqz v1, :cond_38

    const-string v0, "sponsor_tags"

    invoke-static {p1, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/SponsorTagIntf;

    invoke-static {p1, v0}, LX/040Z;->A00(LX/06s2;Lcom/instagram/api/schemas/SponsorTagIntf;)V

    goto :goto_4

    :cond_37
    invoke-virtual {p1}, LX/06s2;->A0n()V

    :cond_38
    const-string v1, "str_id"

    iget-object v0, p2, Lcom/instagram/api/schemas/Broadcast;->A0k:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p2, Lcom/instagram/api/schemas/Broadcast;->A0L:Ljava/lang/Boolean;

    if-eqz v0, :cond_39

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "sup_active"

    invoke-virtual {p1, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_39
    iget-object v0, p2, Lcom/instagram/api/schemas/Broadcast;->A0S:Ljava/lang/Integer;

    if-eqz v0, :cond_3a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "total_unique_viewer_count"

    invoke-virtual {p1, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_3a
    iget-object v1, p2, Lcom/instagram/api/schemas/Broadcast;->A0p:Ljava/util/List;

    if-eqz v1, :cond_3c

    const/16 v0, 0x3d2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/06s2;->A1E(Ljava/lang/String;)V

    goto :goto_5

    :cond_3b
    invoke-virtual {p1}, LX/06s2;->A0n()V

    :cond_3c
    iget-object v1, p2, Lcom/instagram/api/schemas/Broadcast;->A05:Lcom/instagram/api/schemas/LiveUserPayViewerConfigIntf;

    if-eqz v1, :cond_3d

    const-string/jumbo v0, "user_pay_viewer_config"

    invoke-virtual {p1, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p1, v1}, LX/0175;->A00(LX/06s2;Lcom/instagram/api/schemas/LiveUserPayViewerConfigIntf;)V

    :cond_3d
    iget-object v0, p2, Lcom/instagram/api/schemas/Broadcast;->A0M:Ljava/lang/Double;

    if-eqz v0, :cond_3e

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string/jumbo v0, "video_duration"

    invoke-virtual {p1, v0, v1, v2}, LX/06s2;->A0Z(Ljava/lang/String;D)V

    :cond_3e
    iget-object v0, p2, Lcom/instagram/api/schemas/Broadcast;->A0N:Ljava/lang/Double;

    if-eqz v0, :cond_3f

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string/jumbo v0, "viewer_count"

    invoke-virtual {p1, v0, v1, v2}, LX/06s2;->A0Z(Ljava/lang/String;D)V

    :cond_3f
    iget-object v1, p2, Lcom/instagram/api/schemas/Broadcast;->A0q:Ljava/util/List;

    if-eqz v1, :cond_41

    const-string/jumbo v0, "viewer_count_avatars"

    invoke-static {p1, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    invoke-static {p1, v0}, LX/02gr;->A06(LX/06s2;LX/02gl;)V

    goto :goto_6

    :cond_40
    invoke-virtual {p1}, LX/06s2;->A0n()V

    :cond_41
    iget-object v0, p2, Lcom/instagram/api/schemas/Broadcast;->A0T:Ljava/lang/Integer;

    if-eqz v0, :cond_42

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string/jumbo v0, "visibility"

    invoke-virtual {p1, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_42
    invoke-static {p1, p2}, LX/06kl;->A00(LX/06s2;LX/05fB;)V

    invoke-virtual {p1}, LX/06s2;->A0o()V

    :cond_43
    return-void
.end method

.method public final bridge synthetic GiV(Lcom/instagram/common/session/UserSession;Ljava/io/InputStream;)Ljava/lang/Object;
    .locals 6

    const/4 v5, 0x0

    invoke-static {p2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0Jhz;->A00(Lcom/instagram/common/session/UserSession;)LX/0Lpe;

    move-result-object v0

    invoke-static {v0, p2}, LX/08Uk;->A00(LX/0Lpe;Ljava/io/InputStream;)LX/0LBs;

    move-result-object v4

    invoke-static {v4, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/00xJ;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v3

    const/4 v2, 0x0

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v1, LX/00yC;

    invoke-direct {v1, v2, v3, v0, v5}, LX/00yC;-><init>(Lcom/facebook/pando/NodeViewScope;LX/02ha;Ljava/util/Set;Z)V

    const-class v0, Lcom/instagram/api/schemas/ImmutablePandoBroadcast;

    invoke-virtual {v4, v0}, Lcom/facebook/pando/TreeJNI;->recreateWithoutFragment(Ljava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ImmutablePandoBroadcast;

    invoke-virtual {v0, v1}, Lcom/instagram/api/schemas/ImmutablePandoBroadcast;->A1e(LX/00yC;)V

    return-object v0
.end method

.method public final bridge synthetic parseFromJsonParser(LX/06s3;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p1, LX/05ma;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/05mq;->A01(Ljava/lang/Object;)Z

    move-result v1

    :try_start_0
    invoke-super {p0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/Broadcast;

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
    .locals 65

    move-object/from16 v2, p1

    check-cast v2, LX/05ma;

    const/4 v5, 0x0

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/06sW;->A00:LX/06s3;

    invoke-virtual {v0}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    const/16 v46, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v2}, LX/06s3;->A1c()V

    return-object v46

    :cond_0
    new-instance v1, LX/05fB;

    invoke-direct {v1}, LX/05fB;-><init>()V

    move-object/from16 v6, v46

    move-object v9, v6

    move-object v15, v6

    move-object/from16 v19, v6

    move-object/from16 v47, v6

    move-object/from16 v48, v6

    move-object v14, v6

    move-object v7, v6

    move-object v10, v6

    move-object/from16 v49, v6

    move-object v13, v6

    move-object/from16 v50, v6

    move-object/from16 v51, v6

    move-object/from16 v52, v6

    move-object/from16 v16, v6

    move-object/from16 v20, v6

    move-object v12, v6

    move-object/from16 v63, v6

    move-object/from16 v53, v6

    move-object/from16 v21, v6

    move-object/from16 v42, v6

    move-object/from16 v43, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move-object/from16 v28, v6

    move-object/from16 v36, v6

    move-object/from16 v29, v6

    move-object/from16 v44, v6

    move-object/from16 v54, v6

    move-object/from16 v18, v6

    move-object/from16 v55, v6

    move-object/from16 v30, v6

    move-object/from16 v56, v6

    move-object/from16 v37, v6

    move-object/from16 v57, v6

    move-object/from16 v38, v6

    move-object/from16 v45, v6

    move-object/from16 v39, v6

    move-object/from16 v31, v6

    move-object/from16 v32, v6

    move-object v8, v6

    move-object/from16 v58, v6

    move-object/from16 v33, v6

    move-object/from16 v40, v6

    move-object/from16 v17, v6

    move-object/from16 v34, v6

    move-object/from16 v35, v6

    move-object/from16 v41, v6

    :goto_0
    invoke-virtual {v2}, LX/06s3;->A1K()LX/02ej;

    move-result-object v4

    sget-object v0, LX/02ej;->A0A:LX/02ej;

    const-string v3, "str_id"

    if-eq v4, v0, :cond_13

    invoke-static {v2}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    sparse-switch v4, :sswitch_data_0

    :cond_1
    invoke-static {v2, v1, v0}, LX/06kl;->A01(LX/06s3;LX/05fB;Ljava/lang/String;)Z

    :cond_2
    :goto_1
    invoke-virtual {v2}, LX/06s3;->A1c()V

    goto :goto_0

    :sswitch_0
    const-string v3, "moq_playback_url"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {v2}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v55

    goto :goto_1

    :sswitch_1
    const-string v3, "igtv_post_id"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, LX/06s3;->A1Z()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v43

    goto :goto_1

    :sswitch_2
    const/4 v4, 0x0

    const-string/jumbo v3, "user_pay_viewer_config"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, LX/06s3;->A1a()LX/02ej;

    move-result-object v3

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v3, v0, :cond_3

    sget-object v0, LX/0175;->A00:LX/0175;

    invoke-virtual {v0, v2}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/api/schemas/LiveUserPayViewerConfig;

    :cond_3
    move-object/from16 v17, v4

    goto :goto_1

    :sswitch_3
    const/4 v4, 0x0

    const-string v3, "sponsor_tags"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, LX/06s3;->A1a()LX/02ej;

    move-result-object v3

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v3, v0, :cond_5

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    :cond_4
    :goto_2
    invoke-virtual {v2}, LX/06s3;->A1K()LX/02ej;

    move-result-object v3

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v3, v0, :cond_2

    invoke-virtual {v2}, LX/06s3;->A1a()LX/02ej;

    move-result-object v3

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v3, v0, :cond_4

    sget-object v0, LX/040Z;->A00:LX/040Z;

    invoke-virtual {v0, v2}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    move-object v10, v4

    goto :goto_1

    :sswitch_4
    const-string v3, "fan_club_subscribe_enabled"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    goto/16 :goto_1

    :sswitch_5
    const/4 v4, 0x0

    const-string v3, "media_overlay_info"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, LX/06s3;->A1a()LX/02ej;

    move-result-object v3

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v3, v0, :cond_6

    sget-object v0, LX/0UOs;->A00:LX/0UOs;

    invoke-virtual {v0, v2}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;

    :cond_6
    move-object/from16 v18, v4

    goto/16 :goto_1

    :sswitch_6
    const-string v3, "is_live_comment_replies_enabled"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v27

    goto/16 :goto_1

    :sswitch_7
    const-string v3, "ranked_position"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, LX/06s3;->A1Y()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v38

    goto/16 :goto_1

    :sswitch_8
    const-string v3, "organic_tracking_token"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {v2}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v56

    goto/16 :goto_1

    :sswitch_9
    const-string v3, "cover_frame_url"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {v2}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v49

    goto/16 :goto_1

    :sswitch_a
    const-string v3, "seen_ranked_position"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, LX/06s3;->A1Y()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v39

    goto/16 :goto_1

    :sswitch_b
    const-string v3, "show_bff_upsell"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v32

    goto/16 :goto_1

    :sswitch_c
    const-string v3, "media_id"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {v2}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v54

    goto/16 :goto_1

    :sswitch_d
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {v2}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v58

    goto/16 :goto_1

    :sswitch_e
    const-string v3, "is_player_live_trace_enabled"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, LX/06s3;->A1Y()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v36

    goto/16 :goto_1

    :sswitch_f
    const-string v3, "cobroadcasters"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, LX/06s3;->A1a()LX/02ej;

    move-result-object v3

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v3, v0, :cond_8

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :cond_7
    :goto_3
    invoke-virtual {v2}, LX/06s3;->A1K()LX/02ej;

    move-result-object v3

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v3, v0, :cond_2

    invoke-virtual {v2}, LX/06s3;->A1a()LX/02ej;

    move-result-object v3

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v3, v0, :cond_7

    invoke-static {v2, v5}, LX/02gr;->A04(LX/05ma;Z)LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    const/4 v6, 0x0

    goto/16 :goto_1

    :sswitch_10
    const/16 v3, 0x597

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {v2}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v53

    goto/16 :goto_1

    :sswitch_11
    const-string v3, "live_post_id"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, LX/06s3;->A1Z()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v44

    goto/16 :goto_1

    :sswitch_12
    const-string v3, "broadcast_prompt"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {v2}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v47

    goto/16 :goto_1

    :sswitch_13
    const-string v3, "broadcast_status"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {v2}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v48

    goto/16 :goto_1

    :sswitch_14
    const-string v3, "is_live_comment_mention_enabled"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v26

    goto/16 :goto_1

    :sswitch_15
    const-string v3, "dash_playback_url"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {v2}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v52

    goto/16 :goto_1

    :sswitch_16
    const-string v3, "total_unique_viewer_count"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, LX/06s3;->A1Y()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v40

    goto/16 :goto_1

    :sswitch_17
    const-string v3, "is_ongoing_trivia"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v28

    goto/16 :goto_1

    :sswitch_18
    const-string v3, "dimensions_typed"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, LX/06s3;->A1a()LX/02ej;

    move-result-object v3

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v3, v0, :cond_9

    const/16 v16, 0x0

    goto/16 :goto_1

    :cond_9
    sget-object v0, LX/023e;->A00:LX/023e;

    invoke-virtual {v0, v2}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/instagram/api/schemas/IgLiveDimensionsImpl;

    goto/16 :goto_1

    :sswitch_19
    const-string v3, "id"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, LX/06s3;->A1Z()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v42

    goto/16 :goto_1

    :sswitch_1a
    const/16 v3, 0x5f0

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v24

    goto/16 :goto_1

    :sswitch_1b
    const-string v3, "game_status"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, LX/06s3;->A1N()Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/0LG3;->A03:LX/0LG3;

    invoke-static {v3, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v12

    invoke-static {v12}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v12, LX/0LG3;

    goto/16 :goto_1

    :sswitch_1c
    const/16 v3, 0x6a3

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v31

    goto/16 :goto_1

    :sswitch_1d
    const-string v3, "muted"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v30

    goto/16 :goto_1

    :sswitch_1e
    const-string v3, "is_viewer_comment_allowed"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v29

    goto/16 :goto_1

    :sswitch_1f
    const-string/jumbo v3, "viewer_count"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, LX/06s3;->A0W()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v35

    goto/16 :goto_1

    :sswitch_20
    const-string v3, "gift_goals"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, LX/06s3;->A1a()LX/02ej;

    move-result-object v3

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v3, v0, :cond_b

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    :cond_a
    :goto_4
    invoke-virtual {v2}, LX/06s3;->A1K()LX/02ej;

    move-result-object v3

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v3, v0, :cond_2

    invoke-virtual {v2}, LX/06s3;->A1a()LX/02ej;

    move-result-object v3

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v3, v0, :cond_a

    sget-object v0, LX/0TFR;->A00:LX/0TFR;

    invoke-virtual {v0, v2}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    const/4 v7, 0x0

    goto/16 :goto_1

    :sswitch_21
    const-string v3, "broadcast_message"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {v2}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v46

    goto/16 :goto_1

    :sswitch_22
    const-string v3, "dash_abr_playback_url"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {v2}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v50

    goto/16 :goto_1

    :sswitch_23
    const-string v3, "published_time"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, LX/06s3;->A1Y()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v37

    goto/16 :goto_1

    :sswitch_24
    const-string/jumbo v3, "video_duration"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, LX/06s3;->A0W()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v34

    goto/16 :goto_1

    :sswitch_25
    const-string/jumbo v3, "viewer_count_avatars"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, LX/06s3;->A1a()LX/02ej;

    move-result-object v3

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v3, v0, :cond_d

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    :cond_c
    :goto_5
    invoke-virtual {v2}, LX/06s3;->A1K()LX/02ej;

    move-result-object v3

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v3, v0, :cond_2

    invoke-virtual {v2}, LX/06s3;->A1a()LX/02ej;

    move-result-object v3

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v3, v0, :cond_c

    invoke-static {v2, v5}, LX/02gr;->A04(LX/05ma;Z)LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    const/4 v8, 0x0

    goto/16 :goto_1

    :sswitch_26
    const-string v3, "broadcast_experiments"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, LX/06s3;->A1a()LX/02ej;

    move-result-object v3

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v3, v0, :cond_e

    const/4 v15, 0x0

    goto/16 :goto_1

    :cond_e
    sget-object v0, LX/021x;->A00:LX/021x;

    invoke-virtual {v0, v2}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/instagram/api/schemas/IGLiveBroadcastExperiments;

    goto/16 :goto_1

    :sswitch_27
    const-string v3, "question_pk"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {v2}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v57

    goto/16 :goto_1

    :sswitch_28
    const-string v3, "hide_from_feed_unit"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v21

    goto/16 :goto_1

    :sswitch_29
    const-string v3, "sup_active"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v33

    goto/16 :goto_1

    :sswitch_2a
    const-string v3, "dash_manifest"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {v2}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v51

    goto/16 :goto_1

    :sswitch_2b
    const-string v3, "response_timestamp"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, LX/06s3;->A1Z()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v45

    goto/16 :goto_1

    :sswitch_2c
    const-string v3, "is_live_comment_enabled"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v25

    goto/16 :goto_1

    :sswitch_2d
    const-string v3, "current_game"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, LX/06s3;->A1N()Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/0OfE;->A03:LX/0OfE;

    invoke-static {v3, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v13

    invoke-static {v13}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v13, LX/0OfE;

    goto/16 :goto_1

    :sswitch_2e
    const/16 v3, 0x5d5

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v22

    goto/16 :goto_1

    :sswitch_2f
    const-string v3, "connected_viewing_users"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, LX/06s3;->A1a()LX/02ej;

    move-result-object v3

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v3, v0, :cond_10

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    :cond_f
    :goto_6
    invoke-virtual {v2}, LX/06s3;->A1K()LX/02ej;

    move-result-object v3

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v3, v0, :cond_2

    invoke-virtual {v2}, LX/06s3;->A1a()LX/02ej;

    move-result-object v3

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v3, v0, :cond_f

    invoke-static {v2, v5}, LX/02gr;->A04(LX/05ma;Z)LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_10
    const/4 v9, 0x0

    goto/16 :goto_1

    :sswitch_30
    const-string v3, "broadcast_owner"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, LX/06s3;->A1a()LX/02ej;

    move-result-object v3

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v3, v0, :cond_11

    const/16 v19, 0x0

    goto/16 :goto_1

    :cond_11
    invoke-static {v2, v5}, LX/02gr;->A04(LX/05ma;Z)LX/02gl;

    move-result-object v19

    goto/16 :goto_1

    :sswitch_31
    const-string v3, "internal_only"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v23

    goto/16 :goto_1

    :sswitch_32
    const/16 v3, 0x3d2

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {v2}, LX/02er;->A0B(LX/06s3;)Ljava/util/ArrayList;

    move-result-object v63

    goto/16 :goto_1

    :sswitch_33
    const-string/jumbo v3, "visibility"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, LX/06s3;->A1Y()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v41

    goto/16 :goto_1

    :sswitch_34
    const-string v3, "charity_info"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, LX/06s3;->A1a()LX/02ej;

    move-result-object v3

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v3, v0, :cond_12

    const/4 v14, 0x0

    goto/16 :goto_1

    :cond_12
    sget-object v0, LX/0r9r;->A00:LX/0r9r;

    invoke-virtual {v0, v2}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/instagram/api/schemas/FundRaiser;

    goto/16 :goto_1

    :cond_13
    if-eqz v58, :cond_14

    new-instance v11, Lcom/instagram/api/schemas/Broadcast;

    move-object/from16 v59, v6

    move-object/from16 v60, v9

    move-object/from16 v61, v7

    move-object/from16 v62, v10

    move-object/from16 v64, v8

    invoke-direct/range {v11 .. v64}, Lcom/instagram/api/schemas/Broadcast;-><init>(LX/0LG3;LX/0OfE;Lcom/instagram/api/schemas/FundRaiserIntf;Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;Lcom/instagram/api/schemas/IgLiveDimensions;Lcom/instagram/api/schemas/LiveUserPayViewerConfigIntf;Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;LX/02gl;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    iget-object v0, v1, LX/05fB;->A0V:Ljava/util/List;

    iput-object v0, v11, LX/05fB;->A0V:Ljava/util/List;

    iget-object v0, v1, LX/05fB;->A0M:Ljava/lang/String;

    iput-object v0, v11, LX/05fB;->A0M:Ljava/lang/String;

    iget-object v0, v1, LX/05fB;->A0C:Ljava/lang/String;

    iput-object v0, v11, LX/05fB;->A0C:Ljava/lang/String;

    iget-object v0, v1, LX/05fB;->A0A:Ljava/lang/String;

    iput-object v0, v11, LX/05fB;->A0A:Ljava/lang/String;

    iget-object v0, v1, LX/05fB;->A0B:Ljava/lang/String;

    iput-object v0, v11, LX/05fB;->A0B:Ljava/lang/String;

    iget-object v0, v1, LX/05fB;->A07:Ljava/lang/String;

    iput-object v0, v11, LX/05fB;->A07:Ljava/lang/String;

    iget-object v0, v1, LX/05fB;->A09:Ljava/lang/String;

    iput-object v0, v11, LX/05fB;->A09:Ljava/lang/String;

    invoke-virtual {v1}, LX/05fB;->BN5()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/05fB;->A03(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/05fB;->EOJ()Z

    move-result v0

    invoke-virtual {v11, v0}, LX/05fB;->A07(Z)V

    invoke-virtual {v1}, LX/05fB;->A09()Z

    move-result v0

    invoke-virtual {v11, v0}, LX/05fB;->A06(Z)V

    invoke-virtual {v1}, LX/05fB;->A08()Z

    move-result v0

    invoke-virtual {v11, v0}, LX/05fB;->A05(Z)V

    iget-object v0, v1, LX/05fB;->A0L:Ljava/lang/String;

    iput-object v0, v11, LX/05fB;->A0L:Ljava/lang/String;

    iget-object v0, v1, LX/05fB;->A03:Ljava/lang/String;

    iput-object v0, v11, LX/05fB;->A03:Ljava/lang/String;

    iget-object v0, v1, LX/05fB;->A00:LX/05QO;

    iput-object v0, v11, LX/05fB;->A00:LX/05QO;

    iget-object v0, v1, LX/05fB;->A01:LX/05QQ;

    iput-object v0, v11, LX/05fB;->A01:LX/05QQ;

    iget-object v0, v1, LX/05fB;->A0N:Ljava/lang/String;

    iput-object v0, v11, LX/05fB;->A0N:Ljava/lang/String;

    iget-object v0, v1, LX/05fB;->A0T:Ljava/lang/String;

    iput-object v0, v11, LX/05fB;->A0T:Ljava/lang/String;

    iget-boolean v0, v1, LX/05fB;->A0a:Z

    iput-boolean v0, v11, LX/05fB;->A0a:Z

    iget-boolean v0, v1, LX/05fB;->A0Y:Z

    iput-boolean v0, v11, LX/05fB;->A0Y:Z

    iget-object v0, v1, LX/05fB;->A0I:Ljava/lang/String;

    iput-object v0, v11, LX/05fB;->A0I:Ljava/lang/String;

    iget-object v0, v1, LX/05fB;->A0H:Ljava/lang/String;

    iput-object v0, v11, LX/05fB;->A0H:Ljava/lang/String;

    iget-object v0, v1, LX/05fB;->A0F:Ljava/lang/String;

    iput-object v0, v11, LX/05fB;->A0F:Ljava/lang/String;

    iget-object v0, v1, LX/05fB;->A0G:Ljava/lang/String;

    iput-object v0, v11, LX/05fB;->A0G:Ljava/lang/String;

    iget-object v0, v1, LX/05fB;->A0E:Ljava/lang/String;

    iput-object v0, v11, LX/05fB;->A0E:Ljava/lang/String;

    iget-object v0, v1, LX/05fB;->A0J:Ljava/lang/String;

    iput-object v0, v11, LX/05fB;->A0J:Ljava/lang/String;

    iget-object v0, v1, LX/05fB;->A0K:Ljava/lang/String;

    iput-object v0, v11, LX/05fB;->A0K:Ljava/lang/String;

    iget-boolean v0, v1, LX/05fB;->A0d:Z

    iput-boolean v0, v11, LX/05fB;->A0d:Z

    iget-boolean v0, v1, LX/05fB;->A0c:Z

    iput-boolean v0, v11, LX/05fB;->A0c:Z

    iget-object v0, v1, LX/05fB;->A0Q:Ljava/lang/String;

    iput-object v0, v11, LX/05fB;->A0Q:Ljava/lang/String;

    iget-object v0, v1, LX/05fB;->A0S:Ljava/lang/String;

    iput-object v0, v11, LX/05fB;->A0S:Ljava/lang/String;

    iget-object v0, v1, LX/05fB;->A06:Ljava/lang/String;

    iput-object v0, v11, LX/05fB;->A06:Ljava/lang/String;

    iget-object v0, v1, LX/05fB;->A0D:Ljava/lang/String;

    iput-object v0, v11, LX/05fB;->A0D:Ljava/lang/String;

    iget-object v0, v1, LX/05fB;->A0R:Ljava/lang/String;

    iput-object v0, v11, LX/05fB;->A0R:Ljava/lang/String;

    iget-object v0, v1, LX/05fB;->A05:Ljava/lang/String;

    iput-object v0, v11, LX/05fB;->A05:Ljava/lang/String;

    iget-object v0, v1, LX/05fB;->A0P:Ljava/lang/String;

    iput-object v0, v11, LX/05fB;->A0P:Ljava/lang/String;

    invoke-virtual {v1}, LX/05fB;->BKx()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, LX/05fB;->A02:Ljava/lang/String;

    invoke-virtual {v1}, LX/05fB;->getErrorCode()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/05fB;->A04(Ljava/lang/String;)V

    iget-object v0, v1, LX/05fB;->A0O:Ljava/lang/String;

    iput-object v0, v11, LX/05fB;->A0O:Ljava/lang/String;

    iget-boolean v0, v1, LX/05fB;->A0b:Z

    iput-boolean v0, v11, LX/05fB;->A0b:Z

    return-object v11

    :cond_14
    const/16 v0, 0xf47

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x786bc785 -> :sswitch_0
        -0x720e9805 -> :sswitch_1
        -0x6e20f4bc -> :sswitch_2
        -0x63f085e2 -> :sswitch_3
        -0x5f8c3f51 -> :sswitch_4
        -0x5a360848 -> :sswitch_5
        -0x583e2634 -> :sswitch_6
        -0x56d1dee3 -> :sswitch_7
        -0x4396edbb -> :sswitch_8
        -0x41e48aeb -> :sswitch_9
        -0x393910a7 -> :sswitch_a
        -0x3682d6d4 -> :sswitch_b
        -0x35b0b8aa -> :sswitch_c
        -0x352ac617 -> :sswitch_d
        -0x324a4083 -> :sswitch_e
        -0x2dbcd88f -> :sswitch_f
        -0x2135ee58 -> :sswitch_10
        -0x2128bf39 -> :sswitch_11
        -0x1a2abd5e -> :sswitch_12
        -0x14f646d0 -> :sswitch_13
        -0x1377db52 -> :sswitch_14
        -0x1245e328 -> :sswitch_15
        -0xf16f72b -> :sswitch_16
        -0x94c5084 -> :sswitch_17
        -0x723d288 -> :sswitch_18
        0xd1b -> :sswitch_19
        0xc9c880 -> :sswitch_1a
        0x10f8cdf -> :sswitch_1b
        0x46c5703 -> :sswitch_1c
        0x636f16b -> :sswitch_1d
        0xb278e50 -> :sswitch_1e
        0x1c9990a2 -> :sswitch_1f
        0x1da48bf1 -> :sswitch_20
        0x202c3e89 -> :sswitch_21
        0x24607f66 -> :sswitch_22
        0x24a96e7e -> :sswitch_23
        0x2a1944d8 -> :sswitch_24
        0x2c0cdf9d -> :sswitch_25
        0x31ebd198 -> :sswitch_26
        0x3979e4f4 -> :sswitch_27
        0x3bc6a9cd -> :sswitch_28
        0x3f67aa17 -> :sswitch_29
        0x433ed43c -> :sswitch_2a
        0x49899a98 -> :sswitch_2b
        0x5496cc03 -> :sswitch_2c
        0x5787caf8 -> :sswitch_2d
        0x5afaac94 -> :sswitch_2e
        0x5e70c7b0 -> :sswitch_2f
        0x6a76e9b5 -> :sswitch_30
        0x6cdebfee -> :sswitch_31
        0x6e7addf2 -> :sswitch_32
        0x73b66312 -> :sswitch_33
        0x747d9ef5 -> :sswitch_34
    .end sparse-switch
.end method
