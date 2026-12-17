.class public abstract LX/05V7;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/07T9;)LX/0g9y;
    .locals 5

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v3, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    const v2, 0x7f134057

    const v0, 0x7f13218d

    goto :goto_1

    :cond_1
    const v2, 0x7f13404a

    const v0, 0x7f13218e

    goto :goto_0

    :cond_2
    const v2, 0x7f13404b

    const v0, 0x7f13218f

    :goto_0
    new-instance v1, LX/0g9y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0g9y;->A01:I

    iput v0, v1, LX/0g9y;->A00:I

    iput-boolean v3, v1, LX/0g9y;->A02:Z

    goto :goto_2

    :cond_3
    const v2, 0x7f13404e

    const v0, 0x7f132191

    :goto_1
    new-instance v1, LX/0g9y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0g9y;->A01:I

    iput v0, v1, LX/0g9y;->A00:I

    iput-boolean v4, v1, LX/0g9y;->A02:Z

    :goto_2
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    const/4 v1, 0x0

    return-object v1
.end method
