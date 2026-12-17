.class public final LX/0Vfr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J

.field public final A01:LX/0TmX;

.field public final A02:LX/0Tc8;

.field public final A03:Ljava/lang/Integer;

.field public final A04:Ljava/lang/Long;


# direct methods
.method public constructor <init>(LX/0TmX;LX/0Tc8;Ljava/lang/Integer;Ljava/lang/Long;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p5, p0, LX/0Vfr;->A00:J

    iput-object p3, p0, LX/0Vfr;->A03:Ljava/lang/Integer;

    iput-object p4, p0, LX/0Vfr;->A04:Ljava/lang/Long;

    iput-object p1, p0, LX/0Vfr;->A01:LX/0TmX;

    iput-object p2, p0, LX/0Vfr;->A02:LX/0Tc8;

    return-void
.end method


# virtual methods
.method public final A00(JI)Z
    .locals 3

    iget-wide v1, p0, LX/0Vfr;->A00:J

    cmp-long v0, v1, p1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Vfr;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, p3, :cond_0

    if-lez p3, :cond_0

    iget-object v0, p0, LX/0Vfr;->A04:Ljava/lang/Long;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A01(JIJ)Z
    .locals 4

    iget-object v0, p0, LX/0Vfr;->A04:Ljava/lang/Long;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {p0, p1, p2, p3}, LX/0Vfr;->A00(JI)Z

    move-result v0

    if-eqz v0, :cond_0

    cmp-long v0, p4, v1

    if-ltz v0, :cond_0

    sub-long/2addr p4, v1

    const-wide/16 v1, 0x0

    cmp-long v0, v1, p4

    if-gtz v0, :cond_0

    const-wide/32 v1, 0x36ee81

    cmp-long v0, p4, v1

    if-gez v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Vfr;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Vfr;

    iget-wide v3, p0, LX/0Vfr;->A00:J

    iget-wide v1, p1, LX/0Vfr;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, LX/019I;->A0o()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Vfr;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/0Vfr;->A03:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Vfr;->A04:Ljava/lang/Long;

    iget-object v0, p1, LX/0Vfr;->A04:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Vfr;->A01:LX/0TmX;

    iget-object v0, p1, LX/0Vfr;->A01:LX/0TmX;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Vfr;->A02:LX/0Tc8;

    iget-object v0, p1, LX/0Vfr;->A02:LX/0Tc8;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 2

    iget-wide v0, p0, LX/0Vfr;->A00:J

    invoke-static {v0, v1}, LX/0033;->A07(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    mul-int/lit8 v0, v0, 0x1f

    mul-int/lit8 v0, v0, 0x1f

    mul-int/lit8 v0, v0, 0x1f

    mul-int/lit8 v0, v0, 0x1f

    mul-int/lit8 v0, v0, 0x1f

    mul-int/lit8 v0, v0, 0x1f

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0Vfr;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Vfr;->A04:Ljava/lang/Long;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Vfr;->A01:LX/0TmX;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Vfr;->A02:LX/0Tc8;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
