.class public final LX/0Isa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00gP;


# static fields
.field public static final A00:LX/0Isa;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Isa;

    invoke-direct {v0}, LX/0Isa;-><init>()V

    sput-object v0, LX/0Isa;->A00:LX/0Isa;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AEb(Landroid/content/Context;)Ljava/lang/Object;
    .locals 12

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v7, LX/0B6F;

    invoke-direct {v7, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v6, LX/0B4F;

    invoke-direct {v6, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-static {}, LX/0225;->A0B()Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, v6, LX/0B4F;->A04:Landroid/graphics/Paint;

    invoke-static {}, LX/021Q;->A0O()Landroid/graphics/Matrix;

    move-result-object v0

    iput-object v0, v6, LX/0B4F;->A03:Landroid/graphics/Matrix;

    invoke-static {p1}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v0

    iput v0, v6, LX/0B4F;->A01:F

    const/4 v10, 0x4

    new-array v0, v10, [F

    iput-object v0, v6, LX/0B4F;->A06:[F

    new-array v9, v10, [Landroid/animation/ValueAnimator;

    const/4 v5, 0x0

    :cond_0
    const/4 v11, 0x2

    new-array v0, v11, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v4

    int-to-long v2, v5

    const-wide/16 v0, 0x2bc

    mul-long/2addr v2, v0

    const-wide/16 v0, 0x1770

    add-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v4, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/4 v2, -0x1

    invoke-virtual {v4, v2}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    invoke-virtual {v4, v11}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    const/4 v1, 0x1

    new-instance v0, LX/0maV;

    invoke-direct {v0, v6, v5, v1}, LX/0maV;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v4, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    aput-object v4, v9, v5

    add-int/lit8 v5, v5, 0x1

    if-lt v5, v10, :cond_0

    iput-object v9, v6, LX/0B4F;->A07:[Landroid/animation/ValueAnimator;

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, v6, LX/0B4F;->A00:F

    invoke-virtual {v6, v8}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v6, v8}, Landroid/view/View;->setFocusable(Z)V

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v7, LX/0B6F;->A00:LX/0B4F;

    invoke-virtual {v7, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v7, v1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {v7, v8}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v7, v8}, Landroid/view/View;->setFocusable(Z)V

    invoke-static {v7, v6, v2}, LX/0225;->A15(Landroid/view/ViewGroup;Landroid/view/View;I)V

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7

    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method
