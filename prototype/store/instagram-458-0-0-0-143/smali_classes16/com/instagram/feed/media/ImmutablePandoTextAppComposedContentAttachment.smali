.class public final Lcom/instagram/feed/media/ImmutablePandoTextAppComposedContentAttachment;
.super LX/0c9d;
.source ""

# interfaces
.implements Lcom/instagram/feed/media/TextAppComposedContentAttachment;


# static fields
.field public static final CREATOR:LX/0NRT;


# instance fields
.field public A00:Lcom/instagram/feed/media/TextAppCommunityContentAttachment;

.field public A01:Lcom/instagram/feed/media/TextAppPostContentAttachment;

.field public A02:Lcom/instagram/feed/media/TextAppTrendContentAttachment;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x14

    invoke-static {v0}, LX/0WEZ;->A00(I)LX/0WEZ;

    move-result-object v0

    sput-object v0, Lcom/instagram/feed/media/ImmutablePandoTextAppComposedContentAttachment;->CREATOR:LX/0NRT;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/jni/HybridData;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0c9d;-><init>(Lcom/facebook/jni/HybridData;)V

    return-void
.end method


# virtual methods
.method public final B5n()LX/0Ww0;
    .locals 2

    const/16 v0, 0xa

    new-instance v1, LX/08Mc;

    invoke-direct {v1, v0}, LX/08Mc;-><init>(I)V

    const v0, -0x281cd32a

    invoke-virtual {p0, v0, v1}, LX/07Sm;->A1P(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ww0;

    return-object v0
.end method

.method public final BRC()Lcom/instagram/feed/media/TextAppCommunityContentAttachment;
    .locals 2

    iget-object v0, p0, Lcom/instagram/feed/media/ImmutablePandoTextAppComposedContentAttachment;->A00:Lcom/instagram/feed/media/TextAppCommunityContentAttachment;

    if-nez v0, :cond_0

    const-class v1, Lcom/instagram/feed/media/ImmutablePandoTextAppCommunityContentAttachment;

    const v0, -0x583ad017

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/feed/media/TextAppCommunityContentAttachment;

    :cond_0
    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0ZKJ;->A00(Lcom/instagram/feed/media/TextAppComposedContentAttachment;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final CuR()Lcom/instagram/feed/media/TextAppPostContentAttachment;
    .locals 2

    iget-object v0, p0, Lcom/instagram/feed/media/ImmutablePandoTextAppComposedContentAttachment;->A01:Lcom/instagram/feed/media/TextAppPostContentAttachment;

    if-nez v0, :cond_0

    const-class v1, Lcom/instagram/feed/media/ImmutablePandoTextAppPostContentAttachment;

    const v0, 0x3498a0

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/feed/media/TextAppPostContentAttachment;

    :cond_0
    return-object v0
.end method

.method public final DnQ()Lcom/instagram/feed/media/TextAppTrendContentAttachment;
    .locals 2

    iget-object v0, p0, Lcom/instagram/feed/media/ImmutablePandoTextAppComposedContentAttachment;->A02:Lcom/instagram/feed/media/TextAppTrendContentAttachment;

    if-nez v0, :cond_0

    const-class v1, Lcom/instagram/feed/media/ImmutablePandoTextAppTrendContentAttachment;

    const v0, 0x698019d

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/feed/media/TextAppTrendContentAttachment;

    :cond_0
    return-object v0
.end method

.method public final bridge synthetic Gqj(LX/00yC;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/instagram/feed/media/ImmutablePandoTextAppComposedContentAttachment;->BRC()Lcom/instagram/feed/media/TextAppCommunityContentAttachment;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, LX/0Xoj;->Gqj(LX/00yC;)V

    :goto_0
    iput-object v0, p0, Lcom/instagram/feed/media/ImmutablePandoTextAppComposedContentAttachment;->A00:Lcom/instagram/feed/media/TextAppCommunityContentAttachment;

    invoke-virtual {p0}, Lcom/instagram/feed/media/ImmutablePandoTextAppComposedContentAttachment;->CuR()Lcom/instagram/feed/media/TextAppPostContentAttachment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/0Xoj;->Gqj(LX/00yC;)V

    :goto_1
    iput-object v0, p0, Lcom/instagram/feed/media/ImmutablePandoTextAppComposedContentAttachment;->A01:Lcom/instagram/feed/media/TextAppPostContentAttachment;

    invoke-virtual {p0}, Lcom/instagram/feed/media/ImmutablePandoTextAppComposedContentAttachment;->DnQ()Lcom/instagram/feed/media/TextAppTrendContentAttachment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0Xoj;->Gqj(LX/00yC;)V

    move-object v1, v0

    :cond_0
    iput-object v1, p0, Lcom/instagram/feed/media/ImmutablePandoTextAppComposedContentAttachment;->A02:Lcom/instagram/feed/media/TextAppTrendContentAttachment;

    return-void

    :cond_1
    move-object v0, v1

    goto :goto_1

    :cond_2
    move-object v0, v1

    goto :goto_0
.end method

.method public final synthetic Hqs(LX/02hv;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/0ZKJ;->A01(LX/02hv;Lcom/instagram/feed/media/TextAppComposedContentAttachment;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final HrF(LX/02hv;)Lcom/facebook/pando/TreeUpdaterJNI;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/pando/TreeUpdaterJNI;->$redex_init_class:Lcom/facebook/pando/TreeUpdaterJNI;

    invoke-static {p1, p0}, LX/0ZKJ;->A01(LX/02hv;Lcom/instagram/feed/media/TextAppComposedContentAttachment;)Ljava/util/Map;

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

    const/16 v0, 0x8e4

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
