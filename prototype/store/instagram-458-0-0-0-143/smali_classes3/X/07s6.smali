.class public final LX/07s6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1WAD;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/07s6;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 84

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v0, v0, LX/07s6;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v1, LX/0rjV;

    const-string v0, "DELETE FROM media"

    invoke-interface {v1, v0}, LX/0rjV;->Glc(Ljava/lang/String;)LX/0Mdm;

    move-result-object v1

    :try_start_0
    invoke-interface {v1}, LX/0Mdm;->Hne()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1}, LX/0Mdm;->close()V

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast v1, LX/0rjV;

    const-string v0, "SELECT session_end_time FROM session_history WHERE session_end_time > 0 ORDER BY session_start_time DESC LIMIT 1"

    invoke-interface {v1, v0}, LX/0rjV;->Glc(Ljava/lang/String;)LX/0Mdm;

    move-result-object v1

    :try_start_1
    invoke-interface {v1}, LX/0Mdm;->Hne()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2a

    const/4 v2, 0x0

    invoke-interface {v1, v2}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_2a

    invoke-interface {v1, v2}, LX/0Mdm;->getLong(I)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    goto/16 :goto_17
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :pswitch_1
    check-cast v1, LX/0rjV;

    const-string v0, "SELECT COUNT(*) FROM session_history"

    invoke-interface {v1, v0}, LX/0rjV;->Glc(Ljava/lang/String;)LX/0Mdm;

    move-result-object v1

    :try_start_2
    invoke-interface {v1}, LX/0Mdm;->Hne()Z

    move-result v2

    const/4 v0, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v1, v0}, LX/0Mdm;->getLong(I)J

    move-result-wide v2

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto/16 :goto_17

    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto/16 :goto_17
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :pswitch_2
    check-cast v1, LX/08lS;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x17b85b3f

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/01o8;->A00(LX/08lS;)LX/01o9;

    move-result-object v0

    invoke-static {v0}, LX/01p0;->A00(LX/01o9;)Z

    move-result v0

    goto/16 :goto_19

    :pswitch_3
    check-cast v1, LX/08lS;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x4f376675

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/01p1;->A00(LX/08lS;)LX/01p2;

    move-result-object v0

    invoke-static {v0}, LX/01p3;->A00(LX/01p2;)Z

    move-result v0

    goto/16 :goto_19

    :pswitch_4
    check-cast v1, LX/08lS;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7e950f09

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/01o5;->A00(LX/08lS;)LX/01o6;

    move-result-object v0

    invoke-static {v0}, LX/01o7;->A00(LX/01o6;)Z

    move-result v0

    goto/16 :goto_19

    :pswitch_5
    check-cast v1, LX/08lS;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x775627d1

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/06zw;->A00(LX/08lS;)LX/07aS;

    move-result-object v0

    invoke-static {v0}, LX/07fi;->A00(LX/07aS;)Z

    move-result v0

    goto/16 :goto_19

    :pswitch_6
    check-cast v1, LX/08lS;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x2d7ad121

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/00KR;->A00(LX/08lS;)LX/00KX;

    move-result-object v0

    invoke-static {v0}, LX/00Ku;->A00(LX/00KX;)Z

    move-result v0

    goto/16 :goto_19

    :pswitch_7
    check-cast v1, LX/08lS;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x775627d1

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/06zw;->A00(LX/08lS;)LX/07aS;

    move-result-object v0

    invoke-static {v0}, LX/07fi;->A00(LX/07aS;)Z

    move-result v0

    goto/16 :goto_19

    :pswitch_8
    check-cast v1, LX/08lS;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x49f79963

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/00F3;->A00(LX/08lS;)LX/00F4;

    move-result-object v0

    invoke-static {v0}, LX/00F5;->A00(LX/00F4;)Z

    move-result v0

    goto/16 :goto_19

    :pswitch_9
    check-cast v1, LX/08lS;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0xe5e07c8

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/07gq;->A00(LX/08lS;)LX/07gu;

    move-result-object v0

    invoke-static {v0}, LX/07gv;->A00(LX/07gu;)Z

    move-result v0

    goto/16 :goto_19

    :pswitch_a
    check-cast v1, LX/08lS;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x318c0399

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/00v9;->A00(LX/08lS;)LX/00vB;

    move-result-object v0

    invoke-static {v0}, LX/00vT;->A00(LX/00vB;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_b
    check-cast v1, LX/08lS;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x2d7ad121

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/00KR;->A00(LX/08lS;)LX/00KX;

    move-result-object v0

    invoke-static {v0}, LX/00Ku;->A00(LX/00KX;)Z

    move-result v0

    goto/16 :goto_19

    :pswitch_c
    check-cast v1, LX/08lS;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x775627d1

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/06zw;->A00(LX/08lS;)LX/07aS;

    move-result-object v0

    invoke-static {v0}, LX/07fi;->A00(LX/07aS;)Z

    move-result v0

    goto/16 :goto_19

    :pswitch_d
    const-string v2, "SELECT * FROM workspec WHERE state=0 AND schedule_requested_at=-1 AND LENGTH(content_uri_triggers)<>0 ORDER BY last_enqueue_time"

    check-cast v1, LX/0rjV;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v1, v2}, LX/0rjV;->Glc(Ljava/lang/String;)LX/0Mdm;

    move-result-object v1

    :try_start_3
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

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-interface {v1}, LX/0Mdm;->Hne()Z

    move-result v0

    if-eqz v0, :cond_2a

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

    if-eqz v0, :cond_1

    const/16 v71, 0x1

    :cond_1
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

    if-eqz v0, :cond_2

    move-object/from16 v49, v44

    goto :goto_1

    :cond_2
    invoke-interface {v1, v6}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v49

    :goto_1
    invoke-interface {v1, v5}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-interface {v1, v5}, LX/0Mdm;->getLong(I)J

    move-result-wide v2

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_3

    :goto_2
    move-object/from16 v0, v44

    :goto_3
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x0

    if-eqz v2, :cond_4

    const/4 v0, 0x1

    :cond_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v44

    :cond_5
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

    if-eqz v0, :cond_6

    const/16 v80, 0x1

    :cond_6
    invoke-interface {v1, v12}, LX/0Mdm;->getLong(I)J

    move-result-wide v2

    long-to-int v0, v2

    const/16 v81, 0x0

    if-eqz v0, :cond_7

    const/16 v81, 0x1

    :cond_7
    invoke-interface {v1, v11}, LX/0Mdm;->getLong(I)J

    move-result-wide v2

    long-to-int v0, v2

    const/16 v82, 0x0

    if-eqz v0, :cond_8

    const/16 v82, 0x1

    :cond_8
    invoke-interface {v1, v10}, LX/0Mdm;->getLong(I)J

    move-result-wide v2

    long-to-int v0, v2

    const/16 v83, 0x0

    if-eqz v0, :cond_9

    const/16 v83, 0x1

    :cond_9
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

    goto/16 :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :pswitch_e
    const-string v2, "SELECT * FROM workspec WHERE state=1"

    check-cast v1, LX/0rjV;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v1, v2}, LX/0rjV;->Glc(Ljava/lang/String;)LX/0Mdm;

    move-result-object v1

    :try_start_4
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

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :goto_4
    invoke-interface {v1}, LX/0Mdm;->Hne()Z

    move-result v0

    if-eqz v0, :cond_2a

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

    if-eqz v0, :cond_a

    const/16 v71, 0x1

    :cond_a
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

    if-eqz v0, :cond_b

    move-object/from16 v49, v44

    goto :goto_5

    :cond_b
    invoke-interface {v1, v6}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v49

    :goto_5
    invoke-interface {v1, v5}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_6

    :cond_c
    invoke-interface {v1, v5}, LX/0Mdm;->getLong(I)J

    move-result-wide v2

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_7

    :goto_6
    move-object/from16 v0, v44

    :goto_7
    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x0

    if-eqz v2, :cond_d

    const/4 v0, 0x1

    :cond_d
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v44

    :cond_e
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

    if-eqz v0, :cond_f

    const/16 v80, 0x1

    :cond_f
    invoke-interface {v1, v12}, LX/0Mdm;->getLong(I)J

    move-result-wide v2

    long-to-int v0, v2

    const/16 v81, 0x0

    if-eqz v0, :cond_10

    const/16 v81, 0x1

    :cond_10
    invoke-interface {v1, v11}, LX/0Mdm;->getLong(I)J

    move-result-wide v2

    long-to-int v0, v2

    const/16 v82, 0x0

    if-eqz v0, :cond_11

    const/16 v82, 0x1

    :cond_11
    invoke-interface {v1, v10}, LX/0Mdm;->getLong(I)J

    move-result-wide v2

    long-to-int v0, v2

    const/16 v83, 0x0

    if-eqz v0, :cond_12

    const/16 v83, 0x1

    :cond_12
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

    goto/16 :goto_4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :pswitch_f
    const-string v2, "SELECT * FROM workspec WHERE state=0 AND schedule_requested_at=-1 ORDER BY last_enqueue_time LIMIT (SELECT MAX(?-COUNT(*), 0) FROM workspec WHERE schedule_requested_at<>-1 AND LENGTH(content_uri_triggers)=0 AND state NOT IN (2, 3, 5))"

    check-cast v1, LX/0rjV;

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v1, v2}, LX/0rjV;->Glc(Ljava/lang/String;)LX/0Mdm;

    move-result-object v1

    const-wide/16 v2, 0x14

    const/4 v0, 0x1

    :try_start_5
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

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :goto_8
    invoke-interface {v1}, LX/0Mdm;->Hne()Z

    move-result v0

    if-eqz v0, :cond_2a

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

    if-eqz v0, :cond_1d

    invoke-static {v0}, LX/00DB;->A04(I)LX/08hy;

    move-result-object v39

    :goto_9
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

    if-eqz v0, :cond_13

    const/16 v71, 0x1

    :cond_13
    move/from16 v0, v21

    invoke-interface {v1, v0}, LX/0Mdm;->getLong(I)J

    move-result-wide v2

    long-to-int v0, v2

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/00DB;->A08(I)Ljava/lang/Integer;

    move-result-object v45

    :goto_a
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

    if-eqz v0, :cond_15

    goto :goto_b

    :cond_14
    sget-object v45, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_a

    :goto_b
    move-object/from16 v49, v44

    goto :goto_c

    :cond_15
    invoke-interface {v1, v6}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v49

    :goto_c
    invoke-interface {v1, v5}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_16

    goto :goto_d

    :cond_16
    invoke-interface {v1, v5}, LX/0Mdm;->getLong(I)J

    move-result-wide v2

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_e

    :goto_d
    move-object/from16 v0, v44

    :goto_e
    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x0

    if-eqz v2, :cond_17

    const/4 v0, 0x1

    :cond_17
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v44

    :cond_18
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

    if-eqz v0, :cond_19

    const/16 v80, 0x1

    :cond_19
    invoke-interface {v1, v12}, LX/0Mdm;->getLong(I)J

    move-result-wide v2

    long-to-int v0, v2

    const/16 v81, 0x0

    if-eqz v0, :cond_1a

    const/16 v81, 0x1

    :cond_1a
    invoke-interface {v1, v11}, LX/0Mdm;->getLong(I)J

    move-result-wide v2

    long-to-int v0, v2

    const/16 v82, 0x0

    if-eqz v0, :cond_1b

    const/16 v82, 0x1

    :cond_1b
    invoke-interface {v1, v10}, LX/0Mdm;->getLong(I)J

    move-result-wide v2

    long-to-int v0, v2

    const/16 v83, 0x0

    if-eqz v0, :cond_1c

    const/16 v83, 0x1

    :cond_1c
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

    goto/16 :goto_8

    :cond_1d
    sget-object v39, LX/08hy;->A02:LX/08hy;

    goto/16 :goto_9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :pswitch_10
    const-string v2, "SELECT * FROM workspec WHERE state=0 ORDER BY last_enqueue_time LIMIT ?"

    check-cast v1, LX/0rjV;

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v1, v2}, LX/0rjV;->Glc(Ljava/lang/String;)LX/0Mdm;

    move-result-object v1

    const-wide/16 v2, 0xc8

    const/4 v0, 0x1

    :try_start_6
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

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :goto_f
    invoke-interface {v1}, LX/0Mdm;->Hne()Z

    move-result v0

    if-eqz v0, :cond_2a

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

    if-eqz v0, :cond_28

    invoke-static {v0}, LX/00DB;->A04(I)LX/08hy;

    move-result-object v39

    :goto_10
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

    if-eqz v0, :cond_1e

    const/16 v71, 0x1

    :cond_1e
    move/from16 v0, v21

    invoke-interface {v1, v0}, LX/0Mdm;->getLong(I)J

    move-result-wide v2

    long-to-int v0, v2

    if-eqz v0, :cond_1f

    invoke-static {v0}, LX/00DB;->A08(I)Ljava/lang/Integer;

    move-result-object v45

    :goto_11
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

    if-eqz v0, :cond_20

    goto :goto_12

    :cond_1f
    sget-object v45, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_11

    :goto_12
    move-object/from16 v49, v44

    goto :goto_13

    :cond_20
    invoke-interface {v1, v6}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v49

    :goto_13
    invoke-interface {v1, v5}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_21

    goto :goto_14

    :cond_21
    invoke-interface {v1, v5}, LX/0Mdm;->getLong(I)J

    move-result-wide v2

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_15

    :goto_14
    move-object/from16 v0, v44

    :goto_15
    if-eqz v0, :cond_23

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x0

    if-eqz v2, :cond_22

    const/4 v0, 0x1

    :cond_22
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v44

    :cond_23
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

    if-eqz v0, :cond_24

    const/16 v80, 0x1

    :cond_24
    invoke-interface {v1, v12}, LX/0Mdm;->getLong(I)J

    move-result-wide v2

    long-to-int v0, v2

    const/16 v81, 0x0

    if-eqz v0, :cond_25

    const/16 v81, 0x1

    :cond_25
    invoke-interface {v1, v11}, LX/0Mdm;->getLong(I)J

    move-result-wide v2

    long-to-int v0, v2

    const/16 v82, 0x0

    if-eqz v0, :cond_26

    const/16 v82, 0x1

    :cond_26
    invoke-interface {v1, v10}, LX/0Mdm;->getLong(I)J

    move-result-wide v2

    long-to-int v0, v2

    const/16 v83, 0x0

    if-eqz v0, :cond_27

    const/16 v83, 0x1

    :cond_27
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

    goto/16 :goto_f

    :cond_28
    sget-object v39, LX/08hy;->A02:LX/08hy;

    goto/16 :goto_10
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :pswitch_11
    const-string v2, "SELECT COUNT(*) > 0 FROM workspec WHERE state NOT IN (2, 3, 5) LIMIT 1"

    check-cast v1, LX/0rjV;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v1, v2}, LX/0rjV;->Glc(Ljava/lang/String;)LX/0Mdm;

    move-result-object v1

    :try_start_7
    invoke-interface {v1}, LX/0Mdm;->Hne()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_29

    invoke-interface {v1, v4}, LX/0Mdm;->getLong(I)J

    move-result-wide v2

    long-to-int v0, v2

    if-eqz v0, :cond_29

    const/4 v4, 0x1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :cond_29
    invoke-interface {v1}, LX/0Mdm;->close()V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_12
    const-string v2, "DELETE FROM WorkProgress"

    check-cast v1, LX/0rjV;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v1, v2}, LX/0rjV;->Glc(Ljava/lang/String;)LX/0Mdm;

    move-result-object v1

    :try_start_8
    invoke-interface {v1}, LX/0Mdm;->Hne()Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-interface {v1}, LX/0Mdm;->close()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    const-string v2, "SELECT DISTINCT work_spec_id FROM SystemIdInfo"

    check-cast v1, LX/0rjV;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v1, v2}, LX/0rjV;->Glc(Ljava/lang/String;)LX/0Mdm;

    move-result-object v1

    :try_start_9
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :goto_16
    invoke-interface {v1}, LX/0Mdm;->Hne()Z

    move-result v0

    if-eqz v0, :cond_2a

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :cond_2a
    :goto_17
    invoke-interface {v1}, LX/0Mdm;->close()V

    return-object v4

    :catchall_0
    move-exception v0

    invoke-interface {v1}, LX/0Mdm;->close()V

    throw v0

    :pswitch_14
    check-cast v1, LX/0Mdm;

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/02kd;

    invoke-direct {v4}, LX/02kd;-><init>()V

    :goto_18
    invoke-interface {v1}, LX/0Mdm;->Hne()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v1, v5}, LX/0Mdm;->getLong(I)J

    move-result-wide v2

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_2b
    invoke-static {v4}, LX/018K;->A01(Ljava/util/Set;)LX/02kd;

    move-result-object v0

    return-object v0

    :pswitch_15
    check-cast v1, LX/0Mdm;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v1}, LX/0Mdm;->Hne()Z

    move-result v0

    :goto_19
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
