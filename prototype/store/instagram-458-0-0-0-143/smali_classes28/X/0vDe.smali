.class public final LX/0vDe;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I


# direct methods
.method public static final A00(FIII)LX/0vDe;
    .locals 10

    const/high16 v0, 0x41200000    # 10.0f

    mul-float/2addr p0, v0

    invoke-static {p0}, LX/03if;->A01(F)I

    move-result v2

    invoke-static {p0}, LX/03if;->A01(F)I

    move-result p0

    int-to-float v1, p2

    const v0, 0x3f4ccccd    # 0.8f

    invoke-static {v1, v0}, LX/021Q;->A08(FF)I

    move-result v7

    int-to-float v1, p3

    const/high16 v0, 0x3f400000    # 0.75f

    invoke-static {v1, v0}, LX/021Q;->A08(FF)I

    move-result v1

    const/4 v9, 0x2

    mul-int/lit8 v8, v2, 0x2

    sub-int v2, v7, v8

    sub-int v0, v2, p0

    div-int/2addr v0, v9

    int-to-float v4, v0

    const v5, 0x3faaaaab

    mul-float/2addr v4, v5

    invoke-static {v4}, LX/03if;->A01(F)I

    move-result v0

    mul-int/lit8 v3, v0, 0x2

    add-int/2addr v3, p0

    add-int/2addr v3, v8

    const/4 v6, 0x3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_7

    if-eq p1, v9, :cond_8

    if-eq p1, v6, :cond_6

    invoke-static {v4}, LX/03if;->A01(F)I

    move-result v4

    mul-int/lit8 v3, v4, 0x2

    add-int/2addr v3, p0

    :goto_0
    add-int/2addr v3, v8

    :goto_1
    if-le v3, v1, :cond_0

    const/4 v0, 0x1

    if-eq p1, v0, :cond_5

    sub-int/2addr v1, v8

    if-eq p1, v6, :cond_4

    sub-int/2addr v1, p0

    div-int/2addr v1, v9

    :goto_2
    move v4, v1

    int-to-float v2, v1

    div-float/2addr v2, v5

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    if-eq p1, v9, :cond_3

    if-eq p1, v6, :cond_3

    invoke-static {v2}, LX/03if;->A01(F)I

    move-result v0

    mul-int/lit8 v2, v0, 0x2

    add-int/2addr v2, p0

    :goto_3
    add-int v7, v2, v8

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    if-eq p1, v6, :cond_1

    mul-int/lit8 v3, v1, 0x2

    :goto_4
    add-int/2addr v3, p0

    add-int/2addr v3, v8

    :cond_0
    :goto_5
    new-instance v1, LX/0vDe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v7, v1, LX/0vDe;->A03:I

    iput v3, v1, LX/0vDe;->A02:I

    iput v2, v1, LX/0vDe;->A01:I

    iput v4, v1, LX/0vDe;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    mul-int/lit8 v3, v1, 0x3

    mul-int/lit8 p0, p0, 0x2

    goto :goto_4

    :cond_2
    add-int v3, v8, v1

    goto :goto_5

    :cond_3
    invoke-static {v2}, LX/03if;->A01(F)I

    move-result v2

    goto :goto_3

    :cond_4
    mul-int/lit8 v0, p0, 0x2

    sub-int/2addr v1, v0

    div-int/2addr v1, v6

    goto :goto_2

    :cond_5
    sub-int/2addr v1, v8

    goto :goto_2

    :cond_6
    invoke-static {v2, v5}, LX/0Rv3;->A0E(IF)I

    move-result v4

    mul-int/lit8 v3, v4, 0x3

    mul-int/lit8 v0, p0, 0x2

    add-int/2addr v3, v0

    goto :goto_0

    :cond_7
    div-int/lit8 v3, v3, 0x2

    sub-int v4, v3, v8

    goto :goto_6

    :cond_8
    sub-int v0, v3, v8

    sub-int/2addr v0, p0

    div-int/lit8 v4, v0, 0x2

    :goto_6
    int-to-float v0, v4

    invoke-static {v0, v5}, LX/0C37;->A04(FF)I

    move-result v2

    add-int v7, v2, v8

    goto :goto_1
.end method
