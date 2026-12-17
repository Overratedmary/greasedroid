.class public final LX/0lWx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0h9O;

.field public final A01:LX/0hE5;

.field public final A02:LX/0XLO;

.field public final A03:LX/0UNi;

.field public final A04:LX/0jFq;

.field public final A05:LX/0Ogr;

.field public final A06:Ljava/lang/Double;

.field public final A07:Ljava/lang/Double;

.field public final A08:Ljava/lang/Long;

.field public final A09:Ljava/lang/Long;

.field public final A0A:Ljava/lang/Long;


# direct methods
.method public constructor <init>(LX/0h9O;LX/0hE5;LX/0XLO;LX/0UNi;LX/0jFq;LX/0Ogr;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 0

    invoke-static {p5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0lWx;->A01:LX/0hE5;

    iput-object p5, p0, LX/0lWx;->A04:LX/0jFq;

    iput-object p4, p0, LX/0lWx;->A03:LX/0UNi;

    iput-object p9, p0, LX/0lWx;->A08:Ljava/lang/Long;

    iput-object p3, p0, LX/0lWx;->A02:LX/0XLO;

    iput-object p1, p0, LX/0lWx;->A00:LX/0h9O;

    iput-object p10, p0, LX/0lWx;->A09:Ljava/lang/Long;

    iput-object p7, p0, LX/0lWx;->A06:Ljava/lang/Double;

    iput-object p8, p0, LX/0lWx;->A07:Ljava/lang/Double;

    iput-object p11, p0, LX/0lWx;->A0A:Ljava/lang/Long;

    iput-object p6, p0, LX/0lWx;->A05:LX/0Ogr;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0lWx;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0lWx;

    iget-object v1, p0, LX/0lWx;->A01:LX/0hE5;

    iget-object v0, p1, LX/0lWx;->A01:LX/0hE5;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0lWx;->A04:LX/0jFq;

    iget-object v0, p1, LX/0lWx;->A04:LX/0jFq;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0lWx;->A03:LX/0UNi;

    iget-object v0, p1, LX/0lWx;->A03:LX/0UNi;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0lWx;->A08:Ljava/lang/Long;

    iget-object v0, p1, LX/0lWx;->A08:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0lWx;->A02:LX/0XLO;

    iget-object v0, p1, LX/0lWx;->A02:LX/0XLO;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0lWx;->A00:LX/0h9O;

    iget-object v0, p1, LX/0lWx;->A00:LX/0h9O;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0lWx;->A09:Ljava/lang/Long;

    iget-object v0, p1, LX/0lWx;->A09:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0lWx;->A06:Ljava/lang/Double;

    iget-object v0, p1, LX/0lWx;->A06:Ljava/lang/Double;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0lWx;->A07:Ljava/lang/Double;

    iget-object v0, p1, LX/0lWx;->A07:Ljava/lang/Double;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0lWx;->A0A:Ljava/lang/Long;

    iget-object v0, p1, LX/0lWx;->A0A:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/019I;->A0o()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0lWx;->A05:LX/0Ogr;

    iget-object v0, p1, LX/0lWx;->A05:LX/0Ogr;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0lWx;->A01:LX/0hE5;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0lWx;->A04:LX/0jFq;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0lWx;->A03:LX/0UNi;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0lWx;->A08:Ljava/lang/Long;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0lWx;->A02:LX/0XLO;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0lWx;->A00:LX/0h9O;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0lWx;->A09:Ljava/lang/Long;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0lWx;->A06:Ljava/lang/Double;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0lWx;->A07:Ljava/lang/Double;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0lWx;->A0A:Ljava/lang/Long;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v1, v0}, LX/0066;->A0A(II)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0lWx;->A05:LX/0Ogr;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
