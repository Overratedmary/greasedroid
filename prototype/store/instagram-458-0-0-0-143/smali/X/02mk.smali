.class public final LX/02mk;
.super LX/00Ho;
.source ""


# direct methods
.method private A00(LX/00Jr;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iget-object v0, p1, LX/00Jz;->A01:Landroid/content/Context;

    .line 1
    .line 2
    invoke-virtual {v0}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    const-string/jumbo v1, "hwui_set_stopped_symbol"

    .line 7
    .line 8
    .line 9
    new-instance v0, Ljava/io/File;

    .line 10
    .line 11
    invoke-direct {v0, v2, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    sget-object v0, LX/00Hw;->A07:LX/06Vx;

    .line 19
    .line 20
    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-static {v0, v1}, Lcom/facebook/fixie/fixes/hwuisetstopped/HwuiSetStoppedFixer$NativeImpl;->installWithSymbolCache(ZLjava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    const-string/jumbo v0, "hook installation failed"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0}, LX/00Ho;->A07(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method


# virtual methods
.method public final getName()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "HwuiSetStoppedFixer"

    .line 1
    .line 2
    return-object v0
.end method

.method public final init()V
    .locals 2

    .line 0
    invoke-virtual {p0}, LX/00Ho;->A05()LX/00KA;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    check-cast v1, LX/00Jr;

    .line 9
    .line 10
    invoke-virtual {v1}, LX/00Jr;->A01()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    sget-object v0, LX/00Hw;->A00:LX/06Vx;

    .line 17
    .line 18
    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-direct {p0, v1}, LX/02mk;->A00(LX/00Jr;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void

    .line 28
    :cond_1
    sget-object v0, LX/00Hw;->A07:LX/06Vx;

    .line 29
    .line 30
    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-static {v0}, Lcom/facebook/fixie/fixes/hwuisetstopped/HwuiSetStoppedFixer$NativeImpl;->install(Z)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    const-string/jumbo v0, "hook installation failed"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v0}, LX/00Ho;->A07(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method
