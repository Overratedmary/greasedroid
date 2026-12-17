.class public final LX/0m0f;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:F

.field public A06:F

.field public A07:F

.field public A08:LX/0lYE;


# direct methods
.method private final A00()F
    .locals 6

    iget v1, p0, LX/0m0f;->A07:F

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    cmpg-float v0, v1, v0

    if-lez v0, :cond_0

    iget v4, p0, LX/0m0f;->A00:F

    mul-float/2addr v4, v1

    cmpg-float v0, v4, v5

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0m0f;->A08:LX/0lYE;

    iget-object v0, v0, LX/0lYE;->A00:LX/0bf2;

    iget-object v0, v0, LX/0bf2;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v3, 0x3f100000    # 0.5625f

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v3, v2

    iget v1, p0, LX/0m0f;->A04:F

    div-float/2addr v1, v2

    iget v0, p0, LX/0m0f;->A00:F

    div-float/2addr v1, v0

    sub-float/2addr v3, v1

    iget v0, p0, LX/0m0f;->A06:F

    div-float/2addr v0, v2

    div-float/2addr v0, v4

    sub-float/2addr v3, v0

    cmpg-float v0, v3, v5

    if-ltz v0, :cond_0

    return v3

    :cond_0
    return v5
.end method


# virtual methods
.method public final A01()F
    .locals 4

    iget-object v3, p0, LX/0m0f;->A08:LX/0lYE;

    iget-object v2, v3, LX/0lYE;->A00:LX/0bf2;

    iget-object v1, v2, LX/0bf2;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    iget-object v0, v3, LX/0lYE;->A00:LX/0bf2;

    iget-object v0, v0, LX/0bf2;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    invoke-direct {p0}, LX/0m0f;->A00()F

    move-result v0

    add-float/2addr v1, v0

    return v1

    :cond_0
    invoke-static {v1}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v0

    invoke-static {v0}, LX/0AqB;->A01(I)I

    move-result v0

    invoke-virtual {v2, v0}, LX/0bf2;->A04(I)F

    move-result v1

    const/high16 v0, 0x3f000000    # 0.5f

    sub-float/2addr v1, v0

    goto :goto_0
.end method

.method public final A02()F
    .locals 2

    iget-object v0, p0, LX/0m0f;->A08:LX/0lYE;

    iget-object v1, v0, LX/0lYE;->A00:LX/0bf2;

    iget-object v0, v1, LX/0bf2;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    invoke-direct {p0}, LX/0m0f;->A00()F

    move-result v0

    sub-float/2addr v1, v0

    return v1

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0bf2;->A04(I)F

    move-result v1

    const/high16 v0, 0x3f000000    # 0.5f

    sub-float/2addr v1, v0

    goto :goto_0
.end method

.method public final A03()F
    .locals 3

    const/high16 v2, 0x3f100000    # 0.5625f

    iget v1, p0, LX/0m0f;->A00:F

    iget v0, p0, LX/0m0f;->A07:F

    mul-float/2addr v1, v0

    mul-float/2addr v2, v1

    return v2
.end method

.method public final A04(F)F
    .locals 2

    invoke-virtual {p0}, LX/0m0f;->A02()F

    move-result v1

    invoke-virtual {p0}, LX/0m0f;->A01()F

    move-result v0

    invoke-static {p1, v1, v0}, LX/019l;->A05(FFF)F

    move-result v0

    return v0
.end method

.method public final A05(I)F
    .locals 3

    iget-object v0, p0, LX/0m0f;->A08:LX/0lYE;

    iget-object v0, v0, LX/0lYE;->A00:LX/0bf2;

    const/high16 v2, 0x3f100000    # 0.5625f

    invoke-virtual {v0, p1}, LX/0bf2;->A03(I)F

    move-result v0

    div-float/2addr v2, v0

    iget v1, p0, LX/0m0f;->A00:F

    iget v0, p0, LX/0m0f;->A07:F

    mul-float/2addr v1, v0

    mul-float/2addr v2, v1

    return v2
.end method

.method public final A06(I)F
    .locals 4

    iget v3, p0, LX/0m0f;->A01:F

    iget v1, p0, LX/0m0f;->A00:F

    invoke-virtual {p0, p1}, LX/0m0f;->A05(I)F

    move-result v0

    sub-float/2addr v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    add-float/2addr v3, v1

    iget v2, p0, LX/0m0f;->A05:F

    iget v1, p0, LX/0m0f;->A00:F

    iget v0, p0, LX/0m0f;->A07:F

    mul-float/2addr v1, v0

    mul-float/2addr v2, v1

    sub-float/2addr v3, v2

    return v3
.end method

.method public final A07(IFF)F
    .locals 4

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr p3, v3

    iget-object v0, p0, LX/0m0f;->A08:LX/0lYE;

    invoke-virtual {v0, p1}, LX/0lYE;->A01(I)F

    move-result v2

    sub-float/2addr v2, p2

    iget v1, p0, LX/0m0f;->A00:F

    iget v0, p0, LX/0m0f;->A07:F

    mul-float/2addr v1, v0

    mul-float/2addr v2, v1

    add-float/2addr p3, v2

    invoke-virtual {p0}, LX/0m0f;->A03()F

    move-result v0

    div-float/2addr v0, v3

    sub-float/2addr p3, v0

    return p3
.end method

.method public final A08(FF)LX/0m0f;
    .locals 8

    iget v0, p0, LX/0m0f;->A07:F

    cmpg-float v0, p1, v0

    if-nez v0, :cond_0

    iget v0, p0, LX/0m0f;->A05:F

    cmpg-float v0, p2, v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    iget-object v7, p0, LX/0m0f;->A08:LX/0lYE;

    iget v6, p0, LX/0m0f;->A00:F

    iget v5, p0, LX/0m0f;->A01:F

    iget v4, p0, LX/0m0f;->A06:F

    iget v3, p0, LX/0m0f;->A04:F

    iget v2, p0, LX/0m0f;->A03:F

    iget v0, p0, LX/0m0f;->A02:F

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0m0f;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0m0f;->A08:LX/0lYE;

    iput v6, v1, LX/0m0f;->A00:F

    iput v5, v1, LX/0m0f;->A01:F

    iput v4, v1, LX/0m0f;->A06:F

    iput p1, v1, LX/0m0f;->A07:F

    iput p2, v1, LX/0m0f;->A05:F

    iput v3, v1, LX/0m0f;->A04:F

    iput v2, v1, LX/0m0f;->A03:F

    iput v0, v1, LX/0m0f;->A02:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A09(LX/0lYE;)LX/0m0f;
    .locals 9

    iget v8, p0, LX/0m0f;->A00:F

    iget v7, p0, LX/0m0f;->A01:F

    iget v6, p0, LX/0m0f;->A06:F

    iget v5, p0, LX/0m0f;->A07:F

    iget v4, p0, LX/0m0f;->A05:F

    iget v3, p0, LX/0m0f;->A04:F

    iget v2, p0, LX/0m0f;->A03:F

    iget v0, p0, LX/0m0f;->A02:F

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0m0f;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0m0f;->A08:LX/0lYE;

    iput v8, v1, LX/0m0f;->A00:F

    iput v7, v1, LX/0m0f;->A01:F

    iput v6, v1, LX/0m0f;->A06:F

    iput v5, v1, LX/0m0f;->A07:F

    iput v4, v1, LX/0m0f;->A05:F

    iput v3, v1, LX/0m0f;->A04:F

    iput v2, v1, LX/0m0f;->A03:F

    iput v0, v1, LX/0m0f;->A02:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
