.class public final LX/0YbC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aFM;


# instance fields
.field public final A00:I

.field public final A01:J

.field public final A02:J

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJ)V
    .locals 0

    invoke-static {p1, p2, p4}, LX/019I;->A0d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p5}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0YbC;->A08:Ljava/lang/String;

    iput-object p2, p0, LX/0YbC;->A0A:Ljava/lang/String;

    iput-object p3, p0, LX/0YbC;->A0B:Ljava/lang/String;

    iput-object p4, p0, LX/0YbC;->A05:Ljava/lang/String;

    iput-object p5, p0, LX/0YbC;->A06:Ljava/lang/String;

    iput-object p6, p0, LX/0YbC;->A07:Ljava/lang/String;

    iput p11, p0, LX/0YbC;->A00:I

    iput-wide p12, p0, LX/0YbC;->A01:J

    iput-object p7, p0, LX/0YbC;->A09:Ljava/lang/String;

    iput-object p8, p0, LX/0YbC;->A0C:Ljava/lang/String;

    iput-object p9, p0, LX/0YbC;->A03:Ljava/lang/String;

    iput-object p10, p0, LX/0YbC;->A04:Ljava/lang/String;

    iput-wide p14, p0, LX/0YbC;->A02:J

    return-void
.end method


# virtual methods
.method public final BX3()J
    .locals 2

    iget-wide v0, p0, LX/0YbC;->A01:J

    invoke-static {v0, v1}, LX/0033;->A0L(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final CQ9()LX/0Sop;
    .locals 1

    sget-object v0, LX/0Sop;->A0J:LX/0Sop;

    return-object v0
.end method

.method public final Cs1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0YbC;->A08:Ljava/lang/String;

    return-object v0
.end method

.method public final Def()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0YbC;->A0C:Ljava/lang/String;

    return-object v0
.end method

.method public final DsM()LX/02gl;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0YbC;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0YbC;

    iget-object v1, p0, LX/0YbC;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/0YbC;->A08:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0YbC;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/0YbC;->A0A:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0YbC;->A0B:Ljava/lang/String;

    iget-object v0, p1, LX/0YbC;->A0B:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0YbC;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0YbC;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0YbC;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0YbC;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0YbC;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0YbC;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0YbC;->A00:I

    iget v0, p1, LX/0YbC;->A00:I

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/0YbC;->A01:J

    iget-wide v1, p1, LX/0YbC;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0YbC;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/0YbC;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0YbC;->A0C:Ljava/lang/String;

    iget-object v0, p1, LX/0YbC;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0YbC;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0YbC;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0YbC;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0YbC;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/0YbC;->A02:J

    iget-wide v1, p1, LX/0YbC;->A02:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, LX/0YbC;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A07(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0YbC;->A0A:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0YbC;->A0B:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0YbC;->A05:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0YbC;->A06:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0YbC;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0YbC;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/0YbC;->A01:J

    const/16 v5, 0x20

    invoke-static {v0, v1, v2}, LX/0023;->A02(JI)I

    move-result v1

    iget-object v0, p0, LX/0YbC;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0YbC;->A0C:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0YbC;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0YbC;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, LX/0YbC;->A02:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    return v4
.end method
