.class public final LX/04ov;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/04ox;

.field public static final A01:LX/04oy;

.field public static final A02:LX/04ov;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/04ov;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/04ov;->A02:LX/04ov;

    .line 6
    .line 7
    sget-object v0, LX/04ox;->A00:LX/04ox;

    .line 8
    .line 9
    sput-object v0, LX/04ov;->A00:LX/04ox;

    .line 10
    .line 11
    sget-object v0, LX/04oy;->A00:LX/04oy;

    .line 12
    .line 13
    sput-object v0, LX/04ov;->A01:LX/04oy;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final A00(LX/0HDn;Ljava/lang/String;)LX/06s3;
    .locals 2

    .line 0
    :try_start_0
    invoke-static {p0}, LX/0GzL;->A0D(LX/0HDn;)LX/01za;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast v1, Lcom/instagram/common/session/UserSession;

    .line 9
    .line 10
    new-instance v0, LX/03dd;

    .line 11
    .line 12
    invoke-direct {v0, v1}, LX/03dd;-><init>(Lcom/instagram/common/session/UserSession;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, LX/03dd;->A00(Ljava/lang/String;)LX/05ma;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :goto_0
    invoke-virtual {v0}, LX/06s3;->A1K()LX/02ej;

    .line 20
    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    instance-of v0, v1, LX/02qj;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-static {p0}, LX/0GzL;->A08(LX/0HDn;)LX/06lS;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-boolean v0, v0, LX/06lS;->A04:Z

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    sget-object v0, LX/06s3;->A01:LX/02ee;

    .line 39
    .line 40
    sget-object v0, LX/02cv;->A00:LX/02db;

    .line 41
    .line 42
    invoke-virtual {v0, p1}, LX/02db;->A02(Ljava/lang/String;)LX/06s3;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    new-instance v0, LX/0FMg;

    .line 47
    .line 48
    invoke-direct {v0, v1}, LX/06sW;-><init>(LX/06s3;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    sget-object v0, LX/02cv;->A00:LX/02db;

    .line 53
    .line 54
    invoke-virtual {v0, p1}, LX/02db;->A02(Ljava/lang/String;)LX/06s3;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    goto :goto_0

    .line 59
    :goto_1
    return-object v0

    .line 60
    :cond_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 61
    .line 62
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 63
    .line 64
    .line 65
    throw v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    :catch_0
    move-exception p0

    .line 67
    const-string v1, "IgBloksInitializer"

    .line 68
    .line 69
    const-string v0, "Error building delegate parser"

    .line 70
    .line 71
    invoke-static {v1, v0, p0}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    new-instance v0, Ljava/lang/RuntimeException;

    .line 75
    .line 76
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 77
    .line 78
    .line 79
    throw v0
.end method


# virtual methods
.method public final A01(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    .line 0
    new-instance v1, LX/04oz;

    .line 1
    .line 2
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sget-boolean v0, LX/04pA;->A02:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sput-object v1, LX/04pA;->A01:LX/0Lxx;

    .line 10
    .line 11
    :cond_0
    sget-object v0, LX/04pc;->A00:LX/04pc;

    .line 12
    .line 13
    sput-object v0, LX/04pd;->A00:LX/0qCs;

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    new-instance v1, LX/09AZ;

    .line 17
    .line 18
    invoke-direct {v1, v0}, LX/09AZ;-><init>(I)V

    .line 19
    .line 20
    .line 21
    sget-object v0, LX/0kDI;->A00:LX/0VUU;

    .line 22
    .line 23
    const/16 v0, 0x1e

    .line 24
    .line 25
    new-instance v2, LX/0TUU;

    .line 26
    .line 27
    invoke-direct {v2, v1, v0}, LX/0TUU;-><init>(Ljava/lang/Object;I)V

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    new-instance v0, LX/017N;

    .line 32
    .line 33
    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 34
    .line 35
    .line 36
    sput-object v0, LX/0kDI;->A00:LX/0VUU;

    .line 37
    .line 38
    new-instance v0, LX/0lNa;

    .line 39
    .line 40
    invoke-direct {v0, p1, p2}, LX/0lNa;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    .line 41
    .line 42
    .line 43
    const-class v1, LX/04pg;

    .line 44
    .line 45
    monitor-enter v1

    .line 46
    :try_start_0
    sput-object v0, LX/04pg;->A09:LX/0a5l;

    .line 47
    .line 48
    sget-object v0, LX/04pg;->A07:LX/04ph;

    .line 49
    .line 50
    sput-object v0, LX/04pi;->A00:LX/04ph;

    .line 51
    .line 52
    new-instance v0, LX/04pj;

    .line 53
    .line 54
    invoke-direct {v0}, LX/04pj;-><init>()V

    .line 55
    .line 56
    .line 57
    sput-object v0, LX/04pk;->A01:LX/0pVJ;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    monitor-exit v1

    .line 60
    new-instance v0, LX/04pm;

    .line 61
    .line 62
    invoke-direct {v0}, LX/04pm;-><init>()V

    .line 63
    .line 64
    .line 65
    sput-object v0, LX/04pn;->A01:LX/04pm;

    .line 66
    .line 67
    new-instance v0, LX/04po;

    .line 68
    .line 69
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 70
    .line 71
    .line 72
    sput-object v0, LX/04pp;->A00:LX/0rjm;

    .line 73
    .line 74
    invoke-static {}, LX/04or;->A01()V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :catchall_0
    move-exception v0

    .line 79
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 80
    throw v0
.end method
