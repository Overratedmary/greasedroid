.class public final LX/0SJC;
.super LX/06x7;
.source ""

# interfaces
.implements LX/05SB;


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


# virtual methods
.method public final bridge synthetic AZU()LX/0YKr;
    .locals 1

    new-instance v0, LX/0VQD;

    invoke-direct {v0, p0}, LX/0YKr;-><init>(LX/05SB;)V

    return-object v0
.end method

.method public final B5f()Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;
    .locals 1

    iget-object v0, p0, LX/0SJC;->A03:Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;

    return-object v0
.end method

.method public final Bhp()Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;
    .locals 1

    iget-object v0, p0, LX/0SJC;->A0A:Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;

    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0Zt7;->A01(LX/05SB;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final C2y()Lcom/instagram/api/schemas/GlimmerInfo;
    .locals 1

    iget-object v0, p0, LX/0SJC;->A02:Lcom/instagram/api/schemas/GlimmerInfo;

    return-object v0
.end method

.method public final C41()Lcom/instagram/api/schemas/XDTTextAppGroupInviteLinkInfo;
    .locals 1

    iget-object v0, p0, LX/0SJC;->A06:Lcom/instagram/api/schemas/XDTTextAppGroupInviteLinkInfo;

    return-object v0
.end method

.method public final CI0()Lcom/instagram/api/schemas/TextAppFollowedInterestFeed;
    .locals 1

    iget-object v0, p0, LX/0SJC;->A05:Lcom/instagram/api/schemas/TextAppFollowedInterestFeed;

    return-object v0
.end method

.method public final COt()LX/0WTj;
    .locals 1

    iget-object v0, p0, LX/0SJC;->A00:LX/0WTj;

    return-object v0
.end method

.method public final CPF()LX/0sP7;
    .locals 1

    iget-object v0, p0, LX/0SJC;->A01:LX/0sP7;

    return-object v0
.end method

.method public final CPO()LX/06oj;
    .locals 1

    iget-object v0, p0, LX/0SJC;->A08:LX/06oj;

    return-object v0
.end method

.method public final CPu()Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfo;
    .locals 1

    iget-object v0, p0, LX/0SJC;->A07:Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfo;

    return-object v0
.end method

.method public final CUW()LX/06oj;
    .locals 1

    iget-object v0, p0, LX/0SJC;->A09:LX/06oj;

    return-object v0
.end method

.method public final CsY()LX/05SQ;
    .locals 1

    iget-object v0, p0, LX/0SJC;->A04:LX/05SQ;

    return-object v0
.end method

.method public final CsZ()LX/05SR;
    .locals 1

    iget-object v0, p0, LX/0SJC;->A0B:LX/05SR;

    return-object v0
.end method

.method public final DFu()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0SJC;->A0D:Ljava/lang/String;

    return-object v0
.end method

.method public final DcH()Lcom/instagram/user/model/TextAppTagDict;
    .locals 1

    iget-object v0, p0, LX/0SJC;->A0C:Lcom/instagram/user/model/TextAppTagDict;

    return-object v0
.end method

.method public final synthetic Hqs(LX/02hv;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/0Zt7;->A02(LX/02hv;LX/05SB;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0SJC;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0SJC;

    iget-object v1, p0, LX/0SJC;->A03:Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;

    iget-object v0, p1, LX/0SJC;->A03:Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SJC;->A0A:Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;

    iget-object v0, p1, LX/0SJC;->A0A:Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SJC;->A02:Lcom/instagram/api/schemas/GlimmerInfo;

    iget-object v0, p1, LX/0SJC;->A02:Lcom/instagram/api/schemas/GlimmerInfo;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SJC;->A06:Lcom/instagram/api/schemas/XDTTextAppGroupInviteLinkInfo;

    iget-object v0, p1, LX/0SJC;->A06:Lcom/instagram/api/schemas/XDTTextAppGroupInviteLinkInfo;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SJC;->A05:Lcom/instagram/api/schemas/TextAppFollowedInterestFeed;

    iget-object v0, p1, LX/0SJC;->A05:Lcom/instagram/api/schemas/TextAppFollowedInterestFeed;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SJC;->A00:LX/0WTj;

    iget-object v0, p1, LX/0SJC;->A00:LX/0WTj;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0SJC;->A01:LX/0sP7;

    iget-object v0, p1, LX/0SJC;->A01:LX/0sP7;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0SJC;->A08:LX/06oj;

    iget-object v0, p1, LX/0SJC;->A08:LX/06oj;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SJC;->A07:Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfo;

    iget-object v0, p1, LX/0SJC;->A07:Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfo;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SJC;->A09:LX/06oj;

    iget-object v0, p1, LX/0SJC;->A09:LX/06oj;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SJC;->A04:LX/05SQ;

    iget-object v0, p1, LX/0SJC;->A04:LX/05SQ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SJC;->A0B:LX/05SR;

    iget-object v0, p1, LX/0SJC;->A0B:LX/05SR;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SJC;->A0D:Ljava/lang/String;

    iget-object v0, p1, LX/0SJC;->A0D:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SJC;->A0C:Lcom/instagram/user/model/TextAppTagDict;

    iget-object v0, p1, LX/0SJC;->A0C:Lcom/instagram/user/model/TextAppTagDict;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0SJC;->A03:Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0SJC;->A0A:Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SJC;->A02:Lcom/instagram/api/schemas/GlimmerInfo;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SJC;->A06:Lcom/instagram/api/schemas/XDTTextAppGroupInviteLinkInfo;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SJC;->A05:Lcom/instagram/api/schemas/TextAppFollowedInterestFeed;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SJC;->A00:LX/0WTj;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SJC;->A01:LX/0sP7;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0SJC;->A08:LX/06oj;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SJC;->A07:Lcom/instagram/api/schemas/XDTTextAppInviteLinkThreadPreviewInfo;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SJC;->A09:LX/06oj;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SJC;->A04:LX/05SQ;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SJC;->A0B:LX/05SR;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SJC;->A0D:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SJC;->A0C:Lcom/instagram/user/model/TextAppTagDict;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
