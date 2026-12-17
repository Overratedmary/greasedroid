.class public final synthetic LX/11YA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0tBp;

.field public final synthetic A01:Lcom/facebook/react/bridge/Callback;

.field public final synthetic A02:Lcom/facebook/react/bridge/ReadableArray;


# direct methods
.method public synthetic constructor <init>(LX/0tBp;Lcom/facebook/react/bridge/Callback;Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/11YA;->A00:LX/0tBp;

    iput-object p2, p0, LX/11YA;->A01:Lcom/facebook/react/bridge/Callback;

    iput-object p3, p0, LX/11YA;->A02:Lcom/facebook/react/bridge/ReadableArray;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v0, p0, LX/11YA;->A00:LX/0tBp;

    iget-object v4, p0, LX/11YA;->A01:Lcom/facebook/react/bridge/Callback;

    iget-object v9, p0, LX/11YA;->A02:Lcom/facebook/react/bridge/ReadableArray;

    const-string v3, "ReactNative"

    const/4 v6, 0x0

    const/4 v8, 0x1

    iget-object v1, v0, LX/0tBp;->A00:LX/0eUH;

    invoke-static {v1}, LX/0eUH;->A00(LX/0eUH;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    const-string v0, "INSERT OR REPLACE INTO catalystLocalStorage VALUES (?, ?);"

    invoke-virtual {v2, v0}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v7

    :try_start_0
    invoke-static {v1}, LX/0eUH;->A00(LX/0eUH;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    const v0, -0x1867989

    invoke-static {v2, v0}, LX/05jq;->A01(Landroid/database/sqlite/SQLiteDatabase;I)V

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v9}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    move-result v0

    if-ge v5, v0, :cond_3

    invoke-interface {v9, v5}, Lcom/facebook/react/bridge/ReadableArray;->getArray(I)Lcom/facebook/react/bridge/ReadableArray;

    move-result-object v10

    if-eqz v10, :cond_2

    invoke-interface {v10}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_2

    invoke-interface {v10, v6}, Lcom/facebook/react/bridge/ReadableArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "Invalid key"

    invoke-static {v0}, LX/0uKO;->A00(Ljava/lang/String;)Lcom/facebook/react/bridge/WritableNativeMap;

    goto :goto_2

    :cond_0
    invoke-interface {v10, v8}, Lcom/facebook/react/bridge/ReadableArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "Invalid Value"

    invoke-static {v0}, LX/0uKO;->A00(Ljava/lang/String;)Lcom/facebook/react/bridge/WritableNativeMap;

    goto :goto_1

    :cond_1
    invoke-virtual {v7}, Landroid/database/sqlite/SQLiteProgram;->clearBindings()V

    invoke-interface {v10, v6}, Lcom/facebook/react/bridge/ReadableArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v8, v0}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    invoke-interface {v10, v8}, Lcom/facebook/react/bridge/ReadableArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v2, v0}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    const v0, 0x723a3c97

    invoke-static {v0}, LX/05jq;->A00(I)V

    invoke-virtual {v7}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    const v0, 0xc475c31

    invoke-static {v0}, LX/05jq;->A00(I)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    :try_start_1
    invoke-static {v1}, LX/0eUH;->A00(LX/0eUH;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    const v0, -0xe30dbc7    # -2.05143E30f

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_2
    :try_start_2
    const-string v0, "Invalid Value"

    invoke-static {v0}, LX/0uKO;->A00(Ljava/lang/String;)Lcom/facebook/react/bridge/WritableNativeMap;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {v1}, LX/0eUH;->A00(LX/0eUH;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    const v0, -0x559c270f

    goto :goto_3

    :goto_2
    invoke-static {v1}, LX/0eUH;->A00(LX/0eUH;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    const v0, 0x29292197

    :goto_3
    invoke-static {v1, v0}, LX/05jq;->A03(Landroid/database/sqlite/SQLiteDatabase;I)V

    return-void
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/00re;->A0B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_3
    :try_start_4
    invoke-virtual {v1}, LX/0eUH;->A03()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-static {v1}, LX/0eUH;->A00(LX/0eUH;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    const v0, -0x54acfa12

    invoke-static {v1, v0}, LX/05jq;->A03(Landroid/database/sqlite/SQLiteDatabase;I)V

    goto :goto_5
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    :catch_1
    move-exception v0

    :try_start_6
    invoke-static {v0}, LX/0W59;->A0Y(Ljava/lang/Throwable;)Lcom/facebook/react/bridge/WritableNativeMap;

    move-result-object v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    invoke-static {v1}, LX/0eUH;->A00(LX/0eUH;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    const v0, 0x3fe5f738

    invoke-static {v1, v0}, LX/05jq;->A03(Landroid/database/sqlite/SQLiteDatabase;I)V

    goto :goto_4
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    :catch_2
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/00re;->A0B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :catch_3
    move-exception v0

    invoke-static {v0}, LX/0W59;->A0Y(Ljava/lang/Throwable;)Lcom/facebook/react/bridge/WritableNativeMap;

    move-result-object v2

    :goto_4
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_6

    :goto_5
    new-array v0, v6, [Ljava/lang/Object;

    :goto_6
    invoke-interface {v4, v0}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v2

    :try_start_8
    invoke-static {v1}, LX/0eUH;->A00(LX/0eUH;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    const v0, 0x34410b3e

    invoke-static {v1, v0}, LX/05jq;->A03(Landroid/database/sqlite/SQLiteDatabase;I)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4

    throw v2

    :catch_4
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/00re;->A0B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0uKO;->A00(Ljava/lang/String;)Lcom/facebook/react/bridge/WritableNativeMap;

    throw v2
.end method
