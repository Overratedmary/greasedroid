.class public final LX/0Vp4;
.super LX/0c9d;
.source ""

# interfaces
.implements LX/0Tan;


# instance fields
.field public A00:LX/05Qw;

.field public A01:LX/05RO;

.field public A02:LX/05SQ;

.field public A03:Lcom/instagram/api/schemas/TextAppCommunityEmojiUpdateAttachmentInfo;

.field public A04:Lcom/instagram/api/schemas/TextAppCommunityPromptCardAttachmentInfo;

.field public A05:Lcom/instagram/api/schemas/TextAppLocationBadgeCardAttachmentInfo;

.field public A06:Lcom/instagram/api/schemas/TextAppProfileUpdateAttachmentInfo;

.field public A07:Lcom/instagram/api/schemas/TextAppSnippetAttachmentInfo;

.field public A08:Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;

.field public A09:Lcom/instagram/api/schemas/TextAppTextFragments;

.field public A0A:LX/0wbZ;

.field public A0B:LX/05SB;

.field public A0C:LX/06oj;

.field public A0D:LX/06oj;

.field public A0E:LX/0Tah;

.field public A0F:Lcom/instagram/feed/media/TextAppAMAInfo;

.field public A0G:Lcom/instagram/feed/media/TextAppBestOfThreadsAttachmentInfo;

.field public A0H:Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfo;

.field public A0I:Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;

.field public A0J:LX/05SR;

.field public A0K:Lcom/instagram/user/model/TextAppLocationBadge;

.field public A0L:Lcom/instagram/user/model/TextAppTagDict;

.field public A0M:Lcom/instagram/user/model/TextAppTagDict;

.field public A0N:Lcom/instagram/user/model/TextAppTagDict;

.field public A0O:LX/02gl;

.field public A0P:LX/02gl;

.field public A0Q:LX/02gl;

.field public A0R:LX/02gl;

.field public A0S:Lcom/instagram/user/model/XDTTextAppCommunityChampionCardAttachmentInfo;

.field public A0T:Lcom/instagram/user/model/XDTTextAppCommunityFoundingMemberCardAttachmentInfo;

.field public A0U:Lcom/instagram/user/model/XDTTextAppCommunityGraduationProgressInfo;

.field public A0V:Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;

.field public A0W:Ljava/util/List;

.field public A0X:Ljava/util/List;

.field public A0Y:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/facebook/jni/HybridData;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0c9d;-><init>(Lcom/facebook/jni/HybridData;)V

    return-void
.end method


