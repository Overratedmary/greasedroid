.class public final Lcom/instagram/api/schemas/ImmutablePandoThread;
.super LX/0c9d;
.source ""

# interfaces
.implements Lcom/instagram/api/schemas/ThreadIntf;


# static fields
.field public static final CREATOR:LX/0NRT;


# instance fields
.field public A00:Lcom/instagram/api/schemas/ThreadHeaderContext;

.field public A01:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x13

    invoke-static {v0}, LX/0WEw;->A00(I)LX/0WEw;

    move-result-object v0

    sput-object v0, Lcom/instagram/api/schemas/ImmutablePandoThread;->CREATOR:LX/0NRT;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/jni/HybridData;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0c9d;-><init>(Lcom/facebook/jni/HybridData;)V

    return-void
.end method


# virtual methods
.method public final synthetic AZN()LX/0YKZ;
    .locals 1

    new-instance v0, LX/0YKZ;

    invoke-direct {v0, p0}, LX/0YKZ;-><init>(Lcom/instagram/api/schemas/ThreadIntf;)V

    return-object v0
.end method

.method public final BNG()Lcom/instagram/api/schemas/XDTThreadFeedRankingInfo;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoXDTThreadFeedRankingInfo;

    const v0, -0x2a8d44f5

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/XDTThreadFeedRankingInfo;

    return-object v0
.end method

.method public final Buy()Ljava/lang/String;
    .locals 1

    const v0, -0x27d31ba5

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0ZHt;->A00(Lcom/instagram/api/schemas/ThreadIntf;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final C7C()Ljava/lang/String;
    .locals 1

    const v0, -0x48cb1d73

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final C7N()LX/0D9I;
    .locals 2

    const/16 v0, 0x61

    invoke-static {v0}, LX/0C8I;->A00(I)LX/0C8I;

    move-result-object v1

    const v0, -0x74067a81

    invoke-virtual {p0, v0, v1}, LX/07Sm;->A1P(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0D9I;

    return-object v0
.end method

.method public final CdC()Lcom/instagram/api/schemas/MuseCTA;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoMuseCTA;

    const v0, 0x3212764b

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/MuseCTA;

    return-object v0
.end method

.method public final DO3()Z
    .locals 1

    const v0, -0x3e66ef46

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getBooleanValueByHashCode(I)Z

    move-result v0

    return v0
.end method

.method public final DSn()Lcom/instagram/api/schemas/AdSourcedComment;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoAdSourcedComment;

    const v0, 0x611477c9

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/AdSourcedComment;

    return-object v0
.end method

.method public final Dgl()Lcom/instagram/api/schemas/ThreadHeaderContext;
    .locals 2

    iget-object v0, p0, Lcom/instagram/api/schemas/ImmutablePandoThread;->A00:Lcom/instagram/api/schemas/ThreadHeaderContext;

    if-nez v0, :cond_0

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoThreadHeaderContext;

    const v0, 0x146b2cd2

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ThreadHeaderContext;

    :cond_0
    return-object v0
.end method

.method public final Dh0()Ljava/util/List;
    .locals 2

    iget-object v0, p0, Lcom/instagram/api/schemas/ImmutablePandoThread;->A01:Ljava/util/List;

    if-nez v0, :cond_0

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoThreadItem;

    const v0, -0x1088d6b5

    invoke-virtual {p0, v0, v1}, LX/07Sm;->A1b(ILjava/lang/Class;)Ljava/util/List;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final DhP()LX/0D8g;
    .locals 2

    const/16 v0, 0x62

    invoke-static {v0}, LX/0C8I;->A00(I)LX/0C8I;

    move-result-object v1

    const v0, 0x7319704f

    invoke-virtual {p0, v0, v1}, LX/07Sm;->A1Q(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0D8g;

    return-object v0
.end method

.method public final DnS()Lcom/instagram/api/schemas/TrendHeaderCF;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoTrendHeaderCF;

    const v0, 0x7816c333

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/TrendHeaderCF;

    return-object v0
.end method

.method public final Dwt()Ljava/lang/String;
    .locals 1

    const v0, 0x5931651e

    invoke-virtual {p0, v0}, LX/07Sm;->A1Y(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic Gqj(LX/00yC;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/instagram/api/schemas/ImmutablePandoThread;->Dgl()Lcom/instagram/api/schemas/ThreadHeaderContext;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0Xoj;->Gqj(LX/00yC;)V

    :goto_0
    iput-object v0, p0, Lcom/instagram/api/schemas/ImmutablePandoThread;->A00:Lcom/instagram/api/schemas/ThreadHeaderContext;

    invoke-virtual {p0}, Lcom/instagram/api/schemas/ImmutablePandoThread;->Dh0()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, v2, v1}, LX/0066;->A1K(LX/00yC;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iput-object v2, p0, Lcom/instagram/api/schemas/ImmutablePandoThread;->A01:Ljava/util/List;

    return-void
.end method

.method public final synthetic Hqs(LX/02hv;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/0ZHt;->A01(LX/02hv;Lcom/instagram/api/schemas/ThreadIntf;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final HrF(LX/02hv;)Lcom/facebook/pando/TreeUpdaterJNI;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/pando/TreeUpdaterJNI;->$redex_init_class:Lcom/facebook/pando/TreeUpdaterJNI;

    invoke-static {p1, p0}, LX/0ZHt;->A01(LX/02hv;Lcom/instagram/api/schemas/ThreadIntf;)Ljava/util/Map;

    move-result-object v0

    invoke-static {p0, v0}, LX/01J3;->A07(Lcom/facebook/pando/TreeJNI;Ljava/util/Map;)Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/07Sm;->A1W()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getTypeName()Ljava/lang/String;
    .locals 1

    const-string v0, "XDTThread"

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {p1, p0, v0}, Lcom/facebook/pando/TreeParcelable;->A01(Landroid/os/Parcel;Lcom/facebook/pando/TreeJNI;Z)V

    return-void
.end method
