.class public final LX/0mVB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tyn;


# instance fields
.field public A00:LX/08mP;

.field public A01:LX/0iJX;

.field public A02:LX/0j1k;

.field public A03:Ljava/lang/String;

.field public A04:LX/1aXn;


# virtual methods
.method public final APN(LX/0j0j;LX/0uAf;)LX/08mP;
    .locals 1

    iget-object v0, p0, LX/0mVB;->A00:LX/08mP;

    return-object v0
.end method

.method public final bridge AzB()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge BR4()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public final CB5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0mVB;->A03:Ljava/lang/String;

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

.method public final EK6(LX/0mt8;LX/0uAf;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {v3, p1, p2}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {p1, p2, p0}, LX/0mZU;->A02(LX/0mt8;LX/0uAf;LX/0tyn;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0mt8;->A00:LX/0j0j;

    invoke-interface {p2}, LX/0uAf;->BLH()F

    move-result v0

    invoke-static {v1, v0}, LX/0S55;->A0Z(LX/0j0j;F)LX/0iTQ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0m1C;->A09(LX/0iTQ;)Z

    move-result v0

    if-nez v0, :cond_0

    return v2

    :cond_0
    return v3
.end method

.method public final bridge Glf()V
    .locals 0

    return-void
.end method

.method public final H4a(LX/0j0j;LX/0ueh;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x4

    instance-of v0, p3, LX/0oTF;

    if-eqz v0, :cond_0

    move-object v6, p3

    check-cast v6, LX/0oTF;

    iget v0, v6, LX/0oTF;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0oTF;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0oTF;->A00:I

    :goto_0
    iget-object v5, v6, LX/0oTF;->A04:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/0oTF;->A00:I

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v6, LX/0oTF;

    invoke-direct {v6, p0, p3, v3, v0}, LX/0oTF;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, p2, LX/0lSH;

    if-eqz v0, :cond_4

    check-cast p2, LX/0lSH;

    if-eqz p2, :cond_4

    iget-object v0, p0, LX/0mVB;->A02:LX/0j1k;

    iput-object p1, v6, LX/0oTF;->A01:Ljava/lang/Object;

    iput-object p2, v6, LX/0oTF;->A03:Ljava/lang/Object;

    iput v1, v6, LX/0oTF;->A00:I

    invoke-virtual {v0, v6}, LX/0j1k;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_3

    return-object v4

    :cond_2
    iget-object p2, v6, LX/0oTF;->A03:Ljava/lang/Object;

    check-cast p2, LX/0lSH;

    iget-object p1, v6, LX/0oTF;->A01:Ljava/lang/Object;

    check-cast p1, LX/0j0j;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    if-eqz v5, :cond_4

    iget v1, p2, LX/0lSH;->A00:F

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0j0j;->A01:LX/0bf2;

    invoke-virtual {v0, v1}, LX/0bf2;->A06(F)I

    move-result v2

    iget-object v1, p0, LX/0mVB;->A04:LX/1aXn;

    invoke-virtual {v0, v2}, LX/0bf2;->A03(I)F

    move-result v0

    invoke-static {v0}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v5, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iTQ;

    if-eqz v0, :cond_4

    new-instance v4, LX/0fmx;

    invoke-direct {v4, v0, v2}, LX/0fmx;-><init>(LX/0iTQ;I)V

    return-object v4

    :cond_4
    return-object v3
.end method

.method public final Hnb(LX/0j0j;LX/0uAf;)LX/0ueh;
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-interface {p2}, LX/0uAf;->BLH()F

    move-result v0

    invoke-static {p1, v0}, LX/0S55;->A0Z(LX/0j0j;F)LX/0iTQ;

    move-result-object v0

    invoke-interface {p2}, LX/0uAf;->CJE()Ljava/lang/String;

    move-result-object v1

    if-eqz v0, :cond_1

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0iTQ;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-interface {p2}, LX/0uAf;->BLH()F

    move-result v0

    new-instance v1, LX/0lSH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0lSH;->A00:F

    const-string v0, "seaglass.overlay"

    iput-object v0, v1, LX/0lSH;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    const/4 v1, 0x0

    return-object v1
.end method

.method public final bridge HtL(LX/0j0j;LX/0tvm;)LX/0syl;
    .locals 1

    invoke-static {p1, p2, p0}, LX/0mZU;->A00(LX/0j0j;LX/0tvm;LX/0tyn;)LX/0syl;

    move-result-object v0

    return-object v0
.end method
