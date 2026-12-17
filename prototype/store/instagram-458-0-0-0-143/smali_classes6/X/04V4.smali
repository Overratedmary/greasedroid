.class public final LX/04V4;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/04V4;


# instance fields
.field public final A00:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-wide v1, 0x7fffffffffffffffL

    new-instance v0, LX/04V4;

    invoke-direct {v0, v1, v2}, LX/04V4;-><init>(J)V

    sput-object v0, LX/04V4;->A01:LX/04V4;

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/04V4;->A00:J

    return-void
.end method

.method public static final A00(LX/06Y2;Ljava/lang/String;Ljava/util/Map;J)LX/04V4;
    .locals 2

    const/4 v1, 0x1

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz p0, :cond_0

    invoke-static {p0, p1, p2}, LX/04V5;->A00(LX/06Y2;Ljava/lang/String;Ljava/util/Map;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    const-wide p3, 0x7fffffffffffffffL

    :cond_0
    new-instance v0, LX/04V4;

    invoke-direct {v0, p3, p4}, LX/04V4;-><init>(J)V

    return-object v0
.end method


# virtual methods
.method public final A01(JJZ)Z
    .locals 7

    const/4 v6, 0x0

    iget-wide v0, p0, LX/04V4;->A00:J

    const-wide v4, 0x7fffffffffffffffL

    cmp-long v3, v0, v4

    const/4 v2, 0x0

    if-nez v3, :cond_0

    const/4 v2, 0x1

    :cond_0
    const/4 v5, 0x1

    if-nez v2, :cond_2

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-gez v0, :cond_1

    if-eqz p5, :cond_3

    :cond_1
    cmp-long v0, v3, v1

    if-lez v0, :cond_3

    add-long/2addr p1, v3

    cmp-long v0, p1, p3

    if-lez v0, :cond_3

    :cond_2
    return v5

    :cond_3
    return v6
.end method

.method public final A02(LX/04V0;JJ)Z
    .locals 6
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v5, 0x0

    sget-object v0, LX/04V0;->A03:LX/04V0;

    if-ne p1, v0, :cond_0

    iget-wide v3, p0, LX/04V4;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    sub-long/2addr p4, p2

    const-wide/16 v1, 0x1388

    cmp-long v0, p4, v1

    if-gez v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    return v5
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/04V4;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/04V4;

    iget-wide v3, p0, LX/04V4;->A00:J

    iget-wide v1, p1, LX/04V4;->A00:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 4

    iget-wide v2, p0, LX/04V4;->A00:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-wide v2, p0, LX/04V4;->A00:J

    const-string v0, "CacheTtl(ttlSeconds="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
