.class public final LX/0VeM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J

.field public final A01:LX/0TsP;

.field public final A02:Ljava/lang/Integer;

.field public final A03:Z

.field public final A04:Z

.field public final A05:Z


# direct methods
.method public constructor <init>(LX/0TsP;Ljava/lang/Integer;JZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p3, p0, LX/0VeM;->A00:J

    iput-object p1, p0, LX/0VeM;->A01:LX/0TsP;

    iput-object p2, p0, LX/0VeM;->A02:Ljava/lang/Integer;

    iput-boolean p5, p0, LX/0VeM;->A03:Z

    iput-boolean p6, p0, LX/0VeM;->A04:Z

    iput-boolean p7, p0, LX/0VeM;->A05:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0VeM;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0VeM;

    iget-wide v3, p0, LX/0VeM;->A00:J

    iget-wide v1, p1, LX/0VeM;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0VeM;->A01:LX/0TsP;

    iget-object v0, p1, LX/0VeM;->A01:LX/0TsP;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0VeM;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/0VeM;->A02:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0VeM;->A03:Z

    iget-boolean v0, p1, LX/0VeM;->A03:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0VeM;->A04:Z

    iget-boolean v0, p1, LX/0VeM;->A04:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0VeM;->A05:Z

    iget-boolean v0, p1, LX/0VeM;->A05:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 2

    iget-wide v0, p0, LX/0VeM;->A00:J

    invoke-static {v0, v1}, LX/0033;->A07(J)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0VeM;->A01:LX/0TsP;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0VeM;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0UgL;->A00(Ljava/lang/Integer;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0VeM;->A03:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0VeM;->A04:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0VeM;->A05:Z

    invoke-static {v0, v1}, LX/0033;->A0J(ZI)I

    move-result v0

    return v0
.end method
