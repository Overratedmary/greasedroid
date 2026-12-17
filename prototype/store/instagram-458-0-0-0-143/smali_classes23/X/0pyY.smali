.class public final LX/0pyY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tyn;


# instance fields
.field public A00:LX/0i2A;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/String;

.field public A03:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final APN(LX/0j0j;LX/0uAf;)LX/08mP;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge AzB()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final BR4()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0pyY;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public final CB5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0pyY;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge DV8()LX/0q8D;
    .locals 1

    sget-object v0, LX/0Eir;->A00:LX/0Eir;

    return-object v0
.end method

.method public final bridge EDm(LX/0j0j;LX/0tvm;)Ljava/lang/Integer;
    .locals 1

    invoke-static {p2}, LX/0mZU;->A01(LX/0tvm;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final bridge EIC(LX/0j0j;LX/0uAf;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge EK6(LX/0mt8;LX/0uAf;)Z
    .locals 1

    invoke-static {p1, p2, p0}, LX/0mZU;->A02(LX/0mt8;LX/0uAf;LX/0tyn;)Z

    move-result v0

    return v0
.end method

.method public final bridge Glf()V
    .locals 0

    return-void
.end method

.method public final H4a(LX/0j0j;LX/0ueh;LX/0NAF;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x42

    instance-of v0, p3, LX/0W5G;

    if-eqz v0, :cond_0

    move-object v6, p3

    check-cast v6, LX/0W5G;

    iget v0, v6, LX/0W5G;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0W5G;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0W5G;->A00:I

    :goto_0
    iget-object v3, v6, LX/0W5G;->A02:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/0W5G;->A00:I

    const/4 v1, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p3, v3}, LX/0W5G;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0W5G;

    move-result-object v6

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, p2, LX/0oVk;

    if-eqz v0, :cond_a

    check-cast p2, LX/0oVk;

    if-eqz p2, :cond_a

    iget-object v0, p2, LX/0oVk;->A01:LX/0oUN;

    iget-object v0, v0, LX/0oUN;->A00:Ljava/lang/String;

    invoke-static {p1, v0}, LX/0blI;->A08(LX/0j0j;Ljava/lang/String;)LX/0iTQ;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0m1C;->A01(LX/0iTQ;)LX/0elu;

    move-result-object v5

    :goto_1
    iget-object v0, p2, LX/0oVk;->A03:LX/1aYl;

    if-eqz v0, :cond_5

    iput-object p2, v6, LX/0W5G;->A03:Ljava/lang/Object;

    iput-object v5, v6, LX/0W5G;->A04:Ljava/lang/Object;

    iput v1, v6, LX/0W5G;->A00:I

    invoke-static {v0, v6}, LX/021Q;->A0q(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_4

    return-object v7

    :cond_2
    move-object v5, v4

    goto :goto_1

    :cond_3
    iget-object v5, v6, LX/0W5G;->A04:Ljava/lang/Object;

    check-cast v5, LX/0elu;

    iget-object p2, v6, LX/0W5G;->A03:Ljava/lang/Object;

    check-cast p2, LX/0oVk;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, LX/0bNL;

    if-eqz p2, :cond_a

    goto :goto_2

    :cond_5
    move-object v3, v4

    :goto_2
    if-eqz v5, :cond_a

    if-eqz v3, :cond_a

    invoke-virtual {v3}, LX/0bNL;->A00()LX/0bNL;

    move-result-object v1

    invoke-virtual {v1}, LX/0bNL;->A02()Z

    move-result v0

    move-object v2, v4

    if-nez v0, :cond_6

    move-object v2, v1

    :cond_6
    iget-object v0, v5, LX/0elu;->A03:LX/0bNL;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0bNL;->A00()LX/0bNL;

    move-result-object v1

    invoke-virtual {v1}, LX/0bNL;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    move-object v1, v4

    :cond_8
    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    return-object v4

    :cond_9
    iget-object v0, p2, LX/0oVk;->A01:LX/0oUN;

    iget-object v1, v0, LX/0oUN;->A00:Ljava/lang/String;

    new-instance v0, LX/0pxK;

    invoke-direct {v0, v3, v4, v4, v1}, LX/0pxK;-><init>(LX/0bNL;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;)V

    return-object v0

    :cond_a
    return-object v4
.end method

.method public final Hnb(LX/0j0j;LX/0uAf;)LX/0ueh;
    .locals 7

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pyY;->A00:LX/0i2A;

    invoke-virtual {v0}, LX/0i2A;->A00()LX/02qy;

    move-result-object v4

    iget-object v0, p0, LX/0pyY;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/081P;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-static {p1, v0}, LX/0blI;->A08(LX/0j0j;Ljava/lang/String;)LX/0iTQ;

    move-result-object v6

    :goto_0
    instance-of v0, p2, LX/0oUL;

    if-nez v0, :cond_0

    instance-of v0, p2, LX/0udg;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v5, 0x1

    :cond_1
    if-eqz v4, :cond_2

    if-eqz v6, :cond_2

    iget-boolean v0, v6, LX/0iTQ;->A07:Z

    if-eqz v0, :cond_2

    invoke-static {v6}, LX/0m1C;->A04(LX/0iTQ;)LX/0bNM;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/0bNM;->A02:LX/0Vrd;

    sget-object v0, LX/0Vrd;->A03:LX/0Vrd;

    if-ne v1, v0, :cond_2

    invoke-virtual {v2}, LX/0bNM;->A03()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v5, :cond_2

    invoke-static {p1, v6}, LX/0blI;->A01(LX/0j0j;LX/0iTQ;)I

    move-result v1

    invoke-interface {p2}, LX/0uAf;->BLH()F

    move-result v2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0j0j;->A01:LX/0bf2;

    invoke-virtual {v0, v2}, LX/0bf2;->A06(F)I

    move-result v0

    if-ne v1, v0, :cond_2

    iget-object v1, v6, LX/0iTQ;->A05:Ljava/lang/String;

    new-instance v0, LX/0oUN;

    invoke-direct {v0, v1}, LX/0oUN;-><init>(Ljava/lang/String;)V

    new-instance v3, LX/0oVk;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v2, v3, LX/0oVk;->A00:F

    iput-object v0, v3, LX/0oVk;->A01:LX/0oUN;

    iput-object v4, v3, LX/0oVk;->A03:LX/1aYl;

    const/16 v0, 0x80

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0oVk;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2
    return-object v3

    :cond_3
    move-object v6, v3

    goto :goto_0
.end method

.method public final bridge HtL(LX/0j0j;LX/0tvm;)LX/0syl;
    .locals 1

    invoke-static {p1, p2, p0}, LX/0mZU;->A00(LX/0j0j;LX/0tvm;LX/0tyn;)LX/0syl;

    move-result-object v0

    return-object v0
.end method
