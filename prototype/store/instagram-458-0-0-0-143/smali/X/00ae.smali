.class public final LX/00ae;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/01ex;
.implements LX/0LsA;


# instance fields
.field public final A00:LX/00Md;

.field public final A01:LX/00bx;


# direct methods
.method public constructor <init>(LX/00Md;LX/00bx;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/00ae;->A00:LX/00Md;

    .line 4
    .line 5
    iput-object p2, p0, LX/00ae;->A01:LX/00bx;

    .line 6
    .line 7
    return-void
.end method

.method private A00(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;)V
    .locals 4

    .line 0
    sget-object v0, LX/00wu;->A00:LX/001h;

    .line 1
    .line 2
    sget-object v3, LX/005b;->A02:LX/005b;

    .line 3
    .line 4
    invoke-virtual {v0, p1, v3, p2}, LX/001h;->A02(Lcom/facebook/errorreporting/field/ReportFieldBase;LX/005b;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    new-instance v2, LX/003p;

    .line 9
    .line 10
    invoke-direct {v2, v0}, LX/003p;-><init>(Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, LX/00ae;->A00:LX/00Md;

    .line 14
    .line 15
    invoke-virtual {v1, v2, v3, p0}, LX/00Md;->A07(LX/003p;LX/005b;LX/01ex;)V

    .line 16
    .line 17
    .line 18
    sget-object v0, LX/005b;->A03:LX/005b;

    .line 19
    .line 20
    invoke-virtual {v1, v2, v0, p0}, LX/00Md;->A07(LX/003p;LX/005b;LX/01ex;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final synthetic C7e()I
    .locals 1

    .line 0
    const v0, 0x186a0

    .line 1
    .line 2
    .line 3
    return v0
.end method

.method public final synthetic COj()LX/00oj;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return-object v0
.end method

.method public final CeI()LX/00ou;
    .locals 1

    .line 0
    sget-object v0, LX/00ou;->A09:LX/00ou;

    .line 1
    .line 2
    return-object v0
.end method

.method public final FGK()V
    .locals 3

    .line 0
    sget-object v2, LX/00Gf;->A6F:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 1
    .line 2
    sget v1, Lcom/facebook/perf/background/BackgroundStartupDetector;->_coldStartMode:I

    .line 3
    .line 4
    if-eqz v1, :cond_4

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    if-eq v1, v0, :cond_3

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    if-eq v1, v0, :cond_2

    .line 11
    .line 12
    const/4 v0, 0x3

    .line 13
    if-eq v1, v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    if-eq v1, v0, :cond_0

    .line 17
    .line 18
    const-string/jumbo v0, "not_spec"

    .line 19
    .line 20
    .line 21
    :goto_0
    invoke-direct {p0, v2, v0}, LX/00ae;->A00(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    const-string/jumbo v0, "pro_fg"

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const-string/jumbo v0, "def_fg"

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    const-string/jumbo v0, "pro_bg"

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_3
    const-string/jumbo v0, "def_bg"

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_4
    const-string/jumbo v0, "unknown"

    .line 42
    .line 43
    .line 44
    goto :goto_0
.end method

.method public final FhC(Ljava/lang/Boolean;)V
    .locals 6

    .line 0
    iget-object v1, p0, LX/00ae;->A01:LX/00bx;

    .line 1
    .line 2
    if-eqz v1, :cond_3

    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-static {}, LX/00bx;->A00()V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v5, v1, LX/00bx;->A0F:LX/00Fi;

    .line 16
    .line 17
    if-eqz v5, :cond_3

    .line 18
    .line 19
    monitor-enter v5

    .line 20
    const/4 v4, 0x1

    .line 21
    const/4 v3, 0x0

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v2, 0x2

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v2, 0x0

    .line 34
    :cond_2
    :goto_0
    sget-object v1, LX/0008;->A0D:Ljava/lang/Integer;

    .line 35
    .line 36
    new-array v0, v4, [B

    .line 37
    .line 38
    aput-byte v2, v0, v3

    .line 39
    .line 40
    invoke-static {v5, v1, v0}, LX/00Fi;->A04(LX/00Fi;Ljava/lang/Integer;[B)V

    .line 41
    .line 42
    .line 43
    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    throw v0

    .line 47
    :goto_1
    monitor-exit v5

    .line 48
    :cond_3
    sget-object v1, LX/00Gf;->A7O:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 49
    .line 50
    if-nez p1, :cond_4

    .line 51
    .line 52
    const-string/jumbo v0, "unknown"

    .line 53
    .line 54
    .line 55
    :goto_2
    invoke-direct {p0, v1, v0}, LX/00ae;->A00(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    goto :goto_2
.end method

.method public final start()V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/facebook/perf/background/BackgroundStartupDetector;->setReliabilityListener(LX/0LsA;)V

    .line 1
    .line 2
    .line 3
    return-void
.end method
