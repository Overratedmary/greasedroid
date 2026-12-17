.class public final LX/0X9g;
.super LX/06x5;
.source ""

# interfaces
.implements LX/0udf;


# instance fields
.field public final A00:LX/0AXz;

.field public final A01:Z

.field public final A02:Z

.field public final A03:Z

.field public final A04:Z

.field public final A05:Z

.field public final A06:Z

.field public final A07:Z

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:Z


# direct methods
.method public constructor <init>(LX/0AXz;ZZZZZZZZZZZZ)V
    .locals 1

    const/16 v0, 0x11f0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/06x5;-><init>(Ljava/lang/String;)V

    iput-boolean p2, p0, LX/0X9g;->A01:Z

    iput-boolean p3, p0, LX/0X9g;->A02:Z

    iput-boolean p4, p0, LX/0X9g;->A03:Z

    iput-boolean p5, p0, LX/0X9g;->A04:Z

    iput-boolean p6, p0, LX/0X9g;->A05:Z

    iput-boolean p7, p0, LX/0X9g;->A06:Z

    iput-boolean p8, p0, LX/0X9g;->A07:Z

    iput-boolean p9, p0, LX/0X9g;->A08:Z

    iput-boolean p10, p0, LX/0X9g;->A09:Z

    iput-boolean p11, p0, LX/0X9g;->A0A:Z

    iput-boolean p12, p0, LX/0X9g;->A0B:Z

    iput-object p1, p0, LX/0X9g;->A00:LX/0AXz;

    iput-boolean p13, p0, LX/0X9g;->A0C:Z

    return-void
.end method


# virtual methods
.method public final Bgw()Z
    .locals 1

    iget-boolean v0, p0, LX/0X9g;->A01:Z

    return v0
.end method

.method public final Bgx()Z
    .locals 1

    iget-boolean v0, p0, LX/0X9g;->A02:Z

    return v0
.end method

.method public final Bgz()Z
    .locals 1

    iget-boolean v0, p0, LX/0X9g;->A03:Z

    return v0
.end method

.method public final Bh2()Z
    .locals 1

    iget-boolean v0, p0, LX/0X9g;->A04:Z

    return v0
.end method

.method public final Bh3()Z
    .locals 1

    iget-boolean v0, p0, LX/0X9g;->A05:Z

    return v0
.end method

.method public final BhA()Z
    .locals 1

    iget-boolean v0, p0, LX/0X9g;->A06:Z

    return v0
.end method

.method public final BhB()Z
    .locals 1

    iget-boolean v0, p0, LX/0X9g;->A07:Z

    return v0
.end method

.method public final BhC()Z
    .locals 1

    iget-boolean v0, p0, LX/0X9g;->A08:Z

    return v0
.end method

.method public final BhD()Z
    .locals 1

    iget-boolean v0, p0, LX/0X9g;->A09:Z

    return v0
.end method

.method public final BhE()Z
    .locals 1

    iget-boolean v0, p0, LX/0X9g;->A0A:Z

    return v0
.end method

.method public final BnB()Z
    .locals 1

    iget-boolean v0, p0, LX/0X9g;->A0B:Z

    return v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0m5B;->A01(LX/0udf;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final CHp()LX/0AXz;
    .locals 1

    iget-object v0, p0, LX/0X9g;->A00:LX/0AXz;

    return-object v0
.end method

.method public final DOE()Z
    .locals 1

    iget-boolean v0, p0, LX/0X9g;->A0C:Z

    return v0
.end method

.method public final synthetic Hqr()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0m5B;->A02(LX/0udf;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0X9g;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0X9g;

    iget-boolean v1, p0, LX/0X9g;->A01:Z

    iget-boolean v0, p1, LX/0X9g;->A01:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0X9g;->A02:Z

    iget-boolean v0, p1, LX/0X9g;->A02:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0X9g;->A03:Z

    iget-boolean v0, p1, LX/0X9g;->A03:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0X9g;->A04:Z

    iget-boolean v0, p1, LX/0X9g;->A04:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0X9g;->A05:Z

    iget-boolean v0, p1, LX/0X9g;->A05:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0X9g;->A06:Z

    iget-boolean v0, p1, LX/0X9g;->A06:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0X9g;->A07:Z

    iget-boolean v0, p1, LX/0X9g;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0X9g;->A08:Z

    iget-boolean v0, p1, LX/0X9g;->A08:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0X9g;->A09:Z

    iget-boolean v0, p1, LX/0X9g;->A09:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0X9g;->A0A:Z

    iget-boolean v0, p1, LX/0X9g;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0X9g;->A0B:Z

    iget-boolean v0, p1, LX/0X9g;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0X9g;->A00:LX/0AXz;

    iget-object v0, p1, LX/0X9g;->A00:LX/0AXz;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0X9g;->A0C:Z

    iget-boolean v0, p1, LX/0X9g;->A0C:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, LX/0X9g;->A01:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/0X9g;->A02:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0X9g;->A03:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0X9g;->A04:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0X9g;->A05:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0X9g;->A06:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0X9g;->A07:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0X9g;->A08:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0X9g;->A09:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0X9g;->A0A:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0X9g;->A0B:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0X9g;->A00:LX/0AXz;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0X9g;->A0C:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
