.class public final Lcom/instagram/api/schemas/ImmutablePandoTextAppTappableElement;
.super LX/0cE0;
.source ""

# interfaces
.implements Lcom/instagram/api/schemas/TextAppTappableElement;


# static fields
.field public static final CREATOR:LX/0NRT;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0xb

    new-instance v0, LX/0HHA;

    invoke-direct {v0, v1}, LX/0HHA;-><init>(I)V

    sput-object v0, Lcom/instagram/api/schemas/ImmutablePandoTextAppTappableElement;->CREATOR:LX/0NRT;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/jni/HybridData;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0cE0;-><init>(Lcom/facebook/jni/HybridData;)V

    return-void
.end method


# virtual methods
.method public final BKI()Ljava/lang/Integer;
    .locals 1

    const v0, -0x15f29acd

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final BN3()Ljava/lang/String;
    .locals 1

    const v0, -0x514839ce

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final BQP()Lcom/instagram/api/schemas/TextAppTappableCommentPayload;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoTextAppTappableCommentPayload;

    const v0, 0x38a5ee5f

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/TextAppTappableCommentPayload;

    return-object v0
.end method

.method public final BbX()Lcom/instagram/api/schemas/TextAppTappableCustomPayload;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoTextAppTappableCustomPayload;

    const v0, -0x5069748f

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/TextAppTappableCustomPayload;

    return-object v0
.end method

.method public final Be3()Ljava/lang/String;
    .locals 1

    const v0, 0x258156e6

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final BmC()LX/0duW;
    .locals 2

    const/16 v0, 0x1f

    new-instance v1, LX/0C45;

    invoke-direct {v1, v0}, LX/0C45;-><init>(I)V

    const v0, -0x2229d963

    invoke-virtual {p0, v0, v1}, LX/07Sm;->A1P(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0duW;

    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0ZHC;->A00(Lcom/instagram/api/schemas/TextAppTappableElement;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final CdJ()Lcom/instagram/api/schemas/TextAppTappableMusicPayload;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoTextAppTappableMusicPayload;

    const v0, 0x636ee25

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/TextAppTappableMusicPayload;

    return-object v0
.end method

.method public final Cqq()Lcom/instagram/api/schemas/TextAppTappablePhotoPayload;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoTextAppTappablePhotoPayload;

    const v0, 0x65b3e32

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/TextAppTappablePhotoPayload;

    return-object v0
.end method

.method public final CsD()LX/0W0c;
    .locals 2

    const/16 v0, 0x20

    new-instance v1, LX/0C45;

    invoke-direct {v1, v0}, LX/0C45;-><init>(I)V

    const v0, 0x6ade12e5

    invoke-virtual {p0, v0, v1}, LX/07Sm;->A1P(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0W0c;

    return-object v0
.end method

.method public final CuP()Lcom/instagram/api/schemas/TextAppTappablePostPayload;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoTextAppTappablePostPayload;

    const v0, 0x3498a0

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/TextAppTappablePostPayload;

    return-object v0
.end method

.method public final Dmb()Lcom/instagram/api/schemas/TextAppTappableElementTransform;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoTextAppTappableElementTransform;

    const v0, 0x3ebe6b6c

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/TextAppTappableElementTransform;

    return-object v0
.end method

.method public final Duy()Lcom/instagram/api/schemas/TextAppTappableVideoPayload;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoTextAppTappableVideoPayload;

    const v0, 0x6b0147b

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/TextAppTappableVideoPayload;

    return-object v0
.end method

.method public final synthetic Hqr()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0ZHC;->A01(Lcom/instagram/api/schemas/TextAppTappableElement;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final HrE()Lcom/facebook/pando/TreeUpdaterJNI;
    .locals 2

    sget-object v0, Lcom/facebook/pando/TreeUpdaterJNI;->$redex_init_class:Lcom/facebook/pando/TreeUpdaterJNI;

    invoke-static {p0}, LX/0ZHC;->A01(Lcom/instagram/api/schemas/TextAppTappableElement;)Ljava/util/Map;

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

    const/16 v0, 0x8e8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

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
