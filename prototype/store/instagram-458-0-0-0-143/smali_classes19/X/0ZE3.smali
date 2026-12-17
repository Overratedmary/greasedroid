.class public final LX/0ZE3;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/content/res/Resources;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/04VD;

.field public A04:LX/05Mq;

.field public A05:LX/051K;

.field public A06:Lcom/instagram/model/direct/DirectThreadKey;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/util/List;

.field public A0C:Ljava/util/List;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 18

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0ZE3;->A01:Landroid/content/res/Resources;

    iget-object v3, v0, LX/0ZE3;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v9, v0, LX/0ZE3;->A06:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v10, v0, LX/0ZE3;->A09:Ljava/lang/String;

    iget-object v11, v0, LX/0ZE3;->A07:Ljava/lang/String;

    iget-object v12, v0, LX/0ZE3;->A08:Ljava/lang/String;

    iget-object v13, v0, LX/0ZE3;->A0A:Ljava/lang/String;

    invoke-static {v3}, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;

    move-result-object v5

    iget-object v14, v0, LX/0ZE3;->A0C:Ljava/util/List;

    iget-object v8, v0, LX/0ZE3;->A05:LX/051K;

    iget-object v6, v0, LX/0ZE3;->A03:LX/04VD;

    iget-object v7, v0, LX/0ZE3;->A04:LX/05Mq;

    iget-object v15, v0, LX/0ZE3;->A0B:Ljava/util/List;

    const-string v1, "collaborative_stacks"

    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_0

    invoke-static {v3}, LX/0OS1;->A00(Lcom/instagram/common/session/UserSession;)LX/0gJL;

    move-result-object v4

    :goto_0
    iget v0, v0, LX/0ZE3;->A00:I

    new-instance v1, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;

    move/from16 v16, v0

    invoke-direct/range {v1 .. v17}, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;-><init>(Landroid/content/res/Resources;Lcom/instagram/common/session/UserSession;LX/0gJL;Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;LX/04VD;LX/05Mq;LX/051K;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IZ)V

    return-object v1

    :cond_0
    const/4 v4, 0x0

    goto :goto_0
.end method
