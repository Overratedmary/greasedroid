.class public final LX/0dwE;
.super LX/06Og;
.source ""


# static fields
.field public static final A0E:Ljava/lang/Object;

.field public static final A0F:Ljava/lang/Object;

.field public static final A0G:Ljava/lang/Object;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:Landroid/net/Uri;

.field public A04:Landroid/os/Handler;

.field public A05:LX/0nkO;

.field public A06:LX/0pHD;

.field public A07:LX/0iZ0;

.field public A08:Ljava/util/List;

.field public A09:Ljava/util/concurrent/ExecutorService;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0dwE;->A0G:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0dwE;->A0E:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0dwE;->A0F:Ljava/lang/Object;

    return-void
.end method

.method private A00(Landroid/content/Context;Landroid/view/View;)LX/0d5S;
    .locals 3

    iget-object v0, p0, LX/0dwE;->A05:LX/0nkO;

    if-eqz v0, :cond_1

    new-instance v2, LX/0cwF;

    invoke-direct {v2, p1, v0}, LX/0cwF;-><init>(Landroid/content/Context;LX/0nkO;)V

    :goto_0
    new-instance v1, LX/0d5S;

    invoke-direct {v1, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-static {}, LX/021Q;->A0T()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v1, LX/0d5S;->A02:Landroid/graphics/RectF;

    const/4 v0, -0x1

    invoke-static {v1, p2, v0}, LX/0225;->A15(Landroid/view/ViewGroup;Landroid/view/View;I)V

    iput-object p2, v1, LX/0d5S;->A03:Landroid/view/View;

    iput-object v2, v1, LX/0d5S;->A04:LX/0cwF;

    if-eqz v2, :cond_0

    const/4 v0, -0x2

    invoke-static {v1, v2, v0}, LX/0225;->A15(Landroid/view/ViewGroup;Landroid/view/View;I)V

    :cond_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, -0x2

    invoke-static {v1, v0}, LX/0BXH;->A0w(Landroid/view/View;I)V

    return-object v1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static synthetic A01(Landroid/graphics/Bitmap;Landroid/net/Uri;LX/0etX;)V
    .locals 2

    iget-object v0, p2, LX/0etX;->A00:Landroid/net/Uri;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p2, LX/0etX;->A01:LX/0dSv;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt v1, v0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->hasGainmap()Z

    move-result v0

    iput-boolean v0, p2, LX/0etX;->A02:Z

    :cond_0
    return-void
.end method

.method private A02(Landroid/view/View;LX/0ieI;)V
    .locals 4

    invoke-virtual {p0, p2}, LX/0dwE;->A0k(LX/0ieI;)I

    move-result v3

    iget-boolean v0, p0, LX/0dwE;->A0A:Z

    const/4 v2, -0x1

    if-eqz v0, :cond_0

    move v2, v3

    const/4 v3, -0x1

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-ne v0, v3, :cond_1

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-ne v0, v2, :cond_1

    return-void

    :cond_1
    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static A03(LX/06Ox;LX/0ieI;)V
    .locals 3

    iget-object p0, p0, LX/06Ox;->A0I:Landroid/view/View;

    check-cast p0, LX/0d5S;

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    iget v2, p1, LX/0ieI;->A01:I

    iget v1, p1, LX/0ieI;->A00:I

    :goto_0
    iget v0, p0, LX/0d5S;->A01:I

    if-ne v2, v0, :cond_1

    iget v0, p0, LX/0d5S;->A00:I

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iput v2, p0, LX/0d5S;->A01:I

    iput v1, p0, LX/0d5S;->A00:I

    iget-object v0, p0, LX/0d5S;->A04:LX/0cwF;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method private A04(LX/0ieI;LX/0etX;)V
    .locals 4

    iget-object v3, p1, LX/0ieI;->A04:Landroid/net/Uri;

    iput-object v3, p2, LX/0etX;->A00:Landroid/net/Uri;

    const/4 v0, 0x0

    iput-boolean v0, p2, LX/0etX;->A02:Z

    iget v1, p0, LX/0dwE;->A02:I

    iget v0, p0, LX/0dwE;->A01:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    if-gtz v2, :cond_0

    const/16 v2, 0x438

    :cond_0
    iget-object v1, p0, LX/0dwE;->A07:LX/0iZ0;

    new-instance v0, LX/0ris;

    invoke-direct {v0, v3, p2}, LX/0ris;-><init>(Landroid/net/Uri;LX/0etX;)V

    invoke-virtual {v1, v3, v0, v2}, LX/0iZ0;->A03(Landroid/net/Uri;LX/0pgH;I)V

    return-void
.end method


# virtual methods
.method public final A0X(LX/06Ox;Ljava/util/List;I)V
    .locals 5

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0, p3}, LX/0dwE;->A0l(I)LX/0ieI;

    move-result-object v4

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0dwE;->A0F:Ljava/lang/Object;

    if-eq v1, v0, :cond_1

    iget-object v0, p1, LX/06Ox;->A0I:Landroid/view/View;

    invoke-direct {p0, v0, v4}, LX/0dwE;->A02(Landroid/view/View;LX/0ieI;)V

    invoke-static {p1, v4}, LX/0dwE;->A03(LX/06Ox;LX/0ieI;)V

    iget v0, p1, LX/06Ox;->A02:I

    if-nez v0, :cond_0

    if-eqz v4, :cond_0

    move-object v0, p1

    check-cast v0, LX/0etX;

    invoke-direct {p0, v4, v0}, LX/0dwE;->A04(LX/0ieI;LX/0etX;)V

    :cond_0
    invoke-virtual {p0, p1, v4}, LX/0dwE;->A0o(LX/06Ox;LX/0ieI;)V

    return-void

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p1, p3}, LX/06Og;->A0e(LX/06Ox;I)V

    return-void
