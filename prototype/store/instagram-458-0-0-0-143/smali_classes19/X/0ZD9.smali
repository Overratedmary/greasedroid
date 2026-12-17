.class public final LX/0ZD9;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Landroid/content/res/Resources;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;

.field public A03:LX/04VD;

.field public A04:LX/05Mq;

.field public A05:LX/051K;

.field public A06:Lcom/instagram/model/direct/DirectThreadKey;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/util/List;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 20

    move-object/from16 v0, p0

    iget-object v4, v0, LX/0ZD9;->A00:Landroid/content/res/Resources;

    iget-object v5, v0, LX/0ZD9;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v11, v0, LX/0ZD9;->A06:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v12, v0, LX/0ZD9;->A09:Ljava/lang/String;

    iget-object v13, v0, LX/0ZD9;->A07:Ljava/lang/String;

    iget-object v14, v0, LX/0ZD9;->A08:Ljava/lang/String;

    iget-object v15, v0, LX/0ZD9;->A0A:Ljava/lang/String;

    iget-object v7, v0, LX/0ZD9;->A02:Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;

    iget-object v10, v0, LX/0ZD9;->A05:LX/051K;

    iget-object v8, v0, LX/0ZD9;->A03:LX/04VD;

    iget-object v9, v0, LX/0ZD9;->A04:LX/05Mq;

    iget-object v1, v0, LX/0ZD9;->A0B:Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v0, v4, v5, v11}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v15, v7, v10, v8, v9}, LX/0355;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x0

    new-instance v3, LX/0atH;

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move/from16 v18, v0

    move/from16 v19, v0

    invoke-direct/range {v3 .. v19}, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;-><init>(Landroid/content/res/Resources;Lcom/instagram/common/session/UserSession;LX/0gJL;Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;LX/04VD;LX/05Mq;LX/051K;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IZ)V

    iput-object v1, v3, LX/0atH;->A00:Ljava/util/List;

    invoke-static {v3}, LX/0atH;->A04(LX/0atH;)Ljava/util/List;

    move-result-object v2

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x40

    invoke-static {v2, v7, v1, v0}, LX/0S42;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
