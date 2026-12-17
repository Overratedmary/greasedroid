.class public abstract LX/04AF;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:I

.field public static final A01:I

.field public static final A02:LX/01CE;

.field public static final A03:LX/01CE;

.field public static final A04:LX/01CE;

.field public static final A05:LX/01CE;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 0
    const-string/jumbo v2, "kotlinx.coroutines.semaphore.maxSpinCycles"

    .line 1
    .line 2
    .line 3
    const-wide/16 v0, 0x64

    .line 4
    .line 5
    const-wide/32 v3, 0x7fffffff

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1, v2, v3, v4}, LX/01tc;->A00(JLjava/lang/String;J)J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    long-to-int v0, v1

    .line 13
    sput v0, LX/04AF;->A00:I

    .line 14
    .line 15
    const-string v1, "PERMIT"

    .line 16
    .line 17
    new-instance v0, LX/01CE;

    .line 18
    .line 19
    invoke-direct {v0, v1}, LX/01CE;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sput-object v0, LX/04AF;->A04:LX/01CE;

    .line 23
    .line 24
    const-string/jumbo v1, "TAKEN"

    .line 25
    .line 26
    .line 27
    new-instance v0, LX/01CE;

    .line 28
    .line 29
    invoke-direct {v0, v1}, LX/01CE;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sput-object v0, LX/04AF;->A05:LX/01CE;

    .line 33
    .line 34
    const-string v1, "BROKEN"

    .line 35
    .line 36
    new-instance v0, LX/01CE;

    .line 37
    .line 38
    invoke-direct {v0, v1}, LX/01CE;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sput-object v0, LX/04AF;->A02:LX/01CE;

    .line 42
    .line 43
    const-string v1, "CANCELLED"

    .line 44
    .line 45
    new-instance v0, LX/01CE;

    .line 46
    .line 47
    invoke-direct {v0, v1}, LX/01CE;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    sput-object v0, LX/04AF;->A03:LX/01CE;

    .line 51
    .line 52
    const-string/jumbo v2, "kotlinx.coroutines.semaphore.segmentSize"

    .line 53
    .line 54
    .line 55
    const-wide/16 v0, 0x10

    .line 56
    .line 57
    invoke-static {v0, v1, v2, v3, v4}, LX/01tc;->A00(JLjava/lang/String;J)J

    .line 58
    .line 59
    .line 60
    move-result-wide v1

    .line 61
    long-to-int v0, v1

    .line 62
    sput v0, LX/04AF;->A01:I

    .line 63
    .line 64
    return-void
.end method
