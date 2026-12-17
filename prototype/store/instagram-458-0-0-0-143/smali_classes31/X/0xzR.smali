.class public final LX/0xzR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10I6;


# instance fields
.field public final A00:LX/0jMG;

.field public final A01:J


# direct methods
.method public constructor <init>(LX/0jMG;J)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, LX/0xzR;->A01:J

    iput-object p1, p0, LX/0xzR;->A00:LX/0jMG;

    iget-object v1, p1, LX/0jMG;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    const-string v0, "A terminal failure must have terminal disposition"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final Cip()J
    .locals 2

    iget-wide v0, p0, LX/0xzR;->A01:J

    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0xzR;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0xzR;

    iget-wide v3, p0, LX/0xzR;->A01:J

    iget-wide v1, p1, LX/0xzR;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0xzR;->A00:LX/0jMG;

    iget-object v0, p1, LX/0xzR;->A00:LX/0jMG;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 2

    iget-wide v0, p0, LX/0xzR;->A01:J

    invoke-static {v0, v1}, LX/0C4C;->A06(J)I

    move-result v1

    iget-object v0, p0, LX/0xzR;->A00:LX/0jMG;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-wide v0, p0, LX/0xzR;->A01:J

    invoke-static {v0, v1}, LX/0yGe;->A01(J)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, LX/0xzR;->A00:LX/0jMG;

    const-string v0, "Failed(observedAt="

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", failure="

    invoke-static {v2, v0, v1}, LX/0023;->A0G(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
