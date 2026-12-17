.class public final LX/0GmE;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0GmE;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0GmE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0GmE;->A00:LX/0GmE;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/02kA;LX/078H;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IZZ)V
    .locals 6

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "video_rendering_view"

    if-eqz p5, :cond_0

    invoke-static {p5}, LX/0MQ6;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz p2, :cond_2

    iget-object v0, p2, LX/078H;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0MQ6;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p2, LX/078H;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    const-string v1, "video_screenshot_error"

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "VIDEO_SCREENSHOT_ERROR_DESTINATION_INVALID"

    :goto_0
    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    move-object/from16 v1, p10

    if-eqz p10, :cond_3

    const-string v0, "video_codecs"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const/4 v2, 0x0

    move-object/from16 v1, p11

    if-eqz p11, :cond_4

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "in_stream_ad_type"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-interface/range {p12 .. p12}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :pswitch_0
    const-string v0, "VIDEO_SCREENSHOT_ERROR_SOURCE_INVALID"

    goto :goto_0

    :pswitch_1
    const-string v0, "VIDEO_SCREENSHOT_ERROR_SOURCE_NO_DATA"

    goto :goto_0

    :pswitch_2
    const-string v0, "VIDEO_SCREENSHOT_ERROR_TIMEOUT"

    goto :goto_0

    :pswitch_3
    const-string v0, "VIDEO_SCREENSHOT_ERROR_UNKNOWN"

    goto :goto_0

    :pswitch_4
    const-string v0, "VIDEO_SCREENSHOT_ERROR_NO_VIDEO_RENDERING_VIEW"

    goto :goto_0

    :pswitch_5
    const-string v0, "VIDEO_SCREENSHOT_ERROR_NULL_SURFACE"

    goto :goto_0

    :pswitch_6
    const-string v0, "VIDEO_SCREENSHOT_ERROR_NON_POSITIVE_VIEW_DIMENSIONS"

    goto :goto_0

    :cond_5
    const-string v0, "clips_viewer"

    invoke-static {p6, v0}, LX/01rl;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    move/from16 v1, p13

    if-eqz v0, :cond_9

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0GlA;->A00(Ljava/lang/Integer;)I

    move-result v0

    if-ne v1, v0, :cond_9

    const-string v0, "ig_reels_ads_blank_screen"

    invoke-virtual {p1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const/16 v0, 0x317

    new-instance v4, LX/06ua;

    invoke-direct {v4, v2, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v4, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_7

    if-nez p8, :cond_6

    const-string p8, "n/a"

    :cond_6
    const-string v0, "ad_id"

    invoke-virtual {v4, v0, p8}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ad_page_type"

    invoke-virtual {v4, v0, p6}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    int-to-long v0, v1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ad_media_type"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {p14 .. p14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_blank_screen_detection_attempted"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static/range {p15 .. p15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_blank_screen_detected"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "blank_screen_failure_reason"

    invoke-virtual {v4, v0, p9}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p4, :cond_8

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_2
    const-string v0, "position"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "detection_method"

    invoke-virtual {v4, v0, p7}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    const-string v0, "extra_info"

    invoke-virtual {v4, v0, v3}, LX/01a0;->A0y(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v4}, LX/06ua;->A0z()V

    :cond_7
    return-void

    :cond_8
    const/4 v1, 0x0

    goto :goto_2

    :cond_9
    const-string v0, "ig_blank_screen"

    invoke-virtual {p1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v5

    const/16 v0, 0x1c7

    new-instance v4, LX/06ua;

    invoke-direct {v4, v5, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v4, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_7

    if-nez p8, :cond_a

    const-string p8, "n/a"

    :cond_a
    const-string v0, "ad_id"

    invoke-virtual {v4, v0, p8}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ad_page_type"

    invoke-virtual {v4, v0, p6}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    int-to-long v0, v1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ad_media_type"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {p14 .. p14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_blank_screen_detection_attempted"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static/range {p15 .. p15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_blank_screen_detected"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "blank_screen_failure_reason"

    invoke-virtual {v4, v0, p9}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p4, :cond_16

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_4
    const-string v0, "position"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "is_capture_event_on_exit"

    invoke-virtual {v4, v0, p3}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "detection_method"

    invoke-virtual {v4, v0, p7}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_15

    iget-object v1, p2, LX/078H;->A0C:Ljava/lang/String;

    :goto_5
    const-string v0, "snapshot_pixel_samples"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_14

    iget-object v1, p2, LX/078H;->A0B:Ljava/lang/String;

    :goto_6
    const-string v0, "snapshot_pixel_locations"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_13

    iget-object v1, p2, LX/078H;->A07:Ljava/lang/Long;

    :goto_7
    const-string v0, "snapshot_width"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p2, :cond_12

    iget-object v1, p2, LX/078H;->A06:Ljava/lang/Long;

    :goto_8
    const-string v0, "snapshot_height"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p2, :cond_11

    iget-object v1, p2, LX/078H;->A01:Ljava/lang/Boolean;

    :goto_9
    const-string v0, "is_snapshot_captured"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz p2, :cond_10

    iget-object v1, p2, LX/078H;->A05:Ljava/lang/Long;

    :goto_a
    const-string v0, "screen_width"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p2, :cond_f

    iget-object v1, p2, LX/078H;->A04:Ljava/lang/Long;

    :goto_b
    const-string v0, "screen_height"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p2, :cond_e

    iget-object v1, p2, LX/078H;->A0A:Ljava/lang/String;

    :goto_c
    const-string v0, "raw_pixel_samples"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_d

    iget-object v1, p2, LX/078H;->A08:Ljava/lang/String;

    :goto_d
    const-string v0, "excluded_view_pixel_samples"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_c

    iget-object v1, p2, LX/078H;->A09:Ljava/lang/String;

    :goto_e
    const-string v0, "failed_snapshot_areas_indices"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_b

    iget-object v2, p2, LX/078H;->A00:Ljava/lang/Boolean;

    :cond_b
    const-string v0, "is_fully_blank_screen"

    invoke-virtual {v4, v0, v2}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    goto/16 :goto_3

    :cond_c
    move-object v1, v2

    goto :goto_e

    :cond_d
    move-object v1, v2

    goto :goto_d

    :cond_e
    move-object v1, v2

    goto :goto_c

    :cond_f
    move-object v1, v2

    goto :goto_b

    :cond_10
    move-object v1, v2

    goto :goto_a

    :cond_11
    move-object v1, v2

    goto :goto_9

    :cond_12
    move-object v1, v2

    goto :goto_8

    :cond_13
    move-object v1, v2

    goto :goto_7

    :cond_14
    move-object v1, v2

    goto :goto_6

    :cond_15
    move-object v1, v2

    goto :goto_5

    :cond_16
    move-object v1, v2

    goto/16 :goto_4

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
