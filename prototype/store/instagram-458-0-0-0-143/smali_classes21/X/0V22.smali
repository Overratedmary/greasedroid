.class public final LX/0V22;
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

    iput p3, p0, LX/0V22;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0V22;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0V22;->A01:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 51

    move-object/from16 v5, p0

    move-object/from16 v2, p1

    iget v0, v5, LX/0V22;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const-string v0, "SELECT id, state, output, run_attempt_count, generation, required_network_type, required_network_request, requires_charging, requires_device_idle, requires_battery_not_low, requires_storage_not_low, trigger_content_update_delay, trigger_max_content_delay, content_uri_triggers, initial_delay, interval_duration, flex_duration, backoff_policy, backoff_delay_duration, last_enqueue_time, period_count, next_schedule_time_override, stop_reason, worker_class_name FROM workspec WHERE id IN (SELECT work_spec_id FROM workname WHERE name=?)"

    iget-object v1, v5, LX/0V22;->A01:Ljava/lang/String;

    iget-object v5, v5, LX/0V22;->A00:Ljava/lang/Object;

    check-cast v5, LX/08mb;

    check-cast v2, LX/0rjV;

    const/4 v9, 0x3

    invoke-static {v2, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/0rjV;->Glc(Ljava/lang/String;)LX/0Mdm;

    move-result-object v0

    const/4 v8, 0x1

    :try_start_0
    invoke-interface {v0, v8, v1}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    new-instance v7, LX/009z;

    invoke-direct {v7}, LX/009z;-><init>()V

    new-instance v6, LX/009z;

    invoke-direct {v6}, LX/009z;-><init>()V

    :cond_0
    :goto_0
    invoke-interface {v0}, LX/0Mdm;->Hne()Z

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v0, v4}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, LX/009y;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7, v3, v1}, LX/009y;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-interface {v0, v4}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, LX/009y;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6, v3, v1}, LX/009y;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-interface {v0}, LX/0Mdm;->reset()V

    invoke-static {v7, v2, v5}, LX/08mb;->A01(LX/009z;LX/0rjV;LX/08mb;)V

    invoke-static {v6, v2, v5}, LX/08mb;->A00(LX/009z;LX/0rjV;LX/08mb;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    :goto_1
    invoke-interface {v0}, LX/0Mdm;->Hne()Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-interface {v0, v4}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v19

    invoke-interface {v0, v8}, LX/0Mdm;->getLong(I)J

    move-result-wide v2

    long-to-int v5, v2

    invoke-static {v5}, LX/00DB;->A05(I)LX/08hh;

    move-result-object v18

    const/4 v2, 0x2

    invoke-interface {v0, v2}, LX/0Mdm;->getBlob(I)[B

    move-result-object v2

    invoke-static {v2}, LX/08hj;->A00([B)LX/08hj;

    move-result-object v17

    invoke-interface {v0, v9}, LX/0Mdm;->getLong(I)J

    move-result-wide v2

    long-to-int v13, v2

    const/4 v2, 0x4

    invoke-interface {v0, v2}, LX/0Mdm;->getLong(I)J

    move-result-wide v2

    long-to-int v12, v2

    const/16 v2, 0xe

    invoke-interface {v0, v2}, LX/0Mdm;->getLong(I)J

    move-result-wide v27

    const/16 v2, 0xf

    invoke-interface {v0, v2}, LX/0Mdm;->getLong(I)J

    move-result-wide v29

    const/16 v2, 0x10

    invoke-interface {v0, v2}, LX/0Mdm;->getLong(I)J

    move-result-wide v31

    const/16 v2, 0x11

    invoke-interface {v0, v2}, LX/0Mdm;->getLong(I)J

    move-result-wide v2

    long-to-int v5, v2

    invoke-static {v5}, LX/00DB;->A04(I)LX/08hy;

    move-result-object v15

    const/16 v2, 0x12

    invoke-interface {v0, v2}, LX/0Mdm;->getLong(I)J

    move-result-wide v33

    const/16 v2, 0x13

    invoke-interface {v0, v2}, LX/0Mdm;->getLong(I)J

    move-result-wide v35

    const/16 v2, 0x14

    invoke-interface {v0, v2}, LX/0Mdm;->getLong(I)J

    move-result-wide v2

    long-to-int v11, v2

    const/16 v2, 0x15

    invoke-interface {v0, v2}, LX/0Mdm;->getLong(I)J

    move-result-wide v37

    const/16 v2, 0x16

    invoke-interface {v0, v2}, LX/0Mdm;->getLong(I)J

    move-result-wide v2

    long-to-int v10, v2

    const/16 v2, 0x17

    invoke-interface {v0, v2}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v20

    const/4 v2, 0x5

    invoke-interface {v0, v2}, LX/0Mdm;->getLong(I)J

    move-result-wide v2

    long-to-int v5, v2

    invoke-static {v5}, LX/00DB;->A07(I)Ljava/lang/Integer;

    move-result-object v41

    const/4 v2, 0x6

    invoke-interface {v0, v2}, LX/0Mdm;->getBlob(I)[B

    move-result-object v2

    invoke-static {v2}, LX/00DB;->A06([B)LX/08gz;

    move-result-object v40

    const/4 v2, 0x7

    invoke-interface {v0, v2}, LX/0Mdm;->getLong(I)J

    move-result-wide v2

    long-to-int v5, v2

    const/16 v47, 0x0

    if-eqz v5, :cond_3

    const/16 v47, 0x1

    :cond_3
    const/16 v2, 0x8

    invoke-interface {v0, v2}, LX/0Mdm;->getLong(I)J

    move-result-wide v2

    long-to-int v5, v2

    const/16 v48, 0x0

    if-eqz v5, :cond_4

    const/16 v48, 0x1

    :cond_4
    const/16 v2, 0x9

    invoke-interface {v0, v2}, LX/0Mdm;->getLong(I)J

    move-result-wide v2

    long-to-int v5, v2

    const/16 v49, 0x0

    if-eqz v5, :cond_5

    const/16 v49, 0x1

    :cond_5
    const/16 v2, 0xa

    invoke-interface {v0, v2}, LX/0Mdm;->getLong(I)J

    move-result-wide v2

    long-to-int v5, v2

    const/16 v50, 0x0

    if-eqz v5, :cond_6

    const/16 v50, 0x1

    :cond_6
    const/16 v2, 0xb

    invoke-interface {v0, v2}, LX/0Mdm;->getLong(I)J

    move-result-wide v43

    const/16 v2, 0xc

    invoke-interface {v0, v2}, LX/0Mdm;->getLong(I)J

    move-result-wide v45

    const/16 v2, 0xd

    invoke-interface {v0, v2}, LX/0Mdm;->getBlob(I)[B

    move-result-object v2

    invoke-static {v2}, LX/00DB;->A09([B)Ljava/util/LinkedHashSet;

    move-result-object v42

    new-instance v16, LX/08hx;

    move-object/from16 v39, v16

    invoke-direct/range {v39 .. v50}, LX/08hx;-><init>(LX/08gz;Ljava/lang/Integer;Ljava/util/Set;JJZZZZ)V

    invoke-interface {v0, v4}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v7}, LX/034H;->A0L(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v21

    invoke-static/range {v21 .. v21}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v21, Ljava/util/List;

    invoke-interface {v0, v4}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6}, LX/034H;->A0L(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v22

    invoke-static/range {v22 .. v22}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v22, Ljava/util/List;

    new-instance v14, LX/045I;

    move/from16 v23, v13

    move/from16 v24, v11

    move/from16 v25, v12

    move/from16 v26, v10

    invoke-direct/range {v14 .. v38}, LX/045I;-><init>(LX/08hy;LX/08hx;LX/08hj;LX/08hh;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IIIIJJJJJJ)V

    invoke-virtual {v1, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :pswitch_1
    iget-object v1, v5, LX/0V22;->A01:Ljava/lang/String;

    check-cast v2, LX/0rjV;

    const-string v0, "SELECT * FROM media_source WHERE content_id = ?"

    invoke-interface {v2, v0}, LX/0rjV;->Glc(Ljava/lang/String;)LX/0Mdm;

    move-result-object v0

    const/4 v13, 0x1

    :try_start_1
    invoke-interface {v0, v13, v1}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    const-string v1, "content_id"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v12

    const-string v1, "imported_file_name"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v11

    const-string v1, "original_source_uri"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v10

    const-string v1, "original_source_id"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v9

    const-string v1, "is_fully_imported"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v8

    const-string v1, "imported_width"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v7

    const-string v1, "imported_height"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v6

    const-string v1, "file_creation_time_ms"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v5

    const-string v1, "final_import_time_ms"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v4

    const-string v1, "estimated_file_size_bytes"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v3

    const/16 v1, 0x139

    invoke-static {v1}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v2

    const-string v1, "rect_on_source"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v15

    const-string v1, "scale_on_source"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v14

    invoke-interface {v0}, LX/0Mdm;->Hne()Z

    move-result v16

    const/4 v1, 0x0

    if-eqz v16, :cond_1e

    invoke-interface {v0, v12}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v17

    invoke-interface {v0, v11}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v0, v10}, LX/0Mdm;->isNull(I)Z

    move-result v11

    if-eqz v11, :cond_7

    move-object/from16 v16, v1

    goto :goto_2

    :cond_7
    invoke-interface {v0, v10}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v16

    :goto_2
    invoke-interface {v0, v9}, LX/0Mdm;->isNull(I)Z

    move-result v10

    if-eqz v10, :cond_8

    move-object v11, v1

    goto :goto_3

    :cond_8
    invoke-interface {v0, v9}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v11

    :goto_3
    invoke-static {v0, v8}, LX/0S61;->A05(LX/0Mdm;I)I

    move-result v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v8}, LX/0020;->A1O(I)Z

    move-result v10

    :try_start_2
    invoke-interface {v0, v7}, LX/0Mdm;->isNull(I)Z

    move-result v8

    if-eqz v8, :cond_9

    move-object v9, v1

    goto :goto_4

    :cond_9
    invoke-static {v0, v7}, LX/0S61;->A05(LX/0Mdm;I)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :goto_4
    invoke-interface {v0, v6}, LX/0Mdm;->isNull(I)Z

    move-result v7

    if-eqz v7, :cond_a

    move-object v8, v1

    goto :goto_5

    :cond_a
    invoke-static {v0, v6}, LX/0S61;->A05(LX/0Mdm;I)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :goto_5
    invoke-static {v0, v5}, LX/0S61;->A05(LX/0Mdm;I)I

    move-result v7

    invoke-interface {v0, v4}, LX/0Mdm;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_b

    move-object v6, v1

    goto :goto_6

    :cond_b
    invoke-static {v0, v4}, LX/0S61;->A05(LX/0Mdm;I)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :goto_6
    invoke-static {v0, v3}, LX/0S61;->A05(LX/0Mdm;I)I

    move-result v5

    invoke-interface {v0, v2}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v2, -0x60648229

    if-eq v3, v2, :cond_d

    const v2, 0x428b13b

    if-eq v3, v2, :cond_c

    const v2, 0x4de1c5b

    if-ne v3, v2, :cond_10

    goto :goto_7

    :cond_c
    const-string v2, "IMAGE"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    sget-object v4, LX/0eID;->A04:LX/0eID;

    goto :goto_8

    :cond_d
    const-string v2, "INVALID"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    sget-object v4, LX/0eID;->A05:LX/0eID;

    goto :goto_8

    :goto_7
    const-string v2, "VIDEO"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    sget-object v4, LX/0eID;->A06:LX/0eID;

    :goto_8
    invoke-interface {v0, v15}, LX/0Mdm;->isNull(I)Z

    move-result v2

    if-nez v2, :cond_e

    invoke-interface {v0, v15}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_e
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    sget-object v2, LX/0kH9;->A00:LX/0kH9;

    invoke-static {v2, v3}, LX/02sl;->A00(LX/0voF;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0o4p;

    goto :goto_9
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_0
    :cond_e
    move-object v3, v1

    :goto_9
    :try_start_4
    invoke-interface {v0, v14}, LX/0Mdm;->isNull(I)Z

    move-result v2

    if-nez v2, :cond_f

    invoke-interface {v0, v14}, LX/0Mdm;->getDouble(I)D

    move-result-wide v1

    double-to-float v14, v1

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :cond_f
    invoke-static/range {v17 .. v17}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v12, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v13, LX/0gLf;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v17

    iput-object v2, v13, LX/0gLf;->A08:Ljava/lang/String;

    iput-object v12, v13, LX/0gLf;->A09:Ljava/lang/String;

    move-object/from16 v2, v16

    iput-object v2, v13, LX/0gLf;->A0B:Ljava/lang/String;

    iput-object v11, v13, LX/0gLf;->A0A:Ljava/lang/String;

    iput-boolean v10, v13, LX/0gLf;->A0C:Z

    iput-object v9, v13, LX/0gLf;->A07:Ljava/lang/Integer;

    iput-object v8, v13, LX/0gLf;->A06:Ljava/lang/Integer;

    iput v7, v13, LX/0gLf;->A01:I

    iput-object v6, v13, LX/0gLf;->A05:Ljava/lang/Integer;

    iput v5, v13, LX/0gLf;->A00:I

    iput-object v4, v13, LX/0gLf;->A03:LX/0eID;

    iput-object v3, v13, LX/0gLf;->A02:LX/0o4p;

    iput-object v1, v13, LX/0gLf;->A04:Ljava/lang/Float;

    goto/16 :goto_18

    :cond_10
    const/16 v1, 0x390

    invoke-static {v1}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, LX/0C5H;->A0Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :pswitch_2
    iget-object v0, v5, LX/0V22;->A01:Ljava/lang/String;

    iget-object v1, v5, LX/0V22;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    check-cast v2, LX/0rjV;

    invoke-interface {v2, v0}, LX/0rjV;->Glc(Ljava/lang/String;)LX/0Mdm;

    move-result-object v0

    :try_start_5
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x1

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0, v2, v1}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :cond_11
    invoke-interface {v0}, LX/0Mdm;->Hne()Z

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_19
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :pswitch_3
    iget-object v4, v5, LX/0V22;->A00:Ljava/lang/Object;

    check-cast v4, LX/0hhI;

    iget-object v1, v5, LX/0V22;->A01:Ljava/lang/String;

    check-cast v2, LX/0rjV;

    const-string v0, "SELECT * FROM suggestions WHERE suggestion_mode = ?"

    invoke-interface {v2, v0}, LX/0rjV;->Glc(Ljava/lang/String;)LX/0Mdm;

    move-result-object v0

    const/4 v14, 0x1

    :try_start_6
    invoke-interface {v0, v14, v1}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    const-string v1, "suggestion_id"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v13

    const-string v1, "title"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v27

    const-string v1, "subtitle"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v26

    const-string v1, "concept"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v25

    const-string v1, "start_time"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v24

    const-string v1, "end_time"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v23

    const-string v1, "suggestion_mode"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v22

    const-string v1, "trip"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v12

    const-string v1, "location"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v11

    const-string v1, "expiration"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v10

    new-instance v9, LX/009z;

    invoke-direct {v9}, LX/009z;-><init>()V

    :cond_12
    :goto_b
    invoke-interface {v0}, LX/0Mdm;->Hne()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {v0, v13}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v3}, LX/009y;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9, v3, v1}, LX/009y;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_13
    invoke-interface {v0}, LX/0Mdm;->reset()V

    invoke-static {v9, v2, v4}, LX/0hhI;->A00(LX/009z;LX/0rjV;LX/0hhI;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    :goto_c
    invoke-interface {v0}, LX/0Mdm;->Hne()Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-interface {v0, v13}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v21

    move/from16 v2, v27

    invoke-interface {v0, v2}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v8

    move/from16 v2, v26

    invoke-interface {v0, v2}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v20

    move/from16 v2, v25

    invoke-interface {v0, v2}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v19

    move/from16 v2, v24

    invoke-interface {v0, v2}, LX/0Mdm;->getLong(I)J

    move-result-wide v15

    move/from16 v2, v23

    invoke-interface {v0, v2}, LX/0Mdm;->getLong(I)J

    move-result-wide v5

    move/from16 v2, v22

    invoke-interface {v0, v2}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v18

    invoke-interface {v0, v12}, LX/0Mdm;->isNull(I)Z

    move-result v2

    const/4 v7, 0x0

    if-eqz v2, :cond_14

    goto :goto_d

    :cond_14
    invoke-interface {v0, v12}, LX/0Mdm;->getLong(I)J

    move-result-wide v3

    long-to-int v2, v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_e

    :goto_d
    move-object v2, v7

    :goto_e
    if-nez v2, :cond_15

    move-object/from16 v17, v7

    goto :goto_f

    :cond_15
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v2, 0x0

    if-eqz v3, :cond_16

    const/4 v2, 0x1

    :cond_16
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    :goto_f
    invoke-interface {v0, v11}, LX/0Mdm;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_17

    move-object v4, v7

    goto :goto_10

    :cond_17
    invoke-interface {v0, v11}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v4

    :goto_10
    invoke-interface {v0, v10}, LX/0Mdm;->isNull(I)Z

    move-result v2

    if-nez v2, :cond_18

    invoke-interface {v0, v10}, LX/0Mdm;->getLong(I)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    :cond_18
    invoke-static/range {v21 .. v21}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v8, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v20 .. v20}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static/range {v19 .. v19}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v3, LX/0fdC;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v21

    iput-object v2, v3, LX/0fdC;->A07:Ljava/lang/String;

    iput-object v8, v3, LX/0fdC;->A09:Ljava/lang/String;

    move-object/from16 v2, v20

    iput-object v2, v3, LX/0fdC;->A06:Ljava/lang/String;

    move-object/from16 v2, v19

    iput-object v2, v3, LX/0fdC;->A04:Ljava/lang/String;

    iput-wide v15, v3, LX/0fdC;->A01:J

    iput-wide v5, v3, LX/0fdC;->A00:J

    move-object/from16 v2, v18

    iput-object v2, v3, LX/0fdC;->A08:Ljava/lang/String;

    move-object/from16 v2, v17

    iput-object v2, v3, LX/0fdC;->A02:Ljava/lang/Boolean;

    iput-object v4, v3, LX/0fdC;->A05:Ljava/lang/String;

    iput-object v7, v3, LX/0fdC;->A03:Ljava/lang/Long;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_7
    invoke-interface {v0, v13}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, LX/009y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    invoke-static {v2, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0gDB;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0gDB;->A00:LX/0fdC;

    iput-object v2, v4, LX/0gDB;->A01:Ljava/util/List;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_8
    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_c
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :pswitch_4
    iget-object v0, v5, LX/0V22;->A01:Ljava/lang/String;

    const-string v4, "REELS"

    iget-object v3, v5, LX/0V22;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/Set;

    check-cast v2, LX/0rjV;

    invoke-interface {v2, v0}, LX/0rjV;->Glc(Ljava/lang/String;)LX/0Mdm;

    move-result-object v0

    const/4 v1, 0x1

    :try_start_9
    invoke-interface {v0, v1, v4}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x2

    :goto_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0, v2, v1}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_11

    :cond_19
    invoke-interface {v0}, LX/0Mdm;->Hne()Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    invoke-interface {v0}, LX/0Mdm;->close()V

    const/4 v0, 0x0

    return-object v0

    :pswitch_5
    iget-object v0, v5, LX/0V22;->A01:Ljava/lang/String;

    iget-object v1, v5, LX/0V22;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    check-cast v2, LX/0rjV;

    invoke-interface {v2, v0}, LX/0rjV;->Glc(Ljava/lang/String;)LX/0Mdm;

    move-result-object v0

    :try_start_a
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x1

    :goto_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0, v2, v1}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_12

    :cond_1a
    const-string v1, "message_id"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v7

    const-string v1, "thread_id"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v6

    const-string v1, "timestamp"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v5

    const-string v1, "offline_threading_id"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v4

    const-string v1, "filter_tags"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v3

    invoke-static {v0}, LX/0S61;->A04(LX/0Mdm;)I

    move-result v2

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    :goto_13
    invoke-interface {v0}, LX/0Mdm;->Hne()Z

    move-result v8

    if-eqz v8, :cond_1e

    invoke-interface {v0, v7}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v0, v6}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v0, v5}, LX/0Mdm;->getLong(I)J

    move-result-wide v14

    invoke-interface {v0, v4}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v0, v3}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v0, v2}, LX/0Mdm;->getBlob(I)[B

    move-result-object v13

    new-instance v8, LX/0iIb;

    invoke-direct/range {v8 .. v15}, LX/0iIb;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BJ)V

    invoke-virtual {v1, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :pswitch_6
    iget-object v1, v5, LX/0V22;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mdcore/persistence/database/MDCoreDao;

    iget-object v0, v5, LX/0V22;->A01:Ljava/lang/String;

    check-cast v2, LX/0NAF;

    invoke-static {v1, v0, v2}, Lcom/meta/mdcore/persistence/database/MDCoreDao;->A00(Lcom/meta/mdcore/persistence/database/MDCoreDao;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v3, v5, LX/0V22;->A01:Ljava/lang/String;

    iget-object v4, v5, LX/0V22;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    check-cast v2, LX/0rjV;

    const-string v0, "SELECT * FROM mdcore_messages WHERE thread_id = ? Order by timestamp DESC LIMIT ?"

    invoke-interface {v2, v0}, LX/0rjV;->Glc(Ljava/lang/String;)LX/0Mdm;

    move-result-object v0

    const/4 v1, 0x1

    :try_start_b
    invoke-interface {v0, v1, v3}, LX/0Mdm;->AMv(ILjava/lang/String;)V

    const/4 v3, 0x2

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-long v1, v1

    invoke-interface {v0, v3, v1, v2}, LX/0Mdm;->AMj(IJ)V

    const-string v1, "message_id"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v7

    const-string v1, "thread_id"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v6

    const-string v1, "timestamp"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v5

    const-string v1, "offline_threading_id"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v4

    const-string v1, "filter_tags"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v3

    invoke-static {v0}, LX/0S61;->A04(LX/0Mdm;)I

    move-result v2

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    :goto_14
    invoke-interface {v0}, LX/0Mdm;->Hne()Z

    move-result v8

    if-eqz v8, :cond_1e

    invoke-interface {v0, v7}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v0, v6}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v0, v5}, LX/0Mdm;->getLong(I)J

    move-result-wide v14

    invoke-interface {v0, v4}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v0, v3}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v0, v2}, LX/0Mdm;->getBlob(I)[B

    move-result-object v13

    new-instance v8, LX/0iIb;

    invoke-direct/range {v8 .. v15}, LX/0iIb;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BJ)V

    invoke-virtual {v1, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :pswitch_8
    iget-object v0, v5, LX/0V22;->A01:Ljava/lang/String;

    iget-object v1, v5, LX/0V22;->A00:Ljava/lang/Object;

    check-cast v1, LX/04Gz;

    check-cast v2, LX/0rjV;

    invoke-interface {v2, v0}, LX/0rjV;->Glc(Ljava/lang/String;)LX/0Mdm;

    move-result-object v0

    :try_start_c
    iget-object v1, v1, LX/04Gz;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "draft_id"

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/04JA;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v7

    const-string v1, "last_save_time"

    invoke-static {v0, v1}, LX/04JA;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v6

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    :goto_15
    invoke-interface {v0}, LX/0Mdm;->Hne()Z

    move-result v2

    if-eqz v2, :cond_1e

    const/4 v3, -0x1

    if-ne v7, v3, :cond_1b

    const/4 v2, 0x0

    :goto_16
    if-ne v6, v3, :cond_1c

    const-wide/16 v4, 0x0

    goto :goto_17

    :cond_1b
    invoke-interface {v0, v7}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_16

    :cond_1c
    invoke-interface {v0, v6}, LX/0Mdm;->getLong(I)J

    move-result-wide v4

    :goto_17
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0gE8;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0gE8;->A01:Ljava/lang/String;

    iput-wide v4, v3, LX/0gE8;->A00:J
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_d
    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :pswitch_9
    iget-object v0, v5, LX/0V22;->A01:Ljava/lang/String;

    iget-object v1, v5, LX/0V22;->A00:Ljava/lang/Object;

    check-cast v1, LX/04Gz;

    check-cast v2, LX/0rjV;

    invoke-interface {v2, v0}, LX/0rjV;->Glc(Ljava/lang/String;)LX/0Mdm;

    move-result-object v0

    :try_start_e
    iget-object v1, v1, LX/04Gz;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0}, LX/0Mdm;->Hne()Z

    move-result v2

    const/4 v1, 0x0

    if-eqz v2, :cond_1d

    invoke-static {v0, v1}, LX/0S61;->A05(LX/0Mdm;I)I

    move-result v1

    :cond_1d
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_19
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    :goto_18
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v1, v13

    :cond_1e
    :goto_19
    invoke-interface {v0}, LX/0Mdm;->close()V

    return-object v1

    :catchall_0
    move-exception v1

    invoke-interface {v0}, LX/0Mdm;->close()V

    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method
