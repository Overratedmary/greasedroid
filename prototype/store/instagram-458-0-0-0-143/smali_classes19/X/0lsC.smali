.class public final LX/0lsC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rni;


# instance fields
.field public A00:I

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:LX/02bQ;

.field public A06:LX/02bQ;

.field public A07:LX/02bQ;

.field public A08:Z

.field public A09:Z


# direct methods
.method public static synthetic A00(LX/0lsC;Ljava/lang/String;LX/02bQ;IZZ)LX/0lsC;
    .locals 8

    iget-object v7, p0, LX/0lsC;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/0lsC;->A01:Ljava/lang/String;

    iget v5, p0, LX/0lsC;->A00:I

    iget-object v4, p0, LX/0lsC;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0lsC;->A05:LX/02bQ;

    iget-object v2, p0, LX/0lsC;->A07:LX/02bQ;

    and-int/lit8 v0, p3, 0x40

    if-eqz v0, :cond_0

    iget-object p2, p0, LX/0lsC;->A06:LX/02bQ;

    :cond_0
    and-int/lit16 v0, p3, 0x80

    if-eqz v0, :cond_1

    iget-boolean p4, p0, LX/0lsC;->A08:Z

    :cond_1
    and-int/lit16 v0, p3, 0x100

    if-eqz v0, :cond_2

    iget-object p1, p0, LX/0lsC;->A03:Ljava/lang/String;

    :cond_2
    and-int/lit16 v0, p3, 0x200

    if-eqz v0, :cond_3

    iget-boolean p5, p0, LX/0lsC;->A09:Z

    :cond_3
    invoke-static {v7, v3, v2}, LX/0BRE;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v1, LX/0lsC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0lsC;->A04:Ljava/lang/String;

    iput-object v6, v1, LX/0lsC;->A01:Ljava/lang/String;

    iput v5, v1, LX/0lsC;->A00:I

    iput-object v4, v1, LX/0lsC;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/0lsC;->A05:LX/02bQ;

    iput-object v2, v1, LX/0lsC;->A07:LX/02bQ;

    iput-object p2, v1, LX/0lsC;->A06:LX/02bQ;

    iput-boolean p4, v1, LX/0lsC;->A08:Z

    iput-object p1, v1, LX/0lsC;->A03:Ljava/lang/String;

    iput-boolean p5, v1, LX/0lsC;->A09:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0lsC;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0lsC;

    iget-object v1, p0, LX/0lsC;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0lsC;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0lsC;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0lsC;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0lsC;->A00:I

    iget v0, p1, LX/0lsC;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0lsC;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0lsC;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0lsC;->A05:LX/02bQ;

    iget-object v0, p1, LX/0lsC;->A05:LX/02bQ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0lsC;->A07:LX/02bQ;

    iget-object v0, p1, LX/0lsC;->A07:LX/02bQ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0lsC;->A06:LX/02bQ;

    iget-object v0, p1, LX/0lsC;->A06:LX/02bQ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0lsC;->A08:Z

    iget-boolean v0, p1, LX/0lsC;->A08:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0lsC;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0lsC;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0lsC;->A09:Z

    iget-boolean v0, p1, LX/0lsC;->A09:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0lsC;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A07(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0lsC;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0lsC;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0lsC;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0lsC;->A05:LX/02bQ;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0lsC;->A07:LX/02bQ;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0lsC;->A06:LX/02bQ;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0lsC;->A08:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0lsC;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0lsC;->A09:Z

    invoke-static {v0, v1}, LX/0033;->A0J(ZI)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 11

    iget-object v1, p0, LX/0lsC;->A04:Ljava/lang/String;

    iget-object v10, p0, LX/0lsC;->A01:Ljava/lang/String;

    iget v9, p0, LX/0lsC;->A00:I

    iget-object v8, p0, LX/0lsC;->A02:Ljava/lang/String;

    iget-object v7, p0, LX/0lsC;->A05:LX/02bQ;

    iget-object v6, p0, LX/0lsC;->A07:LX/02bQ;

    iget-object v5, p0, LX/0lsC;->A06:LX/02bQ;

    iget-boolean v4, p0, LX/0lsC;->A08:Z

    iget-object v3, p0, LX/0lsC;->A03:Ljava/lang/String;

    iget-boolean v2, p0, LX/0lsC;->A09:Z

    const/16 v0, 0x45

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", participantCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", heroMediaImageUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", heroMediaReelPks="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sharedElements="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", participations="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", hasMoreParticipations="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", loadingParticipationPk="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isHeroMediaLoading="

    invoke-static {v0, v1, v2}, LX/0055;->A0O(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
