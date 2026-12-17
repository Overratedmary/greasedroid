.class public final LX/04xC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Fol;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Z

.field public final synthetic A03:LX/06Kx;


# direct methods
.method public constructor <init>(LX/06Kx;)V
    .locals 2

    iput-object p1, p0, LX/04xC;->A03:LX/06Kx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide v0, 0x7fffffff7fffffffL

    iput-wide v0, p0, LX/04xC;->A00:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/04xC;->A01:J

    return-void
.end method


# virtual methods
.method public final BfF()F
    .locals 1

    iget-object v0, p0, LX/04xC;->A03:LX/06Kx;

    invoke-interface {v0}, LX/0d4D;->BfF()F

    move-result v0

    return v0
.end method

.method public final ByD()F
    .locals 1

    iget-object v0, p0, LX/04xC;->A03:LX/06Kx;

    invoke-interface {v0}, LX/1aSo;->ByD()F

    move-result v0

    return v0
.end method

.method public final Go2(LX/06Kk;F)V
    .locals 5

    iget-object v0, p0, LX/04xC;->A03:LX/06Kx;

    iget-object v2, v0, LX/06Kx;->A03:LX/04xB;

    if-nez v2, :cond_0

    new-instance v2, LX/04xB;

    invoke-direct {v2}, LX/04xB;-><init>()V

    iput-object v2, v0, LX/06Kx;->A03:LX/04xB;

    :cond_0
    iget-object v0, v2, LX/04xB;->A04:[LX/06Kk;

    invoke-static {v0, p1}, LX/017v;->A04([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    const/4 v3, 0x1

    if-gez v4, :cond_3

    iget v3, v2, LX/04xB;->A00:I

    iget-object v4, v2, LX/04xB;->A04:[LX/06Kk;

    array-length v0, v4

    if-ne v3, v0, :cond_1

    mul-int/lit8 v1, v3, 0x2

    invoke-static {v4, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, [LX/06Kk;

    iput-object v0, v2, LX/04xB;->A04:[LX/06Kk;

    iget-object v0, v2, LX/04xB;->A03:[F

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v2, LX/04xB;->A03:[F

    iget-object v0, v2, LX/04xB;->A02:[B

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v2, LX/04xB;->A02:[B

    :cond_1
    iget-object v0, v2, LX/04xB;->A04:[LX/06Kk;

    aput-object p1, v0, v3

    iget-object v1, v2, LX/04xB;->A02:[B

    const/4 v0, 0x3

    aput-byte v0, v1, v3

    iget-object v0, v2, LX/04xB;->A03:[F

    aput p2, v0, v3

    iget v0, v2, LX/04xB;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/04xB;->A00:I

    :cond_2
    return-void

    :cond_3
    iget-object v1, v2, LX/04xB;->A03:[F

    aget v0, v1, v4

    cmpg-float v0, v0, p2

    if-nez v0, :cond_4

    iget-object v2, v2, LX/04xB;->A02:[B

    aget-byte v1, v2, v4

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    const/4 v0, 0x0

    aput-byte v0, v2, v4

    return-void

    :cond_4
    aput p2, v1, v4

    iget-object v0, v2, LX/04xB;->A02:[B

    aput-byte v3, v0, v4

    return-void
.end method

.method public final synthetic H4V(J)I
    .locals 1

    invoke-static {p0, p1, p2}, LX/03Ko;->A00(LX/0d4D;J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    return v0
.end method

.method public final synthetic H4W(F)I
    .locals 1

    invoke-static {p0, p1}, LX/03Ko;->A01(LX/0d4D;F)I

    move-result v0

    return v0
.end method

.method public final synthetic Hqn(J)F
    .locals 1

    invoke-static {p0, p1, p2}, LX/04vI;->A00(LX/1aSo;J)F

    move-result v0

    return v0
.end method

.method public final synthetic Hqo(F)F
    .locals 1

    iget-object v0, p0, LX/04xC;->A03:LX/06Kx;

    invoke-interface {v0}, LX/0d4D;->BfF()F

    move-result v0

    div-float/2addr p1, v0

    return p1
.end method

.method public final synthetic Hqp(I)F
    .locals 2

    int-to-float v1, p1

    iget-object v0, p0, LX/04xC;->A03:LX/06Kx;

    invoke-interface {v0}, LX/0d4D;->BfF()F

    move-result v0

    div-float/2addr v1, v0

    return v1
.end method

.method public final synthetic Hqq(J)J
    .locals 2

    invoke-static {p0, p1, p2}, LX/03Ko;->A04(LX/0d4D;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final synthetic Hr1(J)F
    .locals 1

    invoke-static {p0, p1, p2}, LX/03Ko;->A00(LX/0d4D;J)F

    move-result v0

    return v0
.end method

.method public final synthetic Hr2(F)F
    .locals 1

    iget-object v0, p0, LX/04xC;->A03:LX/06Kx;

    invoke-interface {v0}, LX/0d4D;->BfF()F

    move-result v0

    mul-float/2addr p1, v0

    return p1
.end method

.method public final synthetic HrA(J)J
    .locals 2

    invoke-static {p0, p1, p2}, LX/03Ko;->A05(LX/0d4D;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final synthetic HrB(F)J
    .locals 2

    invoke-static {p0, p1}, LX/04vI;->A01(LX/1aSo;F)J

    move-result-wide v0

    return-wide v0
.end method

.method public final synthetic HrC(F)J
    .locals 2

    invoke-static {p0, p1}, LX/03Ko;->A02(LX/0d4D;F)J

    move-result-wide v0

    return-wide v0
.end method

.method public final synthetic HrD(I)J
    .locals 2

    invoke-interface {p0, p1}, LX/0d4D;->Hqp(I)F

    move-result v0

    invoke-interface {p0, v0}, LX/1aSo;->HrB(F)J

    move-result-wide v0

    return-wide v0
.end method
