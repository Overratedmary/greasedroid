.class public final Lcom/instagram/api/schemas/ImmutablePandoOnFeedMessages;
.super LX/0cE0;
.source ""

# interfaces
.implements Lcom/instagram/api/schemas/OnFeedMessagesIntf;


# static fields
.field public static final CREATOR:LX/0NRT;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x3c

    invoke-static {v0}, LX/0E5T;->A00(I)LX/0E5T;

    move-result-object v0

    sput-object v0, Lcom/instagram/api/schemas/ImmutablePandoOnFeedMessages;->CREATOR:LX/0NRT;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/jni/HybridData;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0cE0;-><init>(Lcom/facebook/jni/HybridData;)V

    return-void
.end method


# virtual methods
.method public final BZH()Ljava/lang/String;
    .locals 1

    const v0, -0x30a16ff7

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final BZK()Ljava/lang/String;
    .locals 1

    const v0, 0x407eeec0

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Bfw()Ljava/lang/Integer;
    .locals 1

    const v0, -0x690e6f98

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/01CR;->A00(Lcom/instagram/api/schemas/OnFeedMessagesIntf;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final C2B()Ljava/lang/String;
    .locals 1

    const v0, 0x12a16018

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final C3d()Ljava/lang/String;
    .locals 1

    const v0, -0x33b68afa    # -5.2810776E7f

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final C3e()Lcom/instagram/api/schemas/GreetingTextExperimentDetails;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoGreetingTextExperimentDetails;

    const v0, 0x9535f1f

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/GreetingTextExperimentDetails;

    return-object v0
.end method

.method public final C7Q()Ljava/lang/String;
    .locals 1

    const v0, 0x75de8d5a

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final CAC()Ljava/lang/String;
    .locals 1

    const v0, 0x5eee88c9

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final CAD()Ljava/lang/String;
    .locals 1

    const v0, 0x4e31d1d7    # 7.458298E8f

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final CAE()Lcom/instagram/api/schemas/IcebreakerExperimentDetails;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoIcebreakerExperimentDetails;

    const v0, -0x33b33f7c    # -5.367451E7f

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/IcebreakerExperimentDetails;

    return-object v0
.end method

.method public final CAF()Ljava/util/List;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoIceBreakerMessage;

    const v0, 0x5a2ffd6d

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getOptionalTreeListByHashCode(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final CDB()Lcom/instagram/api/schemas/GreetingAttachment;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoGreetingAttachment;

    const v0, 0x3e9028de

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/GreetingAttachment;

    return-object v0
.end method

.method public final Clm()Ljava/lang/String;
    .locals 1

    const v0, 0x44ba2177

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DMu()Ljava/lang/Boolean;
    .locals 1

    const v0, -0x3ae458a2

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final DzF()Ljava/lang/Integer;
    .locals 1

    const v0, 0x744c8d0

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Hqr()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/01CR;->A01(Lcom/instagram/api/schemas/OnFeedMessagesIntf;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final HrE()Lcom/facebook/pando/TreeUpdaterJNI;
    .locals 1

    sget-object v0, Lcom/facebook/pando/TreeUpdaterJNI;->$redex_init_class:Lcom/facebook/pando/TreeUpdaterJNI;

    invoke-static {p0}, LX/01CR;->A01(Lcom/instagram/api/schemas/OnFeedMessagesIntf;)Ljava/util/Map;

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

    const/16 v0, 0x3f8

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
