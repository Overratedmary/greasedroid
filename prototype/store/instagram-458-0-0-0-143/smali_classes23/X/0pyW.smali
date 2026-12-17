.class public final LX/0pyW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tyn;


# instance fields
.field public A00:LX/0i2A;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/String;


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

    iget-object v0, p0, LX/0pyW;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public final CB5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0pyW;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge DV8()LX/0q8D;
    .locals 1

    sget-object v0, LX/0Eir;->A00:LX/0Eir;

    return-object v0
.end method

.method public final EDm(LX/0j0j;LX/0tvm;)Ljava/lang/Integer;
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0mZU;->A01(LX/0tvm;)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    instance-of v0, p2, LX/0pxL;

    if-eqz v0, :cond_3

    check-cast p2, LX/0pxL;

    if-eqz p2, :cond_3

    iget-object v0, p2, LX/0pxL;->A03:Ljava/lang/String;

    invoke-static {p1, v0}, LX/0blI;->A08(LX/0j0j;Ljava/lang/String;)LX/0iTQ;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v2, p2, LX/0pxL;->A00:LX/0myZ;

    iget-object v1, v3, LX/0iTQ;->A02:LX/0myZ;

    iget v0, v1, LX/0myZ;->A04:F

    invoke-static {v2, v0}, LX/0myZ;->A00(LX/0myZ;F)LX/0myZ;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p2, LX/0pxL;->A02:Ljava/lang/Float;

    iget-object v0, v3, LX/0iTQ;->A04:Ljava/lang/Float;

    if-eqz v1, :cond_0

    invoke-static {v1, v0}, LX/019I;->A0u(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    iget-object v1, p2, LX/0pxL;->A01:Ljava/lang/Float;

    iget-object v0, v3, LX/0iTQ;->A03:Ljava/lang/Float;

    if-eqz v1, :cond_1

    invoke-static {v1, v0}, LX/019I;->A0u(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    sget-object v0, LX/0008;->A0J:Ljava/lang/Integer;

    :cond_2
    return-object v0

    :cond_3
    sget-object v0, LX/0008;->A0R:Ljava/lang/Integer;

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
    .locals 7

    const/16 v3, 0x27

    instance-of v0, p3, LX/0rjW;

    if-eqz v0, :cond_0

    move-object v6, p3

    check-cast v6, LX/0rjW;

    iget v0, v6, LX/0rjW;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0rjW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0rjW;->A00:I

    :goto_0
    iget-object v1, v6, LX/0rjW;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v4, v6, LX/0rjW;->A00:I

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v4, :cond_1

    if-eq v4, v3, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p3, v3}, LX/0rjW;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0rjW;

    move-result-object v6

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, p2, LX/0oVB;

    if-eqz v0, :cond_4

    check-cast p2, LX/0oVB;

    if-eqz p2, :cond_4

    iget-object v0, p2, LX/0oVB;->A03:LX/1aYl;

    if-eqz v0, :cond_4

    iput-object p2, v6, LX/0rjW;->A03:Ljava/lang/Object;

    iput v3, v6, LX/0rjW;->A00:I

    invoke-static {v0, v6}, LX/021Q;->A0q(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_3

    return-object v5

    :cond_2
    iget-object p2, v6, LX/0rjW;->A03:Ljava/lang/Object;

    check-cast p2, LX/0oVB;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0lR5;

    if-eqz p2, :cond_4

    if-eqz v1, :cond_4

    iget-object v4, p2, LX/0oVB;->A01:Ljava/lang/String;

    iget-object v3, v1, LX/0lR5;->A00:LX/0myZ;

    iget-object v2, v1, LX/0lR5;->A02:Ljava/lang/Float;

    iget-object v1, v1, LX/0lR5;->A01:Ljava/lang/Float;

    new-instance v0, LX/0pxL;

    invoke-direct {v0, v3, v2, v1, v4}, LX/0pxL;-><init>(LX/0myZ;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;)V

    return-object v0

    :cond_4
    return-object v2
.end method

.method public final Hnb(LX/0j0j;LX/0uAf;)LX/0ueh;
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pyW;->A00:LX/0i2A;

    invoke-virtual {v0}, LX/0i2A;->A00()LX/02qy;

    move-result-object v4

    invoke-interface {p2}, LX/0uAf;->CJE()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-static {p1, v0}, LX/0blI;->A08(LX/0j0j;Ljava/lang/String;)LX/0iTQ;

    move-result-object v2

    :goto_0
    if-eqz v4, :cond_0

    if-eqz v2, :cond_0

    iget-boolean v0, v2, LX/0iTQ;->A07:Z

    if-nez v0, :cond_0

    invoke-interface {p2}, LX/0uAf;->BLH()F

    move-result v1

    iget-object v0, v2, LX/0iTQ;->A05:Ljava/lang/String;

    new-instance v3, LX/0oVB;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v1, v3, LX/0oVB;->A00:F

    iput-object v0, v3, LX/0oVB;->A01:Ljava/lang/String;

    iput-object v4, v3, LX/0oVB;->A03:LX/1aYl;

    const-string v0, "seaglass.transform"

    iput-object v0, v3, LX/0oVB;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v3

    :cond_1
    move-object v2, v3

    goto :goto_0
.end method

.method public final bridge HtL(LX/0j0j;LX/0tvm;)LX/0syl;
    .locals 1

    invoke-static {p1, p2, p0}, LX/0mZU;->A00(LX/0j0j;LX/0tvm;LX/0tyn;)LX/0syl;

    move-result-object v0

    return-object v0
.end method
