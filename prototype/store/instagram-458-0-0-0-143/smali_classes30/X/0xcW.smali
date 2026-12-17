.class public final LX/0xcW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput p2, p0, LX/0xcW;->$t:I

    iput-object p1, p0, LX/0xcW;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 14

    iget v1, p0, LX/0xcW;->$t:I

    if-eqz v1, :cond_b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v8, p0, LX/0xcW;->A00:Ljava/lang/Object;

    check-cast v8, LX/0kLF;

    iget v1, p1, Landroid/os/Message;->what:I

    iget-object v6, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    instance-of v0, v6, LX/0WXW;

    if-eqz v0, :cond_0

    check-cast v6, LX/0WXW;

    invoke-static {v6, v8}, LX/0kLF;->A0D(LX/0WXW;LX/0kLF;)V

    :cond_0
    :goto_0
    const/4 v4, 0x1

    :cond_1
    return v4

    :cond_2
    instance-of v0, v6, LX/0ePB;

    if-eqz v0, :cond_0

    check-cast v6, LX/0ePB;

    if-eqz v6, :cond_0

    iget-object v5, v6, LX/0ePB;->A03:LX/02qo;

    if-eqz v5, :cond_0

    invoke-interface {v5}, LX/02qo;->CDN()J

    move-result-wide v3

    iget-wide v1, v6, LX/0ePB;->A00:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    iget v0, v8, LX/0kLF;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v8, LX/0kLF;->A01:I

    goto :goto_0

    :cond_3
    iget-object v0, v6, LX/0ePB;->A02:LX/02rr;

    invoke-static {v0, v5, v8, v1, v2}, LX/0kLF;->A04(LX/02rr;LX/02qo;LX/0kLF;J)V

    goto :goto_0

    :cond_4
    instance-of v0, v6, LX/0ePB;

    if-eqz v0, :cond_0

    check-cast v6, LX/0ePB;

    if-eqz v6, :cond_0

    iget-object v9, v6, LX/0ePB;->A04:Ljava/lang/Integer;

    if-eqz v9, :cond_0

    iget-wide v10, v6, LX/0ePB;->A00:J

    iget-object v7, v6, LX/0ePB;->A02:LX/02rr;

    iget-wide v12, v6, LX/0ePB;->A01:J

    invoke-static/range {v7 .. v13}, LX/0kLF;->A05(LX/02rr;LX/0kLF;Ljava/lang/Integer;JJ)V

    goto :goto_0

    :cond_5
    iget v0, p1, Landroid/os/Message;->what:I

    if-eqz v0, :cond_6

    const/4 v4, 0x0

    return v4

    :cond_6
    iget-object v3, p0, LX/0xcW;->A00:Ljava/lang/Object;

    check-cast v3, LX/0jFa;

    iget-object v2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v2, LX/0eE3;

    iget-object v1, v3, LX/0jFa;->A03:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v3, LX/0jFa;->A00:LX/0eE3;

    if-eq v0, v2, :cond_7

    iget-object v0, v3, LX/0jFa;->A01:LX/0eE3;

    if-ne v0, v2, :cond_8

    :cond_7
    const/4 v0, 0x2

    invoke-static {v2, v3, v0}, LX/0jFa;->A04(LX/0eE3;LX/0jFa;I)Z

    :cond_8
    monitor-exit v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_9
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_a

    iget-object v2, p0, LX/0xcW;->A00:Ljava/lang/Object;

    check-cast v2, LX/0jIw;

    iget-boolean v0, v2, LX/0jIw;->A0C:Z

    if-eqz v0, :cond_a

    iget-object v1, v2, LX/0jIw;->A0B:Ljava/util/List;

    iget v8, p1, Landroid/os/Message;->arg1:I

    if-eqz v1, :cond_f

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v8, v0, :cond_f

    invoke-static {v1, v8}, LX/0C4C;->A03(Ljava/util/List;I)F

    move-result v7

    invoke-static {v1, v4}, LX/0C4C;->A03(Ljava/util/List;I)F

    move-result v6

    invoke-static {v1, v5}, LX/0821;->A0A(Ljava/util/List;I)I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    iget-object v0, v2, LX/0jIw;->A06:LX/0GcR;

    iget-object v3, v0, LX/0GcR;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_f

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1A1N;

    invoke-interface {v0, v7, v6, v8, v4}, LX/1A1N;->Gg5(FFII)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_a
    iget v1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    iget-object v4, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Exception;

    iget-object v0, p0, LX/0xcW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jIw;

    iget-object v0, v0, LX/0jIw;->A06:LX/0GcR;

    iget-object v3, v0, LX/0GcR;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v2, :cond_f

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1A1N;

    invoke-interface {v0, v4}, LX/1A1N;->Gg9(Ljava/lang/Exception;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_b
    iget v1, p1, Landroid/os/Message;->what:I

    const/16 v0, 0x522

    const/4 v4, 0x1

    if-ne v1, v0, :cond_1

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "downloadManagerId"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v6

    iget-object v5, p0, LX/0xcW;->A00:Ljava/lang/Object;

    check-cast v5, LX/0e9b;

    iget-wide v1, v5, LX/0e9b;->A00:J

    cmp-long v0, v6, v1

    if-nez v0, :cond_1

    sget-object v0, LX/0GHB;->A01:LX/0kGI;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "download"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/app/DownloadManager;

    new-instance v6, Landroid/app/DownloadManager$Query;

    invoke-direct {v6}, Landroid/app/DownloadManager$Query;-><init>()V

    iget-wide v2, v5, LX/0e9b;->A00:J

    new-array v1, v4, [J

    const/4 v0, 0x0

    aput-wide v2, v1, v0

    invoke-virtual {v6, v1}, Landroid/app/DownloadManager$Query;->setFilterById([J)Landroid/app/DownloadManager$Query;

    invoke-virtual {v7, v6}, Landroid/app/DownloadManager;->query(Landroid/app/DownloadManager$Query;)Landroid/database/Cursor;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "bytes_so_far"

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    int-to-long v2, v0

    const-string v0, "total_size"

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v9

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    iget-object v8, v5, LX/0e9b;->A0F:Ljava/lang/String;

    sget-object v1, LX/0e9b;->A0O:Ljava/util/HashMap;

    invoke-virtual {v1, v8}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    const/4 v0, 0x0

    :goto_3
    const-wide/16 v6, 0x0

    cmp-long v1, v9, v6

    if-lez v1, :cond_d

    div-long v6, v2, v9

    long-to-float v1, v6

    :goto_4
    if-eqz v0, :cond_c

    invoke-virtual {v0, v1}, LX/0Eq9;->A00(F)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/0U5V;->A0P()Lcom/facebook/react/bridge/WritableNativeMap;

    move-result-object v6

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "taskId"

    invoke-virtual {v6, v0, v1}, Lcom/facebook/react/bridge/WritableNativeMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "written"

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Lcom/facebook/react/bridge/WritableNativeMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "total"

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Lcom/facebook/react/bridge/WritableNativeMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "chunk"

    const-string v0, ""

    invoke-virtual {v6, v1, v0}, Lcom/facebook/react/bridge/WritableNativeMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0GHB;->A01:LX/0kGI;

    const-class v0, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;

    invoke-virtual {v1, v0}, LX/0e9h;->A02(Ljava/lang/Class;)Lcom/facebook/react/bridge/JavaScriptModule;

    move-result-object v1

    check-cast v1, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;

    const-string v0, "ReactNativeBlobUtilProgress"

    invoke-interface {v1, v0, v6}, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;->emit(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_c
    cmp-long v0, v9, v2

    if-nez v0, :cond_1

    iget-object v0, v5, LX/0e9b;->A0I:Ljava/util/concurrent/Future;

    invoke-interface {v0, v4}, Ljava/util/concurrent/Future;->cancel(Z)Z

    return v4

    :cond_d
    const/4 v1, 0x0

    goto :goto_4

    :cond_e
    invoke-virtual {v1, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Eq9;

    goto :goto_3

    :catchall_0
    :try_start_1
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_f
    return v5
.end method
