.class public final LX/0stc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0WTj;

.field public A01:LX/0sP7;

.field public A02:Lcom/instagram/api/schemas/LinkPreviewTemporalEventInfo;

.field public A03:LX/05SQ;

.field public A04:Lcom/instagram/api/schemas/TextAppFollowedInterestFeed;

.field public A05:Lcom/instagram/barcelona/linkpreview/model/GlimmerAttachmentModel;

.field public A06:LX/0so7;

.field public A07:LX/0teN;

.field public A08:LX/0qcZ;

.field public A09:LX/06oj;

.field public A0A:LX/06oj;

.field public A0B:LX/06oj;

.field public A0C:Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;

.field public A0D:LX/05SR;

.field public A0E:Lcom/instagram/user/model/TextAppTagDict;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public A0H:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0stc;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0stc;

    iget-object v1, p0, LX/0stc;->A0G:Ljava/lang/String;

    iget-object v0, p1, LX/0stc;->A0G:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0stc;->A0H:Z

    iget-boolean v0, p1, LX/0stc;->A0H:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0stc;->A0B:LX/06oj;

    iget-object v0, p1, LX/0stc;->A0B:LX/06oj;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0stc;->A09:LX/06oj;

    iget-object v0, p1, LX/0stc;->A09:LX/06oj;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0stc;->A07:LX/0teN;

    iget-object v0, p1, LX/0stc;->A07:LX/0teN;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0stc;->A01:LX/0sP7;

    iget-object v0, p1, LX/0stc;->A01:LX/0sP7;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0stc;->A00:LX/0WTj;

    iget-object v0, p1, LX/0stc;->A00:LX/0WTj;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0stc;->A0C:Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;

    iget-object v0, p1, LX/0stc;->A0C:Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0stc;->A04:Lcom/instagram/api/schemas/TextAppFollowedInterestFeed;

    iget-object v0, p1, LX/0stc;->A04:Lcom/instagram/api/schemas/TextAppFollowedInterestFeed;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0stc;->A0E:Lcom/instagram/user/model/TextAppTagDict;

    iget-object v0, p1, LX/0stc;->A0E:Lcom/instagram/user/model/TextAppTagDict;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0stc;->A0F:Ljava/lang/String;

    iget-object v0, p1, LX/0stc;->A0F:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0stc;->A03:LX/05SQ;

    iget-object v0, p1, LX/0stc;->A03:LX/05SQ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0stc;->A0D:LX/05SR;

    iget-object v0, p1, LX/0stc;->A0D:LX/05SR;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0stc;->A06:LX/0so7;

    iget-object v0, p1, LX/0stc;->A06:LX/0so7;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0stc;->A08:LX/0qcZ;

    iget-object v0, p1, LX/0stc;->A08:LX/0qcZ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0stc;->A02:Lcom/instagram/api/schemas/LinkPreviewTemporalEventInfo;

    iget-object v0, p1, LX/0stc;->A02:Lcom/instagram/api/schemas/LinkPreviewTemporalEventInfo;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0stc;->A0A:LX/06oj;

    iget-object v0, p1, LX/0stc;->A0A:LX/06oj;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0stc;->A05:Lcom/instagram/barcelona/linkpreview/model/GlimmerAttachmentModel;

    iget-object v0, p1, LX/0stc;->A05:Lcom/instagram/barcelona/linkpreview/model/GlimmerAttachmentModel;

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

    iget-object v0, p0, LX/0stc;->A0G:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A07(Ljava/lang/String;)I

    move-result v1

    iget-boolean v0, p0, LX/0stc;->A0H:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0stc;->A0B:LX/06oj;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0stc;->A09:LX/06oj;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0stc;->A07:LX/0teN;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0stc;->A01:LX/0sP7;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0stc;->A00:LX/0WTj;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0stc;->A0C:Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0stc;->A04:Lcom/instagram/api/schemas/TextAppFollowedInterestFeed;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0stc;->A0E:Lcom/instagram/user/model/TextAppTagDict;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0stc;->A0F:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0stc;->A03:LX/05SQ;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0stc;->A0D:LX/05SR;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0stc;->A06:LX/0so7;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0stc;->A08:LX/0qcZ;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0stc;->A02:Lcom/instagram/api/schemas/LinkPreviewTemporalEventInfo;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0stc;->A0A:LX/06oj;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0stc;->A05:Lcom/instagram/barcelona/linkpreview/model/GlimmerAttachmentModel;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
