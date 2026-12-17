.class public abstract LX/0ZVl;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Wo3;)LX/0Yuz;
    .locals 7

    const/4 v5, 0x0

    invoke-static {p0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0Wo3;->A00:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eq v6, v5, :cond_0

    const/4 v0, 0x1

    if-eq v6, v0, :cond_0

    const/4 v0, 0x2

    const v1, 0x7f13121a

    if-eq v6, v0, :cond_1

    :cond_0
    const v1, 0x7f132525

    :cond_1
    new-array v0, v5, [Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0BQU;->A02([Ljava/lang/Object;I)LX/03eF;

    move-result-object v3

    if-eq v6, v5, :cond_3

    const/4 v0, 0x1

    if-eq v6, v0, :cond_3

    const/4 v0, 0x2

    if-ne v6, v0, :cond_3

    new-array v1, v5, [Ljava/lang/Object;

    const v0, 0x7f131219

    invoke-static {v1, v0}, LX/0BQU;->A02([Ljava/lang/Object;I)LX/03eF;

    move-result-object v2

    :cond_2
    new-array v1, v5, [Ljava/lang/Object;

    const v0, 0x7f131218

    :goto_0
    invoke-static {v1, v0}, LX/0BQU;->A02([Ljava/lang/Object;I)LX/03eF;

    move-result-object v0

    invoke-static {v4, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0Yuz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Yuz;->A04:Ljava/lang/String;

    iput-object v3, v1, LX/0Yuz;->A02:LX/0BQU;

    iput-object v2, v1, LX/0Yuz;->A01:LX/0BQU;

    iput-object p0, v1, LX/0Yuz;->A03:LX/0Wo3;

    iput-object v0, v1, LX/0Yuz;->A00:LX/0BQU;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    invoke-static {p0}, LX/0ZVm;->A00(LX/0Wo3;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/02Nw;

    invoke-direct {v2, v0}, LX/02Nw;-><init>(Ljava/lang/CharSequence;)V

    const/4 v0, 0x1

    if-eq v6, v5, :cond_4

    if-eq v6, v0, :cond_4

    const/4 v0, 0x2

    if-eq v6, v0, :cond_2

    const/4 v0, 0x3

    if-eq v6, v0, :cond_4

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {p0}, LX/0ZVm;->A00(LX/0Wo3;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const v0, 0x7f132524

    goto :goto_0
.end method
