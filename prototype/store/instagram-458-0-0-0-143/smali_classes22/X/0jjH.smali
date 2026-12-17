.class public final LX/0jjH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Fjm;


# static fields
.field public static final A0X:Landroid/graphics/Canvas;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:I

.field public A04:I

.field public A05:J

.field public A06:J

.field public A07:J

.field public A08:J

.field public A09:Landroid/graphics/Paint;

.field public A0A:LX/06Kc;

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:F

.field public A0F:F

.field public A0G:F

.field public A0H:F

.field public A0I:F

.field public A0J:F

.field public A0K:I

.field public A0L:I

.field public A0M:I

.field public A0N:I

.field public A0O:I

.field public A0P:I

.field public A0Q:LX/0f0n;

.field public A0R:Z

.field public final A0S:Landroid/content/res/Resources;

.field public final A0T:Landroid/graphics/Rect;

.field public final A0U:LX/04cV;

.field public final A0V:LX/0X8c;

.field public final A0W:LX/0XS8;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0WSf;

    invoke-direct {v0}, LX/0WSf;-><init>()V

    sput-object v0, LX/0jjH;->A0X:Landroid/graphics/Canvas;

    return-void
.end method

.method public synthetic constructor <init>(LX/0XS8;)V
    .locals 4

    new-instance v2, LX/04cV;

    invoke-direct {v2}, LX/04cV;-><init>()V

    new-instance v1, LX/04cL;

    invoke-direct {v1}, LX/04cL;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0jjH;->A0W:LX/0XS8;

    iput-object v2, p0, LX/0jjH;->A0U:LX/04cV;

    sget-object v0, LX/0X8c;->A0C:Landroid/view/ViewOutlineProvider;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v3, LX/0X8c;

    invoke-direct {v3, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object p1, v3, LX/0X8c;->A03:Landroid/view/View;

    iput-object v2, v3, LX/0X8c;->A04:LX/04cV;

    iput-object v1, v3, LX/0X8c;->A05:LX/04cL;

    sget-object v0, LX/0X8c;->A0C:Landroid/view/ViewOutlineProvider;

    invoke-virtual {v3, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0X8c;->A0A:Z

    sget-object v0, LX/04cM;->A00:LX/0d4D;

    iput-object v0, v3, LX/0X8c;->A07:LX/0d4D;

    sget-object v0, LX/04cO;->A02:LX/04cO;

    iput-object v0, v3, LX/0X8c;->A08:LX/04cO;

    sget-object v0, LX/0xjo;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v0, v3, LX/0X8c;->A09:Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    invoke-virtual {v3, v2}, Landroid/view/View;->setWillNotDraw(Z)V

    const/4 v1, 0x0

    invoke-virtual {v3, v1}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/0jjH;->A0V:LX/0X8c;

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iput-object v0, p0, LX/0jjH;->A0S:Landroid/content/res/Resources;

    invoke-static {}, LX/021Q;->A0S()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, LX/0jjH;->A0T:Landroid/graphics/Rect;

    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v0, 0x21463fc7

    invoke-static {v3, v0, v1}, LX/05ja;->A0Y(Landroid/view/View;ILandroid/graphics/Rect;)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0jjH;->A07:J

    invoke-static {}, Landroid/view/View;->generateViewId()I

    const/4 v0, 0x3

    iput v0, p0, LX/0jjH;->A03:I

    iput v2, p0, LX/0jjH;->A04:I

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, p0, LX/0jjH;->A00:F

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, p0, LX/0jjH;->A06:J

    iput v2, p0, LX/0jjH;->A01:F

    iput v2, p0, LX/0jjH;->A02:F

    sget-wide v0, LX/04eQ;->A01:J

    iput-wide v0, p0, LX/0jjH;->A05:J

    iput-wide v0, p0, LX/0jjH;->A08:J

    return-void
.end method

.method private final A00()V
    .locals 8

    iget-boolean v0, p0, LX/0jjH;->A0C:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0jjH;->A0V:LX/0X8c;

    invoke-virtual {v0}, Landroid/view/View;->getClipToOutline()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0jjH;->A0B:Z

    :cond_1
    iget-object v7, p0, LX/0jjH;->A0V:LX/0X8c;

    iget v6, p0, LX/0jjH;->A0O:I

    iget v0, p0, LX/0jjH;->A0L:I

    sub-int v5, v6, v0

    iget v4, p0, LX/0jjH;->A0P:I

    iget v0, p0, LX/0jjH;->A0N:I

    sub-int v3, v4, v0

    iget-wide v1, p0, LX/0jjH;->A07:J

    invoke-static {v1, v2}, LX/0D4I;->A08(J)I

    move-result v0

    add-int/2addr v6, v0

    iget v0, p0, LX/0jjH;->A0M:I

    add-int/2addr v6, v0

    invoke-static {v1, v2}, LX/0BQD;->A01(J)I

    move-result v0

    add-int/2addr v4, v0

    iget v0, p0, LX/0jjH;->A0K:I

    add-int/2addr v4, v0

    invoke-virtual {v7, v5, v3, v6, v4}, Landroid/view/View;->layout(IIII)V

    return-void
.end method

.method private final A01()V
    .locals 6

    iget v5, p0, LX/0jjH;->A04:I

    const/4 v0, 0x1

    const/4 v2, 0x1

    if-eq v5, v0, :cond_0

    iget v1, p0, LX/0jjH;->A03:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0jjH;->A0A:LX/06Kc;

    if-eqz v0, :cond_1

    :cond_0
    const/4 v5, 0x1

    :cond_1
    iget-object v4, p0, LX/0jjH;->A0V:LX/0X8c;

    invoke-static {v5, v2}, LX/0020;->A1Q(II)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0jjH;->A09:Landroid/graphics/Paint;

    const v1, 0x32ba75f1

    const/4 v0, 0x2

    invoke-static {v2, v4, v0, v1}, LX/05ja;->A02(Landroid/graphics/Paint;Landroid/view/View;II)V

    :goto_0
    invoke-virtual {v4, v3}, LX/0X8c;->setCanUseCompositingLayer$fbandroid_libraries_meta_compose_third_party_androidx_compose_ui_ui_graphics_ui_graphics(Z)V

    return-void

    :cond_2
    const/4 v0, 0x2

    invoke-static {v5, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    const/4 v2, 0x0

    iget-object v1, p0, LX/0jjH;->A09:Landroid/graphics/Paint;

    if-eqz v0, :cond_3

    const v0, -0x2bd38d71

    invoke-static {v1, v4, v2, v0}, LX/05ja;->A02(Landroid/graphics/Paint;Landroid/view/View;II)V

    const/4 v3, 0x0

    goto :goto_0

    :cond_3
    const v0, 0x1dbe6384

    invoke-static {v1, v4, v2, v0}, LX/05ja;->A02(Landroid/graphics/Paint;Landroid/view/View;II)V

    goto :goto_0
.end method

.method private final A02()V
    .locals 8

    iget-boolean v0, p0, LX/0jjH;->A0R:Z

    const-wide v2, 0xffffffffL

    const/16 v1, 0x20

    if-nez v0, :cond_0

    iget-wide v6, p0, LX/0jjH;->A06:J

    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v6, v4

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0jjH;->A0V:LX/0X8c;

    invoke-static {v6, v7}, LX/020p;->A00(J)F

    move-result v1

    iget v0, p0, LX/0jjH;->A0L:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    const v0, 0x33162a46

    invoke-static {v4, v1, v0}, LX/05ja;->A08(Landroid/view/View;FI)V

    iget-wide v0, p0, LX/0jjH;->A06:J

    invoke-static {v2, v3, v0, v1}, LX/020p;->A01(JJ)F

    move-result v1

    iget v0, p0, LX/0jjH;->A0N:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    const v0, 0xc0699e3

    :goto_0
    invoke-static {v4, v1, v0}, LX/05ja;->A09(Landroid/view/View;FI)V

    return-void

    :cond_0
    iget-object v4, p0, LX/0jjH;->A0V:LX/0X8c;

    iget-wide v5, p0, LX/0jjH;->A07:J

    shr-long/2addr v5, v1

    long-to-int v0, v5

    int-to-float v1, v0

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v1, v5

    iget v0, p0, LX/0jjH;->A0L:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    const v0, -0x77fe9b6

    invoke-static {v4, v1, v0}, LX/05ja;->A08(Landroid/view/View;FI)V

    iget-wide v0, p0, LX/0jjH;->A07:J

    and-long/2addr v2, v0

    long-to-int v0, v2

    int-to-float v1, v0

    div-float/2addr v1, v5

    iget v0, p0, LX/0jjH;->A0N:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    const v0, -0x4cc9642a

    goto :goto_0
.end method


# virtual methods
.method public final AOy()Landroid/graphics/Matrix;
    .locals 1

    iget-object v0, p0, LX/0jjH;->A0V:LX/0X8c;

    invoke-virtual {v0}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    return-object v0
.end method

.method public final Aib()V
    .locals 2

    iget-object v1, p0, LX/0jjH;->A0W:LX/0XS8;

    iget-object v0, p0, LX/0jjH;->A0V:LX/0X8c;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeViewInLayout(Landroid/view/View;)V

    return-void
.end method

.method public final AkI(LX/0Fhn;)V
    .locals 4

    iget-boolean v0, p0, LX/0jjH;->A0B:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0jjH;->A0V:LX/0X8c;

    iget-boolean v0, p0, LX/0jjH;->A0C:Z

    if-nez v0, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getClipToOutline()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    iget-boolean v0, p0, LX/0jjH;->A0D:Z

    if-nez v0, :cond_3

    iget-object v1, p0, LX/0jjH;->A0T:Landroid/graphics/Rect;

    const/4 v0, 0x0

    iput v0, v1, Landroid/graphics/Rect;->left:I

    iput v0, v1, Landroid/graphics/Rect;->top:I

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, v1, Landroid/graphics/Rect;->right:I

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, v1, Landroid/graphics/Rect;->bottom:I

    :goto_0
    const v0, 0x4f008614

    invoke-static {v2, v0, v1}, LX/05ja;->A0Y(Landroid/view/View;ILandroid/graphics/Rect;)V

    :cond_1
    invoke-static {p1}, LX/04cX;->A00(LX/0Fhn;)Landroid/graphics/Canvas;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/0jjH;->A0W:LX/0XS8;

    iget-object v2, p0, LX/0jjH;->A0V:LX/0X8c;

    invoke-virtual {v2}, Landroid/view/View;->getDrawingTime()J

    move-result-wide v0

    invoke-virtual {v3, v2, p1, v0, v1}, LX/0XS8;->A00(Landroid/view/View;LX/0Fhn;J)V

    :cond_2
    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final B2h()F
    .locals 1

    iget v0, p0, LX/0jjH;->A00:F

    return v0
.end method

.method public final B30()J
    .locals 2

    iget-wide v0, p0, LX/0jjH;->A05:J

    return-wide v0
.end method

.method public final BBp()I
    .locals 1

    iget v0, p0, LX/0jjH;->A03:I

    return v0
.end method

.method public final BHH()F
    .locals 2

    iget-object v0, p0, LX/0jjH;->A0V:LX/0X8c;

    invoke-virtual {v0}, Landroid/view/View;->getCameraDistance()F

    move-result v1

    iget-object v0, p0, LX/0jjH;->A0S:Landroid/content/res/Resources;

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    return v1
.end method

.method public final BQ2()LX/06Kc;
    .locals 1

    iget-object v0, p0, LX/0jjH;->A0A:LX/06Kc;

    return-object v0
.end method

.method public final BSR()I
    .locals 1

    iget v0, p0, LX/0jjH;->A04:I

    return v0
.end method

.method public final synthetic C5E()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final D8A()LX/0f0n;
    .locals 1

    iget-object v0, p0, LX/0jjH;->A0Q:LX/0f0n;

    return-object v0
.end method

.method public final DCx()F
    .locals 1

    iget v0, p0, LX/0jjH;->A0E:F

    return v0
.end method

.method public final DCy()F
    .locals 1

    iget v0, p0, LX/0jjH;->A0F:F

    return v0
.end method

.method public final DCz()F
    .locals 1

    iget v0, p0, LX/0jjH;->A0G:F

    return v0
.end method

.method public final DEL()F
    .locals 1

    iget v0, p0, LX/0jjH;->A01:F

    return v0
.end method

.method public final DEN()F
    .locals 1

    iget v0, p0, LX/0jjH;->A02:F

    return v0
.end method

.method public final DKU()F
    .locals 1

    iget v0, p0, LX/0jjH;->A0H:F

    return v0
.end method

.method public final DTh()J
    .locals 2

    iget-wide v0, p0, LX/0jjH;->A08:J

    return-wide v0
.end method

.method public final Dn3()F
    .locals 1

    iget v0, p0, LX/0jjH;->A0I:F

    return v0
.end method

.method public final Dn4()F
    .locals 1

    iget v0, p0, LX/0jjH;->A0J:F

    return v0
.end method

.method public final Gqp(Landroidx/compose/ui/graphics/layer/GraphicsLayer;LX/0d4D;LX/04cO;Lkotlin/jvm/functions/Function1;)V
    .locals 8

    iget-object v5, p0, LX/0jjH;->A0V:LX/0X8c;

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0jjH;->A0W:LX/0XS8;

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    iget v0, p0, LX/0jjH;->A0L:I

    int-to-float v1, v0

    iget v0, p0, LX/0jjH;->A0N:I

    int-to-float v2, v0

    invoke-static {v1}, LX/0821;->A0N(F)J

    move-result-wide v0

    invoke-static {v2}, LX/0821;->A0N(F)J

    move-result-wide v6

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    const-wide v2, 0xffffffffL

    and-long/2addr v6, v2

    or-long/2addr v0, v6

    invoke-static {v0, v1}, LX/020p;->A00(J)F

    move-result v4

    invoke-static {v0, v1, v2, v3}, LX/020p;->A01(JJ)F

    move-result v0

    iput-object p2, v5, LX/0X8c;->A07:LX/0d4D;

    iput-object p3, v5, LX/0X8c;->A08:LX/04cO;

    iput-object p4, v5, LX/0X8c;->A09:Lkotlin/jvm/functions/Function1;

    iput-object p1, v5, LX/0X8c;->A06:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    iput v4, v5, LX/0X8c;->A00:F

    iput v0, v5, LX/0X8c;->A01:F

    invoke-virtual {v5}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x54e4bae4

    invoke-static {v5, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    const v0, 0x7b9efbec

    invoke-static {v5, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :try_start_0
    iget-object v1, p0, LX/0jjH;->A0U:LX/04cV;

    sget-object v0, LX/0jjH;->A0X:Landroid/graphics/Canvas;

    iget-object v4, v1, LX/04cV;->A00:LX/04cW;

    iget-object v3, v4, LX/04cW;->A00:Landroid/graphics/Canvas;

    iput-object v0, v4, LX/04cW;->A00:Landroid/graphics/Canvas;

    iget-object v2, p0, LX/0jjH;->A0W:LX/0XS8;

    invoke-virtual {v5}, Landroid/view/View;->getDrawingTime()J

    move-result-wide v0

    invoke-virtual {v2, v5, v4, v0, v1}, LX/0XS8;->A00(Landroid/view/View;LX/0Fhn;J)V

    iput-object v3, v4, LX/04cW;->A00:Landroid/graphics/Canvas;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method

.method public final H9t(F)V
    .locals 2

    iput p1, p0, LX/0jjH;->A00:F

    iget-object v1, p0, LX/0jjH;->A0V:LX/0X8c;

    const v0, 0x1361f079

    invoke-static {v1, p1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    return-void
.end method

.method public final H9z(J)V
    .locals 2

    iput-wide p1, p0, LX/0jjH;->A05:J

    iget-object v1, p0, LX/0jjH;->A0V:LX/0X8c;

    invoke-static {p1, p2}, LX/04fI;->A01(J)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOutlineAmbientShadowColor(I)V

    return-void
.end method

.method public final HAv(I)V
    .locals 2

    iput p1, p0, LX/0jjH;->A03:I

    iget-object v1, p0, LX/0jjH;->A09:Landroid/graphics/Paint;

    if-nez v1, :cond_0

    invoke-static {}, LX/021Q;->A0P()Landroid/graphics/Paint;

    move-result-object v1

    iput-object v1, p0, LX/0jjH;->A09:Landroid/graphics/Paint;

    :cond_0
    invoke-static {p1}, LX/04tP;->A01(I)Landroid/graphics/PorterDuff$Mode;

    move-result-object v0

    invoke-static {v1, v0}, LX/0225;->A11(Landroid/graphics/Paint;Landroid/graphics/PorterDuff$Mode;)V

    invoke-direct {p0}, LX/0jjH;->A01()V

    return-void
.end method

.method public final HBs(F)V
    .locals 2

    iget-object v1, p0, LX/0jjH;->A0V:LX/0X8c;

    iget-object v0, p0, LX/0jjH;->A0S:Landroid/content/res/Resources;

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float v0, v0

    mul-float/2addr p1, v0

    const v0, -0x461749c4

    invoke-static {v1, p1, v0}, LX/05ja;->A06(Landroid/view/View;FI)V

    return-void
.end method

.method public final HCk(Z)V
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_0

    iget-boolean v1, p0, LX/0jjH;->A0D:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, p0, LX/0jjH;->A0C:Z

    iput-boolean v2, p0, LX/0jjH;->A0B:Z

    iget-object v1, p0, LX/0jjH;->A0V:LX/0X8c;

    if-eqz p1, :cond_2

    iget-boolean v0, p0, LX/0jjH;->A0D:Z

    if-eqz v0, :cond_2

    const/4 v3, 0x1

    :cond_2
    const v0, 0xcbfe267

    invoke-static {v1, v0, v3}, LX/05ja;->A0a(Landroid/view/View;IZ)V

    return-void
.end method

.method public final HD3(LX/06Kc;)V
    .locals 2

    iput-object p1, p0, LX/0jjH;->A0A:LX/06Kc;

    iget-object v1, p0, LX/0jjH;->A09:Landroid/graphics/Paint;

    if-nez v1, :cond_0

    invoke-static {}, LX/021Q;->A0P()Landroid/graphics/Paint;

    move-result-object v1

    iput-object v1, p0, LX/0jjH;->A09:Landroid/graphics/Paint;

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, p1, LX/06Kc;->A00:Landroid/graphics/ColorFilter;

    :goto_0
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-direct {p0}, LX/0jjH;->A01()V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final HDG(I)V
    .locals 0

    iput p1, p0, LX/0jjH;->A04:I

    invoke-direct {p0}, LX/0jjH;->A01()V

    return-void
.end method

.method public final HSI(Landroid/graphics/Outline;J)V
    .locals 4

    iget-object v3, p0, LX/0jjH;->A0V:LX/0X8c;

    iput-object p1, v3, LX/0X8c;->A02:Landroid/graphics/Outline;

    const v0, -0x5e8978aa

    invoke-static {v3, v0}, LX/05ja;->A0J(Landroid/view/View;I)V

    iget-boolean v0, p0, LX/0jjH;->A0C:Z

    if-nez v0, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getClipToOutline()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    if-eqz p1, :cond_3

    const v0, -0x5f415df8

    invoke-static {v3, v0, v1}, LX/05ja;->A0a(Landroid/view/View;IZ)V

    iget-boolean v0, p0, LX/0jjH;->A0C:Z

    if-eqz v0, :cond_2

    iput-boolean v2, p0, LX/0jjH;->A0C:Z

    iput-boolean v1, p0, LX/0jjH;->A0B:Z

    :cond_2
    :goto_0
    const/4 v2, 0x1

    :cond_3
    iput-boolean v2, p0, LX/0jjH;->A0D:Z

    return-void

    :cond_4
    if-eqz p1, :cond_3

    goto :goto_0
.end method

.method public final HSO(IIII)V
    .locals 3

    const/4 v2, 0x1

    if-ltz p1, :cond_3

    if-ltz p2, :cond_3

    if-ltz p3, :cond_3

    if-ltz p4, :cond_3

    iget v1, p0, LX/0jjH;->A0L:I

    if-ne p1, v1, :cond_0

    iget v0, p0, LX/0jjH;->A0N:I

    if-ne p2, v0, :cond_0

    iget v0, p0, LX/0jjH;->A0M:I

    if-ne p3, v0, :cond_0

    iget v0, p0, LX/0jjH;->A0K:I

    if-eq p4, v0, :cond_2

    :cond_0
    if-ne p1, v1, :cond_1

    iget v0, p0, LX/0jjH;->A0N:I

    if-ne p2, v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    iput p1, p0, LX/0jjH;->A0L:I

    iput p2, p0, LX/0jjH;->A0N:I

    iput p3, p0, LX/0jjH;->A0M:I

    iput p4, p0, LX/0jjH;->A0K:I

    invoke-direct {p0}, LX/0jjH;->A00()V

    if-eqz v2, :cond_2

    invoke-direct {p0}, LX/0jjH;->A02()V

    :cond_2
    return-void

    :cond_3
    const/16 v0, 0x3e3

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", Top: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", Right: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", Bottom: "

    invoke-static {v0, v1, p4}, LX/0S55;->A0f(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final HT3(J)V
    .locals 3

    iput-wide p1, p0, LX/0jjH;->A06:J

    const-wide v0, 0x7fffffff7fffffffL

    and-long/2addr p1, v0

    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, p1, v1

    invoke-static {v0}, LX/0020;->A1P(I)Z

    move-result v0

    iput-boolean v0, p0, LX/0jjH;->A0R:Z

    invoke-direct {p0}, LX/0jjH;->A02()V

    return-void
.end method

.method public final HTW(IIJ)V
    .locals 3

    iget-wide v1, p0, LX/0jjH;->A07:J

    cmp-long v0, v1, p3

    if-nez v0, :cond_2

    iget v0, p0, LX/0jjH;->A0O:I

    if-eq v0, p1, :cond_0

    iget-object v1, p0, LX/0jjH;->A0V:LX/0X8c;

    sub-int v0, p1, v0

    invoke-virtual {v1, v0}, Landroid/view/View;->offsetLeftAndRight(I)V

    :cond_0
    iget v0, p0, LX/0jjH;->A0P:I

    if-eq v0, p2, :cond_1

    iget-object v1, p0, LX/0jjH;->A0V:LX/0X8c;

    sub-int v0, p2, v0

    invoke-virtual {v1, v0}, Landroid/view/View;->offsetTopAndBottom(I)V

    :cond_1
    iput p1, p0, LX/0jjH;->A0O:I

    iput p2, p0, LX/0jjH;->A0P:I

    return-void

    :cond_2
    iput p1, p0, LX/0jjH;->A0O:I

    iput p2, p0, LX/0jjH;->A0P:I

    iput-wide p3, p0, LX/0jjH;->A07:J

    invoke-direct {p0}, LX/0jjH;->A00()V

    return-void
.end method

.method public final HWA(LX/0f0n;)V
    .locals 2

    iput-object p1, p0, LX/0jjH;->A0Q:LX/0f0n;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_0

    iget-object v0, p0, LX/0jjH;->A0V:LX/0X8c;

    invoke-static {v0, p1}, LX/0fQ2;->A00(Landroid/view/View;LX/0f0n;)V

    :cond_0
    return-void
.end method

.method public final HWq(F)V
    .locals 2

    iput p1, p0, LX/0jjH;->A0E:F

    iget-object v1, p0, LX/0jjH;->A0V:LX/0X8c;

    const v0, -0x42586f1b

    invoke-static {v1, p1, v0}, LX/05ja;->A0B(Landroid/view/View;FI)V

    return-void
.end method

.method public final HWr(F)V
    .locals 2

    iput p1, p0, LX/0jjH;->A0F:F

    iget-object v1, p0, LX/0jjH;->A0V:LX/0X8c;

    const v0, -0xef56ef4

    invoke-static {v1, p1, v0}, LX/05ja;->A0C(Landroid/view/View;FI)V

    return-void
.end method

.method public final HWs(F)V
    .locals 2

    iput p1, p0, LX/0jjH;->A0G:F

    iget-object v1, p0, LX/0jjH;->A0V:LX/0X8c;

    const v0, -0x3593cfd5

    invoke-static {v1, p1, v0}, LX/05ja;->A0A(Landroid/view/View;FI)V

    return-void
.end method

.method public final HX4(F)V
    .locals 2

    iput p1, p0, LX/0jjH;->A01:F

    iget-object v1, p0, LX/0jjH;->A0V:LX/0X8c;

    const v0, 0x1106a52b

    invoke-static {v1, p1, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    return-void
.end method

.method public final HX5(F)V
    .locals 2

    iput p1, p0, LX/0jjH;->A02:F

    iget-object v1, p0, LX/0jjH;->A0V:LX/0X8c;

    const v0, -0x6475d6d9

    invoke-static {v1, p1, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    return-void
.end method

.method public final HYD(F)V
    .locals 2

    iput p1, p0, LX/0jjH;->A0H:F

    iget-object v1, p0, LX/0jjH;->A0V:LX/0X8c;

    const v0, -0x3e15c9ad

    invoke-static {v1, p1, v0}, LX/05ja;->A07(Landroid/view/View;FI)V

    return-void
.end method

.method public final HZE(J)V
    .locals 2

    iput-wide p1, p0, LX/0jjH;->A08:J

    iget-object v1, p0, LX/0jjH;->A0V:LX/0X8c;

    invoke-static {p1, p2}, LX/04fI;->A01(J)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOutlineSpotShadowColor(I)V

    return-void
.end method

.method public final Hbc(F)V
    .locals 2

    iput p1, p0, LX/0jjH;->A0I:F

    iget-object v1, p0, LX/0jjH;->A0V:LX/0X8c;

    const v0, -0x7ab383b5

    invoke-static {v1, p1, v0}, LX/05ja;->A0F(Landroid/view/View;FI)V

    return-void
.end method

.method public final Hbd(F)V
    .locals 2

    iput p1, p0, LX/0jjH;->A0J:F

    iget-object v1, p0, LX/0jjH;->A0V:LX/0X8c;

    const v0, 0x605d4172    # 6.37726E19f

    invoke-static {v1, p1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    return-void
.end method
