.class public final LX/09JK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qo5;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/09JK;->A01:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, p0, LX/09JK;->A00:Landroid/content/Context;

    return-void
.end method

.method private final A00(Ljava/lang/String;)Landroid/util/Pair;
    .locals 18

    move-object/from16 v1, p0

    iget-object v0, v1, LX/09JK;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0mYH;->A00(Landroid/content/Context;)LX/0mYH;

    move-result-object v10

    const/4 v0, 0x0

    iget-object v3, v1, LX/09JK;->A01:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v15, 0x0

    const-wide/16 v8, 0x0

    if-nez v1, :cond_1

    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v14

    const-string v11, "live_location_sessions "

    const-string v2, "_id"

    const-string/jumbo v1, "start_time_millis"

    filled-new-array {v2, v1}, [Ljava/lang/String;

    move-result-object v12

    const-string v13, "groupish_id = ?"

    const/4 v7, 0x2

    const/4 v6, 0x3

    const/4 v3, 0x4

    const/4 v2, 0x5

    const/4 v5, 0x6

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    filled-new-array/range {v11 .. v17}, [Ljava/lang/Object;

    move-result-object v4

    aget-object v1, v4, v2

    if-eqz v1, :cond_0

    invoke-virtual {v10}, LX/0mYH;->AwE()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v3

    aget-object v2, v4, v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    aget-object v1, v4, v5

    check-cast v1, [Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    :goto_0
    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v5, LX/0Azk;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0LqI;->A00:Landroid/database/Cursor;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-wide/16 v3, 0x0

    goto :goto_1

    :cond_0
    invoke-virtual {v10}, LX/0mYH;->AwE()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v10

    aget-object v11, v4, v0

    check-cast v11, Ljava/lang/String;

    invoke-static {v11}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v1, 0x1

    aget-object v12, v4, v1

    check-cast v12, [Ljava/lang/String;

    aget-object v13, v4, v7

    check-cast v13, Ljava/lang/String;

    aget-object v14, v4, v6

    check-cast v14, [Ljava/lang/String;

    aget-object v17, v4, v3

    check-cast v17, Ljava/lang/String;

    invoke-virtual/range {v10 .. v17}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v5}, LX/0LqI;->A00(LX/0LqI;)V

    iget-object v2, v5, LX/0LqI;->A00:Landroid/database/Cursor;

    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v2, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v8

    const/4 v1, 0x1

    invoke-interface {v2, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v2, v1}, [Ljava/lang/String;

    move-result-object v14

    const-string v11, "live_location_sessions "

    const-string v2, "_id"

    const-string/jumbo v1, "start_time_millis"

    filled-new-array {v2, v1}, [Ljava/lang/String;

    move-result-object v12

    const-string v13, "groupish_id = ? AND user_alias_id = ?"

    const/4 v7, 0x2

    const/4 v6, 0x3

    const/4 v3, 0x4

    const/4 v2, 0x5

    const/4 v5, 0x6

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    filled-new-array/range {v11 .. v17}, [Ljava/lang/Object;

    move-result-object v4

    aget-object v1, v4, v2

    if-eqz v1, :cond_2

    invoke-virtual {v10}, LX/0mYH;->AwE()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v3

    aget-object v2, v4, v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    aget-object v1, v4, v5

    check-cast v1, [Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    :goto_2
    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v5, LX/0Azs;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0LqI;->A00:Landroid/database/Cursor;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-wide/16 v3, 0x0

    goto :goto_3

    :cond_2
    invoke-virtual {v10}, LX/0mYH;->AwE()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v10

    aget-object v11, v4, v0

    check-cast v11, Ljava/lang/String;

    invoke-static {v11}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v1, 0x1

    aget-object v12, v4, v1

    check-cast v12, [Ljava/lang/String;

    aget-object v13, v4, v7

    check-cast v13, Ljava/lang/String;

    aget-object v14, v4, v6

    check-cast v14, [Ljava/lang/String;

    aget-object v17, v4, v3

    check-cast v17, Ljava/lang/String;

    invoke-virtual/range {v10 .. v17}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    goto :goto_2

    :goto_3
    :try_start_1
    invoke-static {v5}, LX/0LqI;->A00(LX/0LqI;)V

    iget-object v2, v5, LX/0LqI;->A00:Landroid/database/Cursor;

    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v2, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v8

    const/4 v1, 0x1

    invoke-interface {v2, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    invoke-virtual {v5}, LX/0LqI;->close()V

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v1

    :try_start_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v5, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method


# virtual methods
.method public final Ah3(LX/0qsG;Ljava/lang/String;)V
    .locals 8

    const/4 v7, 0x0

    const/4 v6, 0x1

    iget-object v0, p0, LX/09JK;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0mYH;->A00(Landroid/content/Context;)LX/0mYH;

    move-result-object v3

    new-instance v2, LX/0k0g;

    invoke-direct {v2}, LX/0k0g;-><init>()V

    const-string v1, "DirectTransactionExecutor.startTransaction"

    const v0, 0x1bb4678d

    invoke-static {v1, v0}, LX/06o9;->A01(Ljava/lang/String;I)V

    new-instance v5, LX/0lYK;

    invoke-direct {v5, v2, v3}, LX/0lYK;-><init>(LX/0k0g;LX/0tnX;)V

    invoke-virtual {v5}, LX/0lYK;->A03()V

    :try_start_0
    new-instance v4, LX/0c6T;

    invoke-direct {v4}, LX/0c6T;-><init>()V

    invoke-static {v5}, LX/0lYK;->A00(LX/0lYK;)LX/0voJ;

    move-result-object v0

    iget-object v0, v0, LX/0voJ;->A03:LX/0vGm;

    iget-object v3, v0, LX/0vGm;->A00:LX/0vNb;

    iget-object v2, v4, LX/0i51;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0vNb;->A00:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, v3, LX/0vNb;->A01:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v4, v5}, LX/0jO9;->A00(LX/0swP;LX/0lYK;)LX/0soI;

    move-result-object v4

    check-cast v4, LX/0c6G;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v4, LX/0mXn;->A00:LX/0NEA;

    invoke-interface {v0, v1, v7}, LX/0NEA;->H8d(Ljava/lang/Long;I)V

    invoke-direct {p0, p2}, LX/09JK;->A00(Ljava/lang/String;)Landroid/util/Pair;

    move-result-object v0

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v1, v4, LX/0mXn;->A00:LX/0NEA;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0, v6}, LX/0NEA;->H8d(Ljava/lang/Long;I)V

    iget-object v0, v4, LX/0mXn;->A00:LX/0NEA;

    invoke-interface {v0}, LX/0NEA;->AFv()V

    invoke-virtual {v5}, LX/0lYK;->A02()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5}, LX/0lYK;->A01()V

    invoke-interface {p1}, LX/0qsG;->onSuccess()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, LX/0lYK;->A01()V

    throw v0
.end method

.method public final Ayv(LX/0jd3;Ljava/lang/String;)V
    .locals 27

    const/4 v6, 0x0

    move-object/from16 v3, p2

    invoke-static {v3, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v2, v0, LX/09JK;->A01:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    iget-object v0, v0, LX/09JK;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0mYH;->A00(Landroid/content/Context;)LX/0mYH;

    move-result-object v8

    if-nez v1, :cond_2

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v23

    const/4 v11, 0x7

    const-string v20, "live_location_sessions "

    const-string v18, "expiration_time_millis"

    const-string v19, "message_id"

    const-string v12, "_id"

    const-string/jumbo v13, "user_alias_id"

    invoke-static {}, LX/0T35;->A00()Ljava/lang/String;

    move-result-object v14

    const-string v15, "optimistic_session_id"

    const-string v16, "groupish_id"

    const-string/jumbo v17, "start_time_millis"

    filled-new-array/range {v12 .. v19}, [Ljava/lang/String;

    move-result-object v21

    const-string v22, "groupish_id = ? AND (expiration_time_millis > 0 OR expiration_time_millis = -1)"

    const/4 v5, 0x2

    const/4 v4, 0x3

    const/4 v3, 0x4

    const/4 v1, 0x0

    const/4 v0, 0x5

    const/4 v2, 0x6

    move-object/from16 v24, v1

    move-object/from16 v25, v1

    move-object/from16 v26, v1

    filled-new-array/range {v20 .. v26}, [Ljava/lang/Object;

    move-result-object v9

    aget-object v7, v9, v0

    if-eqz v7, :cond_0

    invoke-virtual {v8}, LX/0mYH;->AwE()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v8

    aget-object v7, v9, v0

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    aget-object v6, v9, v2

    check-cast v6, [Ljava/lang/String;

    invoke-virtual {v8, v7, v6}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v6

    :goto_0
    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v9, LX/0Azq;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v6, v9, LX/0LqI;->A00:Landroid/database/Cursor;

    const/4 v6, 0x0

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_0
    invoke-virtual {v8}, LX/0mYH;->AwE()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v12

    aget-object v13, v9, v6

    check-cast v13, Ljava/lang/String;

    invoke-static {v13}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v6, 0x1

    aget-object v14, v9, v6

    check-cast v14, [Ljava/lang/String;

    aget-object v15, v9, v5

    check-cast v15, Ljava/lang/String;

    aget-object v16, v9, v4

    check-cast v16, [Ljava/lang/String;

    aget-object v19, v9, v3

    check-cast v19, Ljava/lang/String;

    move-object/from16 v18, v1

    move-object/from16 v17, v1

    invoke-virtual/range {v12 .. v19}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v6

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v9}, LX/0LqI;->A00(LX/0LqI;)V

    iget-object v10, v9, LX/0LqI;->A00:Landroid/database/Cursor;

    invoke-interface {v10}, Landroid/database/Cursor;->moveToNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v10, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v17

    invoke-interface {v10, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    const-string v1, "groupishId"

    invoke-static {v8, v1}, LX/0izU;->A02(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v10, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v1, "sessionId"

    invoke-static {v7, v1}, LX/0izU;->A02(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-interface {v10, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v1, "userAliasId"

    invoke-static {v6, v1}, LX/0izU;->A02(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v10, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v19

    invoke-interface {v10, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    const/16 v21, 0x0

    if-eqz v1, :cond_1

    const/16 v21, 0x1

    :cond_1
    invoke-interface {v10, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v14

    new-instance v1, Lcom/facebook/locationsharing/core/models/LiveLocationSession;

    move-object v13, v8

    move-object v15, v7

    move-object/from16 v16, v6

    move-object v12, v1

    invoke-direct/range {v12 .. v21}, Lcom/facebook/locationsharing/core/models/LiveLocationSession;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZ)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v23

    const/4 v11, 0x7

    const-string v20, "live_location_sessions "

    const-string v18, "expiration_time_millis"

    const-string v19, "message_id"

    const-string v12, "_id"

    const-string/jumbo v13, "user_alias_id"

    invoke-static {}, LX/0T35;->A00()Ljava/lang/String;

    move-result-object v14

    const-string v15, "optimistic_session_id"

    const-string v16, "groupish_id"

    const-string/jumbo v17, "start_time_millis"

    filled-new-array/range {v12 .. v19}, [Ljava/lang/String;

    move-result-object v21

    const-string v22, "groupish_id = ? AND user_alias_id = ? AND (expiration_time_millis > 0 OR expiration_time_millis = -1)"

    const/4 v5, 0x2

    const/4 v4, 0x3

    const/4 v3, 0x4

    const/4 v1, 0x0

    const/4 v0, 0x5

    const/4 v2, 0x6

    move-object/from16 v24, v1

    move-object/from16 v25, v1

    move-object/from16 v26, v1

    filled-new-array/range {v20 .. v26}, [Ljava/lang/Object;

    move-result-object v9

    aget-object v7, v9, v0

    if-eqz v7, :cond_3

    invoke-virtual {v8}, LX/0mYH;->AwE()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v8

    aget-object v7, v9, v0

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    aget-object v6, v9, v2

    check-cast v6, [Ljava/lang/String;

    invoke-virtual {v8, v7, v6}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v6

    :goto_2
    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v9, LX/0Azt;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v6, v9, LX/0LqI;->A00:Landroid/database/Cursor;

    const/4 v6, 0x0

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :cond_3
    invoke-virtual {v8}, LX/0mYH;->AwE()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v12

    aget-object v13, v9, v6

    check-cast v13, Ljava/lang/String;

    invoke-static {v13}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v6, 0x1

    aget-object v14, v9, v6

    check-cast v14, [Ljava/lang/String;

    aget-object v15, v9, v5

    check-cast v15, Ljava/lang/String;

    aget-object v16, v9, v4

    check-cast v16, [Ljava/lang/String;

    aget-object v19, v9, v3

    check-cast v19, Ljava/lang/String;

    move-object/from16 v18, v1

    move-object/from16 v17, v1

    invoke-virtual/range {v12 .. v19}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v6

    goto :goto_2

    :goto_3
    :try_start_1
    invoke-static {v9}, LX/0LqI;->A00(LX/0LqI;)V

    iget-object v10, v9, LX/0LqI;->A00:Landroid/database/Cursor;

    invoke-interface {v10}, Landroid/database/Cursor;->moveToNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v10, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v17

    invoke-interface {v10, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    const-string v1, "groupishId"

    invoke-static {v8, v1}, LX/0izU;->A02(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v10, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v1, "sessionId"

    invoke-static {v7, v1}, LX/0izU;->A02(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-interface {v10, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v1, "userAliasId"

    invoke-static {v6, v1}, LX/0izU;->A02(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v10, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v19

    invoke-interface {v10, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    const/16 v21, 0x0

    if-eqz v1, :cond_4

    const/16 v21, 0x1

    :cond_4
    invoke-interface {v10, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v14

    new-instance v1, Lcom/facebook/locationsharing/core/models/LiveLocationSession;

    move-object v13, v8

    move-object v15, v7

    move-object/from16 v16, v6

    move-object v12, v1

    invoke-direct/range {v12 .. v21}, Lcom/facebook/locationsharing/core/models/LiveLocationSession;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZ)V

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    invoke-virtual {v9}, LX/0LqI;->close()V

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/0gNw;->A00(Lcom/facebook/locationsharing/core/models/LiveLocationSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_4
    move-object/from16 v0, p1

    invoke-virtual {v0, v1}, LX/0jd3;->A00(Ljava/lang/Object;)V

    return-void

    :cond_6
    const/4 v1, 0x0

    goto :goto_4

    :catchall_0
    move-exception v0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v9, v0}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public final Ayw(LX/0qtD;)V
    .locals 27

    move-object/from16 v0, p0

    iget-object v2, v0, LX/09JK;->A01:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v8

    iget-object v0, v0, LX/09JK;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0mYH;->A00(Landroid/content/Context;)LX/0mYH;

    move-result-object v11

    const/4 v7, 0x0

    if-nez v1, :cond_3

    const/4 v4, 0x7

    const-string v20, "live_location_sessions "

    const-string v18, "expiration_time_millis"

    const-string v19, "message_id"

    const-string v12, "_id"

    const-string/jumbo v13, "user_alias_id"

    invoke-static {}, LX/0T35;->A00()Ljava/lang/String;

    move-result-object v14

    const-string v15, "optimistic_session_id"

    const-string v16, "groupish_id"

    const-string/jumbo v17, "start_time_millis"

    filled-new-array/range {v12 .. v19}, [Ljava/lang/String;

    move-result-object v21

    const-string v22, "expiration_time_millis > 0 OR expiration_time_millis = -1"

    const/4 v3, 0x3

    const/4 v15, 0x0

    const/4 v2, 0x4

    const/4 v0, 0x5

    const/4 v1, 0x6

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    filled-new-array/range {v20 .. v26}, [Ljava/lang/Object;

    move-result-object v9

    aget-object v5, v9, v0

    if-eqz v5, :cond_0

    invoke-virtual {v11}, LX/0mYH;->AwE()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v7

    aget-object v6, v9, v0

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    aget-object v5, v9, v1

    check-cast v5, [Ljava/lang/String;

    invoke-virtual {v7, v6, v5}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v6

    :goto_0
    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v5, LX/0AzQ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LX/0LqI;->A00:Landroid/database/Cursor;

    const/4 v6, 0x0

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :cond_0
    invoke-virtual {v11}, LX/0mYH;->AwE()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v10

    aget-object v11, v9, v7

    check-cast v11, Ljava/lang/String;

    invoke-static {v11}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v5, 0x1

    aget-object v12, v9, v5

    check-cast v12, [Ljava/lang/String;

    const/4 v5, 0x2

    aget-object v13, v9, v5

    check-cast v13, Ljava/lang/String;

    aget-object v14, v9, v3

    check-cast v14, [Ljava/lang/String;

    aget-object v17, v9, v2

    check-cast v17, Ljava/lang/String;

    move-object/from16 v16, v15

    invoke-virtual/range {v10 .. v17}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v6

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v9}, LX/0gNw;->A00(Lcom/facebook/locationsharing/core/models/LiveLocationSession;)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {v8, v9}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_1
    :goto_2
    invoke-static {v5}, LX/0LqI;->A00(LX/0LqI;)V

    iget-object v6, v5, LX/0LqI;->A00:Landroid/database/Cursor;

    invoke-interface {v6}, Landroid/database/Cursor;->moveToNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v6, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v14

    invoke-interface {v6, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    const-string v7, "groupishId"

    invoke-static {v10, v7}, LX/0izU;->A02(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x2

    invoke-interface {v6, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v12

    const-string/jumbo v7, "sessionId"

    invoke-static {v12, v7}, LX/0izU;->A02(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x1

    invoke-interface {v6, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v13

    const-string/jumbo v7, "userAliasId"

    invoke-static {v13, v7}, LX/0izU;->A02(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v16

    invoke-interface {v6, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v7

    const/16 v18, 0x0

    if-eqz v7, :cond_2

    const/16 v18, 0x1

    :cond_2
    invoke-interface {v6, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v11

    new-instance v9, Lcom/facebook/locationsharing/core/models/LiveLocationSession;

    invoke-direct/range {v9 .. v18}, Lcom/facebook/locationsharing/core/models/LiveLocationSession;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZ)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v23

    const/4 v6, 0x7

    const-string v20, "live_location_sessions "

    const-string v18, "expiration_time_millis"

    const-string v19, "message_id"

    const-string v12, "_id"

    const-string/jumbo v13, "user_alias_id"

    invoke-static {}, LX/0T35;->A00()Ljava/lang/String;

    move-result-object v14

    const-string v15, "optimistic_session_id"

    const-string v16, "groupish_id"

    const-string/jumbo v17, "start_time_millis"

    filled-new-array/range {v12 .. v19}, [Ljava/lang/String;

    move-result-object v21

    const-string/jumbo v22, "user_alias_id = ? AND (expiration_time_millis > 0 OR expiration_time_millis = -1)"

    const/4 v4, 0x2

    const/4 v3, 0x3

    const/4 v2, 0x4

    const/16 v16, 0x0

    const/4 v0, 0x5

    const/4 v1, 0x6

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    filled-new-array/range {v20 .. v26}, [Ljava/lang/Object;

    move-result-object v10

    aget-object v5, v10, v0

    if-eqz v5, :cond_4

    invoke-virtual {v11}, LX/0mYH;->AwE()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v9

    aget-object v7, v10, v0

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    aget-object v5, v10, v1

    check-cast v5, [Ljava/lang/String;

    invoke-virtual {v9, v7, v5}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v7

    :goto_3
    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v5, LX/0Azr;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, LX/0LqI;->A00:Landroid/database/Cursor;

    const/4 v7, 0x0

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_5

    :cond_4
    invoke-virtual {v11}, LX/0mYH;->AwE()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v11

    aget-object v12, v10, v7

    check-cast v12, Ljava/lang/String;

    invoke-static {v12}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v5, 0x1

    aget-object v13, v10, v5

    check-cast v13, [Ljava/lang/String;

    aget-object v14, v10, v4

    check-cast v14, Ljava/lang/String;

    aget-object v15, v10, v3

    check-cast v15, [Ljava/lang/String;

    aget-object v18, v10, v2

    check-cast v18, Ljava/lang/String;

    move-object/from16 v17, v16

    invoke-virtual/range {v11 .. v18}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v7

    goto :goto_3

    :goto_4
    :try_start_1
    invoke-static {v9}, LX/0gNw;->A00(Lcom/facebook/locationsharing/core/models/LiveLocationSession;)Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-virtual {v8, v9}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_5
    :goto_5
    invoke-static {v5}, LX/0LqI;->A00(LX/0LqI;)V

    iget-object v7, v5, LX/0LqI;->A00:Landroid/database/Cursor;

    invoke-interface {v7}, Landroid/database/Cursor;->moveToNext()Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-interface {v7, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v14

    invoke-interface {v7, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    const-string v9, "groupishId"

    invoke-static {v10, v9}, LX/0izU;->A02(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v7, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v12

    const-string/jumbo v9, "sessionId"

    invoke-static {v12, v9}, LX/0izU;->A02(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v9, 0x1

    invoke-interface {v7, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v13

    const-string/jumbo v9, "userAliasId"

    invoke-static {v13, v9}, LX/0izU;->A02(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v7, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v16

    invoke-interface {v7, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v9

    const/16 v18, 0x0

    if-eqz v9, :cond_6

    const/16 v18, 0x1

    :cond_6
    invoke-interface {v7, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v11

    new-instance v9, Lcom/facebook/locationsharing/core/models/LiveLocationSession;

    invoke-direct/range {v9 .. v18}, Lcom/facebook/locationsharing/core/models/LiveLocationSession;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZ)V

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_7
    invoke-virtual {v5}, LX/0LqI;->close()V

    invoke-virtual {v8}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, LX/0qtD;->onSuccess(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v5, v0}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public final I07(LX/0qsG;Lcom/facebook/locationsharing/core/models/LiveLocationSession;)V
    .locals 9

    const/4 v6, 0x0

    iget-object v0, p2, Lcom/facebook/locationsharing/core/models/LiveLocationSession;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-direct {p0, v0}, LX/09JK;->A00(Ljava/lang/String;)Landroid/util/Pair;

    move-result-object v0

    iget-object v4, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    iget-object v3, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    const-wide/16 v1, 0x0

    cmp-long v0, v7, v1

    if-nez v0, :cond_2

    iget-object v0, p0, LX/09JK;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0mYH;->A00(Landroid/content/Context;)LX/0mYH;

    move-result-object v4

    new-instance v3, LX/0k0g;

    invoke-direct {v3}, LX/0k0g;-><init>()V

    const-string v1, "DirectTransactionExecutor.startTransaction"

    const v0, 0x1bb4678d

    invoke-static {v1, v0}, LX/06o9;->A01(Ljava/lang/String;I)V

    new-instance v2, LX/0lYK;

    invoke-direct {v2, v3, v4}, LX/0lYK;-><init>(LX/0k0g;LX/0tnX;)V

    invoke-virtual {v2}, LX/0lYK;->A03()V

    :try_start_0
    new-instance v7, LX/0c6Q;

    invoke-direct {v7}, LX/0c6Q;-><init>()V

    invoke-static {v2}, LX/0lYK;->A00(LX/0lYK;)LX/0voJ;

    move-result-object v0

    iget-object v0, v0, LX/0voJ;->A03:LX/0vGm;

    iget-object v4, v0, LX/0vGm;->A00:LX/0vNb;

    iget-object v3, v7, LX/0i51;->A00:Ljava/lang/Object;

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0vNb;->A00:Ljava/util/ArrayList;

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, v4, LX/0vNb;->A01:Ljava/util/ArrayList;

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v2, LX/0lYK;->A05:LX/0hzJ;

    iget v0, v1, LX/0hzJ;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0hzJ;->A00:I

    iget-object v5, v2, LX/0lYK;->A04:LX/0tnX;

    iget-object v4, v2, LX/0lYK;->A03:LX/0k0g;

    iget-object v1, v7, LX/0i51;->A01:[Ljava/lang/Object;

    iget-object v0, v2, LX/0lYK;->A02:LX/0k0W;

    new-instance v3, LX/0c6W;

    invoke-direct {v3, v0, v4, v5, v1}, LX/0mY7;-><init>(LX/0k0W;LX/0k0g;LX/0tnX;[Ljava/lang/Object;)V

    iget v0, v3, LX/0mY7;->A00:I

    const/4 v4, 0x5

    if-ne v0, v4, :cond_1

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, p2, Lcom/facebook/locationsharing/core/models/LiveLocationSession;->A08:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, LX/0mY7;->H8a(Ljava/lang/String;I)V

    iget-object v0, p2, Lcom/facebook/locationsharing/core/models/LiveLocationSession;->A09:Ljava/lang/String;

    invoke-virtual {v3, v0, v6}, LX/0mY7;->H8a(Ljava/lang/String;I)V

    iget-boolean v0, p2, Lcom/facebook/locationsharing/core/models/LiveLocationSession;->A0A:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0mY7;->H8b(Ljava/lang/Boolean;)V

    iget-object v1, p2, Lcom/facebook/locationsharing/core/models/LiveLocationSession;->A05:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-virtual {v3, v1, v0}, LX/0mY7;->H8a(Ljava/lang/String;I)V

    iget-wide v0, p2, Lcom/facebook/locationsharing/core/models/LiveLocationSession;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x4

    invoke-virtual {v3, v1, v0}, LX/0mY7;->H8d(Ljava/lang/Long;I)V

    iget-wide v0, p2, Lcom/facebook/locationsharing/core/models/LiveLocationSession;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0, v4}, LX/0mY7;->H8d(Ljava/lang/Long;I)V

    iget-object v1, p2, Lcom/facebook/locationsharing/core/models/LiveLocationSession;->A06:Ljava/lang/String;

    const/4 v0, 0x6

    invoke-virtual {v3, v1, v0}, LX/0mY7;->H8a(Ljava/lang/String;I)V

    invoke-virtual {v3}, LX/0c6W;->AFv()V

    invoke-virtual {v2}, LX/0lYK;->A02()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, LX/0lYK;->A01()V

    goto/16 :goto_0

    :cond_1
    :try_start_1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/0lYK;->A01()V

    throw v0

    :cond_2
    iget-object v0, p0, LX/09JK;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0mYH;->A00(Landroid/content/Context;)LX/0mYH;

    move-result-object v7

    new-instance v2, LX/0k0g;

    invoke-direct {v2}, LX/0k0g;-><init>()V

    const-string v1, "DirectTransactionExecutor.startTransaction"

    const v0, 0x1bb4678d

    invoke-static {v1, v0}, LX/06o9;->A01(Ljava/lang/String;I)V

    new-instance v5, LX/0lYK;

    invoke-direct {v5, v2, v7}, LX/0lYK;-><init>(LX/0k0g;LX/0tnX;)V

    invoke-virtual {v5}, LX/0lYK;->A03()V

    :try_start_2
    new-instance v8, LX/0c6U;

    invoke-direct {v8}, LX/0c6U;-><init>()V

    invoke-static {v5}, LX/0lYK;->A00(LX/0lYK;)LX/0voJ;

    move-result-object v0

    iget-object v0, v0, LX/0voJ;->A03:LX/0vGm;

    iget-object v7, v0, LX/0vGm;->A00:LX/0vNb;

    iget-object v2, v8, LX/0i51;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v1, v7, LX/0vNb;->A00:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v0, v7, LX/0vNb;->A01:Ljava/util/ArrayList;

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v8, v5}, LX/0jO9;->A00(LX/0swP;LX/0lYK;)LX/0soI;

    move-result-object v7

    check-cast v7, LX/0c6I;

    iget-object v2, p2, Lcom/facebook/locationsharing/core/models/LiveLocationSession;->A08:Ljava/lang/String;

    iget-object v1, v7, LX/0mXn;->A00:LX/0NEA;

    const/4 v0, 0x1

    invoke-interface {v1, v2, v0}, LX/0NEA;->H8a(Ljava/lang/String;I)V

    iget-object v1, p2, Lcom/facebook/locationsharing/core/models/LiveLocationSession;->A09:Ljava/lang/String;

    iget-object v0, v7, LX/0mXn;->A00:LX/0NEA;

    invoke-interface {v0, v1, v6}, LX/0NEA;->H8a(Ljava/lang/String;I)V

    iget-boolean v0, p2, Lcom/facebook/locationsharing/core/models/LiveLocationSession;->A0A:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v7, LX/0mXn;->A00:LX/0NEA;

    invoke-interface {v0, v1}, LX/0NEA;->H8b(Ljava/lang/Boolean;)V

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-wide v0, p2, Lcom/facebook/locationsharing/core/models/LiveLocationSession;->A02:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, v7, LX/0mXn;->A00:LX/0NEA;

    const/4 v0, 0x3

    invoke-interface {v1, v2, v0}, LX/0NEA;->H8d(Ljava/lang/Long;I)V

    iget-wide v0, p2, Lcom/facebook/locationsharing/core/models/LiveLocationSession;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, v7, LX/0mXn;->A00:LX/0NEA;

    const/4 v0, 0x4

    invoke-interface {v1, v2, v0}, LX/0NEA;->H8d(Ljava/lang/Long;I)V

    iget-object v2, p2, Lcom/facebook/locationsharing/core/models/LiveLocationSession;->A06:Ljava/lang/String;

    iget-object v1, v7, LX/0mXn;->A00:LX/0NEA;

    const/4 v0, 0x5

    invoke-interface {v1, v2, v0}, LX/0NEA;->H8a(Ljava/lang/String;I)V

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v2, v7, LX/0mXn;->A00:LX/0NEA;

    const/4 v1, 0x6

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/0NEA;->H8d(Ljava/lang/Long;I)V

    iget-object v0, v7, LX/0mXn;->A00:LX/0NEA;

    invoke-interface {v0}, LX/0NEA;->AFv()V

    invoke-virtual {v5}, LX/0lYK;->A02()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v5}, LX/0lYK;->A01()V

    :goto_0
    invoke-interface {p1}, LX/0qsG;->onSuccess()V

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {v5}, LX/0lYK;->A01()V

    throw v0
.end method
