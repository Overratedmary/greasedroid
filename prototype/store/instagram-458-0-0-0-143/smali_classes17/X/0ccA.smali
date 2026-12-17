.class public final LX/0ccA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0khh;


# instance fields
.field public A00:J

.field public final A01:LX/0bNH;

.field public final A02:LX/0Hne;

.field public final synthetic A03:LX/0bjW;


# direct methods
.method public constructor <init>(LX/0bNH;LX/0bjW;)V
    .locals 1

    iput-object p2, p0, LX/0ccA;->A03:LX/0bjW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ccA;->A01:LX/0bNH;

    new-instance v0, LX/0T0o;

    invoke-direct {v0, p0, p2}, LX/0T0o;-><init>(LX/0ccA;LX/0bjW;)V

    iput-object v0, p0, LX/0ccA;->A02:LX/0Hne;

    return-void
.end method

.method public static final A00(LX/0ccA;)Ljava/lang/String;
    .locals 4

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    iget-object v2, p0, LX/0ccA;->A01:LX/0bNH;

    iget v0, v2, LX/0bNH;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v2, LX/0bNH;->A04:LX/0Vur;

    invoke-static {v1, v0}, LX/0C4C;->A1b(Ljava/lang/Object;Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%s/%s"

    invoke-static {v3, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final A01(F)V
    .locals 5

    iget-object v0, p0, LX/0ccA;->A01:LX/0bNH;

    iget-object v0, v0, LX/0bNH;->A04:LX/0Vur;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    sget-object v4, LX/05nj;->A05:LX/05nj;

    :goto_0
    iget-object v3, p0, LX/0ccA;->A02:LX/0Hne;

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v0

    if-gez v0, :cond_1

    const/4 p1, 0x0

    :cond_0
    :goto_1
    float-to-double v1, p1

    const/4 v0, 0x0

    invoke-virtual {v3, v4, v0, v1, v2}, LX/0Hne;->A00(LX/05nj;Ljava/lang/Object;D)V

    return-void

    :cond_1
    cmpl-float v0, p1, v1

    if-lez v0, :cond_0

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_2
    sget-object v4, LX/05nj;->A06:LX/05nj;

    goto :goto_0

    :cond_3
    sget-object v4, LX/05nj;->A03:LX/05nj;

    goto :goto_0
.end method

.method public static final varargs A02(LX/0ccA;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 7

    sget-object v1, LX/0DZr;->A03:LX/0DZr;

    iget-object v0, p0, LX/0ccA;->A03:LX/0bjW;

    iget-object v2, v0, LX/0bjW;->A0C:Ljava/lang/String;

    array-length v0, p3

    invoke-static {p3, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string v3, "transfer"

    const-string v4, "UploadProtocol"

    move-object v6, p1

    move-object v5, p2

    invoke-virtual/range {v1 .. v7}, LX/0DZr;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final FA7(J)V
    .locals 0

    iput-wide p1, p0, LX/0ccA;->A00:J

    return-void
.end method

.method public final FBU()V
    .locals 3

    invoke-static {p0}, LX/0ccA;->A00(LX/0ccA;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "onCancellation segment=%s"

    invoke-static {p0, v1, v0, v2}, LX/0ccA;->A02(LX/0ccA;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final FHk(LX/0au3;)V
    .locals 6

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {p0, v0}, LX/0ccA;->A01(F)V

    invoke-static {p0}, LX/0ccA;->A00(LX/0ccA;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v5, 0x0

    const-string v0, "onCompletion segment=%s"

    invoke-static {p0, v5, v0, v1}, LX/0ccA;->A02(LX/0ccA;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v4, p0, LX/0ccA;->A03:LX/0bjW;

    iget-object v0, v4, LX/0bjW;->A08:LX/0XDr;

    iget-object v3, v0, LX/0XDr;->A03:LX/0aMB;

    iget-object v0, v3, LX/0aMB;->A03:LX/0kb6;

    invoke-interface {v0}, LX/0kb6;->now()J

    move-result-wide v0

    iput-wide v0, v3, LX/0aMB;->A01:J

    const-string v2, "media_upload_chunk_transfer_dequeue"

    const-wide/16 v0, -0x1

    invoke-static {v3, v5, v2, v0, v1}, LX/0aMB;->A00(LX/0aMB;Ljava/lang/Exception;Ljava/lang/String;J)V

    iget-object v1, v4, LX/0bjW;->A0J:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/0hAg;

    invoke-direct {v0, p1, p0, v4}, LX/0hAg;-><init>(LX/0au3;LX/0ccA;LX/0bjW;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final FVz(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IJZ)V
    .locals 6

    const/4 v0, 0x1

    move-object v2, p2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0ccA;->A00(LX/0ccA;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object v4, p3

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "onFailRequest segment=%s, backoff=%s, failureReason=%s, isRetriable=%s, methodName=%s, statusCode=%d"

    invoke-static {p0, v1, v0, v2}, LX/0ccA;->A02(LX/0ccA;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final FWJ(Lcom/facebook/fbuploader/UploadFailureException;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0ccA;->A00(LX/0ccA;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "onFailure segment=%s"

    invoke-static {p0, p1, v0, v1}, LX/0ccA;->A02(LX/0ccA;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, LX/0ccA;->A03:LX/0bjW;

    iget-object v1, p0, LX/0ccA;->A01:LX/0bNH;

    iget-object v0, p1, Lcom/facebook/fbuploader/UploadFailureException;->A04:Ljava/util/Map;

    invoke-static {v1, v2, p1, v0}, LX/0bjW;->A05(LX/0bNH;LX/0bjW;Ljava/lang/Exception;Ljava/util/Map;)V

    return-void
.end method

.method public final FYP(Ljava/lang/String;Ljava/util/Map;)V
    .locals 3

    invoke-static {p0}, LX/0ccA;->A00(LX/0ccA;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "onFinishFetchOffsetGetRequest segment=%s, response=%s"

    invoke-static {p0, v1, v0, v2}, LX/0ccA;->A02(LX/0ccA;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final FYT(Ljava/lang/String;Ljava/util/Map;Z)V
    .locals 3

    invoke-static {p0}, LX/0ccA;->A00(LX/0ccA;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "onFinishPostRequest segment=%s, wasDuplicate=%s"

    invoke-static {p0, v1, v0, v2}, LX/0ccA;->A02(LX/0ccA;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final G3k(F)V
    .locals 0

    invoke-direct {p0, p1}, LX/0ccA;->A01(F)V

    return-void
.end method

.method public final GGw(JZ)V
    .locals 3

    invoke-static {p0}, LX/0ccA;->A00(LX/0ccA;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "onSendBytesUsingPostRequest segment=%s, offset=%s, isDuplicate=%s"

    invoke-static {p0, v1, v0, v2}, LX/0ccA;->A02(LX/0ccA;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final GH2(Ljava/lang/String;Ljava/util/Map;)V
    .locals 3

    invoke-static {p0}, LX/0ccA;->A00(LX/0ccA;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "onSendFetchOffsetGetRequest segment=%s, uri=%s"

    invoke-static {p0, v1, v0, v2}, LX/0ccA;->A02(LX/0ccA;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final GW7(LX/0ad7;)V
    .locals 0

    return-void
.end method

.method public final onStart()V
    .locals 14

    iget-object v7, p0, LX/0ccA;->A01:LX/0bNH;

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v9, 0x0

    const-string v0, "onStart segment=%s"

    invoke-static {p0, v9, v0, v1}, LX/0ccA;->A02(LX/0ccA;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v4, p0, LX/0ccA;->A03:LX/0bjW;

    monitor-enter v4

    :try_start_0
    iget-object v6, v4, LX/0bjW;->A08:LX/0XDr;

    iget-object v5, v4, LX/0bjW;->A0B:Ljava/lang/String;

    if-nez v5, :cond_0

    iget-object v5, v4, LX/0bjW;->A09:Ljava/lang/String;

    :cond_0
    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v8, v6, LX/0XDr;->A02:LX/0b5L;

    monitor-enter v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v8, LX/0b5L;->A00:LX/0kb6;

    invoke-interface {v0}, LX/0kb6;->now()J

    move-result-wide v2

    iget-object v1, v8, LX/0b5L;->A01:Ljava/util/Map;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v10, "media_upload_chunk_transfer_start"

    const-wide/16 v12, -0x1

    move-object v11, v9

    invoke-static/range {v7 .. v13}, LX/0b5L;->A00(LX/0bNH;LX/0b5L;Ljava/lang/Exception;Ljava/lang/String;Lorg/json/JSONObject;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v8

    iget-object v0, v6, LX/0XDr;->A04:LX/0kgh;

    invoke-interface {v0, v7, v5}, LX/0kgh;->GGL(LX/0bNH;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0
.end method
