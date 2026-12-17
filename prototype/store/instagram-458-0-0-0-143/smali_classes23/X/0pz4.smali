.class public final LX/0pz4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tyn;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final APN(LX/0j0j;LX/0uAf;)LX/08mP;
    .locals 1

    sget-object v0, LX/08mP;->A1x:LX/08mP;

    return-object v0
.end method

.method public final AzB()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge BR4()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public final CB5()Ljava/lang/String;
    .locals 1

    const-string v0, "seaglass.delete"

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
    .locals 4

    instance-of v0, p2, LX/0oVC;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    check-cast p2, LX/0oVC;

    if-eqz p2, :cond_2

    iget-object v2, p2, LX/0oVC;->A01:LX/0pZh;

    instance-of v0, v2, LX/0oUN;

    if-eqz v0, :cond_0

    check-cast v2, LX/0oUN;

    iget-object v0, v2, LX/0oUN;->A00:Ljava/lang/String;

    new-instance v2, LX/0pxC;

    invoke-direct {v2, v0}, LX/0pxC;-><init>(Ljava/lang/String;)V

    return-object v2

    :cond_0
    instance-of v0, v2, LX/0oUj;

    if-eqz v0, :cond_1

    check-cast v2, LX/0oUj;

    iget-object v1, v2, LX/0oUj;->A00:Ljava/lang/String;

    iget-object v0, v2, LX/0oUj;->A01:Ljava/lang/String;

    invoke-static {v0, v3}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    new-instance v2, LX/0mTu;

    invoke-direct {v2, v1, v0}, LX/0mTu;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    return-object v2

    :cond_1
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2
    return-object v3
.end method

.method public final Hnb(LX/0j0j;LX/0uAf;)LX/0ueh;
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-interface {p2}, LX/0uAf;->CJE()Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-static {p1, v0}, LX/0blI;->A08(LX/0j0j;Ljava/lang/String;)LX/0iTQ;

    move-result-object v1

    :goto_0
    invoke-static {p2}, LX/0mYh;->A00(LX/0uAf;)LX/0oUj;

    move-result-object v4

    if-eqz v1, :cond_2

    iget-boolean v0, v1, LX/0iTQ;->A06:Z

    if-nez v0, :cond_2

    invoke-interface {p2}, LX/0uAf;->BLH()F

    move-result v3

    if-eqz v4, :cond_1

    new-instance v2, LX/0oVC;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v3, v2, LX/0oVC;->A00:F

    iput-object v4, v2, LX/0oVC;->A01:LX/0pZh;

    const-string v0, "seaglass.delete"

    iput-object v0, v2, LX/0oVC;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/0m1C;->A00(LX/0iTQ;)LX/0elr;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v4, LX/0oUj;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0m1C;->A03(LX/0elr;Ljava/lang/String;)LX/0ah2;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0ah2;->A01:LX/0elu;

    if-eqz v0, :cond_2

    return-object v2

    :cond_0
    move-object v1, v5

    goto :goto_0

    :cond_1
    iget-object v1, v1, LX/0iTQ;->A05:Ljava/lang/String;

    new-instance v0, LX/0oUN;

    invoke-direct {v0, v1}, LX/0oUN;-><init>(Ljava/lang/String;)V

    new-instance v5, LX/0oVC;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v3, v5, LX/0oVC;->A00:F

    iput-object v0, v5, LX/0oVC;->A01:LX/0pZh;

    const-string v0, "seaglass.delete"

    iput-object v0, v5, LX/0oVC;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2
    return-object v5
.end method

.method public final bridge HtL(LX/0j0j;LX/0tvm;)LX/0syl;
    .locals 1

    invoke-static {p1, p2, p0}, LX/0mZU;->A00(LX/0j0j;LX/0tvm;LX/0tyn;)LX/0syl;

    move-result-object v0

    return-object v0
.end method
