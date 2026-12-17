.class public final Lcom/instagram/api/schemas/ImmutablePandoXDTTextAppCommunityFlairConnection;
.super LX/0cE0;
.source ""

# interfaces
.implements Lcom/instagram/api/schemas/XDTTextAppCommunityFlairConnection;


# static fields
.field public static final CREATOR:LX/0NRT;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x3f

    new-instance v0, LX/0WEw;

    invoke-direct {v0, v1}, LX/0WEw;-><init>(I)V

    sput-object v0, Lcom/instagram/api/schemas/ImmutablePandoXDTTextAppCommunityFlairConnection;->CREATOR:LX/0NRT;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/jni/HybridData;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0cE0;-><init>(Lcom/facebook/jni/HybridData;)V

    return-void
.end method


# virtual methods
.method public final BW8()Ljava/lang/Integer;
    .locals 1

    const v0, 0x5a7510f

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final BlI()Ljava/util/List;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoXDTTextAppCommunityFlairConnectionEdge;

    const v0, 0x5be4a56

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getOptionalTreeListByHashCode(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0ZJf;->A00(Lcom/instagram/api/schemas/XDTTextAppCommunityFlairConnection;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Cnh()Lcom/instagram/api/schemas/PageInfo;
    .locals 1

    invoke-static {p0}, LX/0U4u;->A0H(Lcom/facebook/pando/TreeJNI;)Lcom/instagram/api/schemas/PageInfo;

    move-result-object v0

    return-object v0
.end method

.method public final DSe()LX/0WPh;
    .locals 2

    const/16 v0, 0x7a

    invoke-static {v0}, LX/0C8I;->A00(I)LX/0C8I;

    move-result-object v1

    const v0, -0x50b4722

    invoke-virtual {p0, v0, v1}, LX/07Sm;->A1P(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WPh;

    return-object v0
.end method

.method public final ENs()Ljava/lang/Boolean;
    .locals 1

    const v0, 0x6a6edf8

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Hqr()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0ZJf;->A01(Lcom/instagram/api/schemas/XDTTextAppCommunityFlairConnection;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final HrE()Lcom/facebook/pando/TreeUpdaterJNI;
    .locals 1

    sget-object v0, Lcom/facebook/pando/TreeUpdaterJNI;->$redex_init_class:Lcom/facebook/pando/TreeUpdaterJNI;

    invoke-static {p0}, LX/0ZJf;->A01(Lcom/instagram/api/schemas/XDTTextAppCommunityFlairConnection;)Ljava/util/Map;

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

    const-string v0, "XDTTextAppCommunityFlairConnection"

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {p1, p0, v0}, Lcom/facebook/pando/TreeParcelable;->A01(Landroid/os/Parcel;Lcom/facebook/pando/TreeJNI;Z)V

    return-void
.end method
