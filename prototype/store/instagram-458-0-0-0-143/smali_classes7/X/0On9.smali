.class public abstract LX/0On9;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0PkU;LX/0Pwx;)LX/0Pwx;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    sget-object v0, LX/0yBg;->A00:LX/0yBg;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v1}, LX/0On9;->A01(LX/0Pwx;Z)LX/0Pwx;

    move-result-object v2

    return-object v2

    :cond_0
    sget-object v0, LX/0yBe;->A00:LX/0yBe;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, v2}, LX/0On9;->A01(LX/0Pwx;Z)LX/0Pwx;

    move-result-object v2

    return-object v2

    :cond_1
    instance-of v0, p0, LX/0PMk;

    if-eqz v0, :cond_2

    check-cast p0, LX/0PMk;

    iget-object v1, p0, LX/0PMk;->A00:Ljava/util/Set;

    invoke-interface {p1}, LX/0Pwx;->ETK()Z

    move-result v0

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0vCh;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0vCh;->A00:Ljava/util/Set;

    iput-boolean v0, v2, LX/0vCh;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_2
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0Pwx;Z)LX/0Pwx;
    .locals 1

    instance-of v0, p0, LX/0vCe;

    if-eqz v0, :cond_0

    new-instance p0, LX/0vCe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/0vCe;->A00:Z

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast p0, LX/0Pwx;

    return-object p0

    :cond_0
    instance-of v0, p0, LX/0vCh;

    if-eqz v0, :cond_1

    check-cast p0, LX/0vCh;

    iget-object v0, p0, LX/0vCh;->A00:Ljava/util/Set;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p0, LX/0vCh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0vCh;->A00:Ljava/util/Set;

    iput-boolean p1, p0, LX/0vCh;->A01:Z

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
