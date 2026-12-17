.class public abstract LX/0DB0;
.super LX/0DB3;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A02()I
    .locals 1

    invoke-virtual {p0}, LX/0DB0;->A0I()I

    move-result v0

    return v0
.end method

.method public final A03()I
    .locals 1

    invoke-virtual {p0}, LX/0DB0;->A0I()I

    move-result v0

    return v0
.end method

.method public final A05()J
    .locals 2

    invoke-virtual {p0}, LX/0DB0;->A0J()J

    move-result-wide v0

    return-wide v0
.end method

.method public final A06()J
    .locals 2

    invoke-virtual {p0}, LX/0DB0;->A0J()J

    move-result-wide v0

    return-wide v0
.end method

.method public final A08()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    return-object v0
.end method

.method public A0I()I
    .locals 3

    instance-of v0, p0, LX/0DAu;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0DAu;

    iget-short v2, v0, LX/0DAu;->A00:S

    return v2

    :cond_0
    instance-of v0, p0, LX/0DAq;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0DAq;

    iget v0, v0, LX/0DAq;->A00:F

    float-to-int v2, v0

    return v2

    :cond_1
    instance-of v0, p0, LX/0DAs;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0DAs;

    iget-wide v0, v0, LX/0DAs;->A00:D

    double-to-int v2, v0

    return v2

    :cond_2
    move-object v0, p0

    check-cast v0, LX/0DAt;

    iget-object v0, v0, LX/0DAt;->A00:Ljava/math/BigDecimal;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    return v2
.end method

.method public A0J()J
    .locals 4

    instance-of v0, p0, LX/0DAu;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0DAu;

    iget-short v0, v0, LX/0DAu;->A00:S

    int-to-long v2, v0

    return-wide v2

    :cond_0
    instance-of v0, p0, LX/0DAq;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0DAq;

    iget v0, v0, LX/0DAq;->A00:F

    float-to-long v2, v0

    return-wide v2

    :cond_1
    instance-of v0, p0, LX/0DAs;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0DAs;

    iget-wide v0, v0, LX/0DAs;->A00:D

    double-to-long v2, v0

    return-wide v2

    :cond_2
    move-object v0, p0

    check-cast v0, LX/0DAt;

    iget-object v0, v0, LX/0DAt;->A00:Ljava/math/BigDecimal;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    return-wide v2
.end method
