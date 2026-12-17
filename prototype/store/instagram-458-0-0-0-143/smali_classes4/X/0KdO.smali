.class public abstract LX/0KdO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/ui/widget/imageview/IgImageView;)Landroid/util/Size;
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07006d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    :goto_0
    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, v1, v2}, Landroid/util/Size;-><init>(II)V

    return-object v0

    :cond_1
    int-to-float v1, v2

    const/high16 v0, 0x3f400000    # 0.75f

    mul-float/2addr v1, v0

    float-to-int v1, v1

    goto :goto_0
.end method

.method public static final A01(Landroid/util/Size;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0Mof;LX/0EVm;LX/1aA8;)V
    .locals 15

    const/4 v14, 0x0

    move-object/from16 v2, p3

    invoke-static {v2, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v13, 0x1

    move-object/from16 v5, p6

    invoke-static {v5}, LX/019I;->A0S(Ljava/lang/Object;)V

    move-object/from16 v3, p5

    iget-object v0, v3, LX/0EVm;->A01:LX/09v1;

    const/4 v6, 0x0

    move-object/from16 v8, p1

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/09v1;->A0K:LX/06Cb;

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/06Cb;->A0A:Ljava/lang/String;

    if-eqz v4, :cond_1

    invoke-static {v4}, Landroid/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v10, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v10, v4}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    sget-object v11, LX/04wq;->A06:LX/04wq;

    new-instance v5, LX/02qP;

    move-object v7, v6

    move-object v9, v6

    move-object v12, v6

    move p0, v14

    move/from16 p1, v14

    invoke-direct/range {v5 .. v16}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    :goto_0
    invoke-virtual {v2, v5}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    return-void

    :cond_0
    move-object v4, v6

    :cond_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_2

    iget-boolean v0, v3, LX/0EVm;->A05:Z

    if-eqz v0, :cond_2

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "content://"

    invoke-virtual {v4, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    const/16 v1, 0xa

    new-instance v0, LX/0bkw;

    move-object/from16 v6, p4

    invoke-direct {v0, v2, v6, v1}, LX/0bkw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, p0, v4, v0, v5}, LX/0wjf;->A01(Landroid/content/Context;Landroid/util/Size;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aA8;)V

    return-void

    :cond_2
    iget-object v0, v3, LX/0EVm;->A03:LX/01GW;

    iget-object v4, v0, LX/01GW;->A0I:LX/0Gc0;

    instance-of v0, v4, LX/01GP;

    if-eqz v0, :cond_6

    check-cast v4, LX/01GP;

    iget-object v3, v4, LX/01GP;->A02:Lcom/instagram/model/mediasize/ImageInfo;

    if-eqz v3, :cond_4

    invoke-interface {v3}, Lcom/instagram/model/mediasize/ImageInfo;->BJ0()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, v4, LX/01GP;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0, v1}, LX/07CY;->A01(Lcom/instagram/common/typedurl/ImageUrl;Ljava/util/List;)Ljava/util/List;

    :cond_3
    invoke-static {v2}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, LX/07gf;->A02(Landroid/content/Context;Lcom/instagram/model/mediasize/ImageInfo;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v10

    if-nez v10, :cond_5

    :cond_4
    iget-object v10, v4, LX/01GP;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    :cond_5
    sget-object v4, LX/0APg;->A00:LX/0APg;

    move-object/from16 v9, p2

    invoke-static {v9, v14}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8106b9000f22a6L

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    const/16 v1, 0x27

    new-instance v0, LX/0WFR;

    invoke-direct {v0, p0, v1}, LX/0WFR;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v10, v0, v3}, LX/0APg;->A01(Lcom/instagram/common/typedurl/ImageUrl;Lkotlin/jvm/functions/Function0;Z)I

    move-result v13

    sget-object v11, LX/04wq;->A06:LX/04wq;

    new-instance v5, LX/02qP;

    move-object v7, v6

    move-object v12, v6

    move p0, v14

    move/from16 p1, v14

    invoke-direct/range {v5 .. v16}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    goto :goto_0

    :cond_6
    invoke-virtual {v2}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0H()V

    return-void
.end method

.method public static final A02(Landroid/view/View;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0Mof;LX/0Nbn;LX/07SL;LX/0EVm;LX/0VUU;Z)V
    .locals 9

    move-object v4, p2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object v3, p0

    invoke-static {p0}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object v6, p4

    invoke-interface {p4}, LX/0Nbn;->ERm()Z

    move-result v0

    move-object p0, p6

    if-nez v0, :cond_0

    iget-boolean v0, p6, LX/0EVm;->A08:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p2}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    const/16 v8, 0x40

    new-instance v1, LX/0APh;

    move-object v5, p3

    move-object/from16 v7, p7

    invoke-direct/range {v1 .. v8}, LX/0APh;-><init>(Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0Mof;LX/0Nbn;LX/0VUU;I)V

    iget-object v8, p6, LX/0EVm;->A04:Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;

    iget-boolean v0, p6, LX/0EVm;->A08:Z

    move-object v7, p5

    move/from16 p2, p8

    if-eqz v0, :cond_1

    if-eqz v8, :cond_1

    iget v0, p6, LX/0EVm;->A00:I

    const/16 v6, 0x2b

    new-instance v5, LX/0UYF;

    invoke-direct/range {v5 .. v11}, LX/0UYF;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v1, v8, v5, v0}, LX/0APh;->A04(Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;Lkotlin/jvm/functions/Function0;I)V

    return-void

    :cond_1
    iget-boolean v0, p5, LX/07SL;->A0A:Z

    if-eqz v0, :cond_2

    iget v0, p5, LX/07SL;->A00:I

    invoke-virtual {v1, v0, p2}, LX/0APh;->A03(IZ)V

    return-void

    :cond_2
    invoke-virtual {v1}, LX/0APh;->A02()V

    return-void
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;LX/0EVm;)Z
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    iget-object v0, p1, LX/0EVm;->A03:LX/01GW;

    iget-object v2, v0, LX/01GW;->A0I:LX/0Gc0;

    if-eqz v2, :cond_0

    instance-of v0, v2, LX/01GP;

    if-eqz v0, :cond_0

    check-cast v2, LX/01GP;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/01GP;->A08:Ljava/lang/Integer;

    iget-object v0, v2, LX/01GP;->A07:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    sget-object v2, LX/09u6;->A00:LX/09u6;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, p0, v1, v0}, LX/09u6;->A00(Lcom/instagram/common/session/UserSession;II)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    return v4
.end method
