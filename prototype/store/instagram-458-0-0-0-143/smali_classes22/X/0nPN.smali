.class public final LX/0nPN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0hDT;

.field public final synthetic A01:LX/0CeK;


# direct methods
.method public constructor <init>(LX/0hDT;LX/0CeK;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/0nPN;->A00:LX/0hDT;

    iput-object p2, p0, LX/0nPN;->A01:LX/0CeK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    const-string v0, "onFirstDataWrittenToFile"

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v7

    if-eqz v7, :cond_0

    invoke-static {v0}, LX/0KRb;->A04(Ljava/lang/String;)V

    :cond_0
    :try_start_0
    iget-object v5, p0, LX/0nPN;->A00:LX/0hDT;

    iget-object v6, v5, LX/0hDT;->A01:LX/0Ce2;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v6, LX/0Ce2;->A01:J

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v6, v0}, LX/0Ce2;->A02(LX/0Ce2;Ljava/lang/Integer;)V

    iget-object v2, v6, LX/0Ce2;->A08:LX/0V4v;

    const/16 v1, 0x13

    const-string v0, "recording_first_data_written_to_file"

    invoke-interface {v2, v1, v0}, LX/0V4v;->FUJ(ILjava/lang/String;)V

    iget-object v4, v6, LX/0Ce2;->A0C:LX/0qNL;

    if-eqz v4, :cond_1

    invoke-interface {v4}, LX/0qNL;->now()J

    move-result-wide v2

    iget-object v1, v6, LX/0Ce2;->A07:Landroid/os/Handler;

    new-instance v0, LX/0nq8;

    invoke-direct {v0, v4, v6, v2, v3}, LX/0nq8;-><init>(LX/0qNL;LX/0Ce2;J)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    iget-object v1, v6, LX/0Ce2;->A09:LX/0HnF;

    const/16 v0, 0x273f

    invoke-interface {v1, v0}, LX/0HnF;->isFeatureEnabled(I)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v5, LX/0hDT;->A00:LX/0pTh;

    invoke-interface {v0}, LX/0pTh;->FYb()V

    :cond_2
    if-eqz v7, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/0KRb;->A01()V

    :cond_3
    return-void

    :catchall_0
    move-exception v1

    if-eqz v7, :cond_4

    :try_start_1
    invoke-static {}, LX/0KRb;->A01()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v1

    :catchall_1
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_4
    throw v1
.end method
