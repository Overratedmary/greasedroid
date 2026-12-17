.class public final LX/0m0j;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qId;
.implements LX/0pm4;


# static fields
.field public static final A0f:LX/0g5N;

.field public static final A0g:Ljava/util/Random;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:Landroid/graphics/Matrix;

.field public A07:Landroid/graphics/Matrix;

.field public A08:Landroid/graphics/PointF;

.field public A09:Landroid/graphics/PointF;

.field public A0A:Landroid/graphics/RectF;

.field public A0B:Landroid/graphics/RectF;

.field public A0C:Landroid/net/Uri;

.field public A0D:Landroid/view/View$OnAttachStateChangeListener;

.field public A0E:Landroid/view/View$OnClickListener;

.field public A0F:Landroid/view/View$OnClickListener;

.field public A0G:Landroid/view/View$OnLayoutChangeListener;

.field public A0H:Landroid/view/View$OnLayoutChangeListener;

.field public A0I:Landroid/view/ViewGroup;

.field public A0J:Landroid/view/ViewGroup;

.field public A0K:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field public A0L:Landroid/view/ViewTreeObserver$OnPreDrawListener;

.field public A0M:Landroid/view/ViewTreeObserver$OnPreDrawListener;

.field public A0N:Landroid/widget/ImageButton;

.field public A0O:LX/00fg;

.field public A0P:LX/00fg;

.field public A0Q:LX/0g5N;

.field public A0R:LX/0hPX;

.field public A0S:LX/0gr9;

.field public A0T:LX/0hrA;

.field public A0U:LX/0ezW;

.field public A0V:Ljava/util/ArrayDeque;

.field public A0W:Ljava/util/ArrayDeque;

.field public A0X:Ljava/util/List;

.field public A0Y:Ljava/util/List;

.field public A0Z:Z

.field public A0a:Z

.field public A0b:Z

.field public A0c:Z

