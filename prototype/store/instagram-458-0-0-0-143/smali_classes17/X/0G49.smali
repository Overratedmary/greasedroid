.class public final LX/0G49;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kfL;


# instance fields
.field public final synthetic A00:LX/0F65;


# direct methods
.method public constructor <init>(LX/0F65;)V
    .locals 0

    iput-object p1, p0, LX/0G49;->A00:LX/0F65;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FBU()V
    .locals 9

    iget-object v8, p0, LX/0G49;->A00:LX/0F65;

    iget-object v0, v8, LX/0F65;->A01:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cZv;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0cZv;->A01:LX/0G7U;

    iget-wide v4, v0, LX/0G7U;->A00:J

    const/4 v7, 0x0

    const-string v6, "Cancellation"

    const/4 v3, 0x0

    const/4 v2, 0x1

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-static {v0}, LX/019I;->A0K(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/fbuploader/UploadFailureException;

    invoke-direct {v1, v6, v7}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v6, v1, Lcom/facebook/fbuploader/UploadFailureException;->A03:Ljava/lang/String;

    iput-wide v4, v1, Lcom/facebook/fbuploader/UploadFailureException;->A01:J

    iput-boolean v2, v1, Lcom/facebook/fbuploader/UploadFailureException;->A05:Z

    iput-object v7, v1, Lcom/facebook/fbuploader/UploadFailureException;->A02:Ljava/lang/Exception;

    iput v3, v1, Lcom/facebook/fbuploader/UploadFailureException;->A00:I

    iput-object v0, v1, Lcom/facebook/fbuploader/UploadFailureException;->A04:Ljava/util/Map;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0, v8, v1}, LX/0F65;->A00(LX/0G49;LX/0F65;Lcom/facebook/fbuploader/UploadFailureException;)V

    :cond_0
    return-void
.end method

.method public final FHk(LX/0au3;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0G49;->A00:LX/0F65;

    iget-object v2, v0, LX/0F65;->A01:Ljava/util/Map;

    invoke-interface {v2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0cZv;

    if-eqz v1, :cond_0

    iput-object p1, v1, LX/0cZv;->A02:LX/0au3;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0cZv;->A00:Lcom/facebook/fbuploader/UploadFailureException;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0cZv;->A03:Z

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    invoke-interface {v2, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final FWJ(Lcom/facebook/fbuploader/UploadFailureException;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0G49;->A00:LX/0F65;

    invoke-static {p0, v0, p1}, LX/0F65;->A00(LX/0G49;LX/0F65;Lcom/facebook/fbuploader/UploadFailureException;)V

    return-void
.end method

.method public final G3k(F)V
    .locals 0

    return-void
.end method

.method public final onStart()V
    .locals 0

    return-void
.end method
