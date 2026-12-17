.class public final Lcom/instagram/api/schemas/ImmutablePandoThreadItem;
.super LX/0c9d;
.source ""

# interfaces
.implements Lcom/instagram/api/schemas/ThreadItemIntf;


# static fields
.field public static final CREATOR:LX/0NRT;


# instance fields
.field public A00:LX/06oj;

.field public A01:LX/02gl;

.field public A02:Ljava/util/List;

.field public A03:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x19

    invoke-static {v0}, LX/0WEw;->A00(I)LX/0WEw;

    move-result-object v0

    sput-object v0, Lcom/instagram/api/schemas/ImmutablePandoThreadItem;->CREATOR:LX/0NRT;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/jni/HybridData;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0c9d;-><init>(Lcom/facebook/jni/HybridData;)V

    return-void
.end method


# virtual methods
.method public final BHy()Z
    .locals 1

    const v0, 0x78d37f43

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getBooleanValueByHashCode(I)Z

    move-result v0

    return v0
.end method

.method public final BPa()Ljava/lang/String;
    .locals 1

    const v0, -0x16ebb218

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final BVf()LX/0WoV;
    .locals 2

    const/16 v0, 0x64

    invoke-static {v0}, LX/0C8I;->A00(I)LX/0C8I;

    move-result-object v1

    const v0, 0x1df88206

    invoke-virtual {p0, v0, v1}, LX/07Sm;->A1P(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WoV;

    return-object v0
.end method

.method public final BVg()Ljava/lang/String;
    .locals 1

    const v0, -0x75970388

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0ZHu;->A00(Lcom/instagram/api/schemas/ThreadItemIntf;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final CG3()Lcom/instagram/api/schemas/TextAppInlineExpansionInfo;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoTextAppInlineExpansionInfo;

    const v0, -0x5923696c

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/TextAppInlineExpansionInfo;

    return-object v0
.end method

.method public final COn()LX/060a;
    .locals 2

    const/16 v0, 0x65

    invoke-static {v0}, LX/0C8I;->A00(I)LX/0C8I;

    move-result-object v1

    const v0, -0x6b0d8f5b

    invoke-virtual {p0, v0, v1}, LX/07Sm;->A1Q(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/060a;

    return-object v0
.end method

.method public final CoS()LX/0D9C;
    .locals 2

    const/16 v0, 0x66

    invoke-static {v0}, LX/0C8I;->A00(I)LX/0C8I;

    move-result-object v1

    const v0, -0x57566983

    invoke-virtual {p0, v0, v1}, LX/07Sm;->A1P(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0D9C;

    return-object v0
.end method

.method public final CuQ()LX/06oj;
    .locals 2

    iget-object v0, p0, Lcom/instagram/api/schemas/ImmutablePandoThreadItem;->A00:LX/06oj;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v1, "Please call reconciledWithStore() first to access the \'post\' field."

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final D90()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/ImmutablePandoThreadItem;->A02:Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_0
    return-object v0
.end method

.method public final D95()LX/02gl;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/ImmutablePandoThreadItem;->A01:LX/02gl;

    return-object v0
.end method

.method public final DNM()Z
    .locals 1

    const v0, 0xd7e6d23

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getBooleanValueByHashCode(I)Z

    move-result v0

    return v0
.end method

.method public final DNN()Ljava/lang/Boolean;
    .locals 1

    const v0, -0x4a6ac497

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final DR7()Ljava/util/List;
    .locals 2

    iget-object v0, p0, Lcom/instagram/api/schemas/ImmutablePandoThreadItem;->A03:Ljava/util/List;

    if-nez v0, :cond_0

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoSocialContextInfo;

    const v0, -0x3114c923

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getOptionalTreeListByHashCode(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final Dgz()LX/0L5z;
    .locals 2

    const/16 v0, 0x67

    invoke-static {v0}, LX/0C8I;->A00(I)LX/0C8I;

    move-result-object v1

    const v0, -0x5f07bb0f

    invoke-virtual {p0, v0, v1}, LX/07Sm;->A1Q(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0L5z;

    return-object v0
.end method

.method public final Dwp()Ljava/lang/String;
    .locals 1

    const v0, 0x2e367091

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final EL2()Ljava/lang/Boolean;
    .locals 1

    const v0, -0x6644ba7a

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final EW1()Ljava/lang/Boolean;
    .locals 1

    const v0, -0x2ab22a90

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic Gqj(LX/00yC;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-class v1, LX/06qx;

    const v0, 0x3498a0

    invoke-virtual {p0, v0, v1}, LX/07Sm;->A1M(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v1

    check-cast v1, LX/06qx;

    sget-object v0, LX/06oj;->A0J:LX/05nf;

    invoke-virtual {v0, p1, v1}, LX/05nf;->A0F(LX/00yC;LX/06qx;)LX/06oj;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/api/schemas/ImmutablePandoThreadItem;->A00:LX/06oj;

    const-class v1, LX/02ih;

    const v0, 0x68e074cd

    invoke-virtual {p0, v0, v1}, LX/07Sm;->A1b(ILjava/lang/Class;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v2, v1}, LX/0293;->A1I(LX/00yC;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    iput-object v2, p0, Lcom/instagram/api/schemas/ImmutablePandoThreadItem;->A02:Ljava/util/List;

    const v0, 0x4715d0ba

    invoke-static {p0, p1, v0}, LX/0066;->A0o(Lcom/facebook/pando/TreeJNI;LX/00yC;I)LX/02gl;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/api/schemas/ImmutablePandoThreadItem;->A01:LX/02gl;

    invoke-virtual {p0}, Lcom/instagram/api/schemas/ImmutablePandoThreadItem;->DR7()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1, v2, v1}, LX/0066;->A1K(LX/00yC;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :cond_2
    iput-object v2, p0, Lcom/instagram/api/schemas/ImmutablePandoThreadItem;->A03:Ljava/util/List;

    return-void
.end method

.method public final synthetic Hqs(LX/02hv;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/0ZHu;->A01(LX/02hv;Lcom/instagram/api/schemas/ThreadItemIntf;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final HrF(LX/02hv;)Lcom/facebook/pando/TreeUpdaterJNI;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/pando/TreeUpdaterJNI;->$redex_init_class:Lcom/facebook/pando/TreeUpdaterJNI;

    invoke-static {p1, p0}, LX/0ZHu;->A01(LX/02hv;Lcom/instagram/api/schemas/ThreadItemIntf;)Ljava/util/Map;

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

.method public final getTypeName()Ljava/lang/String;
    .locals 1

    const-string v0, "XDTThreadItem"

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {p1, p0, v0}, Lcom/facebook/pando/TreeParcelable;->A01(Landroid/os/Parcel;Lcom/facebook/pando/TreeJNI;Z)V

    return-void
.end method
