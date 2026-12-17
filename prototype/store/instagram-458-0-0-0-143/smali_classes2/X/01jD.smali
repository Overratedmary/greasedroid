.class public final LX/01jD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qqS;


# static fields
.field public static final A05:LX/01jD;

.field public static final A06:LX/01jD;


# instance fields
.field public final A00:J

.field public final A01:J

.field public final A02:Ljava/lang/String;

.field public final A03:J

.field public final A04:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    sget-object v0, LX/00B0;->A00:LX/00B0;

    iget-object v2, v0, LX/07Bd;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    const-wide/16 v3, 0x0

    new-instance v1, LX/01jD;

    move-wide v5, v3

    invoke-direct/range {v1 .. v6}, LX/01jD;-><init>(Ljava/lang/String;JJ)V

    sput-object v1, LX/01jD;->A06:LX/01jD;

    iget-object v1, v0, LX/07Bd;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const-wide v2, 0x7fffffffffffffffL

    new-instance v0, LX/01jD;

    move-wide v4, v2

    invoke-direct/range {v0 .. v5}, LX/01jD;-><init>(Ljava/lang/String;JJ)V

    sput-object v0, LX/01jD;->A05:LX/01jD;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JJ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01jD;->A02:Ljava/lang/String;

    iput-wide p2, p0, LX/01jD;->A01:J

    iput-wide p4, p0, LX/01jD;->A00:J

    const-wide/16 v0, 0x3e8

    div-long/2addr p2, v0

    iput-wide p2, p0, LX/01jD;->A03:J

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/01jD;->A04:Ljava/lang/Integer;

    return-void
.end method

.method private final A00(LX/01jD;LX/00CB;)I
    .locals 4

    iget-object v0, p2, LX/00CB;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    iget-wide v2, p0, LX/01jD;->A01:J

    iget-wide v0, p1, LX/01jD;->A01:J

    goto :goto_0

    :cond_1
    iget-wide v2, p0, LX/01jD;->A00:J

    iget-wide v0, p1, LX/01jD;->A00:J

    :goto_0
    invoke-static {v2, v3, v0, v1}, LX/019I;->A02(JJ)I

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/00B0;->A00:LX/00B0;

    iget-object v2, p0, LX/01jD;->A02:Ljava/lang/String;

    iget-object v1, p1, LX/01jD;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/07Bd;->A02:Ljava/util/Comparator;

    invoke-interface {v0, v2, v1}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    :cond_2
    return v0
.end method

.method public static final A01(LX/02Qx;)LX/01jD;
    .locals 7

    check-cast p0, LX/05rF;

    iget-object v2, p0, LX/05rF;->A02:LX/05pC;

    monitor-enter v2

    :try_start_0
    iget-object v3, v2, LX/05pC;->A1s:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    if-eqz v3, :cond_0

    const/16 v0, 0xa

    invoke-static {v3, v0}, LX/01iT;->A02(Ljava/lang/String;I)LX/01iy;

    move-result-object v0

    if-eqz v0, :cond_0

    :goto_0
    monitor-enter v2

    goto :goto_1

    :cond_0
    sget-object v0, LX/01jD;->A06:LX/01jD;

    iget-object v3, v0, LX/01jD;->A02:Ljava/lang/String;

    goto :goto_0

    :goto_1
    :try_start_1
    iget-wide v4, v2, LX/05pC;->A0J:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    const-wide/16 v0, 0x3e8

    div-long/2addr v4, v0

    monitor-enter v2

    :try_start_2
    iget v0, v2, LX/05pC;->A0C:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v2

    int-to-long v6, v0

    new-instance v2, LX/01jD;

    invoke-direct/range {v2 .. v7}, LX/01jD;-><init>(Ljava/lang/String;JJ)V

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method


# virtual methods
.method public final Byy()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/01jD;->A04:Ljava/lang/Integer;

    return-object v0
.end method

.method public final D7d()J
    .locals 2

    iget-wide v0, p0, LX/01jD;->A00:J

    return-wide v0
.end method

.method public final Dgf()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/01jD;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final Dj5()J
    .locals 2

    iget-wide v0, p0, LX/01jD;->A01:J

    return-wide v0
.end method

.method public final Dj8()J
    .locals 2

    iget-wide v0, p0, LX/01jD;->A03:J

    return-wide v0
.end method

.method public final ETu(LX/00CB;)Z
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/01jD;->A05:LX/01jD;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final EUT(LX/00CB;)Z
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/01jD;->A06:LX/01jD;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final EVR(LX/0qqS;LX/00CB;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    instance-of v0, p1, LX/01jD;

    if-eqz v0, :cond_1

    check-cast p1, LX/01jD;

    invoke-direct {p0, p1, p2}, LX/01jD;->A00(LX/01jD;LX/00CB;)I

    move-result v0

    if-gez v0, :cond_0

    return v1

    :cond_0
    return v2

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-string v1, "Cannot order an InboxCursorImpl against "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final Ec1(LX/02Qx;LX/00CB;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    invoke-static {p1}, LX/01jD;->A01(LX/02Qx;)LX/01jD;

    move-result-object v0

    invoke-direct {p0, v0, p2}, LX/01jD;->A00(LX/01jD;LX/00CB;)I

    move-result v0

    if-ge v0, v1, :cond_0

    return v1

    :cond_0
    return v2
.end method

.method public final H8P()Ljava/util/Map;
    .locals 5

    iget-object v1, p0, LX/01jD;->A02:Ljava/lang/String;

    if-nez v1, :cond_0

    sget-object v0, LX/01jD;->A06:LX/01jD;

    iget-object v1, v0, LX/01jD;->A02:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const-string v0, "cursor_thread_v2_id"

    new-instance v4, LX/017L;

    invoke-direct {v4, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-wide v0, p0, LX/01jD;->A01:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x137

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/017L;

    invoke-direct {v3, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-wide v0, p0, LX/01jD;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string v1, "cursor_relevancy_score"

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v3, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final H8Q()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/io/StringWriter;

    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    sget-object v0, LX/02cv;->A00:LX/02db;

    invoke-virtual {v0, v1}, LX/02db;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v0

    invoke-static {v0, p0}, LX/01iL;->A00(LX/06s2;LX/01jD;)V

    invoke-virtual {v0}, LX/06s2;->close()V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/01jD;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/01jD;

    iget-object v1, p0, LX/01jD;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/01jD;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/01jD;->A01:J

    iget-wide v1, p1, LX/01jD;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/01jD;->A00:J

    iget-wide v1, p1, LX/01jD;->A00:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, LX/01jD;->A02:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v4, v0, 0x1f

    iget-wide v2, p0, LX/01jD;->A01:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, LX/01jD;->A00:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    return v4

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method
