.class public final LX/0G6C;
.super LX/06Ox;
.source ""

# interfaces
.implements LX/0Mzg;


# instance fields
.field public final A00:Lcom/instagram/common/ui/widget/imageview/ConstrainedIgAnimatedImageView;

.field public final A01:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

.field public final A02:LX/0Nbn;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    invoke-direct {p0, p1}, LX/06Ox;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b3e64

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    iput-object v0, p0, LX/0G6C;->A01:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    const v0, 0x7f0b3e63

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/ConstrainedIgAnimatedImageView;

    iput-object v1, p0, LX/0G6C;->A00:Lcom/instagram/common/ui/widget/imageview/ConstrainedIgAnimatedImageView;

    const v0, 0x7f0b02d8

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/01sC;->A00(Landroid/view/View;)LX/0Nbn;

    move-result-object v0

    iput-object v0, p0, LX/0G6C;->A02:LX/0Nbn;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    return-void
.end method


# virtual methods
.method public final A0I(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0aRV;LX/0lpl;Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;Z)V
    .locals 33

    const/4 v4, 0x0

    move-object/from16 v10, p1

    move-object/from16 v14, p2

    invoke-static {v4, v14, v10}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move-object/from16 v5, p5

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v29, p4

    invoke-static/range {v29 .. v29}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object/from16 v8, p0

    iget-object v13, v8, LX/0G6C;->A00:Lcom/instagram/common/ui/widget/imageview/ConstrainedIgAnimatedImageView;

    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v0, v5, Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;->A01:Lcom/instagram/model/direct/stickerstore/TypedImageUrl;

    move-object v9, v0

    if-nez v0, :cond_0

    iget-object v0, v5, Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;->A00:Lcom/instagram/model/direct/stickerstore/TypedImageUrl;

    :cond_0
    const v1, -0x349afe30    # -1.5008208E7f

    invoke-static {v13, v4, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v11

    iget-object v6, v5, Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;->A00:Lcom/instagram/model/direct/stickerstore/TypedImageUrl;

    iget-boolean v1, v6, Lcom/instagram/model/direct/stickerstore/TypedImageUrl;->A02:Z

    if-eqz v1, :cond_5

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v3}, LX/02vv;->A02(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-static {v14, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v12

    const-wide v1, 0x810b2700033ed8L

    invoke-static {v12, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_5

    if-eqz p6, :cond_5

    iget-object v1, v6, Lcom/instagram/model/direct/stickerstore/TypedImageUrl;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v1}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v16

    invoke-interface {v10}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v15

    if-eqz v9, :cond_4

    iget-object v1, v9, Lcom/instagram/model/direct/stickerstore/TypedImageUrl;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v1}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v17

    :goto_0
    invoke-static {v3}, LX/0DTG;->A00(Landroid/content/Context;)LX/0IEz;

    move-result-object v18

    sget-object v27, LX/0IEo;->A09:LX/0IEo;

    const/16 v19, -0x1

    sget-object v26, LX/05AF;->A05:LX/05AF;

    move/from16 v20, v19

    move/from16 v22, v4

    move/from16 v23, v7

    move/from16 v24, v4

    move/from16 v25, v4

    move/from16 v21, v4

    invoke-virtual/range {v13 .. v27}, Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;->setAnimatedImage(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;IIZZZZZLX/05AF;LX/0IEo;)V

    :goto_1
    iget-object v1, v8, LX/0G6C;->A01:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    invoke-virtual {v1, v4}, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;->setCornerRadius(I)V

    iput-boolean v7, v11, LX/02iz;->A00:Z

    :goto_2
    iget-object v0, v0, Lcom/instagram/model/direct/stickerstore/TypedImageUrl;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    instance-of v1, v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v1, :cond_1

    iget-object v1, v6, Lcom/instagram/model/direct/stickerstore/TypedImageUrl;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v1}, LX/0Fcl;->BUL()Ljava/lang/String;

    move-result-object v22

    sget-object v18, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v19, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v17, 0x0

    new-instance v1, Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;

    move-object/from16 v16, v1

    move-object/from16 v20, v19

    move-object/from16 v21, v17

    move-object/from16 v23, v17

    move/from16 v24, v4

    move/from16 v25, v4

    invoke-direct/range {v16 .. v25}, Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;-><init>(Linstagram/core/typedurl/directlogging/DirectImageLoggingData;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)V

    sget-object v16, LX/0008;->A08:Ljava/lang/Integer;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v22

    const-wide/16 v20, 0x0

    new-instance v2, Linstagram/core/typedurl/directlogging/DirectImageLoggingData;

    move-object v15, v2

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move/from16 v26, v4

    move/from16 v27, v4

    invoke-direct/range {v15 .. v27}, Linstagram/core/typedurl/directlogging/DirectImageLoggingData;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZZZZ)V

    invoke-virtual {v1, v2}, Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;->HFJ(Linstagram/core/typedurl/directlogging/DirectImageLoggingData;)V

    check-cast v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    iput-object v1, v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A00:Lcom/instagram/common/typedurl/ImageLoggingData;

    :cond_1
    iget-object v2, v8, LX/0G6C;->A01:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    iget-object v1, v5, Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;->A02:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const v0, 0x7f133654

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_3
    invoke-virtual {v2, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance v1, LX/03iY;

    invoke-direct {v1, v2}, LX/03iY;-><init>(Landroid/view/View;)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/03iY;->A05:Ljava/lang/Integer;

    new-instance v0, LX/0VVz;

    move-object/from16 v28, p3

    move-object/from16 v26, v0

    move-object/from16 v27, v14

    move-object/from16 v30, v8

    move-object/from16 v31, v5

    move-object/from16 v32, v11

    invoke-direct/range {v26 .. v32}, LX/0VVz;-><init>(Lcom/instagram/common/session/UserSession;LX/0aRV;LX/0lpl;LX/0G6C;Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;LX/02iz;)V

    invoke-static {v0, v1, v7}, LX/0BSC;->A1U(LX/0Wtm;LX/03iY;I)V

    return-void

    :cond_4
    const/16 v17, 0x0

    goto/16 :goto_0

    :cond_5
    iget-boolean v1, v0, Lcom/instagram/model/direct/stickerstore/TypedImageUrl;->A02:Z

    if-eqz v1, :cond_7

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v3}, LX/02vv;->A02(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_7

    iget-object v2, v0, Lcom/instagram/model/direct/stickerstore/TypedImageUrl;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v1, v5, Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;->A04:Ljava/lang/String;

    if-eqz p6, :cond_6

    invoke-interface {v10}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v2}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v16

    const/16 v17, 0x0

    invoke-static {v3}, LX/0DTG;->A00(Landroid/content/Context;)LX/0IEz;

    move-result-object v18

    sget-object v27, LX/0IEo;->A09:LX/0IEo;

    const/16 v19, -0x1

    sget-object v26, LX/05AF;->A05:LX/05AF;

    move/from16 v20, v19

    move/from16 v22, v4

    move/from16 v23, v7

    move/from16 v24, v4

    move/from16 v25, v4

    move/from16 v21, v4

    invoke-virtual/range {v13 .. v27}, Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;->setAnimatedImage(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;IIZZZZZLX/05AF;LX/0IEo;)V

    goto/16 :goto_1

    :cond_6
    invoke-interface {v2}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v21

    invoke-static {v3}, LX/0BTa;->A00(Landroid/content/Context;)F

    move-result v25

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v2, 0x7f07007f

    invoke-virtual {v9, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v10

    const v9, 0x3ecccccd    # 0.4f

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v3, v9, v2, v10}, LX/0IEM;->A01(Landroid/content/Context;FFI)LX/0IEM;

    move-result-object v19

    const v2, 0x7f040df5

    invoke-static {v3, v2}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v26

    const v2, 0x7f040df4

    invoke-static {v3, v2}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v27

    sget-object v20, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v17, LX/0IEo;->A09:LX/0IEo;

    const/16 v23, 0x0

    new-instance v15, LX/0Ddb;

    move-object/from16 v16, v3

    move-object/from16 v18, v14

    move-object/from16 v22, v1

    move-object/from16 v24, v23

    move/from16 v28, v4

    invoke-direct/range {v15 .. v28}, LX/0Ddb;-><init>(Landroid/content/Context;LX/0IEo;Lcom/instagram/common/session/UserSession;LX/0IEM;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIIZ)V

    invoke-virtual {v13, v14, v15}, Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;->setAnimatedImage(Lcom/instagram/common/session/UserSession;Landroid/graphics/drawable/Drawable;)V

    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v13, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    goto/16 :goto_1

    :cond_7
    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/instagram/model/direct/stickerstore/TypedImageUrl;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz p6, :cond_8

    invoke-interface {v10}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v1}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v16

    const/16 v17, 0x0

    invoke-static {v3}, LX/0DTG;->A00(Landroid/content/Context;)LX/0IEz;

    move-result-object v18

    sget-object v27, LX/0IEo;->A09:LX/0IEo;

    const/16 v19, -0x1

    sget-object v26, LX/05AF;->A05:LX/05AF;

    move/from16 v20, v19

    move/from16 v22, v4

    move/from16 v23, v7

    move/from16 v24, v7

    move/from16 v25, v4

    move/from16 v21, v4

    invoke-virtual/range {v13 .. v27}, Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;->setAnimatedImage(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;IIZZZZZLX/05AF;LX/0IEo;)V

    goto/16 :goto_2

    :cond_8
    invoke-interface {v1}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v21

    invoke-static {v3}, LX/0BTa;->A00(Landroid/content/Context;)F

    move-result v25

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f07007f

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    const v2, 0x3ecccccd    # 0.4f

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v3, v2, v1, v9}, LX/0IEM;->A01(Landroid/content/Context;FFI)LX/0IEM;

    move-result-object v19

    const v1, 0x7f040df5

    invoke-static {v3, v1}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v26

    const v1, 0x7f040df4

    invoke-static {v3, v1}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v27

    sget-object v20, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v17, LX/0IEo;->A09:LX/0IEo;

    const/16 v23, 0x0

    const-string v22, ""

    new-instance v15, LX/0Ddb;

    move-object/from16 v16, v3

    move-object/from16 v18, v14

    move-object/from16 v24, v23

    move/from16 v28, v4

    invoke-direct/range {v15 .. v28}, LX/0Ddb;-><init>(Landroid/content/Context;LX/0IEo;Lcom/instagram/common/session/UserSession;LX/0IEM;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIIZ)V

    invoke-virtual {v13, v14, v15}, Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;->setAnimatedImage(Lcom/instagram/common/session/UserSession;Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_2
.end method

.method public final B3T()Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, LX/0G6C;->A00:Lcom/instagram/common/ui/widget/imageview/ConstrainedIgAnimatedImageView;

    return-object v0
.end method

.method public final Csd()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0G6C;->A02:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method
