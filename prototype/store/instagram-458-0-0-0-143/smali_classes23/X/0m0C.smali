.class public final LX/0m0C;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0j3A;

.field public A02:LX/0Nhd;

.field public A03:LX/0EDr;


# direct methods
.method public static final A00(LX/0j3A;LX/0Nhd;LX/0EDr;J)LX/0m0C;
    .locals 2

    invoke-static {p0, p1, p2}, LX/0066;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0m0C;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0m0C;->A01:LX/0j3A;

    iput-wide p3, v1, LX/0m0C;->A00:J

    iput-object p1, v1, LX/0m0C;->A02:LX/0Nhd;

    iput-object p2, v1, LX/0m0C;->A03:LX/0EDr;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final A01(LX/0j2y;)LX/0m0C;
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, LX/0m0C;->A02(LX/0j2y;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0m0C;->A02:LX/0Nhd;

    iget-object v0, p1, LX/0j2y;->A01:LX/0swn;

    invoke-interface {v1, v0}, LX/0Nhd;->Gxf(Ljava/lang/Object;)LX/0Nhd;

    move-result-object v4

    iget-object v3, p0, LX/0m0C;->A01:LX/0j3A;

    iget-wide v1, p0, LX/0m0C;->A00:J

    iget-object v0, p0, LX/0m0C;->A03:LX/0EDr;

    invoke-static {v3, v4, v0, v1, v2}, LX/0m0C;->A00(LX/0j3A;LX/0Nhd;LX/0EDr;J)LX/0m0C;

    move-result-object v0

    return-object v0

    :cond_0
    return-object p0
.end method

.method public final A02(LX/0j2y;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/0j2y;->A02:LX/0j3A;

    iget-object v0, p0, LX/0m0C;->A01:LX/0j3A;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0m0C;->A02:LX/0Nhd;

    iget-object v0, p1, LX/0j2y;->A01:LX/0swn;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final A03(LX/0j2y;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, LX/0m0C;->A02(LX/0j2y;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0m0C;->A03:LX/0EDr;

    invoke-virtual {v0, p1}, LX/017k;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0m0C;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0m0C;

    iget-object v1, p0, LX/0m0C;->A01:LX/0j3A;

    iget-object v0, p1, LX/0m0C;->A01:LX/0j3A;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/0m0C;->A00:J

    iget-wide v1, p1, LX/0m0C;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0m0C;->A02:LX/0Nhd;

    iget-object v0, p1, LX/0m0C;->A02:LX/0Nhd;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0m0C;->A03:LX/0EDr;

    iget-object v0, p1, LX/0m0C;->A03:LX/0EDr;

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

    iget-object v0, p0, LX/0m0C;->A01:LX/0j3A;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v2

    iget-wide v0, p0, LX/0m0C;->A00:J

    invoke-static {v0, v1, v2}, LX/000H;->A01(JI)I

    move-result v1

    iget-object v0, p0, LX/0m0C;->A02:LX/0Nhd;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0m0C;->A03:LX/0EDr;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
