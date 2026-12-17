.class public final LX/03uj;
.super LX/01BS;
.source ""

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field public static final A00:LX/01BK;

.field public static final A01:LX/03uj;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    .line 0
    new-instance v0, LX/03uj;

    .line 1
    .line 2
    invoke-direct {v0}, LX/01BS;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/03uj;->A01:LX/03uj;

    .line 6
    .line 7
    sget-object v6, LX/03un;->A00:LX/03un;

    .line 8
    .line 9
    sget v2, LX/01td;->A00:I

    .line 10
    .line 11
    const/16 v1, 0x40

    .line 12
    .line 13
    const/16 v0, 0x40

    .line 14
    .line 15
    if-ge v1, v2, :cond_0

    .line 16
    .line 17
    move v0, v2

    .line 18
    :cond_0
    const/4 v5, 0x0

    .line 19
    const-string/jumbo v4, "kotlinx.coroutines.io.parallelism"

    .line 20
    .line 21
    .line 22
    int-to-long v2, v0

    .line 23
    const-wide/32 v0, 0x7fffffff

    .line 24
    .line 25
    .line 26
    invoke-static {v2, v3, v4, v0, v1}, LX/01tc;->A00(JLjava/lang/String;J)J

    .line 27
    .line 28
    .line 29
    move-result-wide v1

    .line 30
    long-to-int v0, v1

    .line 31
    invoke-virtual {v6, v5, v0}, LX/01BK;->A03(Ljava/lang/String;I)LX/01BK;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, LX/03uj;->A00:LX/01BK;

    .line 36
    .line 37
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, LX/01BS;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final A03(Ljava/lang/String;I)LX/01BK;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    sget-object v0, LX/03un;->A00:LX/03un;

    .line 1
    .line 2
    invoke-virtual {v0, p1, p2}, LX/01BK;->A03(Ljava/lang/String;I)LX/01BK;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public final A04(Ljava/lang/Runnable;LX/0NaO;)V
    .locals 1

    .line 0
    sget-object v0, LX/03uj;->A00:LX/01BK;

    .line 1
    .line 2
    invoke-virtual {v0, p1, p2}, LX/01BK;->A04(Ljava/lang/Runnable;LX/0NaO;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final A06(Ljava/lang/Runnable;LX/0NaO;)V
    .locals 1

    .line 0
    sget-object v0, LX/03uj;->A00:LX/01BK;

    .line 1
    .line 2
    invoke-virtual {v0, p1, p2}, LX/01BK;->A06(Ljava/lang/Runnable;LX/0NaO;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final A07()Ljava/util/concurrent/Executor;
    .locals 0

    .line 0
    return-object p0
.end method

.method public final close()V
    .locals 2

    .line 0
    const-string v1, "Cannot be invoked on Dispatchers.IO"

    .line 1
    .line 2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 3
    .line 4
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    throw v0
.end method

.method public final execute(Ljava/lang/Runnable;)V
    .locals 2

    .line 0
    sget-object v1, LX/01tu;->A00:LX/01tu;

    .line 1
    .line 2
    sget-object v0, LX/03uj;->A00:LX/01BK;

    .line 3
    .line 4
    invoke-virtual {v0, p1, v1}, LX/01BK;->A06(Ljava/lang/Runnable;LX/0NaO;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "Dispatchers.IO"

    .line 1
    .line 2
    return-object v0
.end method
