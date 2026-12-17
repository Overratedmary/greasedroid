.class public final LX/02EB;
.super LX/0OgA;
.source ""

# interfaces
.implements LX/0Sa6;


# instance fields
.field public A00:I

.field public A01:[[J

.field public final A02:LX/02ED;

.field public final A03:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0}, LX/02EB;-><init>(Z)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x0

    iput v3, p0, LX/02EB;->A00:I

    sget-object v0, LX/02ED;->A0E:LX/02ED;

    if-nez v0, :cond_0

    new-instance v0, LX/02ED;

    invoke-direct {v0}, LX/02ED;-><init>()V

    sput-object v0, LX/02ED;->A0E:LX/02ED;

    :cond_0
    iput-object v0, p0, LX/02EB;->A02:LX/02ED;

    iput-boolean p1, p0, LX/02EB;->A03:Z

    const/4 v2, 0x1

    const/4 v0, 0x2

    new-array v1, v0, [I

    if-eqz p1, :cond_1

    const/16 v0, 0xa

    aput v0, v1, v2

    const/16 v0, 0xf

    aput v0, v1, v3

    :goto_0
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v0, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[J

    iput-object v0, p0, LX/02EB;->A01:[[J

    return-void

    :cond_1
    aput v3, v1, v2

    aput v3, v1, v3

    goto :goto_0
.end method

.method private A00()V
    .locals 6

    iget-object v4, p0, LX/02EB;->A02:LX/02ED;

    if-eqz v4, :cond_0

    iget-object v1, p0, LX/02EB;->A01:[[J

    array-length v3, v1

    if-eqz v3, :cond_0

    iget v0, p0, LX/02EB;->A00:I

    aget-object v5, v1, v0

    const/4 v2, 0x0

    iget-wide v0, v4, LX/02ED;->A00:J

    aput-wide v0, v5, v2

    iget-wide v1, v4, LX/02ED;->A05:J

    const/4 v0, 0x1

    aput-wide v1, v5, v0

    iget-wide v1, v4, LX/02ED;->A06:J

    const/4 v0, 0x2

    aput-wide v1, v5, v0

    iget-wide v1, v4, LX/02ED;->A02:J

    const/4 v0, 0x3

    aput-wide v1, v5, v0

    iget-wide v1, v4, LX/02ED;->A03:J

    const/4 v0, 0x4

    aput-wide v1, v5, v0

    iget-wide v1, v4, LX/02ED;->A01:J

    const/4 v0, 0x5

    aput-wide v1, v5, v0

    iget-wide v1, v4, LX/02ED;->A04:J

    const/4 v0, 0x6

    aput-wide v1, v5, v0

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v1

    const/4 v0, 0x7

    aput-wide v1, v5, v0

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v1

    const/16 v0, 0x8

    aput-wide v1, v5, v0

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v1

    const/16 v0, 0x9

    aput-wide v1, v5, v0

    iget v0, p0, LX/02EB;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/02EB;->A00:I

    rem-int/2addr v0, v3

    iput v0, p0, LX/02EB;->A00:I

    :cond_0
    return-void
.end method


# virtual methods
.method public final ARY(LX/0Ofw;[Ljava/lang/StackTraceElement;)V
    .locals 3

    iget-object v2, p0, LX/02EB;->A02:LX/02ED;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LX/02ED;->A00()V

    iget-boolean v0, p0, LX/02EB;->A03:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/02EB;->A00()V

    :cond_0
    iget-wide v0, v2, LX/02ED;->A05:J

    iput-wide v0, p1, LX/0Ofw;->A04:J

    iget-wide v0, v2, LX/02ED;->A06:J

    iput-wide v0, p1, LX/0Ofw;->A06:J

    iget-wide v0, v2, LX/02ED;->A02:J

    iput-wide v0, p1, LX/0Ofw;->A01:J

    iget-wide v0, v2, LX/02ED;->A03:J

    iput-wide v0, p1, LX/0Ofw;->A02:J

    iget-wide v0, v2, LX/02ED;->A07:J

    iput-wide v0, p1, LX/0Ofw;->A05:J

    :cond_1
    return-void
.end method

.method public final HuN()V
    .locals 2

    iget-object v1, p0, LX/02EB;->A02:LX/02ED;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/02EB;->A03:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/02ED;->A00()V

    invoke-direct {p0}, LX/02EB;->A00()V

    :cond_0
    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "gc"

    return-object v0
.end method
