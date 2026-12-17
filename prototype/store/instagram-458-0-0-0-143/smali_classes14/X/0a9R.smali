.class public final LX/0a9R;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Qax;


# instance fields
.field public final A00:J

.field public final A01:J

.field public final A02:J

.field public final A03:Ljava/lang/String;

.field public final A04:LX/04Ic;

.field public final A05:LX/09QR;


# direct methods
.method public constructor <init>(LX/04Ic;LX/09QR;Ljava/lang/String;JJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0a9R;->A03:Ljava/lang/String;

    iput-wide p4, p0, LX/0a9R;->A00:J

    iput-wide p6, p0, LX/0a9R;->A01:J

    iput-wide p8, p0, LX/0a9R;->A02:J

    iput-object p1, p0, LX/0a9R;->A04:LX/04Ic;

    iput-object p2, p0, LX/0a9R;->A05:LX/09QR;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0a9R;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0a9R;

    iget-object v1, p0, LX/0a9R;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0a9R;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/0a9R;->A00:J

    iget-wide v1, p1, LX/0a9R;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0a9R;->A01:J

    iget-wide v1, p1, LX/0a9R;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0a9R;->A02:J

    iget-wide v1, p1, LX/0a9R;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0a9R;->A04:LX/04Ic;

    iget-object v0, p1, LX/0a9R;->A04:LX/04Ic;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0a9R;->A05:LX/09QR;

    iget-object v0, p1, LX/0a9R;->A05:LX/09QR;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0a9R;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A07(Ljava/lang/String;)I

    move-result v2

    iget-wide v0, p0, LX/0a9R;->A00:J

    invoke-static {v0, v1, v2}, LX/0023;->A02(JI)I

    move-result v2

    iget-wide v0, p0, LX/0a9R;->A01:J

    invoke-static {v0, v1, v2}, LX/0023;->A02(JI)I

    move-result v2

    iget-wide v0, p0, LX/0a9R;->A02:J

    invoke-static {v0, v1, v2}, LX/0023;->A02(JI)I

    move-result v1

    iget-object v0, p0, LX/0a9R;->A04:LX/04Ic;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0a9R;->A05:LX/09QR;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 10

    iget-object v7, p0, LX/0a9R;->A03:Ljava/lang/String;

    iget-wide v5, p0, LX/0a9R;->A00:J

    iget-wide v3, p0, LX/0a9R;->A01:J

    iget-wide v1, p0, LX/0a9R;->A02:J

    iget-object v9, p0, LX/0a9R;->A04:LX/04Ic;

    iget-object v8, p0, LX/0a9R;->A05:LX/09QR;

    const-string v0, "Ineligible(personaName="

    invoke-static {v0, v7}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v0, ", mediaId="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x188

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", personaVersionId="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", legacyClipsItem="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0xd2

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0, v7}, LX/0023;->A0G(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
