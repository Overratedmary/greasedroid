.class public abstract LX/0gF2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0pQF;LX/0XdY;)LX/0fIe;
    .locals 4

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    sget-object v0, LX/0mNC;->A00:LX/0mNC;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/0XdY;->A00:Z

    if-nez v0, :cond_1

    new-instance v0, LX/0XdY;

    invoke-direct {v0, v3, v2}, LX/0XdY;-><init>(ZZ)V

    new-instance v1, LX/0fIe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0fIe;->A00:LX/0XdY;

    iput-boolean v3, v1, LX/0fIe;->A01:Z

    :goto_0
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    sget-object v0, LX/0mNJ;->A00:LX/0mNJ;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p1, LX/0XdY;->A01:Z

    if-nez v0, :cond_1

    iget-boolean v0, p1, LX/0XdY;->A00:Z

    new-instance p1, LX/0XdY;

    invoke-direct {p1, v0, v3}, LX/0XdY;-><init>(ZZ)V

    :cond_1
    :goto_1
    new-instance v1, LX/0fIe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0fIe;->A00:LX/0XdY;

    iput-boolean v2, v1, LX/0fIe;->A01:Z

    goto :goto_0

    :cond_2
    sget-object v0, LX/0mMu;->A00:LX/0mMu;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v1, p1, LX/0XdY;->A00:Z

    if-eqz v1, :cond_1

    iget-boolean v0, p1, LX/0XdY;->A01:Z

    if-eqz v0, :cond_1

    new-instance p1, LX/0XdY;

    invoke-direct {p1, v1, v2}, LX/0XdY;-><init>(ZZ)V

    goto :goto_1

    :cond_3
    sget-object v0, LX/0mNK;->A00:LX/0mNK;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance p1, LX/0XdY;

    invoke-direct {p1, v2, v3}, LX/0XdY;-><init>(ZZ)V

    goto :goto_1

    :cond_4
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
