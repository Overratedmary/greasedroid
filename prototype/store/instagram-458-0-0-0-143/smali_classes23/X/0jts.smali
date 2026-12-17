.class public abstract LX/0jts;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0gpG;)LX/0i9p;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v4, 0x0

    const v3, 0x7f070033

    const v2, 0x7f060458

    const v1, 0x7f070013

    const v0, 0x7f070004

    goto :goto_0

    :cond_1
    const v0, 0x7f06012d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const v3, 0x7f07003f

    const v2, 0x7f060151

    const v1, 0x7f070016

    const v0, 0x7f07000e

    :goto_0
    new-instance p0, LX/0iDR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v2, p0, LX/0iDR;->A00:I

    iput v1, p0, LX/0iDR;->A02:I

    iput v0, p0, LX/0iDR;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    const v0, 0x7f060152

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const v3, 0x7f07003f

    :goto_1
    new-instance v1, LX/0i9p;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0i9p;->A02:Ljava/lang/Integer;

    iput v3, v1, LX/0i9p;->A00:I

    iput-object p0, v1, LX/0i9p;->A01:LX/0iDR;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
