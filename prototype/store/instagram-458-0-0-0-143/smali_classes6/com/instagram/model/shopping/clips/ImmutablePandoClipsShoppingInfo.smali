.class public final Lcom/instagram/model/shopping/clips/ImmutablePandoClipsShoppingInfo;
.super LX/0c9d;
.source ""

# interfaces
.implements Lcom/instagram/model/shopping/clips/ClipsShoppingInfoIntf;


# static fields
.field public static final CREATOR:LX/0NRT;


# instance fields
.field public A00:Lcom/instagram/user/model/ProductCollection;

.field public A01:LX/02gl;

.field public A02:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x1f

    new-instance v0, LX/0HHA;

    invoke-direct {v0, v1}, LX/0HHA;-><init>(I)V

    sput-object v0, Lcom/instagram/model/shopping/clips/ImmutablePandoClipsShoppingInfo;->CREATOR:LX/0NRT;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/jni/HybridData;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0c9d;-><init>(Lcom/facebook/jni/HybridData;)V

    return-void
.end method


# virtual methods
.method public final synthetic AZd()LX/0Oeo;
    .locals 1

    new-instance v0, LX/0Oeo;

    invoke-direct {v0, p0}, LX/0Oeo;-><init>(Lcom/instagram/model/shopping/clips/ClipsShoppingInfoIntf;)V

    return-object v0
.end method

.method public final BOc()Lcom/instagram/api/schemas/ClipsShoppingCTABarIntf;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoClipsShoppingCTABar;

    const v0, -0x777144d7

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ClipsShoppingCTABarIntf;

    return-object v0
.end method

.method public final BPo()Lcom/instagram/user/model/ProductCollection;
    .locals 2

    iget-object v0, p0, Lcom/instagram/model/shopping/clips/ImmutablePandoClipsShoppingInfo;->A00:Lcom/instagram/user/model/ProductCollection;

    if-nez v0, :cond_0

    const-class v1, Lcom/instagram/user/model/ImmutablePandoProductCollection;

    const v0, 0x6e348fb0

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/ProductCollection;

    :cond_0
    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/05LT;->A01(Lcom/instagram/model/shopping/clips/ClipsShoppingInfoIntf;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final CXz()LX/02gl;
    .locals 1

    iget-object v0, p0, Lcom/instagram/model/shopping/clips/ImmutablePandoClipsShoppingInfo;->A01:LX/02gl;

    return-object v0
.end method

.method public final CyC()Lcom/instagram/api/schemas/ProductBottomSheetCTA;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoProductBottomSheetCTA;

    const v0, 0x6ff5936c

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ProductBottomSheetCTA;

    return-object v0
.end method

.method public final Cz0()Ljava/util/List;
    .locals 2

    iget-object v0, p0, Lcom/instagram/model/shopping/clips/ImmutablePandoClipsShoppingInfo;->A02:Ljava/util/List;

    if-nez v0, :cond_0

    const-class v1, Lcom/instagram/user/model/ImmutablePandoProductWrapper;

    const v0, -0x3bd42e9c

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getOptionalTreeListByHashCode(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final bridge synthetic Gqj(LX/00yC;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/instagram/model/shopping/clips/ImmutablePandoClipsShoppingInfo;->BPo()Lcom/instagram/user/model/ProductCollection;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/0Xoj;->Gqj(LX/00yC;)V

    :goto_0
    iput-object v0, p0, Lcom/instagram/model/shopping/clips/ImmutablePandoClipsShoppingInfo;->A00:Lcom/instagram/user/model/ProductCollection;

    const-class v1, LX/02ih;

    const v0, -0x1e1e3638

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v1

    check-cast v1, LX/02ih;

    if-eqz v1, :cond_0

    sget-object v0, LX/02gl;->A0G:LX/02gr;

    invoke-virtual {v0, p1, v1}, LX/02gr;->A08(LX/00yC;LX/02ih;)LX/02gl;

    move-result-object v0

    :goto_1
    iput-object v0, p0, Lcom/instagram/model/shopping/clips/ImmutablePandoClipsShoppingInfo;->A01:LX/02gl;

    invoke-virtual {p0}, Lcom/instagram/model/shopping/clips/ImmutablePandoClipsShoppingInfo;->Cz0()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xoj;

    invoke-interface {v0, p1}, LX/0Xoj;->Gqj(LX/00yC;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    move-object v0, v2

    goto :goto_0

    :cond_2
    iput-object v2, p0, Lcom/instagram/model/shopping/clips/ImmutablePandoClipsShoppingInfo;->A02:Ljava/util/List;

    return-void
.end method

.method public final synthetic Hqs(LX/02hv;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/05LT;->A02(LX/02hv;Lcom/instagram/model/shopping/clips/ClipsShoppingInfoIntf;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final HrF(LX/02hv;)Lcom/facebook/pando/TreeUpdaterJNI;
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/pando/TreeUpdaterJNI;->$redex_init_class:Lcom/facebook/pando/TreeUpdaterJNI;

    invoke-static {p1, p0}, LX/05LT;->A02(LX/02hv;Lcom/instagram/model/shopping/clips/ClipsShoppingInfoIntf;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, Lcom/facebook/pando/TreeUpdaterJNI;

    invoke-direct {v0, v1, p0}, Lcom/facebook/pando/TreeUpdaterJNI;-><init>(Ljava/util/Map;Lcom/facebook/pando/TreeJNI;)V

    return-object v0
.end method

.method public final synthetic describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getTypeName()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x3da

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {p1, p0, v0}, Lcom/facebook/pando/TreeParcelable;->A01(Landroid/os/Parcel;Lcom/facebook/pando/TreeJNI;Z)V

    return-void
.end method
