.class public final LX/08Pd;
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

    iput p3, p0, LX/08Pd;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/08Pd;->A00:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    iget v3, v0, LX/08Pd;->$t:I

    iget-wide v1, v0, LX/08Pd;->A00:J

    if-eqz v3, :cond_c

    const/4 v0, 0x1

    if-eq v3, v0, :cond_4

    const/4 v0, 0x2

    if-eq v3, v0, :cond_3

    const/4 v0, 0x3

    if-eq v3, v0, :cond_2

    const/4 v0, 0x4

    if-eq v3, v0, :cond_1

    const/4 v0, 0x5

    check-cast v4, LX/0rjV;

    if-eq v3, v0, :cond_0

    const-string v0, "\n    DELETE FROM user_reel_medias\n    WHERE id NOT IN (\n      SELECT id\n      FROM user_reel_medias\n      WHERE stored_time > ?\n      ORDER BY stored_time DESC\n      LIMIT ?\n    )\n  "

    invoke-interface {v4, v0}, LX/0rjV;->Glc(Ljava/lang/String;)LX/0Mdm;

    move-result-object v0

    const/4 v3, 0x1

    :try_start_0
    invoke-interface {v0, v3, v1, v2}, LX/0Mdm;->AMj(IJ)V

    const/4 v3, 0x2

    const-wide/16 v1, 0xfa

    invoke-interface {v0, v3, v1, v2}, LX/0Mdm;->AMj(IJ)V

    invoke-static {v4, v0}, LX/0020;->A0H(LX/0rjV;LX/0Mdm;)Ljava/lang/Integer;

    move-result-object v3

    goto/16 :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    const-string v0, "\n        DELETE FROM content_filter_dictionary_entries\n        WHERE dictionary_id = ?\n      "

    invoke-interface {v4, v0}, LX/0rjV;->Glc(Ljava/lang/String;)LX/0Mdm;

    move-result-object v0

    const/4 v3, 0x1

    :try_start_1
    invoke-interface {v0, v3, v1, v2}, LX/0Mdm;->AMj(IJ)V

    invoke-interface {v0}, LX/0Mdm;->Hne()Z

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    check-cast v4, LX/0rjV;

    const-string v0, "SELECT * FROM session_history WHERE id = ?"

    invoke-interface {v4, v0}, LX/0rjV;->Glc(Ljava/lang/String;)LX/0Mdm;

    move-result-object v0

    const/4 v3, 0x1

    :try_start_2
    invoke-interface {v0, v3, v1, v2}, LX/0Mdm;->AMj(IJ)V

    const-string v1, "id"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v10

    invoke-static {}, LX/09Ra;->A01()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v9

    const/16 v1, 0x1887

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v8

    const/16 v1, 0x1886

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v7

    const-string/jumbo v1, "session_length_ms"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v6

    const-string v1, "background_time_spent_ms"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v5

    const-string v1, "background_recency"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v4

    const-string/jumbo v1, "prev_session_background_timestamp"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v2

    const-string v1, "created_at"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v1

    invoke-interface {v0}, LX/0Mdm;->Hne()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v0, v10}, LX/0Mdm;->getLong(I)J

    move-result-wide v10

    invoke-interface {v0, v9}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v0, v8}, LX/0Mdm;->getLong(I)J

    move-result-wide v12

    invoke-interface {v0, v7}, LX/0Mdm;->getLong(I)J

    move-result-wide v14

    invoke-interface {v0, v6}, LX/0Mdm;->getLong(I)J

    move-result-wide v16

    invoke-interface {v0, v5}, LX/0Mdm;->getLong(I)J

    move-result-wide v18

    invoke-interface {v0, v4}, LX/0Mdm;->getLong(I)J

    move-result-wide v20

    invoke-interface {v0, v2}, LX/0Mdm;->getLong(I)J

    move-result-wide v22

    invoke-interface {v0, v1}, LX/0Mdm;->getLong(I)J

    move-result-wide v24

    new-instance v3, LX/03Kq;

    move-object v8, v3

    invoke-direct/range {v8 .. v25}, LX/03Kq;-><init>(Ljava/lang/String;JJJJJJJJ)V

    goto/16 :goto_6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_2
    check-cast v4, LX/0rjV;

    const-string v0, "DELETE FROM drafts  WHERE has_published_clip = 1 AND last_save_time < ?"

    invoke-interface {v4, v0}, LX/0rjV;->Glc(Ljava/lang/String;)LX/0Mdm;

    move-result-object v0

    const/4 v3, 0x1

    :try_start_3
    invoke-interface {v0, v3, v1, v2}, LX/0Mdm;->AMj(IJ)V

    invoke-static {v4, v0}, LX/0020;->A0H(LX/0rjV;LX/0Mdm;)Ljava/lang/Integer;

    move-result-object v3

    goto/16 :goto_6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_3
    check-cast v4, LX/0rjV;

    const-string v0, "DELETE FROM drafts WHERE was_last_save_user_initiated = 0 AND has_published_clip = 0 AND last_save_time < ?"

    invoke-interface {v4, v0}, LX/0rjV;->Glc(Ljava/lang/String;)LX/0Mdm;

    move-result-object v0

    const/4 v3, 0x1

    :try_start_4
    invoke-interface {v0, v3, v1, v2}, LX/0Mdm;->AMj(IJ)V

    invoke-static {v4, v0}, LX/0020;->A0H(LX/0rjV;LX/0Mdm;)Ljava/lang/Integer;

    move-result-object v3

    goto/16 :goto_6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_4
    check-cast v4, LX/0rjV;

    const-string v0, "\n        SELECT * FROM signals\n        WHERE expiration_timestamp > ?\n      "

    invoke-interface {v4, v0}, LX/0rjV;->Glc(Ljava/lang/String;)LX/0Mdm;

    move-result-object v0

    const/4 v3, 0x1

    :try_start_5
    invoke-interface {v0, v3, v1, v2}, LX/0Mdm;->AMj(IJ)V

    const-string v1, "id"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v13

    const-string/jumbo v1, "signal_id"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v12

    const-string/jumbo v1, "timestamp"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v11

    const-string/jumbo v1, "signal_component_id"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v8

    const-string v1, "context"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v7

    const-string/jumbo v1, "type"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v10

    const-string/jumbo v1, "long_value"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v6

    const-string v1, "float_value"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v5

    const-string/jumbo v1, "text_value"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v4

    const-string v1, "expiration_timestamp"

    invoke-static {v0, v1}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v9

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    :goto_0
    invoke-interface {v0}, LX/0Mdm;->Hne()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v0, v13}, LX/0Mdm;->getLong(I)J

    move-result-wide v1

    long-to-int v14, v1

    move/from16 v22, v14

    invoke-interface {v0, v12}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v19

    invoke-interface {v0, v11}, LX/0Mdm;->getLong(I)J

    move-result-wide v24

    invoke-interface {v0, v8}, LX/0Mdm;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_5

    const/16 v17, 0x0

    goto :goto_1

    :cond_5
    invoke-interface {v0, v8}, LX/0Mdm;->getLong(I)J

    move-result-wide v1

    long-to-int v14, v1

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    :goto_1
    invoke-interface {v0, v7}, LX/0Mdm;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_6

    const/16 v20, 0x0

    goto :goto_2

    :cond_6
    invoke-interface {v0, v7}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v20

    :goto_2
    invoke-interface {v0, v10}, LX/0Mdm;->getLong(I)J

    move-result-wide v1

    long-to-int v15, v1

    invoke-interface {v0, v6}, LX/0Mdm;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_7

    const/16 v18, 0x0

    goto :goto_3

    :cond_7
    invoke-interface {v0, v6}, LX/0Mdm;->getLong(I)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    :goto_3
    invoke-interface {v0, v5}, LX/0Mdm;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_8

    const/16 v16, 0x0

    goto :goto_4

    :cond_8
    invoke-interface {v0, v5}, LX/0Mdm;->getDouble(I)D

    move-result-wide v1

    double-to-float v14, v1

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    :goto_4
    invoke-interface {v0, v4}, LX/0Mdm;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_9

    const/16 v21, 0x0

    goto :goto_5

    :cond_9
    invoke-interface {v0, v4}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v21

    :goto_5
    invoke-interface {v0, v9}, LX/0Mdm;->getLong(I)J

    move-result-wide v26

    new-instance v1, LX/03v1;

    move/from16 v23, v15

    move-object v15, v1

    invoke-direct/range {v15 .. v27}, LX/03v1;-><init>(Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJJ)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_a
    const/4 v3, 0x0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_b
    :goto_6
    invoke-interface {v0}, LX/0Mdm;->close()V

    return-object v3

    :cond_c
    check-cast v4, LX/0rjV;

    const-string v0, "\n        DELETE FROM signals\n        WHERE expiration_timestamp < ?\n      "

    invoke-interface {v4, v0}, LX/0rjV;->Glc(Ljava/lang/String;)LX/0Mdm;

    move-result-object v0

    const/4 v3, 0x1

    :try_start_6
    invoke-interface {v0, v3, v1, v2}, LX/0Mdm;->AMj(IJ)V

    invoke-interface {v0}, LX/0Mdm;->Hne()Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-interface {v0}, LX/0Mdm;->close()V

    const/4 v0, 0x0

    return-object v0

    :catchall_0
    move-exception v1

    invoke-interface {v0}, LX/0Mdm;->close()V

    throw v1
.end method
