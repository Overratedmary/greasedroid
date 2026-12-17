.class public final LX/0A4Y;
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

    iput p1, p0, LX/0A4Y;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    iget v0, v0, LX/0A4Y;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v2, LX/0rjV;

    const-string v0, "SELECT id FROM media"

    invoke-interface {v2, v0}, LX/0rjV;->Glc(Ljava/lang/String;)LX/0Mdm;

    move-result-object v0

    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-interface {v0}, LX/0Mdm;->Hne()Z

    move-result v2

    if-eqz v2, :cond_4

    const/4 v2, 0x0

    invoke-interface {v0, v2}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :pswitch_1
    const-string v1, ""

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_2
    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0

    :pswitch_3
    check-cast v2, LX/0rjV;

    const-string v0, "\n        SELECT *\n        FROM content_filter_dictionary_metadata\n      "

    invoke-interface {v2, v0}, LX/0rjV;->Glc(Ljava/lang/String;)LX/0Mdm;

    move-result-object v0

    :try_start_1
    const-string v1, "id"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v14

    const-string v1, "dictionary_key"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v13

    const-string v1, "name"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v12

    const-string v1, "language"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v11

    const-string v1, "editable"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v10

    const-string/jumbo v1, "type"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v9

    const-string/jumbo v1, "strategy_id"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v8

    const-string v1, "loadedVersion"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v7

    const-string v1, "latestVersion"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v5

    const-string/jumbo v1, "supportsVersioning"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v4

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :goto_1
    invoke-interface {v0}, LX/0Mdm;->Hne()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0, v14}, LX/0Mdm;->getLong(I)J

    move-result-wide v23

    invoke-interface {v0, v13}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v16

    invoke-interface {v0, v12}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v17

    invoke-interface {v0, v11}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v18

    invoke-interface {v0, v10}, LX/0Mdm;->getLong(I)J

    move-result-wide v2

    long-to-int v6, v2

    const/16 v25, 0x0

    if-eqz v6, :cond_0

    const/16 v25, 0x1

    :cond_0
    invoke-interface {v0, v9}, LX/0Mdm;->getLong(I)J

    move-result-wide v2

    long-to-int v6, v2

    move/from16 v21, v6

    invoke-interface {v0, v8}, LX/0Mdm;->getLong(I)J

    move-result-wide v2

    long-to-int v15, v2

    invoke-interface {v0, v7}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v19

    invoke-interface {v0, v5}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v20

    invoke-interface {v0, v4}, LX/0Mdm;->getLong(I)J

    move-result-wide v2

    long-to-int v6, v2

    const/16 v26, 0x0

    if-eqz v6, :cond_1

    const/16 v26, 0x1

    :cond_1
    new-instance v2, LX/04O1;

    move/from16 v22, v15

    move-object v15, v2

    invoke-direct/range {v15 .. v26}, LX/04O1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJZZ)V

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :pswitch_4
    check-cast v2, LX/0rjV;

    const-string v0, "\n        SELECT *\n        FROM content_filter_dictionary_client_availability\n      "

    invoke-interface {v2, v0}, LX/0rjV;->Glc(Ljava/lang/String;)LX/0Mdm;

    move-result-object v0

    :try_start_2
    const-string v1, "dictionary_id"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v8

    const-string v1, "client_id"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v7

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :goto_2
    invoke-interface {v0}, LX/0Mdm;->Hne()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0, v8}, LX/0Mdm;->getLong(I)J

    move-result-wide v5

    invoke-interface {v0, v7}, LX/0Mdm;->getLong(I)J

    move-result-wide v3

    long-to-int v2, v3

    new-instance v3, LX/04NT;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v5, v3, LX/04NT;->A01:J

    iput v2, v3, LX/04NT;->A00:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :pswitch_5
    check-cast v2, LX/0rjV;

    const-string v0, "DELETE FROM screen_time_v3_intervals"

    goto :goto_3

    :pswitch_6
    check-cast v2, LX/0rjV;

    const-string v0, "DELETE FROM quick_snap_media"

    invoke-interface {v2, v0}, LX/0rjV;->Glc(Ljava/lang/String;)LX/0Mdm;

    move-result-object v0

    :try_start_4
    invoke-interface {v0}, LX/0Mdm;->Hne()Z

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :pswitch_7
    check-cast v2, LX/0rjV;

    const/16 v0, 0x1d7

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-interface {v2, v0}, LX/0rjV;->Glc(Ljava/lang/String;)LX/0Mdm;

    move-result-object v0

    :try_start_5
    invoke-interface {v0}, LX/0Mdm;->Hne()Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-interface {v0}, LX/0Mdm;->close()V

    const/4 v0, 0x0

    return-object v0

    :pswitch_8
    check-cast v2, LX/0rjV;

    const-string v0, "\n    SELECT id, type, position, cached_time_s,\n           expiration_time_s, sort_key, sort_score, is_invalid,\n           product_metadata\n    FROM media"

    invoke-interface {v2, v0}, LX/0rjV;->Glc(Ljava/lang/String;)LX/0Mdm;

    move-result-object v0

    :try_start_6
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :goto_4
    invoke-interface {v0}, LX/0Mdm;->Hne()Z

    move-result v2

    if-eqz v2, :cond_4

    const/4 v2, 0x0

    invoke-interface {v0, v2}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v5

    const/4 v2, 0x1

    invoke-interface {v0, v2}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v6

    const/4 v2, 0x2

    invoke-interface {v0, v2}, LX/0Mdm;->getLong(I)J

    move-result-wide v2

    long-to-int v11, v2

    const/4 v2, 0x3

    invoke-interface {v0, v2}, LX/0Mdm;->getLong(I)J

    move-result-wide v12

    const/4 v2, 0x4

    invoke-interface {v0, v2}, LX/0Mdm;->getLong(I)J

    move-result-wide v14

    const/4 v2, 0x5

    invoke-interface {v0, v2}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v7

    const/4 v2, 0x6

    invoke-interface {v0, v2}, LX/0Mdm;->getDouble(I)D

    move-result-wide v9

    const/4 v2, 0x7

    invoke-interface {v0, v2}, LX/0Mdm;->getLong(I)J

    move-result-wide v2

    long-to-int v4, v2

    const/16 v16, 0x0

    if-eqz v4, :cond_2

    const/16 v16, 0x1

    :cond_2
    const/16 v3, 0x8

    invoke-interface {v0, v3}, LX/0Mdm;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_3

    const/4 v8, 0x0

    goto :goto_5

    :cond_3
    invoke-interface {v0, v3}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v8

    :goto_5
    new-instance v4, LX/05vx;

    invoke-direct/range {v4 .. v16}, LX/05vx;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DIJJZ)V

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :pswitch_9
    check-cast v2, LX/0rjV;

    const-string v0, "SELECT id FROM drafts ORDER BY last_save_time DESC"

    invoke-interface {v2, v0}, LX/0rjV;->Glc(Ljava/lang/String;)LX/0Mdm;

    move-result-object v0

    :try_start_7
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :goto_6
    invoke-interface {v0}, LX/0Mdm;->Hne()Z

    move-result v2

    if-eqz v2, :cond_4

    const/4 v2, 0x0

    invoke-interface {v0, v2}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/0Rrb;

    invoke-direct {v2, v3}, LX/0Rrb;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :pswitch_a
    check-cast v2, LX/0rjV;

    const-string v0, "DELETE FROM effect_collections"

    invoke-interface {v2, v0}, LX/0rjV;->Glc(Ljava/lang/String;)LX/0Mdm;

    move-result-object v0

    :try_start_8
    invoke-interface {v0}, LX/0Mdm;->Hne()Z

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_7
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :pswitch_b
    check-cast v2, LX/0rjV;

    const-string v0, "DELETE FROM effect_collections_effects"

    invoke-interface {v2, v0}, LX/0rjV;->Glc(Ljava/lang/String;)LX/0Mdm;

    move-result-object v0

    :try_start_9
    invoke-interface {v0}, LX/0Mdm;->Hne()Z

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_7
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :pswitch_c
    check-cast v2, LX/0rjV;

    const-string v0, "DELETE FROM effects"

    invoke-interface {v2, v0}, LX/0rjV;->Glc(Ljava/lang/String;)LX/0Mdm;

    move-result-object v0

    :try_start_a
    invoke-interface {v0}, LX/0Mdm;->Hne()Z

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :cond_4
    :goto_7
    invoke-interface {v0}, LX/0Mdm;->close()V

    return-object v1

    :pswitch_d
    const-string v0, "Select COUNT(*) FROM workspec WHERE LENGTH(content_uri_triggers)<>0 AND state NOT IN (2, 3, 5)"

    check-cast v2, LX/0rjV;

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-interface {v2, v0}, LX/0rjV;->Glc(Ljava/lang/String;)LX/0Mdm;

    move-result-object v0

    :try_start_b
    invoke-interface {v0}, LX/0Mdm;->Hne()Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_5

    invoke-interface {v0, v3}, LX/0Mdm;->getLong(I)J

    move-result-wide v1

    long-to-int v3, v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :cond_5
    invoke-interface {v0}, LX/0Mdm;->close()V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v1

    invoke-interface {v0}, LX/0Mdm;->close()V

    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_8
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
