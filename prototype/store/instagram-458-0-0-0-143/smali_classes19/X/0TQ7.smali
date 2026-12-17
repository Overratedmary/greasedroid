.class public abstract LX/0TQ7;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0TRe;)Landroid/graphics/Bitmap;
    .locals 2

    iget-object v0, p0, LX/0TRe;->A03:LX/0TRh;

    iget-object v0, v0, LX/0TRh;->A07:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    instance-of v1, p0, Landroid/graphics/drawable/BitmapDrawable;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast p0, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public static final A01(LX/07iz;)Lcom/instagram/model/mediatype/ProductType;
    .locals 1

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x6

    if-eq p0, v0, :cond_0

    const/16 v0, 0x8

    if-ne p0, v0, :cond_4

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A0J:Lcom/instagram/model/mediatype/ProductType;

    return-object v0

    :cond_0
    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A0A:Lcom/instagram/model/mediatype/ProductType;

    return-object v0

    :cond_1
    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A07:Lcom/instagram/model/mediatype/ProductType;

    return-object v0

    :cond_2
    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A0M:Lcom/instagram/model/mediatype/ProductType;

    return-object v0

    :cond_3
    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A0F:Lcom/instagram/model/mediatype/ProductType;

    return-object v0

    :cond_4
    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A0P:Lcom/instagram/model/mediatype/ProductType;

    return-object v0
.end method

.method public static final A02(LX/0LGO;LX/0DoZ;LX/0TRe;)V
    .locals 5

    iget-object v2, p1, LX/0DoZ;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-ne v2, v0, :cond_0

    const/4 v1, 0x1

    iget-object v0, p2, LX/0TRe;->A03:LX/0TRh;

    invoke-static {p1, v0}, LX/0TQw;->A02(LX/0DoZ;LX/0TRh;)V

    :cond_0
    const/4 v4, 0x0

    if-eqz p0, :cond_3

    iget-object v0, p2, LX/0TRe;->A03:LX/0TRh;

    iget-object v0, v0, LX/0TRh;->A05:LX/0TQx;

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/0TQx;->A00:Landroid/graphics/Bitmap;

    iget-boolean v0, p0, LX/0LGO;->A00:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0LGO;->A01:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v0, 0xc

    if-ge v1, v0, :cond_1

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    iget-object v0, p2, LX/0TRe;->A03:LX/0TRh;

    iput-object v4, v0, LX/0TRh;->A05:LX/0TQx;

    :cond_2
    return-void

    :cond_3
    if-eqz v1, :cond_2

    goto :goto_0
.end method

