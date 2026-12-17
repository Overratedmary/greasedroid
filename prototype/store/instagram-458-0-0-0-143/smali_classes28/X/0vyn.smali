.class public final LX/0vyn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J

.field public final A01:LX/0UMN;

.field public final A02:LX/0nAl;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Z


# direct methods
.method public constructor <init>(LX/0UMN;LX/0nAl;Ljava/lang/String;Ljava/lang/String;JZ)V
    .locals 0

    invoke-static {p3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p5, p0, LX/0vyn;->A00:J

    iput-object p2, p0, LX/0vyn;->A02:LX/0nAl;

    iput-boolean p7, p0, LX/0vyn;->A05:Z

    iput-object p3, p0, LX/0vyn;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/0vyn;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0vyn;->A01:LX/0UMN;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0vyn;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0vyn;

    iget-wide v3, p0, LX/0vyn;->A00:J

    iget-wide v1, p1, LX/0vyn;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0vyn;->A02:LX/0nAl;

    iget-object v0, p1, LX/0vyn;->A02:LX/0nAl;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0vyn;->A05:Z

    iget-boolean v0, p1, LX/0vyn;->A05:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0vyn;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0vyn;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0vyn;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0vyn;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0vyn;->A01:LX/0UMN;

    iget-object v0, p1, LX/0vyn;->A01:LX/0UMN;

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 2

    iget-wide v0, p0, LX/0vyn;->A00:J

    invoke-static {v0, v1}, LX/0C4C;->A06(J)I

    move-result v1

    iget-object v0, p0, LX/0vyn;->A02:LX/0nAl;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0vyn;->A05:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0vyn;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0vyn;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0vyn;->A01:LX/0UMN;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    iget-wide v4, p0, LX/0vyn;->A00:J

    iget-object v8, p0, LX/0vyn;->A02:LX/0nAl;

    iget-boolean v7, p0, LX/0vyn;->A05:Z

    iget-object v6, p0, LX/0vyn;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/0vyn;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0vyn;->A01:LX/0UMN;

    const-string v0, "MetaAIMode(modeId="

    invoke-static {v0, v4, v5}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isExperimental="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1, v6}, LX/0BSD;->A1T(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    const-string v0, ", subtitle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", icon="

    invoke-static {v2, v0, v1}, LX/0023;->A0G(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
