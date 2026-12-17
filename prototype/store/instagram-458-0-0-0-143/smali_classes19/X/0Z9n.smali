.class public final LX/0Z9n;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Landroid/content/res/Resources;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/04VD;

.field public A03:LX/05Mq;

.field public A04:LX/051K;

.field public A05:Lcom/instagram/model/direct/DirectThreadKey;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0Z9n;->A00:Landroid/content/res/Resources;

    iget-object v2, v0, LX/0Z9n;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v8, v0, LX/0Z9n;->A05:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v9, v0, LX/0Z9n;->A08:Ljava/lang/String;

    iget-object v10, v0, LX/0Z9n;->A06:Ljava/lang/String;

    iget-object v11, v0, LX/0Z9n;->A07:Ljava/lang/String;

    iget-object v12, v0, LX/0Z9n;->A09:Ljava/lang/String;

    invoke-static {v2}, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;

    move-result-object v4

    iget-object v7, v0, LX/0Z9n;->A04:LX/051K;

    iget-object v5, v0, LX/0Z9n;->A02:LX/04VD;

    iget-object v6, v0, LX/0Z9n;->A03:LX/05Mq;

    invoke-static {v1, v8}, LX/0248;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    invoke-static {v10}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v12, v4, v7, v5, v6}, LX/0355;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0OS1;->A00(Lcom/instagram/common/session/UserSession;)LX/0gJL;

    move-result-object v3

    const/4 v13, 0x0

    new-instance v0, LX/0atF;

    move-object v14, v13

    move/from16 v16, v15

    invoke-direct/range {v0 .. v16}, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;-><init>(Landroid/content/res/Resources;Lcom/instagram/common/session/UserSession;LX/0gJL;Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;LX/04VD;LX/05Mq;LX/051K;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IZ)V

    return-object v0
.end method
