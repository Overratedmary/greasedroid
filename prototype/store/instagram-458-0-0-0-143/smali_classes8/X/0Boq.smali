.class public final LX/0Boq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lyd;


# instance fields
.field public final A00:LX/02kA;

.field public final A01:Z

.field public final A02:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;ZZ)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, LX/0Boq;->A01:Z

    iput-boolean p3, p0, LX/0Boq;->A02:Z

    new-instance v1, LX/04na;

    invoke-direct {v1, p1}, LX/04na;-><init>(LX/07Dc;)V

    const-string v0, "ig_blank_screen_module"

    iput-object v0, v1, LX/04na;->A02:Ljava/lang/String;

    invoke-virtual {v1}, LX/04na;->A02()LX/02kA;

    move-result-object v0

    iput-object v0, p0, LX/0Boq;->A00:LX/02kA;

    return-void
.end method


# virtual methods
.method public final Bg3()J
    .locals 2

    const-wide/16 v0, 0x7d0

    return-wide v0
.end method

.method public final EO7()Z
    .locals 1

    iget-boolean v0, p0, LX/0Boq;->A01:Z

    return v0
.end method

.method public final EiI(LX/078H;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 19

    const/4 v2, 0x0

    move-object/from16 v9, p7

    invoke-static {v9, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v18, 0x1

    move-object/from16 v15, p12

    invoke-static {v15}, LX/019I;->A0N(Ljava/lang/Object;)V

    sget-object v3, LX/0GmE;->A00:LX/0GmE;

    move-object/from16 v0, p0

    iget-object v4, v0, LX/0Boq;->A00:LX/02kA;

    invoke-static/range {p3 .. p3}, LX/0GlA;->A00(Ljava/lang/Integer;)I

    move-result v16

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string v10, "SCREENSHOT_COMPARISON"

    :goto_0
    move-object/from16 v5, p1

    move-object/from16 v6, p2

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v12, p8

    move-object/from16 v11, p9

    move-object/from16 v13, p10

    move-object/from16 v14, p11

    move/from16 v17, v2

    invoke-virtual/range {v3 .. v18}, LX/0GmE;->A00(LX/02kA;LX/078H;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IZZ)V

    return-void

    :cond_0
    const-string v10, "VIDEO_PLAYER_CALLBACK_ON_RENDERED_FIRST_FRAME"

    goto :goto_0

    :cond_1
    const-string v10, "VIDEO_PLAYER_CALLBACK_ON_SURFACE_UPDATED"

    goto :goto_0
.end method

.method public final EiJ(LX/078H;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 19

    const/4 v2, 0x0

    move-object/from16 v9, p7

    invoke-static {v9, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v17, 0x1

    move-object/from16 v15, p12

    invoke-static {v15}, LX/019I;->A0N(Ljava/lang/Object;)V

    sget-object v3, LX/0GmE;->A00:LX/0GmE;

    move-object/from16 v0, p0

    iget-object v4, v0, LX/0Boq;->A00:LX/02kA;

    invoke-static/range {p3 .. p3}, LX/0GlA;->A00(Ljava/lang/Integer;)I

    move-result v16

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string v10, "SCREENSHOT_COMPARISON"

    :goto_0
    move-object/from16 v5, p1

    move-object/from16 v6, p2

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v12, p8

    move-object/from16 v11, p9

    move-object/from16 v13, p10

    move-object/from16 v14, p11

    move/from16 v18, v2

    invoke-virtual/range {v3 .. v18}, LX/0GmE;->A00(LX/02kA;LX/078H;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IZZ)V

    return-void

    :cond_0
    const-string v10, "VIDEO_PLAYER_CALLBACK_ON_RENDERED_FIRST_FRAME"

    goto :goto_0

    :cond_1
    const-string v10, "VIDEO_PLAYER_CALLBACK_ON_SURFACE_UPDATED"

    goto :goto_0
.end method

.method public final EiK(LX/0Gl4;)V
    .locals 8

    const/4 v7, 0x0

    iget-object v6, p0, LX/0Boq;->A00:LX/02kA;

    const/4 v2, 0x1

    iget-object v5, p1, LX/0Gl4;->A0H:Ljava/lang/Integer;

    if-nez v5, :cond_0

    const/4 v1, -0x1

    :goto_0
    const/4 v4, 0x0

    const/4 v0, -0x1

    if-eq v1, v0, :cond_2

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto :goto_0

    :cond_1
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_1

    :cond_2
    move-object v3, v4

    goto :goto_1

    :cond_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :goto_1
    if-eqz v5, :cond_6

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_6

    if-eqz v1, :cond_5

    if-eq v1, v2, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_4
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    goto :goto_2

    :cond_5
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :cond_6
    :goto_2
    const-string v0, "ig_ads_blank_screen_lifecycle"

    invoke-virtual {v6, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x1b5

    new-instance v2, LX/06ua;

    invoke-direct {v2, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2b

    const-string v1, "1"

    const/16 v0, 0x45

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "legacy_screenshot_comparison_v1"

    const-string v0, "algorithm_version"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "baseline"

    const-string v0, "treatment"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0Gl4;->A0G:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_29

    const/4 v0, 0x3

    if-eq v1, v0, :cond_28

    const-string v1, "eligible"

    :goto_3
    const-string v0, "lifecycle_stage"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p1, LX/0Gl4;->A04:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "lifecycle_client_time_ms"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "v1"

    const-string v0, "completion_window_version"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0Gl4;->A0S:Ljava/lang/String;

    const-string v0, "impression_correlation_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p1, LX/0Gl4;->A03:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "item_generation"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p1, LX/0Gl4;->A0T:Ljava/lang/String;

    const-string v0, "parent_media_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0Gl4;->A06:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_27

    const/4 v0, 0x2

    if-eq v1, v0, :cond_26

    const-string v1, "image"

    :goto_4
    const-string v0, "active_media_subtype"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p1, LX/0Gl4;->A0U:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_sponsored"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v0, p1, LX/0Gl4;->A0F:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_25

    const/4 v0, 0x2

    if-eq v1, v0, :cond_24

    const/16 v0, 0xd19

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    :goto_5
    const/16 v0, 0x552

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, LX/0Gl4;->A00:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "capture_callback_count"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, p1, LX/0Gl4;->A0C:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_23

    const/4 v0, 0x2

    if-eq v1, v0, :cond_22

    const/4 v0, 0x3

    if-eq v1, v0, :cond_21

    const/16 v0, 0x7b

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v1

    :goto_6
    const-string v0, "capture_outcome"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, LX/0Gl4;->A01:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "requested_capture_count"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget v0, p1, LX/0Gl4;->A02:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "valid_capture_count"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p1, LX/0Gl4;->A0O:Ljava/lang/String;

    if-eqz v1, :cond_7

    const-string v0, "ad_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v1, p1, LX/0Gl4;->A0R:Ljava/lang/String;

    const-string v0, "ad_page_type"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0Gl4;->A09:Ljava/lang/Integer;

    invoke-static {v0}, LX/0GlA;->A00(Ljava/lang/Integer;)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ad_media_type"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v3, :cond_8

    const-string v0, "is_blank_screen_detection_attempted"

    invoke-virtual {v2, v0, v3}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_8
    if-eqz v4, :cond_9

    const-string v0, "is_blank_screen_detected"

    invoke-virtual {v2, v0, v4}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_9
    const-string v1, "SCREENSHOT_COMPARISON"

    const-string v0, "detection_method"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p1, LX/0Gl4;->A05:LX/0GlI;

    if-eqz v3, :cond_a

    iget-object v1, v3, LX/0GlI;->A07:Ljava/lang/String;

    if-eqz v1, :cond_a

    const-string v0, "blank_screen_failure_reason"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget-object v1, p1, LX/0Gl4;->A0P:Ljava/lang/String;

    if-eqz v1, :cond_b

    const/16 v0, 0x443

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    iget-object v1, p1, LX/0Gl4;->A0N:Ljava/lang/String;

    if-eqz v1, :cond_c

    const-string v0, "child_media_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    iget-object v0, p1, LX/0Gl4;->A0D:Ljava/lang/Integer;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "carousel_index"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_d
    iget-object v1, p1, LX/0Gl4;->A0Q:Ljava/lang/String;

    if-eqz v1, :cond_e

    const-string v0, "capture_request_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    iget-object v0, p1, LX/0Gl4;->A0A:Ljava/lang/Integer;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "capture_callback_ordinal"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_f
    iget-object v0, p1, LX/0Gl4;->A0B:Ljava/lang/Integer;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v1, "destination_invalid"

    :goto_7
    const-string v0, "capture_error"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    iget-object v1, p1, LX/0Gl4;->A0M:Ljava/lang/Long;

    if-eqz v1, :cond_11

    const-string v0, "capture_elapsed_ms"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_11
    iget-object v1, p1, LX/0Gl4;->A0L:Ljava/lang/Long;

    if-eqz v1, :cond_12

    const-string v0, "attempt_duration_ms"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_12
    if-eqz v5, :cond_13

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_20

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1f

    const-string v1, "blank"

    :goto_8
    const-string v0, "render_outcome"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    iget-object v0, p1, LX/0Gl4;->A0K:Ljava/lang/Integer;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1e

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1d

    const/16 v0, 0x2da

    :goto_9
    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    :goto_a
    const-string v0, "rendering_view"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    iget-object v0, p1, LX/0Gl4;->A08:Ljava/lang/Integer;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    const-string v1, "result"

    :goto_b
    const-string v0, "attempt_end_reason"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    if-eqz v3, :cond_1c

    iget-object v1, v3, LX/0GlI;->A00:Ljava/lang/Boolean;

    if-eqz v1, :cond_16

    const-string v0, "is_capture_event_on_exit"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_16
    iget-object v1, v3, LX/0GlI;->A01:Ljava/lang/Boolean;

    if-eqz v1, :cond_17

    const-string v0, "is_fully_blank_screen"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_17
    iget-object v1, v3, LX/0GlI;->A06:Ljava/lang/Long;

    if-eqz v1, :cond_18

    const-string v0, "snapshot_width"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_18
    iget-object v1, v3, LX/0GlI;->A05:Ljava/lang/Long;

    if-eqz v1, :cond_19

    const-string v0, "snapshot_height"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_19
    iget-object v1, v3, LX/0GlI;->A04:Ljava/lang/Long;

    if-eqz v1, :cond_1a

    const-string v0, "screen_width"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_1a
    iget-object v1, v3, LX/0GlI;->A03:Ljava/lang/Long;

    if-eqz v1, :cond_1b

    const-string v0, "screen_height"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_1b
    iget-object v1, v3, LX/0GlI;->A02:Ljava/lang/Boolean;

    if-eqz v1, :cond_1c

    const-string v0, "is_snapshot_captured"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_1c
    invoke-virtual {v2}, LX/06ua;->A0z()V

    return-void

    :pswitch_0
    const-string v1, "capture_failed"

    goto :goto_b

    :pswitch_1
    const-string v1, "timeout"

    goto :goto_b

    :pswitch_2
    const-string v1, "exit"

    goto :goto_b

    :pswitch_3
    const-string v1, "item_replaced"

    goto :goto_b

    :pswitch_4
    const-string v1, "active_child_replaced"

    goto :goto_b

    :pswitch_5
    const-string v1, "cleanup"

    goto :goto_b

    :pswitch_6
    const-string v1, "in_stream_ads_deferred"

    goto :goto_b

    :pswitch_7
    const-string v1, "unsupported_media_subtype"

    goto :goto_b

    :cond_1d
    const-string v1, "unknown"

    goto :goto_a

    :cond_1e
    const/16 v0, 0x169

    goto :goto_9

    :cond_1f
    const/16 v0, 0x1c53

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_8

    :cond_20
    const-string v1, "non_blank"

    goto/16 :goto_8

    :pswitch_8
    const-string v1, "source_invalid"

    goto/16 :goto_7

    :pswitch_9
    const-string v1, "source_no_data"

    goto/16 :goto_7

    :pswitch_a
    const-string v1, "timeout"

    goto/16 :goto_7

    :pswitch_b
    const-string v1, "unknown"

    goto/16 :goto_7

    :pswitch_c
    const-string v1, "no_video_rendering_view"

    goto/16 :goto_7

    :pswitch_d
    const-string v1, "null_surface"

    goto/16 :goto_7

    :pswitch_e
    const/16 v0, 0xbf5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_7

    :pswitch_f
    const-string v1, "non_positive_view_dimensions"

    goto/16 :goto_7

    :cond_21
    const-string v1, "failed"

    goto/16 :goto_6

    :cond_22
    const-string v1, "succeeded"

    goto/16 :goto_6

    :cond_23
    const/16 v0, 0xc8b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_6

    :cond_24
    const-string v1, "unsupported_media_subtype"

    goto/16 :goto_5

    :cond_25
    const-string v1, "in_stream_ads_deferred"

    goto/16 :goto_5

    :cond_26
    const-string v1, "unknown"

    goto/16 :goto_4

    :cond_27
    const-string v1, "video"

    goto/16 :goto_4

    :cond_28
    const-string v1, "terminal"

    goto/16 :goto_3

    :cond_29
    const-string v1, "capture_result"

    goto/16 :goto_3

    :cond_2a
    const/16 v0, 0x12dc

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_3

    :cond_2b
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method

.method public final HhN()Z
    .locals 1

    iget-boolean v0, p0, LX/0Boq;->A02:Z

    return v0
.end method

.method public final HhO()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
