.class public final LX/08Hl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1WAD;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:J


# direct methods
.method public constructor <init>(JI)V
    .locals 0

    iput p3, p0, LX/08Hl;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/08Hl;->A00:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 84

    move-object/from16 v2, p0

    move-object/from16 v4, p1

    iget v1, v2, LX/08Hl;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    iget-wide v2, v2, LX/08Hl;->A00:J

    check-cast v4, LX/0rjV;

    if-eq v1, v0, :cond_2

    const-string v0, "DELETE FROM screen_time_records WHERE timestamp_millis = ?"

    :goto_0
    invoke-interface {v4, v0}, LX/0rjV;->Glc(Ljava/lang/String;)LX/0Mdm;

    move-result-object v1

    const/4 v0, 0x1

    goto :goto_1

    :cond_0
    iget-wide v2, v2, LX/08Hl;->A00:J

    check-cast v4, LX/0rjV;

    const-string v0, "DELETE FROM chat_thread_metadata WHERE lastMessageTimeStamp <= ?"

    goto :goto_0

    :cond_1
    iget-wide v2, v2, LX/08Hl;->A00:J

    check-cast v4, LX/0rjV;

    const-string v0, "DELETE FROM chat_thread_iris_metadata WHERE lastUpdatedTimestamp <= ?"

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-interface {v1, v0, v2, v3}, LX/0Mdm;->AMj(IJ)V

    invoke-interface {v1}, LX/0Mdm;->Hne()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1}, LX/0Mdm;->close()V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    const-string v0, "DELETE FROM remote_fonts WHERE last_updated_at < ?"

    invoke-interface {v4, v0}, LX/0rjV;->Glc(Ljava/lang/String;)LX/0Mdm;

    move-result-object v1

    const/4 v0, 0x1

    :try_start_1
    invoke-interface {v1, v0, v2, v3}, LX/0Mdm;->AMj(IJ)V

    invoke-interface {v1}, LX/0Mdm;->Hne()Z

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    const-string v0, "SELECT * FROM workspec WHERE last_enqueue_time >= ? AND state IN (2, 3, 5) ORDER BY last_enqueue_time DESC"

    iget-wide v2, v2, LX/08Hl;->A00:J

    check-cast v4, LX/0rjV;

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-interface {v4, v0}, LX/0rjV;->Glc(Ljava/lang/String;)LX/0Mdm;

    move-result-object v1

    const/4 v0, 0x1

    :try_start_2
    invoke-interface {v1, v0, v2, v3}, LX/0Mdm;->AMj(IJ)V

    const-string v0, "id"

    invoke-static {v1, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v37

    const-string/jumbo v0, "state"

    invoke-static {v1, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v36

    const-string/jumbo v0, "worker_class_name"

    invoke-static {v1, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v35

    const-string v0, "input_merger_class_name"

    invoke-static {v1, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v34

    const-string v0, "input"

    invoke-static {v1, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v33

    const-string/jumbo v0, "output"

    invoke-static {v1, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v32

    const-string v0, "initial_delay"

    invoke-static {v1, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v31

    const-string v0, "interval_duration"

    invoke-static {v1, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v30

    const-string v0, "flex_duration"

    invoke-static {v1, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v29

    const-string/jumbo v0, "run_attempt_count"

    invoke-static {v1, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v28

    const-string v0, "backoff_policy"

    invoke-static {v1, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v27

    const-string v0, "backoff_delay_duration"

    invoke-static {v1, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v26

    const-string/jumbo v0, "last_enqueue_time"

    invoke-static {v1, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v25

    const-string/jumbo v0, "minimum_retention_duration"

    invoke-static {v1, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v24

    const-string/jumbo v0, "schedule_requested_at"

    invoke-static {v1, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v23

    const-string/jumbo v0, "run_in_foreground"

    invoke-static {v1, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v22

    const-string/jumbo v0, "out_of_quota_policy"

    invoke-static {v1, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v21

    const-string/jumbo v0, "period_count"

    invoke-static {v1, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v20

    const-string v0, "generation"

    invoke-static {v1, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v19

    const-string/jumbo v0, "next_schedule_time_override"

    invoke-static {v1, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v18

    const-string/jumbo v0, "next_schedule_time_override_generation"

    invoke-static {v1, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v17

    const-string/jumbo v0, "stop_reason"

    invoke-static {v1, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v16

    const-string/jumbo v0, "trace_tag"

    invoke-static {v1, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v6

    const-string v0, "backoff_on_system_interruptions"

    invoke-static {v1, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v5

    const-string/jumbo v0, "required_network_type"

    invoke-static {v1, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v15

    const-string/jumbo v0, "required_network_request"

    invoke-static {v1, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v14

    const-string/jumbo v0, "requires_charging"

    invoke-static {v1, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v13

    const-string/jumbo v0, "requires_device_idle"

    invoke-static {v1, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v12

    const-string/jumbo v0, "requires_battery_not_low"

    invoke-static {v1, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v11

    const-string/jumbo v0, "requires_storage_not_low"

    invoke-static {v1, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v10

    const-string/jumbo v0, "trigger_content_update_delay"

    invoke-static {v1, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v9

    const-string/jumbo v0, "trigger_max_content_delay"

    invoke-static {v1, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v8

    const-string v0, "content_uri_triggers"

    invoke-static {v1, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v7

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    :goto_2
    invoke-interface {v1}, LX/0Mdm;->Hne()Z

    move-result v0

    if-eqz v0, :cond_d

    move/from16 v0, v37

    invoke-interface {v1, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v46

    move/from16 v0, v36

    invoke-interface {v1, v0}, LX/0Mdm;->getLong(I)J

    move-result-wide v2

    long-to-int v0, v2

    invoke-static {v0}, LX/00DB;->A05(I)LX/08hh;

    move-result-object v43

    move/from16 v0, v35

    invoke-interface {v1, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v47

    move/from16 v0, v34

    invoke-interface {v1, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v48

    move/from16 v0, v33

    invoke-interface {v1, v0}, LX/0Mdm;->getBlob(I)[B

    move-result-object v0

    invoke-static {v0}, LX/08hj;->A00([B)LX/08hj;

    move-result-object v41

    move/from16 v0, v32

    invoke-interface {v1, v0}, LX/0Mdm;->getBlob(I)[B

    move-result-object v0

    invoke-static {v0}, LX/08hj;->A00([B)LX/08hj;

    move-result-object v42

    move/from16 v0, v31

    invoke-interface {v1, v0}, LX/0Mdm;->getLong(I)J

    move-result-wide v55

    move/from16 v0, v30

    invoke-interface {v1, v0}, LX/0Mdm;->getLong(I)J

    move-result-wide v57

    move/from16 v0, v29

    invoke-interface {v1, v0}, LX/0Mdm;->getLong(I)J

    move-result-wide v59

    move/from16 v0, v28

    invoke-interface {v1, v0}, LX/0Mdm;->getLong(I)J

    move-result-wide v2

    long-to-int v0, v2

    move/from16 v50, v0

    move/from16 v0, v27

    invoke-interface {v1, v0}, LX/0Mdm;->getLong(I)J

    move-result-wide v2

    long-to-int v0, v2

    invoke-static {v0}, LX/00DB;->A04(I)LX/08hy;

    move-result-object v39

    move/from16 v0, v26

    invoke-interface {v1, v0}, LX/0Mdm;->getLong(I)J

    move-result-wide v61

    move/from16 v0, v25

    invoke-interface {v1, v0}, LX/0Mdm;->getLong(I)J

    move-result-wide v63

    move/from16 v0, v24

    invoke-interface {v1, v0}, LX/0Mdm;->getLong(I)J

    move-result-wide v65

    move/from16 v0, v23

    invoke-interface {v1, v0}, LX/0Mdm;->getLong(I)J

    move-result-wide v67

    move/from16 v0, v22

    invoke-interface {v1, v0}, LX/0Mdm;->getLong(I)J

    move-result-wide v2

    long-to-int v0, v2

    const/16 v71, 0x0

    if-eqz v0, :cond_4

    const/16 v71, 0x1

    :cond_4
    move/from16 v0, v21

    invoke-interface {v1, v0}, LX/0Mdm;->getLong(I)J

    move-result-wide v2

    long-to-int v0, v2

    invoke-static {v0}, LX/00DB;->A08(I)Ljava/lang/Integer;

    move-result-object v45

    move/from16 v0, v20

    invoke-interface {v1, v0}, LX/0Mdm;->getLong(I)J

    move-result-wide v2

    long-to-int v0, v2

    move/from16 v51, v0

    move/from16 v0, v19

    invoke-interface {v1, v0}, LX/0Mdm;->getLong(I)J

    move-result-wide v2

    long-to-int v0, v2

    move/from16 v52, v0

    move/from16 v0, v18

    invoke-interface {v1, v0}, LX/0Mdm;->getLong(I)J

    move-result-wide v69

    move/from16 v0, v17

    invoke-interface {v1, v0}, LX/0Mdm;->getLong(I)J

    move-result-wide v2

    long-to-int v0, v2

    move/from16 v53, v0

    move/from16 v0, v16

    invoke-interface {v1, v0}, LX/0Mdm;->getLong(I)J

    move-result-wide v2

    long-to-int v0, v2

    move/from16 v54, v0

    invoke-interface {v1, v6}, LX/0Mdm;->isNull(I)Z

    move-result v0

    const/16 v44, 0x0

    if-eqz v0, :cond_5

    move-object/from16 v49, v44

    goto :goto_3

    :cond_5
    invoke-interface {v1, v6}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v49

    :goto_3
    invoke-interface {v1, v5}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_4

    :cond_6
    invoke-interface {v1, v5}, LX/0Mdm;->getLong(I)J

    move-result-wide v2

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_5

    :goto_4
    move-object/from16 v0, v44

    :goto_5
    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x0

    if-eqz v2, :cond_7

    const/4 v0, 0x1

    :cond_7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v44

    :cond_8
    invoke-interface {v1, v15}, LX/0Mdm;->getLong(I)J

    move-result-wide v2

    long-to-int v0, v2

    invoke-static {v0}, LX/00DB;->A07(I)Ljava/lang/Integer;

    move-result-object v74

    invoke-interface {v1, v14}, LX/0Mdm;->getBlob(I)[B

    move-result-object v0

    invoke-static {v0}, LX/00DB;->A06([B)LX/08gz;

    move-result-object v73

    invoke-interface {v1, v13}, LX/0Mdm;->getLong(I)J

    move-result-wide v2

    long-to-int v0, v2

    const/16 v80, 0x0

    if-eqz v0, :cond_9

    const/16 v80, 0x1

    :cond_9
    invoke-interface {v1, v12}, LX/0Mdm;->getLong(I)J

    move-result-wide v2

    long-to-int v0, v2

    const/16 v81, 0x0

    if-eqz v0, :cond_a

    const/16 v81, 0x1

    :cond_a
    invoke-interface {v1, v11}, LX/0Mdm;->getLong(I)J

    move-result-wide v2

    long-to-int v0, v2

    const/16 v82, 0x0

    if-eqz v0, :cond_b

    const/16 v82, 0x1

    :cond_b
    invoke-interface {v1, v10}, LX/0Mdm;->getLong(I)J

    move-result-wide v2

    long-to-int v0, v2

    const/16 v83, 0x0

    if-eqz v0, :cond_c

    const/16 v83, 0x1

    :cond_c
    invoke-interface {v1, v9}, LX/0Mdm;->getLong(I)J

    move-result-wide v76

    invoke-interface {v1, v8}, LX/0Mdm;->getLong(I)J

    move-result-wide v78

    invoke-interface {v1, v7}, LX/0Mdm;->getBlob(I)[B

    move-result-object v0

    invoke-static {v0}, LX/00DB;->A09([B)Ljava/util/LinkedHashSet;

    move-result-object v75

    new-instance v40, LX/08hx;

    move-object/from16 v72, v40

    invoke-direct/range {v72 .. v83}, LX/08hx;-><init>(LX/08gz;Ljava/lang/Integer;Ljava/util/Set;JJZZZZ)V

    new-instance v0, LX/08hd;

    move-object/from16 v38, v0

    invoke-direct/range {v38 .. v71}, LX/08hd;-><init>(LX/08hy;LX/08hx;LX/08hj;LX/08hj;LX/08hh;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIJJJJJJJJZ)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_d
    :goto_6
    invoke-interface {v1}, LX/0Mdm;->close()V

    return-object v4

    :catchall_0
    move-exception v0

    invoke-interface {v1}, LX/0Mdm;->close()V

    throw v0
.end method