# virtual methods
.method public final A1d(LX/00yC;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0Vp4;->B2y()Lcom/instagram/feed/media/TextAppAMAInfo;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/0Xoj;->Gqj(LX/00yC;)V

    :goto_0
    iput-object v0, p0, LX/0Vp4;->A0F:Lcom/instagram/feed/media/TextAppAMAInfo;

    invoke-virtual {p0}, LX/0Vp4;->BBE()Lcom/instagram/feed/media/TextAppBestOfThreadsAttachmentInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0Xoj;->Gqj(LX/00yC;)V

    :goto_1
    iput-object v0, p0, LX/0Vp4;->A0G:Lcom/instagram/feed/media/TextAppBestOfThreadsAttachmentInfo;

    invoke-virtual {p0}, LX/0Vp4;->BJe()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1, v3, v1}, LX/0066;->A1K(LX/00yC;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_0
    move-object v0, v2

    goto :goto_1

    :cond_1
    move-object v0, v2

    goto :goto_0

    :cond_2
    move-object v3, v2

    :cond_3
    iput-object v3, p0, LX/0Vp4;->A0W:Ljava/util/List;

    invoke-virtual {p0}, LX/0Vp4;->BJf()LX/05Qw;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0, p1}, LX/0Xoj;->Gqj(LX/00yC;)V

    :goto_3
    iput-object v0, p0, LX/0Vp4;->A00:LX/05Qw;

    invoke-virtual {p0}, LX/0Vp4;->BRJ()Lcom/instagram/user/model/XDTTextAppCommunityChampionCardAttachmentInfo;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0, p1}, LX/0Xoj;->Gqj(LX/00yC;)V

    :goto_4
    iput-object v0, p0, LX/0Vp4;->A0S:Lcom/instagram/user/model/XDTTextAppCommunityChampionCardAttachmentInfo;

    invoke-virtual {p0}, LX/0Vp4;->BRN()Lcom/instagram/api/schemas/TextAppCommunityEmojiUpdateAttachmentInfo;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0, p1}, LX/0Xoj;->Gqj(LX/00yC;)V

    :goto_5
    iput-object v0, p0, LX/0Vp4;->A03:Lcom/instagram/api/schemas/TextAppCommunityEmojiUpdateAttachmentInfo;

    invoke-virtual {p0}, LX/0Vp4;->BRV()Lcom/instagram/user/model/XDTTextAppCommunityFoundingMemberCardAttachmentInfo;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0, p1}, LX/0Xoj;->Gqj(LX/00yC;)V

    :goto_6
    iput-object v0, p0, LX/0Vp4;->A0T:Lcom/instagram/user/model/XDTTextAppCommunityFoundingMemberCardAttachmentInfo;

    invoke-virtual {p0}, LX/0Vp4;->BRX()Lcom/instagram/user/model/XDTTextAppCommunityGraduationProgressInfo;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0, p1}, LX/0Xoj;->Gqj(LX/00yC;)V

    :goto_7
    iput-object v0, p0, LX/0Vp4;->A0U:Lcom/instagram/user/model/XDTTextAppCommunityGraduationProgressInfo;

    invoke-virtual {p0}, LX/0Vp4;->BRk()Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, p1}, LX/0Xoj;->Gqj(LX/00yC;)V

    :goto_8
    iput-object v0, p0, LX/0Vp4;->A0V:Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;

    invoke-virtual {p0}, LX/0Vp4;->BS3()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {p1, v3, v1}, LX/0066;->A1K(LX/00yC;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_9

    :cond_4
    move-object v0, v2

    goto :goto_8

    :cond_5
    move-object v0, v2

    goto :goto_7

    :cond_6
    move-object v0, v2

    goto :goto_6

    :cond_7
    move-object v0, v2

    goto :goto_5

    :cond_8
    move-object v0, v2

    goto :goto_4

    :cond_9
    move-object v0, v2

    goto :goto_3

    :cond_a
    move-object v3, v2

    :cond_b
    iput-object v3, p0, LX/0Vp4;->A0X:Ljava/util/List;

    invoke-virtual {p0}, LX/0Vp4;->BVe()Lcom/instagram/user/model/TextAppTagDict;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-interface {v0, p1}, LX/0Xoj;->Gqj(LX/00yC;)V

    :goto_a
    iput-object v0, p0, LX/0Vp4;->A0L:Lcom/instagram/user/model/TextAppTagDict;

    invoke-virtual {p0}, LX/0Vp4;->Bbg()LX/05RO;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-interface {v0, p1}, LX/0Xoj;->Gqj(LX/00yC;)V

    :goto_b
    iput-object v0, p0, LX/0Vp4;->A01:LX/05RO;

    const-class v1, LX/02ih;

    const v0, 0x5dfaa86

    invoke-static {p0, p1, v0}, LX/0066;->A0o(Lcom/facebook/pando/TreeJNI;LX/00yC;I)LX/02gl;

    move-result-object v0

    iput-object v0, p0, LX/0Vp4;->A0O:LX/02gl;

    invoke-virtual {p0}, LX/0Vp4;->CP6()LX/05SB;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-interface {v0, p1}, LX/0Xoj;->Gqj(LX/00yC;)V

    :goto_c
    iput-object v0, p0, LX/0Vp4;->A0B:LX/05SB;

    const v0, -0x4f6f6cdc

    invoke-static {p0, p1, v0}, LX/0C23;->A0J(Lcom/facebook/pando/TreeJNI;LX/00yC;I)LX/06oj;

    move-result-object v0

    iput-object v0, p0, LX/0Vp4;->A0C:LX/06oj;

    const v0, 0x1cc5cb0b

    invoke-static {p0, p1, v0}, LX/0C23;->A0J(Lcom/facebook/pando/TreeJNI;LX/00yC;I)LX/06oj;

    move-result-object v0

    iput-object v0, p0, LX/0Vp4;->A0D:LX/06oj;

    invoke-virtual {p0}, LX/0Vp4;->CQi()Lcom/instagram/user/model/TextAppLocationBadge;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-interface {v0, p1}, LX/0Xoj;->Gqj(LX/00yC;)V

    :goto_d
    iput-object v0, p0, LX/0Vp4;->A0K:Lcom/instagram/user/model/TextAppLocationBadge;

    invoke-virtual {p0}, LX/0Vp4;->CQj()Lcom/instagram/api/schemas/TextAppLocationBadgeCardAttachmentInfo;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v0, p1}, LX/0Xoj;->Gqj(LX/00yC;)V

    :goto_e
    iput-object v0, p0, LX/0Vp4;->A05:Lcom/instagram/api/schemas/TextAppLocationBadgeCardAttachmentInfo;

    invoke-virtual {p0}, LX/0Vp4;->CsY()LX/05SQ;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v0, p1}, LX/0Xoj;->Gqj(LX/00yC;)V

    :goto_f
    iput-object v0, p0, LX/0Vp4;->A02:LX/05SQ;

    invoke-virtual {p0}, LX/0Vp4;->CsZ()LX/05SR;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0, p1}, LX/0Xoj;->Gqj(LX/00yC;)V

    :goto_10
    iput-object v0, p0, LX/0Vp4;->A0J:LX/05SR;

    invoke-virtual {p0}, LX/0Vp4;->CvN()Lcom/instagram/user/model/TextAppTagDict;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0, p1}, LX/0Xoj;->Gqj(LX/00yC;)V

    :goto_11
    iput-object v0, p0, LX/0Vp4;->A0M:Lcom/instagram/user/model/TextAppTagDict;

    const v0, -0x71705d49

    invoke-static {p0, p1, v0}, LX/0066;->A0o(Lcom/facebook/pando/TreeJNI;LX/00yC;I)LX/02gl;

    move-result-object v0

    iput-object v0, p0, LX/0Vp4;->A0P:LX/02gl;

    invoke-virtual {p0}, LX/0Vp4;->Czm()Lcom/instagram/api/schemas/TextAppProfileUpdateAttachmentInfo;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0, p1}, LX/0Xoj;->Gqj(LX/00yC;)V

    :goto_12
    iput-object v0, p0, LX/0Vp4;->A06:Lcom/instagram/api/schemas/TextAppProfileUpdateAttachmentInfo;

    invoke-virtual {p0}, LX/0Vp4;->D0c()Lcom/instagram/api/schemas/TextAppCommunityPromptCardAttachmentInfo;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0, p1}, LX/0Xoj;->Gqj(LX/00yC;)V

    :goto_13
    iput-object v0, p0, LX/0Vp4;->A04:Lcom/instagram/api/schemas/TextAppCommunityPromptCardAttachmentInfo;

    invoke-virtual {p0}, LX/0Vp4;->D7R()Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfo;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0, p1}, LX/0Xoj;->Gqj(LX/00yC;)V

    :goto_14
    iput-object v0, p0, LX/0Vp4;->A0H:Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfo;

    const v0, 0x68e074cd

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getOptionalTreeListByHashCode(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {p1, v3, v1}, LX/0293;->A1K(LX/00yC;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_15

    :cond_c
    move-object v0, v2

    goto :goto_14

    :cond_d
    move-object v0, v2

    goto :goto_13

    :cond_e
    move-object v0, v2

    goto :goto_12

    :cond_f
    move-object v0, v2

    goto :goto_11

    :cond_10
    move-object v0, v2

    goto :goto_10

    :cond_11
    move-object v0, v2

    goto :goto_f

    :cond_12
    move-object v0, v2

    goto :goto_e

    :cond_13
    move-object v0, v2

    goto/16 :goto_d

    :cond_14
    move-object v0, v2

    goto/16 :goto_c

    :cond_15
    move-object v0, v2

    goto/16 :goto_b

    :cond_16
    move-object v0, v2

    goto/16 :goto_a

    :cond_17
    const/4 v3, 0x0

    :cond_18
    iput-object v3, p0, LX/0Vp4;->A0Y:Ljava/util/List;

    const v0, 0x4715d0ba

    invoke-static {p0, p1, v0}, LX/0066;->A0o(Lcom/facebook/pando/TreeJNI;LX/00yC;I)LX/02gl;

    move-result-object v0

    iput-object v0, p0, LX/0Vp4;->A0Q:LX/02gl;

    const v0, 0x50d72e2d

    invoke-static {p0, p1, v0}, LX/0066;->A0o(Lcom/facebook/pando/TreeJNI;LX/00yC;I)LX/02gl;

    move-result-object v0

    iput-object v0, p0, LX/0Vp4;->A0R:LX/02gl;

    invoke-virtual {p0}, LX/0Vp4;->DFz()Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-interface {v0, p1}, LX/0Xoj;->Gqj(LX/00yC;)V

    :goto_16
    iput-object v0, p0, LX/0Vp4;->A0I:Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;

    invoke-virtual {p0}, LX/0Vp4;->DKf()LX/0Tah;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-interface {v0, p1}, LX/0Xoj;->Gqj(LX/00yC;)V

    :goto_17
    iput-object v0, p0, LX/0Vp4;->A0E:LX/0Tah;

    invoke-virtual {p0}, LX/0Vp4;->DQu()Lcom/instagram/api/schemas/TextAppSnippetAttachmentInfo;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-interface {v0, p1}, LX/0Xoj;->Gqj(LX/00yC;)V

    :goto_18
    iput-object v0, p0, LX/0Vp4;->A07:Lcom/instagram/api/schemas/TextAppSnippetAttachmentInfo;

    invoke-virtual {p0}, LX/0Vp4;->DWt()Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-interface {v0, p1}, LX/0Xoj;->Gqj(LX/00yC;)V

    :goto_19
    iput-object v0, p0, LX/0Vp4;->A08:Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;

    invoke-virtual {p0}, LX/0Vp4;->DcJ()Lcom/instagram/user/model/TextAppTagDict;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-interface {v0, p1}, LX/0Xoj;->Gqj(LX/00yC;)V

    :goto_1a
    iput-object v0, p0, LX/0Vp4;->A0N:Lcom/instagram/user/model/TextAppTagDict;

    invoke-virtual {p0}, LX/0Vp4;->DfH()Lcom/instagram/api/schemas/TextAppTextFragments;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-interface {v0, p1}, LX/0Xoj;->Gqj(LX/00yC;)V

    :goto_1b
    iput-object v0, p0, LX/0Vp4;->A09:Lcom/instagram/api/schemas/TextAppTextFragments;

    invoke-virtual {p0}, LX/0Vp4;->Dqf()LX/0wbZ;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-interface {v0, p1}, LX/0Xoj;->Gqj(LX/00yC;)V

    move-object v2, v0

    :cond_19
    iput-object v2, p0, LX/0Vp4;->A0A:LX/0wbZ;

    return-void

    :cond_1a
    move-object v0, v2

    goto :goto_1b

    :cond_1b
    move-object v0, v2

    goto :goto_1a

    :cond_1c
    move-object v0, v2

    goto :goto_19

    :cond_1d
    move-object v0, v2

    goto :goto_18

    :cond_1e
    move-object v0, v2

    goto :goto_17

    :cond_1f
    move-object v0, v2

    goto :goto_16
.end method

.method public final synthetic AZW()LX/0Ofz;
    .locals 1

    new-instance v0, LX/0Ofz;

    invoke-direct {v0, p0}, LX/0Ofz;-><init>(LX/0Tan;)V

    return-object v0
.end method

.method public final B1m()Lcom/instagram/api/schemas/XDTTextAppAlgoTweaks;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoXDTTextAppAlgoTweaks;

    const v0, 0x4dc8c5fa    # 4.2105222E8f

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/XDTTextAppAlgoTweaks;

    return-object v0
.end method

.method public final B2Q()Ljava/lang/Boolean;
    .locals 1

    const v0, -0x89cc2

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final B2V()Ljava/lang/Boolean;
    .locals 1

    const v0, -0x1a5dbe0c    # -9.578E22f

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final B2y()Lcom/instagram/feed/media/TextAppAMAInfo;
    .locals 2

    iget-object v0, p0, LX/0Vp4;->A0F:Lcom/instagram/feed/media/TextAppAMAInfo;

    if-nez v0, :cond_0

    const-class v1, Lcom/instagram/feed/media/ImmutablePandoTextAppAMAInfo;

    const v0, -0x72b49308

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/feed/media/TextAppAMAInfo;

    :cond_0
    return-object v0
.end method

.method public final B5j()Lcom/instagram/api/schemas/XDTTextAppAttachmentTombstoneInfo;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoXDTTextAppAttachmentTombstoneInfo;

    const v0, -0x658213cc

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/XDTTextAppAttachmentTombstoneInfo;

    return-object v0
.end method

.method public final B7k()Lcom/instagram/api/schemas/XDTTextAppAuthorContextPill;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoXDTTextAppAuthorContextPill;

    const v0, 0x448d9bfd

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/XDTTextAppAuthorContextPill;

    return-object v0
.end method

.method public final B7l()Lcom/instagram/api/schemas/XDTTextAppAuthorContextSubline;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoXDTTextAppAuthorContextSubline;

    const v0, 0x4ddd0cf0

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/XDTTextAppAuthorContextSubline;

    return-object v0
.end method

.method public final BBE()Lcom/instagram/feed/media/TextAppBestOfThreadsAttachmentInfo;
    .locals 2

    iget-object v0, p0, LX/0Vp4;->A0G:Lcom/instagram/feed/media/TextAppBestOfThreadsAttachmentInfo;

    if-nez v0, :cond_0

    const-class v1, Lcom/instagram/feed/media/ImmutablePandoTextAppBestOfThreadsAttachmentInfo;

    const v0, -0x7681579

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/feed/media/TextAppBestOfThreadsAttachmentInfo;

    :cond_0
    return-object v0
.end method

.method public final BBG()Lcom/instagram/api/schemas/TextAppBestOfThreadsInfo;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoTextAppBestOfThreadsInfo;

    const v0, -0x1809bf6f

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/TextAppBestOfThreadsInfo;

    return-object v0
.end method

.method public final BF6()LX/05Ql;
    .locals 2

    const-class v1, LX/0s0w;

    const v0, -0x3464fd9f    # -2.0317378E7f

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/05Ql;

    return-object v0
.end method

.method public final BF7()LX/05Qt;
    .locals 2

    const-class v1, LX/0s13;

    const v0, -0x18c567aa

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/05Qt;

    return-object v0
.end method

.method public final BI2()Ljava/lang/Boolean;
    .locals 1

    const v0, 0x50ff92ff

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final BIA()Ljava/lang/Boolean;
    .locals 1

    const v0, 0x1648d9bb

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final BJe()Ljava/util/List;
    .locals 2

    iget-object v0, p0, LX/0Vp4;->A0W:Ljava/util/List;

    if-nez v0, :cond_0

    const-class v1, LX/0VVP;

    const v0, 0x499c87fa    # 1282303.2f

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getOptionalTreeListByHashCode(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final BJf()LX/05Qw;
    .locals 2

    iget-object v0, p0, LX/0Vp4;->A00:LX/05Qw;

    if-nez v0, :cond_0

    const-class v1, LX/0JT7;

    const v0, -0xe0bf9ab

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/05Qw;

    :cond_0
    return-object v0
.end method

.method public final BJg()Ljava/lang/Integer;
    .locals 1

    const v0, 0x6f7c06b

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final BJh()Ljava/util/List;
    .locals 2

    const-class v1, LX/0gQS;

    const v0, 0x66508b39

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getOptionalTreeListByHashCode(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final BKK()Ljava/util/List;
    .locals 2

    const-class v1, LX/0JWt;

    const v0, -0x5cee40a

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getOptionalTreeListByHashCode(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final BLx()LX/05RL;
    .locals 2

    const-class v1, LX/0s15;

    const v0, 0x7cd560e0

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/05RL;

    return-object v0
.end method

.method public final BRH()Lcom/instagram/api/schemas/XDTTextAppMediaCommunityBadgeResponse;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoXDTTextAppMediaCommunityBadgeResponse;

    const v0, 0x1220dbcd

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/XDTTextAppMediaCommunityBadgeResponse;

    return-object v0
.end method

.method public final BRJ()Lcom/instagram/user/model/XDTTextAppCommunityChampionCardAttachmentInfo;
    .locals 2

    iget-object v0, p0, LX/0Vp4;->A0S:Lcom/instagram/user/model/XDTTextAppCommunityChampionCardAttachmentInfo;

    if-nez v0, :cond_0

    const-class v1, Lcom/instagram/user/model/ImmutablePandoXDTTextAppCommunityChampionCardAttachmentInfo;

    const v0, -0x393f48a5

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/XDTTextAppCommunityChampionCardAttachmentInfo;

    :cond_0
    return-object v0
.end method

.method public final BRN()Lcom/instagram/api/schemas/TextAppCommunityEmojiUpdateAttachmentInfo;
    .locals 2

    iget-object v0, p0, LX/0Vp4;->A03:Lcom/instagram/api/schemas/TextAppCommunityEmojiUpdateAttachmentInfo;

    if-nez v0, :cond_0

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoTextAppCommunityEmojiUpdateAttachmentInfo;

    const v0, 0x20dc7f83

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/TextAppCommunityEmojiUpdateAttachmentInfo;

    :cond_0
    return-object v0
.end method

.method public final BRO()Lcom/instagram/api/schemas/TextAppCommunityEntityCardDict;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoTextAppCommunityEntityCardDict;

    const v0, 0x17788cb7

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/TextAppCommunityEntityCardDict;

    return-object v0
.end method

.method public final BRV()Lcom/instagram/user/model/XDTTextAppCommunityFoundingMemberCardAttachmentInfo;
    .locals 2

    iget-object v0, p0, LX/0Vp4;->A0T:Lcom/instagram/user/model/XDTTextAppCommunityFoundingMemberCardAttachmentInfo;

    if-nez v0, :cond_0

    const-class v1, Lcom/instagram/user/model/ImmutablePandoXDTTextAppCommunityFoundingMemberCardAttachmentInfo;

    const v0, 0x18f58797

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/XDTTextAppCommunityFoundingMemberCardAttachmentInfo;

    :cond_0
    return-object v0
.end method

.method public final BRX()Lcom/instagram/user/model/XDTTextAppCommunityGraduationProgressInfo;
    .locals 2

    iget-object v0, p0, LX/0Vp4;->A0U:Lcom/instagram/user/model/XDTTextAppCommunityGraduationProgressInfo;

    if-nez v0, :cond_0

    const-class v1, Lcom/instagram/user/model/ImmutablePandoXDTTextAppCommunityGraduationProgressInfo;

    const v0, 0x4de19293    # 4.7305994E8f

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/XDTTextAppCommunityGraduationProgressInfo;

    :cond_0
    return-object v0
.end method

.method public final BRk()Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;
    .locals 2

    iget-object v0, p0, LX/0Vp4;->A0V:Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;

    if-nez v0, :cond_0

    const-class v1, Lcom/instagram/user/model/ImmutablePandoXDTTextAppCommunityVotingInfo;

    const v0, -0x12bc6006

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;

    :cond_0
    return-object v0
.end method

.method public final BS3()Ljava/util/List;
    .locals 2

    iget-object v0, p0, LX/0Vp4;->A0X:Ljava/util/List;

    if-nez v0, :cond_0

    const-class v1, Lcom/instagram/feed/media/ImmutablePandoTextAppComposedContentAttachment;

    const v0, 0xc83823d

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getOptionalTreeListByHashCode(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final BVe()Lcom/instagram/user/model/TextAppTagDict;
    .locals 2

    iget-object v0, p0, LX/0Vp4;->A0L:Lcom/instagram/user/model/TextAppTagDict;

    if-nez v0, :cond_0

    const-class v1, Lcom/instagram/user/model/ImmutablePandoTextAppTagDict;

    const v0, 0x4b871c9d    # 1.770937E7f

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/TextAppTagDict;

    :cond_0
    return-object v0
.end method

.method public final Bbg()LX/05RO;
    .locals 2

    iget-object v0, p0, LX/0Vp4;->A01:LX/05RO;

    if-nez v0, :cond_0

    const-class v1, LX/0VWP;

    const v0, 0x75524678

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/05RO;

    :cond_0
    return-object v0
.end method

.method public final Bbk()Lcom/instagram/api/schemas/TextAppCustomLike;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoTextAppCustomLike;

    const v0, -0x69f6a45b

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/TextAppCustomLike;

    return-object v0
.end method

.method public final BdW()LX/05RP;
    .locals 2

    const-class v1, LX/0VzD;

    const v0, -0x6db47ce6

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/05RP;

    return-object v0
.end method

.method public final Beo()Ljava/lang/Long;
    .locals 1

    const v0, -0x26ee307e

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalTimeValueByHashCode(I)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final Bgm()Ljava/lang/Integer;
    .locals 1

    const v0, 0x1494d424

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final Brh()Ljava/lang/Long;
    .locals 1

    const v0, 0x39ea7d0a

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalTimeValueByHashCode(I)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final BsL()LX/02gl;
    .locals 1

    iget-object v0, p0, LX/0Vp4;->A0O:LX/02gl;

    return-object v0
.end method

.method public final Bun()LX/0H2n;
    .locals 2

    const-class v1, LX/0NEb;

    const v0, -0x46c1204

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/0H2n;

    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/05TS;->A01(LX/0Tan;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final C1b()Lcom/instagram/api/schemas/TextAppGameScoreShareInfo;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoTextAppGameScoreShareInfo;

    const v0, -0x2be3e78

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/TextAppGameScoreShareInfo;

    return-object v0
.end method

.method public final C20()LX/05RQ;
    .locals 2

    const/16 v0, 0xd

    new-instance v1, LX/08Mc;

    invoke-direct {v1, v0}, LX/08Mc;-><init>(I)V

    const v0, 0x1af7ae91

    invoke-virtual {p0, v0, v1}, LX/07Sm;->A1P(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05RQ;

    return-object v0
.end method

.method public final C2M()LX/05RR;
    .locals 2

    const/16 v0, 0x8e

    invoke-static {v0}, LX/0C8I;->A00(I)LX/0C8I;

    move-result-object v1

    const v0, 0x2e388e33

    invoke-virtual {p0, v0, v1}, LX/07Sm;->A1P(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05RR;

    return-object v0
.end method

.method public final C2N()LX/05RS;
    .locals 2

    const/16 v0, 0x8f

    invoke-static {v0}, LX/0C8I;->A00(I)LX/0C8I;

    move-result-object v1

    const v0, 0x5fb6b552

    invoke-virtual {p0, v0, v1}, LX/07Sm;->A1P(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05RS;

    return-object v0
.end method

.method public final C2O()Ljava/lang/Long;
    .locals 1

    const v0, 0x798362c7

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalTimeValueByHashCode(I)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final C2P()LX/05RT;
    .locals 2

    const/16 v0, 0x90

    invoke-static {v0}, LX/0C8I;->A00(I)LX/0C8I;

    move-result-object v1

    const v0, -0x178cad42

    invoke-virtual {p0, v0, v1}, LX/07Sm;->A1P(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05RT;

    return-object v0
.end method

.method public final C6n()Ljava/lang/Boolean;
    .locals 1

    const v0, 0x7d318c11

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final C7H()LX/05RV;
    .locals 2

    const/16 v0, 0x91

    invoke-static {v0}, LX/0C8I;->A00(I)LX/0C8I;

    move-result-object v1

    const v0, -0x3f21ce17

    invoke-virtual {p0, v0, v1}, LX/07Sm;->A1P(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05RV;

    return-object v0
.end method

.method public final C9c()LX/05RW;
    .locals 2

    const-class v1, LX/0gR5;

    const v0, 0x300756ab

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/05RW;

    return-object v0
.end method

.method public final CEQ()Ljava/lang/Integer;
    .locals 1

    const v0, -0x4b2924a7

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final CP5()Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoLinkPreviewAttachment;

    const v0, 0x7898ae5f

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;

    return-object v0
.end method

.method public final CP6()LX/05SB;
    .locals 2

    iget-object v0, p0, LX/0Vp4;->A0B:LX/05SB;

    if-nez v0, :cond_0

    const-class v1, LX/0W8l;

    const v0, -0x111b7783

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/05SB;

    :cond_0
    return-object v0
.end method

.method public final CPN()LX/06oj;
    .locals 1

    iget-object v0, p0, LX/0Vp4;->A0C:LX/06oj;

    return-object v0
.end method

.method public final CPO()LX/06oj;
    .locals 1

    iget-object v0, p0, LX/0Vp4;->A0D:LX/06oj;

    return-object v0
.end method

.method public final CPv()LX/05SC;
    .locals 2

    const-class v1, LX/0s1L;

    const v0, 0x7832f9ce

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/05SC;

    return-object v0
.end method

.method public final CQi()Lcom/instagram/user/model/TextAppLocationBadge;
    .locals 2

    iget-object v0, p0, LX/0Vp4;->A0K:Lcom/instagram/user/model/TextAppLocationBadge;

    if-nez v0, :cond_0

    const-class v1, Lcom/instagram/user/model/ImmutablePandoTextAppLocationBadge;

    const v0, 0x7534299

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/TextAppLocationBadge;

    :cond_0
    return-object v0
.end method

.method public final CQj()Lcom/instagram/api/schemas/TextAppLocationBadgeCardAttachmentInfo;
    .locals 2

    iget-object v0, p0, LX/0Vp4;->A05:Lcom/instagram/api/schemas/TextAppLocationBadgeCardAttachmentInfo;

    if-nez v0, :cond_0

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoTextAppLocationBadgeCardAttachmentInfo;

    const v0, -0x7f30aaff

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/TextAppLocationBadgeCardAttachmentInfo;

    :cond_0
    return-object v0
.end method

.method public final CSI()LX/0eTw;
    .locals 2

    const/16 v0, 0x102

    invoke-static {v0}, LX/0BUB;->A0p(I)LX/0JlI;

    move-result-object v1

    const v0, -0x5b2c6de2

    invoke-virtual {p0, v0, v1}, LX/07Sm;->A1P(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eTw;

    return-object v0
.end method

.method public final CSJ()LX/05SK;
    .locals 2

    const-class v1, LX/0Vtu;

    const v0, 0x332c823f

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/05SK;

    return-object v0
.end method

.method public final CSg()Lcom/instagram/api/schemas/TextAppMagicRecs;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoTextAppMagicRecs;

    const v0, 0x5d9a6d35

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/TextAppMagicRecs;

    return-object v0
.end method

.method public final CUQ()Ljava/lang/Boolean;
    .locals 1

    const v0, -0x69ef1d85

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final CUR()Ljava/lang/Boolean;
    .locals 1

    const v0, -0x7f324a3e

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final CXk()Ljava/lang/Integer;
    .locals 1

    const v0, 0x7fd13a7a

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final CZC()Lcom/instagram/api/schemas/TextAppMetaAiBotInfo;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoTextAppMetaAiBotInfo;

    const v0, 0x334f0b23

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/TextAppMetaAiBotInfo;

    return-object v0
.end method

.method public final CZE()Ljava/util/List;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoXDTMetaAIMediaSuggestedPromptInfo;

    const v0, -0x4be81446

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getOptionalTreeListByHashCode(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final Ccb()Ljava/lang/Boolean;
    .locals 1

    const v0, 0x2d4bc996

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final CjN()Lcom/instagram/api/schemas/OnImpressionAction;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoOnImpressionAction;

    const v0, -0x5d89e534

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/OnImpressionAction;

    return-object v0
.end method

.method public final CqH()LX/05SO;
    .locals 2

    const-class v1, LX/0VzF;

    const v0, -0x64947b68

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/05SO;

    return-object v0
.end method

.method public final CrW()Ljava/lang/Boolean;
    .locals 1

    const v0, -0xf59ef1e

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final Cri()LX/05SP;
    .locals 2

    const-class v1, LX/0c9W;

    const v0, 0x65740946

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/05SP;

    return-object v0
.end method

.method public final CsY()LX/05SQ;
    .locals 2

    iget-object v0, p0, LX/0Vp4;->A02:LX/05SQ;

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

    iget-object v0, p0, LX/0Vp4;->A0J:LX/05SR;

    if-nez v0, :cond_0

    const-class v1, LX/0VpR;

    const v0, 0x79b27155

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/05SR;

    :cond_0
    return-object v0
.end method

.method public final CuS()LX/05SS;
    .locals 2

    const/16 v0, 0x92

    invoke-static {v0}, LX/0C8I;->A00(I)LX/0C8I;

    move-result-object v1

    const v0, -0x127ca0db

    invoke-virtual {p0, v0, v1}, LX/07Sm;->A1P(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05SS;

    return-object v0
.end method

.method public final Cuo()Ljava/lang/String;
    .locals 1

    const v0, -0x56437530

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Cuw()Lcom/instagram/api/schemas/XDTTextAppPostTombstoneInfo;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoXDTTextAppPostTombstoneInfo;

    const v0, 0x6d742317

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/XDTTextAppPostTombstoneInfo;

    return-object v0
.end method

.method public final Cv1()LX/05ST;
    .locals 2

    const/16 v0, 0x93

    invoke-static {v0}, LX/0C8I;->A00(I)LX/0C8I;

    move-result-object v1

    const v0, -0x5a1098ee

    invoke-virtual {p0, v0, v1}, LX/07Sm;->A1P(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05ST;

    return-object v0
.end method

.method public final Cv2()Ljava/lang/String;
    .locals 1

    const v0, -0x3cf1847c

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final CvN()Lcom/instagram/user/model/TextAppTagDict;
    .locals 2

    iget-object v0, p0, LX/0Vp4;->A0M:Lcom/instagram/user/model/TextAppTagDict;

    if-nez v0, :cond_0

    const-class v1, Lcom/instagram/user/model/ImmutablePandoTextAppTagDict;

    const v0, 0x3c1573a2

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/TextAppTagDict;

    :cond_0
    return-object v0
.end method

.method public final Cy3()LX/02gl;
    .locals 1

    iget-object v0, p0, LX/0Vp4;->A0P:LX/02gl;

    return-object v0
.end method

.method public final Czm()Lcom/instagram/api/schemas/TextAppProfileUpdateAttachmentInfo;
    .locals 2

    iget-object v0, p0, LX/0Vp4;->A06:Lcom/instagram/api/schemas/TextAppProfileUpdateAttachmentInfo;

    if-nez v0, :cond_0

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoTextAppProfileUpdateAttachmentInfo;

    const v0, 0x4685662a

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/TextAppProfileUpdateAttachmentInfo;

    :cond_0
    return-object v0
.end method

.method public final D0c()Lcom/instagram/api/schemas/TextAppCommunityPromptCardAttachmentInfo;
    .locals 2

    iget-object v0, p0, LX/0Vp4;->A04:Lcom/instagram/api/schemas/TextAppCommunityPromptCardAttachmentInfo;

    if-nez v0, :cond_0

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoTextAppCommunityPromptCardAttachmentInfo;

    const v0, -0x4ba204ea

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/TextAppCommunityPromptCardAttachmentInfo;

    :cond_0
    return-object v0
.end method

.method public final D1T()Lcom/instagram/api/schemas/TextAppPublicViewCountCardAttachmentInfo;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoTextAppPublicViewCountCardAttachmentInfo;

    const v0, -0x86ef3b1

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/TextAppPublicViewCountCardAttachmentInfo;

    return-object v0
.end method

.method public final D2w()Ljava/lang/Integer;
    .locals 1

    const v0, 0x40d1258c

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final D3T()Ljava/lang/String;
    .locals 1

    const v0, -0x628a6fbc    # -3.2500064E-21f

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final D7R()Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfo;
    .locals 2

    iget-object v0, p0, LX/0Vp4;->A0H:Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfo;

    if-nez v0, :cond_0

    const-class v1, Lcom/instagram/feed/media/ImmutablePandoTextAppPostRelatedTrendsInfo;

    const v0, 0x531316c3

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfo;

    :cond_0
    return-object v0
.end method

.method public final D7f()Ljava/util/List;
    .locals 1

    const v0, 0x6d1021b4

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalStringListByHashCode(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final D8v()Lcom/instagram/api/schemas/XDTTextAppReplyApprovalInfo;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoXDTTextAppReplyApprovalInfo;

    const v0, 0x7fd6ac95

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/XDTTextAppReplyApprovalInfo;

    return-object v0
.end method

.method public final D8y()LX/05SU;
    .locals 2

    const/16 v0, 0x94

    invoke-static {v0}, LX/0C8I;->A00(I)LX/0C8I;

    move-result-object v1

    const v0, 0x4c189508    # 3.9998496E7f

    invoke-virtual {p0, v0, v1}, LX/07Sm;->A1P(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05SU;

    return-object v0
.end method

.method public final D8z()Ljava/lang/Integer;
    .locals 1

    const v0, 0x8566f7a

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final D90()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0Vp4;->A0Y:Ljava/util/List;

    return-object v0
.end method

.method public final D92()Ljava/lang/Integer;
    .locals 1

    const v0, 0x8d0b9ef

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final D95()LX/02gl;
    .locals 1

    iget-object v0, p0, LX/0Vp4;->A0Q:LX/02gl;

    return-object v0
.end method

.method public final D96()Ljava/lang/String;
    .locals 1

    const v0, 0x6c0f8936

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final D97()Ljava/lang/String;
    .locals 1

    const v0, -0x55243435

    invoke-virtual {p0, v0}, LX/07Sm;->A1Y(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final D9H()Ljava/lang/Integer;
    .locals 1

    const v0, -0x609e80dd

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final DAb()Ljava/lang/Integer;
    .locals 1

    const v0, 0x56ce849c

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final DCl()LX/02gl;
    .locals 1

    iget-object v0, p0, LX/0Vp4;->A0R:LX/02gl;

    return-object v0
.end method

.method public final DF1()LX/05SV;
    .locals 2

    const-class v1, LX/0rwY;

    const v0, -0x4d60b53

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/05SV;

    return-object v0
.end method

.method public final DFt()Ljava/util/List;
    .locals 1

    const v0, 0x38e3dd23

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalStringListByHashCode(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final DFz()Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;
    .locals 2

    iget-object v0, p0, LX/0Vp4;->A0I:Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;

    if-nez v0, :cond_0

    const-class v1, Lcom/instagram/feed/media/ImmutablePandoTextAppSearchDiscussionTopic;

    const v0, 0x70ac79c0

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;

    :cond_0
    return-object v0
.end method

.method public final DIl()Ljava/lang/Integer;
    .locals 1

    const v0, -0x6c759753

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final DIm()Lcom/instagram/api/schemas/TextAppSelfThread;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoTextAppSelfThread;

    const v0, 0x67dde150

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/TextAppSelfThread;

    return-object v0
.end method

.method public final DKf()LX/0Tah;
    .locals 2

    iget-object v0, p0, LX/0Vp4;->A0E:LX/0Tah;

    if-nez v0, :cond_0

    const-class v1, LX/0VoX;

    const v0, -0x6a971ef2

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/0Tah;

    :cond_0
    return-object v0
.end method

.method public final DKr()Lcom/instagram/api/schemas/TextAppShareableMetricCardAttachmentInfo;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoTextAppShareableMetricCardAttachmentInfo;

    const v0, -0x12177f3c

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/TextAppShareableMetricCardAttachmentInfo;

    return-object v0
.end method

.method public final DMg()Ljava/lang/Boolean;
    .locals 1

    const v0, -0x4c0ddb51

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final DN9()Ljava/lang/Boolean;
    .locals 1

    const v0, 0x3e85a505

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final DOL()Ljava/lang/Boolean;
    .locals 1

    const v0, 0x53d1fbe1

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final DOe()Ljava/lang/Boolean;
    .locals 1

    const v0, -0xe6cc5a9

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final DP1()Ljava/lang/Boolean;
    .locals 1

    const v0, -0x384f7ee2

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final DQu()Lcom/instagram/api/schemas/TextAppSnippetAttachmentInfo;
    .locals 2

    iget-object v0, p0, LX/0Vp4;->A07:Lcom/instagram/api/schemas/TextAppSnippetAttachmentInfo;

    if-nez v0, :cond_0

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoTextAppSnippetAttachmentInfo;

    const v0, 0x45596f28

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/TextAppSnippetAttachmentInfo;

    :cond_0
    return-object v0
.end method

.method public final DSo()Ljava/lang/Integer;
    .locals 1

    const v0, 0x78277119

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final DT9()Ljava/lang/String;
    .locals 1

    const v0, 0x32898bf0

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DTP()LX/05SW;
    .locals 2

    const/16 v0, 0x95

    invoke-static {v0}, LX/0C8I;->A00(I)LX/0C8I;

    move-result-object v1

    const v0, -0x16b97a6a    # -1.4999885E25f

    invoke-virtual {p0, v0, v1}, LX/07Sm;->A1P(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05SW;

    return-object v0
.end method

.method public final DTf()Lcom/instagram/api/schemas/TextAppSportTeamAllegianceCardAttachmentInfo;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoTextAppSportTeamAllegianceCardAttachmentInfo;

    const v0, 0x6dbaa00e

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/TextAppSportTeamAllegianceCardAttachmentInfo;

    return-object v0
.end method

.method public final DWt()Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;
    .locals 2

    iget-object v0, p0, LX/0Vp4;->A08:Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;

    if-nez v0, :cond_0

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoTextAppStitchedAttachmentInfo;

    const v0, 0x730b4d1b

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;

    :cond_0
    return-object v0
.end method

.method public final DYn()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/07Sm;->A1V()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Dbu()Lcom/instagram/api/schemas/XDTTextAppSystemStatusMessage;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoXDTTextAppSystemStatusMessage;

    const v0, -0x3de02336

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/XDTTextAppSystemStatusMessage;

    return-object v0
.end method

.method public final DcJ()Lcom/instagram/user/model/TextAppTagDict;
    .locals 2

    iget-object v0, p0, LX/0Vp4;->A0N:Lcom/instagram/user/model/TextAppTagDict;

    if-nez v0, :cond_0

    const-class v1, Lcom/instagram/user/model/ImmutablePandoTextAppTagDict;

    const v0, 0x3733ed2

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/TextAppTagDict;

    :cond_0
    return-object v0
.end method

.method public final Dct()Ljava/util/List;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoTextAppTappableElement;

    const v0, -0x51b9e1d1

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getOptionalTreeListByHashCode(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final DfH()Lcom/instagram/api/schemas/TextAppTextFragments;
    .locals 2

    iget-object v0, p0, LX/0Vp4;->A09:Lcom/instagram/api/schemas/TextAppTextFragments;

    if-nez v0, :cond_0

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoTextAppTextFragments;

    const v0, 0x4311d391

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/TextAppTextFragments;

    :cond_0
    return-object v0
.end method

.method public final Do8()Lcom/instagram/api/schemas/TextAppTVShareInfo;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoTextAppTVShareInfo;

    const v0, 0x758862eb

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/TextAppTVShareInfo;

    return-object v0
.end method

.method public final Dpk()LX/05SX;
    .locals 2

    const/16 v0, 0x96

    invoke-static {v0}, LX/0C8I;->A00(I)LX/0C8I;

    move-result-object v1

    const v0, -0xfca4da3

    invoke-virtual {p0, v0, v1}, LX/07Sm;->A1P(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05SX;

    return-object v0
.end method

.method public final Dqf()LX/0wbZ;
    .locals 2

    iget-object v0, p0, LX/0Vp4;->A0A:LX/0wbZ;

    if-nez v0, :cond_0

    const-class v1, LX/0rWs;

    const v0, -0x72494433

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/0wbZ;

    :cond_0
    return-object v0
.end method

.method public final DrM()Ljava/lang/Boolean;
    .locals 1

    const v0, 0x257c2fad

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final DxR()Ljava/lang/Boolean;
    .locals 1

    const v0, 0x1102803b

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final E0I()Ljava/lang/Boolean;
    .locals 1

    const v0, -0x153f6a09

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final EHz()Ljava/lang/Boolean;
    .locals 1

    const v0, 0x617ef45f

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final EIG()Ljava/lang/Boolean;
    .locals 1

    const v0, 0x6de38b57

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final EMm()Ljava/lang/Boolean;
    .locals 1

    const v0, 0x176828f4

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final EPM()Ljava/lang/Boolean;
    .locals 1

    const v0, 0x7fd1f704

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final EQC()Ljava/lang/Boolean;
    .locals 1

    const v0, -0x57cc8d7b

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final ESt()Ljava/lang/Boolean;
    .locals 1

    const v0, -0x1819d99

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final ETa()Ljava/lang/Boolean;
    .locals 1

    const v0, 0x4161a1d5

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final ETr()Ljava/lang/Boolean;
    .locals 1

    const v0, -0x24cabd23

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final EUM()Ljava/lang/Boolean;
    .locals 1

    const v0, -0xb30967c

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final EUO()Ljava/lang/Boolean;
    .locals 1

    const v0, -0x4fd347d6

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final EUi()Ljava/lang/Boolean;
    .locals 1

    const v0, -0x7780dbd6

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final EVz()Ljava/lang/Boolean;
    .locals 1

    const v0, -0x3eed90f7

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final EWV()Ljava/lang/Boolean;
    .locals 1

    const v0, 0x37905cc4

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final EWx()Ljava/lang/Boolean;
    .locals 1

    const v0, 0x7aaaeda6

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final EYa()Ljava/lang/Boolean;
    .locals 1

    const v0, 0x75a7b95

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final EYb()Ljava/lang/Boolean;
    .locals 1

    const v0, -0x281b7751

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final EYd()Ljava/lang/Boolean;
    .locals 1

    const v0, -0x619bb913

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final EZu()Ljava/lang/Boolean;
    .locals 1

    const v0, 0x86c003a

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final EaV()Ljava/lang/Boolean;
    .locals 1

    const v0, -0x48e8872e

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final Ecm()Ljava/lang/Boolean;
    .locals 1

    const v0, -0x400fbb8

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic Gqj(LX/00yC;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/0Vp4;->A1d(LX/00yC;)V

    return-void
.end method

.method public final synthetic Hqs(LX/02hv;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/05TS;->A02(LX/02hv;LX/0Tan;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final HrF(LX/02hv;)Lcom/facebook/pando/TreeUpdaterJNI;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/pando/TreeUpdaterJNI;->$redex_init_class:Lcom/facebook/pando/TreeUpdaterJNI;

    invoke-static {p1, p0}, LX/05TS;->A02(LX/02hv;LX/0Tan;)Ljava/util/Map;

    move-result-object v0

    invoke-static {p0, v0}, LX/01J3;->A07(Lcom/facebook/pando/TreeJNI;Ljava/util/Map;)Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/07Sm;->A1W()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getTypeName()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x414

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
