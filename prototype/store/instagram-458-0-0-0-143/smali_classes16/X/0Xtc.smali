.class public abstract LX/0Xtc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0gZa;)LX/0XGt;
    .locals 8

    const/4 v7, 0x0

    invoke-static {p0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    const v2, 0x7f060152

    const v1, 0x7f060442

    const v5, 0x7f060153

    const v0, 0x7f060130

    const v6, 0x7f06012d

    const v4, 0x7f07000a

    new-instance v3, LX/0XGt;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v2, v3, LX/0XGt;->A00:I

    iput v1, v3, LX/0XGt;->A01:I

    iput v5, v3, LX/0XGt;->A03:I

    iput v2, v3, LX/0XGt;->A04:I

    iput v5, v3, LX/0XGt;->A05:I

    iput v0, v3, LX/0XGt;->A07:I

    goto :goto_0

    :cond_1
    const v6, 0x7f06012d

    const v5, 0x7f060130

    const v1, 0x7f060153

    const v0, 0x7f060150

    const v4, 0x7f070016

    const/4 v7, 0x1

    new-instance v3, LX/0XGt;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v6, v3, LX/0XGt;->A00:I

    iput v5, v3, LX/0XGt;->A01:I

    iput v1, v3, LX/0XGt;->A03:I

    iput v0, v3, LX/0XGt;->A04:I

    iput v5, v3, LX/0XGt;->A05:I

    iput v5, v3, LX/0XGt;->A07:I

    :goto_0
    iput v6, v3, LX/0XGt;->A08:I

    iput v5, v3, LX/0XGt;->A06:I

    iput v4, v3, LX/0XGt;->A02:I

    iput-boolean v7, v3, LX/0XGt;->A09:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
