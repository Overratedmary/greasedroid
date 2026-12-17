.class public final LX/0dcB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kgP;


# instance fields
.field public A00:LX/0JPy;

.field public A01:LX/0q8D;

.field public A02:LX/0q8D;

.field public A03:LX/0q8D;


# virtual methods
.method public final bridge synthetic AUt(Ljava/lang/Object;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0dcB;->A00:LX/0JPy;

    iget-object v0, v0, LX/0JPy;->A00:LX/021X;

    invoke-interface {v0, p1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final CEy()LX/0q8D;
    .locals 1

    iget-object v0, p0, LX/0dcB;->A01:LX/0q8D;

    return-object v0
.end method

.method public final CF3()LX/0q8D;
    .locals 1

    iget-object v0, p0, LX/0dcB;->A02:LX/0q8D;

    return-object v0
.end method

.method public final CF4()LX/0q8D;
    .locals 1

    iget-object v0, p0, LX/0dcB;->A03:LX/0q8D;

    return-object v0
.end method

.method public final bridge synthetic Eqf(LX/0jgr;ZZ)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-nez p3, :cond_8

    instance-of v0, p1, LX/0dJm;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, LX/0dJm;

    iget-object v0, v0, LX/0dJm;->A00:LX/0ala;

    if-eqz v0, :cond_8

    :goto_0
    iget-object v1, v0, LX/0ala;->A01:Ljava/lang/String;

    :cond_0
    :goto_1
    if-nez p2, :cond_1

    instance-of v0, p1, LX/0dJm;

    if-eqz v0, :cond_1

    new-instance v2, LX/0ddE;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0ddE;->A00:Ljava/lang/String;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_1
    new-instance v2, LX/0ddD;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0ddD;->A00:Ljava/lang/String;

    goto :goto_2

    :cond_2
    instance-of v0, p1, LX/0dHl;

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, LX/0dHl;

    iget-object v0, v0, LX/0dHl;->A02:LX/0YO2;

    iget-object v0, v0, LX/0YO2;->A04:LX/0ala;

    goto :goto_0

    :cond_3
    instance-of v0, p1, LX/0dGl;

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, LX/0dGl;

    iget-object v0, v0, LX/0dGl;->A01:LX/0YPQ;

    iget-object v0, v0, LX/0YPQ;->A09:LX/0ala;

    goto :goto_0

    :cond_4
    instance-of v0, p1, LX/0dIm;

    if-eqz v0, :cond_5

    move-object v0, p1

    check-cast v0, LX/0dIm;

    iget-object v0, v0, LX/0dIm;->A01:LX/0YP0;

    iget-object v0, v0, LX/0YP0;->A08:LX/0ala;

    goto :goto_0

    :cond_5
    instance-of v0, p1, LX/0dJl;

    if-eqz v0, :cond_6

    move-object v0, p1

    check-cast v0, LX/0dJl;

    iget-object v0, v0, LX/0dJl;->A05:LX/0ala;

    goto :goto_0

    :cond_6
    instance-of v0, p1, LX/0dHm;

    if-eqz v0, :cond_7

    move-object v0, p1

    check-cast v0, LX/0dHm;

    iget-object v0, v0, LX/0dHm;->A04:LX/0ala;

    goto :goto_0

    :cond_7
    instance-of v0, p1, LX/0dGm;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    instance-of v0, p1, LX/0dIl;

    if-eqz v0, :cond_9

    move-object v0, p1

    check-cast v0, LX/0dIl;

    iget-object v0, v0, LX/0dIl;->A00:LX/0ala;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_8
    const/4 v1, 0x0

    goto :goto_1

    :cond_9
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public final FjE(LX/0VXP;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0dcB;->A00:LX/0JPy;

    iget-object v1, v0, LX/0JPy;->A01:LX/021X;

    const/4 v0, 0x0

    invoke-interface {v1, p1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final GGa(Ljava/lang/String;)V
    .locals 3

    iget-object v1, p0, LX/0dcB;->A00:LX/0JPy;

    new-instance v2, LX/0qe8;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0qe8;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v1, LX/0JPy;->A02:LX/021X;

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method
