.class public final Lcom/instagram/api/schemas/ImmutablePandoTextAppRepliesResponse;
.super LX/0cF1;
.source ""

# interfaces
.implements Lcom/instagram/api/schemas/TextAppRepliesResponseIntf;


# static fields
.field public static final CREATOR:LX/0NRT;


# instance fields
.field public A00:LX/0ajl;

.field public A01:Lcom/instagram/api/schemas/ThreadIntf;

.field public A02:Ljava/util/List;

.field public A03:Ljava/util/List;

.field public A04:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x33

    invoke-static {v0}, LX/0WF1;->A00(I)LX/0WF1;

    move-result-object v0

    sput-object v0, Lcom/instagram/api/schemas/ImmutablePandoTextAppRepliesResponse;->CREATOR:LX/0NRT;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/jni/HybridData;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0cF1;-><init>(Lcom/facebook/jni/HybridData;)V

    return-void
.end method


# virtual methods
.method public final A1e(LX/00yC;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/instagram/api/schemas/ImmutablePandoTextAppRepliesResponse;->BN7()LX/0ajl;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/0Xoj;->Gqj(LX/00yC;)V

    :goto_0
    iput-object v0, p0, Lcom/instagram/api/schemas/ImmutablePandoTextAppRepliesResponse;->A00:LX/0ajl;

    invoke-virtual {p0}, Lcom/instagram/api/schemas/ImmutablePandoTextAppRepliesResponse;->BTk()Lcom/instagram/api/schemas/ThreadIntf;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0Xoj;->Gqj(LX/00yC;)V

    move-object v1, v0

    :cond_0
    iput-object v1, p0, Lcom/instagram/api/schemas/ImmutablePandoTextAppRepliesResponse;->A01:Lcom/instagram/api/schemas/ThreadIntf;

    invoke-virtual {p0}, Lcom/instagram/api/schemas/ImmutablePandoTextAppRepliesResponse;->D7N()Ljava/util/List;

    move-result-object v0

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
    move-object v0, v1

    goto :goto_0

    :cond_2
    iput-object v2, p0, Lcom/instagram/api/schemas/ImmutablePandoTextAppRepliesResponse;->A02:Ljava/util/List;

    invoke-virtual {p0}, Lcom/instagram/api/schemas/ImmutablePandoTextAppRepliesResponse;->D94()Ljava/util/List;

    move-result-object v0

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

    :cond_3
    iput-object v2, p0, Lcom/instagram/api/schemas/ImmutablePandoTextAppRepliesResponse;->A03:Ljava/util/List;

    invoke-virtual {p0}, Lcom/instagram/api/schemas/ImmutablePandoTextAppRepliesResponse;->DPD()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p1, v2, v1}, LX/0066;->A1K(LX/00yC;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_4
    iput-object v2, p0, Lcom/instagram/api/schemas/ImmutablePandoTextAppRepliesResponse;->A04:Ljava/util/List;

    return-void
.end method

.method public final synthetic AGt()LX/0ajl;
    .locals 1

    invoke-virtual {p0}, Lcom/instagram/api/schemas/ImmutablePandoTextAppRepliesResponse;->BN7()LX/0ajl;

    move-result-object v0

    return-object v0
.end method

.method public final B7r()Lcom/instagram/api/schemas/XDTTextAppAuthorPostNotifSettings;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoXDTTextAppAuthorPostNotifSettings;

    const v0, -0x6dd0f066

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/XDTTextAppAuthorPostNotifSettings;

    return-object v0
.end method

.method public final BN7()LX/0ajl;
    .locals 2

    iget-object v0, p0, Lcom/instagram/api/schemas/ImmutablePandoTextAppRepliesResponse;->A00:LX/0ajl;

    if-nez v0, :cond_0

    const-class v1, LX/04Y7;

    const v0, -0x4196faa8

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/0ajl;

    :cond_0
    return-object v0
.end method

.method public final BTk()Lcom/instagram/api/schemas/ThreadIntf;
    .locals 2

    iget-object v0, p0, Lcom/instagram/api/schemas/ImmutablePandoTextAppRepliesResponse;->A01:Lcom/instagram/api/schemas/ThreadIntf;

    if-nez v0, :cond_0

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoThread;

    const v0, -0x6910a325

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ThreadIntf;

    :cond_0
    return-object v0
.end method

.method public final BjR()Z
    .locals 1

    const v0, 0xbf3dce9

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getBooleanValueByHashCode(I)Z

    move-result v0

    return v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0ZGc;->A00(Lcom/instagram/api/schemas/TextAppRepliesResponseIntf;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Cnz()LX/0whV;
    .locals 2

    const-class v1, LX/0rw9;

    const v0, 0x4c7715ad    # 6.4771764E7f

    invoke-virtual {p0, v0, v1}, LX/07Sm;->A1M(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/0whV;

    return-object v0
.end method

.method public final D7N()Ljava/util/List;
    .locals 2

    iget-object v0, p0, Lcom/instagram/api/schemas/ImmutablePandoTextAppRepliesResponse;->A02:Ljava/util/List;

    if-nez v0, :cond_0

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoRelatedThread;

    const v0, -0x560d646b

    invoke-virtual {p0, v0, v1}, LX/07Sm;->A1b(ILjava/lang/Class;)Ljava/util/List;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final D94()Ljava/util/List;
    .locals 2

    iget-object v0, p0, Lcom/instagram/api/schemas/ImmutablePandoTextAppRepliesResponse;->A03:Ljava/util/List;

    if-nez v0, :cond_0

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoThread;

    const v0, -0x3c5e1cac    # -323.776f

    invoke-virtual {p0, v0, v1}, LX/07Sm;->A1b(ILjava/lang/Class;)Ljava/util/List;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final DOz()Z
    .locals 1

    const v0, -0x3dafb8fd

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getBooleanValueByHashCode(I)Z

    move-result v0

    return v0
.end method

.method public final DPD()Ljava/util/List;
    .locals 2

    iget-object v0, p0, Lcom/instagram/api/schemas/ImmutablePandoTextAppRepliesResponse;->A04:Ljava/util/List;

    if-nez v0, :cond_0

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoThread;

    const v0, 0x7c579f2c

    invoke-virtual {p0, v0, v1}, LX/07Sm;->A1b(ILjava/lang/Class;)Ljava/util/List;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final DPE()Ljava/lang/String;
    .locals 1

    const v0, 0x52001700

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DSp()Lcom/instagram/api/schemas/AdSourcedCommentPagingTokens;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoAdSourcedCommentPagingTokens;

    const v0, -0x687c7449

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/AdSourcedCommentPagingTokens;

    return-object v0
.end method

.method public final DdD()Lcom/instagram/api/schemas/TextAppCommunityVotingCTA;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoTextAppCommunityVotingCTA;

    const v0, -0x340ae5e1    # -3.2126014E7f

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/TextAppCommunityVotingCTA;

    return-object v0
.end method

.method public final DdE()Ljava/lang/String;
    .locals 1

    const v0, 0x127e8c6c

    invoke-virtual {p0, v0}, LX/07Sm;->A1Y(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DdF()Ljava/lang/String;
    .locals 1

    const v0, -0x110ad9cf

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DdG()Ljava/lang/String;
    .locals 1

    const v0, -0x23c143d3

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DdH()LX/0WK7;
    .locals 2

    const/16 v0, 0x50

    invoke-static {v0}, LX/0C8I;->A00(I)LX/0C8I;

    move-result-object v1

    const v0, 0x14e9be7b

    invoke-virtual {p0, v0, v1}, LX/07Sm;->A1P(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WK7;

    return-object v0
.end method

.method public final EIV()Z
    .locals 1

    const v0, -0x16ad46ec

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getBooleanValueByHashCode(I)Z

    move-result v0

    return v0
.end method

.method public final EbA()Z
    .locals 1

    const v0, -0x5d62b986

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getBooleanValueByHashCode(I)Z

    move-result v0

    return v0
.end method

.method public final bridge synthetic Gqj(LX/00yC;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/instagram/api/schemas/ImmutablePandoTextAppRepliesResponse;->A1e(LX/00yC;)V

    return-void
.end method

.method public final synthetic Hqs(LX/02hv;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/0ZGc;->A01(LX/02hv;Lcom/instagram/api/schemas/TextAppRepliesResponseIntf;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final HrF(LX/02hv;)Lcom/facebook/pando/TreeUpdaterJNI;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/pando/TreeUpdaterJNI;->$redex_init_class:Lcom/facebook/pando/TreeUpdaterJNI;

    invoke-static {p1, p0}, LX/0ZGc;->A01(LX/02hv;Lcom/instagram/api/schemas/TextAppRepliesResponseIntf;)Ljava/util/Map;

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

    const-string v0, "XDTTextAppRepliesResponse"

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {p1, p0, v0}, Lcom/facebook/pando/TreeParcelable;->A01(Landroid/os/Parcel;Lcom/facebook/pando/TreeJNI;Z)V

    return-void
.end method
