.class public final Lcom/instagram/user/model/ImmutablePandoXDTTextAppCommunityVotingInfo;
.super LX/0c9d;
.source ""

# interfaces
.implements Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;


# static fields
.field public static final CREATOR:LX/0NRT;


# instance fields
.field public A00:Lcom/instagram/user/model/XDTTextAppCommunityGraduationFailure;

.field public A01:Ljava/util/List;

.field public A02:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x31

    invoke-static {v0}, LX/0WEZ;->A00(I)LX/0WEZ;

    move-result-object v0

    sput-object v0, Lcom/instagram/user/model/ImmutablePandoXDTTextAppCommunityVotingInfo;->CREATOR:LX/0NRT;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/jni/HybridData;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0c9d;-><init>(Lcom/facebook/jni/HybridData;)V

    return-void
.end method


# virtual methods
.method public final BIk()Ljava/lang/Boolean;
    .locals 1

    const v0, 0x5bcd2505

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final Bt3()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/instagram/user/model/ImmutablePandoXDTTextAppCommunityVotingInfo;->A01:Ljava/util/List;

    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0Zwg;->A01(Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final C3U()Lcom/instagram/user/model/XDTTextAppCommunityGraduationFailure;
    .locals 2

    iget-object v0, p0, Lcom/instagram/user/model/ImmutablePandoXDTTextAppCommunityVotingInfo;->A00:Lcom/instagram/user/model/XDTTextAppCommunityGraduationFailure;

    if-nez v0, :cond_0

    const-class v1, Lcom/instagram/user/model/ImmutablePandoXDTTextAppCommunityGraduationFailure;

    const v0, -0x56542247

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/XDTTextAppCommunityGraduationFailure;

    :cond_0
    return-object v0
.end method

.method public final C6q()Ljava/lang/Boolean;
    .locals 1

    const v0, -0x39b4542e

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final D7e()Ljava/util/List;
    .locals 2

    iget-object v0, p0, Lcom/instagram/user/model/ImmutablePandoXDTTextAppCommunityVotingInfo;->A02:Ljava/util/List;

    if-nez v0, :cond_0

    const-class v1, Lcom/instagram/user/model/ImmutablePandoTextAppTagDict;

    const v0, -0x28f5d85b

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getOptionalTreeListByHashCode(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final DLu()Ljava/lang/Boolean;
    .locals 1

    const v0, -0x272c3bbb

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final Dyo()Ljava/lang/Integer;
    .locals 1

    const v0, 0x7c27af7a

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final Dyp()Ljava/util/List;
    .locals 1

    const v0, 0x136cb284

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalStringListByHashCode(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final Dyq()Ljava/lang/Integer;
    .locals 1

    const v0, 0x7d1739af

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final Dyu()LX/0n9Z;
    .locals 2

    const/16 v0, 0xae

    invoke-static {v0}, LX/0C8I;->A00(I)LX/0C8I;

    move-result-object v1

    const v0, -0x229559f6

    invoke-virtual {p0, v0, v1}, LX/07Sm;->A1P(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0n9Z;

    return-object v0
.end method

.method public final Edo()Ljava/lang/Boolean;
    .locals 1

    const v0, 0x1a64960

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic Gqj(LX/00yC;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-class v1, LX/02ih;

    const v0, 0x20bb8ad8

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getOptionalTreeListByHashCode(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, v2, v1}, LX/0293;->A1K(LX/00yC;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :cond_1
    iput-object v2, p0, Lcom/instagram/user/model/ImmutablePandoXDTTextAppCommunityVotingInfo;->A01:Ljava/util/List;

    invoke-virtual {p0}, Lcom/instagram/user/model/ImmutablePandoXDTTextAppCommunityVotingInfo;->C3U()Lcom/instagram/user/model/XDTTextAppCommunityGraduationFailure;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, LX/0Xoj;->Gqj(LX/00yC;)V

    :goto_1
    iput-object v0, p0, Lcom/instagram/user/model/ImmutablePandoXDTTextAppCommunityVotingInfo;->A00:Lcom/instagram/user/model/XDTTextAppCommunityGraduationFailure;

    invoke-virtual {p0}, Lcom/instagram/user/model/ImmutablePandoXDTTextAppCommunityVotingInfo;->D7e()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1, v2, v1}, LX/0066;->A1K(LX/00yC;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_2
    move-object v0, v2

    goto :goto_1

    :cond_3
    iput-object v2, p0, Lcom/instagram/user/model/ImmutablePandoXDTTextAppCommunityVotingInfo;->A02:Ljava/util/List;

    return-void
.end method

.method public final synthetic Hqs(LX/02hv;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/0Zwg;->A02(LX/02hv;Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final HrF(LX/02hv;)Lcom/facebook/pando/TreeUpdaterJNI;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/pando/TreeUpdaterJNI;->$redex_init_class:Lcom/facebook/pando/TreeUpdaterJNI;

    invoke-static {p1, p0}, LX/0Zwg;->A02(LX/02hv;Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;)Ljava/util/Map;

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

    const-string v0, "XDTTextAppCommunityVotingInfo"

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {p1, p0, v0}, Lcom/facebook/pando/TreeParcelable;->A01(Landroid/os/Parcel;Lcom/facebook/pando/TreeJNI;Z)V

    return-void
.end method
