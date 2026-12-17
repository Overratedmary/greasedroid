.class public abstract LX/0uk5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0rU0;)LX/0tRp;
    .locals 7

    const/4 v6, 0x0

    invoke-static {p0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v5, 0x0

    const v4, 0x7f0600e8

    const v3, 0x7f0600dc

    const v2, 0x7f060324

    const v0, 0x7f0604ab

    const/4 v6, 0x1

    goto :goto_0

    :cond_1
    const v0, 0x7f0604ad

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const v4, 0x7f0600ad

    const v3, 0x7f0600dd

    const v2, 0x7f0604ac

    const v0, 0x7f0600ab

    :goto_0
    new-instance v1, LX/0tRp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/0tRp;->A00:I

    iput v3, v1, LX/0tRp;->A02:I

    iput v2, v1, LX/0tRp;->A01:I

    iput v0, v1, LX/0tRp;->A03:I

    iput-object v5, v1, LX/0tRp;->A04:Ljava/lang/Integer;

    iput-boolean v6, v1, LX/0tRp;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
