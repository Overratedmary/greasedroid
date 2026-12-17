.class public final LX/0ip5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:D

.field public final A01:D

.field public final A02:I

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;DDI)V
    .locals 0

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ip5;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0ip5;->A04:Ljava/lang/String;

    iput-wide p3, p0, LX/0ip5;->A00:D

    iput-wide p5, p0, LX/0ip5;->A01:D

    iput p7, p0, LX/0ip5;->A02:I

    return-void
.end method

.method public static A00(LX/08lS;Ljava/lang/String;Ljava/lang/String;)LX/0ip5;
    .locals 7

    const v0, -0x55d45394

    invoke-interface {p0, v0}, LX/08lS;->BPN(I)D

    move-result-wide v3

    const v0, 0x83009af

    invoke-interface {p0, v0}, LX/08lS;->BPN(I)D

    move-result-wide v5

    const v0, -0x37f1936e

    invoke-interface {p0, v0}, LX/08lS;->BPO(I)I

    move-result p0

    new-instance v0, LX/0ip5;

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v7}, LX/0ip5;-><init>(Ljava/lang/String;Ljava/lang/String;DDI)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0ip5;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0ip5;

    iget-object v1, p0, LX/0ip5;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0ip5;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ip5;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0ip5;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v2, p0, LX/0ip5;->A00:D

    iget-wide v0, p1, LX/0ip5;->A00:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_0

    iget-wide v2, p0, LX/0ip5;->A01:D

    iget-wide v0, p1, LX/0ip5;->A01:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0ip5;->A02:I

    iget v0, p1, LX/0ip5;->A02:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v4

    :cond_1
    return v5
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0ip5;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0ip5;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v2

    iget-wide v0, p0, LX/0ip5;->A00:D

    invoke-static {v0, v1, v2}, LX/0066;->A07(DI)I

    move-result v2

    iget-wide v0, p0, LX/0ip5;->A01:D

    invoke-static {v0, v1, v2}, LX/0066;->A07(DI)I

    move-result v1

    iget v0, p0, LX/0ip5;->A02:I

    add-int/2addr v1, v0

    return v1
.end method
