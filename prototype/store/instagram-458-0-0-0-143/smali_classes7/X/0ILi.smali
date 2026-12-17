.class public abstract LX/0ILi;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0NQn;)Lcom/instagram/api/schemas/BrandedContentGatingInfo;
    .locals 8

    iget-object v5, p0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, -0x7a9d4599

    invoke-interface {v5, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v2

    :cond_0
    :goto_0
    check-cast v1, Ljava/util/AbstractCollection;

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x58475cf6

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x3c1d814e

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lcom/instagram/api/schemas/BrandedContentGatingCountryMinimumAgeImpl;

    invoke-direct {v0, v2, v1}, Lcom/instagram/api/schemas/BrandedContentGatingCountryMinimumAgeImpl;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-interface {v5, v6}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08lS;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/0NQh;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    move-object v1, v2

    goto :goto_3

    :cond_3
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :goto_3
    invoke-interface {v5, v7, v1, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_4
    const/4 v6, 0x0

    :cond_5
    const v0, 0x71593865

    invoke-interface {v5, v0}, LX/08lS;->Ckh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    const v0, -0x1a0689ff

    invoke-interface {v5, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v4

    const v0, 0x2c69ba22

    invoke-interface {v5, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    const/4 p0, 0x0

    new-instance v3, Lcom/instagram/api/schemas/BrandedContentGatingInfo;

    invoke-direct/range {v3 .. v8}, Lcom/instagram/api/schemas/BrandedContentGatingInfo;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    return-object v3
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/0Psx;LX/0HZu;LX/0Go5;ZZ)LX/06QR;
    .locals 47

    const/4 v0, 0x1

    move-object/from16 v2, p2

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object/from16 v1, p3

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v1}, LX/0Go5;->A00()LX/0IC7;

    move-result-object v0

    invoke-virtual {v0}, LX/0IC7;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v1}, LX/0Go5;->A00()LX/0IC7;

    move-result-object v3

    iget-object v1, v3, LX/0IC7;->A0J:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_14

    iget-object v0, v3, LX/0IC7;->A09:Lcom/instagram/ui/text/ConstrainedEditText;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, LX/0LOS;->A00(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    new-instance v9, Lcom/instagram/creation/capture/quickcapture/model/Captions;

    invoke-direct {v9, v0}, Lcom/instagram/creation/capture/quickcapture/model/Captions;-><init>(Ljava/lang/CharSequence;)V

    :goto_1
    if-eqz p1, :cond_13

    invoke-interface/range {p1 .. p1}, LX/0Psx;->BaC()I

    move-result v35

    :goto_2
    iget-object v0, v2, LX/0HZu;->A05:LX/0Gqu;

    iget v5, v0, LX/0Gqu;->A01:F

    iget v4, v0, LX/0Gqu;->A00:F

    iget v1, v0, LX/0Gqu;->A02:F

    iget v0, v0, LX/0Gqu;->A03:F

    const v23, 0x7fffe0

    const/16 v18, 0x0

    const/4 v3, 0x0

    new-instance v16, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    move-object/from16 v17, v18

    move/from16 v19, v5

    move/from16 v20, v4

    move/from16 v21, v1

    move/from16 v22, v0

    move/from16 v24, v3

    invoke-direct/range {v16 .. v24}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;FFFFIZ)V

    invoke-virtual {v2}, LX/0HZu;->Bjx()Ljava/util/Map;

    move-result-object v34

    iget-object v5, v2, LX/0HZu;->A07:LX/0GwL;

    invoke-virtual {v5}, LX/0GwL;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IMO;

    iget-object v0, v1, LX/0IMO;->A0t:LX/0Eqx;

    if-eqz v0, :cond_12

    invoke-static {v1}, LX/0IMO;->A01(LX/0IMO;)LX/0Eqx;

    move-result-object v0

    iget-object v0, v0, LX/0Eqx;->A00:Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;

    invoke-virtual {v0}, Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;->A06()LX/0XWP;

    move-result-object v22

    :goto_3
    iget-object v1, v2, LX/0HZu;->A06:LX/0HZO;

    iget-object v0, v1, LX/0HZO;->A03:Lcom/instagram/reels/fragment/model/ReelPartnershipLabelAndAdsModel;

    iget-object v0, v0, Lcom/instagram/reels/fragment/model/ReelPartnershipLabelAndAdsModel;->A00:Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;

    if-eqz v0, :cond_11

    const v8, -0x7f98881e

    const-string v7, "ig4a-instagram-schema"

    invoke-interface {v0, v8, v7}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v4, LX/03AN;

    invoke-direct {v4, v0, v8, v7}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0NQn;

    invoke-direct {v0, v4, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_4
    const/4 v8, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0ILi;->A00(LX/0NQn;)Lcom/instagram/api/schemas/BrandedContentGatingInfo;

    move-result-object v17

    :cond_0
    invoke-virtual {v2}, LX/0HZu;->A01()Ljava/util/List;

    move-result-object v25

    iget-object v0, v1, LX/0HZO;->A03:Lcom/instagram/reels/fragment/model/ReelPartnershipLabelAndAdsModel;

    iget-object v4, v0, Lcom/instagram/reels/fragment/model/ReelPartnershipLabelAndAdsModel;->A01:Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;

    if-eqz v4, :cond_1

    const v6, -0x39240b03

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v4, v6, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v4, LX/0L5d;->A05:LX/0L5d;

    const v3, -0x54d081ca

    invoke-interface {v0, v4, v3}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v38

    check-cast v38, LX/0L5d;

    const v3, -0x27528200

    invoke-interface {v0, v3}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v39

    const v3, -0x1835b2d

    invoke-interface {v0, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v40

    const v3, -0xbec8972

    invoke-interface {v0, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v41

    const v3, 0x15a0ee61    # 6.499958E-26f

    invoke-interface {v0, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v42

    const v3, 0x3df23b80

    invoke-interface {v0, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v43

    sget-object v4, LX/0WPK;->A03:LX/0WPK;

    const v3, 0x6ea4c065

    invoke-interface {v0, v4, v3}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v37

    check-cast v37, LX/0WPK;

    const v3, -0x756b5bff

    invoke-interface {v0, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v44

    const v3, 0x37fdeff1

    invoke-interface {v0, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v45

    new-instance v18, Lcom/instagram/api/schemas/BrandedContentProjectMetadata;

    move-object/from16 v36, v18

    invoke-direct/range {v36 .. v45}, Lcom/instagram/api/schemas/BrandedContentProjectMetadata;-><init>(LX/0WPK;LX/0L5d;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, v1, LX/0HZO;->A03:Lcom/instagram/reels/fragment/model/ReelPartnershipLabelAndAdsModel;

    iget-boolean v14, v0, Lcom/instagram/reels/fragment/model/ReelPartnershipLabelAndAdsModel;->A05:Z

    iget-boolean v13, v0, Lcom/instagram/reels/fragment/model/ReelPartnershipLabelAndAdsModel;->A03:Z

    iget-boolean v12, v0, Lcom/instagram/reels/fragment/model/ReelPartnershipLabelAndAdsModel;->A06:Z

    invoke-virtual {v2}, LX/0HZu;->D5a()Ljava/util/List;

    move-result-object v26

    invoke-virtual {v2}, LX/0HZu;->D5i()Ljava/util/List;

    move-result-object v27

    if-eqz p5, :cond_10

    invoke-virtual {v2}, LX/0HZu;->DVJ()LX/0OEs;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v11, v0, LX/0OEs;->A01:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    move-object v8, v0

    :cond_2
    :goto_5
    invoke-virtual {v5}, LX/0GwL;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IMO;

    iget-object v0, v1, LX/0IMO;->A0t:LX/0Eqx;

    if-eqz v0, :cond_f

    invoke-static {v1}, LX/0IMO;->A01(LX/0IMO;)LX/0Eqx;

    move-result-object v0

    iget-object v0, v0, LX/0Eqx;->A00:Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;

    invoke-virtual {v0}, Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;->A06()LX/0XWP;

    move-result-object v1

    :goto_6
    new-instance v0, LX/0ISN;

    invoke-direct {v0, v1}, LX/0ISN;-><init>(LX/0XWP;)V

    invoke-virtual {v0}, LX/0ISN;->A00()Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object v0, v0, LX/0ISN;->A00:LX/0XWP;

    if-eqz v0, :cond_16

    iget-object v10, v0, LX/0XWP;->A00:Ljava/util/List;

    :goto_7
    invoke-virtual {v2}, LX/0HZu;->Bkx()Ljava/util/LinkedHashMap;

    move-result-object v24

    invoke-virtual {v2}, LX/0HZu;->DfF()Ljava/util/List;

    move-result-object v30

    invoke-virtual {v2}, LX/0HZu;->Df6()Ljava/util/List;

    move-result-object v31

    invoke-virtual {v2}, LX/0HZu;->DXW()Ljava/util/List;

    move-result-object v32

    invoke-virtual {v2}, LX/0HZu;->Dit()Ljava/util/List;

    move-result-object v33

    invoke-virtual {v2}, LX/0HZu;->A00()Ljava/lang/String;

    move-result-object v23

    iget-object v0, v2, LX/0HZu;->A02:LX/0HPP;

    iget-object v0, v0, LX/0HPP;->A00:LX/00ju;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0HR0;->A02:LX/0HR0;

    const/16 v42, 0x0

    if-ne v1, v0, :cond_3

    const/16 v42, 0x1

    :cond_3
    invoke-virtual {v5}, LX/0GwL;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IMO;

    iget-object v1, v0, LX/0IMO;->A0U:LX/02mQ;

    invoke-virtual {v1}, LX/02mQ;->A04()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {v0}, LX/0IMO;->A01(LX/0IMO;)LX/0Eqx;

    move-result-object v0

    iget-object v0, v0, LX/0Eqx;->A00:Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;

    invoke-virtual {v0}, Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;->A07()V

    :cond_4
    iget-object v0, v2, LX/0HZu;->A04:LX/0Ge3;

    iget-object v4, v0, LX/0Ge3;->A01:LX/0Gdg;

    iget-object v0, v4, LX/0Gdg;->A0l:LX/0OIJ;

    const/16 v43, 0x0

    if-eqz v0, :cond_5

    const/16 v43, 0x1

    :cond_5
    iget-object v0, v2, LX/0HZu;->A01:LX/0GLQ;

    iget-object v1, v0, LX/0GLQ;->A0o:LX/0E6G;

    if-eqz v1, :cond_d

    iget-boolean v7, v1, LX/0E6G;->A09:Z

    :goto_8
    iget-object v5, v0, LX/0GLQ;->A1p:Ljava/lang/Boolean;

    const/4 v6, 0x1

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v45

    iget-object v5, v0, LX/0GLQ;->A1q:Ljava/lang/Boolean;

    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v46

    if-eqz v1, :cond_c

    iget-boolean v3, v1, LX/0E6G;->A08:Z

    :goto_9
    iget-boolean v1, v0, LX/0GLQ;->A33:Z

    const/16 p1, 0x1

    if-eq v1, v6, :cond_6

    const/16 p1, 0x0

    :cond_6
    iget-object v1, v2, LX/0HZu;->A00:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-interface {v1}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DdX()LX/0kbS;

    move-result-object v1

    invoke-interface {v1}, LX/0kbS;->getWidth()I

    move-result v36

    invoke-interface {v1}, LX/0kbS;->getHeight()I

    move-result v37

    iget-object v1, v2, LX/0HZu;->A03:LX/0HZs;

    if-eqz v1, :cond_b

    iget-object v1, v1, LX/0HZs;->A00:LX/01Be;

    :goto_a
    new-instance v15, LX/06QR;

    move-object/from16 v20, p0

    move/from16 v41, p4

    move-object/from16 v28, v11

    move-object/from16 v29, v10

    move/from16 v38, v14

    move/from16 v39, v13

    move/from16 v40, v12

    move/from16 v44, v7

    move/from16 p0, v3

    move-object/from16 v19, v1

    move-object/from16 v21, v9

    invoke-direct/range {v15 .. v48}, LX/06QR;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;Lcom/instagram/api/schemas/BrandedContentGatingInfo;Lcom/instagram/api/schemas/BrandedContentProjectMetadata;LX/01Be;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/model/Captions;LX/0XWP;Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;IIIZZZZZZZZZZZ)V

    if-eqz v8, :cond_7

    iput-object v8, v15, LX/06QR;->A09:LX/0OEs;

    :cond_7
    iget-object v1, v0, LX/0GLQ;->A2M:Ljava/lang/String;

    iput-object v1, v15, LX/06QR;->A0D:Ljava/lang/String;

    iget-object v1, v0, LX/0GLQ;->A2Q:Ljava/lang/String;

    iput-object v1, v15, LX/06QR;->A0F:Ljava/lang/String;

    iget-object v3, v0, LX/0GLQ;->A0o:LX/0E6G;

    if-eqz v3, :cond_a

    iget-object v1, v3, LX/0E6G;->A05:Ljava/lang/String;

    :goto_b
    iput-object v1, v15, LX/06QR;->A0B:Ljava/lang/String;

    iget-object v0, v0, LX/0GLQ;->A2O:Ljava/lang/String;

    if-nez v0, :cond_8

    iget-object v0, v4, LX/0Gdg;->A0K:Ljava/lang/String;

    :cond_8
    iput-object v0, v15, LX/06QR;->A0E:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz v3, :cond_9

    const/4 v0, 0x1

    :cond_9
    iput-boolean v0, v15, LX/06QR;->A0Z:Z

    invoke-virtual {v2}, LX/0HZu;->Dhn()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v15, LX/06QR;->A0G:Ljava/lang/String;

    return-object v15

    :cond_a
    const/4 v1, 0x0

    goto :goto_b

    :cond_b
    const/4 v1, 0x0

    goto :goto_a

    :cond_c
    const/4 v3, 0x0

    goto :goto_9

    :cond_d
    const/4 v7, 0x0

    goto :goto_8

    :cond_e
    const/4 v10, 0x0

    goto/16 :goto_7

    :cond_f
    const/4 v1, 0x0

    goto/16 :goto_6

    :cond_10
    invoke-virtual {v2}, LX/0HZu;->DVL()Ljava/util/List;

    move-result-object v11

    goto/16 :goto_5

    :cond_11
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_12
    const/16 v22, 0x0

    goto/16 :goto_3

    :cond_13
    const/16 v35, 0x0

    goto/16 :goto_2

    :cond_14
    const-string v0, ""

    goto/16 :goto_0

    :cond_15
    invoke-virtual {v2}, LX/0HZu;->BJq()Lcom/instagram/creation/capture/quickcapture/model/Captions;

    move-result-object v9

    goto/16 :goto_1

    :cond_16
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
