.class public abstract LX/076D;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Ljava/lang/Integer;I)LX/0Iex;
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    new-instance v1, LX/0Iex;

    invoke-direct {v1, p0}, LX/0Iex;-><init>(Landroid/content/Context;)V

    return-object v1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const/4 v0, -0x1

    :goto_0
    new-instance v1, LX/0LKG;

    invoke-direct {v1, p0}, LX/0Iex;-><init>(Landroid/content/Context;)V

    iput v0, v1, LX/0LKG;->A01:I

    iput p2, v1, LX/0LKG;->A00:I

    goto :goto_1

    :cond_3
    const/high16 v0, 0x42c80000    # 100.0f

    new-instance v1, LX/0LKF;

    invoke-direct {v1, p0}, LX/0Iex;-><init>(Landroid/content/Context;)V

    iput p2, v1, LX/0LKF;->A01:I

    iput v0, v1, LX/0LKF;->A00:F

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(II)LX/06Pa;
    .locals 2

    const/high16 v0, -0x80000000

    const/4 v1, 0x0

    if-eq p0, v0, :cond_3

    const/4 v0, -0x1

    if-eq p0, v0, :cond_2

    const v0, 0x7ffffffd

    if-eq p0, v0, :cond_1

    add-int/lit8 v0, v0, 0x1

    if-eq p0, v0, :cond_0

    add-int/lit8 v0, v0, 0x1

    if-ne p0, v0, :cond_3

    new-instance v0, LX/0GWN;

    invoke-direct {v0}, LX/0GWN;-><init>()V

    return-object v0

    :cond_0
    new-instance v0, LX/0GTa;

    invoke-direct {v0}, LX/0GTa;-><init>()V

    return-object v0

    :cond_1
    new-instance v0, LX/0HVh;

    invoke-direct {v0}, LX/0HVh;-><init>()V

    return-object v0

    :cond_2
    new-instance v0, LX/0CR4;

    invoke-direct {v0, p1}, LX/0CR4;-><init>(I)V

    return-object v0

    :cond_3
    return-object v1
.end method
