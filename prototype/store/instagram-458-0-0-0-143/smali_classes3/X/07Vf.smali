.class public abstract LX/07Vf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/07Vf;->A01:Ljava/lang/String;

    iput-object p4, p0, LX/07Vf;->A02:Ljava/lang/String;

    iput-wide p1, p0, LX/07Vf;->A00:J

    return-void
.end method


# virtual methods
.method public final A04()I
    .locals 4

    :try_start_0
    iget-wide v0, p0, LX/07Vf;->A00:J

    invoke-static {v0, v1}, LX/06Vk;->A00(J)I

    move-result v0

    return v0
    :try_end_0
    .catch LX/0EkO; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-wide v0, p0, LX/07Vf;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "ExperimentParameter"

    const-string v0, "Failed to get config key with specifier:%d"

    invoke-static {v1, v3, v0, v2}, LX/01oo;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, -0x1

    return v0
.end method

.method public final A05()Ljava/lang/Object;
    .locals 7

    iget-wide v2, p0, LX/07Vf;->A00:J

    const/16 v0, 0x30

    ushr-long v5, v2, v0

    const-wide/16 v0, 0x3f

    and-long/2addr v5, v0

    long-to-int v4, v5

    const/4 v0, 0x1

    if-eq v4, v0, :cond_3

    const/4 v0, 0x2

    if-eq v4, v0, :cond_2

    const/4 v0, 0x3

    if-eq v4, v0, :cond_1

    const/4 v0, 0x4

    if-eq v4, v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x93

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    invoke-static {v2, v3}, LX/06Vl;->A00(J)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v2, v3}, LX/06Vl;->A07(J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v2, v3}, LX/06Vl;->A06(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_3
    const/16 v0, 0x3d

    ushr-long/2addr v2, v0

    const-wide/16 v4, 0x1

    and-long/2addr v2, v4

    cmp-long v1, v2, v4

    const/4 v0, 0x0

    if-nez v1, :cond_4

    const/4 v0, 0x1

    :cond_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/07Vf;

    if-eqz v0, :cond_1

    check-cast p1, LX/07Vf;

    if-eqz p1, :cond_1

    iget-wide v3, p0, LX/07Vf;->A00:J

    iget-wide v1, p1, LX/07Vf;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-wide v0, p0, LX/07Vf;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
