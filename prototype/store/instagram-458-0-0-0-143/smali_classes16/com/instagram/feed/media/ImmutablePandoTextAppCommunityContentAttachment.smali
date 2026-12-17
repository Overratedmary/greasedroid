.class public final Lcom/instagram/feed/media/ImmutablePandoTextAppCommunityContentAttachment;
.super LX/0c9d;
.source ""

# interfaces
.implements Lcom/instagram/feed/media/TextAppCommunityContentAttachment;


# static fields
.field public static final CREATOR:LX/0NRT;


# instance fields
.field public A00:Lcom/instagram/user/model/TextAppTagDict;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x13

    invoke-static {v0}, LX/0WEZ;->A00(I)LX/0WEZ;

    move-result-object v0

    sput-object v0, Lcom/instagram/feed/media/ImmutablePandoTextAppCommunityContentAttachment;->CREATOR:LX/0NRT;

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

    const/16 v0, 0x9

    new-instance v1, LX/08Mc;

    invoke-direct {v1, v0}, LX/08Mc;-><init>(I)V

    const v0, -0x281cd32a

    invoke-virtual {p0, v0, v1}, LX/07Sm;->A1P(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ww0;

    return-object v0
.end method

.method public final BRD()Lcom/instagram/user/model/TextAppTagDict;
    .locals 2

    iget-object v0, p0, Lcom/instagram/feed/media/ImmutablePandoTextAppCommunityContentAttachment;->A00:Lcom/instagram/user/model/TextAppTagDict;

    if-nez v0, :cond_0

    const-class v1, Lcom/instagram/user/model/ImmutablePandoTextAppTagDict;

    const v0, -0x583ad017

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/TextAppTagDict;

    :cond_0
    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    const v0, -0x583ad017

    if-eq p1, v0, :cond_1

    const v0, -0x281cd32a

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, Lcom/instagram/feed/media/TextAppCommunityContentAttachment;->B5n()LX/0Ww0;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, Lcom/instagram/feed/media/TextAppCommunityContentAttachment;->BRD()Lcom/instagram/user/model/TextAppTagDict;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic Gqj(LX/00yC;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/instagram/feed/media/ImmutablePandoTextAppCommunityContentAttachment;->BRD()Lcom/instagram/user/model/TextAppTagDict;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0Xoj;->Gqj(LX/00yC;)V

    :goto_0
    iput-object v0, p0, Lcom/instagram/feed/media/ImmutablePandoTextAppCommunityContentAttachment;->A00:Lcom/instagram/user/model/TextAppTagDict;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final synthetic Hqs(LX/02hv;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/0Xrv;->A00(LX/02hv;Lcom/instagram/feed/media/TextAppCommunityContentAttachment;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final HrF(LX/02hv;)Lcom/facebook/pando/TreeUpdaterJNI;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/pando/TreeUpdaterJNI;->$redex_init_class:Lcom/facebook/pando/TreeUpdaterJNI;

    invoke-static {p1, p0}, LX/0Xrv;->A00(LX/02hv;Lcom/instagram/feed/media/TextAppCommunityContentAttachment;)Ljava/util/Map;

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

    const/16 v0, 0x8e2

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
