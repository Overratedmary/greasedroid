.class public abstract LX/02ad;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/02al;

.field public static A01:LX/02aq;

.field public static A02:LX/02aq;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 0
    const-string/jumbo v0, "com.samsung.android.os.SemPerfManager"

    .line 1
    .line 2
    .line 3
    new-instance v2, LX/02al;

    .line 4
    .line 5
    invoke-direct {v2, v0}, LX/02al;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v2, LX/02ad;->A00:LX/02al;

    .line 9
    .line 10
    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 11
    .line 12
    filled-new-array {v3}, [Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string/jumbo v0, "onScrollEvent"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v0, v1}, LX/02al;->A02(Ljava/lang/String;[Ljava/lang/Class;)LX/02aq;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, LX/02ad;->A01:LX/02aq;

    .line 24
    .line 25
    sget-object v2, LX/02ad;->A00:LX/02al;

    .line 26
    .line 27
    filled-new-array {v3}, [Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string/jumbo v0, "onSmoothScrollEvent"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v0, v1}, LX/02al;->A03(Ljava/lang/String;[Ljava/lang/Class;)LX/02aq;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, LX/02ad;->A02:LX/02aq;

    .line 39
    .line 40
    return-void
.end method

.method public static A00()Z
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    sget-object v0, LX/02ad;->A02:LX/02aq;

    .line 1
    .line 2
    iget-object v0, v0, LX/02aq;->A00:Ljava/lang/reflect/Method;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    return v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return v0
.end method

.method public static A01()Z
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    sget-object v1, LX/02ad;->A00:LX/02al;

    .line 1
    .line 2
    const/4 v0, 0x0

    .line 3
    invoke-virtual {v1, v0}, LX/02al;->A06(Ljava/lang/ClassLoader;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
