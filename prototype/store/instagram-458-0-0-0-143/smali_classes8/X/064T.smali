.class public abstract LX/064T;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aXn;LX/0q8D;)LX/0cdE;
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0cdE;

    invoke-direct {v0, p0, p1, v1}, LX/0cdE;-><init>(LX/1aXn;LX/0q8D;I)V

    return-object v0
.end method

.method public static final A01(LX/1aXn;LX/0q8D;)LX/0cdE;
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/0cdE;

    invoke-direct {v0, p0, p1, v1}, LX/0cdE;-><init>(LX/1aXn;LX/0q8D;I)V

    return-object v0
.end method

.method public static final A02(Lkotlin/jvm/functions/Function0;LX/0q8D;)LX/09Lu;
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const/4 v0, 0x2

    new-instance v2, LX/0358;

    invoke-direct {v2, v1, p0, v0}, LX/0358;-><init>(LX/0NAF;Ljava/lang/Object;I)V

    const/16 v1, 0xe

    new-instance v0, LX/09Lu;

    invoke-direct {v0, v2, p1, v1}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    return-object v0
.end method

.method public static final A03(LX/1aXn;LX/0q8D;)LX/09Lu;
    .locals 3

    const/4 v1, 0x0

    const/16 v0, 0x12

    new-instance v2, LX/0221;

    invoke-direct {v2, v1, p0, v0}, LX/0221;-><init>(LX/0NAF;Ljava/lang/Object;I)V

    const/16 v1, 0xe

    new-instance v0, LX/09Lu;

    invoke-direct {v0, v2, p1, v1}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    return-object v0
.end method

.method public static final A04(LX/1aXn;LX/0q8D;)LX/09Lu;
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const/16 v0, 0x13

    new-instance v2, LX/0221;

    invoke-direct {v2, v1, p0, v0}, LX/0221;-><init>(LX/0NAF;Ljava/lang/Object;I)V

    const/16 v1, 0xe

    new-instance v0, LX/09Lu;

    invoke-direct {v0, v2, p1, v1}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    return-object v0
.end method

.method public static final A05(LX/0sxn;Lkotlin/jvm/functions/Function1;)LX/0sxn;
    .locals 1

    instance-of v0, p0, LX/0Fsw;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/0Fsx;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/0dzp;

    if-eqz v0, :cond_0

    check-cast p0, LX/0dzp;

    iget-object v0, p0, LX/0dzp;->A00:Ljava/lang/Object;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    new-instance v0, LX/0dzp;

    invoke-direct {v0, p0}, LX/0dzp;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1
    return-object p0
.end method

.method public static final A06(LX/0sxn;Lkotlin/jvm/functions/Function1;)LX/0sxn;
    .locals 1

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p0, LX/0Fsw;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/0Fsx;

    if-eqz v0, :cond_1

    check-cast p0, LX/0Fsx;

    iget-object v0, p0, LX/0Fsx;->A00:Ljava/lang/Object;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance p0, LX/0Fsx;

    invoke-direct {p0, v0}, LX/0Fsx;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_0
    const/4 v0, 0x0

    new-instance p0, LX/0dzp;

    invoke-direct {p0, v0}, LX/0dzp;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_1
    instance-of v0, p0, LX/0dzp;

    if-nez v0, :cond_2

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_2
    return-object p0
.end method

.method public static final A07(LX/0LP1;)LX/0sxn;
    .locals 1

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p0, LX/03si;

    if-eqz v0, :cond_0

    check-cast p0, LX/03si;

    iget-object v0, p0, LX/03si;->A00:Ljava/lang/Object;

    new-instance p0, LX/0Fsx;

    invoke-direct {p0, v0}, LX/0Fsx;-><init>(Ljava/lang/Object;)V

    :goto_0
    check-cast p0, LX/0sxn;

    return-object p0

    :cond_0
    instance-of v0, p0, LX/04mB;

    if-eqz v0, :cond_1

    check-cast p0, LX/04mB;

    iget-object v0, p0, LX/04mB;->A00:Ljava/lang/Object;

    new-instance p0, LX/0dzp;

    invoke-direct {p0, v0}, LX/0dzp;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method
