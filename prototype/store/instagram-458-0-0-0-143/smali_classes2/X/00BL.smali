.class public final LX/00BL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qqS;


# static fields
.field public static final A03:Ljava/lang/Integer;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    sput-object v0, LX/00BL;->A03:Ljava/lang/Integer;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/00CB;)LX/07Bd;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/00CB;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    sget-object v0, LX/0cSt;->A00:LX/0cSt;

    return-object v0

    :cond_1
    sget-object v0, LX/009N;->A00:LX/009N;

    return-object v0
.end method

.method public static final A01(LX/02Qx;)LX/00BL;
    .locals 6

    check-cast p0, LX/05rF;

    iget-object p0, p0, LX/05rF;->A02:LX/05pC;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, LX/05pC;->A0J:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    long-to-double v2, v0

    const-wide v0, 0x412e848000000000L    # 1000000.0

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-long v3, v0

    monitor-enter p0

    :try_start_1
    iget-object v5, p0, LX/05pC;->A1s:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    if-nez v5, :cond_0

    sget-object v0, LX/009N;->A00:LX/009N;

    iget-object v0, v0, LX/07Bd;->A01:Ljava/lang/Object;

    check-cast v0, LX/00BL;

    iget-object v5, v0, LX/00BL;->A02:Ljava/lang/String;

    :cond_0
    monitor-enter p0

    :try_start_2
    iget v0, p0, LX/05pC;->A0C:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    int-to-long v1, v0

    new-instance v0, LX/00BL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/00BL;->A02:Ljava/lang/String;

    iput-wide v3, v0, LX/00BL;->A01:J

    iput-wide v1, v0, LX/00BL;->A00:J

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method


# virtual methods
.method public final Byy()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/00BL;->A03:Ljava/lang/Integer;

    return-object v0
.end method

.method public final D7d()J
    .locals 2

    iget-wide v0, p0, LX/00BL;->A00:J

    return-wide v0
.end method

.method public final Dgf()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/00BL;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final Dj5()J
    .locals 3

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v0, p0, LX/00BL;->A01:J

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final Dj8()J
    .locals 2

    iget-wide v0, p0, LX/00BL;->A01:J

    return-wide v0
.end method

.method public final ETu(LX/00CB;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/00BL;->A00(LX/00CB;)LX/07Bd;

    move-result-object v0

    iget-object v0, v0, LX/07Bd;->A00:Ljava/lang/Object;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final EUT(LX/00CB;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/00BL;->A00(LX/00CB;)LX/07Bd;

    move-result-object v0

    iget-object v0, v0, LX/07Bd;->A01:Ljava/lang/Object;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final EVR(LX/0qqS;LX/00CB;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    instance-of v0, p1, LX/00BL;

    if-eqz v0, :cond_3

    iget-object v0, p2, LX/00CB;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_0

    if-eq v1, v2, :cond_1

    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :cond_0
    sget-object v0, LX/009N;->A00:LX/009N;

    goto :goto_0

    :cond_1
    sget-object v0, LX/0cSt;->A00:LX/0cSt;

    :goto_0
    iget-object v0, v0, LX/07Bd;->A02:Ljava/util/Comparator;

    invoke-interface {v0, p0, p1}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_2

    return v2

    :cond_2
    return v3

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-string v1, "Cannot order an InboxThreadKey against "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final Ec1(LX/02Qx;LX/00CB;)Z
    .locals 8

    const/4 v7, 0x0

    if-nez p1, :cond_0

    invoke-static {v7}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "param at index = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    const/4 v5, 0x1

    check-cast p1, LX/05rF;

    iget-object v2, p1, LX/05rF;->A02:LX/05pC;

    monitor-enter v2

    :try_start_0
    iget-wide v0, v2, LX/05pC;->A0J:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    long-to-double v3, v0

    const-wide v0, 0x412e848000000000L    # 1000000.0

    div-double/2addr v3, v0

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-long v3, v0

    monitor-enter v2

    :try_start_1
    iget-object v6, v2, LX/05pC;->A1s:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    if-nez v6, :cond_1

    sget-object v0, LX/009N;->A00:LX/009N;

    iget-object v0, v0, LX/07Bd;->A01:Ljava/lang/Object;

    check-cast v0, LX/00BL;

    iget-object v6, v0, LX/00BL;->A02:Ljava/lang/String;

    :cond_1
    monitor-enter v2

    :try_start_2
    iget v0, v2, LX/05pC;->A0C:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v2

    int-to-long v0, v0

    new-instance v2, LX/00BL;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/00BL;->A02:Ljava/lang/String;

    iput-wide v3, v2, LX/00BL;->A01:J

    iput-wide v0, v2, LX/00BL;->A00:J

    iget-object v0, p2, LX/00CB;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_3

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_2
    sget-object v0, LX/009N;->A00:LX/009N;

    goto :goto_0

    :cond_3
    sget-object v0, LX/0cSt;->A00:LX/0cSt;

    :goto_0
    iget-object v0, v0, LX/07Bd;->A02:Ljava/util/Comparator;

    invoke-interface {v0, p0, v2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-ge v0, v5, :cond_4

    return v5

    :cond_4
    return v7

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final H8P()Ljava/util/Map;
    .locals 3

    const-string v2, "cursor"

    invoke-virtual {p0}, LX/00BL;->H8Q()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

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

    invoke-static {v0, p0}, LX/01iK;->A00(LX/06s2;LX/00BL;)V

    invoke-virtual {v0}, LX/06s2;->close()V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/00BL;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    iget-wide v3, p0, LX/00BL;->A01:J

    check-cast p1, LX/00BL;

    iget-wide v1, p1, LX/00BL;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    sget-object v0, LX/00B0;->A00:LX/00B0;

    iget-object v2, p0, LX/00BL;->A02:Ljava/lang/String;

    iget-object v1, p1, LX/00BL;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/07Bd;->A02:Ljava/util/Comparator;

    invoke-interface {v0, v2, v1}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/00BL;->A00:J

    iget-wide v1, p1, LX/00BL;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    :cond_0
    return v6

    :cond_1
    return v5
.end method

.method public final hashCode()I
    .locals 4

    iget-wide v0, p0, LX/00BL;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v2, p0, LX/00BL;->A02:Ljava/lang/String;

    iget-wide v0, p0, LX/00BL;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v3, v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    :try_start_0
    invoke-virtual {p0}, LX/00BL;->H8Q()Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    const-string v0, ""

    return-object v0
.end method
