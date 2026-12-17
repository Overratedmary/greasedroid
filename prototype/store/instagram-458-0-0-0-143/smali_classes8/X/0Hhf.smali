.class public final LX/0Hhf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02qn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Hhf;->$t:I

    iput-object p1, p0, LX/0Hhf;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic FU8(Ljava/lang/Object;)V
    .locals 12

    iget v0, p0, LX/0Hhf;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, -0x62817683

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    const v1, 0x6655aa5b

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/0Hhf;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0033;->A1L(Ljava/lang/Object;)V

    const v1, -0x63d776ac

    invoke-static {v1, v2}, LX/05Iy;->A0A(II)V

    const v1, -0x22fc99b3

    :goto_0
    invoke-static {v1, v0}, LX/05Iy;->A0A(II)V

    return-void

    :pswitch_0
    const v0, -0x71ae10e8

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast p1, LX/03CA;

    const v1, -0x10f742c

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/03CA;->A04:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/16 v1, 0x13f

    invoke-static {v1}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1, v3}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v3, p0, LX/0Hhf;->A00:Ljava/lang/Object;

    check-cast v3, LX/06Xs;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, v3, LX/06Xs;->A00:J

    :cond_0
    const v1, 0x4cc6ae53    # 1.0416604E8f

    invoke-static {v1, v4}, LX/05Iy;->A0A(II)V

    const v1, 0x4f40339e

    goto :goto_0

    :pswitch_1
    const v0, -0x612562cb

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    const v1, 0x3dd5a3fe

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/0Hhf;->A00:Ljava/lang/Object;

    check-cast v1, LX/0A83;

    invoke-static {v1}, LX/0A83;->A02(LX/0A83;)V

    const v1, 0x333b066b

    invoke-static {v1, v2}, LX/05Iy;->A0A(II)V

    const v1, -0x547f49b

    goto :goto_0

    :pswitch_2
    const v0, 0x8abad9

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast p1, LX/0DFo;

    const v1, 0x3a8f8dc0

    invoke-static {p1, v1}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    iget-object v2, p0, LX/0Hhf;->A00:Ljava/lang/Object;

    check-cast v2, LX/072h;

    iget-object v1, p1, LX/0DFo;->A00:Ljava/lang/String;

    invoke-static {v2, v1}, LX/072h;->A0J(LX/072h;Ljava/lang/String;)V

    const v1, -0xcac01a4

    invoke-static {v1, v3}, LX/05Iy;->A0A(II)V

    const v1, 0x53d7ae23

    goto/16 :goto_0

    :pswitch_3
    const v0, 0x188d59a6

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    const v1, -0x36f85ebe

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v5, p0, LX/0Hhf;->A00:Ljava/lang/Object;

    check-cast v5, LX/06WJ;

    iget-object v1, v5, LX/06WJ;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, v5, LX/06WJ;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v3, v5, LX/06WJ;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/09VR;

    if-eqz v2, :cond_1

    const-string v1, "tab_switch"

    iput-object v1, v2, LX/09VR;->A04:Ljava/lang/String;

    :cond_1
    iget-object v1, v5, LX/06WJ;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/09VR;

    if-eqz v2, :cond_2

    sget-object v1, LX/0Ep8;->A07:LX/0Ep8;

    iput-object v1, v2, LX/09VR;->A02:LX/0Ep8;

    :cond_2
    iget-object v1, v5, LX/06WJ;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0El7;->A00(Lcom/instagram/common/session/UserSession;)LX/0El7;

    move-result-object v1

    iget-boolean v1, v1, LX/0El7;->A01:Z

    if-nez v1, :cond_3

    invoke-static {v3}, LX/070a;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v3}, LX/093f;->A01(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v2, v1, :cond_3

    invoke-static {v3}, LX/0El7;->A00(Lcom/instagram/common/session/UserSession;)LX/0El7;

    move-result-object v2

    sget-object v1, LX/00J5;->A06:LX/00J5;

    invoke-virtual {v2, v1}, LX/0El7;->A02(LX/00J5;)V

    :cond_3
    const v1, -0x15e16840

    invoke-static {v1, v4}, LX/05Iy;->A0A(II)V

    const v1, -0x797c0886

    goto/16 :goto_0

    :pswitch_4
    const v0, 0x79ff9b65

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast p1, LX/0KKq;

    const v1, -0x2805661e

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v7

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0Hhf;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Hfh;

    invoke-static {v1}, LX/0Hfh;->A02(LX/0Hfh;)LX/0Agb;

    move-result-object v6

    if-nez v6, :cond_4

    const/16 v1, 0x1a93

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "getLayoutCaptureController() returned null in mLayoutGalleryPhotoSelectedEventListener"

    invoke-static {v2, v1}, LX/0Hfh;->A0Q(Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0x28c59a2f

    :goto_1
    invoke-static {v1, v7}, LX/05Iy;->A0A(II)V

    const v1, 0x37977dec

    goto/16 :goto_0

    :cond_4
    iget-object v5, p1, LX/0KKq;->A00:Landroid/graphics/Bitmap;

    iget-object v4, p1, LX/0KKq;->A01:Ljava/lang/String;

    invoke-static {v5, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v6, LX/0Agb;->A01:LX/0KGw;

    sget-object v1, LX/0KGw;->A0J:LX/0KGw;

    if-ne v2, v1, :cond_5

    const/4 v1, 0x1

    invoke-virtual {v6, v1}, LX/0Agb;->A0K(Z)V

    :cond_5
    iget-object v3, v6, LX/0Agb;->A0O:LX/0Agc;

    invoke-virtual {v3}, LX/06Og;->getItemCount()I

    move-result v1

    if-nez v1, :cond_6

    iget-object v2, v6, LX/0Agb;->A0L:LX/0QMl;

    new-instance v1, LX/0Irg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-interface {v2, v1}, LX/0QMl;->Gkp(Ljava/lang/Object;)V

    :cond_6
    invoke-virtual {v3}, LX/06Og;->getItemCount()I

    move-result v2

    iget-object v1, v6, LX/0Agb;->A01:LX/0KGw;

    iget v1, v1, LX/0KGw;->A03:I

    if-ge v2, v1, :cond_7

    if-eqz v4, :cond_8

    sget-object v2, LX/0Dwz;->A00:LX/0Dwz;

    iget-object v1, v6, LX/0Agb;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1, v4}, LX/0Dwz;->A0A(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v3

    :goto_2
    const/high16 v2, 0x3e800000    # 0.25f

    const/16 v1, 0xa

    invoke-static {v5, v2, v1, v8}, Lcom/instagram/common/ui/blur/BlurUtil;->blur(Landroid/graphics/Bitmap;FIZ)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {v1, v3, v6, v4}, LX/0Agb;->A03(Landroid/graphics/Bitmap;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;LX/0Agb;Ljava/lang/String;)V

    :cond_7
    const v1, -0x51b66f20

    goto :goto_1

    :cond_8
    new-instance v2, LX/0Dxi;

    invoke-direct {v2}, LX/0Dxi;-><init>()V

    sget-object v1, LX/05kJ;->A04:LX/05kJ;

    iput-object v1, v2, LX/0Dxi;->A03:LX/05kJ;

    invoke-virtual {v2}, LX/0Dxi;->A00()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v3

    goto :goto_2

    :pswitch_5
    const v0, -0x2e457ca

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast p1, LX/0Rrk;

    const v1, -0x6b7341a4

    invoke-static {p1, v1}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    iget-object v2, p0, LX/0Hhf;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HZO;

    iget-object v1, v2, LX/0HZO;->A03:Lcom/instagram/reels/fragment/model/ReelPartnershipLabelAndAdsModel;

    iget-object v7, p1, LX/0Rrk;->A03:Ljava/util/List;

    iget-object v5, p1, LX/0Rrk;->A00:Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;

    iget-boolean v8, p1, LX/0Rrk;->A04:Z

    iget-object v6, p1, LX/0Rrk;->A01:Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;

    iget-boolean v9, v1, Lcom/instagram/reels/fragment/model/ReelPartnershipLabelAndAdsModel;->A03:Z

    iget-boolean v10, v1, Lcom/instagram/reels/fragment/model/ReelPartnershipLabelAndAdsModel;->A06:Z

    iget-boolean v11, v1, Lcom/instagram/reels/fragment/model/ReelPartnershipLabelAndAdsModel;->A04:Z

    new-instance v4, Lcom/instagram/reels/fragment/model/ReelPartnershipLabelAndAdsModel;

    invoke-direct/range {v4 .. v11}, Lcom/instagram/reels/fragment/model/ReelPartnershipLabelAndAdsModel;-><init>(Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;Ljava/util/List;ZZZZ)V

    iput-object v4, v2, LX/0HZO;->A03:Lcom/instagram/reels/fragment/model/ReelPartnershipLabelAndAdsModel;

    const v1, 0x3edff94e

    invoke-static {v1, v3}, LX/05Iy;->A0A(II)V

    const v1, -0x33045341

    goto/16 :goto_0

    :pswitch_6
    const v0, 0x2d615404

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast p1, LX/0Rtm;

    const v1, -0x5ceddf09

    invoke-static {p1, v1}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    iget-object v2, p0, LX/0Hhf;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HZO;

    iget-object v1, v2, LX/0HZO;->A03:Lcom/instagram/reels/fragment/model/ReelPartnershipLabelAndAdsModel;

    iget-boolean v9, p1, LX/0Rtm;->A00:Z

    iget-object v5, v1, Lcom/instagram/reels/fragment/model/ReelPartnershipLabelAndAdsModel;->A00:Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;

    iget-object v7, v1, Lcom/instagram/reels/fragment/model/ReelPartnershipLabelAndAdsModel;->A02:Ljava/util/List;

    iget-object v6, v1, Lcom/instagram/reels/fragment/model/ReelPartnershipLabelAndAdsModel;->A01:Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;

    iget-boolean v8, v1, Lcom/instagram/reels/fragment/model/ReelPartnershipLabelAndAdsModel;->A05:Z

    iget-boolean v10, v1, Lcom/instagram/reels/fragment/model/ReelPartnershipLabelAndAdsModel;->A06:Z

    iget-boolean v11, v1, Lcom/instagram/reels/fragment/model/ReelPartnershipLabelAndAdsModel;->A04:Z

    new-instance v4, Lcom/instagram/reels/fragment/model/ReelPartnershipLabelAndAdsModel;

    invoke-direct/range {v4 .. v11}, Lcom/instagram/reels/fragment/model/ReelPartnershipLabelAndAdsModel;-><init>(Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;Ljava/util/List;ZZZZ)V

    iput-object v4, v2, LX/0HZO;->A03:Lcom/instagram/reels/fragment/model/ReelPartnershipLabelAndAdsModel;

    const v1, -0x73ef7387

    invoke-static {v1, v3}, LX/05Iy;->A0A(II)V

    const v1, 0x7ca76e51

    goto/16 :goto_0

    :pswitch_7
    const v0, -0x5e57a053

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast p1, LX/0QFU;

    const v1, 0x4174bcf3

    invoke-static {p1, v1}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    iget-object v2, p0, LX/0Hhf;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HZO;

    iget-object v1, v2, LX/0HZO;->A03:Lcom/instagram/reels/fragment/model/ReelPartnershipLabelAndAdsModel;

    iget-boolean v10, p1, LX/0QFU;->A00:Z

    iget-object v5, v1, Lcom/instagram/reels/fragment/model/ReelPartnershipLabelAndAdsModel;->A00:Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;

    iget-object v7, v1, Lcom/instagram/reels/fragment/model/ReelPartnershipLabelAndAdsModel;->A02:Ljava/util/List;

    iget-object v6, v1, Lcom/instagram/reels/fragment/model/ReelPartnershipLabelAndAdsModel;->A01:Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;

    iget-boolean v8, v1, Lcom/instagram/reels/fragment/model/ReelPartnershipLabelAndAdsModel;->A05:Z

    iget-boolean v9, v1, Lcom/instagram/reels/fragment/model/ReelPartnershipLabelAndAdsModel;->A03:Z

    iget-boolean v11, v1, Lcom/instagram/reels/fragment/model/ReelPartnershipLabelAndAdsModel;->A04:Z

    new-instance v4, Lcom/instagram/reels/fragment/model/ReelPartnershipLabelAndAdsModel;

    invoke-direct/range {v4 .. v11}, Lcom/instagram/reels/fragment/model/ReelPartnershipLabelAndAdsModel;-><init>(Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;Ljava/util/List;ZZZZ)V

    iput-object v4, v2, LX/0HZO;->A03:Lcom/instagram/reels/fragment/model/ReelPartnershipLabelAndAdsModel;

    const v1, 0x1b3da6c2

    invoke-static {v1, v3}, LX/05Iy;->A0A(II)V

    const v1, 0x4c820683    # 6.8170776E7f

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
