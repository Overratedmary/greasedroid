.class public final LX/08xm;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/08xm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/08xm;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/08xm;->A00:LX/08xm;

    .line 6
    .line 7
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

.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/08xo;
    .locals 5

    .line 0
    const/4 v2, 0x0

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p1

    .line 3
    move-object v3, v2

    .line 4
    move-object v4, v2

    .line 5
    move-object p0, v2

    .line 6
    move-object p1, v2

    .line 7
    invoke-static/range {v0 .. v6}, LX/08xm;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/07dk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/08xo;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public static final A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/07dk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/08xo;
    .locals 11

    .line 0
    move-object v8, p2

    .line 1
    const/4 v0, 0x0

    .line 2
    move-object v7, p1

    .line 3
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    const-class v5, LX/08xo;

    .line 7
    .line 8
    invoke-virtual {p1, v5}, LX/07Dc;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    check-cast v4, LX/08xo;

    .line 13
    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    sget-object v3, LX/0CbX;->A00:LX/0CbX;

    .line 17
    .line 18
    const-string v2, "IgCameraLoggerFactory object already exist"

    .line 19
    .line 20
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 21
    .line 22
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "IgCameraLoggerFactory"

    .line 26
    .line 27
    invoke-virtual {v3, v0, v2, v1}, LX/0CbX;->A0C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v0, "onDestroy()"

    .line 31
    .line 32
    .line 33
    invoke-static {v4, v0}, LX/08xo;->A01(LX/08xo;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    if-nez p2, :cond_1

    .line 37
    .line 38
    new-instance v8, LX/07dk;

    .line 39
    .line 40
    invoke-direct {v8}, LX/07dk;-><init>()V

    .line 41
    .line 42
    .line 43
    :cond_1
    if-eqz p0, :cond_2

    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    :goto_0
    new-instance v6, LX/08xo;

    .line 50
    .line 51
    move-object v9, p3

    .line 52
    move-object v10, p4

    .line 53
    move-object/from16 p0, p5

    .line 54
    .line 55
    move-object/from16 p1, p6

    .line 56
    .line 57
    invoke-direct/range {v6 .. v13}, LX/08xo;-><init>(Lcom/instagram/common/session/UserSession;LX/07dk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v7, v5, v6}, LX/07Dc;->A04(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    return-object v6

    .line 64
    :cond_2
    const/4 p2, 0x0

    .line 65
    goto :goto_0
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;)LX/08xo;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const-class v0, LX/08xo;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, LX/07Dc;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, LX/08xo;

    .line 11
    .line 12
    return-object v0
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;)LX/08xo;
    .locals 8

    .line 0
    const/4 v0, 0x0

    .line 1
    move-object v3, p0

    .line 2
    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 3
    .line 4
    .line 5
    const-class v0, LX/08xo;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, LX/07Dc;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, LX/08xo;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    sget-object v1, LX/08xm;->A00:LX/08xm;

    .line 16
    .line 17
    monitor-enter v1

    .line 18
    :try_start_0
    invoke-static {p0}, LX/08xm;->A02(Lcom/instagram/common/session/UserSession;)LX/08xo;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    move-object v4, v2

    .line 26
    move-object v5, v2

    .line 27
    move-object v6, v2

    .line 28
    move-object v7, v2

    .line 29
    move-object p0, v2

    .line 30
    invoke-static/range {v2 .. v8}, LX/08xm;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/07dk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/08xo;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    monitor-exit v1

    .line 37
    throw v0

    .line 38
    :cond_0
    :goto_0
    monitor-exit v1

    .line 39
    :cond_1
    return-object v0
.end method

.method public static final A04(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    .line 0
    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    const-class v0, LX/08xo;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, LX/07Dc;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, LX/08xo;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, v0}, LX/07Dc;->A03(Ljava/lang/Class;)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v0, "onDestroy()"

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v0}, LX/08xo;->A01(LX/08xo;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
