.class public final synthetic LX/02Wr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0HcO;

.field public final synthetic A02:LX/02WY;

.field public final synthetic A03:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(LX/0HcO;LX/02WY;Ljava/lang/Runnable;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/02Wr;->A02:LX/02WY;

    iput-object p1, p0, LX/02Wr;->A01:LX/0HcO;

    iput p4, p0, LX/02Wr;->A00:I

    iput-object p3, p0, LX/02Wr;->A03:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 43

    move-object/from16 v2, p0

    iget-object v0, v2, LX/02Wr;->A02:LX/02WY;

    iget-object v1, v2, LX/02Wr;->A01:LX/0HcO;

    move-object/from16 v28, v1

    iget v1, v2, LX/02Wr;->A00:I

    move/from16 v20, v1

    iget-object v1, v2, LX/02Wr;->A03:Ljava/lang/Runnable;

    move-object/from16 v42, v1

    :try_start_0
    iget-object v5, v0, LX/02WY;->A05:LX/0MoA;

    iget-object v9, v0, LX/02WY;->A04:LX/0Ngo;

    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v5, LX/02WF;

    invoke-virtual {v5}, LX/02WF;->A03()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v3

    invoke-static {v3, v5}, LX/02WF;->A02(Landroid/database/sqlite/SQLiteDatabase;LX/02WF;)V
    :try_end_0
    .catch LX/0Mem; {:try_start_0 .. :try_end_0} :catch_7
    .catchall {:try_start_0 .. :try_end_0} :catchall_1d

    :try_start_1
    check-cast v9, LX/02WF;

    iget-object v1, v9, LX/02WF;->A04:LX/0Mrh;

    invoke-interface {v1}, LX/0Mrh;->DiV()J

    move-result-wide v6

    iget-object v1, v9, LX/02WF;->A01:LX/02WB;

    check-cast v1, LX/02WC;

    iget-wide v1, v1, LX/02WC;->A03:J

    sub-long/2addr v6, v1

    invoke-virtual {v9}, LX/02WF;->A03()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v4

    const v23, -0x6466a2d9

    move/from16 v1, v23

    invoke-static {v4, v1}, LX/05jq;->A01(Landroid/database/sqlite/SQLiteDatabase;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1c

    :try_start_2
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v8

    const-string v1, "SELECT COUNT(*), transport_name FROM events WHERE timestamp_ms < ? GROUP BY transport_name"

    invoke-virtual {v4, v1, v8}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1a

    :goto_0
    :try_start_3
    invoke-interface {v10}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    invoke-interface {v10, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    const/4 v1, 0x1

    invoke-interface {v10, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    int-to-long v1, v2

    sget-object v6, LX/0GYm;->A05:LX/0GYm;

    invoke-virtual {v9, v6, v7, v1, v2}, LX/02WF;->Gr5(LX/0GYm;Ljava/lang/String;J)V

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_19

    :cond_0
    :try_start_4
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    const-string v26, "events"

    const-string/jumbo v2, "timestamp_ms < ?"

    move-object/from16 v1, v26

    invoke-virtual {v4, v1, v2, v8}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1a

    :try_start_5
    const v25, 0x5db1b173

    move/from16 v1, v25

    invoke-static {v4, v1}, LX/05jq;->A03(Landroid/database/sqlite/SQLiteDatabase;I)V

    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1c

    :try_start_6
    const v27, 0x71076960

    move/from16 v1, v27

    invoke-static {v3, v1}, LX/05jq;->A03(Landroid/database/sqlite/SQLiteDatabase;I)V

    iget-object v2, v0, LX/02WY;->A00:Landroid/content/Context;

    const-string v1, "connectivity"

    invoke-virtual {v2, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/ConnectivityManager;

    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v1

    if-eqz v1, :cond_47

    invoke-virtual {v1}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v1

    if-eqz v1, :cond_47

    iget-object v2, v0, LX/02WY;->A01:LX/0Mrc;

    move-object/from16 v24, v28

    check-cast v24, LX/02Wo;

    move-object/from16 v1, v24

    iget-object v1, v1, LX/02Wo;->A01:Ljava/lang/String;

    invoke-interface {v2, v1}, LX/0Mrc;->AwN(Ljava/lang/String;)LX/0Mrd;

    move-result-object v19

    const-wide/16 v16, 0x0

    :cond_1
    :goto_1
    iget-object v1, v0, LX/02WY;->A05:LX/0MoA;

    move-object/from16 v18, v1

    check-cast v18, LX/02WF;

    invoke-virtual/range {v18 .. v18}, LX/02WF;->A03()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v5

    move-object/from16 v1, v18

    invoke-static {v5, v1}, LX/02WF;->A02(Landroid/database/sqlite/SQLiteDatabase;LX/02WF;)V
    :try_end_6
    .catch LX/0Mem; {:try_start_6 .. :try_end_6} :catch_7
    .catchall {:try_start_6 .. :try_end_6} :catchall_1d

    :try_start_7
    iget-object v2, v0, LX/02WY;->A04:LX/0Ngo;

    check-cast v2, LX/02WF;

    invoke-virtual {v2}, LX/02WF;->A03()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v4

    move/from16 v1, v23

    invoke-static {v4, v1}, LX/05jq;->A01(Landroid/database/sqlite/SQLiteDatabase;I)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_17

    :try_start_8
    move-object/from16 v1, v28

    invoke-static {v4, v1}, LX/02WF;->A00(Landroid/database/sqlite/SQLiteDatabase;LX/0HcO;)Ljava/lang/Long;

    move-result-object v1

    if-nez v1, :cond_2

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_2
    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    goto :goto_3

    :cond_2
    invoke-virtual {v2}, LX/02WF;->A03()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v2

    const-string v1, "SELECT 1 FROM events WHERE context_id = ? LIMIT 1"

    invoke-virtual {v3, v1, v2}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_16

    :try_start_9
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_15

    :try_start_a
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    goto :goto_2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_16

    :goto_3
    :try_start_b
    move/from16 v1, v25

    invoke-static {v4, v1}, LX/05jq;->A03(Landroid/database/sqlite/SQLiteDatabase;I)V

    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_17

    :try_start_c
    move/from16 v1, v27

    invoke-static {v5, v1}, LX/05jq;->A03(Landroid/database/sqlite/SQLiteDatabase;I)V

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_46

    invoke-virtual/range {v18 .. v18}, LX/02WF;->A03()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v15

    move-object/from16 v1, v18

    invoke-static {v15, v1}, LX/02WF;->A02(Landroid/database/sqlite/SQLiteDatabase;LX/02WF;)V
    :try_end_c
    .catch LX/0Mem; {:try_start_c .. :try_end_c} :catch_7
    .catchall {:try_start_c .. :try_end_c} :catchall_1d

    :try_start_d
    iget-object v11, v0, LX/02WY;->A04:LX/0Ngo;

    check-cast v11, LX/02WF;

    invoke-virtual {v11}, LX/02WF;->A03()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v12

    move/from16 v1, v23

    invoke-static {v12, v1}, LX/05jq;->A01(Landroid/database/sqlite/SQLiteDatabase;I)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_13

    :try_start_e
    new-instance v21, Ljava/util/ArrayList;

    invoke-direct/range {v21 .. v21}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v1, v28

    invoke-static {v12, v1}, LX/02WF;->A00(Landroid/database/sqlite/SQLiteDatabase;LX/0HcO;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_a

    const-string v9, "code"

    const/16 v1, 0x14d

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v10

    const-string v3, "_id"

    const-string/jumbo v4, "transport_name"

    const-string/jumbo v5, "timestamp_ms"

    const/16 v1, 0xd72

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    const-string v7, "payload_encoding"

    const-string v8, "payload"

    filled-new-array/range {v3 .. v10}, [Ljava/lang/String;

    move-result-object v31

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v33

    iget-object v1, v11, LX/02WF;->A01:LX/02WB;

    check-cast v1, LX/02WC;

    iget v1, v1, LX/02WC;->A01:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v37

    const-string v32, "context_id = ?"

    const/16 v34, 0x0

    move-object/from16 v29, v12

    move-object/from16 v30, v26

    move-object/from16 v35, v34

    move-object/from16 v36, v34

    invoke-virtual/range {v29 .. v37}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_12

    :goto_4
    :try_start_f
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-eqz v1, :cond_9

    const/4 v4, 0x0

    invoke-interface {v3, v4}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v13

    const/4 v1, 0x7

    invoke-interface {v3, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    const/4 v1, 0x1

    if-eqz v2, :cond_3

    const/4 v4, 0x1

    :cond_3
    const/16 v37, 0x0

    new-instance v41, Ljava/util/HashMap;

    invoke-direct/range {v41 .. v41}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v3, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v40

    if-eqz v40, :cond_3e

    const/4 v1, 0x2

    invoke-interface {v3, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v38

    const/4 v1, 0x3

    invoke-interface {v3, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v39

    const/4 v1, 0x4

    invoke-interface {v3, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    sget-object v2, LX/02WF;->A05:LX/02WH;

    goto :goto_5

    :cond_4
    new-instance v2, LX/02WH;

    invoke-direct {v2, v1}, LX/02WH;-><init>(Ljava/lang/String;)V

    :goto_5
    if-eqz v4, :cond_5

    const/4 v1, 0x5

    invoke-interface {v3, v1}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v7

    goto :goto_8

    :cond_5
    invoke-virtual {v11}, LX/02WF;->A03()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v29

    const-string v1, "bytes"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v31

    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v33

    const-string/jumbo v36, "sequence_num"

    const-string v30, "event_payloads"

    const-string v32, "event_id = ?"

    invoke-virtual/range {v29 .. v36}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v10
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_a

    :try_start_10
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    const/4 v8, 0x0

    const/4 v4, 0x0

    :goto_6
    invoke-interface {v10}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v10, v8}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    array-length v1, v1

    add-int/2addr v4, v1

    goto :goto_6

    :cond_6
    new-array v7, v4, [B

    const/4 v6, 0x0

    const/4 v5, 0x0

    :goto_7
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-ge v6, v1, :cond_7

    invoke-virtual {v9, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [B

    array-length v1, v4

    invoke-static {v4, v8, v7, v5, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v5, v1

    add-int/lit8 v6, v6, 0x1

    goto :goto_7
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_9

    :cond_7
    :try_start_11
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    :goto_8
    new-instance v1, LX/02YE;

    invoke-direct {v1, v2, v7}, LX/02YE;-><init>(LX/02WH;[B)V

    const/4 v2, 0x6

    invoke-interface {v3, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v4

    if-nez v4, :cond_8

    invoke-interface {v3, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v37

    :cond_8
    move-object/from16 v36, v1

    invoke-static/range {v36 .. v41}, LX/02YF;->A00(LX/02YE;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;)LX/02YG;

    move-result-object v2

    new-instance v1, LX/02YH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v13, v1, LX/02YH;->A00:J

    move-object/from16 v4, v28

    iput-object v4, v1, LX/02YH;->A02:LX/0HcO;

    iput-object v2, v1, LX/02YH;->A01:LX/0HiO;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v2, v21

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_a

    :cond_9
    :try_start_12
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    :cond_a
    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    const-string v1, "event_id IN ("

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x0

    :goto_9
    invoke-virtual/range {v21 .. v21}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-ge v4, v1, :cond_c

    move-object/from16 v1, v21

    invoke-virtual {v1, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Gax;

    check-cast v1, LX/02YH;

    iget-wide v1, v1, LX/02YH;->A00:J

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual/range {v21 .. v21}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-ge v4, v1, :cond_b

    const/16 v1, 0x2c

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_b
    add-int/lit8 v4, v4, 0x1

    goto :goto_9

    :cond_c
    const/16 v1, 0x29

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v4, "name"

    const-string/jumbo v2, "value"

    const-string v1, "event_id"

    filled-new-array {v1, v4, v2}, [Ljava/lang/String;

    move-result-object v31

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v32

    const/16 v22, 0x0

    const/16 v1, 0xa59

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v30

    move-object/from16 v29, v12

    move-object/from16 v33, v22

    move-object/from16 v34, v22

    move-object/from16 v35, v22

    move-object/from16 v36, v22

    invoke-virtual/range {v29 .. v36}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v5
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_12

    :goto_a
    :try_start_13
    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-eqz v1, :cond_e

    const/4 v1, 0x0

    invoke-interface {v5, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Set;

    if-nez v4, :cond_d

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v8, v1, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    const/4 v1, 0x1

    invoke-interface {v5, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v1, 0x2

    invoke-interface {v5, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/02YI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/02YI;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/02YI;->A01:Ljava/lang/String;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_a
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_11

    :cond_e
    :try_start_14
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    invoke-virtual/range {v21 .. v21}, Ljava/util/AbstractList;->listIterator()Ljava/util/ListIterator;

    move-result-object v11

    :cond_f
    :goto_b
    invoke-interface {v11}, Ljava/util/ListIterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {v11}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Gax;

    check-cast v10, LX/02YH;

    iget-wide v3, v10, LX/02YH;->A00:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    iget-object v7, v10, LX/02YH;->A01:LX/0HiO;

    check-cast v7, LX/02YG;

    iget-object v6, v7, LX/02YG;->A04:Ljava/lang/String;

    if-eqz v6, :cond_40

    iget-object v13, v7, LX/02YG;->A03:Ljava/lang/Integer;

    iget-object v5, v7, LX/02YG;->A02:LX/02YE;

    if-eqz v5, :cond_3f

    iget-wide v1, v7, LX/02YG;->A00:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v31

    iget-wide v1, v7, LX/02YG;->A01:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v32

    iget-object v1, v7, LX/02YG;->A05:Ljava/util/Map;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v8, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02YI;

    iget-object v7, v1, LX/02YI;->A00:Ljava/lang/String;

    iget-object v1, v1, LX/02YI;->A01:Ljava/lang/String;

    invoke-virtual {v2, v7, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_10
    iget-object v1, v10, LX/02YH;->A02:LX/0HcO;

    move-object/from16 v30, v13

    move-object/from16 v33, v6

    move-object/from16 v34, v2

    move-object/from16 v29, v5

    invoke-static/range {v29 .. v34}, LX/02YF;->A00(LX/02YE;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;)LX/02YG;

    move-result-object v5

    new-instance v2, LX/02YH;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v2, LX/02YH;->A00:J

    if-eqz v1, :cond_41

    iput-object v1, v2, LX/02YH;->A02:LX/0HcO;

    iput-object v5, v2, LX/02YH;->A01:LX/0HiO;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v11, v2}, Ljava/util/ListIterator;->set(Ljava/lang/Object;)V

    goto :goto_b

    :cond_11
    invoke-virtual {v12}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_12

    :try_start_15
    move/from16 v1, v25

    invoke-static {v12, v1}, LX/05jq;->A03(Landroid/database/sqlite/SQLiteDatabase;I)V

    invoke-virtual {v15}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_13

    :try_start_16
    move/from16 v1, v27

    invoke-static {v15, v1}, LX/05jq;->A03(Landroid/database/sqlite/SQLiteDatabase;I)V

    invoke-interface/range {v21 .. v21}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_49

    if-nez v19, :cond_12

    goto/16 :goto_26

    :cond_12
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v21 .. v21}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Gax;

    check-cast v1, LX/02YH;

    iget-object v1, v1, LX/02YH;->A01:LX/0HiO;

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_13
    move-object/from16 v1, v24

    iget-object v1, v1, LX/02Wo;->A02:[B

    if-eqz v1, :cond_1a

    iget-object v1, v0, LX/02WY;->A05:LX/0MoA;

    iget-object v9, v0, LX/02WY;->A03:LX/0Mrg;

    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v1, LX/02WF;

    invoke-virtual {v1}, LX/02WF;->A03()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v8

    invoke-static {v8, v1}, LX/02WF;->A02(Landroid/database/sqlite/SQLiteDatabase;LX/02WF;)V
    :try_end_16
    .catch LX/0Mem; {:try_start_16 .. :try_end_16} :catch_7
    .catchall {:try_start_16 .. :try_end_16} :catchall_1d

    :try_start_17
    check-cast v9, LX/02WF;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    const-string v12, ""

    new-instance v14, Ljava/util/HashMap;

    invoke-direct {v14}, Ljava/util/HashMap;-><init>()V

    const-string v2, "SELECT log_source, reason, events_dropped_count FROM log_event_dropped"

    invoke-virtual {v9}, LX/02WF;->A03()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v7

    move/from16 v1, v23

    invoke-static {v7, v1}, LX/05jq;->A01(Landroid/database/sqlite/SQLiteDatabase;I)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_f

    :try_start_18
    const/4 v6, 0x0

    new-array v1, v6, [Ljava/lang/String;

    invoke-virtual {v7, v2, v1}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v5
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_e

    :goto_e
    :try_start_19
    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-interface {v5, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v2, 0x1

    invoke-interface {v5, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    sget-object v3, LX/0GYm;->A07:LX/0GYm;

    if-eq v1, v6, :cond_14

    sget-object v11, LX/0GYm;->A05:LX/0GYm;

    if-eq v1, v2, :cond_15

    sget-object v11, LX/0GYm;->A02:LX/0GYm;

    const/4 v2, 0x2

    if-eq v1, v2, :cond_15

    sget-object v11, LX/0GYm;->A06:LX/0GYm;

    const/4 v2, 0x3

    if-eq v1, v2, :cond_15

    sget-object v11, LX/0GYm;->A04:LX/0GYm;

    const/4 v2, 0x4

    if-eq v1, v2, :cond_15

    sget-object v11, LX/0GYm;->A03:LX/0GYm;

    const/4 v2, 0x5

    if-eq v1, v2, :cond_15

    sget-object v11, LX/0GYm;->A08:LX/0GYm;

    const/4 v2, 0x6

    if-eq v1, v2, :cond_15

    const-string v2, "%n is not valid. No matched LogEventDropped-Reason found. Treated it as REASON_UNKNOWN"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    :cond_14
    move-object v11, v3

    :cond_15
    const/4 v1, 0x2

    invoke-interface {v5, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    invoke-virtual {v14, v4}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_16

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v14, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    invoke-virtual {v14, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    new-instance v3, LX/02ZB;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v3, LX/02ZB;->A00:J

    iput-object v11, v3, LX/02ZB;->A01:LX/0GYm;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_17
    invoke-virtual {v14}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    new-instance v1, LX/02Yv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/02Yv;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/02Yv;->A01:Ljava/util/List;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_18
    iget-object v1, v9, LX/02WF;->A04:LX/0Mrh;

    invoke-interface {v1}, LX/0Mrh;->DiV()J

    move-result-wide v3

    invoke-virtual {v9}, LX/02WF;->A03()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v15

    move/from16 v1, v23

    invoke-static {v15, v1}, LX/05jq;->A01(Landroid/database/sqlite/SQLiteDatabase;I)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_d

    :try_start_1a
    new-array v2, v6, [Ljava/lang/String;

    const-string v1, "SELECT last_metrics_upload_ms FROM global_log_event_state LIMIT 1"

    invoke-virtual {v15, v1, v2}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v14
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_c

    :try_start_1b
    invoke-interface {v14}, Landroid/database/Cursor;->moveToNext()Z

    invoke-interface {v14, v6}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    new-instance v11, LX/02YJ;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v11, LX/02YJ;->A01:J

    iput-wide v3, v11, LX/02YJ;->A00:J

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_b

    :try_start_1c
    invoke-interface {v14}, Landroid/database/Cursor;->close()V

    invoke-virtual {v15}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_c

    :try_start_1d
    move/from16 v1, v25

    invoke-static {v15, v1}, LX/05jq;->A03(Landroid/database/sqlite/SQLiteDatabase;I)V

    invoke-virtual {v9}, LX/02WF;->A03()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    const-string v1, "PRAGMA page_count"

    invoke-virtual {v2, v1}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v2

    const v1, 0x40d4d29d

    invoke-static {v1}, LX/05jq;->A00(I)V

    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteStatement;->simpleQueryForLong()J

    move-result-wide v3

    const v1, -0x4615c8c2

    invoke-static {v1}, LX/05jq;->A00(I)V

    invoke-virtual {v9}, LX/02WF;->A03()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    const-string v1, "PRAGMA page_size"

    invoke-virtual {v2, v1}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v2

    const v1, -0x489aee81

    invoke-static {v1}, LX/05jq;->A00(I)V

    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteStatement;->simpleQueryForLong()J

    move-result-wide v14

    const v1, -0x679e7e32

    invoke-static {v1}, LX/05jq;->A00(I)V

    mul-long/2addr v3, v14

    sget-object v1, LX/02WB;->A00:LX/02WB;

    check-cast v1, LX/02WC;

    iget-wide v1, v1, LX/02WC;->A04:J

    new-instance v14, LX/02YK;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v14, LX/02YK;->A00:J

    iput-wide v1, v14, LX/02YK;->A01:J

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/02YL;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v14, v2, LX/02YL;->A00:LX/02YK;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v9, LX/02WF;->A00:LX/0Mre;

    invoke-interface {v1}, LX/0Mre;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v13}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    new-instance v4, LX/02YM;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v11, v4, LX/02YM;->A01:LX/02YJ;

    iput-object v1, v4, LX/02YM;->A03:Ljava/util/List;

    iput-object v2, v4, LX/02YM;->A00:LX/02YL;

    iput-object v3, v4, LX/02YM;->A02:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_d

    :try_start_1e
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    invoke-virtual {v7}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_e

    :try_start_1f
    move/from16 v1, v25

    invoke-static {v7, v1}, LX/05jq;->A03(Landroid/database/sqlite/SQLiteDatabase;I)V

    invoke-virtual {v8}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_f

    :try_start_20
    move/from16 v1, v27

    invoke-static {v8, v1}, LX/05jq;->A03(Landroid/database/sqlite/SQLiteDatabase;I)V

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    iget-object v1, v0, LX/02WY;->A06:LX/0Mrh;

    invoke-interface {v1}, LX/0Mrh;->DiV()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    iget-object v1, v0, LX/02WY;->A07:LX/0Mrh;

    invoke-interface {v1}, LX/0Mrh;->DiV()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    const-string v5, "GDT_CLIENT_METRICS"

    const-string v1, "proto"

    new-instance v13, LX/02WH;

    invoke-direct {v13, v1}, LX/02WH;-><init>(Ljava/lang/String;)V

    sget-object v1, LX/02YN;->A00:LX/02ZG;

    new-instance v11, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v11}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_20
    .catch LX/0Mem; {:try_start_20 .. :try_end_20} :catch_7
    .catchall {:try_start_20 .. :try_end_20} :catchall_1d

    :try_start_21
    iget-object v9, v1, LX/02ZG;->A01:Ljava/util/Map;

    iget-object v8, v1, LX/02ZG;->A02:Ljava/util/Map;

    iget-object v3, v1, LX/02ZG;->A00:LX/1Abm;

    new-instance v2, LX/02ZH;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/02ZK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v1, LX/02ZK;->A02:Z

    iput-boolean v6, v1, LX/02ZK;->A03:Z

    iput-object v2, v1, LX/02ZK;->A01:LX/02ZH;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/02ZH;->A01:LX/02ZK;

    iput-object v11, v2, LX/02ZH;->A02:Ljava/io/OutputStream;

    iput-object v9, v2, LX/02ZH;->A03:Ljava/util/Map;

    iput-object v8, v2, LX/02ZH;->A04:Ljava/util/Map;

    iput-object v3, v2, LX/02ZH;->A00:LX/1Abm;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-interface {v9, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/19zJ;

    if-eqz v3, :cond_19

    invoke-interface {v3, v4, v2}, LX/19zJ;->Ami(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_10

    :cond_19
    const-string v3, "No encoder for "

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/13zU;

    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_21
    .catch Ljava/io/IOException; {:try_start_21 .. :try_end_21} :catch_0
    .catch LX/0Mem; {:try_start_21 .. :try_end_21} :catch_7
    .catchall {:try_start_21 .. :try_end_21} :catchall_1d

    :catch_0
    :goto_10
    :try_start_22
    invoke-virtual {v11}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1

    new-instance v6, LX/02YE;

    invoke-direct {v6, v13, v1}, LX/02YE;-><init>(LX/02WH;[B)V

    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_45

    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    new-instance v8, LX/02YG;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v5, v8, LX/02YG;->A04:Ljava/lang/String;

    move-object/from16 v5, v22

    iput-object v5, v8, LX/02YG;->A03:Ljava/lang/Integer;

    iput-object v6, v8, LX/02YG;->A02:LX/02YE;

    iput-wide v3, v8, LX/02YG;->A00:J

    iput-wide v1, v8, LX/02YG;->A01:J

    iput-object v7, v8, LX/02YG;->A05:Ljava/util/Map;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v19

    invoke-interface {v1, v8}, LX/0Mrd;->AgH(LX/0HiO;)LX/02YG;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1a
    move-object/from16 v1, v24

    iget-object v1, v1, LX/02Wo;->A02:[B

    move-object/from16 v38, v1

    const-string v37, ""

    invoke-virtual/range {v37 .. v37}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_44

    move-object/from16 v8, v19

    check-cast v8, LX/02Ws;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_11
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0HiO;

    move-object v1, v4

    check-cast v1, LX/02YG;

    iget-object v2, v1, LX/02YG;->A04:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    :cond_1b
    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_1c
    new-instance v36, Ljava/util/ArrayList;

    invoke-direct/range {v36 .. v36}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v35

    :goto_12
    invoke-interface/range {v35 .. v35}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-interface/range {v35 .. v35}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v34

    check-cast v34, Ljava/util/Map$Entry;

    invoke-interface/range {v34 .. v34}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HiO;

    const/16 v30, 0x0

    const/4 v10, 0x0

    sget-object v33, LX/02ZN;->A02:LX/02ZN;

    iget-object v1, v8, LX/02Ws;->A04:LX/0Mrh;

    invoke-interface {v1}, LX/0Mrh;->DiV()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v32

    iget-object v1, v8, LX/02Ws;->A03:LX/0Mrh;

    invoke-interface {v1}, LX/0Mrh;->DiV()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v31

    sget-object v29, LX/02ZY;->A01:LX/02ZY;

    const-string/jumbo v1, "sdk-version"

    invoke-virtual {v2, v1}, LX/0HiO;->A00(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const-string v1, "model"

    invoke-virtual {v2, v1}, LX/0HiO;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v1, "hardware"

    invoke-virtual {v2, v1}, LX/0HiO;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v1, "device"

    invoke-virtual {v2, v1}, LX/0HiO;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v1, "product"

    invoke-virtual {v2, v1}, LX/0HiO;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v1, "os-uild"

    invoke-virtual {v2, v1}, LX/0HiO;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v1, "manufacturer"

    invoke-virtual {v2, v1}, LX/0HiO;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v1, "fingerprint"

    invoke-virtual {v2, v1}, LX/0HiO;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v1, "country"

    invoke-virtual {v2, v1}, LX/0HiO;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v1, "locale"

    invoke-virtual {v2, v1}, LX/0HiO;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v1, "mcc_mnc"

    invoke-virtual {v2, v1}, LX/0HiO;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "application_build"

    invoke-virtual {v2, v1}, LX/0HiO;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/02Xp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/02Xp;->A00:Ljava/lang/Integer;

    iput-object v14, v1, LX/02Xp;->A09:Ljava/lang/String;

    iput-object v13, v1, LX/02Xp;->A05:Ljava/lang/String;

    iput-object v12, v1, LX/02Xp;->A03:Ljava/lang/String;

    iput-object v11, v1, LX/02Xp;->A0B:Ljava/lang/String;

    iput-object v9, v1, LX/02Xp;->A0A:Ljava/lang/String;

    iput-object v7, v1, LX/02Xp;->A07:Ljava/lang/String;

    iput-object v6, v1, LX/02Xp;->A04:Ljava/lang/String;

    iput-object v4, v1, LX/02Xp;->A06:Ljava/lang/String;

    iput-object v5, v1, LX/02Xp;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/02Xp;->A08:Ljava/lang/String;

    iput-object v2, v1, LX/02Xp;->A01:Ljava/lang/String;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v11, LX/02Xa;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v29

    iput-object v2, v11, LX/02Xa;->A01:LX/02ZY;

    iput-object v1, v11, LX/02Xa;->A00:LX/02Xn;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_22
    .catch LX/0Mem; {:try_start_22 .. :try_end_22} :catch_7
    .catchall {:try_start_22 .. :try_end_22} :catchall_1d

    :try_start_23
    invoke-interface/range {v34 .. v34}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    goto :goto_13
    :try_end_23
    .catch Ljava/lang/NumberFormatException; {:try_start_23 .. :try_end_23} :catch_1
    .catch LX/0Mem; {:try_start_23 .. :try_end_23} :catch_7
    .catchall {:try_start_23 .. :try_end_23} :catchall_1d

    :catch_1
    :try_start_24
    invoke-interface/range {v34 .. v34}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    :goto_13
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v34 .. v34}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v29

    :goto_14
    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0HiO;

    move-object v4, v5

    check-cast v4, LX/02YG;

    iget-object v6, v4, LX/02YG;->A02:LX/02YE;

    iget-object v3, v6, LX/02YE;->A00:LX/02WH;

    const-string v2, "proto"

    new-instance v1, LX/02WH;

    invoke-direct {v1, v2}, LX/02WH;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    iget-object v1, v6, LX/02YE;->A01:[B

    new-instance v3, LX/02ZZ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/02ZZ;->A06:[B

    :goto_15
    iget-wide v1, v4, LX/02YG;->A00:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v3, LX/02ZZ;->A02:Ljava/lang/Long;

    iget-wide v1, v4, LX/02YG;->A01:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v3, LX/02ZZ;->A03:Ljava/lang/Long;

    const-string/jumbo v2, "tz-offset"

    iget-object v1, v4, LX/02YG;->A05:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_1d

    const-wide/16 v1, 0x0

    goto :goto_16

    :cond_1d
    invoke-static {v1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :goto_16
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v3, LX/02ZZ;->A04:Ljava/lang/Long;

    const-string v1, "net-type"

    invoke-virtual {v5, v1}, LX/0HiO;->A00(Ljava/lang/String;)I

    move-result v2

    sget-object v1, LX/02Zs;->A00:Landroid/util/SparseArray;

    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02Zs;

    const-string v2, "mobile-subtype"

    invoke-virtual {v5, v2}, LX/0HiO;->A00(Ljava/lang/String;)I

    move-result v5

    sget-object v2, LX/02ZM;->A01:Landroid/util/SparseArray;

    invoke-virtual {v2, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02ZM;

    new-instance v14, LX/02Xw;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v1, v14, LX/02Xw;->A01:LX/02Zs;

    iput-object v2, v14, LX/02Xw;->A00:LX/02ZM;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v14, v3, LX/02ZZ;->A00:LX/02Xt;

    iget-object v1, v4, LX/02YG;->A03:Ljava/lang/Integer;

    if-eqz v1, :cond_1e

    iput-object v1, v3, LX/02ZZ;->A01:Ljava/lang/Integer;

    :cond_1e
    iget-object v6, v3, LX/02ZZ;->A02:Ljava/lang/Long;

    if-nez v6, :cond_21

    const-string v2, " eventTimeMs"

    :goto_17
    iget-object v5, v3, LX/02ZZ;->A03:Ljava/lang/Long;

    if-nez v5, :cond_1f

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " eventUptimeMs"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_1f
    iget-object v1, v3, LX/02ZZ;->A04:Ljava/lang/Long;

    if-nez v1, :cond_20

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " timezoneOffsetSeconds"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_20
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_48

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    iget-object v13, v3, LX/02ZZ;->A01:Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-object v12, v3, LX/02ZZ;->A06:[B

    iget-object v15, v3, LX/02ZZ;->A05:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    new-instance v1, LX/02Xs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v1, LX/02Xs;->A00:J

    iput-object v13, v1, LX/02Xs;->A04:Ljava/lang/Integer;

    iput-wide v4, v1, LX/02Xs;->A01:J

    iput-object v12, v1, LX/02Xs;->A06:[B

    iput-object v15, v1, LX/02Xs;->A05:Ljava/lang/String;

    iput-wide v2, v1, LX/02Xs;->A02:J

    iput-object v14, v1, LX/02Xs;->A03:LX/02Xt;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_14

    :cond_21
    move-object/from16 v2, v37

    goto :goto_17

    :cond_22
    const-string v2, "json"

    new-instance v1, LX/02WH;

    invoke-direct {v1, v2}, LX/02WH;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_23

    iget-object v3, v6, LX/02YE;->A01:[B

    const-string v1, "UTF-8"

    invoke-static {v1}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v2

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v3, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    new-instance v3, LX/02ZZ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/02ZZ;->A05:Ljava/lang/String;

    goto/16 :goto_15

    :cond_23
    const-string v5, "CctTransportBackend"

    const-string v4, "Received event of unsupported encoding %s. Skipping..."

    const-string v2, "TransportRuntime."

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v4, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_14

    :cond_24
    invoke-virtual/range {v32 .. v32}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-virtual/range {v31 .. v31}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    new-instance v5, LX/02XN;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v5, LX/02XN;->A00:J

    iput-wide v1, v5, LX/02XN;->A01:J

    iput-object v11, v5, LX/02XN;->A02:LX/02XY;

    move-object/from16 v1, v30

    iput-object v1, v5, LX/02XN;->A04:Ljava/lang/Integer;

    iput-object v10, v5, LX/02XN;->A05:Ljava/lang/String;

    iput-object v9, v5, LX/02XN;->A06:Ljava/util/List;

    move-object/from16 v1, v33

    iput-object v1, v5, LX/02XN;->A03:LX/02ZN;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v36

    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_12

    :cond_25
    new-instance v3, LX/02XI;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v36

    iput-object v1, v3, LX/02XI;->A00:Ljava/util/List;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v8, LX/02Ws;->A06:Ljava/net/URL;

    const/4 v2, 0x0

    if-eqz v38, :cond_2b
    :try_end_24
    .catch LX/0Mem; {:try_start_24 .. :try_end_24} :catch_7
    .catchall {:try_start_24 .. :try_end_24} :catchall_1d

    :try_start_25
    const-string v1, "UTF-8"

    invoke-static {v1}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v4

    new-instance v5, Ljava/lang/String;

    move-object/from16 v1, v38

    invoke-direct {v5, v1, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    const-string v1, "1$"

    invoke-virtual {v5, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2a

    const/4 v4, 0x2

    invoke-virtual {v5, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    const-string v1, "\\"

    invoke-static {v1}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1, v4}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v5

    array-length v1, v5

    if-ne v1, v4, :cond_29

    const/4 v1, 0x0

    aget-object v4, v5, v1

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_28

    const/4 v1, 0x1

    aget-object v5, v5, v1

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_26

    const/4 v5, 0x0

    :cond_26
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v5, :cond_27

    move-object v2, v5
    :try_end_25
    .catch Ljava/lang/IllegalArgumentException; {:try_start_25 .. :try_end_25} :catch_3
    .catch LX/0Mem; {:try_start_25 .. :try_end_25} :catch_7
    .catchall {:try_start_25 .. :try_end_25} :catchall_1d

    :cond_27
    :try_start_26
    new-instance v1, Ljava/net/URL;

    invoke-direct {v1, v4}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    goto :goto_19
    :try_end_26
    .catch Ljava/net/MalformedURLException; {:try_start_26 .. :try_end_26} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_26 .. :try_end_26} :catch_3
    .catch LX/0Mem; {:try_start_26 .. :try_end_26} :catch_7
    .catchall {:try_start_26 .. :try_end_26} :catchall_1d

    :cond_28
    :try_start_27
    const-string v2, "Missing endpoint in CCTDestination extras"

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_18

    :cond_29
    const-string v2, "Extra is not a valid encoded LegacyFlgDestination"

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_18

    :cond_2a
    const-string v2, "Version marker missing from extras"

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_18

    :catch_2
    move-exception v3

    const-string v2, "Invalid url: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v2, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_18
    throw v1
    :try_end_27
    .catch Ljava/lang/IllegalArgumentException; {:try_start_27 .. :try_end_27} :catch_3
    .catch LX/0Mem; {:try_start_27 .. :try_end_27} :catch_7
    .catchall {:try_start_27 .. :try_end_27} :catchall_1d

    :catch_3
    :try_start_28
    sget-object v4, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_27
    :try_end_28
    .catch LX/0Mem; {:try_start_28 .. :try_end_28} :catch_7
    .catchall {:try_start_28 .. :try_end_28} :catchall_1d

    :cond_2b
    :goto_19
    :try_start_29
    new-instance v9, LX/02c2;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v1, v9, LX/02c2;->A02:Ljava/net/URL;

    iput-object v3, v9, LX/02c2;->A00:LX/02XF;

    iput-object v2, v9, LX/02c2;->A01:Ljava/lang/String;
    :try_end_29
    .catch Ljava/io/IOException; {:try_start_29 .. :try_end_29} :catch_6
    .catch LX/0Mem; {:try_start_29 .. :try_end_29} :catch_7
    .catchall {:try_start_29 .. :try_end_29} :catchall_1d

    :try_start_2a
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v7, 0x5

    const/4 v6, 0x1
    :try_end_2a
    .catch LX/0Mem; {:try_start_2a .. :try_end_2a} :catch_7
    .catchall {:try_start_2a .. :try_end_2a} :catchall_1d

    :cond_2c
    :try_start_2b
    const-string v4, "Making request to: %s"

    iget-object v3, v9, LX/02c2;->A02:Ljava/net/URL;

    const-string v15, "CctTransportBackend"

    const/4 v2, 0x0

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v3}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v14

    check-cast v14, Ljava/net/HttpURLConnection;

    const/16 v1, 0x7530

    invoke-virtual {v14, v1}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    iget v1, v8, LX/02Ws;->A00:I

    invoke-virtual {v14, v1}, Ljava/net/URLConnection;->setReadTimeout(I)V

    invoke-virtual {v14, v6}, Ljava/net/URLConnection;->setDoOutput(Z)V

    invoke-virtual {v14, v2}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    const-string v1, "POST"

    invoke-virtual {v14, v1}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const-string v1, "3.1.3"

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "datatransport/%s android/"

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "User-Agent"

    invoke-virtual {v14, v1, v2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x191

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v13, "gzip"

    invoke-virtual {v14, v2, v13}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0xa0

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    const/16 v1, 0x193

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v14, v1, v3}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x18a

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v14, v3, v13}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v9, LX/02c2;->A01:Ljava/lang/String;

    if-eqz v4, :cond_2d

    const-string v3, "X-Goog-Api-Key"

    invoke-virtual {v14, v3, v4}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2d
    const v3, -0x2f4c6fdc
    :try_end_2b
    .catch Ljava/io/IOException; {:try_start_2b .. :try_end_2b} :catch_6
    .catch LX/0Mem; {:try_start_2b .. :try_end_2b} :catch_7
    .catchall {:try_start_2b .. :try_end_2b} :catchall_1d

    :try_start_2c
    invoke-static {v14, v3}, LX/02d7;->A01(Ljava/net/URLConnection;I)LX/03JL;

    move-result-object v12
    :try_end_2c
    .catch Ljava/net/ConnectException; {:try_start_2c .. :try_end_2c} :catch_5
    .catch Ljava/net/UnknownHostException; {:try_start_2c .. :try_end_2c} :catch_5
    .catch LX/13zU; {:try_start_2c .. :try_end_2c} :catch_4
    .catch Ljava/io/IOException; {:try_start_2c .. :try_end_2c} :catch_4
    .catch Ljava/io/IOException; {:try_start_2c .. :try_end_2c} :catch_6
    .catch LX/0Mem; {:try_start_2c .. :try_end_2c} :catch_7
    .catchall {:try_start_2c .. :try_end_2c} :catchall_1d

    :try_start_2d
    new-instance v11, Ljava/util/zip/GZIPOutputStream;

    invoke-direct {v11, v12}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_2

    :try_start_2e
    iget-object v10, v8, LX/02Ws;->A05:LX/02Xy;

    iget-object v5, v9, LX/02c2;->A00:LX/02XF;

    new-instance v4, Ljava/io/OutputStreamWriter;

    invoke-direct {v4, v11}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;)V

    new-instance v3, Ljava/io/BufferedWriter;

    invoke-direct {v3, v4}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    invoke-virtual {v10, v3, v5}, LX/02Xy;->A00(Ljava/io/Writer;Ljava/lang/Object;)V
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_0

    :try_start_2f
    invoke-virtual {v11}, Ljava/io/OutputStream;->close()V
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_2

    :try_start_30
    invoke-virtual {v12}, Ljava/io/OutputStream;->close()V
    :try_end_30
    .catch Ljava/net/ConnectException; {:try_start_30 .. :try_end_30} :catch_5
    .catch Ljava/net/UnknownHostException; {:try_start_30 .. :try_end_30} :catch_5
    .catch LX/13zU; {:try_start_30 .. :try_end_30} :catch_4
    .catch Ljava/io/IOException; {:try_start_30 .. :try_end_30} :catch_4
    .catch Ljava/io/IOException; {:try_start_30 .. :try_end_30} :catch_6
    .catch LX/0Mem; {:try_start_30 .. :try_end_30} :catch_7
    .catchall {:try_start_30 .. :try_end_30} :catchall_1d

    :try_start_31
    invoke-virtual {v14}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v4

    invoke-virtual {v14, v1}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v14, v2}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    const/16 v1, 0x12e

    if-eq v4, v1, :cond_32

    const/16 v1, 0x12d

    if-eq v4, v1, :cond_32

    const/16 v1, 0x133

    if-eq v4, v1, :cond_32

    const/16 v3, 0xc8

    if-ne v4, v3, :cond_31

    const v1, -0x7bd7f48d

    invoke-static {v14, v1}, LX/02d7;->A00(Ljava/net/URLConnection;I)LX/03Mr;

    move-result-object v4
    :try_end_31
    .catch Ljava/io/IOException; {:try_start_31 .. :try_end_31} :catch_6
    .catch LX/0Mem; {:try_start_31 .. :try_end_31} :catch_7
    .catchall {:try_start_31 .. :try_end_31} :catchall_1d

    :try_start_32
    invoke-virtual {v14, v2}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2e

    new-instance v10, Ljava/util/zip/GZIPInputStream;

    invoke-direct {v10, v4}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    goto :goto_1a

    :cond_2e
    move-object v10, v4
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_7

    :goto_1a
    :try_start_33
    new-instance v2, Ljava/io/InputStreamReader;

    invoke-direct {v2, v10}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    new-instance v1, Ljava/io/BufferedReader;

    invoke-direct {v1, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    new-instance v11, Landroid/util/JsonReader;

    invoke-direct {v11, v1}, Landroid/util/JsonReader;-><init>(Ljava/io/Reader;)V
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_5

    :try_start_34
    invoke-virtual {v11}, Landroid/util/JsonReader;->beginObject()V

    :goto_1b
    invoke-virtual {v11}, Landroid/util/JsonReader;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_33

    invoke-virtual {v11}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v2

    const-string v1, "nextRequestWaitMillis"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_30

    invoke-virtual {v11}, Landroid/util/JsonReader;->peek()Landroid/util/JsonToken;

    move-result-object v2

    sget-object v1, Landroid/util/JsonToken;->STRING:Landroid/util/JsonToken;

    if-ne v2, v1, :cond_2f

    invoke-virtual {v11}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    new-instance v5, LX/03Ms;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    :goto_1c
    iput-wide v1, v5, LX/03Ms;->A00:J

    goto :goto_1d

    :cond_2f
    invoke-virtual {v11}, Landroid/util/JsonReader;->nextLong()J

    move-result-wide v1

    new-instance v5, LX/03Ms;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    goto :goto_1c

    :cond_30
    invoke-virtual {v11}, Landroid/util/JsonReader;->skipValue()V

    goto :goto_1b
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_4

    :goto_1d
    :try_start_35
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11}, Landroid/util/JsonReader;->close()V

    iget-wide v1, v5, LX/03Ms;->A00:J

    new-instance v5, LX/03Mu;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v3, v5, LX/03Mu;->A00:I

    move-object/from16 v3, v22

    iput-object v3, v5, LX/03Mu;->A02:Ljava/net/URL;

    iput-wide v1, v5, LX/03Mu;->A01:J
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_5

    :try_start_36
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_36
    .catch Ljava/io/IOException; {:try_start_36 .. :try_end_36} :catch_6
    .catch LX/0Mem; {:try_start_36 .. :try_end_36} :catch_7
    .catchall {:try_start_36 .. :try_end_36} :catchall_1d

    :try_start_37
    invoke-virtual {v10}, Ljava/io/InputStream;->close()V
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_7

    :try_start_38
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    goto :goto_22
    :try_end_38
    .catch Ljava/io/IOException; {:try_start_38 .. :try_end_38} :catch_6
    .catch LX/0Mem; {:try_start_38 .. :try_end_38} :catch_7
    .catchall {:try_start_38 .. :try_end_38} :catchall_1d

    :catchall_0
    move-exception v1

    :try_start_39
    invoke-virtual {v11}, Ljava/io/OutputStream;->close()V

    goto :goto_1e
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_1

    :catchall_1
    move-exception v2

    :try_start_3a
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1e
    throw v1
    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_3b
    invoke-virtual {v12}, Ljava/io/OutputStream;->close()V

    goto :goto_1f
    :try_end_3b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_3

    :catchall_3
    move-exception v2

    :try_start_3c
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1f
    throw v1
    :try_end_3c
    .catch Ljava/net/ConnectException; {:try_start_3c .. :try_end_3c} :catch_5
    .catch Ljava/net/UnknownHostException; {:try_start_3c .. :try_end_3c} :catch_5
    .catch LX/13zU; {:try_start_3c .. :try_end_3c} :catch_4
    .catch Ljava/io/IOException; {:try_start_3c .. :try_end_3c} :catch_4
    .catch Ljava/io/IOException; {:try_start_3c .. :try_end_3c} :catch_6
    .catch LX/0Mem; {:try_start_3c .. :try_end_3c} :catch_7
    .catchall {:try_start_3c .. :try_end_3c} :catchall_1d

    :catch_4
    :try_start_3d
    move-exception v3

    const-string v2, "Couldn\'t encode request, returning with 400"

    const-string v1, "TransportRuntime."

    invoke-static {v1, v15}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/16 v4, 0x190

    goto :goto_20

    :catch_5
    move-exception v3

    const-string v2, "Couldn\'t open connection, returning with 500"

    const-string v1, "TransportRuntime."

    invoke-static {v1, v15}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/16 v4, 0x1f4

    :cond_31
    :goto_20
    const-wide/16 v1, 0x0

    new-instance v5, LX/03Mu;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v4, v5, LX/03Mu;->A00:I

    move-object/from16 v3, v22

    iput-object v3, v5, LX/03Mu;->A02:Ljava/net/URL;

    goto :goto_21

    :cond_32
    const/16 v1, 0x47

    invoke-static {v1}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v14, v1}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/net/URL;

    invoke-direct {v3, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    const-wide/16 v1, 0x0

    new-instance v5, LX/03Mu;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v4, v5, LX/03Mu;->A00:I

    iput-object v3, v5, LX/03Mu;->A02:Ljava/net/URL;

    :goto_21
    iput-wide v1, v5, LX/03Mu;->A01:J

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_22
    iget-object v3, v5, LX/03Mu;->A02:Ljava/net/URL;

    if-eqz v3, :cond_34

    const-string v2, "Following redirect to: %s"

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    iget-object v2, v9, LX/02c2;->A00:LX/02XF;

    iget-object v1, v9, LX/02c2;->A01:Ljava/lang/String;

    new-instance v9, LX/02c2;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v3, v9, LX/02c2;->A02:Ljava/net/URL;

    iput-object v2, v9, LX/02c2;->A00:LX/02XF;

    iput-object v1, v9, LX/02c2;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    add-int/lit8 v7, v7, -0x1

    if-ge v7, v6, :cond_2c

    goto :goto_25
    :try_end_3d
    .catch Ljava/io/IOException; {:try_start_3d .. :try_end_3d} :catch_6
    .catch LX/0Mem; {:try_start_3d .. :try_end_3d} :catch_7
    .catchall {:try_start_3d .. :try_end_3d} :catchall_1d

    :cond_33
    :try_start_3e
    const-string v2, "Response is missing nextRequestWaitMillis field."

    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_3e
    .catchall {:try_start_3e .. :try_end_3e} :catchall_4

    :catchall_4
    :try_start_3f
    move-exception v1

    invoke-virtual {v11}, Landroid/util/JsonReader;->close()V

    throw v1
    :try_end_3f
    .catchall {:try_start_3f .. :try_end_3f} :catchall_5

    :catchall_5
    move-exception v1

    :try_start_40
    invoke-virtual {v10}, Ljava/io/InputStream;->close()V

    goto :goto_23
    :try_end_40
    .catchall {:try_start_40 .. :try_end_40} :catchall_6

    :catchall_6
    move-exception v2

    :try_start_41
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_23
    throw v1
    :try_end_41
    .catchall {:try_start_41 .. :try_end_41} :catchall_7

    :catchall_7
    move-exception v1

    :try_start_42
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    goto :goto_24
    :try_end_42
    .catchall {:try_start_42 .. :try_end_42} :catchall_8

    :catchall_8
    :try_start_43
    move-exception v2

    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_24
    throw v1

    :cond_34
    :goto_25
    iget v2, v5, LX/03Mu;->A00:I

    const/16 v1, 0xc8

    if-ne v2, v1, :cond_35

    iget-wide v1, v5, LX/03Mu;->A01:J

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v3, LX/03Mv;

    invoke-direct {v3, v1, v2, v4}, LX/03Mv;-><init>(JLjava/lang/Integer;)V

    goto :goto_28

    :cond_35
    const/16 v1, 0x1f4

    if-ge v2, v1, :cond_37

    const/16 v1, 0x190

    if-eq v2, v1, :cond_36

    const/16 v1, 0x194

    if-eq v2, v1, :cond_37

    sget-object v4, LX/0008;->A0C:Ljava/lang/Integer;

    const-wide/16 v1, -0x1

    new-instance v3, LX/03Mv;

    invoke-direct {v3, v1, v2, v4}, LX/03Mv;-><init>(JLjava/lang/Integer;)V

    goto :goto_28

    :cond_36
    sget-object v4, LX/0008;->A0N:Ljava/lang/Integer;

    const-wide/16 v1, -0x1

    new-instance v3, LX/03Mv;

    invoke-direct {v3, v1, v2, v4}, LX/03Mv;-><init>(JLjava/lang/Integer;)V

    goto :goto_28

    :cond_37
    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    const-wide/16 v1, -0x1

    new-instance v3, LX/03Mv;

    invoke-direct {v3, v1, v2, v4}, LX/03Mv;-><init>(JLjava/lang/Integer;)V

    goto :goto_28
    :try_end_43
    .catch Ljava/io/IOException; {:try_start_43 .. :try_end_43} :catch_6
    .catch LX/0Mem; {:try_start_43 .. :try_end_43} :catch_7
    .catchall {:try_start_43 .. :try_end_43} :catchall_1d

    :catch_6
    :try_start_44
    move-exception v4

    const-string v3, "CctTransportBackend"

    const-string v2, "Could not make request to the backend"

    const-string v1, "TransportRuntime."

    invoke-static {v1, v3}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_27

    :goto_26
    const-string v2, "Unknown backend for %s, deleting event batch for it..."

    filled-new-array/range {v28 .. v28}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    sget-object v4, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_27
    const-wide/16 v1, -0x1

    new-instance v3, LX/03Mv;

    invoke-direct {v3, v1, v2, v4}, LX/03Mv;-><init>(JLjava/lang/Integer;)V

    :goto_28
    iget-object v6, v3, LX/03Mv;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v4, 0x1

    if-ne v6, v1, :cond_38

    invoke-virtual/range {v18 .. v18}, LX/02WF;->A03()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v3

    move-object/from16 v1, v18

    invoke-static {v3, v1}, LX/02WF;->A02(Landroid/database/sqlite/SQLiteDatabase;LX/02WF;)V

    goto/16 :goto_2e

    :cond_38
    invoke-virtual/range {v18 .. v18}, LX/02WF;->A03()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v7

    move-object/from16 v1, v18

    invoke-static {v7, v1}, LX/02WF;->A02(Landroid/database/sqlite/SQLiteDatabase;LX/02WF;)V
    :try_end_44
    .catch LX/0Mem; {:try_start_44 .. :try_end_44} :catch_7
    .catchall {:try_start_44 .. :try_end_44} :catchall_1d

    :try_start_45
    iget-object v5, v0, LX/02WY;->A04:LX/0Ngo;

    check-cast v5, LX/02WF;

    invoke-interface/range {v21 .. v21}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_39

    const-string v1, "DELETE FROM events WHERE _id in "

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static/range {v21 .. v21}, LX/02WF;->A01(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, LX/02WF;->A03()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v2

    const v1, 0x3bbb80de

    invoke-static {v1}, LX/05jq;->A00(I)V

    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    const v1, 0x3ec2fa46

    invoke-static {v1}, LX/05jq;->A00(I)V

    :cond_39
    invoke-virtual {v7}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_45
    .catchall {:try_start_45 .. :try_end_45} :catchall_14

    :try_start_46
    move/from16 v1, v27

    invoke-static {v7, v1}, LX/05jq;->A03(Landroid/database/sqlite/SQLiteDatabase;I)V

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v6, v1, :cond_3a

    iget-wide v3, v3, LX/03Mv;->A00:J

    move-wide/from16 v1, v16

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v16

    move-object/from16 v1, v24

    iget-object v1, v1, LX/02Wo;->A02:[B

    if-eqz v1, :cond_1

    invoke-virtual/range {v18 .. v18}, LX/02WF;->A03()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v3

    move-object/from16 v1, v18

    invoke-static {v3, v1}, LX/02WF;->A02(Landroid/database/sqlite/SQLiteDatabase;LX/02WF;)V
    :try_end_46
    .catch LX/0Mem; {:try_start_46 .. :try_end_46} :catch_7
    .catchall {:try_start_46 .. :try_end_46} :catchall_1d

    :try_start_47
    iget-object v2, v0, LX/02WY;->A03:LX/0Mrg;

    check-cast v2, LX/02WF;

    invoke-virtual {v2}, LX/02WF;->A03()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v4

    move/from16 v1, v23

    invoke-static {v4, v1}, LX/05jq;->A01(Landroid/database/sqlite/SQLiteDatabase;I)V
    :try_end_47
    .catchall {:try_start_47 .. :try_end_47} :catchall_1c

    :try_start_48
    const-string v1, "DELETE FROM log_event_dropped"

    invoke-virtual {v4, v1}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v5

    const v1, -0x2ca6c333

    invoke-static {v1}, LX/05jq;->A00(I)V

    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    const v1, 0xb7c2a6b

    invoke-static {v1}, LX/05jq;->A00(I)V

    const-string v1, "UPDATE global_log_event_state SET last_metrics_upload_ms="

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v2, LX/02WF;->A04:LX/0Mrh;

    invoke-interface {v1}, LX/0Mrh;->DiV()J

    move-result-wide v1

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v2

    const v1, -0x754221d

    invoke-static {v1}, LX/05jq;->A00(I)V

    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    const v1, 0x6524630f

    invoke-static {v1}, LX/05jq;->A00(I)V

    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_48
    .catchall {:try_start_48 .. :try_end_48} :catchall_1a

    :try_start_49
    move/from16 v1, v25

    invoke-static {v4, v1}, LX/05jq;->A03(Landroid/database/sqlite/SQLiteDatabase;I)V

    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_49
    .catchall {:try_start_49 .. :try_end_49} :catchall_1c

    :try_start_4a
    move/from16 v1, v27

    invoke-static {v3, v1}, LX/05jq;->A03(Landroid/database/sqlite/SQLiteDatabase;I)V

    goto/16 :goto_1

    :cond_3a
    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v6, v1, :cond_1

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-interface/range {v21 .. v21}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_29
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Gax;

    check-cast v2, LX/02YH;

    iget-object v2, v2, LX/02YH;->A01:LX/0HiO;

    check-cast v2, LX/02YG;

    iget-object v3, v2, LX/02YG;->A04:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3b

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_2a
    invoke-virtual {v1, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_29

    :cond_3b
    invoke-virtual {v1, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_2a

    :cond_3c
    invoke-virtual/range {v18 .. v18}, LX/02WF;->A03()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v5

    move-object/from16 v2, v18

    invoke-static {v5, v2}, LX/02WF;->A02(Landroid/database/sqlite/SQLiteDatabase;LX/02WF;)V
    :try_end_4a
    .catch LX/0Mem; {:try_start_4a .. :try_end_4a} :catch_7
    .catchall {:try_start_4a .. :try_end_4a} :catchall_1d

    :try_start_4b
    invoke-virtual {v1}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    iget-object v6, v0, LX/02WY;->A03:LX/0Mrg;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-long v1, v1

    sget-object v4, LX/0GYm;->A03:LX/0GYm;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v6, v4, v3, v1, v2}, LX/0Mrg;->Gr5(LX/0GYm;Ljava/lang/String;J)V

    goto :goto_2b

    :cond_3d
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_4b
    .catchall {:try_start_4b .. :try_end_4b} :catchall_17

    :try_start_4c
    move/from16 v1, v27

    invoke-static {v5, v1}, LX/05jq;->A03(Landroid/database/sqlite/SQLiteDatabase;I)V

    goto/16 :goto_1
    :try_end_4c
    .catch LX/0Mem; {:try_start_4c .. :try_end_4c} :catch_7
    .catchall {:try_start_4c .. :try_end_4c} :catchall_1d

    :catchall_9
    :try_start_4d
    move-exception v1

    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    goto :goto_2c

    :cond_3e
    const-string v2, "Null transportName"

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    :goto_2c
    throw v1
    :try_end_4d
    .catchall {:try_start_4d .. :try_end_4d} :catchall_a

    :catchall_a
    :try_start_4e
    move-exception v1

    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    goto/16 :goto_31

    :cond_3f
    const-string v1, "Null encodedPayload"

    new-instance v2, Ljava/lang/NullPointerException;

    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    goto :goto_2d

    :cond_40
    const-string v1, "Null transportName"

    new-instance v2, Ljava/lang/NullPointerException;

    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    goto :goto_2d

    :cond_41
    const-string v1, "Null transportContext"

    new-instance v2, Ljava/lang/NullPointerException;

    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    :goto_2d
    throw v2
    :try_end_4e
    .catchall {:try_start_4e .. :try_end_4e} :catchall_12

    :catchall_b
    :try_start_4f
    move-exception v1

    invoke-interface {v14}, Landroid/database/Cursor;->close()V

    throw v1
    :try_end_4f
    .catchall {:try_start_4f .. :try_end_4f} :catchall_c

    :catchall_c
    :try_start_50
    move-exception v2

    const v1, -0x3d5d72df

    invoke-static {v15, v1}, LX/05jq;->A03(Landroid/database/sqlite/SQLiteDatabase;I)V

    throw v2
    :try_end_50
    .catchall {:try_start_50 .. :try_end_50} :catchall_d

    :catchall_d
    :try_start_51
    move-exception v1

    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    throw v1
    :try_end_51
    .catchall {:try_start_51 .. :try_end_51} :catchall_e

    :catchall_e
    :try_start_52
    move-exception v2

    const v1, -0x3d5d72df

    invoke-static {v7, v1}, LX/05jq;->A03(Landroid/database/sqlite/SQLiteDatabase;I)V

    throw v2
    :try_end_52
    .catchall {:try_start_52 .. :try_end_52} :catchall_f

    :catchall_f
    :try_start_53
    move-exception v2

    const v1, -0x105adb8a

    invoke-static {v8, v1}, LX/05jq;->A03(Landroid/database/sqlite/SQLiteDatabase;I)V

    goto/16 :goto_33
    :try_end_53
    .catch LX/0Mem; {:try_start_53 .. :try_end_53} :catch_7
    .catchall {:try_start_53 .. :try_end_53} :catchall_1d

    :goto_2e
    :try_start_54
    iget-object v5, v0, LX/02WY;->A04:LX/0Ngo;

    move-object v7, v5

    check-cast v7, LX/02WF;

    invoke-interface/range {v21 .. v21}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_43

    const-string v1, "UPDATE events SET num_attempts = num_attempts + 1 WHERE _id in "

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static/range {v21 .. v21}, LX/02WF;->A01(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "SELECT COUNT(*), transport_name FROM events WHERE num_attempts >= 16 GROUP BY transport_name"

    invoke-virtual {v7}, LX/02WF;->A03()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v8

    move/from16 v6, v23

    invoke-static {v8, v6}, LX/05jq;->A01(Landroid/database/sqlite/SQLiteDatabase;I)V
    :try_end_54
    .catchall {:try_start_54 .. :try_end_54} :catchall_1c

    :try_start_55
    invoke-virtual {v8, v1}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v6

    const v1, 0x1551a0bc

    invoke-static {v1}, LX/05jq;->A00(I)V

    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    const v1, -0x3c6b596c

    invoke-static {v1}, LX/05jq;->A00(I)V

    move-object/from16 v1, v22

    invoke-virtual {v8, v2, v1}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v10
    :try_end_55
    .catchall {:try_start_55 .. :try_end_55} :catchall_1b

    :goto_2f
    :try_start_56
    invoke-interface {v10}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-eqz v1, :cond_42

    const/4 v1, 0x0

    invoke-interface {v10, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    invoke-interface {v10, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    int-to-long v1, v1

    sget-object v6, LX/0GYm;->A04:LX/0GYm;

    invoke-virtual {v7, v6, v9, v1, v2}, LX/02WF;->Gr5(LX/0GYm;Ljava/lang/String;J)V

    goto :goto_2f
    :try_end_56
    .catchall {:try_start_56 .. :try_end_56} :catchall_10

    :cond_42
    :try_start_57
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    const-string v1, "DELETE FROM events WHERE num_attempts >= 16"

    invoke-virtual {v8, v1}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v2

    const v1, 0xf5afc4c

    invoke-static {v1}, LX/05jq;->A00(I)V

    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    const v1, 0x6ae50fff

    invoke-static {v1}, LX/05jq;->A00(I)V

    invoke-virtual {v8}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    goto :goto_30

    :catchall_10
    move-exception v1

    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    throw v1
    :try_end_57
    .catchall {:try_start_57 .. :try_end_57} :catchall_1b

    :goto_30
    :try_start_58
    move/from16 v1, v25

    invoke-static {v8, v1}, LX/05jq;->A03(Landroid/database/sqlite/SQLiteDatabase;I)V

    :cond_43
    iget-object v1, v0, LX/02WY;->A06:LX/0Mrh;

    invoke-interface {v1}, LX/0Mrh;->DiV()J

    move-result-wide v1

    add-long v1, v1, v16

    move-object/from16 v6, v28

    invoke-interface {v5, v6, v1, v2}, LX/0Ngo;->GrB(LX/0HcO;J)V

    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_58
    .catchall {:try_start_58 .. :try_end_58} :catchall_1c

    :try_start_59
    move/from16 v1, v27

    invoke-static {v3, v1}, LX/05jq;->A03(Landroid/database/sqlite/SQLiteDatabase;I)V

    iget-object v3, v0, LX/02WY;->A02:LX/0Mrf;

    add-int/lit8 v2, v20, 0x1

    invoke-interface {v3, v6, v2, v4}, LX/0Mrf;->H5n(LX/0HcO;IZ)V

    goto/16 :goto_34

    :cond_44
    const-string v1, "Missing required properties:"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v1, v37

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_33

    :cond_45
    const-string v2, "Missing required properties:"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_59
    .catch LX/0Mem; {:try_start_59 .. :try_end_59} :catch_7
    .catchall {:try_start_59 .. :try_end_59} :catchall_1d

    :catchall_11
    :try_start_5a
    move-exception v1

    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    :goto_31
    throw v1
    :try_end_5a
    .catchall {:try_start_5a .. :try_end_5a} :catchall_12

    :catchall_12
    :try_start_5b
    move-exception v2

    const v1, -0x3d5d72df

    invoke-static {v12, v1}, LX/05jq;->A03(Landroid/database/sqlite/SQLiteDatabase;I)V

    throw v2
    :try_end_5b
    .catchall {:try_start_5b .. :try_end_5b} :catchall_13

    :catchall_13
    :try_start_5c
    move-exception v2

    const v1, -0x105adb8a

    invoke-static {v15, v1}, LX/05jq;->A03(Landroid/database/sqlite/SQLiteDatabase;I)V

    goto/16 :goto_33

    :cond_46
    invoke-virtual/range {v18 .. v18}, LX/02WF;->A03()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v7

    move-object/from16 v1, v18

    invoke-static {v7, v1}, LX/02WF;->A02(Landroid/database/sqlite/SQLiteDatabase;LX/02WF;)V
    :try_end_5c
    .catch LX/0Mem; {:try_start_5c .. :try_end_5c} :catch_7
    .catchall {:try_start_5c .. :try_end_5c} :catchall_1d

    :try_start_5d
    iget-object v4, v0, LX/02WY;->A04:LX/0Ngo;

    iget-object v1, v0, LX/02WY;->A06:LX/0Mrh;

    invoke-interface {v1}, LX/0Mrh;->DiV()J

    move-result-wide v1

    add-long v1, v1, v16

    move-object/from16 v3, v28

    invoke-interface {v4, v3, v1, v2}, LX/0Ngo;->GrB(LX/0HcO;J)V

    invoke-virtual {v7}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_5d
    .catchall {:try_start_5d .. :try_end_5d} :catchall_14

    :try_start_5e
    move/from16 v1, v27

    invoke-static {v7, v1}, LX/05jq;->A03(Landroid/database/sqlite/SQLiteDatabase;I)V

    goto :goto_34

    :catchall_14
    move-exception v2

    const v1, -0x105adb8a

    invoke-static {v7, v1}, LX/05jq;->A03(Landroid/database/sqlite/SQLiteDatabase;I)V

    goto :goto_33
    :try_end_5e
    .catch LX/0Mem; {:try_start_5e .. :try_end_5e} :catch_7
    .catchall {:try_start_5e .. :try_end_5e} :catchall_1d

    :catchall_15
    :try_start_5f
    move-exception v1

    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    throw v1
    :try_end_5f
    .catchall {:try_start_5f .. :try_end_5f} :catchall_16

    :catchall_16
    :try_start_60
    move-exception v2

    const v1, -0x3d5d72df

    invoke-static {v4, v1}, LX/05jq;->A03(Landroid/database/sqlite/SQLiteDatabase;I)V

    throw v2
    :try_end_60
    .catchall {:try_start_60 .. :try_end_60} :catchall_17

    :catchall_17
    :try_start_61
    move-exception v2

    const v1, -0x105adb8a

    invoke-static {v5, v1}, LX/05jq;->A03(Landroid/database/sqlite/SQLiteDatabase;I)V

    goto :goto_33

    :cond_47
    invoke-virtual {v5}, LX/02WF;->A03()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v6

    invoke-static {v6, v5}, LX/02WF;->A02(Landroid/database/sqlite/SQLiteDatabase;LX/02WF;)V
    :try_end_61
    .catch LX/0Mem; {:try_start_61 .. :try_end_61} :catch_7
    .catchall {:try_start_61 .. :try_end_61} :catchall_1d

    :try_start_62
    iget-object v4, v0, LX/02WY;->A02:LX/0Mrf;

    add-int/lit8 v3, v20, 0x1

    check-cast v4, LX/02WM;

    const/4 v2, 0x0

    move-object/from16 v1, v28

    invoke-virtual {v4, v1, v3, v2}, LX/02WM;->H5n(LX/0HcO;IZ)V

    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_62
    .catchall {:try_start_62 .. :try_end_62} :catchall_18

    :try_start_63
    move/from16 v1, v27

    invoke-static {v6, v1}, LX/05jq;->A03(Landroid/database/sqlite/SQLiteDatabase;I)V

    goto :goto_34

    :catchall_18
    move-exception v2

    const v1, -0x105adb8a

    invoke-static {v6, v1}, LX/05jq;->A03(Landroid/database/sqlite/SQLiteDatabase;I)V

    goto :goto_33
    :try_end_63
    .catch LX/0Mem; {:try_start_63 .. :try_end_63} :catch_7
    .catchall {:try_start_63 .. :try_end_63} :catchall_1d

    :catchall_19
    :try_start_64
    move-exception v1

    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    throw v1
    :try_end_64
    .catchall {:try_start_64 .. :try_end_64} :catchall_1a

    :catchall_1a
    :try_start_65
    move-exception v2

    const v1, -0x3d5d72df

    invoke-static {v4, v1}, LX/05jq;->A03(Landroid/database/sqlite/SQLiteDatabase;I)V

    goto :goto_32

    :catchall_1b
    move-exception v2

    const v1, -0x3d5d72df

    invoke-static {v8, v1}, LX/05jq;->A03(Landroid/database/sqlite/SQLiteDatabase;I)V

    :goto_32
    throw v2
    :try_end_65
    .catchall {:try_start_65 .. :try_end_65} :catchall_1c

    :catchall_1c
    :try_start_66
    move-exception v2

    const v1, -0x105adb8a

    invoke-static {v3, v1}, LX/05jq;->A03(Landroid/database/sqlite/SQLiteDatabase;I)V

    goto :goto_33

    :cond_48
    const-string v3, "Missing required properties:"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_33
    throw v2
    :try_end_66
    .catch LX/0Mem; {:try_start_66 .. :try_end_66} :catch_7
    .catchall {:try_start_66 .. :try_end_66} :catchall_1d

    :catch_7
    :try_start_67
    iget-object v3, v0, LX/02WY;->A02:LX/0Mrf;

    add-int/lit8 v2, v20, 0x1

    check-cast v3, LX/02WM;

    const/4 v1, 0x0

    move-object/from16 v0, v28

    invoke-virtual {v3, v0, v2, v1}, LX/02WM;->H5n(LX/0HcO;IZ)V
    :try_end_67
    .catchall {:try_start_67 .. :try_end_67} :catchall_1d

    :cond_49
    :goto_34
    invoke-interface/range {v42 .. v42}, Ljava/lang/Runnable;->run()V

    return-void

    :catchall_1d
    move-exception v0

    invoke-interface/range {v42 .. v42}, Ljava/lang/Runnable;->run()V

    throw v0
.end method
