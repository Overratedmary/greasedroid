.class public final LX/07sU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1WAD;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    iput p2, p0, LX/07sU;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/07sU;->A00:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 69

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    iget v0, v2, LX/07sU;->$t:I

    packed-switch v0, :pswitch_data_0

    const-string v1, "SELECT DISTINCT tag FROM worktag WHERE work_spec_id=?"

    iget-object v2, v2, LX/07sU;->A00:Ljava/lang/String;

    check-cast v3, LX/0rjV;

    const/4 v0, 0x2

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v3, v1}, LX/0rjV;->Glc(Ljava/lang/String;)LX/0Mdm;

    move-result-object v1

    const/4 v0, 0x1

    :try_start_0
    invoke-interface {v1, v0, v2}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-interface {v1}, LX/0Mdm;->Hne()Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :pswitch_0
    const-string v1, "SELECT work_spec_id FROM dependency WHERE prerequisite_id=?"

    iget-object v2, v2, LX/07sU;->A00:Ljava/lang/String;

    check-cast v3, LX/0rjV;

    const/4 v0, 0x2

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v3, v1}, LX/0rjV;->Glc(Ljava/lang/String;)LX/0Mdm;

    move-result-object v1

    const/4 v0, 0x1

    :try_start_1
    invoke-interface {v1, v0, v2}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :goto_1
    invoke-interface {v1}, LX/0Mdm;->Hne()Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :pswitch_1
    const-string v1, "SELECT long_value FROM Preference where `key`=?"

    iget-object v2, v2, LX/07sU;->A00:Ljava/lang/String;

    check-cast v3, LX/0rjV;

    const/4 v0, 0x2

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v3, v1}, LX/0rjV;->Glc(Ljava/lang/String;)LX/0Mdm;

    move-result-object v1

    const/4 v0, 0x1

    :try_start_2
    invoke-interface {v1, v0, v2}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    invoke-interface {v1}, LX/0Mdm;->Hne()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_c

    const/4 v3, 0x0

    invoke-interface {v1, v3}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-interface {v1, v3}, LX/0Mdm;->getLong(I)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto/16 :goto_d
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :pswitch_2
    const-string v1, "DELETE FROM SystemIdInfo where work_spec_id=?"

    goto/16 :goto_e

    :pswitch_3
    const-string v1, "DELETE from WorkProgress where work_spec_id=?"

    goto/16 :goto_e

    :pswitch_4
    const-string v1, "DELETE FROM workspec WHERE id=?"

    goto/16 :goto_e

    :pswitch_5
    const-string v1, "SELECT id, state FROM workspec WHERE id IN (SELECT work_spec_id FROM workname WHERE name=?)"

    iget-object v2, v2, LX/07sU;->A00:Ljava/lang/String;

    check-cast v3, LX/0rjV;

    const/4 v0, 0x2

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v3, v1}, LX/0rjV;->Glc(Ljava/lang/String;)LX/0Mdm;

    move-result-object v1

    const/4 v7, 0x1

    :try_start_3
    invoke-interface {v1, v7, v2}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :goto_2
    invoke-interface {v1}, LX/0Mdm;->Hne()Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v6, 0x0

    invoke-interface {v1, v6}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v7}, LX/0Mdm;->getLong(I)J

    move-result-wide v3

    long-to-int v0, v3

    invoke-static {v0}, LX/00DB;->A05(I)LX/08hh;

    move-result-object v3

    invoke-static {v5, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/00LX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/00LX;->A01:Ljava/lang/String;

    iput-object v3, v0, LX/00LX;->A00:LX/08hh;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :pswitch_6
    const-string v1, "SELECT id FROM workspec WHERE state NOT IN (2, 3, 5) AND id IN (SELECT work_spec_id FROM workname WHERE name=?)"

    iget-object v2, v2, LX/07sU;->A00:Ljava/lang/String;

    check-cast v3, LX/0rjV;

    const/4 v0, 0x2

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v3, v1}, LX/0rjV;->Glc(Ljava/lang/String;)LX/0Mdm;

    move-result-object v1

    const/4 v0, 0x1

    :try_start_4
    invoke-interface {v1, v0, v2}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :goto_3
    invoke-interface {v1}, LX/0Mdm;->Hne()Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :pswitch_7
    const-string v1, "SELECT * FROM workspec WHERE id=?"

    iget-object v2, v2, LX/07sU;->A00:Ljava/lang/String;

    check-cast v3, LX/0rjV;

    const/4 v0, 0x2

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v3, v1}, LX/0rjV;->Glc(Ljava/lang/String;)LX/0Mdm;

    move-result-object v1

    const/4 v0, 0x1

    :try_start_5
    invoke-interface {v1, v0, v2}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    const-string v0, "id"

    invoke-static {v1, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v14

    const-string/jumbo v0, "state"

    invoke-static {v1, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v4

    const-string/jumbo v0, "worker_class_name"

    invoke-static {v1, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v13

    const-string v0, "input_merger_class_name"

    invoke-static {v1, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v12

    const-string v0, "input"

    invoke-static {v1, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v11

    const-string/jumbo v0, "output"

    invoke-static {v1, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v10

    const-string v0, "initial_delay"

    invoke-static {v1, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v9

    const-string v0, "interval_duration"

    invoke-static {v1, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v7

    const-string v0, "flex_duration"

    invoke-static {v1, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v5

    const-string/jumbo v0, "run_attempt_count"

    invoke-static {v1, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v0

    const-string v2, "backoff_policy"

    invoke-static {v1, v2}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v6

    const-string v2, "backoff_delay_duration"

    invoke-static {v1, v2}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v8

    const-string/jumbo v2, "last_enqueue_time"

    invoke-static {v1, v2}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v15

    const-string/jumbo v2, "minimum_retention_duration"

    invoke-static {v1, v2}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v35

    const-string/jumbo v2, "schedule_requested_at"

    invoke-static {v1, v2}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v34

    const-string/jumbo v2, "run_in_foreground"

    invoke-static {v1, v2}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v33

    const-string/jumbo v2, "out_of_quota_policy"

    invoke-static {v1, v2}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v32

    const-string/jumbo v2, "period_count"

    invoke-static {v1, v2}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v31

    const-string v2, "generation"

    invoke-static {v1, v2}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v30

    const-string/jumbo v2, "next_schedule_time_override"

    invoke-static {v1, v2}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v29

    const-string/jumbo v2, "next_schedule_time_override_generation"

    invoke-static {v1, v2}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v28

    const-string/jumbo v2, "stop_reason"

    invoke-static {v1, v2}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v27

    const-string/jumbo v2, "trace_tag"

    invoke-static {v1, v2}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v26

    const-string v2, "backoff_on_system_interruptions"

    invoke-static {v1, v2}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v25

    const-string/jumbo v2, "required_network_type"

    invoke-static {v1, v2}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v24

    const-string/jumbo v2, "required_network_request"

    invoke-static {v1, v2}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v23

    const-string/jumbo v2, "requires_charging"

    invoke-static {v1, v2}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v22

    const-string/jumbo v2, "requires_device_idle"

    invoke-static {v1, v2}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v21

    const-string/jumbo v2, "requires_battery_not_low"

    invoke-static {v1, v2}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v20

    const-string/jumbo v2, "requires_storage_not_low"

    invoke-static {v1, v2}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v19

    const-string/jumbo v2, "trigger_content_update_delay"

    invoke-static {v1, v2}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v18

    const-string/jumbo v2, "trigger_max_content_delay"

    invoke-static {v1, v2}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v17

    const-string v2, "content_uri_triggers"

    invoke-static {v1, v2}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v16

    invoke-interface {v1}, LX/0Mdm;->Hne()Z

    move-result v3

    const/4 v2, 0x0

    if-eqz v3, :cond_c

    invoke-interface {v1, v14}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v43

    invoke-interface {v1, v4}, LX/0Mdm;->getLong(I)J

    move-result-wide v3

    long-to-int v14, v3

    invoke-static {v14}, LX/00DB;->A05(I)LX/08hh;

    move-result-object v40

    invoke-interface {v1, v13}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v44

    invoke-interface {v1, v12}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v45

    invoke-interface {v1, v11}, LX/0Mdm;->getBlob(I)[B

    move-result-object v3

    invoke-static {v3}, LX/08hj;->A00([B)LX/08hj;

    move-result-object v38

    invoke-interface {v1, v10}, LX/0Mdm;->getBlob(I)[B

    move-result-object v3

    invoke-static {v3}, LX/08hj;->A00([B)LX/08hj;

    move-result-object v39

    invoke-interface {v1, v9}, LX/0Mdm;->getLong(I)J

    move-result-wide v52

    invoke-interface {v1, v7}, LX/0Mdm;->getLong(I)J

    move-result-wide v54

    invoke-interface {v1, v5}, LX/0Mdm;->getLong(I)J

    move-result-wide v56

    invoke-interface {v1, v0}, LX/0Mdm;->getLong(I)J

    move-result-wide v3

    long-to-int v9, v3

    invoke-interface {v1, v6}, LX/0Mdm;->getLong(I)J

    move-result-wide v3

    long-to-int v0, v3

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/00DB;->A04(I)LX/08hy;

    move-result-object v36

    :goto_4
    invoke-interface {v1, v8}, LX/0Mdm;->getLong(I)J

    move-result-wide v58

    invoke-interface {v1, v15}, LX/0Mdm;->getLong(I)J

    move-result-wide v60

    move/from16 v0, v35

    invoke-interface {v1, v0}, LX/0Mdm;->getLong(I)J

    move-result-wide v62

    move/from16 v0, v34

    invoke-interface {v1, v0}, LX/0Mdm;->getLong(I)J

    move-result-wide v64

    move/from16 v0, v33

    invoke-interface {v1, v0}, LX/0Mdm;->getLong(I)J

    move-result-wide v3

    long-to-int v0, v3

    const/16 v68, 0x0

    if-eqz v0, :cond_1

    goto :goto_5

    :cond_0
    sget-object v36, LX/08hy;->A02:LX/08hy;

    goto :goto_4

    :goto_5
    const/16 v68, 0x1

    :cond_1
    move/from16 v0, v32

    invoke-interface {v1, v0}, LX/0Mdm;->getLong(I)J

    move-result-wide v3

    long-to-int v0, v3

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/00DB;->A08(I)Ljava/lang/Integer;

    move-result-object v42

    :goto_6
    move/from16 v0, v31

    invoke-interface {v1, v0}, LX/0Mdm;->getLong(I)J

    move-result-wide v3

    long-to-int v8, v3

    move/from16 v0, v30

    invoke-interface {v1, v0}, LX/0Mdm;->getLong(I)J

    move-result-wide v3

    long-to-int v7, v3

    move/from16 v0, v29

    invoke-interface {v1, v0}, LX/0Mdm;->getLong(I)J

    move-result-wide v66

    move/from16 v0, v28

    invoke-interface {v1, v0}, LX/0Mdm;->getLong(I)J

    move-result-wide v3

    long-to-int v6, v3

    move/from16 v0, v27

    invoke-interface {v1, v0}, LX/0Mdm;->getLong(I)J

    move-result-wide v3

    long-to-int v5, v3

    move/from16 v0, v26

    invoke-interface {v1, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_7

    :cond_2
    sget-object v42, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_6

    :goto_7
    move-object/from16 v46, v2

    goto :goto_8

    :cond_3
    move/from16 v0, v26

    invoke-interface {v1, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v46

    :goto_8
    move/from16 v0, v25

    invoke-interface {v1, v0}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_5

    move/from16 v0, v25

    invoke-interface {v1, v0}, LX/0Mdm;->getLong(I)J

    move-result-wide v2

    long-to-int v0, v2

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    const/4 v2, 0x1

    :cond_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_5
    move/from16 v0, v24

    invoke-interface {v1, v0}, LX/0Mdm;->getLong(I)J

    move-result-wide v3

    long-to-int v0, v3

    invoke-static {v0}, LX/00DB;->A07(I)Ljava/lang/Integer;

    move-result-object v24

    move/from16 v0, v23

    invoke-interface {v1, v0}, LX/0Mdm;->getBlob(I)[B

    move-result-object v0

    invoke-static {v0}, LX/00DB;->A06([B)LX/08gz;

    move-result-object v23

    move/from16 v0, v22

    invoke-interface {v1, v0}, LX/0Mdm;->getLong(I)J

    move-result-wide v3

    long-to-int v0, v3

    const/16 v30, 0x0

    if-eqz v0, :cond_6

    const/16 v30, 0x1

    :cond_6
    move/from16 v0, v21

    invoke-interface {v1, v0}, LX/0Mdm;->getLong(I)J

    move-result-wide v3

    long-to-int v0, v3

    const/16 v31, 0x0

    if-eqz v0, :cond_7

    const/16 v31, 0x1

    :cond_7
    move/from16 v0, v20

    invoke-interface {v1, v0}, LX/0Mdm;->getLong(I)J

    move-result-wide v3

    long-to-int v0, v3

    const/16 v32, 0x0

    if-eqz v0, :cond_8

    const/16 v32, 0x1

    :cond_8
    move/from16 v0, v19

    invoke-interface {v1, v0}, LX/0Mdm;->getLong(I)J

    move-result-wide v3

    long-to-int v0, v3

    const/16 v33, 0x0

    if-eqz v0, :cond_9

    const/16 v33, 0x1

    :cond_9
    move/from16 v0, v18

    invoke-interface {v1, v0}, LX/0Mdm;->getLong(I)J

    move-result-wide v26

    move/from16 v0, v17

    invoke-interface {v1, v0}, LX/0Mdm;->getLong(I)J

    move-result-wide v28

    move/from16 v0, v16

    invoke-interface {v1, v0}, LX/0Mdm;->getBlob(I)[B

    move-result-object v0

    invoke-static {v0}, LX/00DB;->A09([B)Ljava/util/LinkedHashSet;

    move-result-object v25

    new-instance v37, LX/08hx;

    move-object/from16 v22, v37

    invoke-direct/range {v22 .. v33}, LX/08hx;-><init>(LX/08gz;Ljava/lang/Integer;Ljava/util/Set;JJZZZZ)V

    new-instance v35, LX/08hd;

    move-object/from16 v41, v2

    move/from16 v47, v9

    move/from16 v48, v8

    move/from16 v49, v7

    move/from16 v50, v6

    move/from16 v51, v5

    invoke-direct/range {v35 .. v68}, LX/08hd;-><init>(LX/08hy;LX/08hx;LX/08hj;LX/08hj;LX/08hh;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIJJJJJJJJZ)V

    goto/16 :goto_c
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :pswitch_8
    const-string v1, "SELECT output FROM workspec WHERE id IN\n             (SELECT prerequisite_id FROM dependency WHERE work_spec_id=?)"

    iget-object v2, v2, LX/07sU;->A00:Ljava/lang/String;

    check-cast v3, LX/0rjV;

    const/4 v0, 0x2

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v3, v1}, LX/0rjV;->Glc(Ljava/lang/String;)LX/0Mdm;

    move-result-object v1

    const/4 v0, 0x1

    :try_start_6
    invoke-interface {v1, v0, v2}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :goto_9
    invoke-interface {v1}, LX/0Mdm;->Hne()Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0Mdm;->getBlob(I)[B

    move-result-object v0

    invoke-static {v0}, LX/08hj;->A00([B)LX/08hj;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :pswitch_9
    const-string v1, "UPDATE workspec SET stop_reason = CASE WHEN state=1 THEN 1 ELSE -256 END, state=5 WHERE id=?"

    iget-object v2, v2, LX/07sU;->A00:Ljava/lang/String;

    check-cast v3, LX/0rjV;

    const/4 v0, 0x2

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v3, v1}, LX/0rjV;->Glc(Ljava/lang/String;)LX/0Mdm;

    move-result-object v1

    const/4 v0, 0x1

    :try_start_7
    invoke-interface {v1, v0, v2}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    invoke-interface {v1}, LX/0Mdm;->Hne()Z

    invoke-static {v3}, LX/00UU;->A00(LX/0rjV;)I

    move-result v0

    goto :goto_b
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :pswitch_a
    const-string v1, "SELECT COUNT(*) > 0 FROM workspec WHERE id=? AND state=0 AND schedule_requested_at<>-1"

    iget-object v2, v2, LX/07sU;->A00:Ljava/lang/String;

    check-cast v3, LX/0rjV;

    const/4 v0, 0x2

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v3, v1}, LX/0rjV;->Glc(Ljava/lang/String;)LX/0Mdm;

    move-result-object v1

    const/4 v4, 0x1

    :try_start_8
    invoke-interface {v1, v4, v2}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    invoke-interface {v1}, LX/0Mdm;->Hne()Z

    move-result v2

    const/4 v0, 0x0

    if-eqz v2, :cond_b

    invoke-interface {v1, v0}, LX/0Mdm;->getLong(I)J

    move-result-wide v2

    long-to-int v0, v2

    if-nez v0, :cond_a

    const/4 v4, 0x0

    :cond_a
    move v0, v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :cond_b
    invoke-interface {v1}, LX/0Mdm;->close()V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_b
    const-string v1, "SELECT id FROM workspec WHERE state NOT IN (2, 3, 5) AND id IN (SELECT work_spec_id FROM worktag WHERE tag=?)"

    iget-object v2, v2, LX/07sU;->A00:Ljava/lang/String;

    check-cast v3, LX/0rjV;

    const/4 v0, 0x2

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v3, v1}, LX/0rjV;->Glc(Ljava/lang/String;)LX/0Mdm;

    move-result-object v1

    const/4 v0, 0x1

    :try_start_9
    invoke-interface {v1, v0, v2}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :goto_a
    invoke-interface {v1}, LX/0Mdm;->Hne()Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :pswitch_c
    const-string v1, "UPDATE workspec SET run_attempt_count=run_attempt_count+1 WHERE id=?"

    iget-object v2, v2, LX/07sU;->A00:Ljava/lang/String;

    check-cast v3, LX/0rjV;

    const/4 v0, 0x2

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v3, v1}, LX/0rjV;->Glc(Ljava/lang/String;)LX/0Mdm;

    move-result-object v1

    const/4 v0, 0x1

    :try_start_a
    invoke-interface {v1, v0, v2}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    invoke-interface {v1}, LX/0Mdm;->Hne()Z

    invoke-static {v3}, LX/00UU;->A00(LX/0rjV;)I

    move-result v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :goto_b
    invoke-interface {v1}, LX/0Mdm;->close()V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_d
    const-string v1, "SELECT state FROM workspec WHERE id=?"

    iget-object v2, v2, LX/07sU;->A00:Ljava/lang/String;

    check-cast v3, LX/0rjV;

    const/4 v0, 0x2

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v3, v1}, LX/0rjV;->Glc(Ljava/lang/String;)LX/0Mdm;

    move-result-object v1

    const/4 v0, 0x1

    :try_start_b
    invoke-interface {v1, v0, v2}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    invoke-interface {v1}, LX/0Mdm;->Hne()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_c

    const/4 v3, 0x0

    invoke-interface {v1, v3}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-interface {v1, v3}, LX/0Mdm;->getLong(I)J

    move-result-wide v2

    long-to-int v0, v2

    invoke-static {v0}, LX/00DB;->A05(I)LX/08hh;

    move-result-object v2

    goto :goto_d

    :goto_c
    move-object/from16 v2, v35
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :cond_c
    :goto_d
    invoke-interface {v1}, LX/0Mdm;->close()V

    return-object v2

    :pswitch_e
    const-string v1, "DELETE FROM worktag WHERE work_spec_id=?"

    :goto_e
    iget-object v2, v2, LX/07sU;->A00:Ljava/lang/String;

    check-cast v3, LX/0rjV;

    const/4 v0, 0x2

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v3, v1}, LX/0rjV;->Glc(Ljava/lang/String;)LX/0Mdm;

    move-result-object v1

    const/4 v0, 0x1

    :try_start_c
    invoke-interface {v1, v0, v2}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    invoke-interface {v1}, LX/0Mdm;->Hne()Z
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    invoke-interface {v1}, LX/0Mdm;->close()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v1}, LX/0Mdm;->close()V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
    .end packed-switch
.end method
