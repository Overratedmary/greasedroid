.class public final LX/0atF;
.super Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;
.source ""


# instance fields
.field public A00:LX/01uh;


# virtual methods
.method public final A1B(LX/0dkE;LX/0WtX;LX/0brU;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;IZ)LX/0feg;
    .locals 40

    const/16 v17, 0x0

    const/4 v0, 0x0

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v2

    move-object/from16 v14, p4

    invoke-virtual {v2, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v30, LX/018G;->A00:LX/018G;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v29

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v22

    new-instance v16, LX/0feg;

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v21, v17

    move-object/from16 v23, v17

    move-object/from16 v24, v17

    move-object/from16 v25, v17

    move-object/from16 v26, v17

    move-object/from16 v27, v17

    move-object/from16 v28, v17

    move-object/from16 v31, v30

    move-object/from16 v32, v30

    move-object/from16 v33, v30

    move-object/from16 v34, v17

    move-object/from16 v35, v17

    move/from16 v36, v0

    move/from16 v37, v0

    move/from16 v38, v0

    move/from16 v39, v0

    move-object/from16 v20, v2

    invoke-direct/range {v16 .. v39}, LX/0feg;-><init>(LX/0dkE;LX/0hSn;LX/0brU;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZZZ)V

    return-object v16

    :cond_0
    const/16 v28, 0x0

    move-object/from16 v2, p2

    if-eqz p2, :cond_4

    const v1, -0x64da2766

    invoke-static {v2, v1}, LX/06Si;->A01(LX/06Si;I)LX/08lS;

    move-result-object v17

    const/16 v16, 0x1

    :goto_0
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface/range {p12 .. p12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    move-object/from16 v9, p0

    move-object/from16 v7, p10

    if-eqz v1, :cond_5

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0fd3;

    invoke-static {v8}, LX/0fh3;->A00(LX/0fd3;)Lcom/google/common/collect/ImmutableList;

    move-result-object v23

    iget-object v6, v9, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A0B:Lcom/instagram/common/session/UserSession;

    iget-object v13, v9, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A06:Landroid/content/res/Resources;

    iget-object v5, v8, LX/0fd3;->A06:Ljava/lang/String;

    iget-object v4, v9, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A0L:Ljava/lang/String;

    iget-object v1, v9, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A0G:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v12, v1, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    iget-object v10, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v1, v9, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A0F:LX/05Mq;

    iget-object v2, v1, LX/05Mq;->A05:LX/05MB;

    iget-object v1, v8, LX/0fd3;->A02:LX/02gl;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-static {v1, v10}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v34

    iget-object v11, v9, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A0E:LX/04VD;

    iget-object v1, v9, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A0K:Ljava/lang/String;

    sget-object v27, LX/03Yl;->A0Y:LX/03Yl;

    move-object/from16 v22, v13

    move-object/from16 v24, v6

    move-object/from16 v25, v11

    move-object/from16 v26, v2

    move-object/from16 v29, v5

    move-object/from16 v30, v4

    move-object/from16 v31, v12

    move-object/from16 v32, v10

    move-object/from16 v33, v1

    invoke-static/range {v22 .. v34}, LX/0fh3;->A01(Landroid/content/res/Resources;Lcom/google/common/collect/ImmutableList;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05MB;LX/03Yl;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0b44;

    move-result-object v25

    invoke-virtual/range {v23 .. v23}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    new-instance v10, LX/0iQm;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput v1, v10, LX/0iQm;->A00:I

    iput-object v5, v10, LX/0iQm;->A02:Ljava/lang/String;

    iput-object v4, v10, LX/0iQm;->A03:Ljava/lang/String;

    iput-object v2, v10, LX/0iQm;->A01:LX/05MB;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v9, v9, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A0I:Ljava/lang/String;

    iget-object v4, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v2, v8, LX/0fd3;->A03:Ljava/lang/Integer;

    if-eqz p10, :cond_1

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/16 v35, 0x1

    if-eqz v1, :cond_2

    :cond_1
    const/16 v35, 0x0

    :cond_2
    new-instance v1, LX/0atI;

    move-object/from16 v23, p1

    move-object/from16 v19, v1

    move-object/from16 v20, v6

    move-object/from16 v21, v28

    move-object/from16 v22, v8

    move-object/from16 v24, v10

    move-object/from16 v26, v28

    move-object/from16 v27, v28

    move-object/from16 v29, v2

    move-object/from16 v30, v9

    move-object/from16 v31, v4

    move-object/from16 v32, v5

    move-object/from16 v33, v28

    move-object/from16 v34, v28

    move/from16 v36, v0

    move/from16 v37, v0

    invoke-direct/range {v19 .. v37}, LX/0atI;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/0fd3;LX/0dkE;LX/0iQm;LX/0b44;Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;LX/08Kj;Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_3
    move-object/from16 v1, v28

    goto :goto_2

    :cond_4
    const/16 v16, 0x0

    goto/16 :goto_0

    :cond_5
    move-object/from16 v4, p8

    if-eqz p8, :cond_9

    iget-object v5, v9, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A06:Landroid/content/res/Resources;

    const v2, 0x7f1372db

    if-eqz v16, :cond_6

    invoke-static/range {v17 .. v17}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    :cond_6
    const-string v1, ""

    :cond_7
    invoke-static {v5, v1, v2}, LX/0033;->A0s(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v2, LX/0hSn;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0hSn;->A02:Ljava/lang/String;

    iput-object v1, v2, LX/0hSn;->A01:Ljava/lang/String;

    iput v0, v2, LX/0hSn;->A00:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    sget-object v30, LX/018G;->A00:LX/018G;

    if-eqz v16, :cond_8

    invoke-static/range {v17 .. v17}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v27

    invoke-static/range {v17 .. v17}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v28

    :goto_4
    invoke-static {v7}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v38

    const/16 v17, 0x0

    new-instance v16, LX/0feg;

    move-object/from16 v19, p3

    move-object/from16 v21, p5

    move-object/from16 v22, p6

    move-object/from16 v23, p7

    move-object/from16 v26, p9

    move-object/from16 v29, p11

    move/from16 v36, p13

    move/from16 v37, p14

    move-object/from16 v24, v17

    move-object/from16 v31, v3

    move-object/from16 v32, v30

    move-object/from16 v33, v30

    move-object/from16 v34, v17

    move-object/from16 v35, v17

    move/from16 v39, v0

    move-object/from16 v18, v2

    move-object/from16 v20, v14

    move-object/from16 v25, v4

    invoke-direct/range {v16 .. v39}, LX/0feg;-><init>(LX/0dkE;LX/0hSn;LX/0brU;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZZZ)V

    return-object v16

    :cond_8
    move-object/from16 v27, v28

    goto :goto_4

    :cond_9
    move-object/from16 v2, v28

    goto :goto_3
.end method
