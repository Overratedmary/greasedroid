.class public final LX/01aH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Landroid/os/HandlerThread;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/HandlerThread;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/01aH;->A00:Landroid/content/Context;

    .line 1
    .line 2
    iput-object p2, p0, LX/01aH;->A01:Landroid/os/HandlerThread;

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 0
    iget-object v2, p0, LX/01aH;->A00:Landroid/content/Context;

    .line 1
    .line 2
    const-string/jumbo v0, "anr_timeout_setting"

    .line 3
    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-static {v2, v0, v1}, LX/01aI;->A00(Landroid/content/Context;Ljava/lang/String;Z)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    const-string/jumbo v0, "lmk_minfree_setting"

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v0, v1}, LX/01aI;->A00(Landroid/content/Context;Ljava/lang/String;Z)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string/jumbo v0, "temp_service_jar_dex"

    .line 20
    .line 21
    .line 22
    new-instance v4, Ljava/io/File;

    .line 23
    .line 24
    invoke-direct {v4, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {v4}, Ljava/io/File;->mkdir()Z

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    invoke-virtual {v4}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    if-eqz v3, :cond_1

    .line 47
    .line 48
    array-length v2, v3

    .line 49
    const/4 v1, 0x0

    .line 50
    :goto_0
    if-ge v1, v2, :cond_1

    .line 51
    .line 52
    aget-object v0, v3, v1

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/io/File;->deleteOnExit()V

    .line 55
    .line 56
    .line 57
    add-int/lit8 v1, v1, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    invoke-virtual {v4}, Ljava/io/File;->deleteOnExit()V

    .line 61
    .line 62
    .line 63
    :cond_2
    iget-object v0, p0, LX/01aH;->A01:Landroid/os/HandlerThread;

    .line 64
    .line 65
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 66
    .line 67
    .line 68
    return-void
.end method
