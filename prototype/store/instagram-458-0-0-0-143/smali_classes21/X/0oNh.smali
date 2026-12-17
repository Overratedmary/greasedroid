.class public final LX/0oNh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1WAD;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0oNh;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0oNh;->A01:Ljava/lang/String;

    iput-object p2, p0, LX/0oNh;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    move-object/from16 v2, p0

    move-object/from16 v9, p1

    iget v0, v2, LX/0oNh;->$t:I

    if-eqz v0, :cond_5

    iget-object v1, v2, LX/0oNh;->A01:Ljava/lang/String;

    check-cast v9, LX/0rjV;

    const-string v0, "SELECT * FROM assets WHERE uuid = ? LIMIT 1"

    invoke-interface {v9, v0}, LX/0rjV;->Glc(Ljava/lang/String;)LX/0Mdm;

    move-result-object v0

    const/4 v6, 0x1

    :try_start_0
    invoke-interface {v0, v6, v1}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    const-string v1, "uuid"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v8

    const/16 v1, 0x239

    invoke-static {v1}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v7

    const/16 v1, 0x283

    invoke-static {v1}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v5

    const/16 v1, 0x9ff

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v4

    const-string v1, "size"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v9

    const-string v1, "state"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v3

    invoke-interface {v0}, LX/0Mdm;->Hne()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_9

    invoke-interface {v0, v8}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v0, v7}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0, v5}, LX/0Mdm;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_0

    move-object v5, v2

    goto :goto_0

    :cond_0
    invoke-interface {v0, v5}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v5

    :goto_0
    invoke-interface {v0, v4}, LX/0Mdm;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_1

    move-object v4, v2

    goto :goto_1

    :cond_1
    invoke-static {v0, v4}, LX/0S61;->A0b(LX/0Mdm;I)Ljava/lang/Long;

    move-result-object v4

    :goto_1
    invoke-interface {v0, v9}, LX/0Mdm;->isNull(I)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {v0, v9}, LX/0S61;->A0b(LX/0Mdm;I)Ljava/lang/Long;

    move-result-object v2

    :cond_2
    invoke-interface {v0, v3}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v3

    const-string v1, "FALLBACK_ONLY"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "READY"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, LX/01VM;->A05:LX/01VM;

    :goto_2
    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0M2j;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/0M2j;->A05:Ljava/lang/String;

    iput-object v7, v3, LX/0M2j;->A03:Ljava/lang/String;

    iput-object v5, v3, LX/0M2j;->A04:Ljava/lang/String;

    iput-object v4, v3, LX/0M2j;->A01:Ljava/lang/Long;

    iput-object v2, v3, LX/0M2j;->A02:Ljava/lang/Long;

    iput-object v1, v3, LX/0M2j;->A00:LX/01VM;

    goto/16 :goto_5

    :cond_3
    sget-object v1, LX/01VM;->A04:LX/01VM;

    goto :goto_2

    :cond_4
    const/16 v1, 0x390

    invoke-static {v1}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, LX/0C5H;->A0Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    throw v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    const-string v0, "SELECT id, state, output, run_attempt_count, generation, required_network_type, required_network_request, requires_charging, requires_device_idle, requires_battery_not_low, requires_storage_not_low, trigger_content_update_delay, trigger_max_content_delay, content_uri_triggers, initial_delay, interval_duration, flex_duration, backoff_policy, backoff_delay_duration, last_enqueue_time, period_count, next_schedule_time_override, stop_reason, worker_class_name FROM workspec WHERE id IN (SELECT work_spec_id FROM workname WHERE name=?)"

    iget-object v1, v2, LX/0oNh;->A01:Ljava/lang/String;

    iget-object v8, v2, LX/0oNh;->A00:Ljava/lang/Object;

    check-cast v8, LX/08mb;

    check-cast v9, LX/0rjV;

    const/4 v7, 0x3

    invoke-static {v9, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v9, v0}, LX/0rjV;->Glc(Ljava/lang/String;)LX/0Mdm;

    move-result-object v0

    const/4 v6, 0x1

    :try_start_1
    invoke-interface {v0, v6, v1}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    new-instance v5, LX/009z;

    invoke-direct {v5}, LX/009z;-><init>()V

    new-instance v3, LX/009z;

    invoke-direct {v3}, LX/009z;-><init>()V

    :cond_6
    :goto_3
    invoke-interface {v0}, LX/0Mdm;->Hne()Z

    move-result v2

    const/4 v1, 0x0

    if-eqz v2, :cond_8

    invoke-interface {v0, v1}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, LX/009y;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v5, v4, v2}, LX/009y;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-interface {v0, v1}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/009y;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, LX/009y;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_8
    invoke-interface {v0}, LX/0Mdm;->reset()V

    invoke-static {v5, v9, v8}, LX/08mb;->A01(LX/009z;LX/0rjV;LX/08mb;)V

    invoke-static {v3, v9, v8}, LX/08mb;->A00(LX/009z;LX/0rjV;LX/08mb;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    :goto_4
    invoke-interface {v0}, LX/0Mdm;->Hne()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v0, v1}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v0, v6}, LX/0S61;->A05(LX/0Mdm;I)I

    move-result v4

    invoke-static {v4}, LX/00DB;->A05(I)LX/08hh;

    move-result-object v12

    const/4 v4, 0x2

    invoke-interface {v0, v4}, LX/0Mdm;->getBlob(I)[B

    move-result-object v4

    invoke-static {v4}, LX/08hj;->A00([B)LX/08hj;

    move-result-object v11

    invoke-static {v0, v7}, LX/0S61;->A05(LX/0Mdm;I)I

    move-result v17

    const/4 v4, 0x4

    invoke-static {v0, v4}, LX/0S61;->A05(LX/0Mdm;I)I

    move-result v19

    const/16 v4, 0xe

    invoke-interface {v0, v4}, LX/0Mdm;->getLong(I)J

    move-result-wide v21

    const/16 v4, 0xf

    invoke-interface {v0, v4}, LX/0Mdm;->getLong(I)J

    move-result-wide v23

    const/16 v4, 0x10

    invoke-interface {v0, v4}, LX/0Mdm;->getLong(I)J

    move-result-wide v25

    const/16 v4, 0x11

    invoke-static {v0, v4}, LX/0S61;->A05(LX/0Mdm;I)I

    move-result v4

    invoke-static {v4}, LX/00DB;->A04(I)LX/08hy;

    move-result-object v9

    const/16 v4, 0x12

    invoke-interface {v0, v4}, LX/0Mdm;->getLong(I)J

    move-result-wide v27

    const/16 v4, 0x13

    invoke-interface {v0, v4}, LX/0Mdm;->getLong(I)J

    move-result-wide v29

    const/16 v4, 0x14

    invoke-static {v0, v4}, LX/0S61;->A05(LX/0Mdm;I)I

    move-result v18

    const/16 v4, 0x15

    invoke-interface {v0, v4}, LX/0Mdm;->getLong(I)J

    move-result-wide v31

    const/16 v4, 0x16

    invoke-static {v0, v4}, LX/0S61;->A05(LX/0Mdm;I)I

    move-result v20

    const/16 v4, 0x17

    invoke-interface {v0, v4}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v14

    const/4 v4, 0x5

    invoke-static {v0, v4}, LX/0S61;->A05(LX/0Mdm;I)I

    move-result v4

    invoke-static {v4}, LX/00DB;->A07(I)Ljava/lang/Integer;

    move-result-object v35

    const/4 v4, 0x6

    invoke-interface {v0, v4}, LX/0Mdm;->getBlob(I)[B

    move-result-object v4

    invoke-static {v4}, LX/00DB;->A06([B)LX/08gz;

    move-result-object v34

    const/4 v4, 0x7

    invoke-static {v0, v4}, LX/0S61;->A05(LX/0Mdm;I)I

    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v4}, LX/0020;->A1O(I)Z

    move-result v41

    :try_start_2
    const/16 v4, 0x8

    invoke-static {v0, v4}, LX/0S61;->A05(LX/0Mdm;I)I

    move-result v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v4}, LX/0020;->A1O(I)Z

    move-result v42

    :try_start_3
    const/16 v4, 0x9

    invoke-static {v0, v4}, LX/0S61;->A05(LX/0Mdm;I)I

    move-result v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {v4}, LX/0020;->A1O(I)Z

    move-result v43

    :try_start_4
    const/16 v4, 0xa

    invoke-static {v0, v4}, LX/0S61;->A05(LX/0Mdm;I)I

    move-result v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-static {v4}, LX/0020;->A1O(I)Z

    move-result v44

    :try_start_5
    const/16 v4, 0xb

    invoke-interface {v0, v4}, LX/0Mdm;->getLong(I)J

    move-result-wide v37

    const/16 v4, 0xc

    invoke-interface {v0, v4}, LX/0Mdm;->getLong(I)J

    move-result-wide v39

    const/16 v4, 0xd

    invoke-interface {v0, v4}, LX/0Mdm;->getBlob(I)[B

    move-result-object v4

    invoke-static {v4}, LX/00DB;->A09([B)Ljava/util/LinkedHashSet;

    move-result-object v36

    new-instance v10, LX/08hx;

    move-object/from16 v33, v10

    invoke-direct/range {v33 .. v44}, LX/08hx;-><init>(LX/08gz;Ljava/lang/Integer;Ljava/util/Set;JJZZZZ)V

    invoke-interface {v0, v1}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5}, LX/034H;->A0L(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v15

    invoke-static {v15}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v15, Ljava/util/List;

    invoke-interface {v0, v1}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, LX/034H;->A0L(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v16, Ljava/util/List;

    new-instance v8, LX/045I;

    invoke-direct/range {v8 .. v32}, LX/045I;-><init>(LX/08hy;LX/08hx;LX/08hj;LX/08hh;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IIIIJJJJJJ)V

    invoke-virtual {v2, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_5
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v2, v3

    :cond_9
    invoke-interface {v0}, LX/0Mdm;->close()V

    return-object v2

    :catchall_0
    move-exception v1

    invoke-interface {v0}, LX/0Mdm;->close()V

    throw v1
.end method