.field public A0d:[Landroid/graphics/Bitmap;

.field public A0e:LX/00gi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    sput-object v0, LX/0m0j;->A0g:Ljava/util/Random;

    new-instance v0, LX/0g5N;

    invoke-direct {v0}, LX/0g5N;-><init>()V

    sput-object v0, LX/0m0j;->A0f:LX/0g5N;

    return-void
.end method

.method public static synthetic A00()F
    .locals 2

    sget-object v0, LX/0m0j;->A0g:Ljava/util/Random;

    invoke-virtual {v0}, Ljava/util/Random;->nextFloat()F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v1, v0

    return v1
.end method

.method public static A01(Landroid/view/View;Landroidx/fragment/app/FragmentActivity;Ljava/lang/Class;)V
    .locals 4

    invoke-static {p1}, LX/0S55;->A0N(Landroidx/fragment/app/FragmentActivity;)LX/00da;

    move-result-object v3

    const/high16 v2, 0x10a0000

    const v1, 0x10a0001

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0, v0}, LX/00da;->A09(IIII)V

    if-eqz p0, :cond_0

    const/16 v0, 0x1189

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, p0, v0}, LX/00da;->A0A(Landroid/view/View;Ljava/lang/String;)V

    :cond_0
    const/4 v2, 0x0

    const v1, 0x7f0b1905

    invoke-static {v2, v3, p2}, LX/00da;->A00(Landroid/os/Bundle;LX/00da;Ljava/lang/Class;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v3, v0, v2, v1}, LX/00da;->A0M(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/00da;->A0G:Z

    invoke-virtual {v3, v2}, LX/00da;->A0R(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/00da;->A01()I

    return-void
.end method

.method public static A02(Landroid/view/View;LX/0m0j;)V
    .locals 4

    invoke-static {p0}, LX/00nt;->A00(Landroid/view/View;)LX/000X;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    instance-of v0, v1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->A1t()LX/00gi;

    move-result-object v2

    iput-object v2, p1, LX/0m0j;->A0e:LX/00gi;

    const/16 v0, 0x9c9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/0m0j;->A0P:LX/00fg;

    invoke-virtual {v2, v0, v3, v1}, LX/00gi;->A11(LX/00fg;LX/000X;Ljava/lang/String;)V

    const-string v1, "com.instagram.honolulu.gallerykit.GalleryKitFragment.RETURN_HAND_OFF"

    iget-object v0, p1, LX/0m0j;->A0O:LX/00fg;

    invoke-virtual {v2, v0, v3, v1}, LX/00gi;->A11(LX/00fg;LX/000X;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static A03(Landroid/view/View;LX/0m0j;I)V
    .locals 1

    const v0, -0x4bc3d8d2

    invoke-static {p0, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    if-nez p2, :cond_0

    iget-object p0, p1, LX/0m0j;->A0N:Landroid/widget/ImageButton;

    const v0, -0x54633629

    invoke-static {p0, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public static A04(LX/0m0j;)V
    .locals 24

    move-object/from16 v11, p0

    iget-object v14, v11, LX/0m0j;->A0e:LX/00gi;

    iget-boolean v0, v11, LX/0m0j;->A0c:Z

    if-eqz v0, :cond_2

    if-eqz v14, :cond_2

    iget-object v1, v11, LX/0m0j;->A0X:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v10, 0x0

    invoke-static {v1, v10}, LX/0Rv3;->A0X(Ljava/util/List;I)Landroid/view/View;

    move-result-object v2

    const/16 v18, 0x4

    iget-object v1, v11, LX/0m0j;->A0X:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0BSC;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b1a28

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x622181f0

    invoke-static {v1, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v0, :cond_2

    const v1, 0x7f0b4279

    invoke-static {v2, v1}, LX/021Q;->A0Y(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v10, 0x1

    :cond_1
    iget-object v0, v11, LX/0m0j;->A0C:Landroid/net/Uri;

    move-object/from16 p0, v0

    const v0, 0x7f0b1a28

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v17

    check-cast v17, Landroidx/cardview/widget/CardView;

    invoke-virtual {v2, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v9

    instance-of v0, v9, Landroidx/cardview/widget/CardView;

    if-nez v0, :cond_3

    const/4 v3, 0x0

    :goto_0
    iget-object v2, v11, LX/0m0j;->A0U:LX/0ezW;

    if-eqz v3, :cond_2

    if-eqz v2, :cond_4

    invoke-virtual {v3, v2}, LX/0ezW;->A00(LX/0ezW;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v1, v3, LX/0ezW;->A0C:Z

    iget-boolean v0, v2, LX/0ezW;->A0C:Z

    if-ne v1, v0, :cond_4

    iget-object v1, v3, LX/0ezW;->A0A:Landroid/net/Uri;

    iget-object v0, v2, LX/0ezW;->A0A:Landroid/net/Uri;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    return-void

    :cond_3
    check-cast v9, Landroidx/cardview/widget/CardView;

    invoke-virtual {v5}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    int-to-float v4, v0

    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    int-to-float v3, v0

    invoke-static {v5}, LX/0S55;->A09(Landroid/view/View;)I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    invoke-static {v4, v3, v2, v0}, LX/0Rv3;->A0T(FFFF)Landroid/graphics/RectF;

    move-result-object v15

    invoke-static {}, LX/021Q;->A0O()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-static {v0, v5, v9}, LX/0iFi;->A01(Landroid/graphics/Matrix;Landroid/view/View;Landroid/view/View;)V

    invoke-virtual {v0, v15}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    invoke-static {}, LX/021Q;->A0O()Landroid/graphics/Matrix;

    move-result-object v5

    invoke-static {v5, v9}, LX/0iFi;->A00(Landroid/graphics/Matrix;Landroid/view/View;)V

    invoke-static {v9}, LX/0066;->A05(Landroid/view/View;)F

    move-result v13

    invoke-static {v9}, LX/0066;->A06(Landroid/view/View;)F

    move-result v8

    const/high16 v0, 0x40000000    # 2.0f

    div-float v16, v13, v0

    div-float v6, v8, v0

    const/4 v0, 0x6

    new-array v12, v0, [F

    const/4 v4, 0x0

    const/4 v7, 0x0

    aput v7, v12, v4

    const/4 v3, 0x1

    aput v7, v12, v3

    const/4 v2, 0x2

    const/high16 v0, 0x3f800000    # 1.0f

    aput v0, v12, v2

    const/4 v1, 0x3

    aput v7, v12, v1

    aput v16, v12, v18

    const/16 v16, 0x5

    aput v6, v12, v16

    invoke-virtual {v5, v12}, Landroid/graphics/Matrix;->mapPoints([F)V

    aget v2, v12, v2

    aget v0, v12, v4

    sub-float/2addr v2, v0

    aget v1, v12, v1

    aget v0, v12, v3

    sub-float/2addr v1, v0

    float-to-double v5, v2

    float-to-double v3, v1

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v0

    double-to-float v2, v0

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v0

    double-to-float v4, v0

    aget v19, v12, v18

    aget v20, v12, v16

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v7, v7, v13, v8}, Landroid/graphics/RectF;-><init>(FFFF)V

    move-object/from16 v18, v0

    move/from16 v21, v8

    move/from16 v22, v2

    move/from16 v23, v13

    invoke-static/range {v18 .. v23}, LX/0g5k;->A00(Landroid/graphics/RectF;FFFFF)Landroid/graphics/RectF;

    move-result-object v6

    invoke-virtual {v9}, Landroidx/cardview/widget/CardView;->getRadius()F

    move-result v0

    mul-float/2addr v0, v2

    move-object/from16 v18, v15

    invoke-static/range {v18 .. v23}, LX/0g5k;->A00(Landroid/graphics/RectF;FFFFF)Landroid/graphics/RectF;

    move-result-object v15

    invoke-virtual/range {v17 .. v17}, Landroidx/cardview/widget/CardView;->getContentPaddingLeft()I

    move-result v1

    int-to-float v1, v1

    mul-float v13, v2, v1

    invoke-virtual/range {v17 .. v17}, Landroidx/cardview/widget/CardView;->getRadius()F

    move-result v12

    invoke-virtual {v9}, Landroidx/cardview/widget/CardView;->getRadius()F

    move-result v1

    sub-float/2addr v12, v1

    mul-float/2addr v12, v2

    invoke-virtual/range {v17 .. v17}, Landroidx/cardview/widget/CardView;->getCardBackgroundColor()Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v8

    invoke-virtual/range {v17 .. v17}, Landroidx/cardview/widget/CardView;->getCardElevation()F

    move-result v7

    invoke-virtual {v9}, Landroidx/cardview/widget/CardView;->getCardElevation()F

    move-result v5

    invoke-virtual/range {v17 .. v17}, Landroid/view/ViewGroup;->getClipToPadding()Z

    move-result v1

    new-instance v3, LX/0ezW;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v9, Landroid/graphics/RectF;

    invoke-direct {v9, v6}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iput-object v9, v3, LX/0ezW;->A08:Landroid/graphics/RectF;

    iput v4, v3, LX/0ezW;->A05:F

    iput v0, v3, LX/0ezW;->A01:F

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v15}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iput-object v0, v3, LX/0ezW;->A09:Landroid/graphics/RectF;

    iput v2, v3, LX/0ezW;->A06:F

    iput v13, v3, LX/0ezW;->A04:F

    iput v12, v3, LX/0ezW;->A02:F

    iput v8, v3, LX/0ezW;->A07:I

    iput-boolean v10, v3, LX/0ezW;->A0C:Z

    move-object/from16 v0, p0

    iput-object v0, v3, LX/0ezW;->A0A:Landroid/net/Uri;

    iput v7, v3, LX/0ezW;->A03:F

    iput v5, v3, LX/0ezW;->A00:F

    iput-boolean v1, v3, LX/0ezW;->A0B:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0

    :cond_4
    iput-object v3, v11, LX/0m0j;->A0U:LX/0ezW;

    const/16 v0, 0x9cb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    iget-object v0, v3, LX/0ezW;->A08:Landroid/graphics/RectF;

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    const-string v0, "clipBounds"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v1, "rotation"

    iget v0, v3, LX/0ezW;->A05:F

    invoke-virtual {v2, v1, v0}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    const-string v1, "cornerRadius"

    iget v0, v3, LX/0ezW;->A01:F

    invoke-virtual {v2, v1, v0}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    iget-object v0, v3, LX/0ezW;->A09:Landroid/graphics/RectF;

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    const-string v0, "imageViewBounds"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v1, "scale"

    iget v0, v3, LX/0ezW;->A06:F

    invoke-virtual {v2, v1, v0}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    const-string v1, "rimWidth"

    iget v0, v3, LX/0ezW;->A04:F

    invoke-virtual {v2, v1, v0}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    const-string v1, "rimCornerOutset"

    iget v0, v3, LX/0ezW;->A02:F

    invoke-virtual {v2, v1, v0}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    const-string v1, "rimColor"

    iget v0, v3, LX/0ezW;->A07:I

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "showsImage"

    iget-boolean v0, v3, LX/0ezW;->A0C:Z

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "mediaUri"

    iget-object v0, v3, LX/0ezW;->A0A:Landroid/net/Uri;

    invoke-virtual {v2, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v1, "rimElevation"

    iget v0, v3, LX/0ezW;->A03:F

    invoke-virtual {v2, v1, v0}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    const-string v1, "clipElevation"

    iget v0, v3, LX/0ezW;->A00:F

    invoke-virtual {v2, v1, v0}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    const-string v1, "rimClipsToPadding"

    iget-boolean v0, v3, LX/0ezW;->A0B:Z

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v14, v4, v2}, LX/00gi;->A16(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public static A05(LX/0m0j;)V
    .locals 4

    const/4 v0, 0x0

    iput-object v0, p0, LX/0m0j;->A0U:LX/0ezW;

    iget-object v3, p0, LX/0m0j;->A0I:Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    iget-object v1, p0, LX/0m0j;->A0K:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v2, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v0, p0, LX/0m0j;->A0M:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    invoke-virtual {v2, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const v0, 0x74c14d18

    invoke-static {v3, v0}, LX/05ja;->A0I(Landroid/view/View;I)V

    return-void
.end method

.method public static A06(LX/0m0j;)V
    .locals 4

    iget-object p0, p0, LX/0m0j;->A0X:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    invoke-static {p0, v2}, LX/0Rv3;->A0X(Ljava/util/List;I)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b1a28

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, -0x20e845ff

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static A07(LX/0m0j;)V
    .locals 3

    iget-object v2, p0, LX/0m0j;->A0I:Landroid/view/ViewGroup;

    iget-boolean v0, p0, LX/0m0j;->A0Z:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0m0j;->A0a:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x4

    :cond_1
    const v0, -0x5df78b92

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void
.end method

.method public static A08(LX/0m0j;II)V
    .locals 7

    move-object v4, p0

    iget-object v1, p0, LX/0m0j;->A0X:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    const/4 p0, 0x0

    :goto_0
    move v6, p1

    move v5, p2

    if-ge p0, v0, :cond_0

    invoke-interface {v1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    new-instance v2, LX/0oFG;

    invoke-direct/range {v2 .. v7}, LX/0oFG;-><init>(Landroid/view/View;LX/0m0j;III)V

    invoke-virtual {v3, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x3

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-object v1, v4, LX/0m0j;->A0J:Landroid/view/ViewGroup;

    new-instance v0, LX/0nuU;

    invoke-direct {v0, v4, p2, v2}, LX/0nuU;-><init>(LX/0m0j;II)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static A09(LX/0m0j;Z)V
    .locals 5

    iget-object v1, p0, LX/0m0j;->A09:Landroid/graphics/PointF;

    invoke-static {v1, p0}, LX/0m0j;->A0A(Landroid/graphics/PointF;LX/0m0j;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0m0j;->A08:Landroid/graphics/PointF;

    invoke-virtual {v4, v1}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    iget-object v2, p0, LX/0m0j;->A0J:Landroid/view/ViewGroup;

    invoke-static {v2}, LX/0T3f;->A0A(Landroid/view/View;)LX/0c9x;

    move-result-object v3

    if-eqz p1, :cond_1

    iget v0, v4, Landroid/graphics/PointF;->x:F

    invoke-virtual {v3, v0}, LX/0c9x;->A08(F)V

    iget v2, v4, Landroid/graphics/PointF;->y:F

    iget-object v0, v3, LX/0c9x;->A0K:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    const/4 v1, 0x1

    iput-boolean v1, v3, LX/0c9x;->A0W:Z

    iput v0, v3, LX/0c9x;->A07:F

    iput v2, v3, LX/0c9x;->A0H:F

    iget-object v0, v3, LX/0c9x;->A0L:LX/02uF;

    iput-boolean v1, v0, LX/02uF;->A07:Z

    invoke-virtual {v3}, LX/0c9x;->A05()V

    :cond_0
    return-void

    :cond_1
    iget v1, v4, Landroid/graphics/PointF;->x:F

    const v0, 0x43c1fdd4

    invoke-static {v2, v1, v0}, LX/05ja;->A0F(Landroid/view/View;FI)V

    iget v1, v4, Landroid/graphics/PointF;->y:F

    const v0, 0x6132e7b6

    invoke-static {v2, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    return-void
.end method

.method public static A0A(Landroid/graphics/PointF;LX/0m0j;)Z
    .locals 22

    move-object/from16 v6, p1

    iget v0, v6, LX/0m0j;->A01:I

    const/4 v2, 0x0

    const/16 v21, 0x1

    move-object/from16 v3, p0

    if-eqz v0, :cond_b

    iget-object v0, v6, LX/0m0j;->A0X:Ljava/util/List;

    move-object/from16 p0, v0

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0Rv3;->A0X(Ljava/util/List;I)Landroid/view/View;

    move-result-object v20

    const v1, 0x7f0b1a28

    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v19

    check-cast v19, Landroidx/cardview/widget/CardView;

    invoke-virtual/range {v20 .. v20}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual/range {v19 .. v19}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual/range {v19 .. v19}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v0, :cond_a

    invoke-static/range {v20 .. v20}, LX/0225;->A02(Landroid/view/View;)F

    move-result v18

    invoke-virtual/range {v19 .. v19}, Landroidx/cardview/widget/CardView;->getRadius()F

    move-result v4

    invoke-static/range {v19 .. v19}, LX/0S55;->A08(Landroid/view/View;)I

    move-result v0

    int-to-float v1, v0

    const/high16 v17, 0x40000000    # 2.0f

    move/from16 v0, v17

    invoke-static {v1, v0, v4}, LX/0Rv3;->A08(FFF)F

    move-result v10

    invoke-virtual/range {v20 .. v20}, Landroid/view/View;->getLeft()I

    move-result v1

    invoke-virtual/range {v19 .. v19}, Landroid/view/View;->getLeft()I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v0, v1

    move/from16 v16, v0

    invoke-virtual/range {v20 .. v20}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-virtual/range {v19 .. v19}, Landroid/view/View;->getTop()I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v11, v1

    invoke-virtual/range {v20 .. v20}, Landroid/view/View;->getLeft()I

    move-result v1

    invoke-virtual/range {v19 .. v19}, Landroid/view/View;->getRight()I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v9, v1

    invoke-virtual/range {v20 .. v20}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-virtual/range {v19 .. v19}, Landroid/view/View;->getBottom()I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v8, v1

    iget-object v7, v6, LX/0m0j;->A0A:Landroid/graphics/RectF;

    invoke-virtual {v7}, Landroid/graphics/RectF;->setEmpty()V

    invoke-virtual/range {v20 .. v20}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    move/from16 v0, v16

    invoke-virtual {v7, v0, v11, v9, v8}, Landroid/graphics/RectF;->set(FFFF)V

    :cond_0
    const/4 v12, 0x1

    :goto_0
    iget v0, v6, LX/0m0j;->A01:I

    if-ge v12, v0, :cond_2

    move-object/from16 v0, p0

    invoke-static {v0, v12}, LX/0Rv3;->A0X(Ljava/util/List;I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    const-wide/high16 v4, 0x3fe8000000000000L    # 0.75

    int-to-double v0, v12

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v5, v0

    iget-object v15, v6, LX/0m0j;->A07:Landroid/graphics/Matrix;

    invoke-static/range {v20 .. v20}, LX/0066;->A06(Landroid/view/View;)F

    move-result v0

    invoke-virtual {v15, v5, v5, v2, v0}, Landroid/graphics/Matrix;->setScale(FFFF)V

    int-to-float v13, v12

    const/high16 v1, -0x3ef00000    # -9.0f

    mul-float/2addr v1, v13

    invoke-static/range {v20 .. v20}, LX/0066;->A06(Landroid/view/View;)F

    move-result v0

    invoke-virtual {v15, v1, v2, v0}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    invoke-virtual/range {v20 .. v20}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v4, v0

    const/high16 v0, -0x3fe00000    # -2.5f

    mul-float/2addr v0, v13

    mul-float v0, v0, v18

    add-float/2addr v4, v0

    invoke-virtual/range {v20 .. v20}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, -0x3fc00000    # -3.0f

    mul-float/2addr v13, v0

    mul-float v13, v13, v18

    add-float/2addr v1, v13

    invoke-virtual {v15, v4, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object v14, v6, LX/0m0j;->A0B:Landroid/graphics/RectF;

    invoke-virtual/range {v19 .. v19}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v13, v0

    add-float/2addr v13, v10

    invoke-virtual/range {v19 .. v19}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v4, v0

    add-float/2addr v4, v10

    invoke-virtual/range {v19 .. v19}, Landroid/view/View;->getRight()I

    move-result v0

    int-to-float v1, v0

    sub-float/2addr v1, v10

    invoke-virtual/range {v19 .. v19}, Landroid/view/View;->getBottom()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v0, v10

    invoke-virtual {v14, v13, v4, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {v15, v14}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    neg-float v0, v10

    mul-float/2addr v0, v5

    invoke-virtual {v14, v0, v0}, Landroid/graphics/RectF;->inset(FF)V

    invoke-virtual {v7, v14}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    :cond_1
    add-int/lit8 v12, v12, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v7}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    iget v5, v7, Landroid/graphics/RectF;->left:F

    sub-float v5, v5, v16

    iget v4, v7, Landroid/graphics/RectF;->top:F

    sub-float/2addr v4, v11

    iget v10, v7, Landroid/graphics/RectF;->right:F

    sub-float/2addr v10, v9

    iget v9, v7, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v9, v8

    iget v7, v6, LX/0m0j;->A05:I

    iget-object v0, v6, LX/0m0j;->A0I:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    move/from16 v0, v21

    invoke-static {v1, v0}, LX/0020;->A1Q(II)Z

    move-result v6

    const/16 v0, 0x5a

    if-eq v7, v0, :cond_9

    const/16 v0, 0xb4

    if-eq v7, v0, :cond_8

    const/16 v0, 0x10e

    if-ne v7, v0, :cond_3

    neg-float v1, v10

    neg-float v0, v5

    move v2, v9

    move v9, v0

    move v5, v4

    move v4, v1

    :goto_1
    move v10, v2

    :cond_3
    :goto_2
    neg-float v2, v5

    if-eqz v6, :cond_4

    neg-float v2, v10

    :cond_4
    add-float/2addr v4, v9

    neg-float v1, v4

    div-float v1, v1, v17

    const/16 v0, 0x5a

    if-eq v7, v0, :cond_7

    const/16 v0, 0xb4

    if-eq v7, v0, :cond_5

    const/16 v0, 0x10e

    if-ne v7, v0, :cond_6

    neg-float v1, v1

    :goto_3
    invoke-virtual {v3, v1, v2}, Landroid/graphics/PointF;->set(FF)V

    :goto_4
    iget v0, v3, Landroid/graphics/PointF;->x:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    int-to-float v1, v0

    iget v0, v3, Landroid/graphics/PointF;->y:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v3, v1, v0}, Landroid/graphics/PointF;->set(FF)V

    return v21

    :cond_5
    neg-float v2, v2

    neg-float v1, v1

    :cond_6
    invoke-virtual {v3, v2, v1}, Landroid/graphics/PointF;->set(FF)V

    goto :goto_4

    :cond_7
    neg-float v2, v2

    goto :goto_3

    :cond_8
    neg-float v1, v10

    neg-float v0, v9

    neg-float v10, v5

    neg-float v9, v4

    move v5, v1

    move v4, v0

    goto :goto_2

    :cond_9
    neg-float v0, v9

    neg-float v2, v4

    move v4, v5

    move v5, v0

    move v9, v10

    goto :goto_1

    :cond_a
    return v4

    :cond_b
    invoke-virtual {v3, v2, v2}, Landroid/graphics/PointF;->set(FF)V

    return v21
.end method


# virtual methods
.method public final synthetic FBz()V
    .locals 0

    return-void
.end method

.method public final synthetic FCD()V
    .locals 0

    return-void
.end method

.method public final FdQ(Z)V
    .locals 1

    xor-int/lit8 v0, p1, 0x1

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, LX/0m0j;->A0Z:Z

    invoke-static {p0}, LX/0m0j;->A07(LX/0m0j;)V

    return-void
.end method

.method public final FgK(Landroid/graphics/Bitmap;I)V
    .locals 4

    iget-object v2, p0, LX/0m0j;->A0V:Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x3

    if-gt v1, v0, :cond_0

    new-instance v3, LX/0n0Y;

    invoke-direct {v3, p0}, LX/0n0Y;-><init>(LX/0m0j;)V

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, LX/0m0j;->A0J:Landroid/view/ViewGroup;

    const-wide/16 v0, 0x1388

    invoke-virtual {v2, v3, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    iget v1, p0, LX/0m0j;->A03:I

    const/4 v0, 0x1

    if-lez v1, :cond_1

    iput-boolean v0, p0, LX/0m0j;->A0b:Z

    const/4 v0, 0x0

    iput v0, p0, LX/0m0j;->A03:I

    :cond_1
    iget-object v2, p0, LX/0m0j;->A0W:Ljava/util/ArrayDeque;

    new-instance v1, LX/0e0r;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0e0r;->A01:Landroid/graphics/Bitmap;

    iput p2, v1, LX/0e0r;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget v0, p0, LX/0m0j;->A02:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, LX/0m0j;->A02:I

    iget-object v1, p0, LX/0m0j;->A0J:Landroid/view/ViewGroup;

    new-instance v0, LX/0nVf;

    invoke-direct {v0, p0, v2}, LX/0nVf;-><init>(LX/0m0j;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
