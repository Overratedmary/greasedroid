.class public abstract LX/0ZKL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0bkJ;)LX/0YGp;
    .locals 2

    instance-of v0, p0, LX/0UHu;

    if-eqz v0, :cond_0

    check-cast p0, LX/0UHu;

    iget p0, p0, LX/0UHu;->A00:I

    const/4 v0, 0x0

    :goto_0
    new-instance v1, LX/0YGp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0YGp;->A01:Z

    iput p0, v1, LX/0YGp;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    instance-of v0, p0, LX/0UI1;

    if-eqz v0, :cond_1

    check-cast p0, LX/0UI1;

    iget p0, p0, LX/0UI1;->A00:I

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    return-object v1
.end method
