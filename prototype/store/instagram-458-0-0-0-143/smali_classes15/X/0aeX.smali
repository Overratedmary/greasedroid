.class public abstract LX/0aeX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(I)LX/0XLe;
    .locals 1

    const v0, 0x7f130d19

    if-eq p0, v0, :cond_2

    const v0, 0x7f130d03

    if-eq p0, v0, :cond_2

    add-int/lit8 v0, v0, 0x12

    if-eq p0, v0, :cond_1

    add-int/lit8 v0, v0, 0x5

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, LX/0XLe;->A04:LX/0XLe;

    return-object v0

    :cond_1
    sget-object v0, LX/0XLe;->A03:LX/0XLe;

    return-object v0

    :cond_2
    sget-object v0, LX/0XLe;->A02:LX/0XLe;

    return-object v0
.end method

.method public static final A01(LX/02bQ;I)LX/0YNd;
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, LX/0YNd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p1, v1, LX/0YNd;->A00:I

    iput-object p0, v1, LX/0YNd;->A01:LX/02bQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method
