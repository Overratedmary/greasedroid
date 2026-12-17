.class public final LX/01eI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0Nbz;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01eI;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, p1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v1, "DatabaseCreated_"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/01eI;->A02:Ljava/lang/String;

    invoke-static {p1}, LX/02pp;->A01(Lcom/instagram/common/session/UserSession;)LX/02pp;

    move-result-object v1

    sget-object v0, LX/02pq;->A0w:LX/02pq;

    invoke-virtual {v1, v0}, LX/02pp;->A08(LX/02pq;)LX/0Nbz;

    move-result-object v0

    iput-object v0, p0, LX/01eI;->A01:LX/0Nbz;

    return-void
.end method


# virtual methods
.method public final A00()Z
    .locals 16

    const-string v7, "Failed to save config to database"

    const-string v4, "Database was closed when trying to end transaction"

    sget-object v15, LX/01dN;->A06:LX/01dQ;

    invoke-virtual {v15}, LX/01dQ;->A00()LX/01dN;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v3, v0, LX/01dN;->A00:Landroid/database/sqlite/SQLiteDatabase;

    :goto_0
    const/4 v14, 0x0

    const-string v2, "DatabaseDropDetectionCallback"

    if-nez v3, :cond_1

    const-string v0, "Database was null when saving db created config"

    :goto_1
    invoke-static {v2, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return v14

    :cond_1
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->isOpen()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "Database was not open when saving db created config"

    goto :goto_1

    :cond_2
    const v0, 0x9d97bee

    :try_start_0
    invoke-static {v3, v0}, LX/05jq;->A01(Landroid/database/sqlite/SQLiteDatabase;I)V

    move-object/from16 v0, p0

    iget-object v5, v0, LX/01eI;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x17

    new-instance v1, LX/08fQ;

    invoke-direct {v1, v5, v0}, LX/08fQ;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/02DA;

    invoke-virtual {v5, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/02DA;

    invoke-virtual {v15}, LX/01dQ;->A00()LX/01dN;

    move-result-object v0

    const/4 v11, 0x0

    if-eqz v0, :cond_3

    iget-object v10, v0, LX/01dN;->A00:Landroid/database/sqlite/SQLiteDatabase;

    if-eqz v10, :cond_3

    iget-object v9, v13, LX/07Hf;->A01:Ljava/lang/Object;

    monitor-enter v9
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const-string v8, "db_created_config"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    new-instance v6, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v6}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/4 v0, 0x2

    new-instance v5, Landroid/content/ContentValues;

    invoke-direct {v5, v0}, Landroid/content/ContentValues;-><init>(I)V

    iget-object v0, v13, LX/07Hf;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string/jumbo v0, "user_id"

    invoke-virtual {v5, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "value"

    invoke-virtual {v13, v6, v12}, LX/07Hf;->A0P(Ljava/io/ByteArrayOutputStream;Ljava/lang/Object;)[B

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    const v0, -0x2f52f194

    invoke-static {v0}, LX/05jq;->A00(I)V

    invoke-virtual {v10, v8, v11, v5}, Landroid/database/sqlite/SQLiteDatabase;->replace(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    const v0, 0x59a0bdc3

    invoke-static {v0}, LX/05jq;->A00(I)V

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    move-exception v0

    monitor-exit v9

    throw v0

    :goto_2
    monitor-exit v9

    :cond_3
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    goto :goto_4
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_0
    move-exception v0

    :try_start_3
    invoke-static {v2, v7, v0}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v15}, LX/01dQ;->A02()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->isOpen()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->inTransaction()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x68cd2624

    goto :goto_3

    :catch_1
    move-exception v0

    :try_start_4
    invoke-static {v2, v7, v0}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v15}, LX/01dQ;->A02()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->isOpen()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->inTransaction()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x7773661f

    :goto_3
    invoke-static {v3, v0}, LX/05jq;->A03(Landroid/database/sqlite/SQLiteDatabase;I)V

    return v14

    :cond_4
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->isOpen()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2, v4}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    return v14

    :cond_5
    const/4 v3, 0x0

    goto/16 :goto_0

    :goto_4
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->isOpen()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->inTransaction()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x6ae4fcea

    invoke-static {v3, v0}, LX/05jq;->A03(Landroid/database/sqlite/SQLiteDatabase;I)V

    :cond_6
    :goto_5
    const/4 v14, 0x1

    return v14

    :cond_7
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->isOpen()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v2, v4}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :catchall_1
    move-exception v1

    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->isOpen()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->inTransaction()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x50bffc05

    invoke-static {v3, v0}, LX/05jq;->A03(Landroid/database/sqlite/SQLiteDatabase;I)V

    :cond_8
    throw v1

    :cond_9
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->isOpen()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v2, v4}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    throw v1
.end method
