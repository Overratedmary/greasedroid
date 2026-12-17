.class public abstract LX/0OXk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0gZj;)LX/0OIx;
    .locals 6

    const/4 v5, 0x0

    invoke-static {p0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x7f060152

    const v2, 0x7f060153

    new-instance v1, LX/0OIx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0OIx;->A00:I

    iput v0, v1, LX/0OIx;->A04:I

    iput v2, v1, LX/0OIx;->A05:I

    iput v2, v1, LX/0OIx;->A01:I

    iput v2, v1, LX/0OIx;->A03:I

    goto :goto_0

    :cond_1
    const v4, 0x7f06012d

    const v3, 0x7f060150

    const v0, 0x7f060130

    const v2, 0x7f06014f

    const/4 v5, 0x1

    new-instance v1, LX/0OIx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/0OIx;->A00:I

    iput v3, v1, LX/0OIx;->A04:I

    iput v0, v1, LX/0OIx;->A05:I

    iput v0, v1, LX/0OIx;->A01:I

    iput v0, v1, LX/0OIx;->A03:I

    :goto_0
    iput v2, v1, LX/0OIx;->A02:I

    iput-boolean v5, v1, LX/0OIx;->A06:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
