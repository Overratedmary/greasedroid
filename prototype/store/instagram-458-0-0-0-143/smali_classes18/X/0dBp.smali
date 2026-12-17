.class public final LX/0dBp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gn1;


# instance fields
.field public A00:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/0dBp;->A00:I

    return-void
.end method


# virtual methods
.method public final Ats(LX/0Y00;)LX/0Xww;
    .locals 6

    iget-object v0, p1, LX/0Y00;->A09:LX/0dJH;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    if-eqz v1, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v5, -0x1

    goto :goto_0

    :cond_1
    iget v5, p1, LX/0Y00;->A06:I

    if-ltz v5, :cond_2

    iget v0, p1, LX/0Y00;->A08:I

    sub-int/2addr v5, v0

    invoke-static {v5}, LX/0AqB;->A01(I)I

    move-result v5

    :cond_2
    if-ltz v5, :cond_4

    :goto_0
    iput v5, p0, LX/0dBp;->A00:I

    goto :goto_1

    :cond_3
    iget v0, p1, LX/0Y00;->A06:I

    if-gez v0, :cond_1

    iget v5, p0, LX/0dBp;->A00:I

    :cond_4
    :goto_1
    iget-object v4, p1, LX/0Y00;->A0A:Ljava/lang/Float;

    iget v3, p1, LX/0Y00;->A02:F

    iget v2, p1, LX/0Y00;->A01:F

    iget v1, p1, LX/0Y00;->A04:F

    iget v0, p1, LX/0Y00;->A03:F

    invoke-static {v4, v3, v2, v1, v0}, LX/0xjc;->A00(Ljava/lang/Float;FFFF)F

    move-result v3

    if-gtz v5, :cond_5

    if-nez v5, :cond_8

    :cond_5
    const/4 v0, 0x0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_8

    int-to-float v1, v5

    div-float/2addr v1, v2

    const v0, 0x3f19999a    # 0.6f

    invoke-static {v1, v0, v3}, LX/019l;->A05(FFF)F

    move-result v3

    :cond_6
    iget v0, p1, LX/0Y00;->A07:I

    add-int/2addr v0, v5

    int-to-float v1, v0

    mul-float/2addr v2, v3

    sub-float/2addr v1, v2

    iget v0, p1, LX/0Y00;->A00:F

    sub-float/2addr v1, v0

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_7

    const/4 v1, 0x0

    :cond_7
    :goto_2
    new-instance v2, LX/0Xww;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v3, v2, LX/0Xww;->A00:F

    iput v1, v2, LX/0Xww;->A01:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_8
    if-gez v5, :cond_6

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float v0, v3, v0

    neg-float v1, v0

    mul-float/2addr v1, v2

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    goto :goto_2
.end method
