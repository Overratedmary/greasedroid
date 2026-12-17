.class public final LX/0dJl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0jgr;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:J

.field public A04:LX/0YMx;

.field public A05:LX/0ala;

.field public A06:Ljava/lang/Long;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;

.field public A09:Z

.field public A0A:Z


# direct methods
.method public static synthetic A00(LX/0dJl;Ljava/lang/Long;Ljava/lang/Object;IIIJZZ)LX/0dJl;
    .locals 6

    iget-object v5, p0, LX/0dJl;->A05:LX/0ala;

    iget v4, p0, LX/0dJl;->A01:I

    iget-object v3, p0, LX/0dJl;->A08:Ljava/lang/Object;

    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_0

    iget p3, p0, LX/0dJl;->A00:I

    :cond_0
    and-int/lit8 v0, p5, 0x10

    if-eqz v0, :cond_1

    iget-object p2, p0, LX/0dJl;->A07:Ljava/lang/Object;

    :cond_1
    iget-object v2, p0, LX/0dJl;->A04:LX/0YMx;

    and-int/lit8 v0, p5, 0x40

    if-eqz v0, :cond_2

    iget-boolean p8, p0, LX/0dJl;->A09:Z

    :cond_2
    and-int/lit16 v0, p5, 0x80

    if-eqz v0, :cond_3

    iget-boolean p9, p0, LX/0dJl;->A0A:Z

    :cond_3
    and-int/lit16 v0, p5, 0x100

    if-eqz v0, :cond_4

    iget p4, p0, LX/0dJl;->A02:I

    :cond_4
    and-int/lit16 v0, p5, 0x200

    if-eqz v0, :cond_5

    iget-wide p6, p0, LX/0dJl;->A03:J

    :cond_5
    and-int/lit16 v0, p5, 0x400

    if-eqz v0, :cond_6

    iget-object p1, p0, LX/0dJl;->A06:Ljava/lang/Long;

    :cond_6
    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3, p2, v2}, LX/0BRE;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0dJl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0dJl;->A05:LX/0ala;

    iput v4, v1, LX/0dJl;->A01:I

    iput-object v3, v1, LX/0dJl;->A08:Ljava/lang/Object;

    iput p3, v1, LX/0dJl;->A00:I

    iput-object p2, v1, LX/0dJl;->A07:Ljava/lang/Object;

    iput-object v2, v1, LX/0dJl;->A04:LX/0YMx;

    iput-boolean p8, v1, LX/0dJl;->A09:Z

    iput-boolean p9, v1, LX/0dJl;->A0A:Z

    iput p4, v1, LX/0dJl;->A02:I

    iput-wide p6, v1, LX/0dJl;->A03:J

    iput-object p1, v1, LX/0dJl;->A06:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0dJl;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0dJl;

    iget-object v1, p0, LX/0dJl;->A05:LX/0ala;

    iget-object v0, p1, LX/0dJl;->A05:LX/0ala;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0dJl;->A01:I

    iget v0, p1, LX/0dJl;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0dJl;->A08:Ljava/lang/Object;

    iget-object v0, p1, LX/0dJl;->A08:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0dJl;->A00:I

    iget v0, p1, LX/0dJl;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0dJl;->A07:Ljava/lang/Object;

    iget-object v0, p1, LX/0dJl;->A07:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0dJl;->A04:LX/0YMx;

    iget-object v0, p1, LX/0dJl;->A04:LX/0YMx;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0dJl;->A09:Z

    iget-boolean v0, p1, LX/0dJl;->A09:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0dJl;->A0A:Z

    iget-boolean v0, p1, LX/0dJl;->A0A:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0dJl;->A02:I

    iget v0, p1, LX/0dJl;->A02:I

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/0dJl;->A03:J

    iget-wide v1, p1, LX/0dJl;->A03:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0dJl;->A06:Ljava/lang/Long;

    iget-object v0, p1, LX/0dJl;->A06:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0dJl;->A05:LX/0ala;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget v0, p0, LX/0dJl;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0dJl;->A08:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/0dJl;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0dJl;->A07:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0dJl;->A04:LX/0YMx;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0dJl;->A09:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0dJl;->A0A:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget v0, p0, LX/0dJl;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/0dJl;->A03:J

    invoke-static {v0, v1, v2}, LX/000H;->A01(JI)I

    move-result v1

    iget-object v0, p0, LX/0dJl;->A06:Ljava/lang/Long;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 13

    iget-object v3, p0, LX/0dJl;->A05:LX/0ala;

    iget v12, p0, LX/0dJl;->A01:I

    iget-object v11, p0, LX/0dJl;->A08:Ljava/lang/Object;

    iget v10, p0, LX/0dJl;->A00:I

    iget-object v9, p0, LX/0dJl;->A07:Ljava/lang/Object;

    iget-object v8, p0, LX/0dJl;->A04:LX/0YMx;

    iget-boolean v7, p0, LX/0dJl;->A09:Z

    iget-boolean v6, p0, LX/0dJl;->A0A:Z

    iget v5, p0, LX/0dJl;->A02:I

    iget-wide v1, p0, LX/0dJl;->A03:J

    iget-object v4, p0, LX/0dJl;->A06:Ljava/lang/Long;

    const-string v0, "FreeDrag(movingElement="

    invoke-static {v3, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, ", originRowIndex="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", originRowKey="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", currentTargetRowIndex="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", currentTargetRowKey="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", floatingRowInstructions="

    invoke-static {v8, v0, v3, v7, v6}, LX/0C5a;->A0a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v0, ", verticalOffsetPx="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", horizontalDeltaNanos="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", committingFromStartNanos="

    invoke-static {v4, v0, v3}, LX/0023;->A0G(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
