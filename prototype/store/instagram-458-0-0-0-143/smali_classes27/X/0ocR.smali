.class public abstract LX/0ocR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0gZv;)LX/0nbX;
    .locals 7

    const/4 v6, 0x0

    invoke-static {p0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    const v3, 0x7f060152

    const v2, 0x7f060153

    const v0, 0x7f060463

    new-instance v1, LX/0nbX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0nbX;->A02:I

    iput v2, v1, LX/0nbX;->A04:I

    goto :goto_0

    :cond_1
    const v5, 0x7f06012d

    const v4, 0x7f060130

    const v3, 0x7f060150

    const v2, 0x7f06014f

    const v0, 0x7f060463

    const/4 v6, 0x1

    new-instance v1, LX/0nbX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v5, v1, LX/0nbX;->A02:I

    iput v4, v1, LX/0nbX;->A04:I

    :goto_0
    iput v3, v1, LX/0nbX;->A03:I

    iput v2, v1, LX/0nbX;->A00:I

    iput v0, v1, LX/0nbX;->A01:I

    iput-boolean v6, v1, LX/0nbX;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
