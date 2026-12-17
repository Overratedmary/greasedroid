.class public final LX/0HJD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/io/File;Ljava/lang/String;Ljava/util/concurrent/ExecutorService;)Lcom/google/common/util/concurrent/SettableFuture;
    .locals 13

    const/16 v10, 0x1fe

    const/4 v4, 0x0

    const-wide/16 v11, 0x0

    new-instance v2, LX/0F5I;

    move-object v3, p0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    invoke-direct/range {v2 .. v12}, LX/0F5I;-><init>(Lcom/instagram/common/session/UserSession;LX/0WRJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IJ)V

    new-instance v5, LX/0F65;

    invoke-direct {v5, v2}, LX/0F65;-><init>(LX/0F5I;)V

    new-instance v6, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move-object v9, p2

    if-eqz p2, :cond_1

    invoke-static {p2}, LX/0Hhg;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_0

    const-string v0, "Unable to extract mime type for "

    invoke-static {v0, p2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-static {v0}, LX/019I;->A0K(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/fbuploader/UploadFailureException;

    invoke-direct {v1, v3, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v3, v1, Lcom/facebook/fbuploader/UploadFailureException;->A03:Ljava/lang/String;

    iput-wide v11, v1, Lcom/facebook/fbuploader/UploadFailureException;->A01:J

    iput-boolean v2, v1, Lcom/facebook/fbuploader/UploadFailureException;->A05:Z

    iput-object v4, v1, Lcom/facebook/fbuploader/UploadFailureException;->A02:Ljava/lang/Exception;

    iput v2, v1, Lcom/facebook/fbuploader/UploadFailureException;->A00:I

    iput-object v0, v1, Lcom/facebook/fbuploader/UploadFailureException;->A04:Ljava/util/Map;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Lcom/google/common/util/concurrent/AbstractFuture;->setException(Ljava/lang/Throwable;)Z

    return-object v6

    :cond_0
    sget-object v0, LX/0H5D;->A0E:LX/0H5D;

    new-instance v2, LX/0F9I;

    invoke-direct {v2, v0}, LX/0F9I;-><init>(LX/0H5D;)V

    const-string v1, "X-Auth-Type"

    const-string v0, "instagram"

    invoke-static {v1, v0}, LX/0225;->A1b(Ljava/lang/Object;Ljava/lang/Object;)[LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A05([LX/017L;)Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0F9I;->A0D:Ljava/util/Map;

    new-instance v4, LX/0F9X;

    invoke-direct {v4, v2}, LX/0F9X;-><init>(LX/0F9I;)V

    new-instance v3, LX/0M6s;

    move-object v7, p1

    invoke-direct/range {v3 .. v9}, LX/0M6s;-><init>(LX/0F9X;LX/0F65;Lcom/google/common/util/concurrent/SettableFuture;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, p3

    invoke-interface {v0, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-object v6

    :cond_1
    invoke-virtual {v6, v4}, Lcom/google/common/util/concurrent/AbstractFuture;->set(Ljava/lang/Object;)Z

    return-object v6
.end method

.method public static final A01(LX/0K0O;Ljava/lang/String;)V
    .locals 3

    const-string v1, "EVENT_NAME"

    const-string v0, "iab_signals_mutation_device"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const-string v0, "EVENT_DECISION"

    invoke-static {v0, p1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const-string v0, "INTEGRITY_LOGGER"

    invoke-static {v0, p0, v2, v1}, LX/034H;->A0M(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;)Ljava/util/Map;

    move-result-object p0

    invoke-static {}, LX/0Ar7;->A00()LX/0Ar7;

    move-result-object v2

    const-string v1, "INTEGRITY_SIGNALS_EVENT"

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1, p0}, LX/0Ar7;->A03(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
