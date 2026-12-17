.class public abstract LX/0IgL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/01IQ;ZZZ)LX/0Gqp;
    .locals 3

    const/4 v2, 0x1

    const/4 v0, 0x0

    invoke-static {p0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz p3, :cond_0

    const v2, 0x7f133b7c

    :goto_0
    const v0, 0x7f080e40

    :goto_1
    new-instance v1, LX/0Gqp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0Gqp;->A01:I

    iput v0, v1, LX/0Gqp;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    if-eqz p2, :cond_1

    const v2, 0x7f133b7b

    :goto_2
    const v0, 0x7f080e67

    goto :goto_1

    :cond_1
    if-eqz p1, :cond_2

    const v2, 0x7f133b7d

    :goto_3
    const v0, 0x7f080d92

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v0, :cond_6

    if-eq v1, v2, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_3
    const v2, 0x7f133b7f

    goto :goto_3

    :cond_4
    const v2, 0x7f133b82

    goto :goto_2

    :cond_5
    const v2, 0x7f133b81

    const v0, 0x7f08126a

    goto :goto_1

    :cond_6
    const v2, 0x7f133b80

    goto :goto_0
.end method
