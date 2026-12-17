.class public final LX/01YP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0TaS;


# instance fields
.field public A00:LX/0Hiz;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic AH3(Ljava/lang/String;I)LX/08lS;
    .locals 2

    invoke-static {p0}, LX/0AQb;->A00(LX/0TaS;)Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v1

    const-class v0, Lcom/facebook/pando/TreeWithGraphQL;

    invoke-virtual {v1, v0}, Lcom/facebook/pando/TreeUpdaterJNI;->treeFromUpdater(Ljava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/08lS;

    return-object v0
.end method

.method public final synthetic AJB(Ljava/lang/Object;)LX/0Lzg;
    .locals 1

    new-instance v0, LX/07dd;

    invoke-direct {v0, p0}, LX/07dd;-><init>(LX/0vBd;)V

    invoke-virtual {v0, p1}, LX/07dd;->AJB(Ljava/lang/Object;)LX/0Lzg;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic AO3()LX/01YP;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v2, p0, LX/01YP;->A00:LX/0Hiz;

    iget-object v1, p0, LX/01YP;->A01:Ljava/lang/String;

    new-instance v0, LX/01YP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/01YP;->A00:LX/0Hiz;

    iput-object v1, v0, LX/01YP;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic AY0(Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/lang/Enum;
    .locals 1

    invoke-static {p1, p2}, LX/04BS;->A01(Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic AZS()LX/01YP;
    .locals 3

    iget-object v2, p0, LX/01YP;->A00:LX/0Hiz;

    iget-object v1, p0, LX/01YP;->A01:Ljava/lang/String;

    new-instance v0, LX/01YP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/01YP;->A00:LX/0Hiz;

    iput-object v1, v0, LX/01YP;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic BPL(I)Z
    .locals 1

    invoke-static {p0, p1}, LX/07fb;->A0P(LX/0vBd;I)Z

    move-result v0

    return v0
.end method

.method public final synthetic BPM(I)Lcom/google/common/collect/ImmutableList;
    .locals 1

    invoke-static {p0, p1}, LX/07fb;->A08(LX/0vBd;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final synthetic BPN(I)D
    .locals 2

    invoke-static {p0, p1}, LX/07fb;->A00(LX/0vBd;I)D

    move-result-wide v0

    return-wide v0
.end method

.method public final synthetic BPO(I)I
    .locals 1

    invoke-static {p0, p1}, LX/07fb;->A02(LX/0vBd;I)I

    move-result v0

    return v0
.end method

.method public final synthetic BPP(I)J
    .locals 2

    invoke-static {p0, p1}, LX/07fb;->A04(LX/0vBd;I)J

    move-result-wide v0

    return-wide v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0AQb;->A01(LX/0TaS;I)Ljava/io/Serializable;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic C0W(ILjava/lang/Class;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final CNB()LX/0Hiz;
    .locals 1

    iget-object v0, p0, LX/01YP;->A00:LX/0Hiz;

    return-object v0
.end method

.method public final synthetic Ckd(I)Ljava/lang/Boolean;
    .locals 1

    invoke-static {p0, p1}, LX/0AQb;->A01(LX/0TaS;I)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    return-object v0
.end method

.method public final synthetic Cke(I)Lcom/google/common/collect/ImmutableList;
    .locals 1

    invoke-static {p0, p1}, LX/07fb;->A07(LX/0vBd;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Ckf(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;
    .locals 1

    invoke-static {p0, p1, p2}, LX/07fb;->A0H(LX/0vBd;Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Ckg(I)Lcom/google/common/collect/ImmutableList;
    .locals 1

    invoke-static {p0, p1}, LX/07fb;->A08(LX/0vBd;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Ckh(I)Lcom/google/common/collect/ImmutableList;
    .locals 1

    invoke-static {p0, p1}, LX/07fb;->A09(LX/0vBd;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Cki(I)Lcom/google/common/collect/ImmutableList;
    .locals 1

    invoke-static {p0, p1}, LX/07fb;->A0A(LX/0vBd;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Ckj(I)Lcom/google/common/collect/ImmutableList;
    .locals 1

    invoke-static {p0, p1}, LX/07fb;->A0B(LX/0vBd;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Ckk(I)Ljava/lang/Double;
    .locals 1

    invoke-static {p0, p1}, LX/07fb;->A0J(LX/0vBd;I)Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;
    .locals 1

    invoke-static {p0, p1, p2}, LX/07fb;->A0K(LX/0vBd;Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Ckn(I)Ljava/lang/Integer;
    .locals 1

    invoke-static {p0, p1}, LX/07fb;->A0M(LX/0vBd;I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Ckp(I)Ljava/lang/String;
    .locals 1

    invoke-static {p0, p1}, LX/07fb;->A0N(LX/0vBd;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Ckq(I)Ljava/lang/Long;
    .locals 1

    invoke-static {p0, p1}, LX/0AQb;->A01(LX/0TaS;I)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    return-object v0
.end method

.method public final bridge synthetic Cks(I)LX/08lS;
    .locals 1

    invoke-static {p0, p1}, LX/0AQb;->A01(LX/0TaS;I)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, LX/08lS;

    return-object v0
.end method

.method public final CpH()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/01YP;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic DA1(I)Z
    .locals 1

    invoke-static {p0, p1}, LX/07fb;->A0Q(LX/0vBd;I)Z

    move-result v0

    return v0
.end method

.method public final synthetic DA2(I)Lcom/google/common/collect/ImmutableList;
    .locals 1

    invoke-static {p0, p1}, LX/07fb;->A0C(LX/0vBd;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic DA3(I)Lcom/google/common/collect/ImmutableList;
    .locals 1

    invoke-static {p0, p1}, LX/07fb;->A0D(LX/0vBd;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic DA4(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;
    .locals 1

    invoke-static {p0, p1, p2}, LX/07fb;->A0I(LX/0vBd;Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic DA5(I)Lcom/google/common/collect/ImmutableList;
    .locals 1

    invoke-static {p0, p1}, LX/07fb;->A0E(LX/0vBd;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic DA7(I)Lcom/google/common/collect/ImmutableList;
    .locals 1

    invoke-static {p0, p1}, LX/07fb;->A0F(LX/0vBd;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic DA8(I)Lcom/google/common/collect/ImmutableList;
    .locals 1

    invoke-static {p0, p1}, LX/07fb;->A0G(LX/0vBd;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic DA9(I)D
    .locals 2

    invoke-static {p0, p1}, LX/07fb;->A01(LX/0vBd;I)D

    move-result-wide v0

    return-wide v0
.end method

.method public final synthetic DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;
    .locals 1

    invoke-static {p0, p1, p2}, LX/07fb;->A0L(LX/0vBd;Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic DAF(I)I
    .locals 1

    invoke-static {p0, p1}, LX/07fb;->A03(LX/0vBd;I)I

    move-result v0

    return v0
.end method

.method public final synthetic DAK(I)Ljava/lang/String;
    .locals 1

    invoke-static {p0, p1}, LX/07fb;->A0O(LX/0vBd;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic DAL(I)J
    .locals 2

    invoke-static {p0, p1}, LX/07fb;->A05(LX/0vBd;I)J

    move-result-wide v0

    return-wide v0
.end method

.method public final bridge synthetic DAN(I)LX/08lS;
    .locals 1

    invoke-static {p0, p1}, LX/07fb;->A06(LX/0vBd;I)LX/0vBd;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic EBb(I)Z
    .locals 1

    invoke-static {p0, p1}, LX/07fb;->A0R(LX/0vBd;I)Z

    move-result v0

    return v0
.end method

.method public final synthetic EM0(LX/08lS;)Z
    .locals 1

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final synthetic EPG(I)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic Gox(Ljava/lang/Class;Ljava/lang/Object;I)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic GtJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/08lS;
    .locals 0

    return-object p0
.end method

.method public final bridge synthetic GtO(I)LX/08lS;
    .locals 0

    return-object p0
.end method

.method public final bridge synthetic GtQ(I)LX/08lS;
    .locals 0

    return-object p0
.end method

.method public final bridge synthetic GtS(I)LX/08lS;
    .locals 0

    return-object p0
.end method

.method public final Hr5()LX/01YP;
    .locals 0

    return-object p0
.end method

.method public final synthetic I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;
    .locals 1

    invoke-static {p2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/01YP;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/01YP;

    iget-object v1, p0, LX/01YP;->A00:LX/0Hiz;

    iget-object v0, p1, LX/01YP;->A00:LX/0Hiz;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/01YP;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/01YP;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final getTypeName()Ljava/lang/String;
    .locals 1

    const-string v0, "XDTBloksRenderResponse"

    return-object v0
.end method

.method public final synthetic hasFieldValue(I)Z
    .locals 1

    invoke-static {p0, p1}, LX/07fb;->A0R(LX/0vBd;I)Z

    move-result v0

    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/01YP;->A00:LX/0Hiz;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/01YP;->A01:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method
