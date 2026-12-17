.class public abstract LX/0Pb0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0R4h;Ljava/lang/Integer;)LX/01Ru;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/01Ru;

    invoke-direct {v2}, LX/01Ru;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const v0, 0x7f13895b

    if-eq v1, v3, :cond_0

    const v0, 0x7f13895d

    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/01Ru;->A0H:Ljava/lang/Integer;

    if-eq v1, v3, :cond_3

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    iput-object v0, v2, LX/01Ru;->A0F:Ljava/lang/Integer;

    if-eq v1, v3, :cond_2

    const v0, 0x7f13895c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    iput-object v0, v2, LX/01Ru;->A0A:Ljava/lang/Integer;

    const v0, 0x7f08147e

    if-eq v1, v3, :cond_1

    const v0, 0x7f080f7c

    :cond_1
    iput v0, v2, LX/01Ru;->A03:I

    const v0, 0x7f0803b5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/01Ru;->A0C:Ljava/lang/Integer;

    const/4 v1, 0x2

    new-instance v0, LX/0Xzj;

    invoke-direct {v0, p0, v1}, LX/0Xzj;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/01Ru;->A07:LX/0qpX;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/01Ru;->A0P:Z

    iput-boolean v0, v2, LX/01Ru;->A0O:Z

    return-object v2

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const v0, 0x7f13895a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_4
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