.method public static final A03(Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;LX/0MPr;)V
    .locals 9

    const/4 v3, 0x0

    if-eqz p2, :cond_3

    iget-object v2, p2, LX/0MPr;->A0A:LX/0Nbn;

    iget-boolean v1, p2, LX/0MPr;->A0E:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    invoke-interface {v2}, LX/0Nbn;->GjA()Landroid/view/View;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p1}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    invoke-virtual {v0}, LX/07Fi;->A0G()LX/07iz;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    :goto_1
    invoke-static {v2}, LX/0TQ7;->A01(LX/07iz;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v5

    iget-object v0, p0, Lcom/instagram/common/gallery/Medium;->A0J:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v1, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A05:Ljava/lang/String;

    const/4 v8, 0x0

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {p1, v1, v3, v0}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A01(LX/07Dc;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0MCU;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0MCU;->A01()LX/06Sz;

    move-result-object v3

    :cond_1
    sget-object v0, LX/07iz;->A03:LX/07iz;

    if-ne v2, v0, :cond_2

    invoke-static {p1}, LX/0eFQ;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    const v0, 0x3000a

    invoke-static {p1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0GU7;

    sget-object v4, LX/0Swj;->A05:LX/0Swj;

    iget v0, p0, Lcom/instagram/common/gallery/Medium;->A06:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    sget-object v0, LX/0008;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Vnx;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "GalleryGridMediaItemViewBinder.kt:991"

    invoke-virtual/range {v2 .. v10}, LX/0GU7;->A06(LX/06Sz;LX/0Swj;Lcom/instagram/model/mediatype/ProductType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void

    :pswitch_1
    sget-object v0, LX/0008;->A05:Ljava/lang/Integer;

    goto :goto_2

    :pswitch_2
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    goto :goto_2

    :pswitch_3
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_2

    :pswitch_4
    sget-object v0, LX/0008;->A06:Ljava/lang/Integer;

    goto :goto_2

    :pswitch_5
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_2

    :pswitch_6
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_2

    :pswitch_7
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    :goto_2
    invoke-static {v0}, LX/0eLZ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :cond_4
    invoke-interface {v2}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_1
    .end packed-switch
.end method

.method public static final A04(Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;LX/0MPr;LX/0TRe;LX/0yAH;Z)V
    .locals 4

    iget-object v0, p3, LX/0TRe;->A01:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v2, LX/03iY;

    invoke-direct {v2, v0}, LX/03iY;-><init>(Landroid/view/View;)V

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/03iY;->A0D:Z

    iput-boolean v1, v2, LX/03iY;->A07:Z

    const v0, 0x3f6b851f    # 0.92f

    iput v0, v2, LX/03iY;->A02:F

    iput-boolean v1, v2, LX/03iY;->A0A:Z

    new-instance v3, LX/0TRc;

    invoke-direct/range {v3 .. v9}, LX/0TRc;-><init>(Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;LX/0MPr;LX/0TRe;LX/0yAH;Z)V

    iput-object v3, v2, LX/03iY;->A04:LX/0Wtm;

    invoke-virtual {v2}, LX/03iY;->A00()LX/03it;

    return-void
.end method

.method public static final A05(Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;LX/0MPr;LX/0TRe;LX/0yAH;Z)V
    .locals 3

    iget-object v0, p2, LX/0MPr;->A06:Landroid/widget/ImageView;

    new-instance v1, LX/03iY;

    invoke-direct {v1, v0}, LX/03iY;-><init>(Landroid/view/View;)V

    move-object p2, p3

    iget-object v0, p3, LX/0TRe;->A01:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v0}, LX/03iY;->A02(Landroid/view/View;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/03iY;->A0D:Z

    iput-boolean v0, v1, LX/03iY;->A07:Z

    const v0, 0x3f6b851f    # 0.92f

    iput v0, v1, LX/03iY;->A02:F

    new-instance v2, LX/0TRb;

    move-object p3, p4

    move p4, p5

    invoke-direct/range {v2 .. v7}, LX/0TRb;-><init>(Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;LX/0TRe;LX/0yAH;Z)V

    iput-object v2, v1, LX/03iY;->A04:LX/0Wtm;

    invoke-virtual {v1}, LX/03iY;->A00()LX/03it;

    return-void
.end method

.method public static final A06(Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;LX/0MPr;LX/0TRe;LX/0DpJ;)V
    .locals 9

    move-object v8, p3

    iget-object v5, p3, LX/0TRe;->A01:Landroidx/constraintlayout/widget/ConstraintLayout;

    sget-object v0, LX/02qZ;->A00:LX/02qZ;

    invoke-virtual {v0, v5}, LX/02qZ;->A01(Landroid/view/View;)LX/08tr;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v2, LX/0cPq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/0cPq;->A00:Lcom/instagram/common/gallery/Medium;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iget v0, p0, Lcom/instagram/common/gallery/Medium;->A06:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/02rE;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/02rD;

    move-result-object v0

    new-instance v4, LX/0hid;

    move-object v6, p1

    move-object v7, p2

    move-object p0, p4

    invoke-direct/range {v4 .. v9}, LX/0hid;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/instagram/common/session/UserSession;LX/0MPr;LX/0TRe;LX/0DpJ;)V

    invoke-static {v5, v4, v0, v3}, LX/0AqB;->A1C(Landroid/view/View;LX/0QlA;LX/02rD;LX/08tr;)V

    :cond_0
    return-void
.end method

.method public static final A07(Lcom/instagram/common/gallery/Medium;LX/0MPr;LX/0TRe;LX/0yAH;Z)V
    .locals 6

    invoke-static {p0}, LX/0BRE;->A0t(Lcom/instagram/common/gallery/Medium;)Lcom/instagram/common/gallery/model/GalleryItem$LocalGalleryMedium;

    move-result-object v2

    invoke-static {p2}, LX/0TQ7;->A00(LX/0TRe;)Landroid/graphics/Bitmap;

    move-result-object v1

    move v5, p4

    if-eqz v1, :cond_1

    iget-object v0, p2, LX/0TRe;->A03:LX/0TRh;

    iget-object v0, v0, LX/0TRh;->A07:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v0, p0}, LX/0KEh;->A03(Landroid/widget/ImageView;Lcom/instagram/common/gallery/Medium;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p4, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0MPr;->A03:Z

    :cond_0
    new-instance v3, LX/0hlc;

    invoke-direct {v3, v1}, LX/0hlc;-><init>(Landroid/graphics/Bitmap;)V

    :goto_0
    invoke-virtual {p2}, LX/06Ox;->A09()I

    move-result v4

    iget-object v1, p2, LX/0TRe;->A01:Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object v0, p3

    invoke-interface/range {v0 .. v5}, LX/0yAH;->FiB(Landroid/view/View;Lcom/instagram/common/gallery/model/GalleryItem;LX/0qmb;IZ)V

    return-void

    :cond_1
    sget-object v3, LX/0hld;->A00:LX/0hld;

    goto :goto_0
.end method

.method public static final A08(Lcom/instagram/common/gallery/Medium;LX/0TRe;LX/0yAH;Z)V
    .locals 4

    invoke-static {p0}, LX/0BRE;->A0t(Lcom/instagram/common/gallery/Medium;)Lcom/instagram/common/gallery/model/GalleryItem$LocalGalleryMedium;

    move-result-object v2

    invoke-static {p1}, LX/0TQ7;->A00(LX/0TRe;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/0TRe;->A03:LX/0TRh;

    iget-object v0, v0, LX/0TRh;->A07:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v0, p0}, LX/0KEh;->A03(Landroid/widget/ImageView;Lcom/instagram/common/gallery/Medium;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, LX/0hlc;

    invoke-direct {v3, v1}, LX/0hlc;-><init>(Landroid/graphics/Bitmap;)V

    :goto_0
    invoke-virtual {p1}, LX/06Ox;->A09()I

    move-result p0

    iget-object v1, p1, LX/0TRe;->A01:Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object v0, p2

    move p1, p3

    invoke-interface/range {v0 .. v5}, LX/0yAH;->FhW(Landroid/view/View;Lcom/instagram/common/gallery/model/GalleryItem;LX/0qmb;IZ)V

    return-void

    :cond_0
    sget-object v3, LX/0hld;->A00:LX/0hld;

    goto :goto_0
.end method

.method public static final A09(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z
    .locals 1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq p1, v0, :cond_0

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq p1, v0, :cond_0

    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object p1

    const-wide v0, 0x810407000810e8L

    invoke-static {p1, v0, p0}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
