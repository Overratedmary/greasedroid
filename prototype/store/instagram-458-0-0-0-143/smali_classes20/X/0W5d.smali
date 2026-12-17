.class public final LX/0W5d;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0W5d;->$t:I

    iput-object p1, p0, LX/0W5d;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v3, p0

    move-object/from16 v2, p1

    iget v1, v3, LX/0W5d;->$t:I

    if-eqz v1, :cond_31

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2f

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2a

    check-cast v2, LX/0HlZ;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0HlZ;->A05:LX/0HlZ;

    if-ne v2, v0, :cond_3

    iget-object v4, v3, LX/0W5d;->A00:Ljava/lang/Object;

    check-cast v4, LX/0mNl;

    iget-object v0, v4, LX/0mNl;->A0M:Ljava/lang/Integer;

    if-nez v0, :cond_3

    const/4 v10, 0x0

    iget-object v0, v4, LX/0mNl;->A0X:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v5

    iget-boolean v0, v4, LX/0mNl;->A0Z:Z

    if-nez v0, :cond_0

    iget-wide v2, v4, LX/0mNl;->A06:J

    invoke-static {v5, v6, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    :cond_0
    :goto_0
    iget-object v13, v4, LX/0mNl;->A0T:Ljava/lang/Long;

    iget-object v15, v4, LX/0mNl;->A0R:Ljava/lang/Long;

    iget-object v12, v4, LX/0mNl;->A0P:Ljava/lang/Long;

    if-nez v12, :cond_1

    move-object v12, v10

    :cond_1
    iget-object v0, v4, LX/0mNl;->A0U:Ljava/lang/String;

    move-object/from16 v30, v0

    iget-object v0, v4, LX/0mNl;->A0A:LX/0Oez;

    iget-object v0, v0, LX/0Oez;->A01:Ljava/lang/String;

    move-object/from16 v29, v0

    iget-object v0, v4, LX/0mNl;->A0I:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0kPN;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v11

    :goto_1
    iget-object v0, v4, LX/0mNl;->A0J:Ljava/lang/Integer;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eq v2, v1, :cond_11

    const/4 v0, 0x1

    if-eq v2, v0, :cond_13

    const/4 v0, 0x2

    if-eq v2, v0, :cond_10

    const/4 v0, 0x3

    if-eq v2, v0, :cond_12

    const/4 v0, 0x4

    if-eq v2, v0, :cond_12

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v11, 0x0

    goto :goto_1

    :cond_3
    iget-object v4, v3, LX/0W5d;->A00:Ljava/lang/Object;

    check-cast v4, LX/0mNl;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_a

    const/4 v0, 0x1

    if-eq v2, v0, :cond_9

    const/4 v0, 0x3

    if-eq v2, v0, :cond_8

    const/4 v0, 0x4

    if-eq v2, v0, :cond_7

    const/4 v0, 0x5

    if-eq v2, v0, :cond_6

    const/4 v0, 0x6

    if-eq v2, v0, :cond_5

    sget-object v2, LX/0008;->A06:Ljava/lang/Integer;

    :goto_2
    iget-object v0, v4, LX/0mNl;->A0X:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v8

    iget-boolean v0, v4, LX/0mNl;->A0Z:Z

    if-nez v0, :cond_e

    iget-object v3, v4, LX/0mNl;->A0M:Ljava/lang/Integer;

    if-nez v3, :cond_4

    move-object v3, v2

    :cond_4
    iget-object v0, v4, LX/0mNl;->A0N:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eq v2, v1, :cond_f

    const/4 v0, 0x1

    if-eq v2, v0, :cond_f

    const/4 v0, 0x2

    if-eq v2, v0, :cond_d

    const/4 v0, 0x3

    if-eq v2, v0, :cond_c

    const/4 v0, 0x4

    if-eq v2, v0, :cond_b

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_5
    sget-object v2, LX/0008;->A0Y:Ljava/lang/Integer;

    goto :goto_2

    :cond_6
    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_2

    :cond_7
    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_2

    :cond_8
    sget-object v2, LX/0008;->A0j:Ljava/lang/Integer;

    goto :goto_2

    :cond_9
    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_a
    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_2

    :cond_b
    sget-object v5, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_3

    :cond_c
    iget-object v0, v4, LX/0mNl;->A0S:Ljava/lang/Long;

    if-eqz v0, :cond_f

    :cond_d
    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    :goto_3
    iget-object v2, v4, LX/0mNl;->A0L:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v0}, LX/0mNl;->A00(Ljava/lang/Integer;Z)Ljava/lang/Integer;

    move-result-object v7

    move-object v6, v3

    invoke-virtual/range {v4 .. v9}, LX/0mNl;->A05(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;J)V

    :cond_e
    const/4 v10, 0x0

    goto/16 :goto_0

    :cond_f
    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_3

    :cond_10
    const-string v9, "full"

    goto :goto_4

    :cond_11
    const/16 v0, 0x1a8

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v9

    goto :goto_4

    :cond_12
    const/4 v9, 0x0

    goto :goto_4

    :cond_13
    const-string v9, "half"

    :goto_4
    iget-object v0, v4, LX/0mNl;->A0O:Ljava/lang/Integer;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_22

    const/4 v0, 0x2

    if-eq v1, v0, :cond_21

    const/4 v0, 0x3

    if-eq v1, v0, :cond_20

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1f

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1e

    const-string v8, "resume_same_item"

    :goto_5
    iget-object v0, v4, LX/0mNl;->A0K:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1d

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1c

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1b

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1a

    const/4 v0, 0x5

    if-eq v1, v0, :cond_19

    const/4 v0, 0x6

    if-eq v1, v0, :cond_18

    const-string v7, "none"

    :goto_6
    const-wide/16 v2, 0x0

    if-eqz v13, :cond_15

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    iget-wide v5, v4, LX/0mNl;->A05:J

    sub-long v0, v16, v5

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v22

    iget-object v0, v4, LX/0mNl;->A0S:Ljava/lang/Long;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long v0, v0, v16

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    :goto_7
    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-object v0, v4, LX/0mNl;->A0Q:Ljava/lang/Long;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v0, v5

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    :goto_8
    iget-object v0, v4, LX/0mNl;->A0D:LX/0lOA;

    invoke-virtual {v0, v10}, LX/0lOA;->A00(Ljava/lang/Long;)J

    move-result-wide v20

    iget-object v0, v4, LX/0mNl;->A0C:LX/0lOA;

    invoke-virtual {v0, v10}, LX/0lOA;->A00(Ljava/lang/Long;)J

    move-result-wide v18

    iget-boolean v0, v4, LX/0mNl;->A0d:Z

    if-eqz v0, :cond_14

    iget-object v0, v4, LX/0mNl;->A0E:LX/0lOA;

    invoke-virtual {v0, v10}, LX/0lOA;->A00(Ljava/lang/Long;)J

    move-result-wide v16

    :goto_9
    iget-object v10, v4, LX/0mNl;->A0L:Ljava/lang/Integer;

    const/4 v0, -0x1

    if-eqz v10, :cond_25

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v0, :cond_25

    if-eqz v1, :cond_26

    const/4 v0, 0x1

    if-eq v1, v0, :cond_24

    const/4 v0, 0x2

    if-eq v1, v0, :cond_25

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_14
    const-wide/16 v16, 0x0

    goto :goto_9

    :cond_15
    const/16 v22, 0x0

    :cond_16
    const/4 v14, 0x0

    if-eqz v13, :cond_17

    goto :goto_7

    :cond_17
    const/4 v6, 0x0

    goto :goto_8

    :cond_18
    const-string v7, "auto"

    goto :goto_6

    :cond_19
    const-string v7, "swipe_media"

    goto :goto_6

    :cond_1a
    const-string v7, "drag_header"

    goto :goto_6

    :cond_1b
    const-string v7, "drag_sheet"

    goto :goto_6

    :cond_1c
    const-string/jumbo v7, "tap_header"

    goto/16 :goto_6

    :cond_1d
    const-string/jumbo v7, "tap_page"

    goto/16 :goto_6

    :cond_1e
    const-string v8, "none"

    goto/16 :goto_5

    :cond_1f
    const-string/jumbo v8, "viewer_exit"

    goto/16 :goto_5

    :cond_20
    const-string v8, "item_change"

    goto/16 :goto_5

    :cond_21
    const-string v8, "reel_change"

    goto/16 :goto_5

    :cond_22
    const-string v8, "replay_media_end"

    goto/16 :goto_5

    :cond_23
    const/4 v8, 0x0

    goto/16 :goto_5

    :cond_24
    const-string v5, "loop"

    goto :goto_a

    :cond_25
    const-string v5, "none"

    goto :goto_a

    :cond_26
    const-string v5, "hold"

    :goto_a
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v10, v0, :cond_27

    if-eqz v15, :cond_27

    if-eqz v12, :cond_27

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    sub-long/2addr v0, v12

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    :cond_27
    iget-wide v0, v4, LX/0mNl;->A03:J

    move-wide/from16 v27, v0

    iget-object v10, v4, LX/0mNl;->A0H:Ljava/lang/Boolean;

    iget-wide v0, v4, LX/0mNl;->A07:J

    move-wide/from16 v25, v0

    iget-wide v0, v4, LX/0mNl;->A08:J

    move-wide/from16 v23, v0

    iget-object v1, v4, LX/0mNl;->A0V:Ljava/util/ArrayList;

    const/4 v12, 0x2

    iget-object v15, v4, LX/0mNl;->A0G:LX/0iyv;

    const/4 v13, 0x1

    iget-object v0, v4, LX/0mNl;->A0F:LX/0iyv;

    filled-new-array {v15, v0}, [LX/0iyv;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v15

    iget-boolean v1, v4, LX/0mNl;->A0b:Z

    move-object/from16 v0, v30

    invoke-static {v0, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, v29

    invoke-static {v0, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0Yps;

    invoke-direct {v4}, LX/01a1;-><init>()V

    const-wide/16 v12, 0x2

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    const/16 v0, 0x9e

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v12}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v12, "click_id"

    move-object/from16 v0, v30

    invoke-virtual {v4, v12, v0}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v12, "subtype"

    move-object/from16 v0, v29

    invoke-virtual {v4, v12, v0}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v11, :cond_28

    sget-object v0, LX/0008;->A06:Ljava/lang/Integer;

    invoke-static {v0}, LX/0kPN;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v11

    :cond_28
    const-string v0, "close_cause"

    invoke-virtual {v4, v0, v11}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "close_state"

    invoke-virtual {v4, v0, v9}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "post_close_action"

    invoke-virtual {v4, v0, v8}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "expand_method"

    invoke-virtual {v4, v0, v7}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "present_ms"

    move-object/from16 v0, v22

    invoke-virtual {v4, v7, v0}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "settle_ms"

    invoke-virtual {v4, v0, v14}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "first_expand_ms"

    invoke-virtual {v4, v0, v6}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-string v0, "half_ms"

    invoke-virtual {v4, v0, v6}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-string v0, "full_ms"

    invoke-virtual {v4, v0, v6}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-string v0, "media_play_ms"

    invoke-virtual {v4, v0, v6}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "media_end_action"

    invoke-virtual {v4, v0, v5}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "end_hold_ms"

    invoke-virtual {v4, v0, v2}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {v27 .. v28}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "audio_toggle_count"

    invoke-virtual {v4, v0, v2}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "audio_on_at_close"

    invoke-virtual {v4, v0, v10}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static/range {v25 .. v26}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "snap_back_count"

    invoke-virtual {v4, v0, v2}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string/jumbo v0, "tap_guard_ignored_count"

    invoke-virtual {v4, v0, v2}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v15}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v15}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0iyv;

    new-instance v5, LX/0YqE;

    invoke-direct {v5}, LX/01a1;-><init>()V

    iget-object v0, v3, LX/0iyv;->A01:LX/0hGr;

    iget-object v2, v0, LX/0hGr;->A00:Ljava/lang/String;

    const-string v0, "code"

    invoke-virtual {v5, v0, v2}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v2, v3, LX/0iyv;->A00:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "offset_ms"

    invoke-virtual {v5, v0, v2}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_29
    const-string/jumbo v0, "trace"

    invoke-virtual {v4, v0, v7}, LX/01a1;->A08(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "trace_truncated"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-object v4

    :cond_2a
    invoke-static {v2}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v1

    iget-object v0, v3, LX/0W5d;->A00:Ljava/lang/Object;

    check-cast v0, LX/0983;

    iget-object v3, v0, LX/0983;->A0C:LX/0Aq7;

    if-eqz v3, :cond_33

    iget-object v5, v3, LX/0Aq7;->A04:Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget-object v4, v5, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0k:LX/0HRq;

    iget-boolean v4, v4, LX/0HRq;->A0F:Z

    if-eqz v4, :cond_2e

    const/4 v7, 0x0

    :goto_c
    invoke-virtual {v0}, LX/0983;->A0E()Ljava/lang/String;

    move-result-object v4

    iget-object v6, v5, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0U:LX/0AgE;

    invoke-static {v6}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v11

    iget-object v12, v5, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0k:LX/0HRq;

    const/4 v9, 0x1

    invoke-static {v12, v9}, LX/081P;->A0p(Ljava/lang/Object;I)Ljava/util/ArrayList;

    move-result-object v6

    sget-object v10, LX/0008;->A0j:Ljava/lang/Integer;

    new-instance v8, LX/0IIq;

    invoke-direct {v8, v1, v2, v10}, LX/0IIq;-><init>(JLjava/lang/Integer;)V

    invoke-virtual {v6, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v8, v12, LX/0HRq;->A0F:Z

    if-nez v8, :cond_2c

    const v16, 0x1ffef

    const/4 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v17, 0x0

    move-object v14, v13

    move-wide/from16 v19, v17

    move-wide/from16 v21, v17

    move-wide/from16 v23, v17

    move-wide/from16 v25, v17

    move-wide/from16 v27, v17

    move-wide/from16 v29, v17

    move/from16 v31, v15

    move/from16 v32, v15

    move/from16 v33, v15

    move/from16 v34, v9

    move/from16 v35, v15

    move/from16 v36, v15

    invoke-static/range {v12 .. v36}, LX/0HRq;->A01(LX/0HRq;Ljava/lang/Long;Ljava/lang/String;IIJJJJJJJZZZZZZ)LX/0HRq;

    move-result-object v12

    if-eqz v11, :cond_2b

    new-instance v9, LX/0IHd;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v7, v9, LX/0IHd;->A00:Ljava/lang/String;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2b
    new-instance v8, LX/0IIR;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v8, LX/0IIR;->A00:J

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/0IHw;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0IHw;->A00:Ljava/lang/String;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/0IHb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0IHb;->A00:Ljava/lang/String;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2c
    iget-object v1, v12, LX/0HRq;->A0A:Ljava/lang/String;

    if-nez v1, :cond_2d

    const v2, 0x1feff

    const/4 v1, 0x0

    invoke-static {v12, v4, v2, v1}, LX/0HRq;->A02(LX/0HRq;Ljava/lang/String;IZ)LX/0HRq;

    move-result-object v12

    :cond_2d
    iput-object v12, v5, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0k:LX/0HRq;

    goto/16 :goto_f

    :cond_2e
    invoke-virtual {v0}, LX/0983;->A0G()Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_c

    :cond_2f
    invoke-static {v2}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v1

    iget-object v0, v3, LX/0W5d;->A00:Ljava/lang/Object;

    check-cast v0, LX/0983;

    iget-object v3, v0, LX/0983;->A0C:LX/0Aq7;

    if-eqz v3, :cond_33

    iget-object v7, v3, LX/0Aq7;->A04:Lcom/facebook/browser/lite/BrowserLiteFragment;

    invoke-static {v7}, LX/0Ash;->A00(Lcom/facebook/browser/lite/BrowserLiteFragment;)Z

    move-result v4

    iget-object v11, v7, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0k:LX/0HRq;

    invoke-static {v11}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    if-eqz v4, :cond_30

    iget-wide v4, v11, LX/0HRq;->A06:J

    const-wide/16 v9, 0x0

    cmp-long v8, v4, v9

    if-lez v8, :cond_30

    cmp-long v8, v1, v4

    if-gez v8, :cond_30

    goto :goto_d

    :cond_30
    iget-wide v4, v11, LX/0HRq;->A07:J

    const-wide/16 v16, 0x0

    cmp-long v8, v4, v16

    if-nez v8, :cond_32

    const v15, 0xffff

    const/4 v12, 0x0

    const/4 v14, 0x0

    move-object v13, v12

    move-wide/from16 v18, v16

    move-wide/from16 v20, v16

    move-wide/from16 v22, v16

    move-wide/from16 v24, v16

    move-wide/from16 v26, v16

    move-wide/from16 v28, v1

    move/from16 v30, v14

    move/from16 v31, v14

    move/from16 v32, v14

    move/from16 v33, v14

    move/from16 v34, v14

    move/from16 v35, v14

    invoke-static/range {v11 .. v35}, LX/0HRq;->A01(LX/0HRq;Ljava/lang/Long;Ljava/lang/String;IIJJJJJJJZZZZZZ)LX/0HRq;

    move-result-object v8

    sget-object v4, LX/0008;->A15:Ljava/lang/Integer;

    new-instance v5, LX/0IIq;

    invoke-direct {v5, v1, v2, v4}, LX/0IIq;-><init>(JLjava/lang/Integer;)V

    goto :goto_10

    :cond_31
    invoke-static {v2}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v1

    iget-object v0, v3, LX/0W5d;->A00:Ljava/lang/Object;

    check-cast v0, LX/0983;

    iget-object v3, v0, LX/0983;->A0C:LX/0Aq7;

    if-eqz v3, :cond_33

    iget-object v7, v3, LX/0Aq7;->A04:Lcom/facebook/browser/lite/BrowserLiteFragment;

    invoke-static {v7}, LX/0Ash;->A00(Lcom/facebook/browser/lite/BrowserLiteFragment;)Z

    move-result v4

    iget-object v11, v7, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0k:LX/0HRq;

    invoke-static {v11}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    if-eqz v4, :cond_34

    iget-wide v4, v11, LX/0HRq;->A06:J

    const-wide/16 v9, 0x0

    cmp-long v8, v4, v9

    if-lez v8, :cond_34

    cmp-long v8, v1, v4

    if-gez v8, :cond_34

    :cond_32
    :goto_d
    const/4 v1, 0x0

    new-instance v2, LX/0AtA;

    invoke-direct {v2, v11, v6, v1, v1}, LX/0AtA;-><init>(LX/0HRq;Ljava/util/List;ZZ)V

    :goto_e
    iget-object v1, v2, LX/0AtA;->A00:LX/0HRq;

    iput-object v1, v7, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0k:LX/0HRq;

    iget-object v6, v2, LX/0AtA;->A01:Ljava/util/List;

    :goto_f
    invoke-static {v3, v0, v6}, LX/0Aq7;->A01(LX/0Aq7;LX/0983;Ljava/util/List;)V

    :cond_33
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_34
    iget-wide v4, v11, LX/0HRq;->A08:J

    const-wide/16 v16, 0x0

    cmp-long v8, v4, v16

    if-nez v8, :cond_32

    const v15, 0x1fbff

    const/4 v12, 0x0

    const/4 v14, 0x0

    move-object v13, v12

    move-wide/from16 v18, v1

    move-wide/from16 v20, v16

    move-wide/from16 v22, v16

    move-wide/from16 v24, v16

    move-wide/from16 v26, v16

    move-wide/from16 v28, v16

    move/from16 v30, v14

    move/from16 v31, v14

    move/from16 v32, v14

    move/from16 v33, v14

    move/from16 v34, v14

    move/from16 v35, v14

    invoke-static/range {v11 .. v35}, LX/0HRq;->A01(LX/0HRq;Ljava/lang/Long;Ljava/lang/String;IIJJJJJJJZZZZZZ)LX/0HRq;

    move-result-object v8

    sget-object v5, LX/0008;->A0u:Ljava/lang/Integer;

    new-instance v4, LX/0IIq;

    invoke-direct {v4, v1, v2, v5}, LX/0IIq;-><init>(JLjava/lang/Integer;)V

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/0IIS;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v5, LX/0IIS;->A00:J

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_10
    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/0AtA;

    invoke-direct {v2, v8, v6, v14, v14}, LX/0AtA;-><init>(LX/0HRq;Ljava/util/List;ZZ)V

    goto :goto_e
.end method
