.class public abstract LX/02pv;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/0MAE;

.field public static A01:LX/0Myb;

.field public static A02:LX/0Lva;

.field public static A03:LX/0Lva;

.field public static A04:LX/0Lva;

.field public static A05:LX/03qx;

.field public static final A06:LX/02pw;

.field public static volatile A07:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    const/4 v1, 0x0

    .line 1
    new-instance v0, LX/02pw;

    .line 2
    .line 3
    invoke-direct {v0, v1}, LX/02pw;-><init>(Z)V

    .line 4
    .line 5
    .line 6
    sput-object v0, LX/02pv;->A06:LX/02pw;

    .line 7
    .line 8
    return-void
.end method

.method public static final A00()LX/0Lva;
    .locals 1

    .line 0
    sget-object v0, LX/02pv;->A03:LX/0Lva;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    const-string/jumbo v0, "appStartDispatcher"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    throw v0
.end method

.method public static final A01()LX/0Lva;
    .locals 4

    .line 0
    sget-object v0, LX/02pv;->A02:LX/0Lva;

    .line 1
    .line 2
    if-nez v0, :cond_1

    .line 3
    .line 4
    sget-object v3, LX/01vc;->A02:LX/0MA5;

    .line 5
    .line 6
    if-nez v3, :cond_0

    .line 7
    .line 8
    sget-object v3, LX/01vc;->A01:LX/01ve;

    .line 9
    .line 10
    :cond_0
    sget-object v2, LX/07Db;->A00:LX/07Da;

    .line 11
    .line 12
    const-class v0, LX/0rNh;

    .line 13
    .line 14
    new-instance v1, LX/01yb;

    .line 15
    .line 16
    invoke-direct {v1, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    .line 17
    .line 18
    .line 19
    const/16 v0, 0xa4

    .line 20
    .line 21
    invoke-interface {v3, v2, v1, v0}, LX/0MA5;->Aww(LX/07Da;LX/0Nhb;I)LX/01og;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0}, LX/01og;->BC1()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    :cond_1
    sget-object v0, LX/02pv;->A02:LX/0Lva;

    .line 29
    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    const-string/jumbo v0, "_jobDispatcher"

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    throw v0

    .line 43
    :cond_2
    return-object v0
.end method

.method public static final A02()LX/03qx;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    sget-object v0, LX/02pv;->A05:LX/03qx;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const-string/jumbo v0, "criticalPathManager"

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    throw v0

    .line 15
    :cond_0
    return-object v0
.end method
