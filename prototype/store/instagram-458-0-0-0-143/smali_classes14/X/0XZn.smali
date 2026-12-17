.class public final LX/0XZn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:Ljava/lang/Integer;

.field public A03:Z

.field public A04:F

.field public A05:F

.field public final A06:LX/0Xc0;

.field public final A07:LX/0Uox;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 268435456
    const/high16 v4, 0x41200000    # 10.0f

    .line 268435457
    .line 268435458
    const/high16 v3, 0x42200000    # 40.0f

    .line 268435459
    .line 268435460
    const/high16 v2, 0x43160000    # 150.0f

    .line 268435461
    .line 268435462
    const/high16 v1, 0x44480000    # 800.0f

    .line 268435463
    .line 268435464
    const/high16 v0, 0x42a00000    # 80.0f

    .line 268435465
    .line 268435466
    invoke-static {v4, v3, v2, v1, v0}, LX/0Xc0;->A00(FFFFF)LX/0Xc0;

    .line 268435467
    .line 268435468
    .line 268435469
    move-result-object v0

    .line 268435470
    invoke-direct {p0, v0}, LX/0XZn;-><init>(LX/0Xc0;)V

    .line 268435471
    .line 268435472
    .line 268435473
    return-void
.end method

.method public constructor <init>(LX/0Xc0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0XZn;->A06:LX/0Xc0;

    new-instance v1, LX/0Uox;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget v0, p1, LX/0Xc0;->A02:F

    iput v0, v1, LX/0Uox;->A02:F

    iget v0, p1, LX/0Xc0;->A01:F

    iput v0, v1, LX/0Uox;->A01:F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v1, LX/0Uox;->A03:F

    iput v0, v1, LX/0Uox;->A00:F

    iput-object v1, p0, LX/0XZn;->A07:LX/0Uox;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0XZn;->A03:Z

    return-void
.end method


# virtual methods
.method public final A00(FF)Ljava/lang/Integer;
    .locals 9

    iget v0, p0, LX/0XZn;->A04:F

    sub-float/2addr p1, v0

    iput p1, p0, LX/0XZn;->A00:F

    iget v0, p0, LX/0XZn;->A05:F

    sub-float/2addr p2, v0

    iput p2, p0, LX/0XZn;->A01:F

    float-to-double v2, p1

    float-to-double v0, p2

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v0

    double-to-float v7, v0

    iget-object v1, p0, LX/0XZn;->A02:Ljava/lang/Integer;

    if-nez v1, :cond_1

    iget-object v0, p0, LX/0XZn;->A06:LX/0Xc0;

    iget v0, v0, LX/0Xc0;->A04:F

    cmpg-float v0, v7, v0

    if-gez v0, :cond_0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_0
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_3

    cmpl-float v0, p1, v1

    if-lez v0, :cond_2

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    :goto_0
    iput-object v1, p0, LX/0XZn;->A02:Ljava/lang/Integer;

    :cond_1
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_2
    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    cmpg-float v0, p2, v1

    if-gez v0, :cond_4

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_5
    iget-object v6, p0, LX/0XZn;->A07:LX/0Uox;

    iget-boolean v5, p0, LX/0XZn;->A03:Z

    if-nez v5, :cond_6

    iget-object v0, p0, LX/0XZn;->A06:LX/0Xc0;

    iget v4, v0, LX/0Xc0;->A05:F

    const/4 v8, 0x0

    cmpg-float v0, v4, v8

    if-lez v0, :cond_6

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    neg-float v0, v0

    div-float/2addr v0, v4

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    move-result-wide v2

    double-to-float v1, v2

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v1

    mul-float/2addr v4, v0

    cmpg-float v0, p1, v8

    if-gez v0, :cond_c

    neg-float p1, v4

    :cond_6
    :goto_1
    iput p1, v6, LX/0Uox;->A04:F

    if-nez v5, :cond_7

    iget-object v0, p0, LX/0XZn;->A06:LX/0Xc0;

    iget v3, v0, LX/0Xc0;->A05:F

    const/4 v4, 0x0

    cmpg-float v0, v3, v4

    if-lez v0, :cond_7

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    neg-float v0, v0

    div-float/2addr v0, v3

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    move-result-wide v0

    double-to-float v2, v0

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v2

    mul-float/2addr v3, v0

    cmpg-float v0, p2, v4

    if-gez v0, :cond_b

    neg-float p2, v3

    :cond_7
    :goto_2
    iput p2, v6, LX/0Uox;->A05:F

    const/high16 v8, 0x3f800000    # 1.0f

    if-eqz v5, :cond_a

    iget-object v0, p0, LX/0XZn;->A06:LX/0Xc0;

    iget v0, v0, LX/0Xc0;->A03:F

    div-float v0, v7, v0

    invoke-static {v0}, LX/019l;->A03(F)F

    move-result v4

    :goto_3
    iget-object v3, p0, LX/0XZn;->A06:LX/0Xc0;

    iget v0, v3, LX/0Xc0;->A02:F

    invoke-static {v8, v0, v4}, LX/0821;->A02(FFF)F

    move-result v0

    iput v0, v6, LX/0Uox;->A02:F

    iget v1, v3, LX/0Xc0;->A01:F

    sub-float v0, v8, v4

    mul-float/2addr v1, v0

    iput v1, v6, LX/0Uox;->A01:F

    iget-boolean v2, p0, LX/0XZn;->A03:Z

    if-eqz v2, :cond_9

    iget v1, v3, LX/0Xc0;->A08:F

    iget v0, v3, LX/0Xc0;->A09:F

    mul-float/2addr v0, v4

    sub-float/2addr v1, v0

    :goto_4
    iput v1, v6, LX/0Uox;->A03:F

    if-eqz v2, :cond_8

    iget v0, v3, LX/0Xc0;->A00:F

    div-float/2addr v7, v0

    invoke-static {v7}, LX/019l;->A03(F)F

    move-result v0

    sub-float/2addr v8, v0

    :cond_8
    iput v8, v6, LX/0Uox;->A00:F

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_9
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_4

    :cond_a
    const/4 v4, 0x0

    goto :goto_3

    :cond_b
    move p2, v3

    goto :goto_2

    :cond_c
    move p1, v4

    goto :goto_1
.end method

.method public final A01(FFZ)V
    .locals 3

    iput-boolean p3, p0, LX/0XZn;->A03:Z

    iput p1, p0, LX/0XZn;->A04:F

    iput p2, p0, LX/0XZn;->A05:F

    const/4 v0, 0x0

    iput-object v0, p0, LX/0XZn;->A02:Ljava/lang/Integer;

    iget-object v2, p0, LX/0XZn;->A07:LX/0Uox;

    const/4 v0, 0x0

    iput v0, v2, LX/0Uox;->A04:F

    iput v0, v2, LX/0Uox;->A05:F

    iget-object v1, p0, LX/0XZn;->A06:LX/0Xc0;

    iget v0, v1, LX/0Xc0;->A02:F

    iput v0, v2, LX/0Uox;->A02:F

    iget v0, v1, LX/0Xc0;->A01:F

    iput v0, v2, LX/0Uox;->A01:F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v2, LX/0Uox;->A03:F

    iput v0, v2, LX/0Uox;->A00:F

    return-void
.end method
