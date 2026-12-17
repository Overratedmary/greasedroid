.class public final LX/01sy;
.super LX/01BS;
.source ""


# static fields
.field public static final A01:LX/01sy;


# instance fields
.field public A00:LX/01tf;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/01sy;

    .line 1
    .line 2
    invoke-direct {v0}, LX/01sy;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/01sy;->A01:LX/01sy;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 0
    sget v1, LX/01tb;->A01:I

    .line 1
    .line 2
    sget v2, LX/01tb;->A02:I

    .line 3
    .line 4
    sget-wide v4, LX/01tb;->A03:J

    .line 5
    .line 6
    sget-object v3, LX/01tb;->A05:Ljava/lang/String;

    .line 7
    .line 8
    invoke-direct {p0}, LX/01BS;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v0, LX/01tf;

    .line 12
    .line 13
    invoke-direct/range {v0 .. v5}, LX/01tf;-><init>(IILjava/lang/String;J)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, LX/01sy;->A00:LX/01tf;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final A03(Ljava/lang/String;I)LX/01BK;
    .locals 1

    .line 0
    invoke-static {p2}, LX/03uq;->A01(I)V

    .line 1
    .line 2
    .line 3
    sget v0, LX/01tb;->A01:I

    .line 4
    .line 5
    if-lt p2, v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1, p0}, LX/03uq;->A00(Ljava/lang/String;LX/01BK;)LX/01BK;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0

    .line 12
    :cond_0
    invoke-super {p0, p1, p2}, LX/01BK;->A03(Ljava/lang/String;I)LX/01BK;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method

.method public final A04(Ljava/lang/Runnable;LX/0NaO;)V
    .locals 3

    .line 0
    iget-object v2, p0, LX/01sy;->A00:LX/01tf;

    .line 1
    .line 2
    const/4 v1, 0x1

    .line 3
    sget-object v0, LX/01tf;->A0A:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {v2, p1, v0, v1}, LX/01tf;->A04(Ljava/lang/Runnable;ZZ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final A06(Ljava/lang/Runnable;LX/0NaO;)V
    .locals 2

    .line 0
    iget-object v1, p0, LX/01sy;->A00:LX/01tf;

    .line 1
    .line 2
    sget-object v0, LX/01tf;->A0A:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {v1, p1, v0, v0}, LX/01tf;->A04(Ljava/lang/Runnable;ZZ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final A07()Ljava/util/concurrent/Executor;
    .locals 1

    .line 0
    iget-object v0, p0, LX/01sy;->A00:LX/01tf;

    .line 1
    .line 2
    return-object v0
.end method

.method public final close()V
    .locals 2

    .line 0
    const-string v1, "Dispatchers.Default cannot be closed"

    .line 1
    .line 2
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 3
    .line 4
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "Dispatchers.Default"

    .line 1
    .line 2
    return-object v0
.end method
