.class public final synthetic LX/00Rv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/01gy;

.field public final synthetic A01:LX/00Rf;

.field public final synthetic A02:LX/00Rd;

.field public final synthetic A03:Ljava/io/File;


# direct methods
.method public synthetic constructor <init>(LX/01gy;LX/00Rf;LX/00Rd;Ljava/io/File;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p2, p0, LX/00Rv;->A01:LX/00Rf;

    .line 4
    .line 5
    iput-object p4, p0, LX/00Rv;->A03:Ljava/io/File;

    .line 6
    .line 7
    iput-object p1, p0, LX/00Rv;->A00:LX/01gy;

    .line 8
    .line 9
    iput-object p3, p0, LX/00Rv;->A02:LX/00Rd;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 0
    iget-object v5, p0, LX/00Rv;->A01:LX/00Rf;

    .line 1
    .line 2
    iget-object v4, p0, LX/00Rv;->A03:Ljava/io/File;

    .line 3
    .line 4
    iget-object v1, p0, LX/00Rv;->A00:LX/01gy;

    .line 5
    .line 6
    iget-object v0, p0, LX/00Rv;->A02:LX/00Rd;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    :try_start_0
    invoke-static {v1, v5, v0, v4}, LX/00Rf;->A03(LX/01gy;LX/00Rf;LX/00Rd;Ljava/io/File;)Z

    .line 10
    .line 11
    .line 12
    iput-object v3, v5, LX/00Rf;->A01:Ljava/util/concurrent/ScheduledExecutorService;

    .line 13
    .line 14
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    :catchall_0
    move-exception v2

    .line 16
    invoke-static {}, LX/00Yo;->A00()LX/00Zh;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string/jumbo v0, "ReportSenderSendInternal"

    .line 21
    .line 22
    .line 23
    invoke-interface {v1, v0, v2, v3}, LX/00Zh;->FUT(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v5, v0, v2}, LX/00Rf;->A02(LX/00Rf;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    throw v2
.end method
