.class public final LX/0Agc;
.super LX/06Og;
.source ""

# interfaces
.implements LX/0PVw;


# static fields
.field public static final A0B:LX/0Lsh;


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:LX/00kA;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0Pl6;

.field public A04:LX/0HwS;

.field public A05:LX/0Agh;

.field public A06:LX/0Hi4;

.field public A07:Ljava/util/LinkedList;

.field public A08:Ljava/util/Map;

.field public A09:LX/0S7D;

.field public A0A:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "IgSecureUriParser"

    new-instance v0, LX/03px;

    invoke-direct {v0, v1}, LX/03px;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, LX/03px;->A00:LX/0Lsh;

    sput-object v0, LX/0Agc;->A0B:LX/0Lsh;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0a(Landroid/view/ViewGroup;I)LX/06Ox;
    .locals 7

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0adc

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0Agc;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, p0, LX/0Agc;->A06:LX/0Hi4;

    iget-object v3, p0, LX/0Agc;->A05:LX/0Agh;

    iget-object v1, p0, LX/0Agc;->A09:LX/0S7D;

    iget-object v0, p0, LX/0Agc;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v2, LX/0HwS;

    invoke-direct {v2, v6}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v5, v2, LX/0HwS;->A06:Landroidx/fragment/app/FragmentActivity;

    iput-object v4, v2, LX/0HwS;->A0E:LX/0Hi4;

    iput-object v3, v2, LX/0HwS;->A0D:LX/0Agh;

    iput-object v1, v2, LX/0HwS;->A0G:LX/0S7D;

    iput-object v0, v2, LX/0HwS;->A08:Lcom/instagram/common/session/UserSession;

    const v0, 0x7f0b2295

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/photo/crop/shared/LayoutImageView;

    iput-object v0, v2, LX/0HwS;->A0A:Lcom/instagram/creation/photo/crop/shared/LayoutImageView;

    const v0, 0x7f0b2298

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/0HwS;->A03:Landroid/view/View;

    const v0, 0x7f0b2297

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;

    iput-object v0, v2, LX/0HwS;->A09:Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;

    const v0, 0x7f0b2296

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v2, LX/0HwS;->A04:Landroid/widget/ImageView;

    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v6, v2, LX/0HwS;->A05:Landroidx/constraintlayout/widget/ConstraintLayout;

    sget-object v0, LX/02eK;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    iput v0, v2, LX/0HwS;->A00:I

    const/4 v1, 0x6

    new-instance v0, LX/0Hfc;

    invoke-direct {v0, v2, v1}, LX/0Hfc;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0HwS;->A07:LX/00ee;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public final bridge synthetic A0b(LX/06Ox;)V
    .locals 2

    check-cast p1, LX/0HwS;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Agc;->A01:LX/00kA;

    iget-object v0, p1, LX/0HwS;->A07:LX/00ee;

    invoke-virtual {v1, v0}, LX/00ju;->A07(LX/00ee;)V

    return-void
.end method

.method public final bridge synthetic A0c(LX/06Ox;)V
    .locals 2

    check-cast p1, LX/0HwS;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Agc;->A01:LX/00kA;

    iget-object v0, p1, LX/0HwS;->A07:LX/00ee;

    invoke-virtual {v1, v0}, LX/00ju;->A06(LX/00ee;)V

    return-void
.end method

