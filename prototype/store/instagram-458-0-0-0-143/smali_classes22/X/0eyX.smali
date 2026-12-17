.class public final LX/0eyX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/01UU;

.field public A02:Lcom/instagram/creation/base/session/CreationSession;

.field public A03:LX/0SjW;

.field public A04:LX/01BV;

.field public A05:LX/0q8D;

.field public A06:LX/021X;

.field public A07:LX/1aYm;


# virtual methods
.method public final A00(LX/01UU;)V
    .locals 17

    const/4 v1, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget-object v7, v3, LX/0eyX;->A02:Lcom/instagram/creation/base/session/CreationSession;

    iget-object v0, v7, Lcom/instagram/creation/base/session/CreationSession;->A05:LX/01UU;

    if-nez v0, :cond_0

    sget-object v0, LX/01UU;->A0D:LX/01UU;

    :cond_0
    if-eq v0, v2, :cond_c

    invoke-virtual {v7}, Lcom/instagram/creation/base/session/CreationSession;->A09()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    iput-object v2, v7, Lcom/instagram/creation/base/session/CreationSession;->A05:LX/01UU;

    iget v8, v2, LX/01UU;->A00:F

    iget-object v4, v3, LX/0eyX;->A03:LX/0SjW;

    iget-object v12, v3, LX/0eyX;->A02:Lcom/instagram/creation/base/session/CreationSession;

    iget-object v0, v12, Lcom/instagram/creation/base/session/CreationSession;->A0B:Ljava/lang/String;

    invoke-interface {v4, v0}, LX/0SjW;->Cpw(Ljava/lang/String;)LX/05iG;

    move-result-object v11

    sget-object v0, LX/01UU;->A0B:LX/01UU;

    if-ne v2, v0, :cond_4

    if-eqz v11, :cond_4

    iget-object v10, v3, LX/0eyX;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v9, v11, LX/05iG;->A4l:Ljava/lang/String;

    sget-object v4, LX/05jP;->A03:LX/05jP;

    new-instance v6, LX/0mQD;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, LX/0mQD;->A00:LX/05jP;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v5, 0x19

    new-instance v4, LX/0qaq;

    invoke-direct {v4, v11, v5}, LX/0qaq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v6, v9, v4, v1}, LX/0jGQ;->A07(Lcom/instagram/common/session/UserSession;LX/0pQM;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    iget-object v4, v12, Lcom/instagram/creation/base/session/CreationSession;->A0F:Ljava/util/List;

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v11, 0x0

    const v10, 0x7f7fffff    # Float.MAX_VALUE

    :cond_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {v12}, LX/0252;->A0T(Ljava/util/Iterator;)Lcom/instagram/creation/base/session/MediaSession;

    move-result-object v9

    invoke-interface {v9}, Lcom/instagram/creation/base/session/MediaSession;->BY2()Lcom/instagram/creation/base/cropinfo/CropInfo;

    move-result-object v4

    if-eqz v4, :cond_a

    iget v6, v4, Lcom/instagram/creation/base/cropinfo/CropInfo;->A01:I

    iget v5, v4, Lcom/instagram/creation/base/cropinfo/CropInfo;->A00:I

    invoke-static {v9}, Lcom/instagram/creation/base/session/MediaSession;->A00(Lcom/instagram/creation/base/session/MediaSession;)I

    move-result v4

    invoke-static {v6, v5, v4}, LX/0ioE;->A01(III)F

    move-result v5

    :goto_0
    cmpg-float v4, v5, v10

    if-gez v4, :cond_2

    move-object v11, v9

    move v10, v5

    :cond_2
    const v4, 0x3f4ccccd    # 0.8f

    cmpg-float v4, v10, v4

    if-nez v4, :cond_1

    :cond_3
    if-nez v11, :cond_5

    :cond_4
    invoke-virtual {v7}, Lcom/instagram/creation/base/session/CreationSession;->A09()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/creation/base/session/MediaSession;

    :cond_5
    invoke-interface {v11}, Lcom/instagram/creation/base/session/MediaSession;->BY2()Lcom/instagram/creation/base/cropinfo/CropInfo;

    move-result-object v5

    iget-boolean v4, v2, LX/01UU;->A04:Z

    if-eqz v4, :cond_6

    if-eqz v5, :cond_6

    iget v6, v5, Lcom/instagram/creation/base/cropinfo/CropInfo;->A01:I

    iget v5, v5, Lcom/instagram/creation/base/cropinfo/CropInfo;->A00:I

    invoke-static {v11}, Lcom/instagram/creation/base/session/MediaSession;->A00(Lcom/instagram/creation/base/session/MediaSession;)I

    move-result v4

    invoke-static {v6, v5, v4}, LX/0ioE;->A01(III)F

    move-result v8

    :cond_6
    invoke-virtual {v7, v8}, Lcom/instagram/creation/base/session/CreationSession;->A0C(F)V

    invoke-virtual {v7}, Lcom/instagram/creation/base/session/CreationSession;->A09()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_7
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-static {v10}, LX/0252;->A0T(Ljava/util/Iterator;)Lcom/instagram/creation/base/session/MediaSession;

    move-result-object v6

    invoke-interface {v6}, Lcom/instagram/creation/base/session/MediaSession;->DK8()Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eq v4, v1, :cond_8

    check-cast v6, Lcom/instagram/creation/base/session/VideoSession;

    iget-object v4, v3, LX/0eyX;->A02:Lcom/instagram/creation/base/session/CreationSession;

    invoke-virtual {v4}, Lcom/instagram/creation/base/session/CreationSession;->A02()F

    move-result v9

    iput v9, v6, Lcom/instagram/creation/base/session/VideoSession;->A00:F

    iget-object v5, v3, LX/0eyX;->A03:LX/0SjW;

    iget-object v4, v6, Lcom/instagram/creation/base/session/VideoSession;->A0B:Ljava/lang/String;

    invoke-interface {v5, v4}, LX/0SjW;->Cpw(Ljava/lang/String;)LX/05iG;

    move-result-object v14

    if-eqz v14, :cond_7

    iget-object v7, v3, LX/0eyX;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v8, v14, LX/05iG;->A4l:Ljava/lang/String;

    new-instance v6, LX/0mRM;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v9, v6, LX/0mRM;->A00:F

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v5, 0x27

    new-instance v4, LX/0D3V;

    invoke-direct {v4, v14, v9, v5}, LX/0D3V;-><init>(Ljava/lang/Object;FI)V

    invoke-static {v7, v6, v8, v4, v1}, LX/0jGQ;->A07(Lcom/instagram/common/session/UserSession;LX/0pQM;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    iget v15, v14, LX/05iG;->A0F:I

    iget v13, v14, LX/05iG;->A0E:I

    invoke-static {v9, v15, v13, v1}, LX/0Hsx;->A00(FIII)Landroid/graphics/Rect;

    move-result-object v12

    iget-object v6, v14, LX/05iG;->A4l:Ljava/lang/String;

    new-instance v5, LX/0mSB;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v15, v5, LX/0mSB;->A01:I

    iput v13, v5, LX/0mSB;->A00:I

    iput-object v12, v5, LX/0mSB;->A02:Landroid/graphics/Rect;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v16, 0xe

    new-instance v11, LX/0ov6;

    invoke-direct/range {v11 .. v16}, LX/0ov6;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v7, v5, v6, v11, v1}, LX/0jGQ;->A07(Lcom/instagram/common/session/UserSession;LX/0pQM;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    goto :goto_1

    :cond_8
    check-cast v6, Lcom/instagram/creation/base/session/PhotoSession;

    iget-object v4, v6, Lcom/instagram/creation/base/session/PhotoSession;->A05:Lcom/instagram/creation/base/cropinfo/CropInfo;

    if-eqz v4, :cond_7

    iget v13, v4, Lcom/instagram/creation/base/cropinfo/CropInfo;->A01:I

    iget v14, v4, Lcom/instagram/creation/base/cropinfo/CropInfo;->A00:I

    iget-object v4, v3, LX/0eyX;->A02:Lcom/instagram/creation/base/session/CreationSession;

    invoke-virtual {v4}, Lcom/instagram/creation/base/session/CreationSession;->A02()F

    move-result v5

    iget-object v4, v6, Lcom/instagram/creation/base/session/PhotoSession;->A06:LX/0pv7;

    invoke-interface {v4}, LX/0pv7;->getValue()I

    move-result v15

    if-ne v2, v0, :cond_9

    iget v4, v6, Lcom/instagram/creation/base/session/PhotoSession;->A01:I

    invoke-static {v13, v14, v4}, LX/0ioE;->A01(III)F

    move-result v5

    :cond_9
    invoke-static {v5, v13, v14, v15}, LX/0Hsx;->A00(FIII)Landroid/graphics/Rect;

    move-result-object v12

    new-instance v4, Lcom/instagram/creation/base/cropinfo/CropInfo;

    invoke-direct {v4, v12, v13, v14}, Lcom/instagram/creation/base/cropinfo/CropInfo;-><init>(Landroid/graphics/Rect;II)V

    iput-object v4, v6, Lcom/instagram/creation/base/session/PhotoSession;->A05:Lcom/instagram/creation/base/cropinfo/CropInfo;

    iget-object v5, v6, Lcom/instagram/creation/base/session/PhotoSession;->A0A:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    if-eqz v5, :cond_7

    const-string v4, "CropUseCase_initRenderViews()"

    invoke-static {v5, v4}, LX/0OWb;->A00(Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;Ljava/lang/String;)Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;

    move-result-object v11

    if-eqz v11, :cond_7

    const/16 v16, 0x1

    invoke-virtual/range {v11 .. v16}, Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;->A0K(Landroid/graphics/Rect;IIIZ)V

    goto/16 :goto_1

    :cond_a
    const v5, 0x7f7fffff    # Float.MAX_VALUE

    goto/16 :goto_0

    :cond_b
    iget-object v0, v3, LX/0eyX;->A06:LX/021X;

    invoke-interface {v0, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_c
    return-void
.end method
