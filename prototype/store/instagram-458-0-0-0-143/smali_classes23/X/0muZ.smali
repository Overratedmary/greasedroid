.class public final LX/0muZ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A06:LX/0muZ;


# instance fields
.field public final A00:J

.field public final A01:Ljava/lang/Integer;

.field public final A02:Ljava/lang/Integer;

.field public final A03:Ljava/lang/Long;

.field public final A04:Z

.field public final A05:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const/4 v1, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    new-instance v0, LX/0muZ;

    move-object v2, v1

    move-object v3, v1

    move v7, v6

    invoke-direct/range {v0 .. v7}, LX/0muZ;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;JZZ)V

    sput-object v0, LX/0muZ;->A06:LX/0muZ;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move v7, v6

    invoke-direct/range {v0 .. v7}, LX/0muZ;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;JZZ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;JZZ)V
    .locals 5

    .line 276271334
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 276271335
    iput-wide p4, p0, LX/0muZ;->A00:J

    .line 276271336
    iput-object p3, p0, LX/0muZ;->A03:Ljava/lang/Long;

    .line 276271337
    iput-object p1, p0, LX/0muZ;->A01:Ljava/lang/Integer;

    .line 276271338
    iput-object p2, p0, LX/0muZ;->A02:Ljava/lang/Integer;

    .line 276271339
    iput-boolean p6, p0, LX/0muZ;->A05:Z

    .line 276271340
    iput-boolean p7, p0, LX/0muZ;->A04:Z

    if-eqz p7, :cond_0

    if-eqz p3, :cond_5

    if-eqz p6, :cond_5

    .line 276271341
    :cond_0
    const-wide/16 v3, 0x0

    cmp-long v0, p4, v3

    if-ltz v0, :cond_4

    if-eqz p3, :cond_1

    .line 276271342
    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-gez v0, :cond_1

    const-string v0, "staleOnErrorWindowMs must not be negative"

    .line 276271343
    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    .line 276271344
    throw v0

    :cond_1
    if-eqz p1, :cond_2

    .line 276271345
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gtz v0, :cond_2

    const-string v0, "networkTimeoutSeconds must be positive or null"

    .line 276271346
    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    .line 276271347
    throw v0

    :cond_2
    if-eqz p2, :cond_3

    .line 276271348
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gtz v0, :cond_3

    .line 276271349
    const-string v0, "networkTimeoutSecondsWithoutCachedPage must be positive or null"

    .line 276271350
    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    .line 276271351
    throw v0

    :cond_3
    return-void

    .line 276271352
    :cond_4
    const-string v0, "freshWindowMs must not be negative"

    .line 276271353
    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    .line 276271354
    throw v0

    .line 276271355
    :cond_5
    const-string v0, "servesStaleWhileRefreshing needs a stale window and the network\'s cache write"

    .line 276271356
    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    .line 276271357
    throw v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0muZ;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0muZ;

    iget-wide v3, p0, LX/0muZ;->A00:J

    iget-wide v1, p1, LX/0muZ;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0muZ;->A03:Ljava/lang/Long;

    iget-object v0, p1, LX/0muZ;->A03:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0muZ;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/0muZ;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0muZ;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/0muZ;->A02:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0muZ;->A05:Z

    iget-boolean v0, p1, LX/0muZ;->A05:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0muZ;->A04:Z

    iget-boolean v0, p1, LX/0muZ;->A04:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 2

    iget-wide v0, p0, LX/0muZ;->A00:J

    invoke-static {v0, v1}, LX/0C4C;->A06(J)I

    move-result v1

    iget-object v0, p0, LX/0muZ;->A03:Ljava/lang/Long;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0muZ;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0muZ;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0muZ;->A05:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0muZ;->A04:Z

    invoke-static {v0, v1}, LX/0033;->A0J(ZI)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    iget-wide v4, p0, LX/0muZ;->A00:J

    iget-object v8, p0, LX/0muZ;->A03:Ljava/lang/Long;

    iget-object v7, p0, LX/0muZ;->A01:Ljava/lang/Integer;

    iget-object v6, p0, LX/0muZ;->A02:Ljava/lang/Integer;

    iget-boolean v3, p0, LX/0muZ;->A05:Z

    iget-boolean v2, p0, LX/0muZ;->A04:Z

    const-string v0, "EmsQueryCachePolicy(freshWindowMs="

    invoke-static {v0, v4, v5}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", staleOnErrorWindowMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", networkTimeoutSeconds="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", networkTimeoutSecondsWithoutCachedPage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", writeCacheOnNetwork="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", servesStaleWhileRefreshing="

    invoke-static {v0, v1, v2}, LX/0055;->A0O(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
