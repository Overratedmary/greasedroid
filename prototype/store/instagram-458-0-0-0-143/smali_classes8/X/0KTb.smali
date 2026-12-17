.class public final LX/0KTb;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

.field public final synthetic A01:Lcom/instagram/model/direct/DirectThreadKey;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iput-object p1, p0, LX/0KTb;->A00:Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

    iput-object p2, p0, LX/0KTb;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    iput-object p3, p0, LX/0KTb;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/0KTb;->A02:Ljava/lang/String;

    const/4 v2, 0x4

    const/4 v1, 0x0

    const/16 v0, 0x209

    invoke-direct {p0, v0, v2, v1}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v5, p0, LX/0KTb;->A00:Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

    iget-object v4, p0, LX/0KTb;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v3, p0, LX/0KTb;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0KTb;->A02:Ljava/lang/String;

    sget-object v0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0T:Ljava/util/Set;

    sget-object v9, LX/01dN;->A06:LX/01dQ;

    invoke-virtual {v9}, LX/01dQ;->A03()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    invoke-static {v5}, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A02(Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;)LX/01eF;

    move-result-object v0

    invoke-virtual {v0}, LX/01eF;->A08()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    if-eqz v2, :cond_6

    const v0, -0x1398cf67

    invoke-static {v2, v0}, LX/05jq;->A01(Landroid/database/sqlite/SQLiteDatabase;I)V

    :try_start_0
    iget-object v0, v5, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02dZ;->A01(Lcom/instagram/common/session/UserSession;)LX/02dZ;

    move-result-object v5

    invoke-virtual {v5}, LX/07Hf;->A0H()Ljava/lang/String;

    move-result-object v7

    invoke-static {v4}, LX/02dZ;->A03(Lcom/instagram/model/direct/DirectThreadKey;)Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x0

    const-string v4, "\'"

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "client_item_id==\'"

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v4, v0}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :goto_0
    move-object v1, v8

    :goto_1
    if-eqz v3, :cond_1

    const/16 v0, 0x1883

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v3, v4, v0}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    :cond_1
    if-eqz v1, :cond_2

    if-eqz v8, :cond_3

    goto :goto_2

    :cond_2
    if-eqz v8, :cond_4

    move-object v1, v8

    goto :goto_3

    :goto_2
    const-string v0, "("

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " AND server_item_id IS NULL) OR ("

    invoke-static {v0, v8, v1}, LX/000H;->A0g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    :cond_3
    :goto_3
    filled-new-array {v7, v6, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07Hf;->A07([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/07Hf;->A09(Ljava/lang/String;)I

    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    goto :goto_4

    :cond_4
    const-string v0, "Both message ID and client context is null."

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    :try_start_1
    invoke-virtual {v9}, LX/01dQ;->A02()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_4
    invoke-static {v2}, LX/01eF;->A07(Landroid/database/sqlite/SQLiteDatabase;)Z

    if-eqz v3, :cond_5

    sget-object v0, LX/0MW2;->A00:LX/0MH8;

    monitor-enter v0

    monitor-exit v0

    :cond_5
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v2}, LX/01eF;->A07(Landroid/database/sqlite/SQLiteDatabase;)Z

    throw v0

    :cond_6
    return-void
.end method
