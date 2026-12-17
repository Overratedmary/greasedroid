.class public abstract LX/0qQ2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/01DT;FI)F
    .locals 4

    const/4 v3, 0x0

    invoke-virtual {p0, p2, v3}, LX/01DT;->A02(IF)F

    move-result v2

    mul-float/2addr v2, p1

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_0

    return v2

    :cond_0
    return v3
.end method

.method public static final A01(LX/02ql;LX/01DT;F)LX/0o4u;
    .locals 7

    const/16 v0, 0x2a

    invoke-virtual {p1, v0}, LX/01DT;->A0A(I)LX/01DT;

    move-result-object v2

    const/16 v0, 0x26

    invoke-static {p1, p2, v0}, LX/0qQ2;->A00(LX/01DT;FI)F

    move-result v6

    const/16 v0, 0x28

    invoke-static {p1, p2, v0}, LX/0qQ2;->A00(LX/01DT;FI)F

    move-result v5

    const/16 v0, 0x23

    invoke-static {p1, p2, v0}, LX/0qQ2;->A00(LX/01DT;FI)F

    move-result v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v4

    const/16 v0, 0x29

    invoke-static {p1, p2, v0}, LX/0qQ2;->A00(LX/01DT;FI)F

    move-result v3

    const/high16 v0, -0x1000000

    if-eqz v2, :cond_0

    invoke-static {v2, p0, v0}, LX/0Hds;->A00(LX/01DT;LX/0sAK;I)I

    move-result v0

    :cond_0
    invoke-virtual {p1}, LX/01DT;->A0b()Z

    move-result v2

    new-instance v1, LX/0o4u;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v6, v1, LX/0o4u;->A01:F

    iput v5, v1, LX/0o4u;->A02:F

    iput v4, v1, LX/0o4u;->A00:F

    iput v3, v1, LX/0o4u;->A03:F

    iput v0, v1, LX/0o4u;->A04:I

    iput-boolean v2, v1, LX/0o4u;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A02([F[FF)V
    .locals 7

    const/4 v4, 0x0

    :cond_0
    aget v6, p0, v4

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v0, v6, v1

    const/high16 v5, 0x3f800000    # 1.0f

    if-gez v0, :cond_1

    div-float v0, v6, v1

    sub-float/2addr v0, v5

    float-to-double v2, v0

    const-wide/high16 v0, 0x4008000000000000L    # 3.0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    double-to-float v0, v1

    add-float/2addr v5, v0

    :cond_1
    mul-float v0, p2, v5

    add-float/2addr v6, v0

    const/4 v0, 0x0

    cmpg-float v0, v6, v0

    if-gez v0, :cond_2

    const/4 v6, 0x0

    :cond_2
    aput v6, p1, v4

    add-int/lit8 v4, v4, 0x1

    const/16 v0, 0x8

    if-lt v4, v0, :cond_0

    return-void
.end method
