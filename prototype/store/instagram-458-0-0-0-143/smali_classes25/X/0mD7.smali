.class public final LX/0mD7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pIF;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final ANl(LX/0j41;J)LX/0j5P;
    .locals 15

    move-object/from16 v3, p1

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v8, v3, LX/0j41;->A01:Ljava/lang/Object;

    check-cast v8, LX/0GuU;

    iget-object v7, v3, LX/0j41;->A02:Ljava/lang/Object;

    check-cast v7, LX/0HeU;

    iget-object v0, p0, LX/0mD7;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0OkS;

    if-eqz v8, :cond_0

    iget-object v5, v8, LX/0GuU;->A08:Ljava/lang/String;

    if-nez v5, :cond_1

    :cond_0
    iget-object v5, p0, LX/0mD7;->A01:Ljava/lang/String;

    :cond_1
    const/4 v0, 0x0

    if-eqz v8, :cond_b

    iget-wide v1, v8, LX/0GuU;->A00:J

    :goto_0
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    if-eqz v8, :cond_d

    new-instance v4, LX/02ke;

    invoke-direct {v4}, LX/02ke;-><init>()V

    const/16 v1, 0x243

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v8, LX/0GuU;->A08:Ljava/lang/String;

    invoke-virtual {v4, v2, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v8, LX/0GuU;->A09:Ljava/lang/String;

    if-eqz v2, :cond_2

    const-string v1, "verb"

    invoke-virtual {v4, v1, v2}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v2, v8, LX/0GuU;->A07:Ljava/lang/String;

    if-eqz v2, :cond_3

    const-string v1, "status_before"

    invoke-virtual {v4, v1, v2}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v2, v8, LX/0GuU;->A06:Ljava/lang/String;

    if-eqz v2, :cond_4

    const-string v1, "status_after"

    invoke-virtual {v4, v1, v2}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-boolean v1, v8, LX/0GuU;->A0A:Z

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    const-string v1, "success"

    invoke-virtual {v4, v1, v2}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v8, LX/0GuU;->A05:Ljava/lang/String;

    if-eqz v2, :cond_5

    const-string v1, "module"

    invoke-virtual {v4, v1, v2}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v2, v8, LX/0GuU;->A03:Ljava/lang/String;

    if-eqz v2, :cond_6

    const/16 v1, 0xa6c

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1, v2}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-wide v1, v8, LX/0GuU;->A00:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string v1, "timestamp"

    invoke-virtual {v4, v1, v2}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    :goto_1
    if-eqz v7, :cond_a

    new-instance v4, LX/02ke;

    invoke-direct {v4}, LX/02ke;-><init>()V

    const-string v2, "gnv_session_id"

    iget-object v1, v7, LX/0HeU;->A0I:Ljava/lang/String;

    invoke-virtual {v4, v2, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v1, v7, LX/0HeU;->A04:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string v1, "tap_timestamp"

    invoke-virtual {v4, v1, v2}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, v7, LX/0HeU;->A00:F

    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v2

    const-string v1, "tap_coordinate_x"

    invoke-virtual {v4, v1, v2}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, v7, LX/0HeU;->A01:F

    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v2

    const-string v1, "tap_coordinate_y"

    invoke-virtual {v4, v1, v2}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v7, LX/0HeU;->A08:LX/0TA8;

    if-eqz v1, :cond_9

    invoke-interface {v1}, LX/0TA8;->getId()J

    move-result-wide v1

    :goto_2
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string v1, "tap_content_id"

    invoke-virtual {v4, v1, v2}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v7, LX/0HeU;->A0F:Ljava/lang/String;

    if-eqz v2, :cond_7

    const-string v1, "tap_click_handler"

    invoke-virtual {v4, v1, v2}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    if-eqz v6, :cond_8

    iget-object v1, v6, LX/0OkS;->A01:Ljava/util/Set;

    invoke-static {v7, v1}, LX/0QbV;->A00(LX/0HeU;Ljava/util/Set;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_8

    const-string v1, "follow_button_class"

    invoke-virtual {v4, v1, v2}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-static {v4}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    :goto_3
    iget-object v11, v3, LX/0j41;->A00:LX/0hQW;

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const-string v14, "token_mismatch"

    if-eqz v2, :cond_10

    const/4 v1, 0x1

    if-eq v2, v1, :cond_f

    const/4 v1, 0x2

    if-eq v2, v1, :cond_e

    const/4 v1, 0x3

    if-eq v2, v1, :cond_11

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_9
    const-wide/16 v1, 0x0

    goto :goto_2

    :cond_a
    move-object v12, v0

    goto :goto_3

    :cond_b
    if-eqz v7, :cond_c

    iget-wide v1, v7, LX/0HeU;->A04:J

    goto/16 :goto_0

    :cond_c
    move-object v9, v0

    :cond_d
    move-object v10, v0

    goto/16 :goto_1

    :cond_e
    const-string v2, "temporal"

    goto :goto_4

    :cond_f
    move-object v2, v14

    goto :goto_4

    :cond_10
    const-string v2, "tracking_token"

    goto :goto_4

    :cond_11
    const-string v2, "none"

    :goto_4
    new-instance v13, LX/02ke;

    invoke-direct {v13}, LX/02ke;-><init>()V

    const-string v1, "match_type"

    invoke-virtual {v13, v1, v2}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "window_ms"

    invoke-static/range {p2 .. p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v13, v2, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v8, :cond_12

    if-eqz v7, :cond_12

    iget-wide v3, v8, LX/0GuU;->A00:J

    iget-wide v1, v7, LX/0HeU;->A04:J

    sub-long/2addr v3, v1

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string v1, "timing_gap_ms"

    invoke-virtual {v13, v1, v2}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    if-eqz v6, :cond_13

    iget-object v1, v6, LX/0OkS;->A01:Ljava/util/Set;

    invoke-static {v1}, LX/09Nn;->A1b(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    const-string v2, ","

    const-string v1, ""

    invoke-static {v2, v1, v1, v3}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "follow_button_allowlist"

    invoke-virtual {v13, v1, v2}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "follow_button_allowlist_source"

    iget-object v1, v6, LX/0OkS;->A00:Ljava/lang/String;

    invoke-virtual {v13, v2, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    invoke-static {v13}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v2, "missing_secondary"

    const-string v1, "missing_primary"

    if-nez v8, :cond_19

    if-nez v7, :cond_18

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    :cond_14
    :goto_5
    sget-object v1, LX/018G;->A00:LX/018G;

    :goto_6
    if-nez v4, :cond_15

    sget-object v4, LX/018G;->A00:LX/018G;

    :cond_15
    invoke-static {v1, v4}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_16

    move-object v4, v0

    :cond_16
    iget-object v2, p0, LX/0mD7;->A00:Ljava/lang/String;

    if-eqz v8, :cond_17

    iget-object v0, v8, LX/0GuU;->A05:Ljava/lang/String;

    :cond_17
    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0j5P;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0j5P;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0j5P;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0j5P;->A01:Ljava/lang/String;

    iput-object v9, v1, LX/0j5P;->A00:Ljava/lang/String;

    iput-object v10, v1, LX/0j5P;->A05:Ljava/util/List;

    iput-object v12, v1, LX/0j5P;->A06:Ljava/util/List;

    iput-object v3, v1, LX/0j5P;->A07:Ljava/util/List;

    iput-object v4, v1, LX/0j5P;->A04:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_18
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    goto :goto_5

    :cond_19
    if-nez v7, :cond_1b

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    :goto_7
    iget-boolean v1, v8, LX/0GuU;->A0A:Z

    if-nez v1, :cond_14

    iget-object v2, v8, LX/0GuU;->A03:Ljava/lang/String;

    if-nez v2, :cond_1a

    const-string v2, "unknown"

    :cond_1a
    const-string v1, "mutation_failed:"

    invoke-static {v1, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_6

    :cond_1b
    sget-object v1, LX/0hQW;->A04:LX/0hQW;

    if-ne v11, v1, :cond_1c

    invoke-static {v14}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    goto :goto_7

    :cond_1c
    sget-object v1, LX/0hQW;->A02:LX/0hQW;

    if-ne v11, v1, :cond_1d

    const-string v1, "temporal_mismatch"

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    goto :goto_7

    :cond_1d
    move-object v4, v0

    goto :goto_7
.end method
