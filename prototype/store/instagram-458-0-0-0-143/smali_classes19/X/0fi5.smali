.class public abstract LX/0fi5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0rAE;LX/0rAF;)LX/0rAF;
    .locals 3

    instance-of v0, p0, LX/0kqJ;

    if-eqz v0, :cond_1

    sget-object v0, LX/0kqQ;->A00:LX/0kqQ;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/0kqR;->A00:LX/0kqR;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, p1, LX/0kqO;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/0kqP;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/0kqN;

    if-nez v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    check-cast p0, LX/0kqJ;

    iget-object v0, p0, LX/0kqJ;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0kqO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0kqO;->A00:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    instance-of v0, p0, LX/0kqL;

    if-eqz v0, :cond_2

    instance-of v0, p1, LX/0kqO;

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, LX/0kqO;

    iget-object v2, v0, LX/0kqO;->A00:Ljava/lang/Object;

    check-cast p0, LX/0kqL;

    iget-object v0, p0, LX/0kqL;->A01:Ljava/lang/Object;

    if-ne v2, v0, :cond_6

    iget-object v0, p0, LX/0kqL;->A00:Lcom/instagram/camera/effect/models/CameraAREffect;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0kqP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0kqP;->A01:Ljava/lang/Object;

    iput-object v0, v1, LX/0kqP;->A00:Lcom/instagram/camera/effect/models/CameraAREffect;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    check-cast v1, LX/0rAF;

    return-object v1

    :cond_2
    instance-of v0, p0, LX/0kqK;

    if-eqz v0, :cond_3

    instance-of v0, p1, LX/0kqO;

    if-nez v0, :cond_5

    instance-of v0, p1, LX/0kqP;

    if-nez v0, :cond_5

    sget-object v0, LX/0kqR;->A00:LX/0kqR;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    instance-of v0, p1, LX/0kqN;

    if-nez v0, :cond_6

    sget-object v0, LX/0kqQ;->A00:LX/0kqQ;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_3
    sget-object v0, LX/0kqM;->A00:LX/0kqM;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v1, LX/0kqQ;->A00:LX/0kqQ;

    goto :goto_1

    :cond_4
    sget-object v0, LX/0kqR;->A00:LX/0kqR;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    instance-of v0, p1, LX/0kqP;

    if-nez v0, :cond_6

    instance-of v0, p1, LX/0kqN;

    if-nez v0, :cond_6

    sget-object v0, LX/0kqQ;->A00:LX/0kqQ;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {p1}, LX/0fi5;->A01(LX/0rAF;)Ljava/lang/Object;

    move-result-object v1

    check-cast p0, LX/0kqK;

    iget-object v0, p0, LX/0kqK;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0kqN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0kqN;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_6
    return-object p1

    :cond_7
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0rAF;)Ljava/lang/Object;
    .locals 1

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0kqR;->A00:LX/0kqR;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/0kqQ;->A00:LX/0kqQ;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    instance-of v0, p0, LX/0kqO;

    if-eqz v0, :cond_0

    check-cast p0, LX/0kqO;

    iget-object v0, p0, LX/0kqO;->A00:Ljava/lang/Object;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0kqP;

    if-eqz v0, :cond_1

    check-cast p0, LX/0kqP;

    iget-object v0, p0, LX/0kqP;->A01:Ljava/lang/Object;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0kqN;

    if-eqz v0, :cond_2

    check-cast p0, LX/0kqN;

    iget-object v0, p0, LX/0kqN;->A00:Ljava/lang/Object;

    return-object v0

    :cond_2
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method
