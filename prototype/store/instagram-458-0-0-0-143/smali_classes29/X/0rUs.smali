.class public final LX/0rUs;
.super LX/0c9d;
.source ""

# interfaces
.implements LX/0wcp;


# instance fields
.field public A00:LX/0wcF;

.field public A01:LX/0wcM;

.field public A02:LX/0wcK;

.field public A03:LX/0wbs;

.field public A04:LX/0wb6;

.field public A05:LX/0wb6;

.field public A06:LX/0wcL;

.field public A07:LX/0wbU;

.field public A08:LX/0wcC;

.field public A09:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/facebook/jni/HybridData;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0c9d;-><init>(Lcom/facebook/jni/HybridData;)V

    return-void
.end method


# virtual methods
.method public final BBt()Ljava/lang/String;
    .locals 1

    const v0, 0x8f9e968

    invoke-virtual {p0, v0}, LX/07Sm;->A1Y(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final BEF()I
    .locals 1

    const v0, -0x1be79aee

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getIntValueByHashCode(I)I

    move-result v0

    return v0
.end method

.method public final BHR()LX/0wcF;
    .locals 2

    iget-object v0, p0, LX/0rUs;->A00:LX/0wcF;

    if-nez v0, :cond_0

    const-class v1, LX/0rTq;

    const v0, -0x61b8fb21

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/0wcF;

    :cond_0
    return-object v0
.end method

.method public final Buv()LX/0wcM;
    .locals 2

    iget-object v0, p0, LX/0rUs;->A01:LX/0wcM;

    if-nez v0, :cond_0

    const-class v1, LX/0rUJ;

    const v0, -0x30202299

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/0wcM;

    :cond_0
    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0ty0;->A00(LX/0wcp;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final COX()LX/0wb6;
    .locals 2

    iget-object v0, p0, LX/0rUs;->A04:LX/0wb6;

    if-nez v0, :cond_0

    const-class v1, LX/0rVw;

    const v0, 0x4cf38ef

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/0wb6;

    :cond_0
    return-object v0
.end method

.method public final CPQ()Ljava/util/List;
    .locals 2

    iget-object v0, p0, LX/0rUs;->A09:Ljava/util/List;

    if-nez v0, :cond_0

    const-class v1, LX/0rV5;

    const v0, -0x37902048

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getOptionalTreeListByHashCode(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final CaO()LX/0i71;
    .locals 2

    const/16 v0, 0x21

    invoke-static {v0}, LX/0C8I;->A00(I)LX/0C8I;

    move-result-object v1

    const v0, 0x77a29dd2

    invoke-virtual {p0, v0, v1}, LX/07Sm;->A1Q(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0i71;

    return-object v0
.end method

.method public final D0h()LX/0wcK;
    .locals 2

    iget-object v0, p0, LX/0rUs;->A02:LX/0wcK;

    if-nez v0, :cond_0

    const-class v1, LX/0rVW;

    const v0, 0xa46afac

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/0wcK;

    :cond_0
    return-object v0
.end method

.method public final D4v()LX/0wbs;
    .locals 2

    iget-object v0, p0, LX/0rUs;->A03:LX/0wbs;

    if-nez v0, :cond_0

    const-class v1, LX/0rVY;

    const v0, -0x2c3994f1

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/0wbs;

    :cond_0
    return-object v0
.end method

.method public final DRM()LX/0wb6;
    .locals 2

    iget-object v0, p0, LX/0rUs;->A05:LX/0wb6;

    if-nez v0, :cond_0

    const-class v1, LX/0rVw;

    const v0, 0xd4380e5

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/0wb6;

    :cond_0
    return-object v0
.end method

.method public final DXJ()LX/0wcL;
    .locals 2

    iget-object v0, p0, LX/0rUs;->A06:LX/0wcL;

    if-nez v0, :cond_0

    const-class v1, LX/0rW0;

    const v0, 0x1cf978db

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/0wcL;

    :cond_0
    return-object v0
.end method

.method public final DXK()LX/0wbU;
    .locals 2

    iget-object v0, p0, LX/0rUs;->A07:LX/0wbU;

    if-nez v0, :cond_0

    const-class v1, LX/0rW6;

    const v0, -0x34a777a0    # -1.4190688E7f

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/0wbU;

    :cond_0
    return-object v0
.end method

.method public final Dd6()I
    .locals 1

    const v0, 0x65e0d227

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getIntValueByHashCode(I)I

    move-result v0

    return v0
.end method

.method public final De4()LX/0wcC;
    .locals 2

    iget-object v0, p0, LX/0rUs;->A08:LX/0wcC;

    if-nez v0, :cond_0

    const-class v1, LX/0rWR;

    const v0, -0x19ca36be

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/0wcC;

    :cond_0
    return-object v0
.end method

.method public final Dwr()I
    .locals 1

    const v0, 0x5931651e

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getIntValueByHashCode(I)I

    move-result v0

    return v0
.end method

.method public final bridge synthetic Gqj(LX/00yC;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0rUs;->BHR()LX/0wcF;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, LX/0Xoj;->Gqj(LX/00yC;)V

    :goto_0
    iput-object v0, p0, LX/0rUs;->A00:LX/0wcF;

    invoke-virtual {p0}, LX/0rUs;->Buv()LX/0wcM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/0Xoj;->Gqj(LX/00yC;)V

    :goto_1
    iput-object v0, p0, LX/0rUs;->A01:LX/0wcM;

    invoke-virtual {p0}, LX/0rUs;->COX()LX/0wb6;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0Xoj;->Gqj(LX/00yC;)V

    :goto_2
    iput-object v0, p0, LX/0rUs;->A04:LX/0wb6;

    invoke-virtual {p0}, LX/0rUs;->CPQ()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p1, v2, v1}, LX/0066;->A1K(LX/00yC;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_0
    move-object v0, v3

    goto :goto_2

    :cond_1
    move-object v0, v3

    goto :goto_1

    :cond_2
    move-object v0, v3

    goto :goto_0

    :cond_3
    move-object v2, v3

    :cond_4
    iput-object v2, p0, LX/0rUs;->A09:Ljava/util/List;

    invoke-virtual {p0}, LX/0rUs;->D0h()LX/0wcK;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0, p1}, LX/0Xoj;->Gqj(LX/00yC;)V

    :goto_4
    iput-object v0, p0, LX/0rUs;->A02:LX/0wcK;

    invoke-virtual {p0}, LX/0rUs;->D4v()LX/0wbs;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0, p1}, LX/0Xoj;->Gqj(LX/00yC;)V

    :goto_5
    iput-object v0, p0, LX/0rUs;->A03:LX/0wbs;

    invoke-virtual {p0}, LX/0rUs;->DRM()LX/0wb6;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0, p1}, LX/0Xoj;->Gqj(LX/00yC;)V

    :goto_6
    iput-object v0, p0, LX/0rUs;->A05:LX/0wb6;

    invoke-virtual {p0}, LX/0rUs;->DXJ()LX/0wcL;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0, p1}, LX/0Xoj;->Gqj(LX/00yC;)V

    :goto_7
    iput-object v0, p0, LX/0rUs;->A06:LX/0wcL;

    invoke-virtual {p0}, LX/0rUs;->DXK()LX/0wbU;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0, p1}, LX/0Xoj;->Gqj(LX/00yC;)V

    :goto_8
    iput-object v0, p0, LX/0rUs;->A07:LX/0wbU;

    invoke-virtual {p0}, LX/0rUs;->De4()LX/0wcC;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0, p1}, LX/0Xoj;->Gqj(LX/00yC;)V

    move-object v3, v0

    :cond_5
    iput-object v3, p0, LX/0rUs;->A08:LX/0wcC;

    return-void

    :cond_6
    move-object v0, v3

    goto :goto_8

    :cond_7
    move-object v0, v3

    goto :goto_7

    :cond_8
    move-object v0, v3

    goto :goto_6

    :cond_9
    move-object v0, v3

    goto :goto_5

    :cond_a
    move-object v0, v3

    goto :goto_4
.end method

.method public final synthetic Hqs(LX/02hv;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/0ty0;->A01(LX/02hv;LX/0wcp;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final HrF(LX/02hv;)Lcom/facebook/pando/TreeUpdaterJNI;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/pando/TreeUpdaterJNI;->$redex_init_class:Lcom/facebook/pando/TreeUpdaterJNI;

    invoke-static {p1, p0}, LX/0ty0;->A01(LX/02hv;LX/0wcp;)Ljava/util/Map;

    move-result-object v0

    invoke-static {p0, v0}, LX/01J3;->A07(Lcom/facebook/pando/TreeJNI;Ljava/util/Map;)Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0
.end method

.method public final getTypeName()Ljava/lang/String;
    .locals 1

    const-string v0, "XDTMidCardInfo"

    return-object v0
.end method
