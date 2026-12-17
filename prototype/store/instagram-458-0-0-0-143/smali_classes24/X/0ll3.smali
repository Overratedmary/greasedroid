.class public abstract LX/0ll3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0tnX;Ljava/lang/String;)Ljava/lang/String;
    .locals 12

    const/4 v4, 0x0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v8

    const-string v5, "sqliteproc_metadata "

    const-string v1, "_id"

    const-string v0, "hash"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v6

    const-string v7, "table_name = ?"

    const/4 v3, 0x2

    const/4 v2, 0x4

    const/4 v10, 0x0

    const/4 v0, 0x5

    move-object v9, v10

    move-object v11, v10

    filled-new-array/range {v5 .. v11}, [Ljava/lang/Object;

    move-result-object v1

    aget-object v0, v1, v0

    if-eqz v0, :cond_0

    invoke-static {p0, v1}, LX/0tnX;->A00(LX/0tnX;[Ljava/lang/Object;)Landroid/database/Cursor;

    move-result-object v2

    :goto_0
    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-interface {p0}, LX/0tnX;->AwE()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v5

    aget-object v6, v1, v4

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v0, 0x1

    aget-object v7, v1, v0

    check-cast v7, [Ljava/lang/String;

    aget-object v8, v1, v3

    check-cast v8, Ljava/lang/String;

    const/4 v0, 0x3

    aget-object v9, v1, v0

    check-cast v9, [Ljava/lang/String;

    aget-object p0, v1, v2

    check-cast p0, Ljava/lang/String;

    invoke-virtual/range {v5 .. v12}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-interface {v2}, Landroid/database/Cursor;->isClosed()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-interface {v2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    return-object v10

    :cond_2
    :try_start_1
    invoke-static {v10}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v0, "AbstractDAOItem"

    invoke-static {v0, v1}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xaf

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    throw v0
.end method

.method public static A01(LX/0tnX;)Ljava/util/HashSet;
    .locals 12

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v1

    const/4 v4, 0x0

    const-string v5, "sqliteproc_metadata "

    const-string v2, "_id"

    const-string v0, "table_name"

    filled-new-array {v2, v0}, [Ljava/lang/String;

    move-result-object v6

    const/4 v10, 0x0

    const/4 v3, 0x4

    const/4 v0, 0x5

    move-object v7, v10

    move-object v8, v10

    move-object v9, v10

    move-object v11, v10

    filled-new-array/range {v5 .. v11}, [Ljava/lang/Object;

    move-result-object v2

    aget-object v0, v2, v0

    if-eqz v0, :cond_0

    invoke-static {p0, v2}, LX/0tnX;->A00(LX/0tnX;[Ljava/lang/Object;)Landroid/database/Cursor;

    move-result-object v2

    :goto_0
    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-interface {p0}, LX/0tnX;->AwE()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v5

    aget-object v6, v2, v4

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v0, 0x1

    aget-object v7, v2, v0

    check-cast v7, [Ljava/lang/String;

    const/4 v0, 0x2

    aget-object v8, v2, v0

    check-cast v8, Ljava/lang/String;

    const/4 v0, 0x3

    aget-object v9, v2, v0

    check-cast v9, [Ljava/lang/String;

    aget-object p0, v2, v3

    check-cast p0, Ljava/lang/String;

    invoke-virtual/range {v5 .. v12}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    invoke-interface {v2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-nez v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    const-string v0, "__database__"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    return-object v1

    :catchall_0
    move-exception v1

    :try_start_1
    invoke-interface {v2}, Landroid/database/Cursor;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v1

    :catchall_1
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public static A02(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    new-instance v3, Landroid/content/ContentValues;

    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    const-string v0, "table_name"

    invoke-virtual {v3, v0, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "hash"

    invoke-virtual {v3, v0, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "index_hash"

    invoke-virtual {v3, v0, p3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x12f4ca9f

    invoke-static {v0}, LX/05jq;->A00(I)V

    const-string v2, "sqliteproc_metadata"

    const/4 v1, 0x0

    const/4 v0, 0x5

    invoke-virtual {p0, v2, v1, v3, v0}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    const v0, -0x725a830f

    invoke-static {v0}, LX/05jq;->A00(I)V

    return-void
.end method

.method public static A03(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;[LX/0kw1;)V
    .locals 7

    const-string v1, "table_name = ?"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v0

    const-string v5, "sqliteproc_schema"

    invoke-virtual {p0, v5, v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    new-instance v4, Landroid/content/ContentValues;

    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    array-length v3, p2

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-object v6, p2, v2

    const-string v0, "table_name"

    invoke-virtual {v4, v0, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "name"

    iget-object v0, v6, LX/0kw1;->A03:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "type_name"

    iget-object v0, v6, LX/0kw1;->A06:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "default_value"

    iget-object v0, v6, LX/0kw1;->A00:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v6, LX/0kw1;->A0A:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_nullable"

    invoke-virtual {v4, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v0, v6, LX/0kw1;->A0B:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_primary"

    invoke-virtual {v4, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v0, v6, LX/0kw1;->A08:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_autoincrement"

    invoke-virtual {v4, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v0, v6, LX/0kw1;->A09:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_deleted"

    invoke-virtual {v4, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v0, v6, LX/0kw1;->A07:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_added"

    invoke-virtual {v4, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v1, "foreign_table"

    iget-object v0, v6, LX/0kw1;->A02:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "foreign_column"

    iget-object v0, v6, LX/0kw1;->A01:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "on_foreign_key_update"

    iget-object v0, v6, LX/0kw1;->A05:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "on_foreign_key_delete"

    iget-object v0, v6, LX/0kw1;->A04:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x1daabb2c

    invoke-static {v0}, LX/05jq;->A00(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, v5, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    const v0, 0x7486c277

    invoke-static {v0}, LX/05jq;->A00(I)V

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_0
    return-void
.end method

.method public static A04(LX/0tnX;Ljava/lang/String;)[LX/0kw1;
    .locals 29

    const/4 v7, 0x0

    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v25

    const/4 v6, 0x7

    const-string v22, "sqliteproc_schema "

    const-string v19, "on_foreign_key_update"

    const-string v20, "on_foreign_key_delete"

    const-string v8, "_id"

    const-string v9, "name"

    const-string v10, "type_name"

    const-string v11, "default_value"

    const-string v12, "is_nullable"

    const-string v13, "is_primary"

    const-string v14, "is_autoincrement"

    const-string v15, "is_deleted"

    const-string v16, "is_added"

    const-string v17, "foreign_table"

    const-string v18, "foreign_column"

    filled-new-array/range {v8 .. v20}, [Ljava/lang/String;

    move-result-object v23

    const-string v24, "table_name = ?"

    const/4 v3, 0x2

    const/4 v4, 0x4

    const/16 v21, 0x0

    const/4 v2, 0x5

    const/4 v5, 0x6

    move-object/from16 v26, v21

    move-object/from16 v27, v21

    move-object/from16 v28, v21

    filled-new-array/range {v22 .. v28}, [Ljava/lang/Object;

    move-result-object v1

    aget-object v0, v1, v2

    move-object/from16 v8, p0

    if-eqz v0, :cond_0

    invoke-static {v8, v1}, LX/0tnX;->A00(LX/0tnX;[Ljava/lang/Object;)Landroid/database/Cursor;

    move-result-object v1

    :goto_0
    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-interface {v8}, LX/0tnX;->AwE()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v16

    aget-object v17, v1, v7

    check-cast v17, Ljava/lang/String;

    invoke-static/range {v17 .. v17}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v0, 0x1

    aget-object v18, v1, v0

    check-cast v18, [Ljava/lang/String;

    aget-object v19, v1, v3

    check-cast v19, Ljava/lang/String;

    const/4 v0, 0x3

    aget-object v20, v1, v0

    check-cast v20, [Ljava/lang/String;

    aget-object v23, v1, v4

    check-cast v23, Ljava/lang/String;

    move-object/from16 v22, v21

    invoke-virtual/range {v16 .. v23}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-interface {v1}, Landroid/database/Cursor;->isClosed()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    move-result v0

    new-array v0, v0, [LX/0kw1;

    :goto_2
    invoke-interface {v1}, Landroid/database/Cursor;->isClosed()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 v3, 0x1

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    const/4 v3, 0x2

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    const/4 v3, 0x1

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    const/4 v3, 0x2

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    const/4 v3, 0x3

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v1, v4}, Landroid/database/Cursor;->getInt(I)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v3

    invoke-static {v3}, LX/0020;->A1O(I)Z

    move-result v16

    :try_start_1
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getInt(I)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-result v3

    invoke-static {v3}, LX/0020;->A1O(I)Z

    move-result v17

    :try_start_2
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getInt(I)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-result v3

    invoke-static {v3}, LX/0020;->A1O(I)Z

    move-result v18

    :try_start_3
    invoke-interface {v1, v6}, Landroid/database/Cursor;->getInt(I)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-result v3

    invoke-static {v3}, LX/0020;->A1O(I)Z

    move-result v19

    :try_start_4
    const/16 v3, 0x8

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getInt(I)I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    move-result v3

    invoke-static {v3}, LX/0020;->A1O(I)Z

    move-result v20

    :try_start_5
    const/16 v3, 0x9

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v12

    const/16 v3, 0xa

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v13

    const/16 v3, 0xb

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v14

    const/16 v3, 0xc

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v15

    new-instance v8, LX/0kw1;

    invoke-direct/range {v8 .. v20}, LX/0kw1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    aput-object v8, v0, v7

    :cond_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_2
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    return-object v0

    :cond_3
    :try_start_6
    invoke-static/range {v21 .. v21}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v0, "AbstractDAOItem"

    invoke-static {v0, v2}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xaf

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_3

    :cond_4
    invoke-static/range {v21 .. v21}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v0, "AbstractDAOItem"

    invoke-static {v0, v2}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xaf

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_3
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_0
    move-exception v0

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    throw v0
.end method
