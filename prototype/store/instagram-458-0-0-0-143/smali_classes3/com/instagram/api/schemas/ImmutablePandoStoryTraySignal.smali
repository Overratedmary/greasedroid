.class public final Lcom/instagram/api/schemas/ImmutablePandoStoryTraySignal;
.super LX/0c9d;
.source ""

# interfaces
.implements Lcom/instagram/api/schemas/StoryTraySignal;


# static fields
.field public static final CREATOR:LX/0NRT;


# instance fields
.field public A00:Lcom/instagram/api/schemas/CommentStoryTraySignalMetadata;

.field public A01:Lcom/instagram/api/schemas/WearablesStoryTraySignalMetadata;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x18

    new-instance v0, LX/0W4X;

    invoke-direct {v0, v1}, LX/0W4X;-><init>(I)V

    sput-object v0, Lcom/instagram/api/schemas/ImmutablePandoStoryTraySignal;->CREATOR:LX/0NRT;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/jni/HybridData;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0c9d;-><init>(Lcom/facebook/jni/HybridData;)V

    return-void
.end method


# virtual methods
.method public final BQd()Lcom/instagram/api/schemas/CommentStoryTraySignalMetadata;
    .locals 2

    iget-object v0, p0, Lcom/instagram/api/schemas/ImmutablePandoStoryTraySignal;->A00:Lcom/instagram/api/schemas/CommentStoryTraySignalMetadata;

    if-nez v0, :cond_0

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoCommentStoryTraySignalMetadata;

    const v0, -0x760686f1

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/CommentStoryTraySignalMetadata;

    :cond_0
    return-object v0
.end method

.method public final Brf()Lcom/instagram/api/schemas/ExpiringStoryTraySignalMetadata;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoExpiringStoryTraySignalMetadata;

    const v0, 0xff47df2

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ExpiringStoryTraySignalMetadata;

    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/01Ke;->A00(Lcom/instagram/api/schemas/StoryTraySignal;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final C9f()Lcom/instagram/api/schemas/HymoStoryTraySignalMetadata;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoHymoStoryTraySignalMetadata;

    const v0, -0x3c035c85

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/HymoStoryTraySignalMetadata;

    return-object v0
.end method

.method public final D5g()Ljava/lang/String;
    .locals 1

    const v0, 0x40a1a960

    invoke-virtual {p0, v0}, LX/07Sm;->A1X(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DPP()Ljava/lang/String;
    .locals 1

    const v0, 0x281ec271

    invoke-virtual {p0, v0}, LX/07Sm;->A1X(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DzV()Lcom/instagram/api/schemas/WearablesStoryTraySignalMetadata;
    .locals 2

    iget-object v0, p0, Lcom/instagram/api/schemas/ImmutablePandoStoryTraySignal;->A01:Lcom/instagram/api/schemas/WearablesStoryTraySignalMetadata;

    if-nez v0, :cond_0

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoWearablesStoryTraySignalMetadata;

    const v0, 0x36bdbf94

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/WearablesStoryTraySignalMetadata;

    :cond_0
    return-object v0
.end method

.method public final bridge synthetic Gqj(LX/00yC;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/instagram/api/schemas/ImmutablePandoStoryTraySignal;->BQd()Lcom/instagram/api/schemas/CommentStoryTraySignalMetadata;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/0Xoj;->Gqj(LX/00yC;)V

    :goto_0
    iput-object v0, p0, Lcom/instagram/api/schemas/ImmutablePandoStoryTraySignal;->A00:Lcom/instagram/api/schemas/CommentStoryTraySignalMetadata;

    invoke-virtual {p0}, Lcom/instagram/api/schemas/ImmutablePandoStoryTraySignal;->DzV()Lcom/instagram/api/schemas/WearablesStoryTraySignalMetadata;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0Xoj;->Gqj(LX/00yC;)V

    move-object v1, v0

    :cond_0
    iput-object v1, p0, Lcom/instagram/api/schemas/ImmutablePandoStoryTraySignal;->A01:Lcom/instagram/api/schemas/WearablesStoryTraySignalMetadata;

    return-void

    :cond_1
    move-object v0, v1

    goto :goto_0
.end method

.method public final synthetic Hqs(LX/02hv;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/01Ke;->A01(LX/02hv;Lcom/instagram/api/schemas/StoryTraySignal;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final HrF(LX/02hv;)Lcom/facebook/pando/TreeUpdaterJNI;
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/pando/TreeUpdaterJNI;->$redex_init_class:Lcom/facebook/pando/TreeUpdaterJNI;

    invoke-static {p1, p0}, LX/01Ke;->A01(LX/02hv;Lcom/instagram/api/schemas/StoryTraySignal;)Ljava/util/Map;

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

    const-string v0, "XDTStoryTraySignal"

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1, p0}, LX/0XTP;->A00(Landroid/os/Parcel;Lcom/facebook/pando/TreeJNI;)V

    return-void
.end method