.end method

.method public final A0a(Landroid/view/ViewGroup;I)LX/06Ox;
    .locals 7

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const/4 v4, 0x1

    const/4 v6, 0x0

    const-string v5, "pager_content"

    if-ne p2, v4, :cond_3

    iget-boolean v0, p0, LX/0dwE;->A0C:Z

    new-instance v2, LX/0d8T;

    invoke-direct {v2, v3, v0}, LX/0d8T;-><init>(Landroid/content/Context;Z)V

    invoke-virtual {v2, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget v1, p0, LX/0dwE;->A00:F

    cmpl-float v0, v1, v6

    if-lez v0, :cond_1

    iput v1, v2, LX/0d8T;->A00:F

    iget-boolean v0, v2, LX/0d8T;->A0E:Z

    if-eqz v0, :cond_2

    iget-object v1, v2, LX/0d8T;->A05:Landroid/view/SurfaceView;

    :goto_0
    if-eqz v1, :cond_0

    invoke-virtual {v1, v4}, Landroid/view/View;->setClipToOutline(Z)V

    iget-object v0, v2, LX/0d8T;->A0B:Landroid/view/ViewOutlineProvider;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    :cond_0
    iget-object v1, v2, LX/0d8T;->A0C:Landroid/widget/ImageView;

    invoke-virtual {v1, v4}, Landroid/view/View;->setClipToOutline(Z)V

    iget-object v0, v2, LX/0d8T;->A0A:Landroid/view/ViewOutlineProvider;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    :cond_1
    invoke-direct {p0, v3, v2}, LX/0dwE;->A00(Landroid/content/Context;Landroid/view/View;)LX/0d5S;

    move-result-object v0

    new-instance v1, LX/0eYg;

    invoke-direct {v1, v0}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v2, v1, LX/0eYg;->A01:LX/0d8T;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    iget-object v1, v2, LX/0d8T;->A06:Landroid/view/TextureView;

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    const/4 v0, 0x0

    new-instance v2, LX/0dSv;

    invoke-direct {v2, v3, v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {}, LX/021Q;->A0O()Landroid/graphics/Matrix;

    move-result-object v0

    iput-object v0, v2, LX/0dSv;->A01:Landroid/graphics/Matrix;

    const/4 v1, 0x5

    new-instance v0, LX/0d1u;

    invoke-direct {v0, v2, v1}, LX/0d1u;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0dSv;->A02:Landroid/view/ViewOutlineProvider;

    const/4 v0, 0x2

    new-array v0, v0, [I

    iput-object v0, v2, LX/0dSv;->A03:[I

    sget-object v0, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget v1, p0, LX/0dwE;->A00:F

    cmpl-float v0, v1, v6

    if-lez v0, :cond_4

    iput v1, v2, LX/0dSv;->A00:F

    invoke-virtual {v2, v4}, Landroid/view/View;->setClipToOutline(Z)V

    iget-object v0, v2, LX/0dSv;->A02:Landroid/view/ViewOutlineProvider;

    invoke-virtual {v2, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    :cond_4
    invoke-direct {p0, v3, v2}, LX/0dwE;->A00(Landroid/content/Context;Landroid/view/View;)LX/0d5S;

    move-result-object v0

    new-instance v1, LX/0etX;

    invoke-direct {v1, v0}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v2, v1, LX/0etX;->A01:LX/0dSv;

    goto :goto_1
.end method

.method public final A0d(LX/06Ox;)V
    .locals 3

    iget v1, p1, LX/06Ox;->A02:I

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    check-cast p1, LX/0eYg;

    iget-object v1, p1, LX/0eYg;->A01:LX/0d8T;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0d8T;->HWp(Z)V

    iput-object v2, p1, LX/0eYg;->A00:Landroid/net/Uri;

    :cond_0
    return-void

    :cond_1
    check-cast p1, LX/0etX;

    iget-object v1, p1, LX/0etX;->A00:Landroid/net/Uri;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0dwE;->A07:LX/0iZ0;

    invoke-virtual {v0, v1}, LX/0iZ0;->A02(Landroid/net/Uri;)V

    iput-object v2, p1, LX/0etX;->A00:Landroid/net/Uri;

    :cond_2
    iget-object v0, p1, LX/0etX;->A01:LX/0dSv;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final A0e(LX/06Ox;I)V
    .locals 12

    move-object v10, p0

    invoke-virtual {p0, p2}, LX/0dwE;->A0l(I)LX/0ieI;

    move-result-object v3

    iget-object v2, p1, LX/06Ox;->A0I:Landroid/view/View;

    invoke-direct {p0, v2, v3}, LX/0dwE;->A02(Landroid/view/View;LX/0ieI;)V

    invoke-static {p1, v3}, LX/0dwE;->A03(LX/06Ox;LX/0ieI;)V

    const/4 v1, 0x0

    const v0, -0x6a25a975

    invoke-static {v2, v1, v0}, LX/05ja;->A0A(Landroid/view/View;FI)V

    iget v1, p1, LX/06Ox;->A02:I

    const/4 v6, 0x4

    const/4 v5, 0x0

    const/4 v4, 0x0

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    move-object v9, p1

    check-cast v9, LX/0eYg;

    if-eqz v3, :cond_7

    iget-object v8, v3, LX/0ieI;->A04:Landroid/net/Uri;

    :goto_0
    iput-object v8, v9, LX/0eYg;->A00:Landroid/net/Uri;

    iget-object v7, v9, LX/0eYg;->A01:LX/0d8T;

    invoke-virtual {v7, v4}, LX/0d8T;->HWp(Z)V

    iget-object v0, p0, LX/0dwE;->A03:Landroid/net/Uri;

    if-eqz v3, :cond_6

    if-eqz v0, :cond_6

    invoke-virtual {v3, v0}, LX/0ieI;->A02(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_1
    const v0, 0x6553cf58

    invoke-static {v7, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/4 v0, 0x3

    iput v0, v7, LX/0d8T;->A01:I

    if-eqz v3, :cond_3

    iget v1, v3, LX/0ieI;->A01:I

    if-lez v1, :cond_3

    iget v0, v3, LX/0ieI;->A00:I

    if-lez v0, :cond_3

    iput v1, v7, LX/0d8T;->A03:I

    iput v0, v7, LX/0d8T;->A02:I

    invoke-static {v7}, LX/0d8T;->A02(LX/0d8T;)V

    :cond_0
    :goto_2
    iget-object v1, v7, LX/0d8T;->A0C:Landroid/widget/ImageView;

    invoke-static {v1}, LX/0066;->A1A(Landroid/view/View;)V

    iput-boolean v4, v7, LX/0d8T;->A08:Z

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    if-eqz v8, :cond_2

    iget v1, p0, LX/0dwE;->A02:I

    iget v0, p0, LX/0dwE;->A01:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v11

    if-gtz v11, :cond_1

    const/16 v11, 0x438

    :cond_1
    invoke-static {v9}, LX/0T43;->A0H(LX/06Ox;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v7

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_2

    iget-object v0, p0, LX/0dwE;->A09:Ljava/util/concurrent/ExecutorService;

    new-instance v6, LX/0ssz;

    invoke-direct/range {v6 .. v11}, LX/0ssz;-><init>(Landroid/content/ContentResolver;Landroid/net/Uri;LX/0eYg;LX/0dwE;I)V

    invoke-interface {v0, v6}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_2
    :goto_3
    invoke-virtual {p0, p1, v3}, LX/0dwE;->A0o(LX/06Ox;LX/0ieI;)V

    return-void

    :cond_3
    iput v4, v7, LX/0d8T;->A03:I

    iput v4, v7, LX/0d8T;->A02:I

    iget-boolean v0, v7, LX/0d8T;->A0E:Z

    if-eqz v0, :cond_5

    iget-object v6, v7, LX/0d8T;->A05:Landroid/view/SurfaceView;

    :goto_4
    if-eqz v6, :cond_0

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    iget v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_4

    iget v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v0, v1, :cond_0

    :cond_4
    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v4, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v6, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_2

    :cond_5
    iget-object v6, v7, LX/0d8T;->A06:Landroid/view/TextureView;

    goto :goto_4

    :cond_6
    const/4 v6, 0x0

    goto :goto_1

    :cond_7
    move-object v8, v5

    goto/16 :goto_0

    :cond_8
    move-object v2, p1

    check-cast v2, LX/0etX;

    iget-object v1, v2, LX/0etX;->A01:LX/0dSv;

    iget-object v0, p0, LX/0dwE;->A03:Landroid/net/Uri;

    if-eqz v3, :cond_9

    if-eqz v0, :cond_9

    invoke-virtual {v3, v0}, LX/0ieI;->A02(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_5
    const v0, -0x34a8aac7    # -1.4112057E7f

    invoke-static {v1, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iput-object v5, v2, LX/0etX;->A00:Landroid/net/Uri;

    iput-boolean v4, v2, LX/0etX;->A02:Z

    if-eqz v3, :cond_2

    invoke-direct {p0, v3, v2}, LX/0dwE;->A04(LX/0ieI;LX/0etX;)V

    goto :goto_3

    :cond_9
    const/4 v6, 0x0

    goto :goto_5
.end method

.method public final A0h(I)I
    .locals 1

    iget-boolean v0, p0, LX/0dwE;->A0B:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0dwE;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0dwE;->A08:Ljava/util/List;

    invoke-static {v0}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v0

    sub-int/2addr v0, p1

    return v0

    :cond_0
    return p1
.end method

.method public final A0i(I)I
    .locals 1

    iget-boolean v0, p0, LX/0dwE;->A0B:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0dwE;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0dwE;->A08:Ljava/util/List;

    invoke-static {v0}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v0

    sub-int/2addr v0, p1

    return v0

    :cond_0
    return p1
.end method

.method public final A0j(Landroid/net/Uri;)I
    .locals 3

    iget-object v0, p0, LX/0dwE;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    iget-object v0, p0, LX/0dwE;->A08:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ieI;

    iget-object v0, v0, LX/0ieI;->A04:Landroid/net/Uri;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, LX/0dwE;->A0i(I)I

    move-result v0

    return v0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, -0x1

    return v0
.end method

.method public final A0k(LX/0ieI;)I
    .locals 6

    iget v5, p0, LX/0dwE;->A02:I

    if-lez v5, :cond_3

    iget v4, p0, LX/0dwE;->A01:I

    if-lez v4, :cond_3

    if-eqz p1, :cond_2

    iget v3, p1, LX/0ieI;->A01:I

    if-lez v3, :cond_2

    iget v2, p1, LX/0ieI;->A00:I

    if-lez v2, :cond_2

    iget-boolean v0, p0, LX/0dwE;->A0A:Z

    int-to-float v1, v3

    if-eqz v0, :cond_0

    int-to-float v1, v2

    move v2, v3

    :cond_0
    int-to-float v0, v2

    div-float/2addr v1, v0

    :goto_0
    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v2

    iget-boolean v0, p0, LX/0dwE;->A0A:Z

    move v1, v5

    if-eqz v0, :cond_1

    move v1, v4

    move v4, v5

    :cond_1
    int-to-float v0, v4

    invoke-static {v0, v2}, LX/0C37;->A03(FF)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0

    :cond_2
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, LX/0dwE;->A0A:Z

    if-eqz v0, :cond_4

    iget v5, p0, LX/0dwE;->A01:I

    :cond_4
    const/4 v0, 0x1

    invoke-static {v0, v5}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0
.end method

.method public final A0l(I)LX/0ieI;
    .locals 2

    invoke-virtual {p0, p1}, LX/0dwE;->A0h(I)I

    move-result v1

    if-ltz v1, :cond_0

    iget-object v0, p0, LX/0dwE;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    iget-object v0, p0, LX/0dwE;->A08:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ieI;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic A0m(Landroid/content/ContentResolver;Landroid/net/Uri;LX/0eYg;I)V
    .locals 3

    const/4 v2, 0x0

    :try_start_0
    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, p4, p4}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {p1, p2, v0, v2}, Landroid/content/ContentResolver;->loadThumbnail(Landroid/net/Uri;Landroid/util/Size;Landroid/os/CancellationSignal;)Landroid/graphics/Bitmap;

    move-result-object v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0dwE;->A04:Landroid/os/Handler;

    new-instance v0, LX/0srL;

    invoke-direct {v0, v2, p2, p3}, LX/0srL;-><init>(Landroid/graphics/Bitmap;Landroid/net/Uri;LX/0eYg;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final A0n(Landroid/content/Context;LX/06Ox;)V
    .locals 4

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt v1, v0, :cond_1

    iget-boolean v0, p0, LX/0dwE;->A0D:Z

    if-nez v0, :cond_1

    instance-of v0, p1, Landroid/app/Activity;

    if-eqz v0, :cond_1

    check-cast p1, Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v3

    if-eqz v3, :cond_1

    iget v0, p2, LX/06Ox;->A02:I

    if-nez v0, :cond_2

    check-cast p2, LX/0etX;

    iget-boolean v0, p2, LX/0etX;->A02:Z

    :cond_0
    :goto_0
    iget-boolean v1, p0, LX/0dwE;->A0D:Z

    if-nez v1, :cond_1

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0dwE;->A0D:Z

    const/4 v0, 0x2

    invoke-virtual {v3, v0}, Landroid/view/Window;->setColorMode(I)V

    :cond_1
    return-void

    :cond_2
    check-cast p2, LX/0eYg;

    iget-object v0, p2, LX/0eYg;->A01:LX/0d8T;

    iget v2, v0, LX/0d8T;->A01:I

    const/4 v0, 0x7

    if-eq v2, v0, :cond_3

    const/4 v1, 0x6

    const/4 v0, 0x0

    if-ne v2, v1, :cond_0

    :cond_3
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final A0o(LX/06Ox;LX/0ieI;)V
    .locals 7

    iget-object v4, p1, LX/06Ox;->A0I:Landroid/view/View;

    check-cast v4, LX/0d5S;

    iget-object v3, v4, LX/0d5S;->A04:LX/0cwF;

    iget-object v6, p0, LX/0dwE;->A06:LX/0pHD;

    if-eqz v3, :cond_0

    if-eqz v6, :cond_0

    const/4 v2, 0x0

    if-eqz p2, :cond_2

    iget-object v5, p2, LX/0ieI;->A04:Landroid/net/Uri;

    iget-object v0, v6, LX/0pHD;->A00:LX/0qY6;

    iget-object v0, v0, LX/0qY6;->A0Y:LX/0qUY;

    iget-object v0, v0, LX/0qUY;->A0B:LX/0qTR;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0qTR;->A06:Ljava/util/Map;

    invoke-static {v5}, LX/0ieI;->A01(Landroid/net/Uri;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {v3, v0}, LX/0cwF;->setOrder(I)V

    if-eqz p2, :cond_1

    iget-object v0, v6, LX/0pHD;->A00:LX/0qY6;

    iget-object v0, v0, LX/0qY6;->A0Y:LX/0qUY;

    iget-object v0, v0, LX/0qUY;->A0B:LX/0qTR;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0qTR;->A02(LX/0qTR;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0d5S;->A03:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    :goto_1
    const v0, 0x22e1673f

    invoke-static {v3, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x4

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final getItemCount()I
    .locals 3

    const v0, 0x259bd16e

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0dwE;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const v0, -0x25c0639c

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return v1
.end method

.method public final getItemViewType(I)I
    .locals 3

    const v0, -0x795c5025

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    invoke-virtual {p0, p1}, LX/0dwE;->A0l(I)LX/0ieI;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0ieI;->A05:LX/0d23;

    sget-object v0, LX/0d23;->A02:LX/0d23;

    if-ne v1, v0, :cond_0

    const v0, -0x19b612df

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const v0, 0x6f917bfe

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const/4 v0, 0x0

    return v0
.end method
