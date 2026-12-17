.class public final LX/0gSo;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Z

.field public static final A01:LX/0gSo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0gSo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0gSo;->A01:LX/0gSo;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0U12;Lcom/instagram/ui/widget/mediapicker/view/GalleryPickerMediaOverlayView;)V
    .locals 5

    invoke-virtual {p1, p0}, Lcom/instagram/ui/widget/mediapicker/view/GalleryPickerMediaOverlayView;->setMediaIconType(LX/0U12;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    const v0, 0x7f081009

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    const/4 v4, 0x0

    if-nez v0, :cond_1

    iput-object v4, p1, Lcom/instagram/ui/widget/mediapicker/view/GalleryPickerMediaOverlayView;->A01:Landroid/graphics/drawable/Drawable;

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f040808

    invoke-static {v3, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v0, v4}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v1

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/0fSZ;->A00(Ljava/lang/Integer;I)Landroid/graphics/ColorFilter;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_2
    iput-object v2, p1, Lcom/instagram/ui/widget/mediapicker/view/GalleryPickerMediaOverlayView;->A01:Landroid/graphics/drawable/Drawable;

    sget-object v0, LX/0U12;->A04:LX/0U12;

    if-ne p0, v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/instagram/ui/widget/mediapicker/view/GalleryPickerMediaOverlayView;->A0A:Z

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A01(Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;LX/0DoZ;)LX/0TRe;
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v4

    const/4 v0, 0x2

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v3

    if-eqz p2, :cond_0

    invoke-static {p2, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8112f3000669a9L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/01sH;->A0A:LX/01sJ;

    invoke-virtual {v0}, LX/01sJ;->A00()LX/01sH;

    move-result-object v1

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, 0x7f0e0759

    invoke-virtual {v1, v4, p1, v0}, LX/01sH;->A0A(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object v4

    :goto_0
    invoke-static {v4, v3}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0b1aad    # 1.849012E38f

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b1aaf

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/mediapicker/view/GalleryPickerMediaOverlayView;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0TQw;->A00(Lcom/instagram/common/ui/widget/imageview/IgImageView;)LX/0TRh;

    move-result-object v2

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0hif;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0hif;->A00:Lcom/instagram/ui/widget/mediapicker/view/GalleryPickerMediaOverlayView;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0TRe;

    invoke-direct {v3, v4, v1, v2}, LX/0TRe;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;LX/0qlv;LX/0TRh;)V

    iget-object v0, p3, LX/0DoZ;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/0KEh;->A02(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v3, LX/0TRe;->A03:LX/0TRh;

    iget-object v0, v0, LX/0TRh;->A07:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v5}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/01oO;

    iput-object v2, v1, LX/01oO;->A0z:Ljava/lang/String;

    return-object v3

    :cond_0
    const v0, 0x7f0e0759

    invoke-virtual {v4, v0, p1, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    goto :goto_0
.end method

.method public final A02(LX/0Pz5;Lcom/instagram/common/session/UserSession;LX/0Dox;LX/0Dpy;LX/0TRe;LX/0vlo;)V
    .locals 26

    move-object/from16 v25, p1

    move-object/from16 v9, p3

    move-object/from16 v1, p4

    move-object/from16 v8, p5

    move-object/from16 v0, v25

    invoke-static {v8, v1, v9, v0}, LX/0ArC;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v13, p2

    invoke-static {v13}, LX/019I;->A0S(Ljava/lang/Object;)V

    iget-object v7, v8, LX/0TRe;->A02:LX/0qlv;

    instance-of v0, v7, LX/0hif;

    if-eqz v0, :cond_6

    check-cast v7, LX/0hif;

    iget-object v4, v8, LX/0TRe;->A01:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v19

    iget-object v0, v1, LX/0Dpy;->A00:Lcom/instagram/common/gallery/model/GalleryItem$LocalGalleryMedium;

    move-object/from16 v24, v0

    iget-object v3, v1, LX/0Dpy;->A02:LX/0Bjg;

    iget-object v6, v1, LX/0Dpy;->A01:LX/0Bjh;

    invoke-virtual/range {v24 .. v24}, Lcom/instagram/common/gallery/model/GalleryItem;->A08()Z

    move-result v5

    const/4 v2, 0x0

    new-instance v0, LX/0gmE;

    move-object/from16 v10, p6

    move-object/from16 v17, v0

    move/from16 v18, v2

    move-object/from16 v20, v6

    move-object/from16 v21, v3

    move-object/from16 v22, v10

    move/from16 v23, v5

    invoke-direct/range {v17 .. v23}, LX/0gmE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v0, v4}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    new-instance v1, LX/0go7;

    move-object/from16 v0, v19

    invoke-direct {v1, v0, v8, v10, v5}, LX/0go7;-><init>(Landroid/content/Context;LX/0TRe;LX/0vlo;Z)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object v0, v8, LX/0TRe;->A00:Lcom/instagram/common/gallery/Medium;

    const/4 v5, 0x0

    if-eqz v0, :cond_a

    iget v0, v0, Lcom/instagram/common/gallery/Medium;->A06:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    :goto_0
    move-object/from16 v0, v24

    iget-object v1, v0, Lcom/instagram/common/gallery/model/GalleryItem$LocalGalleryMedium;->A00:Lcom/instagram/common/gallery/Medium;

    iget v0, v1, Lcom/instagram/common/gallery/Medium;->A06:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v18, v0, 0x1

    iput-object v1, v8, LX/0TRe;->A00:Lcom/instagram/common/gallery/Medium;

    iget-boolean v0, v3, LX/0Bjg;->A03:Z

    move/from16 v17, v0

    if-eqz v0, :cond_0

    iget-object v0, v8, LX/0TRe;->A03:LX/0TRh;

    iget-object v5, v0, LX/0TRh;->A00:Landroid/graphics/ColorFilter;

    :cond_0
    iget-boolean v12, v3, LX/0Bjg;->A02:Z

    iget v0, v3, LX/0Bjg;->A00:I

    move/from16 v16, v0

    iget-boolean v0, v6, LX/0Bjh;->A05:Z

    move/from16 v23, v0

    iget-boolean v0, v6, LX/0Bjh;->A02:Z

    move/from16 v22, v0

    iget-boolean v0, v6, LX/0Bjh;->A04:Z

    move/from16 v21, v0

    iget-object v6, v8, LX/0TRe;->A03:LX/0TRh;

    iget-object v0, v6, LX/0TRh;->A07:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    if-eqz v18, :cond_2

    iget-object v0, v9, LX/0Dox;->A01:LX/0DoZ;

    invoke-static {v0, v6}, LX/0TQw;->A02(LX/0DoZ;LX/0TRh;)V

    sget-boolean v0, LX/0gSo;->A00:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/02qZ;->A00:LX/02qZ;

    invoke-virtual {v0, v4}, LX/02qZ;->A01(Landroid/view/View;)LX/08tr;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4}, LX/08tr;->A06(Landroid/view/View;)V

    :cond_1
    sput-boolean v2, LX/0gSo;->A00:Z

    :cond_2
    iget-object v0, v9, LX/0Dox;->A00:LX/0Dov;

    iget-boolean v5, v0, LX/0Dov;->A05:Z

    iget-object v0, v1, Lcom/instagram/common/gallery/Medium;->A0J:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A05:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-static {v13, v0}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A0H(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v10, LX/0U12;->A04:LX/0U12;

    :goto_1
    iget-object v5, v7, LX/0hif;->A00:Lcom/instagram/ui/widget/mediapicker/view/GalleryPickerMediaOverlayView;

    invoke-static {v10, v5}, LX/0gSo;->A00(LX/0U12;Lcom/instagram/ui/widget/mediapicker/view/GalleryPickerMediaOverlayView;)V

    sget-boolean v0, LX/0gSo;->A00:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    sput-boolean v0, LX/0gSo;->A00:Z

    iget-object v0, v7, LX/0hif;->A00:Lcom/instagram/ui/widget/mediapicker/view/GalleryPickerMediaOverlayView;

    iget-object v0, v0, Lcom/instagram/ui/widget/mediapicker/view/GalleryPickerMediaOverlayView;->A02:LX/0U12;

    move-object/from16 v20, v0

    sget-object v0, LX/02qZ;->A00:LX/02qZ;

    invoke-virtual {v0, v4}, LX/02qZ;->A01(Landroid/view/View;)LX/08tr;

    move-result-object v14

    if-eqz v14, :cond_3

    new-instance v15, LX/0cPO;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v1, v15, LX/0cPO;->A00:Lcom/instagram/common/gallery/Medium;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v11, LX/0fKx;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v11, LX/0fKx;->A00:Z

    iget v0, v1, Lcom/instagram/common/gallery/Medium;->A06:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v11, v0}, LX/02rE;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/02rD;

    move-result-object v15

    new-instance v11, LX/0hia;

    move-object/from16 v0, v20

    invoke-direct {v11, v13, v0, v2}, LX/0hia;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v11, v15, v14}, LX/0AqB;->A1C(Landroid/view/View;LX/0QlA;LX/02rD;LX/08tr;)V

    :cond_3
    move/from16 v0, v23

    iput-boolean v0, v5, Lcom/instagram/ui/widget/mediapicker/view/GalleryPickerMediaOverlayView;->A0B:Z

    move/from16 v0, v21

    iput-boolean v0, v5, Lcom/instagram/ui/widget/mediapicker/view/GalleryPickerMediaOverlayView;->A07:Z

    invoke-virtual {v1}, Lcom/instagram/common/gallery/Medium;->EdY()Z

    move-result v0

    if-eqz v0, :cond_7

    iget v0, v1, Lcom/instagram/common/gallery/Medium;->A04:I

    if-lez v0, :cond_7

    invoke-virtual {v1}, Lcom/instagram/common/gallery/Medium;->C0S()Ljava/lang/String;

    move-result-object v0

    :goto_2
    iput-object v0, v5, Lcom/instagram/ui/widget/mediapicker/view/GalleryPickerMediaOverlayView;->A04:Ljava/lang/String;

    iput-boolean v12, v5, Lcom/instagram/ui/widget/mediapicker/view/GalleryPickerMediaOverlayView;->A08:Z

    iget-object v0, v5, Lcom/instagram/ui/widget/mediapicker/view/GalleryPickerMediaOverlayView;->A0F:LX/0U03;

    iget-object v11, v0, LX/0U03;->A00:LX/0Isv;

    iput-boolean v12, v11, LX/0Isv;->A05:Z

    invoke-virtual {v11}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    add-int/lit8 v0, v16, 0x1

    invoke-virtual {v11, v0}, LX/0Isv;->A01(I)V

    move/from16 v0, v17

    iput-boolean v0, v5, Lcom/instagram/ui/widget/mediapicker/view/GalleryPickerMediaOverlayView;->A09:Z

    move/from16 v0, v22

    iput-boolean v0, v5, Lcom/instagram/ui/widget/mediapicker/view/GalleryPickerMediaOverlayView;->A05:Z

    const/4 v11, 0x0

    if-eqz v18, :cond_4

    iput-boolean v2, v5, Lcom/instagram/ui/widget/mediapicker/view/GalleryPickerMediaOverlayView;->A0D:Z

    const v0, 0x20b32e8a

    invoke-static {v5, v0}, LX/05ja;->A0I(Landroid/view/View;I)V

    :cond_4
    sget-object v0, LX/0U12;->A04:LX/0U12;

    if-ne v10, v0, :cond_5

    const/4 v11, 0x1

    :cond_5
    iput-boolean v11, v5, Lcom/instagram/ui/widget/mediapicker/view/GalleryPickerMediaOverlayView;->A0A:Z

    invoke-virtual {v5, v10}, Lcom/instagram/ui/widget/mediapicker/view/GalleryPickerMediaOverlayView;->setMediaIconType(LX/0U12;)V

    iget-boolean v0, v1, Lcom/instagram/common/gallery/Medium;->A0m:Z

    iput-boolean v0, v5, Lcom/instagram/ui/widget/mediapicker/view/GalleryPickerMediaOverlayView;->A06:Z

    const v0, -0x6d4df684

    invoke-static {v4, v0}, LX/05ja;->A0O(Landroid/view/View;I)V

    iget-object v5, v9, LX/0Dox;->A01:LX/0DoZ;

    const/4 v0, 0x1

    new-instance v9, LX/0hOl;

    invoke-direct {v9, v0, v5, v8, v7}, LX/0hOl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v9, v6, LX/0TRh;->A04:LX/0QCa;

    iget-object v7, v6, LX/0TRh;->A03:LX/0BEz;

    const/4 v5, 0x0

    move-object/from16 v0, v25

    invoke-interface {v0, v5, v7, v1, v9}, LX/0Pz5;->AR7(LX/0LGO;LX/0BEz;Lcom/instagram/common/gallery/Medium;LX/0QCa;)LX/0BEz;

    move-result-object v0

    iput-object v0, v6, LX/0TRh;->A03:LX/0BEz;

    sget-object v6, LX/0gYM;->A00:LX/0gYM;

    invoke-static/range {v19 .. v19}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual/range {v24 .. v24}, Lcom/instagram/common/gallery/model/GalleryItem;->A09()Z

    move-result v12

    move-object/from16 v0, v24

    iget-object v5, v0, Lcom/instagram/common/gallery/model/GalleryItem;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A04:Ljava/lang/Integer;

    invoke-static {v5, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    iget v5, v3, LX/0Bjg;->A00:I

    iget v0, v3, LX/0Bjg;->A01:I

    move-object/from16 v7, v19

    move-object v8, v1

    move v9, v5

    move v10, v0

    move v11, v2

    move/from16 v14, v23

    invoke-virtual/range {v6 .. v14}, LX/0gYM;->A02(Landroid/content/Context;Lcom/instagram/common/gallery/Medium;IIZZZZ)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_6
    return-void

    :cond_7
    const/4 v0, 0x0

    goto :goto_2

    :cond_8
    if-eqz v5, :cond_9

    const/16 v5, 0xc

    new-instance v0, LX/0qmL;

    invoke-direct {v0, v5, v13, v8, v1}, LX/0qmL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v13, v0}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A0E(Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;)V

    :cond_9
    sget-object v10, LX/0U12;->A05:LX/0U12;

    goto/16 :goto_1

    :cond_a
    move-object v10, v5

    goto/16 :goto_0
.end method
