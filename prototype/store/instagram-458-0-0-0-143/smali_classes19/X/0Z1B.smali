.class public final LX/0Z1B;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/0Z1B;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Z1B;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Z1B;->A00:LX/0Z1B;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06s2;LX/05xr;Z)V
    .locals 3

    if-eqz p1, :cond_22

    if-eqz p2, :cond_0

    invoke-virtual {p0}, LX/06s2;->A0r()V

    :cond_0
    iget-object v0, p1, LX/05xr;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_21

    const-string v0, "thread_key"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    iget-object v0, p1, LX/05xr;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_20

    invoke-static {p0, v0}, LX/03ZC;->A00(LX/06s2;Lcom/instagram/model/direct/DirectThreadKey;)V

    iget-object v1, p1, LX/05xr;->A0I:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "event_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p1, LX/05xr;->A0J:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "event_title"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p1, LX/05xr;->A06:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "start_time"

    invoke-virtual {p0, v0, v1, v2}, LX/06s2;->A0c(Ljava/lang/String;J)V

    :cond_3
    iget-object v0, p1, LX/05xr;->A05:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "end_time"

    invoke-virtual {p0, v0, v1, v2}, LX/06s2;->A0c(Ljava/lang/String;J)V

    :cond_4
    iget-object v1, p1, LX/05xr;->A0M:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string v0, "raw_location"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v1, p1, LX/05xr;->A0L:Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string v0, "notification_reminder_type"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v1, p1, LX/05xr;->A0P:Ljava/lang/String;

    if-eqz v1, :cond_7

    const-string v0, "source_media_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v1, p1, LX/05xr;->A0N:Ljava/lang/String;

    if-eqz v1, :cond_8

    const-string v0, "respond_cta_title"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v1, p1, LX/05xr;->A0O:Ljava/lang/String;

    if-eqz v1, :cond_9

    const-string v0, "sender_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v0, p1, LX/05xr;->A02:Ljava/lang/Boolean;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "join_approval_required"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_a
    iget-object v0, p1, LX/05xr;->A04:Ljava/lang/Boolean;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "should_create_event_chat"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_b
    iget-object v0, p1, LX/05xr;->A03:Ljava/lang/Boolean;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "should_create_custom_theme"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_c
    iget-object v1, p1, LX/05xr;->A0F:Ljava/lang/String;

    if-eqz v1, :cond_d

    const-string v0, "theme_incoming_bubble_color"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    iget-object v1, p1, LX/05xr;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_e

    const-string v0, "theme_accent_color"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    iget-object v1, p1, LX/05xr;->A0G:Ljava/lang/String;

    if-eqz v1, :cond_f

    const-string v0, "theme_navigation_bar_color"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    iget-object v1, p1, LX/05xr;->A0E:Ljava/lang/String;

    if-eqz v1, :cond_10

    const-string v0, "theme_composer_background_color"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    iget-object v1, p1, LX/05xr;->A0H:Ljava/lang/String;

    if-eqz v1, :cond_11

    const-string v0, "description"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    iget-object v0, p1, LX/05xr;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_all_day"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_12
    iget-object v1, p1, LX/05xr;->A0Q:Ljava/lang/String;

    if-eqz v1, :cond_13

    const-string v0, "theme_fbid"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    iget-object v1, p1, LX/05xr;->A0R:Ljava/lang/String;

    if-eqz v1, :cond_14

    const-string v0, "thread_image_emoji"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    iget-object v1, p1, LX/05xr;->A0U:Ljava/util/List;

    if-eqz v1, :cond_16

    const-string v0, "thread_image_gradient_colors"

    invoke-static {p0, v0, v1}, LX/01J3;->A0M(LX/06s2;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {p0, v1}, LX/0033;->A1G(LX/06s2;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_15
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_16
    iget-object v1, p1, LX/05xr;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_17

    const-string v0, "cover_image_fbid"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    iget-object v1, p1, LX/05xr;->A07:Ljava/lang/String;

    if-eqz v1, :cond_18

    const-string v0, "animated_cover_gif_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    iget-object v1, p1, LX/05xr;->A09:Ljava/lang/String;

    if-eqz v1, :cond_19

    const-string v0, "cover_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    iget-object v1, p1, LX/05xr;->A0K:Ljava/lang/String;

    if-eqz v1, :cond_1a

    const-string v0, "location_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    iget-object v1, p1, LX/05xr;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_1b

    const-string v0, "creation_entrypoint"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b
    iget-object v1, p1, LX/05xr;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_1c

    const-string v0, "creation_session_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c
    iget-object v1, p1, LX/05xr;->A0T:Ljava/lang/String;

    if-eqz v1, :cond_1d

    const-string v0, "xma_offline_threading_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1d
    iget-object v1, p1, LX/05xr;->A08:Ljava/lang/String;

    if-eqz v1, :cond_1e

    const-string v0, "confetti_emoji"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    iget-object v1, p1, LX/05xr;->A0S:Ljava/lang/String;

    if-eqz v1, :cond_1f

    const-string v0, "timezone"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1f
    invoke-static {p0, p1}, LX/046q;->A00(LX/06s2;LX/0HV1;)V

    if-eqz p2, :cond_22

    invoke-virtual {p0}, LX/06s2;->A0o()V

    return-void

    :cond_20
    const-string v0, "key"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_21
    const-string v0, "key"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_22
    return-void
.end method


# virtual methods
.method public final bridge synthetic parseFromJsonParser(LX/06s3;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/019I;->A0v(Ljava/lang/Object;)Z

    move-result v1

    :try_start_0
    invoke-super {p0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05xr;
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
    .locals 4

    check-cast p1, LX/05ma;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/05xr;

    invoke-direct {v1}, LX/05xr;-><init>()V

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    if-eq v2, v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1c()V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    :goto_0
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0A:LX/02ej;

    if-eq v2, v0, :cond_4

    invoke-static {p1}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    invoke-static {v1, p1, v2}, LX/046q;->A01(LX/0HV1;LX/05ma;Ljava/lang/String;)V

    :cond_2
    :goto_1
    invoke-virtual {p1}, LX/06s3;->A1c()V

    goto :goto_0

    :sswitch_0
    const-string v0, "source_media_id"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, v1, LX/05xr;->A0P:Ljava/lang/String;

    goto :goto_1

    :sswitch_1
    const-string v0, "timezone"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, v1, LX/05xr;->A0S:Ljava/lang/String;

    goto :goto_1

    :sswitch_2
    const-string v0, "animated_cover_gif_id"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, v1, LX/05xr;->A07:Ljava/lang/String;

    goto :goto_1

    :sswitch_3
    const-string v0, "description"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, v1, LX/05xr;->A0H:Ljava/lang/String;

    goto :goto_1

    :sswitch_4
    const-string v0, "start_time"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1Z()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/05xr;->A06:Ljava/lang/Long;

    goto :goto_1

    :sswitch_5
    const-string v0, "should_create_event_chat"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0033;->A0l(LX/06s3;)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/05xr;->A04:Ljava/lang/Boolean;

    goto :goto_1

    :sswitch_6
    const-string v0, "thread_key"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v2, v0, :cond_3

    const/4 v0, 0x0

    :goto_2
    invoke-static {v0}, LX/02er;->A0G(Ljava/lang/Object;)V

    iput-object v0, v1, LX/05xr;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    goto :goto_1

    :cond_3
    sget-object v0, LX/03ZC;->A00:LX/03ZC;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/direct/DirectThreadKey;

    goto :goto_2

    :sswitch_7
    const-string v0, "theme_navigation_bar_color"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, v1, LX/05xr;->A0G:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_8
    const-string v0, "respond_cta_title"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, v1, LX/05xr;->A0N:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_9
    const-string v0, "cover_image_fbid"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, v1, LX/05xr;->A0A:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_a
    const-string v0, "thread_image_gradient_colors"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A0B(LX/06s3;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, v1, LX/05xr;->A0U:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_b
    const-string v0, "xma_offline_threading_id"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, v1, LX/05xr;->A0T:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_c
    const-string v0, "raw_location"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, v1, LX/05xr;->A0M:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_d
    const-string v0, "cover_id"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, v1, LX/05xr;->A09:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_e
    const-string v0, "thread_image_emoji"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, v1, LX/05xr;->A0R:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_f
    const-string v0, "join_approval_required"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0033;->A0l(LX/06s3;)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/05xr;->A02:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_10
    const-string v0, "sender_id"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, v1, LX/05xr;->A0O:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_11
    const-string v0, "event_id"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, v1, LX/05xr;->A0I:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_12
    const-string v0, "creation_session_id"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, v1, LX/05xr;->A0C:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_13
    const-string v0, "event_title"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, v1, LX/05xr;->A0J:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_14
    const-string v0, "theme_fbid"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, v1, LX/05xr;->A0Q:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_15
    const-string v0, "location_id"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, v1, LX/05xr;->A0K:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_16
    const-string v0, "is_all_day"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0033;->A0l(LX/06s3;)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/05xr;->A01:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_17
    const-string v0, "notification_reminder_type"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, v1, LX/05xr;->A0L:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_18
    const-string v0, "should_create_custom_theme"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0033;->A0l(LX/06s3;)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/05xr;->A03:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_19
    const-string v0, "creation_entrypoint"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, v1, LX/05xr;->A0B:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_1a
    const-string v0, "theme_incoming_bubble_color"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, v1, LX/05xr;->A0F:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_1b
    const-string v0, "theme_composer_background_color"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, v1, LX/05xr;->A0E:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_1c
    const-string v0, "confetti_emoji"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, v1, LX/05xr;->A08:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_1d
    const-string v0, "end_time"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1Z()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/05xr;->A05:Ljava/lang/Long;

    goto/16 :goto_1

    :sswitch_1e
    const-string v0, "theme_accent_color"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, v1, LX/05xr;->A0D:Ljava/lang/String;

    goto/16 :goto_1

    :cond_4
    return-object v1

    :sswitch_data_0
    .sparse-switch
        -0x7f280106 -> :sswitch_0
        -0x7bc0b807 -> :sswitch_1
        -0x7311c5e6 -> :sswitch_2
        -0x66ca7c04 -> :sswitch_3
        -0x5dc44b76 -> :sswitch_4
        -0x4b12fe8c -> :sswitch_5
        -0x469c3956 -> :sswitch_6
        -0x4636c37e -> :sswitch_7
        -0x410dbfc1 -> :sswitch_8
        -0x40931b3d -> :sswitch_9
        -0x3be5fdfa -> :sswitch_a
        -0x26db9baf -> :sswitch_b
        -0x23643a14 -> :sswitch_c
        -0x14f7915d -> :sswitch_d
        -0x11eb7653 -> :sswitch_e
        -0x581dba -> :sswitch_f
        0x1eb2f65 -> :sswitch_10
        0x1093c0e0 -> :sswitch_11
        0x159914c4 -> :sswitch_12
        0x1ad91c73 -> :sswitch_13
        0x20b6538d -> :sswitch_14
        0x20ebb9e5 -> :sswitch_15
        0x23135de9 -> :sswitch_16
        0x2b3fe293 -> :sswitch_17
        0x36135952 -> :sswitch_18
        0x3e53f9be -> :sswitch_19
        0x4f145773 -> :sswitch_1a
        0x5067075b -> :sswitch_1b
        0x615a85cf -> :sswitch_1c
        0x66d9d3b1 -> :sswitch_1d
        0x70346a64 -> :sswitch_1e
    .end sparse-switch
.end method
