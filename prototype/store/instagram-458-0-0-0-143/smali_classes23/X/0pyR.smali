.class public final LX/0pyR;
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

.method public final AzB()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final BR4()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0pyR;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public final CB5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0pyR;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge DV8()LX/0q8D;
    .locals 1

    sget-object v0, LX/0Eir;->A00:LX/0Eir;

    return-object v0
.end method

.method public final EDm(LX/0j0j;LX/0tvm;)Ljava/lang/Integer;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0mZU;->A01(LX/0tvm;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0008;->A0G:Ljava/lang/Integer;

    return-object v0

    :cond_0
    const/4 v0, 0x0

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

    const/16 v3, 0x25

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
    iget-object v3, v6, LX/0rjW;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v4, v6, LX/0rjW;->A00:I

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v4, :cond_1

    if-eq v4, v2, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p3, v3}, LX/0rjW;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0rjW;

    move-result-object v6

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, p2, LX/0oVi;

    if-eqz v0, :cond_4

    check-cast p2, LX/0oVi;

    if-eqz p2, :cond_4

    iget-object v0, p2, LX/0oVi;->A04:LX/1aYl;

    if-eqz v0, :cond_4

    iput-object p2, v6, LX/0rjW;->A03:Ljava/lang/Object;

    iput v2, v6, LX/0rjW;->A00:I

    invoke-static {v0, v6}, LX/021Q;->A0q(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_3

    return-object v5

    :cond_2
    iget-object p2, v6, LX/0rjW;->A03:Ljava/lang/Object;

    check-cast p2, LX/0oVi;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, LX/0bNL;

    if-eqz p2, :cond_4

    if-eqz v3, :cond_4

    iget-object v1, p2, LX/0oVi;->A01:Ljava/lang/String;

    iget-object v0, p2, LX/0oVi;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0px3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0px3;->A02:Ljava/lang/String;

    iput-object v0, v2, LX/0px3;->A03:Ljava/lang/String;

    iput-object v3, v2, LX/0px3;->A01:LX/0bNL;

    sget-object v1, LX/0008;->A1P:Ljava/lang/Integer;

    new-instance v0, LX/0oSx;

    invoke-direct {v0, v1}, LX/0oSx;-><init>(Ljava/lang/Integer;)V

    iput-object v0, v2, LX/0px3;->A00:LX/0syl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_4
    return-object v1
.end method

.method public final Hnb(LX/0j0j;LX/0uAf;)LX/0ueh;
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    instance-of v0, p2, LX/0oUC;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    check-cast p2, LX/0oUC;

    if-eqz p2, :cond_1

    iget-object v0, p0, LX/0pyR;->A00:LX/0i2A;

    invoke-virtual {v0}, LX/0i2A;->A00()LX/02qy;

    move-result-object v4

    iget-object v0, p2, LX/0oUC;->A01:Ljava/lang/String;

    invoke-static {p1, v0}, LX/0blI;->A08(LX/0j0j;Ljava/lang/String;)LX/0iTQ;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/0m1C;->A00(LX/0iTQ;)LX/0elr;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p2, LX/0oUC;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0m1C;->A03(LX/0elr;Ljava/lang/String;)LX/0ah2;

    move-result-object v1

    :goto_0
    if-eqz v4, :cond_1

    if-eqz v2, :cond_1

    iget-boolean v0, v2, LX/0iTQ;->A07:Z

    if-nez v0, :cond_1

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0ah2;->A01:LX/0elu;

    if-eqz v0, :cond_1

    iget v3, p2, LX/0oUC;->A00:F

    iget-object v2, v2, LX/0iTQ;->A05:Ljava/lang/String;

    iget-object v0, p2, LX/0oUC;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0oVi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0oVi;->A00:F

    iput-object v2, v1, LX/0oVi;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0oVi;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/0oVi;->A04:LX/1aYl;

    const-string v0, "seaglass.layoutslotframing"

    iput-object v0, v1, LX/0oVi;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    move-object v1, v3

    goto :goto_0

    :cond_1
    return-object v3
.end method

.method public final bridge HtL(LX/0j0j;LX/0tvm;)LX/0syl;
    .locals 1

    invoke-static {p1, p2, p0}, LX/0mZU;->A00(LX/0j0j;LX/0tvm;LX/0tyn;)LX/0syl;

    move-result-object v0

    return-object v0
.end method
