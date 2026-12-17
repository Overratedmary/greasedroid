.class public final LX/0YhD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00gP;


# static fields
.field public static final A00:LX/0YhD;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0YhD;

    invoke-direct {v0}, LX/0YhD;-><init>()V

    sput-object v0, LX/0YhD;->A00:LX/0YhD;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AEb(Landroid/content/Context;)Ljava/lang/Object;
    .locals 10

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0G3d;

    invoke-direct {v4, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 v9, 0x1

    invoke-static {v9}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, v4, LX/0G3d;->A0J:Landroid/graphics/Paint;

    invoke-static {p1}, LX/03qo;->A04(Landroid/content/Context;)Z

    move-result v6

    iput-boolean v6, v4, LX/0G3d;->A0f:Z

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    const/high16 v1, 0x40400000    # 3.0f

    sget-object v0, LX/07sq;->A03:LX/07sq;

    invoke-static {v9, v1, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v3

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-static {v9, v0, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v1

    const/high16 v5, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v5

    if-gez v0, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_0
    iput v1, v4, LX/0G3d;->A02:F

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v9, v0, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    iput v0, v4, LX/0G3d;->A03:F

    const/4 v0, 0x3

    new-instance v1, LX/0WfY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v1, LX/0WfY;->A04:Z

    iput v3, v1, LX/0WfY;->A01:F

    iput v0, v1, LX/0WfY;->A02:I

    new-array v0, v2, [F

    iput-object v0, v1, LX/0WfY;->A08:[F

    new-array v0, v2, [F

    iput-object v0, v1, LX/0WfY;->A05:[F

    new-array v0, v2, [F

    iput-object v0, v1, LX/0WfY;->A06:[F

    new-array v0, v2, [F

    iput-object v0, v1, LX/0WfY;->A07:[F

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0G3d;->A0N:LX/0WfY;

    const v0, 0x7f0600aa

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v8

    iput v8, v4, LX/0G3d;->A0A:I

    const v0, 0x7f0600b0

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, v4, LX/0G3d;->A0C:I

    const v0, 0x7f0803ce

    invoke-virtual {p1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_0
    iput-object v0, v4, LX/0G3d;->A0L:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f07001c

    invoke-virtual {v7, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, v4, LX/0G3d;->A05:F

    const v0, 0x7f07002c

    invoke-virtual {v7, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    iput v3, v4, LX/0G3d;->A06:F

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v9, v0, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v2

    invoke-static {v9, v8}, LX/0225;->A0C(II)Landroid/graphics/Paint;

    move-result-object v1

    const v0, 0x7f07001f

    invoke-virtual {v7, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iput-object v1, v4, LX/0G3d;->A0K:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v0

    iget v1, v0, Landroid/graphics/Paint$FontMetrics;->bottom:F

    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->top:F

    sub-float/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v3, v0

    add-float/2addr v1, v3

    invoke-static {v1}, LX/03if;->A01(F)I

    move-result v0

    iput v0, v4, LX/0G3d;->A0E:I

    const/high16 v3, 0x7fc00000    # Float.NaN

    iput v3, v4, LX/0G3d;->A01:F

    const v0, 0x3ea8f5c3    # 0.33f

    iput v0, v4, LX/0G3d;->A08:F

    const-string v0, ""

    iput-object v0, v4, LX/0G3d;->A0V:Ljava/lang/String;

    iput-object v0, v4, LX/0G3d;->A0W:Ljava/lang/String;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v4, LX/0G3d;->A0M:Landroid/os/Handler;

    new-instance v0, LX/0aKi;

    invoke-direct {v0, v4}, LX/0aKi;-><init>(LX/0G3d;)V

    iput-object v0, v4, LX/0G3d;->A0U:Ljava/lang/Runnable;

    invoke-static {p1}, LX/0BQD;->A02(Landroid/content/Context;)I

    move-result v0

    int-to-float v2, v0

    new-instance v0, LX/0WTm;

    invoke-direct {v0, v4}, LX/0WTm;-><init>(LX/0G3d;)V

    new-instance v1, LX/0XkY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0XkY;->A00:F

    iput-boolean v6, v1, LX/0XkY;->A04:Z

    iput-object v0, v1, LX/0XkY;->A03:LX/0WTm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0G3d;->A0O:LX/0XkY;

    iput v5, v4, LX/0G3d;->A09:F

    iput v3, v4, LX/0G3d;->A04:F

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_1
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
