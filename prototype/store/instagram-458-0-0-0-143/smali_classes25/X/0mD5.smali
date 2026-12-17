.class public final LX/0mD5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pIF;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final ANl(LX/0j41;J)LX/0j5P;
    .locals 18

    move-object/from16 v8, p1

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v9, v8, LX/0j41;->A01:Ljava/lang/Object;

    check-cast v9, LX/03xJ;

    iget-object v2, v8, LX/0j41;->A02:Ljava/lang/Object;

    check-cast v2, LX/0j1R;

    if-eqz v2, :cond_1d

    iget-object v0, v2, LX/0j1R;->A01:LX/0n8a;

    if-eqz v0, :cond_1d

    iget-object v13, v0, LX/0n8a;->A00:Ljava/lang/String;

    :goto_0
    iget-object v0, v2, LX/0j1R;->A01:LX/0n8a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Tol;->Bqr()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_1

    :cond_0
    const/4 v14, 0x0

    if-eqz v2, :cond_2

    :cond_1
    iget-object v0, v2, LX/0j1R;->A01:LX/0n8a;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Tol;->DST()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_3

    :cond_2
    const/4 v6, 0x0

    if-eqz v2, :cond_4

    :cond_3
    iget-object v0, v2, LX/0j1R;->A01:LX/0n8a;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0Tol;->Bfa()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_5

    :cond_4
    const/4 v12, 0x0

    if-eqz v2, :cond_6

    :cond_5
    iget-object v0, v2, LX/0j1R;->A01:LX/0n8a;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0Tol;->Bfb()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_7

    :cond_6
    const/4 v10, 0x0

    if-eqz v2, :cond_1c

    :cond_7
    iget-object v0, v2, LX/0j1R;->A01:LX/0n8a;

    if-eqz v0, :cond_1c

    invoke-interface {v0}, LX/0FAI;->getTimestamp()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    :goto_1
    move-object/from16 v17, p0

    if-eqz v9, :cond_8

    invoke-interface {v9}, LX/03xJ;->DmW()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1a

    :cond_8
    if-nez v13, :cond_19

    if-eqz v9, :cond_9

    invoke-interface {v9}, LX/03xJ;->Bqr()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1a

    :cond_9
    if-nez v14, :cond_18

    move-object/from16 v0, v17

    iget-object v7, v0, LX/0mD5;->A01:Ljava/lang/String;

    :goto_2
    if-nez v9, :cond_1a

    move-object/from16 v0, v16

    if-nez v16, :cond_1b

    const/4 v5, 0x0

    :goto_3
    const-string v11, "tracking_token"

    if-eqz v9, :cond_17

    new-instance v3, LX/02ke;

    invoke-direct {v3}, LX/02ke;-><init>()V

    invoke-interface {v9}, LX/03xJ;->Bqr()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 v0, 0x1e9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    invoke-interface {v9}, LX/03xJ;->DmW()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v3, v11, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    invoke-interface {v9}, LX/03xJ;->BMy()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    const-string v0, "clicked_content_id"

    invoke-virtual {v3, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    invoke-interface {v9}, LX/03xJ;->CFS()Ljava/lang/String;

    move-result-object v1

    const-string v0, "infra_version"

    invoke-virtual {v3, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v9}, LX/0FAI;->getTimestamp()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "timestamp"

    invoke-virtual {v3, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    :goto_4
    if-eqz v2, :cond_16

    new-instance v3, LX/02ke;

    invoke-direct {v3}, LX/02ke;-><init>()V

    iget-object v15, v2, LX/0j1R;->A00:LX/0HeU;

    iget-object v1, v15, LX/0HeU;->A0I:Ljava/lang/String;

    const-string v0, "gnv_session_id"

    invoke-virtual {v3, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v15, LX/0HeU;->A04:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x4f

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v15, LX/0HeU;->A00:F

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    const-string v0, "click_coordinate_x"

    invoke-virtual {v3, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v15, LX/0HeU;->A01:F

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    const-string v0, "click_coordinate_y"

    invoke-virtual {v3, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v15, LX/0HeU;->A08:LX/0TA8;

    if-eqz v0, :cond_15

    invoke-interface {v0}, LX/0TA8;->getId()J

    move-result-wide v0

    :goto_5
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "click_content_id"

    invoke-virtual {v3, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v15, LX/0HeU;->A0F:Ljava/lang/String;

    if-eqz v1, :cond_d

    const-string v0, "click_handler"

    invoke-virtual {v3, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    iget-object v0, v2, LX/0j1R;->A01:LX/0n8a;

    if-eqz v0, :cond_14

    const-string v1, "gnv_nav_data"

    :goto_6
    const-string v0, "nav_variant"

    invoke-virtual {v3, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v14, :cond_e

    const-string v0, "nav_event_trace_id"

    invoke-virtual {v3, v0, v14}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    if-eqz v13, :cond_f

    const-string v0, "nav_client_token"

    invoke-virtual {v3, v0, v13}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    if-eqz v6, :cond_10

    const/16 v0, 0x59f

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v6}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    if-eqz v12, :cond_11

    const/16 v0, 0x59e

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v12}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    if-eqz v10, :cond_12

    const-string v0, "nav_dest_module_uri"

    invoke-virtual {v3, v0, v10}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    if-eqz v16, :cond_13

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    const-string v1, "nav_timestamp"

    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    invoke-static {v3}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    :goto_7
    iget-object v10, v8, LX/0j41;->A00:LX/0hQW;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v13, "token_mismatch"

    if-eqz v1, :cond_21

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1f

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1e

    const/4 v0, 0x3

    if-eq v1, v0, :cond_20

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_14
    const-string v1, "generic_navigation_data"

    goto :goto_6

    :cond_15
    const-wide/16 v0, 0x0

    goto :goto_5

    :cond_16
    const/4 v3, 0x0

    goto :goto_7

    :cond_17
    const/4 v4, 0x0

    goto/16 :goto_4

    :cond_18
    move-object v7, v14

    goto/16 :goto_2

    :cond_19
    move-object v7, v13

    goto/16 :goto_2

    :cond_1a
    invoke-interface {v9}, LX/0FAI;->getTimestamp()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_1b
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_3

    :cond_1c
    const/16 v16, 0x0

    goto/16 :goto_1

    :cond_1d
    const/4 v13, 0x0

    if-eqz v2, :cond_0

    goto/16 :goto_0

    :cond_1e
    const-string v11, "temporal"

    goto :goto_8

    :cond_1f
    move-object v11, v13

    goto :goto_8

    :cond_20
    const-string v11, "none"

    :cond_21
    :goto_8
    new-instance v8, LX/02ke;

    invoke-direct {v8}, LX/02ke;-><init>()V

    const-string v0, "match_type"

    invoke-virtual {v8, v0, v11}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "window_ms"

    invoke-static/range {p2 .. p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v9, :cond_22

    if-eqz v2, :cond_22

    if-eqz v16, :cond_22

    invoke-interface {v9}, LX/0FAI;->getTimestamp()J

    move-result-wide v11

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v11, v0

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "timing_gap_ms"

    invoke-virtual {v8, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_22
    invoke-static {v8}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const-string v1, "missing_secondary"

    const-string v0, "missing_primary"

    if-nez v9, :cond_24

    if-nez v2, :cond_23

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :goto_9
    move-object/from16 v0, v17

    iget-object v0, v0, LX/0mD5;->A00:Ljava/lang/String;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0j5P;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0j5P;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0j5P;->A03:Ljava/lang/String;

    iput-object v6, v1, LX/0j5P;->A01:Ljava/lang/String;

    iput-object v5, v1, LX/0j5P;->A00:Ljava/lang/String;

    iput-object v4, v1, LX/0j5P;->A05:Ljava/util/List;

    iput-object v3, v1, LX/0j5P;->A06:Ljava/util/List;

    iput-object v8, v1, LX/0j5P;->A07:Ljava/util/List;

    iput-object v2, v1, LX/0j5P;->A04:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_23
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    goto :goto_9

    :cond_24
    if-nez v2, :cond_25

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    goto :goto_9

    :cond_25
    sget-object v0, LX/0hQW;->A04:LX/0hQW;

    if-ne v10, v0, :cond_26

    invoke-static {v13}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    goto :goto_9

    :cond_26
    sget-object v0, LX/0hQW;->A02:LX/0hQW;

    if-ne v10, v0, :cond_27

    const-string v0, "temporal_mismatch"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    goto :goto_9

    :cond_27
    const/4 v2, 0x0

    goto :goto_9
.end method
