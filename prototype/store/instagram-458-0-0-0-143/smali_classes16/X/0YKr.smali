.class public LX/0YKr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0WTj;

.field public A01:LX/0sP7;

.field public A02:Lcom/instagram/api/schemas/GlimmerInfo;

.field public A03:Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;

.field public A04:LX/05SQ;

.field public A05:Lcom/instagram/api/schemas/TextAppFollowedInterestFeed;

.field public A06:Lcom/instagram/api/schemas/XDTTextAppGroupInviteLinkInfo;

.field public A07:Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfo;

.field public A08:LX/06oj;

.field public A09:LX/06oj;

.field public A0A:Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;

.field public A0B:LX/05SR;

.field public A0C:Lcom/instagram/user/model/TextAppTagDict;

.field public A0D:Ljava/lang/String;

.field public final A0E:LX/05SB;


# direct methods
.method public constructor <init>(LX/05SB;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0YKr;->A0E:LX/05SB;

    invoke-interface {p1}, LX/05SB;->B5f()Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;

    move-result-object v0

    iput-object v0, p0, LX/0YKr;->A03:Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;

    invoke-interface {p1}, LX/05SB;->Bhp()Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;

    move-result-object v0

    iput-object v0, p0, LX/0YKr;->A0A:Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;

    invoke-interface {p1}, LX/05SB;->C2y()Lcom/instagram/api/schemas/GlimmerInfo;

    move-result-object v0

    iput-object v0, p0, LX/0YKr;->A02:Lcom/instagram/api/schemas/GlimmerInfo;

    invoke-interface {p1}, LX/05SB;->C41()Lcom/instagram/api/schemas/XDTTextAppGroupInviteLinkInfo;

    move-result-object v0

    iput-object v0, p0, LX/0YKr;->A06:Lcom/instagram/api/schemas/XDTTextAppGroupInviteLinkInfo;

    invoke-interface {p1}, LX/05SB;->CI0()Lcom/instagram/api/schemas/TextAppFollowedInterestFeed;

    move-result-object v0

    iput-object v0, p0, LX/0YKr;->A05:Lcom/instagram/api/schemas/TextAppFollowedInterestFeed;

    invoke-interface {p1}, LX/05SB;->COt()LX/0WTj;

    move-result-object v0

    iput-object v0, p0, LX/0YKr;->A00:LX/0WTj;

    invoke-interface {p1}, LX/05SB;->CPF()LX/0sP7;

    move-result-object v0

    iput-object v0, p0, LX/0YKr;->A01:LX/0sP7;

    invoke-interface {p1}, LX/05SB;->CPO()LX/06oj;

    move-result-object v0

    iput-object v0, p0, LX/0YKr;->A08:LX/06oj;

    invoke-interface {p1}, LX/05SB;->CPu()Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfo;

    move-result-object v0

    iput-object v0, p0, LX/0YKr;->A07:Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfo;

    invoke-interface {p1}, LX/05SB;->CUW()LX/06oj;

    move-result-object v0

    iput-object v0, p0, LX/0YKr;->A09:LX/06oj;

    invoke-interface {p1}, LX/05SB;->CsY()LX/05SQ;

    move-result-object v0

    iput-object v0, p0, LX/0YKr;->A04:LX/05SQ;

    invoke-interface {p1}, LX/05SB;->CsZ()LX/05SR;

    move-result-object v0

    iput-object v0, p0, LX/0YKr;->A0B:LX/05SR;

    invoke-interface {p1}, LX/05SB;->DFu()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0YKr;->A0D:Ljava/lang/String;

    invoke-interface {p1}, LX/05SB;->DcH()Lcom/instagram/user/model/TextAppTagDict;

    move-result-object v0

    iput-object v0, p0, LX/0YKr;->A0C:Lcom/instagram/user/model/TextAppTagDict;

    return-void
.end method


# virtual methods
.method public final A00()LX/0SJC;
    .locals 16

    move-object/from16 v0, p0

    iget-object v15, v0, LX/0YKr;->A03:Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;

    iget-object v14, v0, LX/0YKr;->A0A:Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;

    iget-object v13, v0, LX/0YKr;->A02:Lcom/instagram/api/schemas/GlimmerInfo;

    iget-object v12, v0, LX/0YKr;->A06:Lcom/instagram/api/schemas/XDTTextAppGroupInviteLinkInfo;

    iget-object v11, v0, LX/0YKr;->A05:Lcom/instagram/api/schemas/TextAppFollowedInterestFeed;

    iget-object v10, v0, LX/0YKr;->A00:LX/0WTj;

    iget-object v9, v0, LX/0YKr;->A01:LX/0sP7;

    iget-object v8, v0, LX/0YKr;->A08:LX/06oj;

    iget-object v7, v0, LX/0YKr;->A07:Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfo;

    iget-object v6, v0, LX/0YKr;->A09:LX/06oj;

    iget-object v5, v0, LX/0YKr;->A04:LX/05SQ;

    iget-object v4, v0, LX/0YKr;->A0B:LX/05SR;

    iget-object v3, v0, LX/0YKr;->A0D:Ljava/lang/String;

    iget-object v2, v0, LX/0YKr;->A0C:Lcom/instagram/user/model/TextAppTagDict;

    invoke-static {v9}, LX/019I;->A0T(Ljava/lang/Object;)V

    const-string v0, "XDTLinkPreviewResponse"

    new-instance v1, LX/0SJC;

    invoke-direct {v1, v0}, LX/06x9;-><init>(Ljava/lang/String;)V

    iput-object v15, v1, LX/0SJC;->A03:Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;

    iput-object v14, v1, LX/0SJC;->A0A:Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;

    iput-object v13, v1, LX/0SJC;->A02:Lcom/instagram/api/schemas/GlimmerInfo;

    iput-object v12, v1, LX/0SJC;->A06:Lcom/instagram/api/schemas/XDTTextAppGroupInviteLinkInfo;

    iput-object v11, v1, LX/0SJC;->A05:Lcom/instagram/api/schemas/TextAppFollowedInterestFeed;

    iput-object v10, v1, LX/0SJC;->A00:LX/0WTj;

    iput-object v9, v1, LX/0SJC;->A01:LX/0sP7;

    iput-object v8, v1, LX/0SJC;->A08:LX/06oj;

    iput-object v7, v1, LX/0SJC;->A07:Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfo;

    iput-object v6, v1, LX/0SJC;->A09:LX/06oj;

    iput-object v5, v1, LX/0SJC;->A04:LX/05SQ;

    iput-object v4, v1, LX/0SJC;->A0B:LX/05SR;

    iput-object v3, v1, LX/0SJC;->A0D:Ljava/lang/String;

    iput-object v2, v1, LX/0SJC;->A0C:Lcom/instagram/user/model/TextAppTagDict;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
