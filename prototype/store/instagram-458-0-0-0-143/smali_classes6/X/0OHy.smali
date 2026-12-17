.class public final LX/0OHy;
.super LX/021C;
.source ""

# interfaces
.implements LX/0wdf;


# instance fields
.field public A00:LX/04Ib;


# direct methods
.method public constructor <init>(Lcom/facebook/jni/HybridData;)V
    .locals 0

    invoke-direct {p0, p1}, LX/021C;-><init>(Lcom/facebook/jni/HybridData;)V

    return-void
.end method


# virtual methods
.method public final synthetic AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;
    .locals 1

    invoke-static {p0, p2}, LX/0t5M;->A00(LX/0wdf;Ljava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic AH3(Ljava/lang/String;I)LX/08lS;
    .locals 1

    invoke-static {p0, p1}, LX/0t5M;->A00(LX/0wdf;Ljava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic AJB(Ljava/lang/Object;)LX/0Lzg;
    .locals 1

    invoke-static {p0, p1}, LX/0BeG;->A00(LX/0QCh;Ljava/lang/Object;)LX/0Lzg;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic AY0(Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/lang/Enum;
    .locals 1

    invoke-static {p1, p2}, LX/04BS;->A01(Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Asf(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0BeG;->A03(LX/0QCh;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Asi()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/06or;->A01(LX/0Xoj;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic B51()LX/0vBd;
    .locals 1

    instance-of v0, p0, LX/0vBd;

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    const/4 v0, 0x0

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

    const v0, 0x16e4d809

    if-ne p1, v0, :cond_0

    invoke-interface {p0}, LX/0wdf;->Cdc()LX/04Ib;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final synthetic C0W(ILjava/lang/Class;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Cdc()LX/04Ib;
    .locals 2

    iget-object v0, p0, LX/0OHy;->A00:LX/04Ib;

    if-nez v0, :cond_0

    const-class v1, LX/042B;

    const v0, 0x16e4d809

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/04Ib;

    :cond_0
    return-object v0
.end method

.method public final synthetic Ckd(I)Ljava/lang/Boolean;
    .locals 1

    invoke-virtual {p0, p1}, LX/0OHy;->Bvj(I)Ljava/lang/Object;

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

    invoke-virtual {p0, p1}, LX/0OHy;->Bvj(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    return-object v0
.end method

.method public final bridge synthetic Cks(I)LX/08lS;
    .locals 1

    invoke-virtual {p0, p1}, LX/0OHy;->Bvj(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08lS;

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

.method public final synthetic E1t(Lcom/facebook/pando/NodeViewScope;)LX/0wRA;
    .locals 1

    invoke-static {p1, p0}, LX/0BeG;->A02(Lcom/facebook/pando/NodeViewScope;LX/0QCh;)LX/0ufP;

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

.method public final synthetic GpV(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0BeG;->A04(LX/0QCh;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic Gqj(LX/00yC;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0OHy;->Cdc()LX/04Ib;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0Xoj;->Gqj(LX/00yC;)V

    :goto_0
    iput-object v0, p0, LX/0OHy;->A00:LX/04Ib;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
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

.method public final synthetic Hqs(LX/02hv;)Ljava/util/Map;
    .locals 3

    invoke-static {p1}, LX/01J3;->A0N(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-virtual {p0}, LX/0OHy;->Cdc()LX/04Ib;

    move-result-object v1

    const/16 v0, 0xbca

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, p1, v0, v2}, LX/02hw;->A04(LX/0Xoj;LX/02hv;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final HrF(LX/02hv;)Lcom/facebook/pando/TreeUpdaterJNI;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/pando/TreeUpdaterJNI;->$redex_init_class:Lcom/facebook/pando/TreeUpdaterJNI;

    invoke-virtual {p0, p1}, LX/0OHy;->Hqs(LX/02hv;)Ljava/util/Map;

    move-result-object v0

    invoke-static {p0, v0}, LX/01J3;->A07(Lcom/facebook/pando/TreeJNI;Ljava/util/Map;)Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;
    .locals 1

    invoke-static {p2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final getTypeName()Ljava/lang/String;
    .locals 1

    const-string v0, "XDTConfigureAudioForGeneralMashupsResponse"

    return-object v0
.end method

.method public final synthetic hasFieldValue(I)Z
    .locals 1

    invoke-static {p0, p1}, LX/07fb;->A0R(LX/0vBd;I)Z

    move-result v0

    return v0
.end method
