.class public final LX/0KTC;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;


# direct methods
.method public constructor <init>(Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;)V
    .locals 3

    iput-object p1, p0, LX/0KTC;->A00:Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

    const/4 v2, 0x4

    const/4 v1, 0x0

    const v0, 0x1541d4cd

    invoke-direct {p0, v0, v2, v1}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    const-string v1, "DirectSQLiteDiskIO.savePendingInboxToDiskAsync"

    const v0, 0x24539b45

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    move-object/from16 v0, p0

    iget-object v14, v0, LX/0KTC;->A00:Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    invoke-static {v14}, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A02(Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;)LX/01eF;

    move-result-object v0

    invoke-virtual {v0}, LX/01eF;->A08()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    if-eqz v2, :cond_9

    new-instance v15, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v15}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const v0, 0x4bb0c3d5    # 2.3168938E7f

    invoke-static {v2, v0}, LX/05jq;->A01(Landroid/database/sqlite/SQLiteDatabase;I)V

    const/4 v5, 0x1

    const/4 v12, 0x0

    :try_start_0
    iget-object v3, v14, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/02bO;->A00(Lcom/instagram/common/session/UserSession;)LX/02bO;

    move-result-object v7

    invoke-virtual {v7}, LX/07Hf;->A0H()Ljava/lang/String;

    move-result-object v4

    const-string v1, "0"

    const/16 v0, 0x1c70

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    filled-new-array {v4, v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07Hf;->A07([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v12}, LX/07Hf;->A0K(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    invoke-static {v3}, LX/02bO;->A00(Lcom/instagram/common/session/UserSession;)LX/02bO;

    move-result-object v1

    invoke-virtual {v1}, LX/07Hf;->A0H()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0, v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07Hf;->A07([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/07Hf;->A09(Ljava/lang/String;)I

    invoke-static {v3}, LX/02dZ;->A01(Lcom/instagram/common/session/UserSession;)LX/02dZ;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/02dZ;->A0X(Ljava/util/Collection;)V

    iget-object v6, v14, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A07:Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    sget-object v0, LX/007O;->A07:LX/007O;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0d(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v8

    const/4 v4, 0x0

    invoke-static {v3, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x8202c400240757L

    invoke-static {v7, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v9

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v8, 0x0

    :cond_0
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05rF;

    if-ltz v9, :cond_1

    if-lt v8, v9, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, LX/05rF;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0b(Lcom/instagram/model/direct/DirectThreadKey;)LX/06Cg;

    move-result-object v11

    if-eqz v11, :cond_0

    iget-object v0, v14, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A08:LX/005G;

    iget-object v0, v0, LX/005G;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v0, 0x8206ea00130f49L

    invoke-static {v7, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v16

    move-object v13, v12

    invoke-static/range {v11 .. v16}, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A04(LX/06Cg;LX/0Bd4;LX/0Bd4;Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;Ljava/io/ByteArrayOutputStream;I)Ljava/util/List;

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    invoke-static {v3}, LX/00OJ;->A0E(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, v14, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0Q:Z

    if-eqz v0, :cond_3

    invoke-virtual {v6}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->Bgo()LX/007J;

    move-result-object v6

    iget-wide v0, v6, LX/007J;->A05:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    iget-object v0, v14, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A06:LX/005M;

    invoke-virtual {v0}, LX/005M;->A05()V

    invoke-static {v3}, LX/01hE;->A00(Lcom/instagram/common/session/UserSession;)LX/01hE;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/01hE;->A0Q(LX/007J;)V

    :cond_3
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {v3}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-static {v8, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v3, LX/0MY6;->A00:LX/0Gpm;

    sget-object v0, LX/0MY6;->A01:[LX/0Ngz;

    aget-object v1, v0, v4

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v8, v0, v1}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    goto :goto_7
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :catch_0
    const/4 v1, 0x1

    goto :goto_2

    :catch_1
    const/4 v1, 0x1

    goto :goto_3

    :catchall_0
    move-exception v4

    const/4 v1, 0x0

    goto :goto_5

    :catch_2
    const/4 v1, 0x0

    :goto_2
    :try_start_2
    sget-object v0, LX/01dN;->A06:LX/01dQ;

    invoke-virtual {v0}, LX/01dQ;->A02()V

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_3
    const/4 v1, 0x0

    :goto_3
    :try_start_3
    sget-object v0, LX/01dN;->A06:LX/01dQ;

    invoke-virtual {v0}, LX/01dQ;->A02()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_4
    invoke-static {v2}, LX/01eF;->A07(Landroid/database/sqlite/SQLiteDatabase;)Z

    move-result v0

    if-eqz v12, :cond_8

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    goto :goto_8

    :cond_4
    const/4 v5, 0x0

    goto :goto_9

    :catchall_1
    move-exception v4

    goto :goto_5

    :catchall_2
    move-exception v4

    const/4 v1, 0x1

    :goto_5
    invoke-static {v2}, LX/01eF;->A07(Landroid/database/sqlite/SQLiteDatabase;)Z

    move-result v0

    if-eqz v12, :cond_5

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    if-eqz v0, :cond_6

    if-eqz v1, :cond_6

    iget-object v1, v14, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A06:LX/005M;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/005M;->A06(Ljava/lang/Long;)V

    :goto_6
    iget-object v0, v14, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A06:LX/005M;

    invoke-virtual {v0, v5}, LX/005M;->A08(Z)V

    :cond_5
    throw v4

    :cond_6
    const/4 v5, 0x0

    goto :goto_6

    :goto_7
    invoke-static {v2}, LX/01eF;->A07(Landroid/database/sqlite/SQLiteDatabase;)Z

    move-result v5

    if-eqz v12, :cond_8

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    if-eqz v5, :cond_7

    :goto_8
    iget-object v1, v14, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A06:LX/005M;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/005M;->A06(Ljava/lang/Long;)V

    :cond_7
    :goto_9
    iget-object v0, v14, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A06:LX/005M;

    invoke-virtual {v0, v5}, LX/005M;->A08(Z)V

    :cond_8
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    :cond_9
    const v0, 0x7ec4dfd8

    invoke-static {v0}, LX/01qp;->A00(I)V

    return-void
.end method