.method public final bridge synthetic A0d(LX/06Ox;)V
    .locals 3

    check-cast p1, LX/0HwS;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0HwS;->A0F:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    iget-object v0, p1, LX/0HwS;->A0A:Lcom/instagram/creation/photo/crop/shared/LayoutImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_0
    :goto_0
    iget-object v0, p1, LX/0HwS;->A04:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p1, LX/0HwS;->A09:Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, LX/0Agc;->A04:LX/0HwS;

    if-ne p1, v0, :cond_1

    iput-object v2, p0, LX/0Agc;->A04:LX/0HwS;

    :cond_1
    return-void

    :cond_2
    invoke-static {p1}, LX/0HwS;->A01(LX/0HwS;)V

    iget-object v1, p1, LX/0HwS;->A0B:LX/0Cvy;

    if-eqz v1, :cond_3

    iget-boolean v0, v1, LX/0Cvy;->A1I:Z

    if-nez v0, :cond_0

    iget-object v1, v1, LX/0Cvy;->A0o:Ljava/lang/String;

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    goto :goto_0

    :cond_3
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final bridge synthetic A0e(LX/06Ox;I)V
    .locals 18

    move-object/from16 v13, p1

    check-cast v13, LX/0HwS;

    const/4 v6, 0x0

    invoke-static {v13, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0Agc;->A07:Ljava/util/LinkedList;

    move/from16 v1, p2

    invoke-virtual {v0, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v5, LX/0M4B;

    iget-object v0, v2, LX/0Agc;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, Landroidx/core/app/ComponentActivity;->A00:LX/00lk;

    invoke-virtual {v0, v13}, LX/00lb;->A06(LX/000D;)V

    iget-object v0, v2, LX/0Agc;->A03:LX/0Pl6;

    invoke-interface {v0}, LX/0Pl6;->EM6()Z

    move-result v0

    if-eqz v0, :cond_11

    new-instance v4, LX/0OED;

    invoke-direct {v4, v13, v2, v5}, LX/0OED;-><init>(LX/0HwS;LX/0Agc;LX/0M4B;)V

    :goto_0
    iget-object v1, v2, LX/0Agc;->A08:Ljava/util/Map;

    new-instance v14, LX/0N3g;

    invoke-direct {v14, v13, v2, v5}, LX/0N3g;-><init>(LX/0HwS;LX/0Agc;LX/0M4B;)V

    invoke-static {v5, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v9, 0x0

    iput-object v9, v13, LX/0HwS;->A0F:Ljava/lang/String;

    iget-object v2, v13, LX/0HwS;->A0A:Lcom/instagram/creation/photo/crop/shared/LayoutImageView;

    const v0, 0x8c29f8e

    const/4 v7, 0x0

    invoke-static {v2, v7, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    const v0, -0x39f8e134

    invoke-static {v2, v7, v0}, LX/05ja;->A0F(Landroid/view/View;FI)V

    invoke-virtual {v2}, LX/0F1C;->A0S()V

    iput-boolean v3, v2, Lcom/instagram/creation/photo/crop/shared/LayoutImageView;->A01:Z

    invoke-virtual {v13}, LX/0HwS;->A0I()V

    const v0, 0x1cb326c7

    invoke-static {v2, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v2, v13, LX/0HwS;->A02:Landroid/view/TextureView;

    if-eqz v2, :cond_0

    const v0, -0x755cb653

    invoke-static {v2, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_0
    iget-object v0, v13, LX/0HwS;->A05:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v8, v5, LX/0M4B;->A02:LX/01oO;

    invoke-virtual {v0, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v5, LX/0M4B;->A05:LX/0Cvy;

    const/4 v11, 0x0

    if-eqz v0, :cond_8

    iput-object v0, v13, LX/0HwS;->A0B:LX/0Cvy;

    iget-object v0, v0, LX/0Cvy;->A0o:Ljava/lang/String;

    iput-object v0, v13, LX/0HwS;->A0F:Ljava/lang/String;

    iget-object v0, v13, LX/0HwS;->A02:Landroid/view/TextureView;

    if-nez v0, :cond_2

    iget-object v9, v13, LX/0HwS;->A06:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v9, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v7, LX/0HuS;

    invoke-direct {v7, v9}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    if-eqz v4, :cond_1

    new-instance v2, LX/0W3q;

    invoke-direct {v2}, LX/0W3q;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v2, LX/0W3q;->A00:F

    const/4 v0, 0x5

    new-instance v1, LX/0G2b;

    invoke-direct {v1, v4, v0}, LX/0G2b;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Landroid/view/GestureDetector;

    invoke-direct {v0, v9, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, v2, LX/0W3q;->A01:Landroid/view/GestureDetector;

    new-instance v0, LX/0ZB0;

    invoke-direct {v0, v4, v3}, LX/0ZB0;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0W3q;->A02:LX/0qNZ;

    invoke-virtual {v7, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_1
    iput-object v7, v13, LX/0HwS;->A02:Landroid/view/TextureView;

    new-instance v0, LX/0NRX;

    invoke-direct {v0, v13}, LX/0NRX;-><init>(LX/0HwS;)V

    invoke-virtual {v7, v0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    iget-object v1, v13, LX/0HwS;->A05:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v0, v13, LX/0HwS;->A02:Landroid/view/TextureView;

    invoke-static {v1, v0, v6}, LX/01yH;->A08(Landroid/view/ViewGroup;Landroid/view/View;I)V

    :cond_2
    iget-object v1, v13, LX/0HwS;->A02:Landroid/view/TextureView;

    if-eqz v1, :cond_12

    const v0, -0x2ef6c0f2

    invoke-static {v1, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, v13, LX/0HwS;->A02:Landroid/view/TextureView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    iget-object v1, v13, LX/0HwS;->A02:Landroid/view/TextureView;

    if-eqz v1, :cond_4

    iget-object v0, v5, LX/0M4B;->A01:Landroid/graphics/Matrix;

    invoke-virtual {v1, v0}, Landroid/view/TextureView;->setTransform(Landroid/graphics/Matrix;)V

    :cond_4
    invoke-static {v13}, LX/0HwS;->A00(LX/0HwS;)V

    :cond_5
    :goto_1
    iget-object v2, v13, LX/0HwS;->A09:Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;

    const/16 v1, 0x20

    new-instance v0, LX/0HMt;

    invoke-direct {v0, v14, v1}, LX/0HMt;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-static {v13, v5}, LX/0HwS;->A02(LX/0HwS;LX/0M4B;)V

    iget-object v1, v13, LX/0HwS;->A04:Landroid/widget/ImageView;

    new-instance v0, LX/0NSO;

    invoke-direct {v0, v6, v13, v14, v5}, LX/0NSO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, v5, LX/0M4B;->A05:LX/0Cvy;

    if-eqz v0, :cond_7

    iget-object v1, v13, LX/0HwS;->A02:Landroid/view/TextureView;

    :goto_2
    if-eqz v1, :cond_6

    invoke-virtual {v1, v3}, Landroid/view/View;->setImportantForAccessibility(I)V

    new-instance v0, LX/0YV6;

    invoke-direct {v0, v4, v13}, LX/0YV6;-><init>(LX/0cuo;LX/0HwS;)V

    invoke-static {v1, v0}, LX/00UA;->A0G(Landroid/view/View;LX/00Pv;)V

    :cond_6
    return-void

    :cond_7
    iget-object v1, v13, LX/0HwS;->A0A:Lcom/instagram/creation/photo/crop/shared/LayoutImageView;

    goto :goto_2

    :cond_8
    if-eqz v4, :cond_9

    iget-object v0, v13, LX/0HwS;->A0A:Lcom/instagram/creation/photo/crop/shared/LayoutImageView;

    iput-object v4, v0, Lcom/instagram/creation/photo/crop/shared/LayoutImageView;->A00:LX/0cuo;

    :cond_9
    iget-object v15, v5, LX/0M4B;->A06:Ljava/lang/String;

    if-eqz v15, :cond_d

    invoke-interface {v1, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0F7u;

    iget-object v2, v5, LX/0M4B;->A03:LX/0N4Y;

    iget v0, v2, LX/0N4Y;->A03:F

    float-to-int v10, v0

    iget v0, v2, LX/0N4Y;->A00:F

    float-to-int v2, v0

    if-eqz v1, :cond_c

    iget-object v5, v13, LX/0HwS;->A0A:Lcom/instagram/creation/photo/crop/shared/LayoutImageView;

    const v0, -0x5e6b12cd

    invoke-static {v5, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v5, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v4, v13, LX/0HwS;->A06:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, v1, LX/0F7u;->A00:Landroid/graphics/Bitmap;

    iget-object v0, v1, LX/0F7u;->A01:Lcom/instagram/creation/photo/util/shared/ExifImageData;

    if-eqz v0, :cond_a

    iget v11, v0, Lcom/instagram/creation/photo/util/shared/ExifImageData;->A00:I

    :cond_a
    iget-object v1, v1, LX/0F7u;->A02:LX/0QMz;

    if-nez v3, :cond_b

    const v1, 0x7f139624

    const/16 v0, 0x7b

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v1, v6}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    return-void

    :cond_b
    if-eqz v4, :cond_6

    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_6

    if-eqz v1, :cond_6

    invoke-virtual {v5, v10, v2, v3, v11}, Lcom/instagram/creation/photo/crop/shared/LayoutImageView;->A0Z(IILandroid/graphics/Bitmap;I)V

    return-void

    :cond_c
    iget-object v0, v13, LX/0HwS;->A06:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v1

    iget v0, v13, LX/0HwS;->A00:I

    new-instance v12, LX/0YFf;

    move/from16 v16, v10

    move/from16 v17, v2

    invoke-direct/range {v12 .. v17}, LX/0YFf;-><init>(LX/0HwS;LX/0N3g;Ljava/lang/String;II)V

    invoke-virtual {v1, v12, v0}, LX/00rd;->A04(LX/00qy;I)V

    :cond_d
    iget-object v11, v5, LX/0M4B;->A00:Landroid/graphics/Bitmap;

    if-nez v11, :cond_e

    const-string v1, "both image bitmap and video are null"

    const-string v0, "LayoutCaptureGridAdapter"

    invoke-static {v0, v1, v9}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1

    :cond_e
    iget-boolean v10, v5, LX/0M4B;->A09:Z

    iget-object v2, v13, LX/0HwS;->A0A:Lcom/instagram/creation/photo/crop/shared/LayoutImageView;

    const v0, 0x504dd043

    invoke-static {v2, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v12, v13, LX/0HwS;->A03:Landroid/view/View;

    const/16 v1, 0x8

    if-eqz v10, :cond_f

    const/4 v1, 0x0

    :cond_f
    const v0, 0x19db90b3

    invoke-static {v12, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v2, v11, v6}, Lcom/instagram/creation/photo/crop/shared/LayoutImageView;->A0a(Landroid/graphics/Bitmap;I)V

    invoke-virtual {v2}, Lcom/instagram/creation/photo/crop/shared/LayoutImageView;->A0Y()V

    invoke-virtual {v2, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz v10, :cond_10

    iget-object v1, v13, LX/0HwS;->A06:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f0600aa

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    const v0, 0x2a0fa50a

    invoke-static {v12, v1, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    :cond_10
    new-instance v0, LX/0Ah4;

    invoke-direct {v0, v11, v6}, LX/0Ah4;-><init>(Landroid/graphics/Bitmap;I)V

    invoke-virtual {v2, v0, v9, v8}, LX/0F1C;->setImageRotateBitmapResetBase(LX/0Ah4;[FLandroid/view/ViewGroup$LayoutParams;)V

    if-eqz v10, :cond_5

    iget-object v2, v13, LX/0HwS;->A03:Landroid/view/View;

    const v0, 0x7c13cb71

    invoke-static {v2, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    const/high16 v1, 0x3e800000    # 0.25f

    const v0, 0x461f7c9e

    invoke-static {v2, v1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x1f4

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    goto/16 :goto_1

    :cond_11
    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_12
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0h()I
    .locals 5

    iget-object v0, p0, LX/0Agc;->A07:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v2, 0x7fffffff

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/0M4B;

    iget-object v0, v0, LX/0M4B;->A05:LX/0Cvy;

    if-eqz v0, :cond_0

    int-to-double v2, v2

    iget v0, v0, LX/0Cvy;->A07:I

    int-to-double v0, v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    double-to-int v2, v0

    goto :goto_0

    :cond_1
    return v2
.end method

.method public final Fhn(II)V
    .locals 2

    iget-object v1, p0, LX/0Agc;->A07:Ljava/util/LinkedList;

    invoke-virtual {v1, p1}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v1, p2, v0}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, LX/06Og;->A0O(II)V

    return-void
.end method

.method public final getItemCount()I
    .locals 3

    const v0, -0x6184e856

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0Agc;->A07:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const v0, -0x1a03b963

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return v1
.end method
