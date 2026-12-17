.class public final LX/0W8l;
.super LX/0cF1;
.source ""

# interfaces
.implements LX/05SB;


# instance fields
.field public A00:LX/05SQ;

.field public A01:Lcom/instagram/api/schemas/TextAppFollowedInterestFeed;

.field public A02:LX/06oj;

.field public A03:LX/06oj;

.field public A04:Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;

.field public A05:LX/05SR;

.field public A06:Lcom/instagram/user/model/TextAppTagDict;


# direct methods
.method public constructor <init>(Lcom/facebook/jni/HybridData;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0cF1;-><init>(Lcom/facebook/jni/HybridData;)V

    return-void
.end method


# virtual methods
.method public final A1e(LX/00yC;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0W8l;->Bhp()Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0, p1}, LX/0Xoj;->Gqj(LX/00yC;)V

    :goto_0
    iput-object v0, p0, LX/0W8l;->A04:Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;

    invoke-virtual {p0}, LX/0W8l;->CI0()Lcom/instagram/api/schemas/TextAppFollowedInterestFeed;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, LX/0Xoj;->Gqj(LX/00yC;)V

    :goto_1
    iput-object v0, p0, LX/0W8l;->A01:Lcom/instagram/api/schemas/TextAppFollowedInterestFeed;

    const v0, 0x1cc5cb0b

    invoke-static {p0, p1, v0}, LX/0C23;->A0J(Lcom/facebook/pando/TreeJNI;LX/00yC;I)LX/06oj;

    move-result-object v0

    iput-object v0, p0, LX/0W8l;->A02:LX/06oj;

    const v0, 0x62f6fe4

    invoke-static {p0, p1, v0}, LX/0C23;->A0J(Lcom/facebook/pando/TreeJNI;LX/00yC;I)LX/06oj;

    move-result-object v0

    iput-object v0, p0, LX/0W8l;->A03:LX/06oj;

    invoke-virtual {p0}, LX/0W8l;->CsY()LX/05SQ;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, LX/0Xoj;->Gqj(LX/00yC;)V

    :goto_2
    iput-object v0, p0, LX/0W8l;->A00:LX/05SQ;

    invoke-virtual {p0}, LX/0W8l;->CsZ()LX/05SR;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/0Xoj;->Gqj(LX/00yC;)V

    :goto_3
    iput-object v0, p0, LX/0W8l;->A05:LX/05SR;

    invoke-virtual {p0}, LX/0W8l;->DcH()Lcom/instagram/user/model/TextAppTagDict;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0Xoj;->Gqj(LX/00yC;)V

    move-object v1, v0

    :cond_0
    iput-object v1, p0, LX/0W8l;->A06:Lcom/instagram/user/model/TextAppTagDict;

    return-void

    :cond_1
    move-object v0, v1

    goto :goto_3

    :cond_2
    move-object v0, v1

    goto :goto_2

    :cond_3
    move-object v0, v1

    goto :goto_1

    :cond_4
    move-object v0, v1

    goto :goto_0
.end method

.method public final synthetic AZU()LX/0YKr;
    .locals 1

    new-instance v0, LX/0YKr;

    invoke-direct {v0, p0}, LX/0YKr;-><init>(LX/05SB;)V

    return-object v0
.end method

.method public final B5f()Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoLinkPreviewAttachment;

    const v0, -0x7508a6dd

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;

    return-object v0
.end method

.method public final Bhp()Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;
    .locals 2

    iget-object v0, p0, LX/0W8l;->A04:Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;

    if-nez v0, :cond_0

    const-class v1, Lcom/instagram/feed/media/ImmutablePandoTextAppSearchDiscussionTopic;

    const v0, -0x7332419b

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;

    :cond_0
    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0Zt7;->A01(LX/05SB;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final C2y()Lcom/instagram/api/schemas/GlimmerInfo;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoGlimmerInfo;

    const v0, 0x1de1abbc

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/GlimmerInfo;

    return-object v0
.end method

.method public final C41()Lcom/instagram/api/schemas/XDTTextAppGroupInviteLinkInfo;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoXDTTextAppGroupInviteLinkInfo;

    const v0, -0x54f49a23

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/XDTTextAppGroupInviteLinkInfo;

    return-object v0
.end method

.method public final CI0()Lcom/instagram/api/schemas/TextAppFollowedInterestFeed;
    .locals 2

    iget-object v0, p0, LX/0W8l;->A01:Lcom/instagram/api/schemas/TextAppFollowedInterestFeed;

    if-nez v0, :cond_0

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoTextAppFollowedInterestFeed;

    const v0, -0x2d5dc026

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/TextAppFollowedInterestFeed;

    :cond_0
    return-object v0
.end method

.method public final COt()LX/0WTj;
    .locals 2

    const/16 v0, 0x86

    invoke-static {v0}, LX/0C8I;->A00(I)LX/0C8I;

    move-result-object v1

    const v0, -0x5ac0352e

    invoke-virtual {p0, v0, v1}, LX/07Sm;->A1P(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WTj;

    return-object v0
.end method

.method public final CPF()LX/0sP7;
    .locals 2

    const/16 v0, 0x87

    invoke-static {v0}, LX/0C8I;->A00(I)LX/0C8I;

    move-result-object v1

    const v0, -0x60d07ba1

    invoke-virtual {p0, v0, v1}, LX/07Sm;->A1Q(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sP7;

    return-object v0
.end method

.method public final CPO()LX/06oj;
    .locals 1

    iget-object v0, p0, LX/0W8l;->A02:LX/06oj;

    return-object v0
.end method

.method public final CPu()Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfo;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoXDTTextAppInviteLinkThreadPreviewInfo;

    const v0, -0x30a81ea1

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfo;

    return-object v0
.end method

.method public final CUW()LX/06oj;
    .locals 1

    iget-object v0, p0, LX/0W8l;->A03:LX/06oj;

    return-object v0
.end method

.method public final CsY()LX/05SQ;
    .locals 2

    iget-object v0, p0, LX/0W8l;->A00:LX/05SQ;

    if-nez v0, :cond_0

    const-class v1, LX/0VWo;

    const v0, -0x494da5e7

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/05SQ;

    :cond_0
    return-object v0
.end method

.method public final CsZ()LX/05SR;
    .locals 2

    iget-object v0, p0, LX/0W8l;->A05:LX/05SR;

    if-nez v0, :cond_0

    const-class v1, LX/0VpR;

    const v0, 0x79b27155

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/05SR;

    :cond_0
    return-object v0
.end method

.method public final DFu()Ljava/lang/String;
    .locals 1

    const v0, 0x1b7d0371

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DcH()Lcom/instagram/user/model/TextAppTagDict;
    .locals 2

    iget-object v0, p0, LX/0W8l;->A06:Lcom/instagram/user/model/TextAppTagDict;

    if-nez v0, :cond_0

    const-class v1, Lcom/instagram/user/model/ImmutablePandoTextAppTagDict;

    const v0, -0x11464177

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/TextAppTagDict;

    :cond_0
    return-object v0
.end method

.method public final bridge synthetic Gqj(LX/00yC;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/0W8l;->A1e(LX/00yC;)V

    return-void
.end method

.method public final synthetic Hqs(LX/02hv;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/0Zt7;->A02(LX/02hv;LX/05SB;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final HrF(LX/02hv;)Lcom/facebook/pando/TreeUpdaterJNI;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/pando/TreeUpdaterJNI;->$redex_init_class:Lcom/facebook/pando/TreeUpdaterJNI;

    invoke-static {p1, p0}, LX/0Zt7;->A02(LX/02hv;LX/05SB;)Ljava/util/Map;

    move-result-object v0

    invoke-static {p0, v0}, LX/01J3;->A07(Lcom/facebook/pando/TreeJNI;Ljava/util/Map;)Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0
.end method

.method public final getTypeName()Ljava/lang/String;
    .locals 1

    const-string v0, "XDTLinkPreviewResponse"

    return-object v0
.end method
