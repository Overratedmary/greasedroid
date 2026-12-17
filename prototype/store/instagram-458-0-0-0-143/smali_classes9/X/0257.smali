.class public final LX/0257;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Pl1;


# instance fields
.field public final A00:I

.field public final A01:J

.field public final A02:LX/0Pl2;

.field public final A03:Ljava/lang/Integer;

.field public final A04:Ljava/lang/Long;


# direct methods
.method public constructor <init>(LX/0Pl2;Ljava/lang/Integer;Ljava/lang/Long;IJ)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p5, p0, LX/0257;->A01:J

    iput-object p2, p0, LX/0257;->A03:Ljava/lang/Integer;

    iput-object p1, p0, LX/0257;->A02:LX/0Pl2;

    iput-object p3, p0, LX/0257;->A04:Ljava/lang/Long;

    iput p4, p0, LX/0257;->A00:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0257;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0257;

    iget-wide v3, p0, LX/0257;->A01:J

    iget-wide v1, p1, LX/0257;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0257;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/0257;->A03:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0257;->A02:LX/0Pl2;

    iget-object v0, p1, LX/0257;->A02:LX/0Pl2;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0257;->A04:Ljava/lang/Long;

    iget-object v0, p1, LX/0257;->A04:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0257;->A00:I

    iget v0, p1, LX/0257;->A00:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 2

    iget-wide v0, p0, LX/0257;->A01:J

    invoke-static {v0, v1}, LX/0033;->A07(J)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0257;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OnL;->A01(Ljava/lang/Integer;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0257;->A02:LX/0Pl2;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0257;->A04:Ljava/lang/Long;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0257;->A00:I

    add-int/2addr v1, v0

    return v1
.end method
