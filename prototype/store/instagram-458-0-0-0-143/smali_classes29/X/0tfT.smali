.class public final LX/0tfT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0sKj;

.field public final A01:LX/0teW;

.field public final A02:LX/0vnZ;

.field public final A03:LX/0sJv;

.field public final A04:LX/0teS;

.field public final A05:Ljava/lang/Long;

.field public final A06:Ljava/lang/Long;


# direct methods
.method public constructor <init>(LX/0sKj;LX/0teW;LX/0vnZ;LX/0sJv;LX/0teS;Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 5

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p5}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0tfT;->A02:LX/0vnZ;

    iput-object p2, p0, LX/0tfT;->A01:LX/0teW;

    iput-object p5, p0, LX/0tfT;->A04:LX/0teS;

    iput-object p6, p0, LX/0tfT;->A06:Ljava/lang/Long;

    iput-object p1, p0, LX/0tfT;->A00:LX/0sKj;

    iput-object p4, p0, LX/0tfT;->A03:LX/0sJv;

    iput-object p7, p0, LX/0tfT;->A05:Ljava/lang/Long;

    iget-object v0, p5, LX/0teS;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    iget-object v0, p2, LX/0teW;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    invoke-interface {p3}, LX/0vnZ;->CHB()LX/0suK;

    move-result-object v0

    iget-object v0, v0, LX/0suK;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    instance-of v0, p3, LX/0vAi;

    if-eqz v0, :cond_0

    check-cast p3, LX/0vAi;

    iget-object v0, p3, LX/0vAi;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_0

    const-string v0, "a separately served asset must have a name"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    if-eqz p6, :cond_1

    invoke-virtual {p6}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    const-string v0, "a compressed size cannot be negative; absent is null"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    return-void

    :cond_2
    const-string v0, "a delivery reference must have an instance identifier"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "a package with no digest cannot be verified, and unverified bytes are never leased"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4
    const-string v0, "a package with nowhere to fetch it from cannot be acquired"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/0tfT;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0tfT;->A02:LX/0vnZ;

    check-cast p1, LX/0tfT;

    iget-object v0, p1, LX/0tfT;->A02:LX/0vnZ;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0tfT;->A01:LX/0teW;

    iget-object v0, p1, LX/0tfT;->A01:LX/0teW;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0tfT;->A04:LX/0teS;

    iget-object v0, p1, LX/0tfT;->A04:LX/0teS;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0tfT;->A06:Ljava/lang/Long;

    iget-object v0, p1, LX/0tfT;->A06:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0tfT;->A00:LX/0sKj;

    iget-object v0, p1, LX/0tfT;->A00:LX/0sKj;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0tfT;->A03:LX/0sJv;

    iget-object v0, p1, LX/0tfT;->A03:LX/0sJv;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0tfT;->A05:Ljava/lang/Long;

    iget-object v0, p1, LX/0tfT;->A05:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, LX/0tfT;->A02:LX/0vnZ;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0tfT;->A01:LX/0teW;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0tfT;->A04:LX/0teS;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v3

    iget-object v2, p0, LX/0tfT;->A06:Ljava/lang/Long;

    const/4 v4, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez v2, :cond_0

    const/4 v1, 0x0

    :cond_0
    add-int/2addr v3, v1

    mul-int/lit8 v3, v3, 0x1f

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0033;->A07(J)I

    move-result v1

    :goto_0
    add-int/2addr v3, v1

    mul-int/lit8 v2, v3, 0x1f

    iget-object v1, p0, LX/0tfT;->A00:LX/0sKj;

    invoke-static {v1, v2}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v2

    iget-object v1, p0, LX/0tfT;->A03:LX/0sJv;

    invoke-static {v1, v2}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v2

    iget-object v1, p0, LX/0tfT;->A05:Ljava/lang/Long;

    if-nez v1, :cond_1

    const/4 v4, 0x0

    :cond_1
    add-int/2addr v2, v4

    mul-int/lit8 v2, v2, 0x1f

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0033;->A07(J)I

    move-result v0

    :cond_2
    add-int/2addr v2, v0

    return v2

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    iget-object v1, p0, LX/0tfT;->A02:LX/0vnZ;

    iget-object v6, p0, LX/0tfT;->A01:LX/0teW;

    iget-object v5, p0, LX/0tfT;->A06:Ljava/lang/Long;

    iget-object v4, p0, LX/0tfT;->A00:LX/0sKj;

    iget-object v3, p0, LX/0tfT;->A03:LX/0sJv;

    iget-object v2, p0, LX/0tfT;->A05:Ljava/lang/Long;

    const-string v0, "ResolvedPackage(reference="

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", digest="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", downloadLocation=<redacted>, compressedByteSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", compression="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", encryption="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", availableUntilMs="

    invoke-static {v2, v0, v1}, LX/0023;->A0G(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
