.class public Landroidx/recyclerview/widget/RecyclerView;
.super Landroid/view/ViewGroup;
.source ""

# interfaces
.implements LX/00Sc;


# static fields
.field public static A1F:Z

.field public static A1G:Z

.field public static final A1H:Landroid/view/animation/Interpolator;

.field public static final A1I:LX/01ot;

.field public static final A1J:[Ljava/lang/Class;

.field public static final A1K:F

.field public static final A1L:[I


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:Landroid/view/VelocityTracker;

.field public A07:Landroid/widget/EdgeEffect;

.field public A08:Landroid/widget/EdgeEffect;

.field public A09:Landroid/widget/EdgeEffect;

.field public A0A:Landroid/widget/EdgeEffect;

.field public A0B:LX/00Qm;

.field public A0C:LX/00Sf;

.field public A0D:LX/01pO;

.field public A0E:LX/01pR;

.field public A0F:LX/01pH;

.field public A0G:LX/06Og;

.field public A0H:LX/0LN6;

.field public A0I:LX/06Oi;

.field public A0J:LX/06Ol;

.field public A0K:LX/0Nlx;

.field public A0L:LX/0Sa4;

.field public A0M:LX/06Om;

.field public A0N:LX/0FeL;

.field public A0O:Landroidx/recyclerview/widget/RecyclerView$SavedState;

.field public A0P:LX/01pT;

.field public A0Q:Ljava/util/List;

.field public A0R:Ljava/util/List;

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Z

.field public A0Z:Z

.field public A0a:Z

.field public A0b:Z

.field public A0c:Z

.field public A0d:Z

.field public A0e:Z

.field public A0f:Z

.field public A0g:I

.field public A0h:I

.field public A0i:I

.field public A0j:I

.field public A0k:I

.field public A0l:I

.field public A0m:I

.field public A0n:I

.field public A0o:I

.field public A0p:LX/0Qej;

.field public A0q:LX/0PSC;

.field public A0r:Ljava/lang/Runnable;

.field public A0s:Z

.field public A0t:Z

.field public final A0u:I

.field public final A0v:I

.field public final A0w:Landroid/graphics/Rect;

.field public final A0x:Landroid/graphics/Rect;

.field public final A0y:Landroid/graphics/RectF;

.field public final A0z:Landroid/view/accessibility/AccessibilityManager;

.field public final A10:LX/01pC;

.field public final A11:LX/0Rjl;

.field public final A12:LX/01pD;

.field public final A13:Ljava/lang/Runnable;

.field public final A14:Ljava/util/ArrayList;

.field public final A15:Ljava/util/ArrayList;

.field public final A16:Ljava/util/List;

.field public final A17:Ljava/util/List;

.field public final A18:[I

.field public final A19:[I

.field public final A1A:F

.field public final A1B:LX/00Qn;

.field public final A1C:LX/01pB;

.field public final A1D:[I

.field public final A1E:[I

.field public mGapWorker:LX/04Lz;

.field public final mState:LX/01pI;

.field public final mViewFlinger:LX/01pG;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const v0, 0x1010436

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Landroidx/recyclerview/widget/RecyclerView;->A1L:[I

    const-wide v0, 0x3fe8f5c28f5c28f6L    # 0.78

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v2

    const-wide v0, 0x3feccccccccccccdL    # 0.9

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v0

    div-double/2addr v2, v0

    double-to-float v0, v2

    sput v0, Landroidx/recyclerview/widget/RecyclerView;->A1K:F

    const-class v2, Landroid/content/Context;

    const-class v1, Landroid/util/AttributeSet;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v2, v1, v0, v0}, [Ljava/lang/Class;

    move-result-object v0

    sput-object v0, Landroidx/recyclerview/widget/RecyclerView;->A1J:[Ljava/lang/Class;

    new-instance v0, LX/01oZ;

    invoke-direct {v0}, LX/01oZ;-><init>()V

    sput-object v0, Landroidx/recyclerview/widget/RecyclerView;->A1H:Landroid/view/animation/Interpolator;

    new-instance v0, LX/01ot;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/recyclerview/widget/RecyclerView;->A1I:LX/01ot;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, p1, v0}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 536870912
    const v0, 0x7f040c28

    .line 536870913
    .line 536870914
    .line 536870915
    invoke-direct {p0, p1, p2, v0}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870916
    .line 536870917
    .line 536870918
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 14

    move-object v10, p0

    move-object v7, p1

    move-object/from16 v9, p2

    move/from16 v12, p3

    invoke-direct {p0, p1, v9, v12}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, LX/01pB;

    invoke-direct {v0, p0}, LX/01pB;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A1C:LX/01pB;

    new-instance v0, LX/01pC;

    invoke-direct {v0, p0}, LX/01pC;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A10:LX/01pC;

    new-instance v0, LX/01pD;

    invoke-direct {v0}, LX/01pD;-><init>()V

    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A12:LX/01pD;

    new-instance v0, LX/01pE;

    invoke-direct {v0, p0}, LX/01pE;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A13:Ljava/lang/Runnable;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0w:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0x:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0y:Landroid/graphics/RectF;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A17:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A14:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A15:Ljava/util/ArrayList;

    const/4 v13, 0x0

    iput v13, p0, Landroidx/recyclerview/widget/RecyclerView;->A03:I

    iput-boolean v13, p0, Landroidx/recyclerview/widget/RecyclerView;->A0U:Z

    iput-boolean v13, p0, Landroidx/recyclerview/widget/RecyclerView;->A0V:Z

    iput v13, p0, Landroidx/recyclerview/widget/RecyclerView;->A04:I

    iput v13, p0, Landroidx/recyclerview/widget/RecyclerView;->A0g:I

    sget-object v0, Landroidx/recyclerview/widget/RecyclerView;->A1I:LX/01ot;

    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0H:LX/0LN6;

    new-instance v0, LX/01pF;

    invoke-direct {v0}, LX/01pF;-><init>()V

    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0I:LX/06Oi;

    iput v13, p0, Landroidx/recyclerview/widget/RecyclerView;->A05:I

    const/4 v1, -0x1

    iput v1, p0, Landroidx/recyclerview/widget/RecyclerView;->A0n:I

    const/4 v0, 0x1

    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A00:F

    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A01:F

    const/4 v2, 0x1

    iput-boolean v2, p0, Landroidx/recyclerview/widget/RecyclerView;->A0f:Z

    new-instance v0, LX/01pG;

    invoke-direct {v0, p0}, LX/01pG;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mViewFlinger:LX/01pG;

    new-instance v0, LX/01pH;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0F:LX/01pH;

    new-instance v0, LX/01pI;

    invoke-direct {v0}, LX/01pI;-><init>()V

    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/01pI;

    iput-boolean v13, p0, Landroidx/recyclerview/widget/RecyclerView;->A0Z:Z

    iput-boolean v13, p0, Landroidx/recyclerview/widget/RecyclerView;->A0a:Z

    new-instance v0, LX/01pJ;

    invoke-direct {v0, p0}, LX/01pJ;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0q:LX/0PSC;

    iput-boolean v13, p0, Landroidx/recyclerview/widget/RecyclerView;->A0e:Z

    const/4 v3, 0x2

    new-array v0, v3, [I

    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A18:[I

    new-array v0, v3, [I

    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A1E:[I

    new-array v0, v3, [I

    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A1D:[I

    new-array v0, v3, [I

    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A19:[I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A16:Ljava/util/List;

    new-instance v0, LX/01pK;

    invoke-direct {v0, p0}, LX/01pK;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0r:Ljava/lang/Runnable;

    iput v13, p0, Landroidx/recyclerview/widget/RecyclerView;->A0k:I

    iput v13, p0, Landroidx/recyclerview/widget/RecyclerView;->A0j:I

    new-instance v0, LX/01pL;

    invoke-direct {v0, p0}, LX/01pL;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A11:LX/0Rjl;

    new-instance v4, LX/01pM;

    invoke-direct {v4, p0}, LX/01pM;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    iput-object v4, p0, Landroidx/recyclerview/widget/RecyclerView;->A1B:LX/00Qn;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    new-instance v0, LX/00Qm;

    invoke-direct {v0, v5, v4}, LX/00Qm;-><init>(Landroid/content/Context;LX/00Qn;)V

    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0B:LX/00Qm;

    invoke-virtual {p0, v2}, Landroid/view/View;->setScrollContainer(Z)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0o:I

    invoke-virtual {v4}, Landroid/view/ViewConfiguration;->getScaledHorizontalScrollFactor()F

    move-result v0

    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A00:F

    invoke-virtual {v4}, Landroid/view/ViewConfiguration;->getScaledVerticalScrollFactor()F

    move-result v0

    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A01:F

    invoke-virtual {v4}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    move-result v0

    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0v:I

    invoke-virtual {v4}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    move-result v0

    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0u:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v4, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x43200000    # 160.0f

    mul-float/2addr v4, v0

    const v0, 0x43c10b3d

    mul-float/2addr v4, v0

    const v0, 0x3f570a3d    # 0.84f

    mul-float/2addr v4, v0

    iput v4, p0, Landroidx/recyclerview/widget/RecyclerView;->A1A:F

    invoke-virtual {p0}, Landroid/view/View;->getOverScrollMode()I

    move-result v4

    const/4 v0, 0x0

    if-ne v4, v3, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView;->A0I:LX/06Oi;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0q:LX/0PSC;

    iput-object v0, v4, LX/06Oi;->A04:LX/0PSC;

    new-instance v4, LX/01pN;

    invoke-direct {v4, p0}, LX/01pN;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    new-instance v0, LX/01pO;

    invoke-direct {v0, v4}, LX/01pO;-><init>(LX/0FA3;)V

    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0D:LX/01pO;

    new-instance v4, LX/01pQ;

    invoke-direct {v4, p0}, LX/01pQ;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    new-instance v0, LX/01pR;

    invoke-direct {v0, v4}, LX/01pR;-><init>(LX/0Dkm;)V

    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0E:LX/01pR;

    invoke-virtual {p0}, Landroid/view/View;->getImportantForAutofill()I

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setImportantForAutofill(I)V

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getImportantForAccessibility()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_2
    const-string v0, "accessibility"

    invoke-virtual {v5, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/accessibility/AccessibilityManager;

    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0z:Landroid/view/accessibility/AccessibilityManager;

    new-instance v0, LX/01pT;

    invoke-direct {v0, p0}, LX/01pT;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0P:LX/01pT;

    invoke-static {p0, v0}, LX/00UA;->A0G(Landroid/view/View;LX/00Pv;)V

    sget-object v11, Landroidx/recyclerview/R$styleable;->RecyclerView:[I

    invoke-virtual {p1, v9, v11, v12, v13}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v8

    invoke-static/range {v7 .. v13}, LX/00UA;->A07(Landroid/content/Context;Landroid/content/res/TypedArray;Landroid/util/AttributeSet;Landroid/view/View;[III)V

    const/16 v0, 0x8

    invoke-virtual {v8, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v3, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    if-ne v0, v1, :cond_3

    const/high16 v0, 0x40000

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    :cond_3
    invoke-virtual {v8, v2, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0T:Z

    const/4 v0, 0x3

    invoke-virtual {v8, v0, v13}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x6

    invoke-virtual {v8, v0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    check-cast v4, Landroid/graphics/drawable/StateListDrawable;

    const/4 v0, 0x7

    invoke-virtual {v8, v0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    const/4 v0, 0x4

    invoke-virtual {v8, v0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/StateListDrawable;

    const/4 v0, 0x5

    invoke-virtual {v8, v0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0, v3, v0, v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1B(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/StateListDrawable;Landroid/graphics/drawable/StateListDrawable;)V

    :cond_4
    invoke-virtual {v8}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const-string v0, "android.hardware.rotaryencoder.lowres"

    invoke-virtual {v1, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0d:Z

    const-string v4, ": Could not instantiate the LayoutManager: "

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->A0B(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    :goto_0
    invoke-static {v3, v13, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v1

    const-class v0, LX/06Ol;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v6

    goto :goto_1

    :cond_5
    invoke-virtual {p1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_2

    :goto_1
    :try_start_1
    sget-object v0, Landroidx/recyclerview/widget/RecyclerView;->A1J:[Ljava/lang/Class;

    invoke-virtual {v6, v0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v5

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {p1, v9, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/InstantiationException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_2

    :catch_0
    move-exception v0

    :try_start_2
    const/4 v1, 0x0

    invoke-virtual {v6, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v5
    :try_end_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_6
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/InstantiationException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/IllegalAccessException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/ClassCastException; {:try_start_2 .. :try_end_2} :catch_2

    :goto_2
    :try_start_3
    invoke-virtual {v5, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v5, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Ol;

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/06Ol;)V

    goto/16 :goto_3

    :catch_1
    move-exception v2

    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v9}, Landroid/util/AttributeSet;->getPositionDescription()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": Error creating LayoutManager "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
    :try_end_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/lang/InstantiationException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/IllegalAccessException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/ClassCastException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v9}, Landroid/util/AttributeSet;->getPositionDescription()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": Class is not a LayoutManager "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_3
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v9}, Landroid/util/AttributeSet;->getPositionDescription()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": Cannot access non-public constructor "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_4
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v9}, Landroid/util/AttributeSet;->getPositionDescription()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_5
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v9}, Landroid/util/AttributeSet;->getPositionDescription()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_6
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v9}, Landroid/util/AttributeSet;->getPositionDescription()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": Unable to find LayoutManager "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_6
    :goto_3
    sget-object v11, Landroidx/recyclerview/widget/RecyclerView;->A1L:[I

    invoke-virtual {p1, v9, v11, v12, v13}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v8

    invoke-static/range {v7 .. v13}, LX/00UA;->A07(Landroid/content/Context;Landroid/content/res/TypedArray;Landroid/util/AttributeSet;Landroid/view/View;[III)V

    invoke-virtual {v8, v13, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    invoke-virtual {v8}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    const v1, 0x7f0b220a

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method private A03(I)F
    .locals 9

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v0

    int-to-float v1, v0

    const v0, 0x3eb33333    # 0.35f

    mul-float/2addr v1, v0

    iget v8, p0, Landroidx/recyclerview/widget/RecyclerView;->A1A:F

    const v0, 0x3c75c28f    # 0.015f

    mul-float/2addr v8, v0

    div-float/2addr v1, v8

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v6

    sget v0, Landroidx/recyclerview/widget/RecyclerView;->A1K:F

    float-to-double v4, v0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    sub-double v0, v4, v2

    float-to-double v2, v8

    div-double/2addr v4, v0

    mul-double/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Math;->exp(D)D

    move-result-wide v0

    mul-double/2addr v2, v0

    double-to-float v0, v2

    return v0
.end method

.method private A04(IF)I
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p2, v0

    int-to-float v1, p1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A08:Landroid/widget/EdgeEffect;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/08RG;->A00(Landroid/widget/EdgeEffect;)F

    move-result v0

    cmpl-float v0, v0, v3

    if-eqz v0, :cond_2

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v0

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->A08:Landroid/widget/EdgeEffect;

    if-nez v0, :cond_3

    neg-float v1, v1

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p2

    invoke-static {v2, v1, v0}, LX/08RG;->A01(Landroid/widget/EdgeEffect;FF)F

    move-result v0

    neg-float v1, v0

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A08:Landroid/widget/EdgeEffect;

    invoke-static {v0}, LX/08RG;->A00(Landroid/widget/EdgeEffect;)F

    move-result v0

    cmpl-float v0, v0, v3

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A08:Landroid/widget/EdgeEffect;

    :goto_0
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->onRelease()V

    :cond_0
    move v3, v1

    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v3, v0

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v0

    return v0

    :cond_2
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A09:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/08RG;->A00(Landroid/widget/EdgeEffect;)F

    move-result v0

    cmpl-float v0, v0, v3

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v0

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->A09:Landroid/widget/EdgeEffect;

    if-nez v0, :cond_3

    invoke-static {v2, v1, p2}, LX/08RG;->A01(Landroid/widget/EdgeEffect;FF)F

    move-result v1

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A09:Landroid/widget/EdgeEffect;

    invoke-static {v0}, LX/08RG;->A00(Landroid/widget/EdgeEffect;)F

    move-result v0

    cmpl-float v0, v0, v3

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A09:Landroid/widget/EdgeEffect;

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Landroid/widget/EdgeEffect;->onRelease()V

    goto :goto_1
.end method

.method private A05(IF)I
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p2, v0

    int-to-float v3, p1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v3, v0

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0A:Landroid/widget/EdgeEffect;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/08RG;->A00(Landroid/widget/EdgeEffect;)F

    move-result v0

    cmpl-float v0, v0, v2

    if-eqz v0, :cond_2

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->A0A:Landroid/widget/EdgeEffect;

    if-nez v0, :cond_3

    neg-float v0, v3

    invoke-static {v1, v0, p2}, LX/08RG;->A01(Landroid/widget/EdgeEffect;FF)F

    move-result v0

    neg-float v1, v0

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0A:Landroid/widget/EdgeEffect;

    invoke-static {v0}, LX/08RG;->A00(Landroid/widget/EdgeEffect;)F

    move-result v0

    cmpl-float v0, v0, v2

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0A:Landroid/widget/EdgeEffect;

    :goto_0
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->onRelease()V

    :cond_0
    move v2, v1

    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v0

    return v0

    :cond_2
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A07:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/08RG;->A00(Landroid/widget/EdgeEffect;)F

    move-result v0

    cmpl-float v0, v0, v2

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->A07:Landroid/widget/EdgeEffect;

    if-nez v0, :cond_3

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p2

    invoke-static {v1, v3, v0}, LX/08RG;->A01(Landroid/widget/EdgeEffect;FF)F

    move-result v1

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A07:Landroid/widget/EdgeEffect;

    invoke-static {v0}, LX/08RG;->A00(Landroid/widget/EdgeEffect;)F

    move-result v0

    cmpl-float v0, v0, v2

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A07:Landroid/widget/EdgeEffect;

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->onRelease()V

    goto :goto_1
.end method

.method public static final A06(Landroid/view/View;)I
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, LX/04a8;

    iget-object p0, v0, LX/04a8;->A00:LX/06Ox;

    if-eqz p0, :cond_0

    iget-object v0, p0, LX/06Ox;->A0D:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->A0a(LX/06Ox;)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public static final A07(Landroid/view/View;)I
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, LX/04a8;

    iget-object p0, v0, LX/04a8;->A00:LX/06Ox;

    if-eqz p0, :cond_0

    iget v1, p0, LX/06Ox;->A06:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_1

    iget v0, p0, LX/06Ox;->A05:I

    return v0

    :cond_0
    const/4 v1, -0x1

    :cond_1
    return v1
.end method

.method public static A08(Landroid/widget/EdgeEffect;Landroid/widget/EdgeEffect;II)I
    .locals 5

    const/high16 v3, 0x3f000000    # 0.5f

    const/4 v1, 0x0

    const/high16 v4, 0x40800000    # 4.0f

    if-lez p2, :cond_2

    if-eqz p0, :cond_1

    invoke-static {p0}, LX/08RG;->A00(Landroid/widget/EdgeEffect;)F

    move-result v0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_1

    neg-int v0, p2

    int-to-float v2, v0

    mul-float/2addr v2, v4

    int-to-float v0, p3

    div-float/2addr v2, v0

    neg-int v0, p3

    int-to-float v1, v0

    div-float/2addr v1, v4

    invoke-static {p0, v2, v3}, LX/08RG;->A01(Landroid/widget/EdgeEffect;FF)F

    move-result v0

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v0

    if-eq v0, p2, :cond_0

    invoke-virtual {p0}, Landroid/widget/EdgeEffect;->finish()V

    :cond_0
    :goto_0
    sub-int/2addr p2, v0

    :cond_1
    return p2

    :cond_2
    if-gez p2, :cond_1

    if-eqz p1, :cond_1

    invoke-static {p1}, LX/08RG;->A00(Landroid/widget/EdgeEffect;)F

    move-result v0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_1

    int-to-float v0, p2

    mul-float/2addr v0, v4

    int-to-float v1, p3

    div-float/2addr v0, v1

    div-float/2addr v1, v4

    invoke-static {p1, v0, v3}, LX/08RG;->A01(Landroid/widget/EdgeEffect;FF)F

    move-result v0

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v0

    if-eq v0, p2, :cond_0

    invoke-virtual {p1}, Landroid/widget/EdgeEffect;->finish()V

    goto :goto_0
.end method

.method public static A09(Landroid/view/View;)LX/06Ox;
    .locals 0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, LX/04a8;

    iget-object p0, p0, LX/04a8;->A00:LX/06Ox;

    return-object p0
.end method

.method public static A0A(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 4

    instance-of v0, p0, Landroid/view/ViewGroup;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    instance-of v0, p0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    move-object v3, p0

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    :cond_0
    return-object v3

    :cond_1
    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Landroidx/recyclerview/widget/RecyclerView;->A0A(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method

.method public static A0B(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v2, 0x2e

    if-ne v0, v2, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "."

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p1

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-class v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Ljava/lang/Class;->getPackage()Ljava/lang/Package;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Package;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0
.end method

.method private A0C()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A06:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->clear()V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->A12(I)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView;->A0G()V

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setScrollState(I)V

    return-void
.end method

.method private A0D()V
    .locals 10

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/01pI;

    const/4 v4, 0x1

    iget v0, v1, LX/01pI;->A04:I

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    invoke-virtual {v1, v4}, LX/01pI;->A01(I)V

    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mViewFlinger:LX/01pG;

    iget-object v0, v0, LX/01pG;->A01:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->getFinalX()I

    invoke-virtual {v0}, Landroid/widget/OverScroller;->getCurrX()I

    invoke-virtual {v0}, Landroid/widget/OverScroller;->getFinalY()I

    invoke-virtual {v0}, Landroid/widget/OverScroller;->getCurrY()I

    :cond_1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/01pI;

    const/4 v6, 0x0

    iput-boolean v6, v0, LX/01pI;->A09:Z

    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A03:I

    if-ne v0, v4, :cond_2

    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0b:Z

    if-nez v0, :cond_2

    iput-boolean v6, p0, Landroidx/recyclerview/widget/RecyclerView;->A0c:Z

    :cond_2
    iget-object v8, p0, Landroidx/recyclerview/widget/RecyclerView;->A12:LX/01pD;

    iget-object v7, v8, LX/01pD;->A01:LX/009y;

    invoke-virtual {v7}, LX/009y;->clear()V

    iget-object v2, v8, LX/01pD;->A00:LX/00Ag;

    iget v5, v2, LX/00Ag;->A00:I

    iget-object v3, v2, LX/00Ag;->A03:[Ljava/lang/Object;

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v5, :cond_3

    const/4 v0, 0x0

    aput-object v0, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    iput v6, v2, LX/00Ag;->A00:I

    iput-boolean v6, v2, LX/00Ag;->A01:Z

    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A04:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A04:I

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView;->A0F()V

    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0f:Z

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Landroid/view/ViewGroup;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getFocusedChild()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0i(Landroid/view/View;)LX/06Ox;

    move-result-object v5

    if-eqz v5, :cond_8

    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/01pI;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    invoke-virtual {v0}, LX/06Og;->hasStableIds()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-wide v0, v5, LX/06Ox;->A08:J

    :goto_1
    iput-wide v0, v3, LX/01pI;->A07:J

    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0U:Z

    if-nez v0, :cond_6

    iget v0, v5, LX/06Ox;->A00:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_5

    iget v0, v5, LX/06Ox;->A03:I

    :goto_2
    iput v0, v3, LX/01pI;->A01:I

    iget-object v5, v5, LX/06Ox;->A0I:Landroid/view/View;

    :goto_3
    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v9

    :cond_4
    invoke-virtual {v5}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-nez v0, :cond_9

    instance-of v0, v5, Landroid/view/ViewGroup;

    if-eqz v0, :cond_9

    invoke-virtual {v5}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_9

    check-cast v5, Landroid/view/ViewGroup;

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getFocusedChild()Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_4

    goto :goto_3

    :cond_5
    iget-object v0, v5, LX/06Ox;->A0D:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView;->A0a(LX/06Ox;)I

    move-result v0

    goto :goto_2

    :cond_6
    const/4 v0, -0x1

    goto :goto_2

    :cond_7
    const-wide/16 v0, -0x1

    goto :goto_1

    :cond_8
    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/01pI;

    const-wide/16 v0, -0x1

    iput-wide v0, v3, LX/01pI;->A07:J

    const/4 v9, -0x1

    iput v9, v3, LX/01pI;->A01:I

    :cond_9
    iput v9, v3, LX/01pI;->A02:I

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/01pI;

    iget-boolean v0, v1, LX/01pI;->A0B:Z

    if-eqz v0, :cond_e

    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0a:Z

    if-eqz v0, :cond_e

    :goto_4
    iput-boolean v4, v1, LX/01pI;->A0D:Z

    iput-boolean v6, p0, Landroidx/recyclerview/widget/RecyclerView;->A0a:Z

    iput-boolean v6, p0, Landroidx/recyclerview/widget/RecyclerView;->A0Z:Z

    iget-boolean v0, v1, LX/01pI;->A0A:Z

    iput-boolean v0, v1, LX/01pI;->A08:Z

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    invoke-virtual {v0}, LX/06Og;->getItemCount()I

    move-result v0

    iput v0, v1, LX/01pI;->A03:I

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A18:[I

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0W([I)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/01pI;

    iget-boolean v0, v0, LX/01pI;->A0B:Z

    if-eqz v0, :cond_f

    iget-object v9, p0, Landroidx/recyclerview/widget/RecyclerView;->A0E:LX/01pR;

    invoke-virtual {v9}, LX/01pR;->A03()I

    move-result v5

    const/4 v4, 0x0

    :goto_5
    if-ge v4, v5, :cond_f

    invoke-virtual {v9, v4}, LX/01pR;->A05(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Landroidx/recyclerview/widget/RecyclerView;->A09(Landroid/view/View;)LX/06Ox;

    move-result-object v3

    invoke-virtual {v3}, LX/06Ox;->A0H()Z

    move-result v0

    if-nez v0, :cond_a

    iget v0, v3, LX/06Ox;->A00:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_b

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    invoke-virtual {v0}, LX/06Og;->hasStableIds()Z

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    :goto_6
    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_b
    iget v0, v3, LX/06Ox;->A00:I

    and-int/lit8 v0, v0, 0x4

    if-nez v0, :cond_c

    iget-object v0, v3, LX/06Ox;->A0D:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->A0a(LX/06Ox;)I

    :cond_c
    invoke-virtual {v3}, LX/06Ox;->A0C()Ljava/util/List;

    new-instance v0, LX/079y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v3}, LX/079y;->A00(LX/06Ox;)V

    invoke-virtual {v8, v0, v3}, LX/01pD;->A03(LX/079y;LX/06Ox;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/01pI;

    iget-boolean v0, v0, LX/01pI;->A0D:Z

    if-eqz v0, :cond_a

    iget v1, v3, LX/06Ox;->A00:I

    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_a

    and-int/lit8 v0, v1, 0x8

    if-nez v0, :cond_a

    invoke-virtual {v3}, LX/06Ox;->A0H()Z

    move-result v0

    if-nez v0, :cond_a

    iget v0, v3, LX/06Ox;->A00:I

    and-int/lit8 v0, v0, 0x4

    if-nez v0, :cond_a

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    invoke-virtual {v0}, LX/06Og;->hasStableIds()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-wide v0, v3, LX/06Ox;->A08:J

    :goto_7
    invoke-virtual {v2, v0, v1, v3}, LX/00Ag;->A08(JLjava/lang/Object;)V

    goto :goto_6

    :cond_d
    iget v0, v3, LX/06Ox;->A05:I

    int-to-long v0, v0

    goto :goto_7

    :cond_e
    const/4 v4, 0x0

    goto/16 :goto_4

    :cond_f
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/01pI;

    iget-boolean v0, v0, LX/01pI;->A0A:Z

    if-eqz v0, :cond_18

    iget-object v5, p0, Landroidx/recyclerview/widget/RecyclerView;->A0E:LX/01pR;

    iget-object v0, v5, LX/01pR;->A03:LX/0Dkm;

    check-cast v0, LX/01pQ;

    iget-object v9, v0, LX/01pQ;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v9}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    const/4 v3, 0x0

    :goto_8
    if-ge v3, v4, :cond_12

    invoke-virtual {v9, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Landroidx/recyclerview/widget/RecyclerView;->A09(Landroid/view/View;)LX/06Ox;

    move-result-object v2

    sget-boolean v0, Landroidx/recyclerview/widget/RecyclerView;->A1F:Z

    if-eqz v0, :cond_10

    iget v1, v2, LX/06Ox;->A05:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_10

    iget v0, v2, LX/06Ox;->A00:I

    and-int/lit8 v0, v0, 0x8

    if-nez v0, :cond_10

    const-string/jumbo v0, "view holder cannot have position -1 unless it is removed"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->A0k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    invoke-virtual {v2}, LX/06Ox;->A0H()Z

    move-result v0

    if-nez v0, :cond_11

    iget v1, v2, LX/06Ox;->A03:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_11

    iget v0, v2, LX/06Ox;->A05:I

    iput v0, v2, LX/06Ox;->A03:I

    :cond_11
    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_12
    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/01pI;

    iget-boolean v2, v3, LX/01pI;->A0C:Z

    iput-boolean v6, v3, LX/01pI;->A0C:Z

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A10:LX/01pC;

    invoke-virtual {v1, v0, v3}, LX/06Ol;->onLayoutChildren(LX/01pC;LX/01pI;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/01pI;

    iput-boolean v2, v0, LX/01pI;->A0C:Z

    const/4 v4, 0x0

    :goto_9
    invoke-virtual {v5}, LX/01pR;->A03()I

    move-result v0

    if-ge v4, v0, :cond_18

    invoke-virtual {v5, v4}, LX/01pR;->A05(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Landroidx/recyclerview/widget/RecyclerView;->A09(Landroid/view/View;)LX/06Ox;

    move-result-object v3

    invoke-virtual {v3}, LX/06Ox;->A0H()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {v7, v3}, LX/009y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04aH;

    if-eqz v0, :cond_14

    iget v0, v0, LX/04aH;->A00:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_14

    :cond_13
    :goto_a
    add-int/lit8 v4, v4, 0x1

    goto :goto_9

    :cond_14
    iget v0, v3, LX/06Ox;->A00:I

    and-int/lit8 v0, v0, 0x4

    if-nez v0, :cond_15

    iget-object v0, v3, LX/06Ox;->A0D:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_15

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->A0a(LX/06Ox;)I

    :cond_15
    const/16 v2, 0x2000

    iget v0, v3, LX/06Ox;->A00:I

    and-int/2addr v2, v0

    const/4 v1, 0x0

    if-eqz v2, :cond_16

    const/4 v1, 0x1

    :cond_16
    invoke-virtual {v3}, LX/06Ox;->A0C()Ljava/util/List;

    new-instance v0, LX/079y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v3}, LX/079y;->A00(LX/06Ox;)V

    if-nez v1, :cond_17

    invoke-virtual {v8, v0, v3}, LX/01pD;->A01(LX/079y;LX/06Ox;)V

    goto :goto_a

    :cond_17
    invoke-virtual {p0, v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->A1G(LX/079y;LX/06Ox;)V

    goto :goto_a

    :cond_18
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0E:LX/01pR;

    iget-object v0, v0, LX/01pR;->A03:LX/0Dkm;

    check-cast v0, LX/01pQ;

    iget-object v4, v0, LX/01pQ;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_b
    if-ge v2, v3, :cond_1b

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1a

    const/4 v1, 0x0

    :goto_c
    iget v0, v1, LX/06Ox;->A00:I

    and-int/lit16 v0, v0, 0x80

    if-nez v0, :cond_19

    const/4 v0, -0x1

    iput v0, v1, LX/06Ox;->A03:I

    iput v0, v1, LX/06Ox;->A06:I

    :cond_19
    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    :cond_1a
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, LX/04a8;

    iget-object v1, v0, LX/04a8;->A00:LX/06Ox;

    goto :goto_c

    :cond_1b
    iget-object v7, p0, Landroidx/recyclerview/widget/RecyclerView;->A10:LX/01pC;

    iget-object v4, v7, LX/01pC;->A06:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v5, 0x0

    const/4 v2, 0x0

    :goto_d
    if-ge v2, v3, :cond_1c

    invoke-virtual {v4, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Ox;

    const/4 v0, -0x1

    iput v0, v1, LX/06Ox;->A03:I

    iput v0, v1, LX/06Ox;->A06:I

    add-int/lit8 v2, v2, 0x1

    goto :goto_d

    :cond_1c
    iget-object v4, v7, LX/01pC;->A05:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_e
    if-ge v2, v3, :cond_1d

    invoke-virtual {v4, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Ox;

    const/4 v0, -0x1

    iput v0, v1, LX/06Ox;->A03:I

    iput v0, v1, LX/06Ox;->A06:I

    add-int/lit8 v2, v2, 0x1

    goto :goto_e

    :cond_1d
    iget-object v3, v7, LX/01pC;->A04:Ljava/util/ArrayList;

    if-eqz v3, :cond_1e

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    :goto_f
    if-ge v5, v2, :cond_1e

    invoke-virtual {v3, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Ox;

    const/4 v0, -0x1

    iput v0, v1, LX/06Ox;->A03:I

    iput v0, v1, LX/06Ox;->A06:I

    add-int/lit8 v5, v5, 0x1

    goto :goto_f

    :cond_1e
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1R(Z)V

    invoke-virtual {p0, v6}, Landroidx/recyclerview/widget/RecyclerView;->A1T(Z)V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/01pI;

    const/4 v0, 0x2

    iput v0, v1, LX/01pI;->A04:I

    return-void
.end method

.method private A0E()V
    .locals 5

    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A03:I

    const/4 v4, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A03:I

    if-ne v0, v4, :cond_0

    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0b:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0c:Z

    :cond_0
    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A04:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A04:I

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/01pI;

    const/4 v1, 0x6

    iget v0, v2, LX/01pI;->A04:I

    and-int/lit8 v0, v0, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v2, v1}, LX/01pI;->A01(I)V

    :cond_1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0D:LX/01pO;

    invoke-virtual {v0}, LX/01pO;->A07()V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/01pI;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    invoke-virtual {v0}, LX/06Og;->getItemCount()I

    move-result v0

    iput v0, v1, LX/01pI;->A03:I

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/01pI;

    const/4 v3, 0x0

    iput v3, v0, LX/01pI;->A00:I

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0O:Landroidx/recyclerview/widget/RecyclerView$SavedState;

    if-eqz v0, :cond_3

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    iget-object v0, v0, LX/06Og;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0O:Landroidx/recyclerview/widget/RecyclerView$SavedState;

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$SavedState;->A00:Landroid/os/Parcelable;

    if-eqz v1, :cond_2

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    invoke-virtual {v0, v1}, LX/06Ol;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0O:Landroidx/recyclerview/widget/RecyclerView$SavedState;

    :cond_3
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/01pI;

    iput-boolean v3, v2, LX/01pI;->A08:Z

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A10:LX/01pC;

    invoke-virtual {v1, v0, v2}, LX/06Ol;->onLayoutChildren(LX/01pC;LX/01pI;)V

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/01pI;

    iput-boolean v3, v2, LX/01pI;->A0C:Z

    iget-boolean v0, v2, LX/01pI;->A0B:Z

    if-eqz v0, :cond_4

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->A0I:LX/06Oi;

    const/4 v0, 0x1

    if-nez v1, :cond_5

    :cond_4
    const/4 v0, 0x0

    :cond_5
    iput-boolean v0, v2, LX/01pI;->A0B:Z

    const/4 v0, 0x4

    iput v0, v2, LX/01pI;->A04:I

    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/RecyclerView;->A1R(Z)V

    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/RecyclerView;->A1T(Z)V

    return-void
.end method

.method private A0F()V
    .locals 4

    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0U:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->A0D:LX/01pO;

    iget-object v0, v1, LX/01pO;->A04:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, LX/01pO;->A0A(Ljava/util/List;)V

    iget-object v0, v1, LX/01pO;->A05:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, LX/01pO;->A0A(Ljava/util/List;)V

    const/4 v0, 0x0

    iput v0, v1, LX/01pO;->A00:I

    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0V:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    invoke-virtual {v0, p0}, LX/06Ol;->onItemsChanged(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0I:LX/06Oi;

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    invoke-virtual {v0}, LX/06Ol;->supportsPredictiveItemAnimations()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0D:LX/01pO;

    if-eqz v1, :cond_9

    invoke-virtual {v0}, LX/01pO;->A08()V

    :goto_0
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0Z:Z

    const/4 v3, 0x0

    if-nez v0, :cond_3

    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0a:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v2, 0x1

    :cond_4
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/01pI;

    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0W:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0I:LX/06Oi;

    if-eqz v0, :cond_8

    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0U:Z

    if-nez v0, :cond_7

    if-nez v2, :cond_5

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    iget-boolean v0, v0, LX/06Ol;->A0F:Z

    :goto_1
    if-eqz v0, :cond_8

    :cond_5
    const/4 v0, 0x1

    :goto_2
    iput-boolean v0, v1, LX/01pI;->A0B:Z

    if-eqz v0, :cond_6

    if-eqz v2, :cond_6

    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0U:Z

    if-nez v0, :cond_6

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0I:LX/06Oi;

    if-eqz v0, :cond_6

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    invoke-virtual {v0}, LX/06Ol;->supportsPredictiveItemAnimations()Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v3, 0x1

    :cond_6
    iput-boolean v3, v1, LX/01pI;->A0A:Z

    return-void

    :cond_7
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    invoke-virtual {v0}, LX/06Og;->hasStableIds()Z

    move-result v0

    goto :goto_1

    :cond_8
    const/4 v0, 0x0

    goto :goto_2

    :cond_9
    invoke-virtual {v0}, LX/01pO;->A07()V

    goto :goto_0
.end method

.method private A0G()V
    .locals 2

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A08:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->onRelease()V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A08:Landroid/widget/EdgeEffect;

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v1

    :goto_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0A:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->onRelease()V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0A:Landroid/widget/EdgeEffect;

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A09:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->onRelease()V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A09:Landroid/widget/EdgeEffect;

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A07:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->onRelease()V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A07:Landroid/widget/EdgeEffect;

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_3
    return-void

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method

.method private A0H(I)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    invoke-virtual {v0}, LX/06Ol;->canScrollHorizontally()Z

    move-result v1

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    invoke-virtual {v0}, LX/06Ol;->canScrollVertically()Z

    move-result v0

    if-eqz v0, :cond_0

    or-int/lit8 v1, v1, 0x2

    :cond_0
    invoke-virtual {p0, v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->A18(II)V

    return-void
.end method

.method private A0I(Landroid/view/MotionEvent;)V
    .locals 4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v3

    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0n:I

    if-ne v1, v0, :cond_1

    const/4 v2, 0x0

    if-nez v3, :cond_0

    const/4 v2, 0x1

    :cond_0
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0n:I

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    const/high16 v1, 0x3f000000    # 0.5f

    add-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0l:I

    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0h:I

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    add-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0m:I

    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0i:I

    :cond_1
    return-void
.end method

.method public static A0J(Landroid/view/MotionEvent;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 14

    move/from16 v4, p2

    move/from16 v3, p3

    const/4 v2, 0x1

    move-object v12, p1

    iget-object v5, p1, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    if-nez v5, :cond_1

    const-string v1, "RecyclerView"

    const-string v0, "Cannot scroll without a LayoutManager set. Call setLayoutManager with a non-null argument."

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p1, Landroidx/recyclerview/widget/RecyclerView;->A0b:Z

    if-nez v0, :cond_0

    iget-object v13, p1, Landroidx/recyclerview/widget/RecyclerView;->A19:[I

    const/4 v1, 0x0

    aput v1, v13, v1

    aput v1, v13, v2

    invoke-virtual {v5}, LX/06Ol;->canScrollHorizontally()Z

    move-result v11

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    invoke-virtual {v0}, LX/06Ol;->canScrollVertically()Z

    move-result v10

    move v9, v11

    if-eqz v10, :cond_2

    or-int/lit8 v9, v11, 0x2

    :cond_2
    const/high16 v8, 0x40000000    # 2.0f

    move-object v5, p0

    if-nez p0, :cond_a

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v7, v0

    div-float/2addr v7, v8

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v6, v0

    div-float/2addr v6, v8

    :goto_0
    invoke-direct {p1, v4, v7}, Landroidx/recyclerview/widget/RecyclerView;->A04(IF)I

    move-result v0

    sub-int v4, p2, v0

    invoke-direct {p1, v3, v6}, Landroidx/recyclerview/widget/RecyclerView;->A05(IF)I

    move-result v0

    sub-int v3, p3, v0

    invoke-virtual {p1, v9, v2}, Landroidx/recyclerview/widget/RecyclerView;->A18(II)V

    const/4 p1, 0x0

    if-eqz v11, :cond_3

    move p1, v4

    :cond_3
    const/16 p2, 0x0

    if-eqz v10, :cond_4

    move/from16 p2, v3

    :cond_4
    iget-object p0, v12, Landroidx/recyclerview/widget/RecyclerView;->A1E:[I

    move/from16 p3, v2

    invoke-virtual/range {v12 .. v17}, Landroidx/recyclerview/widget/RecyclerView;->A1a([I[IIII)Z

    move-result v0

    if-eqz v0, :cond_5

    aget v0, v13, v1

    sub-int/2addr v4, v0

    aget v0, v13, v2

    sub-int/2addr v3, v0

    :cond_5
    const/4 v0, 0x0

    if-eqz v11, :cond_6

    move v0, v4

    :cond_6
    if-eqz v10, :cond_7

    move v1, v3

    :cond_7
    invoke-virtual {v12, v5, v0, v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->A1Z(Landroid/view/MotionEvent;III)Z

    iget-object v0, v12, Landroidx/recyclerview/widget/RecyclerView;->mGapWorker:LX/04Lz;

    if-eqz v0, :cond_9

    if-nez v4, :cond_8

    if-eqz v3, :cond_9

    :cond_8
    invoke-virtual {v0, v12, v4, v3}, LX/04Lz;->A01(Landroidx/recyclerview/widget/RecyclerView;II)V

    :cond_9
    invoke-virtual {v12, v2}, Landroidx/recyclerview/widget/RecyclerView;->A12(I)V

    return-void

    :cond_a
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getY()F

    move-result v7

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getX()F

    move-result v6

    goto :goto_0
.end method

.method public static A0K(Landroid/view/View;Landroid/graphics/Rect;)V
    .locals 7

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    check-cast v6, LX/04a8;

    iget-object v5, v6, LX/04a8;->A03:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v4

    iget v0, v5, Landroid/graphics/Rect;->left:I

    sub-int/2addr v4, v0

    iget v0, v6, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    sub-int/2addr v4, v0

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v3

    iget v0, v5, Landroid/graphics/Rect;->top:I

    sub-int/2addr v3, v0

    iget v0, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sub-int/2addr v3, v0

    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    move-result v2

    iget v0, v5, Landroid/graphics/Rect;->right:I

    add-int/2addr v2, v0

    iget v0, v6, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    move-result v1

    iget v0, v5, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v1, v0

    iget v0, v6, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v1, v0

    invoke-virtual {p1, v4, v3, v2, v1}, Landroid/graphics/Rect;->set(IIII)V

    return-void
.end method

.method private A0L(Landroid/view/View;Landroid/view/View;)V
    .locals 8

    move-object v4, p1

    move-object v6, p1

    if-eqz p2, :cond_0

    move-object v6, p2

    :cond_0
    move-object v5, p0

    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView;->A0w:Landroid/graphics/Rect;

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v0, v2, v1}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, LX/04a8;

    if-eqz v0, :cond_1

    check-cast v1, LX/04a8;

    iget-boolean v0, v1, LX/04a8;->A01:Z

    if-nez v0, :cond_1

    iget-object v2, v1, LX/04a8;->A03:Landroid/graphics/Rect;

    iget v1, v3, Landroid/graphics/Rect;->left:I

    iget v0, v2, Landroid/graphics/Rect;->left:I

    sub-int/2addr v1, v0

    iput v1, v3, Landroid/graphics/Rect;->left:I

    iget v1, v3, Landroid/graphics/Rect;->right:I

    iget v0, v2, Landroid/graphics/Rect;->right:I

    add-int/2addr v1, v0

    iput v1, v3, Landroid/graphics/Rect;->right:I

    iget v1, v3, Landroid/graphics/Rect;->top:I

    iget v0, v2, Landroid/graphics/Rect;->top:I

    sub-int/2addr v1, v0

    iput v1, v3, Landroid/graphics/Rect;->top:I

    iget v1, v3, Landroid/graphics/Rect;->bottom:I

    iget v0, v2, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v1, v0

    iput v1, v3, Landroid/graphics/Rect;->bottom:I

    :cond_1
    if-eqz p2, :cond_2

    invoke-virtual {p0, p2, v3}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    invoke-virtual {p0, p1, v3}, Landroid/view/ViewGroup;->offsetRectIntoDescendantCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    :cond_2
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0W:Z

    xor-int/lit8 v6, v0, 0x1

    const/4 v7, 0x0

    if-nez p2, :cond_3

    const/4 v7, 0x1

    :cond_3
    invoke-virtual/range {v2 .. v7}, LX/06Ol;->A12(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;ZZ)Z

    return-void
.end method

.method public static synthetic A0M(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    invoke-virtual {p2, p0, p3, p1}, Landroid/view/ViewGroup;->attachViewToParent(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static synthetic A0N(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    invoke-virtual {p2, p0, p3, p1}, Landroid/view/ViewGroup;->attachViewToParent(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static synthetic A0O(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->detachViewFromParent(Landroid/view/View;)V

    return-void
.end method

.method public static A0P(LX/06Og;Landroidx/recyclerview/widget/RecyclerView;Z)V
    .locals 6

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    if-eqz v1, :cond_0

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView;->A1C:LX/01pB;

    invoke-virtual {v1, v0}, LX/06Og;->A0Y(LX/06Oh;)V

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    invoke-virtual {v0, p1}, LX/06Og;->A0g(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->A0v()V

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView;->A0D:LX/01pO;

    iget-object v0, v1, LX/01pO;->A04:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, LX/01pO;->A0A(Ljava/util/List;)V

    iget-object v0, v1, LX/01pO;->A05:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, LX/01pO;->A0A(Ljava/util/List;)V

    const/4 v0, 0x0

    iput v0, v1, LX/01pO;->A00:I

    iget-object v5, p1, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    iput-object p0, p1, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    if-eqz p0, :cond_1

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView;->A1C:LX/01pB;

    iget-object v0, p0, LX/06Og;->A02:LX/02vS;

    invoke-virtual {v0, v1}, Landroid/database/Observable;->registerObserver(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, LX/06Og;->A0f(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_1
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    if-eqz v1, :cond_2

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    invoke-virtual {v1, v5, v0}, LX/06Ol;->onAdapterChanged(LX/06Og;LX/06Og;)V

    :cond_2
    iget-object v4, p1, Landroidx/recyclerview/widget/RecyclerView;->A10:LX/01pC;

    iget-object v3, p1, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    iget-object v0, v4, LX/01pC;->A05:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    invoke-virtual {v4}, LX/01pC;->A07()V

    const/4 v2, 0x1

    invoke-static {v5, v4, v2}, LX/01pC;->A00(LX/06Og;LX/01pC;Z)V

    invoke-virtual {v4}, LX/01pC;->A05()LX/02vW;

    move-result-object v1

    if-eqz v5, :cond_3

    iget v0, v1, LX/02vW;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, LX/02vW;->A00:I

    :cond_3
    if-nez p2, :cond_4

    iget v0, v1, LX/02vW;->A00:I

    if-nez v0, :cond_4

    invoke-virtual {v1}, LX/02vW;->A01()V

    :cond_4
    if-eqz v3, :cond_5

    iget v0, v1, LX/02vW;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/02vW;->A00:I

    :cond_5
    invoke-static {v4}, LX/01pC;->A01(LX/01pC;)V

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/01pI;

    iput-boolean v2, v0, LX/01pI;->A0C:Z

    return-void
.end method

.method private A0Q(LX/079y;LX/079y;LX/06Ox;LX/06Ox;ZZ)V
    .locals 2

    const/4 v1, 0x0

    invoke-virtual {p3, v1}, LX/06Ox;->A0G(Z)V

    if-eqz p5, :cond_0

    invoke-static {p3, p0}, Landroidx/recyclerview/widget/RecyclerView;->A0T(LX/06Ox;Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_0
    if-eq p3, p4, :cond_2

    if-eqz p6, :cond_1

    invoke-static {p4, p0}, Landroidx/recyclerview/widget/RecyclerView;->A0T(LX/06Ox;Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_1
    iput-object p4, p3, LX/06Ox;->A0B:LX/06Ox;

    invoke-static {p3, p0}, Landroidx/recyclerview/widget/RecyclerView;->A0T(LX/06Ox;Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A10:LX/01pC;

    invoke-virtual {v0, p3}, LX/01pC;->A0E(LX/06Ox;)V

    invoke-virtual {p4, v1}, LX/06Ox;->A0G(Z)V

    iput-object p3, p4, LX/06Ox;->A0C:LX/06Ox;

    :cond_2
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0I:LX/06Oi;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/06Oi;->A0D(LX/079y;LX/079y;LX/06Ox;LX/06Ox;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->A0u()V

    :cond_3
    return-void
.end method

.method public static A0R(LX/06Ox;)V
    .locals 3

    iget-object v0, p0, LX/06Ox;->A0E:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    :cond_0
    check-cast v2, Landroid/view/View;

    :goto_0
    const/4 v1, 0x0

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/06Ox;->A0I:Landroid/view/View;

    if-eq v2, v0, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroid/view/View;

    if-nez v0, :cond_0

    move-object v2, v1

    goto :goto_0

    :cond_1
    iput-object v1, p0, LX/06Ox;->A0E:Ljava/lang/ref/WeakReference;

    :cond_2
    return-void
.end method

.method private A0S(LX/06Ox;LX/06Ox;J)V
    .locals 8

    iget-object v7, p0, Landroidx/recyclerview/widget/RecyclerView;->A0E:LX/01pR;

    invoke-virtual {v7}, LX/01pR;->A03()I

    move-result v6

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_3

    invoke-virtual {v7, v5}, LX/01pR;->A05(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Landroidx/recyclerview/widget/RecyclerView;->A09(Landroid/view/View;)LX/06Ox;

    move-result-object v4

    if-eq v4, p1, :cond_1

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    invoke-virtual {v0}, LX/06Og;->hasStableIds()Z

    move-result v3

    if-eqz v3, :cond_0

    iget-wide v1, v4, LX/06Ox;->A08:J

    :goto_1
    cmp-long v0, v1, p3

    if-nez v0, :cond_1

    const-string v2, " \n View Holder 2:"

    if-eqz v3, :cond_2

    const-string v0, "Two different ViewHolders have the same stable ID. Stable IDs in your adapter MUST BE unique and SHOULD NOT change.\n ViewHolder 1:"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->A0k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    iget v0, v4, LX/06Ox;->A05:I

    int-to-long v1, v0

    goto :goto_1

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    const-string v0, "Two different ViewHolders have the same change ID. This might happen due to inconsistent Adapter update events or if the LayoutManager lays out the same View multiple times.\n ViewHolder 1:"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->A0k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    const-string v0, "Problem while matching changed view holders with the newones. The pre-layout information for the change holder "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " cannot be found but it is necessary for "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->A0k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "RecyclerView"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static A0T(LX/06Ox;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 6

    iget-object v3, p0, LX/06Ox;->A0I:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-ne v0, p1, :cond_0

    const/4 v4, 0x1

    :cond_0
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView;->A10:LX/01pC;

    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/RecyclerView;->A0j(Landroid/view/View;)LX/06Ox;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/01pC;->A0E(LX/06Ox;)V

    iget v0, p0, LX/06Ox;->A00:I

    and-int/lit16 v1, v0, 0x100

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView;->A0E:LX/01pR;

    if-eqz v0, :cond_2

    const/4 v1, -0x1

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {v2, v3, v0, v1, v5}, LX/01pR;->A0A(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;IZ)V

    return-void

    :cond_2
    if-nez v4, :cond_3

    const/4 v0, -0x1

    invoke-virtual {v2, v3, v0, v5}, LX/01pR;->A09(Landroid/view/View;IZ)V

    return-void

    :cond_3
    iget-object v0, v2, LX/01pR;->A03:LX/0Dkm;

    check-cast v0, LX/01pQ;

    iget-object v0, v0, LX/01pQ;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v1

    if-ltz v1, :cond_4

    iget-object v0, v2, LX/01pR;->A02:LX/01pS;

    invoke-virtual {v0, v1}, LX/01pS;->A04(I)V

    invoke-static {v3, v2}, LX/01pR;->A01(Landroid/view/View;LX/01pR;)V

    return-void

    :cond_4
    const/16 v0, 0xb27    # 4.001E-42f

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static synthetic A0U(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->detachViewFromParent(I)V

    return-void
.end method

.method public static synthetic A0V(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method private A0W([I)V
    .locals 11

    iget-object v8, p0, Landroidx/recyclerview/widget/RecyclerView;->A0E:LX/01pR;

    iget-object v0, v8, LX/01pR;->A03:LX/0Dkm;

    check-cast v0, LX/01pQ;

    iget-object v7, v0, LX/01pQ;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    iget-object v0, v8, LX/01pR;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v6, v0

    const/4 v10, 0x1

    const/4 v9, 0x0

    if-nez v6, :cond_0

    const/4 v5, -0x1

    aput v5, p1, v9

    :goto_0
    aput v5, p1, v10

    return-void

    :cond_0
    const v4, 0x7fffffff

    const/high16 v5, -0x80000000

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v6, :cond_5

    invoke-static {v8, v3}, LX/01pR;->A00(LX/01pR;I)I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_4

    const/4 v2, 0x0

    :goto_2
    iget v0, v2, LX/06Ox;->A00:I

    and-int/lit16 v0, v0, 0x80

    if-nez v0, :cond_3

    iget v1, v2, LX/06Ox;->A06:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_1

    iget v1, v2, LX/06Ox;->A05:I

    :cond_1
    if-ge v1, v4, :cond_2

    move v4, v1

    :cond_2
    if-le v1, v5, :cond_3

    move v5, v1

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, LX/04a8;

    iget-object v2, v0, LX/04a8;->A00:LX/06Ox;

    goto :goto_2

    :cond_5
    aput v4, p1, v9

    goto :goto_0
.end method

.method private A0X(Landroid/widget/EdgeEffect;II)Z
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v2, 0x1

    if-gtz p2, :cond_0

    invoke-static {p1}, LX/08RG;->A00(Landroid/widget/EdgeEffect;)F

    move-result v1

    int-to-float v0, p3

    mul-float/2addr v1, v0

    neg-int v0, p2

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->A03(I)F

    move-result v0

    cmpg-float v0, v0, v1

    if-ltz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    return v2
.end method

.method public static synthetic A0Y(Landroidx/recyclerview/widget/RecyclerView;)Z
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->awakenScrollBars()Z

    move-result p0

    return p0
.end method

.method public static A0Z(Landroidx/recyclerview/widget/RecyclerView;IIII)Z
    .locals 9

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    const/4 v8, 0x0

    if-nez v1, :cond_1

    const-string v1, "RecyclerView"

    const-string v0, "Cannot fling without a LayoutManager set. Call setLayoutManager with a non-null argument."

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return v8

    :cond_1
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0b:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/06Ol;->canScrollHorizontally()Z

    move-result v7

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    invoke-virtual {v0}, LX/06Ol;->canScrollVertically()Z

    move-result v6

    if-eqz v7, :cond_2

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-ge v0, p3, :cond_3

    :cond_2
    const/4 p1, 0x0

    :cond_3
    if-eqz v6, :cond_4

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-ge v0, p3, :cond_5

    :cond_4
    const/4 p2, 0x0

    :cond_5
    if-nez p1, :cond_6

    if-nez p2, :cond_6

    return v8

    :cond_6
    const/4 v3, 0x0

    if-eqz p1, :cond_f

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A08:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/08RG;->A00(Landroid/widget/EdgeEffect;)F

    move-result v0

    cmpl-float v0, v0, v3

    if-eqz v0, :cond_e

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->A08:Landroid/widget/EdgeEffect;

    neg-int v1, p1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-direct {p0, v2, v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0X(Landroid/widget/EdgeEffect;II)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A08:Landroid/widget/EdgeEffect;

    invoke-virtual {v0, v1}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    :goto_0
    const/4 p1, 0x0

    :cond_7
    move v2, p1

    const/4 p1, 0x0

    :goto_1
    if-eqz p2, :cond_d

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0A:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/08RG;->A00(Landroid/widget/EdgeEffect;)F

    move-result v0

    cmpl-float v0, v0, v3

    if-eqz v0, :cond_c

    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView;->A0A:Landroid/widget/EdgeEffect;

    neg-int v1, p2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-direct {p0, v3, v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0X(Landroid/widget/EdgeEffect;II)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0A:Landroid/widget/EdgeEffect;

    invoke-virtual {v0, v1}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    :goto_2
    const/4 p2, 0x0

    :cond_8
    const/4 v5, 0x0

    :goto_3
    const/4 v3, 0x1

    if-nez v2, :cond_9

    if-eqz p2, :cond_a

    :cond_9
    neg-int v1, p4

    invoke-static {v2, p4}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {p2, p4}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-direct {p0, v3}, Landroidx/recyclerview/widget/RecyclerView;->A0H(I)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mViewFlinger:LX/01pG;

    invoke-virtual {v0, v2, p2}, LX/01pG;->A03(II)V

    :cond_a
    if-nez p1, :cond_10

    if-nez v5, :cond_10

    if-nez v2, :cond_b

    if-eqz p2, :cond_0

    :cond_b
    return v3

    :cond_c
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A07:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/08RG;->A00(Landroid/widget/EdgeEffect;)F

    move-result v0

    cmpl-float v0, v0, v3

    if-eqz v0, :cond_d

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->A07:Landroid/widget/EdgeEffect;

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-direct {p0, v1, p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0X(Landroid/widget/EdgeEffect;II)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A07:Landroid/widget/EdgeEffect;

    invoke-virtual {v0, p2}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    goto :goto_2

    :cond_d
    move v5, p2

    const/4 p2, 0x0

    goto :goto_3

    :cond_e
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A09:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/08RG;->A00(Landroid/widget/EdgeEffect;)F

    move-result v0

    cmpl-float v0, v0, v3

    if-eqz v0, :cond_f

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->A09:Landroid/widget/EdgeEffect;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-direct {p0, v1, p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0X(Landroid/widget/EdgeEffect;II)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A09:Landroid/widget/EdgeEffect;

    invoke-virtual {v0, p1}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    goto/16 :goto_0

    :cond_f
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_10
    int-to-float v4, p1

    int-to-float v2, v5

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollingChildHelper()LX/00Sf;

    move-result-object v0

    invoke-virtual {v0, v4, v2}, LX/00Sf;->A03(FF)Z

    move-result v0

    if-nez v0, :cond_0

    if-nez v7, :cond_11

    const/4 v1, 0x0

    if-eqz v6, :cond_12

    :cond_11
    const/4 v1, 0x1

    :cond_12
    invoke-virtual {p0, v4, v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->dispatchNestedFling(FFZ)Z

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0K:LX/0Nlx;

    if-eqz v0, :cond_13

    invoke-virtual {v0, p1, v5}, LX/0Nlx;->A01(II)Z

    move-result v0

    if-eqz v0, :cond_13

    return v3

    :cond_13
    if-eqz v1, :cond_0

    invoke-direct {p0, v3}, Landroidx/recyclerview/widget/RecyclerView;->A0H(I)V

    neg-int v1, p4

    invoke-static {p1, p4}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v5, p4}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mViewFlinger:LX/01pG;

    invoke-virtual {v0, v2, v1}, LX/01pG;->A03(II)V

    return v3
.end method

.method private getScrollingChildHelper()LX/00Sf;
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0C:LX/00Sf;

    if-nez v0, :cond_0

    new-instance v0, LX/00Sf;

    invoke-direct {v0, p0}, LX/00Sf;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0C:LX/00Sf;

    :cond_0
    return-object v0
.end method

.method public static setDebugAssertionsEnabled(Z)V
    .locals 0

    sput-boolean p0, Landroidx/recyclerview/widget/RecyclerView;->A1F:Z

    return-void
.end method

.method public static setVerboseLoggingEnabled(Z)V
    .locals 0

    sput-boolean p0, Landroidx/recyclerview/widget/RecyclerView;->A1G:Z

    return-void
.end method


# virtual methods
.method public final A0a(LX/06Ox;)I
    .locals 7

    const/16 v1, 0x20c

    iget v0, p1, LX/06Ox;->A00:I

    and-int/2addr v1, v0

    if-nez v1, :cond_5

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0D:LX/01pO;

    iget v5, p1, LX/06Ox;->A05:I

    iget-object v4, v0, LX/01pO;->A04:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_6

    invoke-virtual {v4, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/02Ll;

    iget v1, v6, LX/02Ll;->A00:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/16 v0, 0x8

    if-ne v1, v0, :cond_0

    iget v0, v6, LX/02Ll;->A02:I

    if-ne v0, v5, :cond_1

    iget v5, v6, LX/02Ll;->A01:I

    :cond_0
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget v0, v6, LX/02Ll;->A02:I

    if-ge v0, v5, :cond_2

    add-int/lit8 v5, v5, -0x1

    :cond_2
    iget v0, v6, LX/02Ll;->A01:I

    if-gt v0, v5, :cond_0

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_3
    iget v0, v6, LX/02Ll;->A02:I

    if-gt v0, v5, :cond_0

    iget v1, v6, LX/02Ll;->A02:I

    iget v0, v6, LX/02Ll;->A01:I

    add-int/2addr v1, v0

    if-gt v1, v5, :cond_5

    iget v0, v6, LX/02Ll;->A01:I

    sub-int/2addr v5, v0

    goto :goto_1

    :cond_4
    iget v0, v6, LX/02Ll;->A02:I

    if-gt v0, v5, :cond_0

    iget v0, v6, LX/02Ll;->A01:I

    add-int/2addr v5, v0

    goto :goto_1

    :cond_5
    const/4 v5, -0x1

    :cond_6
    return v5
.end method

.method public final A0b(Landroid/view/View;)Landroid/graphics/Rect;
    .locals 9

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    check-cast v7, LX/04a8;

    iget-boolean v0, v7, LX/04a8;->A01:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/01pI;

    iget-boolean v0, v0, LX/01pI;->A08:Z

    if-eqz v0, :cond_1

    invoke-virtual {v7}, LX/04a8;->A01()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v7, LX/04a8;->A00:LX/06Ox;

    iget v0, v0, LX/06Ox;->A00:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_1

    :cond_0
    iget-object v6, v7, LX/04a8;->A03:Landroid/graphics/Rect;

    return-object v6

    :cond_1
    iget-object v6, v7, LX/04a8;->A03:Landroid/graphics/Rect;

    const/4 v5, 0x0

    invoke-virtual {v6, v5, v5, v5, v5}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView;->A14:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    iget-object v8, p0, Landroidx/recyclerview/widget/RecyclerView;->A0w:Landroid/graphics/Rect;

    invoke-virtual {v8, v5, v5, v5, v5}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {v4, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Ok;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/01pI;

    invoke-virtual {v1, v8, p1, v0, p0}, LX/06Ok;->A06(Landroid/graphics/Rect;Landroid/view/View;LX/01pI;Landroidx/recyclerview/widget/RecyclerView;)V

    iget v1, v6, Landroid/graphics/Rect;->left:I

    iget v0, v8, Landroid/graphics/Rect;->left:I

    add-int/2addr v1, v0

    iput v1, v6, Landroid/graphics/Rect;->left:I

    iget v1, v6, Landroid/graphics/Rect;->top:I

    iget v0, v8, Landroid/graphics/Rect;->top:I

    add-int/2addr v1, v0

    iput v1, v6, Landroid/graphics/Rect;->top:I

    iget v1, v6, Landroid/graphics/Rect;->right:I

    iget v0, v8, Landroid/graphics/Rect;->right:I

    add-int/2addr v1, v0

    iput v1, v6, Landroid/graphics/Rect;->right:I

    iget v1, v6, Landroid/graphics/Rect;->bottom:I

    iget v0, v8, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v1, v0

    iput v1, v6, Landroid/graphics/Rect;->bottom:I

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iput-boolean v5, v7, LX/04a8;->A01:Z

    return-object v6
.end method

.method public final A0c(FF)Landroid/view/View;
    .locals 7

    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView;->A0E:LX/01pR;

    iget-object v0, v3, LX/01pR;->A03:LX/0Dkm;

    check-cast v0, LX/01pQ;

    iget-object v2, v0, LX/01pQ;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    iget-object v0, v3, LX/01pR;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v1, v0

    :cond_0
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_1

    invoke-static {v3, v1}, LX/01pR;->A00(LX/01pR;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getTranslationX()F

    move-result v5

    invoke-virtual {v6}, Landroid/view/View;->getTranslationY()F

    move-result v4

    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v0, v5

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_0

    invoke-virtual {v6}, Landroid/view/View;->getRight()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v0, v5

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_0

    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v0, v4

    cmpl-float v0, p2, v0

    if-ltz v0, :cond_0

    invoke-virtual {v6}, Landroid/view/View;->getBottom()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v0, v4

    cmpg-float v0, p2, v0

    if-gtz v0, :cond_0

    return-object v6

    :cond_1
    const/4 v6, 0x0

    return-object v6
.end method

.method public final A0d(Landroid/view/View;)Landroid/view/View;
    .locals 2

    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_0

    if-eq v1, p0, :cond_0

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_0

    move-object p1, v1

    check-cast p1, Landroid/view/View;

    goto :goto_0

    :cond_0
    if-eq v1, p0, :cond_1

    const/4 p1, 0x0

    :cond_1
    return-object p1
.end method

.method public final A0e(I)LX/06Ok;
    .locals 3

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A14:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    if-ltz p1, :cond_0

    if-ge p1, v2, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Ok;

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " is an invalid index for size "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0f(I)LX/06Ox;
    .locals 7

    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0U:Z

    const/4 v1, 0x0

    if-nez v0, :cond_2

    iget-object v6, p0, Landroidx/recyclerview/widget/RecyclerView;->A0E:LX/01pR;

    iget-object v0, v6, LX/01pR;->A03:LX/0Dkm;

    check-cast v0, LX/01pQ;

    iget-object v5, v0, LX/01pQ;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_2

    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, LX/04a8;

    iget-object v2, v0, LX/04a8;->A00:LX/06Ox;

    if-eqz v2, :cond_0

    iget v0, v2, LX/06Ox;->A00:I

    and-int/lit8 v0, v0, 0x8

    if-nez v0, :cond_0

    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->A0a(LX/06Ox;)I

    move-result v0

    if-ne v0, p1, :cond_0

    iget-object v1, v2, LX/06Ox;->A0I:Landroid/view/View;

    iget-object v0, v6, LX/01pR;->A04:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v1, v2

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-object v2

    :cond_2
    return-object v1
.end method

.method public final A0g(IZ)LX/06Ox;
    .locals 8

    iget-object v6, p0, Landroidx/recyclerview/widget/RecyclerView;->A0E:LX/01pR;

    iget-object v0, v6, LX/01pR;->A03:LX/0Dkm;

    check-cast v0, LX/01pQ;

    iget-object v5, v0, LX/01pQ;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    const/4 v7, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_4

    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, LX/04a8;

    iget-object v2, v0, LX/04a8;->A00:LX/06Ox;

    if-eqz v2, :cond_2

    iget v0, v2, LX/06Ox;->A00:I

    and-int/lit8 v0, v0, 0x8

    if-nez v0, :cond_2

    if-nez p2, :cond_0

    iget v1, v2, LX/06Ox;->A06:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_1

    :cond_0
    iget v1, v2, LX/06Ox;->A05:I

    :cond_1
    if-ne v1, p1, :cond_2

    iget-object v1, v2, LX/06Ox;->A0I:Landroid/view/View;

    iget-object v0, v6, LX/01pR;->A04:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v7, v2

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    return-object v2

    :cond_4
    return-object v7
.end method

.method public final A0h(J)LX/06Ox;
    .locals 9

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/06Og;->hasStableIds()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v7, p0, Landroidx/recyclerview/widget/RecyclerView;->A0E:LX/01pR;

    iget-object v0, v7, LX/01pR;->A03:LX/0Dkm;

    check-cast v0, LX/01pQ;

    iget-object v6, v0, LX/01pQ;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_2

    invoke-virtual {v6, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Landroidx/recyclerview/widget/RecyclerView;->A09(Landroid/view/View;)LX/06Ox;

    move-result-object v3

    if-eqz v3, :cond_0

    iget v0, v3, LX/06Ox;->A00:I

    and-int/lit8 v0, v0, 0x8

    if-nez v0, :cond_0

    iget-wide v1, v3, LX/06Ox;->A08:J

    cmp-long v0, v1, p1

    if-nez v0, :cond_0

    iget-object v1, v3, LX/06Ox;->A0I:Landroid/view/View;

    iget-object v0, v7, LX/01pR;->A04:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v8, v3

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    return-object v3

    :cond_2
    return-object v8
.end method

.method public final A0i(Landroid/view/View;)LX/06Ox;
    .locals 2

    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_0

    if-eq v1, p0, :cond_0

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_0

    move-object p1, v1

    check-cast p1, Landroid/view/View;

    goto :goto_0

    :cond_0
    if-ne v1, p0, :cond_1

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->A0j(Landroid/view/View;)LX/06Ox;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0j(Landroid/view/View;)LX/06Ox;
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eq v0, p0, :cond_0

    const-string v0, "View "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " is not a direct child of "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, LX/04a8;

    iget-object v0, v0, LX/04a8;->A00:LX/06Ox;

    return-object v0
.end method

.method public final A0k()Ljava/lang/String;
    .locals 2

    const-string v0, " "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-super {p0}, Landroid/view/View;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", adapter:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", layout:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", context:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A0l()V
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0R:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_0
    return-void
.end method

.method public final A0m()V
    .locals 10

    const v2, -0x1e877b24

    sget-object v9, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A02:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    invoke-virtual {v9}, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A00()Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;

    move-result-object v1

    const/4 v3, 0x0

    const/16 v8, 0x20

    const/16 v0, 0x23

    invoke-virtual {v1, v8, v0, v2, v3}, Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;->A00(IIII)I

    move-result v7

    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0W:Z

    const-string v4, "RV FullInvalidate"

    if-eqz v0, :cond_7

    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0U:Z

    if-nez v0, :cond_7

    iget-object v6, p0, Landroidx/recyclerview/widget/RecyclerView;->A0D:LX/01pO;

    iget-object v2, v6, LX/01pO;->A04:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lez v0, :cond_6

    iget v1, v6, LX/01pO;->A00:I

    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_5

    and-int/lit8 v0, v1, 0xb

    if-nez v0, :cond_5

    const-string v1, "RV PartialInvalidate"

    const v0, -0x5dc6e279

    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V

    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A03:I

    const/4 v5, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A03:I

    if-ne v0, v5, :cond_0

    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0b:Z

    if-nez v0, :cond_0

    iput-boolean v3, p0, Landroidx/recyclerview/widget/RecyclerView;->A0c:Z

    :cond_0
    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A04:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A04:I

    invoke-virtual {v6}, LX/01pO;->A08()V

    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0c:Z

    if-nez v0, :cond_1

    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView;->A0E:LX/01pR;

    invoke-virtual {v4}, LX/01pR;->A03()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_4

    invoke-virtual {v4, v2}, LX/01pR;->A05(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Landroidx/recyclerview/widget/RecyclerView;->A09(Landroid/view/View;)LX/06Ox;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/06Ox;->A0H()Z

    move-result v0

    if-nez v0, :cond_3

    iget v0, v1, LX/06Ox;->A00:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->A0n()V

    :cond_1
    :goto_1
    invoke-virtual {p0, v5}, Landroidx/recyclerview/widget/RecyclerView;->A1T(Z)V

    invoke-virtual {p0, v5}, Landroidx/recyclerview/widget/RecyclerView;->A1R(Z)V

    const v0, 0x56a7aca6

    :goto_2
    invoke-static {v0}, LX/06oD;->A00(I)V

    :cond_2
    const v2, -0x798d71e5

    :goto_3
    invoke-virtual {v9}, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A00()Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;

    move-result-object v1

    const/16 v0, 0x24

    invoke-virtual {v1, v8, v0, v2, v7}, Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;->A00(IIII)I

    return-void

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {v6}, LX/01pO;->A06()V

    goto :goto_1

    :cond_5
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lez v0, :cond_2

    const v0, -0x53975c35

    invoke-static {v4, v0}, LX/06oD;->A01(Ljava/lang/String;I)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->A0n()V

    const v0, -0x765299c6

    goto :goto_2

    :cond_6
    const v2, -0x31cf8e92

    goto :goto_3

    :cond_7
    const v0, -0x6fe6ab2f

    invoke-static {v4, v0}, LX/06oD;->A01(Ljava/lang/String;I)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->A0n()V

    const v0, 0x469dd736

    invoke-static {v0}, LX/06oD;->A00(I)V

    const v2, -0x4806d839

    goto :goto_3
.end method

.method public final A0n()V
    .locals 18

    move-object/from16 v11, p0

    iget-object v0, v11, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    const-string v1, "RecyclerView"

    if-nez v0, :cond_0

    const-string v0, "No adapter attached; skipping layout"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget-object v0, v11, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    if-nez v0, :cond_1

    const-string v0, "No layout manager attached; skipping layout"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    iget-object v0, v11, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/01pI;

    const/4 v4, 0x0

    iput-boolean v4, v0, LX/01pI;->A09:Z

    iget-boolean v0, v11, Landroidx/recyclerview/widget/RecyclerView;->A0t:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_f

    iget v1, v11, Landroidx/recyclerview/widget/RecyclerView;->A0k:I

    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    move-result v0

    if-ne v1, v0, :cond_2

    iget v1, v11, Landroidx/recyclerview/widget/RecyclerView;->A0j:I

    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eq v1, v0, :cond_f

    :cond_2
    const/4 v2, 0x1

    :goto_0
    iput v4, v11, Landroidx/recyclerview/widget/RecyclerView;->A0k:I

    iput v4, v11, Landroidx/recyclerview/widget/RecyclerView;->A0j:I

    iput-boolean v4, v11, Landroidx/recyclerview/widget/RecyclerView;->A0t:Z

    iget-object v0, v11, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/01pI;

    iget v0, v0, LX/01pI;->A04:I

    if-ne v0, v3, :cond_d

    invoke-direct {v11}, Landroidx/recyclerview/widget/RecyclerView;->A0D()V

    :cond_3
    :goto_1
    iget-object v3, v11, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    move-result v0

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v3, v1, v0}, LX/06Ol;->A0h(II)V

    invoke-direct {v11}, Landroidx/recyclerview/widget/RecyclerView;->A0E()V

    :goto_2
    iget-object v1, v11, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/01pI;

    const/4 v7, 0x4

    iget v0, v1, LX/01pI;->A04:I

    and-int/lit8 v0, v0, 0x4

    if-nez v0, :cond_4

    invoke-virtual {v1, v7}, LX/01pI;->A01(I)V

    :cond_4
    iget v0, v11, Landroidx/recyclerview/widget/RecyclerView;->A03:I

    const/4 v5, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v11, Landroidx/recyclerview/widget/RecyclerView;->A03:I

    if-ne v0, v5, :cond_5

    iget-boolean v0, v11, Landroidx/recyclerview/widget/RecyclerView;->A0b:Z

    if-nez v0, :cond_5

    iput-boolean v4, v11, Landroidx/recyclerview/widget/RecyclerView;->A0c:Z

    :cond_5
    iget v0, v11, Landroidx/recyclerview/widget/RecyclerView;->A04:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v11, Landroidx/recyclerview/widget/RecyclerView;->A04:I

    iput v5, v1, LX/01pI;->A04:I

    iget-boolean v0, v1, LX/01pI;->A0B:Z

    if-eqz v0, :cond_17

    iget-object v6, v11, Landroidx/recyclerview/widget/RecyclerView;->A0E:LX/01pR;

    invoke-virtual {v6}, LX/01pR;->A03()I

    move-result v3

    sub-int/2addr v3, v5

    :goto_3
    if-ltz v3, :cond_10

    invoke-virtual {v6, v3}, LX/01pR;->A05(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Landroidx/recyclerview/widget/RecyclerView;->A09(Landroid/view/View;)LX/06Ox;

    move-result-object v15

    invoke-virtual {v15}, LX/06Ox;->A0H()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v11, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    invoke-virtual {v0}, LX/06Og;->hasStableIds()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-wide v0, v15, LX/06Ox;->A08:J

    :goto_4
    new-instance v9, LX/079y;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v9, v15}, LX/079y;->A00(LX/06Ox;)V

    iget-object v8, v11, Landroidx/recyclerview/widget/RecyclerView;->A12:LX/01pD;

    iget-object v2, v8, LX/01pD;->A00:LX/00Ag;

    invoke-virtual {v2, v0, v1}, LX/00Ag;->A05(J)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/06Ox;

    if-eqz v14, :cond_6

    invoke-virtual {v14}, LX/06Ox;->A0H()Z

    move-result v2

    if-nez v2, :cond_6

    iget-object v10, v8, LX/01pD;->A01:LX/009y;

    invoke-virtual {v10, v14}, LX/009y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04aH;

    if-eqz v2, :cond_b

    iget v2, v2, LX/04aH;->A00:I

    const/16 v16, 0x1

    and-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_b

    :goto_5
    invoke-virtual {v10, v15}, LX/009y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04aH;

    if-eqz v2, :cond_a

    iget v2, v2, LX/04aH;->A00:I

    const/16 v17, 0x1

    and-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_a

    :goto_6
    if-eqz v16, :cond_8

    if-ne v14, v15, :cond_8

    :cond_6
    invoke-virtual {v8, v9, v15}, LX/01pD;->A02(LX/079y;LX/06Ox;)V

    :cond_7
    :goto_7
    add-int/lit8 v3, v3, -0x1

    goto :goto_3

    :cond_8
    invoke-static {v14, v8, v7}, LX/01pD;->A00(LX/06Ox;LX/01pD;I)LX/079y;

    move-result-object v12

    invoke-virtual {v8, v9, v15}, LX/01pD;->A02(LX/079y;LX/06Ox;)V

    const/16 v2, 0x8

    invoke-static {v15, v8, v2}, LX/01pD;->A00(LX/06Ox;LX/01pD;I)LX/079y;

    move-result-object v13

    if-nez v12, :cond_9

    invoke-direct {v11, v15, v14, v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A0S(LX/06Ox;LX/06Ox;J)V

    goto :goto_7

    :cond_9
    invoke-direct/range {v11 .. v17}, Landroidx/recyclerview/widget/RecyclerView;->A0Q(LX/079y;LX/079y;LX/06Ox;LX/06Ox;ZZ)V

    goto :goto_7

    :cond_a
    const/16 v17, 0x0

    goto :goto_6

    :cond_b
    const/16 v16, 0x0

    goto :goto_5

    :cond_c
    iget v0, v15, LX/06Ox;->A05:I

    int-to-long v0, v0

    goto :goto_4

    :cond_d
    iget-object v1, v11, Landroidx/recyclerview/widget/RecyclerView;->A0D:LX/01pO;

    iget-object v0, v1, LX/01pO;->A05:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, v1, LX/01pO;->A04:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    goto/16 :goto_1

    :cond_e
    if-nez v2, :cond_3

    iget-object v0, v11, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    iget v1, v0, LX/06Ol;->A03:I

    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    move-result v0

    if-ne v1, v0, :cond_3

    iget-object v0, v11, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    iget v1, v0, LX/06Ol;->A00:I

    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    move-result v0

    if-ne v1, v0, :cond_3

    iget-object v3, v11, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    move-result v0

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v3, v1, v0}, LX/06Ol;->A0h(II)V

    goto/16 :goto_2

    :cond_f
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_10
    iget-object v0, v11, Landroidx/recyclerview/widget/RecyclerView;->A12:LX/01pD;

    iget-object v8, v11, Landroidx/recyclerview/widget/RecyclerView;->A11:LX/0Rjl;

    iget-object v7, v0, LX/01pD;->A01:LX/009y;

    invoke-virtual {v7}, LX/009y;->size()I

    move-result v6

    :goto_8
    add-int/lit8 v6, v6, -0x1

    if-ltz v6, :cond_17

    invoke-virtual {v7, v6}, LX/009y;->A05(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06Ox;

    invoke-virtual {v7, v6}, LX/009y;->A04(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04aH;

    iget v0, v2, LX/04aH;->A00:I

    const/4 v1, 0x3

    and-int/lit8 v0, v0, 0x3

    if-eq v0, v1, :cond_16

    iget v0, v2, LX/04aH;->A00:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_12

    iget-object v0, v2, LX/04aH;->A02:LX/079y;

    if-eqz v0, :cond_16

    iget-object v1, v2, LX/04aH;->A02:LX/079y;

    iget-object v0, v2, LX/04aH;->A01:LX/079y;

    :goto_9
    invoke-interface {v8, v1, v0, v3}, LX/0Rjl;->Gn3(LX/079y;LX/079y;LX/06Ox;)V

    :cond_11
    :goto_a
    iput v4, v2, LX/04aH;->A00:I

    const/4 v0, 0x0

    iput-object v0, v2, LX/04aH;->A02:LX/079y;

    iput-object v0, v2, LX/04aH;->A01:LX/079y;

    sget-object v0, LX/04aH;->A03:LX/00Pm;

    invoke-interface {v0, v2}, LX/00Pm;->Gtd(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_12
    iget v0, v2, LX/04aH;->A00:I

    const/16 v1, 0xe

    and-int/lit8 v0, v0, 0xe

    if-eq v0, v1, :cond_15

    iget v0, v2, LX/04aH;->A00:I

    const/16 v1, 0xc

    and-int/lit8 v0, v0, 0xc

    if-ne v0, v1, :cond_13

    iget-object v1, v2, LX/04aH;->A02:LX/079y;

    iget-object v0, v2, LX/04aH;->A01:LX/079y;

    invoke-interface {v8, v1, v0, v3}, LX/0Rjl;->GnB(LX/079y;LX/079y;LX/06Ox;)V

    goto :goto_a

    :cond_13
    iget v0, v2, LX/04aH;->A00:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_14

    iget-object v1, v2, LX/04aH;->A02:LX/079y;

    const/4 v0, 0x0

    goto :goto_9

    :cond_14
    iget v0, v2, LX/04aH;->A00:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_11

    :cond_15
    iget-object v10, v2, LX/04aH;->A02:LX/079y;

    iget-object v9, v2, LX/04aH;->A01:LX/079y;

    move-object v0, v8

    check-cast v0, LX/01pL;

    iget-object v1, v0, LX/01pL;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3, v4}, LX/06Ox;->A0G(Z)V

    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->A0I:LX/06Oi;

    invoke-virtual {v0, v10, v9, v3}, LX/06Oi;->A0A(LX/079y;LX/079y;LX/06Ox;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->A0u()V

    goto :goto_a

    :cond_16
    move-object v0, v8

    check-cast v0, LX/01pL;

    iget-object v0, v0, LX/01pL;->A00:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v9, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    iget-object v1, v3, LX/06Ox;->A0I:Landroid/view/View;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A10:LX/01pC;

    invoke-virtual {v9, v1}, LX/06Ol;->A0o(Landroid/view/View;)V

    invoke-virtual {v0, v1}, LX/01pC;->A0A(Landroid/view/View;)V

    goto :goto_a

    :cond_17
    iget-object v0, v11, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    iget-object v2, v11, Landroidx/recyclerview/widget/RecyclerView;->A10:LX/01pC;

    invoke-virtual {v0, v2}, LX/06Ol;->A0v(LX/01pC;)V

    iget-object v1, v11, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/01pI;

    iget v0, v1, LX/01pI;->A03:I

    iput v0, v1, LX/01pI;->A05:I

    iput-boolean v4, v11, Landroidx/recyclerview/widget/RecyclerView;->A0U:Z

    iput-boolean v4, v11, Landroidx/recyclerview/widget/RecyclerView;->A0V:Z

    iput-boolean v4, v1, LX/01pI;->A0B:Z

    iput-boolean v4, v1, LX/01pI;->A0A:Z

    iget-object v1, v11, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    iput-boolean v4, v1, LX/06Ol;->A0F:Z

    iget-object v0, v2, LX/01pC;->A04:Ljava/util/ArrayList;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    :cond_18
    iget-boolean v0, v1, LX/06Ol;->A0E:Z

    if-eqz v0, :cond_19

    iput v4, v1, LX/06Ol;->A02:I

    iput-boolean v4, v1, LX/06Ol;->A0E:Z

    invoke-virtual {v2}, LX/01pC;->A08()V

    :cond_19
    iget-object v1, v11, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    iget-object v0, v11, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/01pI;

    invoke-virtual {v1, v0}, LX/06Ol;->onLayoutCompleted(LX/01pI;)V

    invoke-virtual {v11, v5}, Landroidx/recyclerview/widget/RecyclerView;->A1R(Z)V

    invoke-virtual {v11, v4}, Landroidx/recyclerview/widget/RecyclerView;->A1T(Z)V

    iget-object v1, v11, Landroidx/recyclerview/widget/RecyclerView;->A12:LX/01pD;

    iget-object v0, v1, LX/01pD;->A01:LX/009y;

    invoke-virtual {v0}, LX/009y;->clear()V

    iget-object v6, v1, LX/01pD;->A00:LX/00Ag;

    iget v3, v6, LX/00Ag;->A00:I

    iget-object v2, v6, LX/00Ag;->A03:[Ljava/lang/Object;

    const/4 v1, 0x0

    :goto_b
    if-ge v1, v3, :cond_1a

    const/4 v0, 0x0

    aput-object v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_b

    :cond_1a
    iput v4, v6, LX/00Ag;->A00:I

    iput-boolean v4, v6, LX/00Ag;->A01:Z

    iget-object v3, v11, Landroidx/recyclerview/widget/RecyclerView;->A18:[I

    aget v2, v3, v4

    aget v1, v3, v5

    invoke-direct {v11, v3}, Landroidx/recyclerview/widget/RecyclerView;->A0W([I)V

    aget v0, v3, v4

    if-ne v0, v2, :cond_1b

    aget v0, v3, v5

    if-eq v0, v1, :cond_1c

    :cond_1b
    invoke-virtual {v11, v4, v4}, Landroidx/recyclerview/widget/RecyclerView;->A16(II)V

    :cond_1c
    iget-boolean v0, v11, Landroidx/recyclerview/widget/RecyclerView;->A0f:Z

    if-eqz v0, :cond_1d

    iget-object v0, v11, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    if-eqz v0, :cond_1d

    invoke-virtual {v11}, Landroid/view/ViewGroup;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-virtual {v11}, Landroid/view/ViewGroup;->getDescendantFocusability()I

    move-result v1

    const/high16 v0, 0x60000

    if-eq v1, v0, :cond_1d

    invoke-virtual {v11}, Landroid/view/ViewGroup;->getDescendantFocusability()I

    move-result v1

    const/high16 v0, 0x20000

    if-ne v1, v0, :cond_1e

    invoke-virtual {v11}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-eqz v0, :cond_1e

    :cond_1d
    :goto_c
    iget-object v2, v11, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/01pI;

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/01pI;->A07:J

    const/4 v0, -0x1

    iput v0, v2, LX/01pI;->A01:I

    iput v0, v2, LX/01pI;->A02:I

    return-void

    :cond_1e
    invoke-virtual {v11}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-nez v0, :cond_1f

    invoke-virtual {v11}, Landroid/view/ViewGroup;->getFocusedChild()Landroid/view/View;

    move-result-object v1

    iget-object v0, v11, Landroidx/recyclerview/widget/RecyclerView;->A0E:LX/01pR;

    iget-object v0, v0, LX/01pR;->A04:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    goto :goto_c

    :cond_1f
    iget-object v0, v11, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/01pI;

    iget-wide v1, v0, LX/01pI;->A07:J

    const-wide/16 v5, -0x1

    cmp-long v0, v1, v5

    if-eqz v0, :cond_20

    iget-object v0, v11, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    invoke-virtual {v0}, LX/06Og;->hasStableIds()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-virtual {v11, v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->A0h(J)LX/06Ox;

    move-result-object v1

    if-eqz v1, :cond_20

    iget-object v0, v11, Landroidx/recyclerview/widget/RecyclerView;->A0E:LX/01pR;

    iget-object v4, v1, LX/06Ox;->A0I:Landroid/view/View;

    iget-object v0, v0, LX/01pR;->A04:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    invoke-virtual {v4}, Landroid/view/View;->hasFocusable()Z

    move-result v0

    if-nez v0, :cond_24

    :cond_20
    iget-object v0, v11, Landroidx/recyclerview/widget/RecyclerView;->A0E:LX/01pR;

    invoke-virtual {v0}, LX/01pR;->A03()I

    move-result v0

    if-lez v0, :cond_1d

    iget-object v1, v11, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/01pI;

    iget v3, v1, LX/01pI;->A01:I

    const/4 v0, -0x1

    if-ne v3, v0, :cond_21

    const/4 v3, 0x0

    :cond_21
    invoke-virtual {v1}, LX/01pI;->A00()I

    move-result v2

    move v1, v3

    :goto_d
    if-ge v1, v2, :cond_22

    invoke-virtual {v11, v1}, Landroidx/recyclerview/widget/RecyclerView;->A0f(I)LX/06Ox;

    move-result-object v0

    if-eqz v0, :cond_22

    iget-object v4, v0, LX/06Ox;->A0I:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->hasFocusable()Z

    move-result v0

    if-nez v0, :cond_24

    add-int/lit8 v1, v1, 0x1

    goto :goto_d

    :cond_22
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v1

    :cond_23
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_1d

    invoke-virtual {v11, v1}, Landroidx/recyclerview/widget/RecyclerView;->A0f(I)LX/06Ox;

    move-result-object v0

    if-eqz v0, :cond_1d

    iget-object v4, v0, LX/06Ox;->A0I:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->hasFocusable()Z

    move-result v0

    if-eqz v0, :cond_23

    :cond_24
    iget-object v0, v11, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/01pI;

    iget v3, v0, LX/01pI;->A02:I

    int-to-long v1, v3

    cmp-long v0, v1, v5

    if-eqz v0, :cond_25

    invoke-virtual {v4, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_25

    invoke-virtual {v1}, Landroid/view/View;->isFocusable()Z

    move-result v0

    if-eqz v0, :cond_25

    move-object v4, v1

    :cond_25
    invoke-virtual {v4}, Landroid/view/View;->requestFocus()Z

    goto/16 :goto_c
.end method

.method public final A0o()V
    .locals 4

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A07:Landroid/widget/EdgeEffect;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v3, Landroid/widget/EdgeEffect;

    invoke-direct {v3, v0}, Landroid/widget/EdgeEffect;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, Landroidx/recyclerview/widget/RecyclerView;->A07:Landroid/widget/EdgeEffect;

    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0T:Z

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v1, v0

    :goto_0
    invoke-virtual {v3, v2, v1}, Landroid/widget/EdgeEffect;->setSize(II)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    goto :goto_0
.end method

.method public final A0p()V
    .locals 4

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A08:Landroid/widget/EdgeEffect;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v3, Landroid/widget/EdgeEffect;

    invoke-direct {v3, v0}, Landroid/widget/EdgeEffect;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, Landroidx/recyclerview/widget/RecyclerView;->A08:Landroid/widget/EdgeEffect;

    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0T:Z

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    sub-int/2addr v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v1, v0

    :goto_0
    invoke-virtual {v3, v2, v1}, Landroid/widget/EdgeEffect;->setSize(II)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    goto :goto_0
.end method

.method public final A0q()V
    .locals 4

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A09:Landroid/widget/EdgeEffect;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v3, Landroid/widget/EdgeEffect;

    invoke-direct {v3, v0}, Landroid/widget/EdgeEffect;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, Landroidx/recyclerview/widget/RecyclerView;->A09:Landroid/widget/EdgeEffect;

    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0T:Z

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    sub-int/2addr v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v1, v0

    :goto_0
    invoke-virtual {v3, v2, v1}, Landroid/widget/EdgeEffect;->setSize(II)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    goto :goto_0
.end method

.method public final A0r()V
    .locals 4

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0A:Landroid/widget/EdgeEffect;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v3, Landroid/widget/EdgeEffect;

    invoke-direct {v3, v0}, Landroid/widget/EdgeEffect;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, Landroidx/recyclerview/widget/RecyclerView;->A0A:Landroid/widget/EdgeEffect;

    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0T:Z

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v1, v0

    :goto_0
    invoke-virtual {v3, v2, v1}, Landroid/widget/EdgeEffect;->setSize(II)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    goto :goto_0
.end method

.method public final A0s()V
    .locals 2

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A14:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    if-eqz v1, :cond_0

    const-string v0, "Cannot invalidate item decorations during a scroll or layout"

    invoke-virtual {v1, v0}, LX/06Ol;->assertNotInLayoutOrScroll(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->A0t()V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    :cond_1
    return-void
.end method

.method public final A0t()V
    .locals 5

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0E:LX/01pR;

    iget-object v0, v0, LX/01pR;->A03:LX/0Dkm;

    check-cast v0, LX/01pQ;

    iget-object v4, v0, LX/01pQ;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, LX/04a8;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/04a8;->A01:Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A10:LX/01pC;

    iget-object v4, v0, LX/01pC;->A06:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_2

    invoke-virtual {v4, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Ox;

    iget-object v0, v0, LX/06Ox;->A0I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, LX/04a8;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/04a8;->A01:Z

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final A0u()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0e:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0Y:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0r:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0e:Z

    :cond_0
    return-void
.end method

.method public final A0v()V
    .locals 2

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0I:LX/06Oi;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06Oi;->A0F()V

    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    if-eqz v0, :cond_1

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->A10:LX/01pC;

    invoke-virtual {v0, v1}, LX/06Ol;->A0u(LX/01pC;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    invoke-virtual {v0, v1}, LX/06Ol;->A0v(LX/01pC;)V

    :cond_1
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->A10:LX/01pC;

    iget-object v0, v1, LX/01pC;->A05:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    invoke-virtual {v1}, LX/01pC;->A07()V

    return-void
.end method

.method public final A0w()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A03:I

    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A03:I

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0b:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0c:Z

    :cond_0
    return-void
.end method

.method public final A0x()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setScrollState(I)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mViewFlinger:LX/01pG;

    invoke-virtual {v0}, LX/01pG;->A02()V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06Ol;->A06:LX/0Iez;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Iez;->A02()V

    :cond_0
    return-void
.end method

.method public A0y(I)V
    .locals 2

    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0b:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->A0x()V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    if-nez v0, :cond_1

    const-string v1, "RecyclerView"

    const-string v0, "Cannot scroll to position a LayoutManager set. Call setLayoutManager with a non-null argument."

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0, p1}, LX/06Ol;->scrollToPosition(I)V

    invoke-virtual {p0}, Landroid/view/View;->awakenScrollBars()Z

    return-void
.end method

.method public final A0z(I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setScrollState(I)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    invoke-virtual {v0, p1}, LX/06Ol;->scrollToPosition(I)V

    invoke-virtual {p0}, Landroid/view/View;->awakenScrollBars()Z

    :cond_0
    return-void
.end method

.method public final A10(I)V
    .locals 3

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A14:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    if-ge p1, v2, :cond_0

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->A0e(I)LX/06Ok;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1I(LX/06Ok;)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " is an invalid index for size "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A11(I)V
    .locals 2

    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0b:Z

    if-nez v0, :cond_0

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    if-nez v1, :cond_1

    const-string v1, "RecyclerView"

    const-string v0, "Cannot smooth scroll without a LayoutManager set. Call setLayoutManager with a non-null argument."

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/01pI;

    invoke-virtual {v1, p0, v0, p1}, LX/06Ol;->smoothScrollToPosition(Landroidx/recyclerview/widget/RecyclerView;LX/01pI;I)V

    return-void
.end method

.method public final A12(I)V
    .locals 1

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollingChildHelper()LX/00Sf;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/00Sf;->A01(I)V

    return-void
.end method

.method public final A13(II)V
    .locals 2

    if-gez p1, :cond_5

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->A0p()V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A08:Landroid/widget/EdgeEffect;

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->A08:Landroid/widget/EdgeEffect;

    neg-int v0, p1

    invoke-virtual {v1, v0}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    :cond_0
    :goto_0
    if-gez p2, :cond_4

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->A0r()V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0A:Landroid/widget/EdgeEffect;

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->A0A:Landroid/widget/EdgeEffect;

    neg-int v0, p2

    invoke-virtual {v1, v0}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    :cond_1
    :goto_1
    if-nez p1, :cond_2

    if-eqz p2, :cond_3

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_3
    return-void

    :cond_4
    if-lez p2, :cond_1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->A0o()V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A07:Landroid/widget/EdgeEffect;

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A07:Landroid/widget/EdgeEffect;

    invoke-virtual {v0, p2}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    goto :goto_1

    :cond_5
    if-lez p1, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->A0q()V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A09:Landroid/widget/EdgeEffect;

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A09:Landroid/widget/EdgeEffect;

    invoke-virtual {v0, p1}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    goto :goto_0
.end method

.method public final A14(II)V
    .locals 2

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A08:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v0

    if-nez v0, :cond_4

    if-lez p1, :cond_4

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A08:Landroid/widget/EdgeEffect;

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->onRelease()V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A08:Landroid/widget/EdgeEffect;

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v1

    :goto_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A09:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v0

    if-nez v0, :cond_0

    if-gez p1, :cond_0

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A09:Landroid/widget/EdgeEffect;

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->onRelease()V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A09:Landroid/widget/EdgeEffect;

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0A:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v0

    if-nez v0, :cond_1

    if-lez p2, :cond_1

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0A:Landroid/widget/EdgeEffect;

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->onRelease()V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0A:Landroid/widget/EdgeEffect;

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A07:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v0

    if-nez v0, :cond_2

    if-gez p2, :cond_2

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A07:Landroid/widget/EdgeEffect;

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->onRelease()V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A07:Landroid/widget/EdgeEffect;

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_3
    return-void

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final A15(II)V
    .locals 6

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    add-int/2addr v3, v0

    invoke-virtual {p0}, Landroid/view/View;->getMinimumWidth()I

    move-result v2

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v5

    const/high16 v0, -0x80000000

    if-eq v1, v0, :cond_3

    const/high16 v0, 0x40000000    # 2.0f

    if-eq v1, v0, :cond_0

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v5

    :cond_0
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr v4, v0

    invoke-virtual {p0}, Landroid/view/View;->getMinimumHeight()I

    move-result v3

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v2

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    const/high16 v0, -0x80000000

    if-eq v2, v0, :cond_2

    const/high16 v0, 0x40000000    # 2.0f

    if-eq v2, v0, :cond_1

    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    :cond_1
    :goto_1
    invoke-virtual {p0, v5, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void

    :cond_2
    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    goto :goto_1

    :cond_3
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v5, v0}, Ljava/lang/Math;->min(II)I

    move-result v5

    goto :goto_0
.end method

.method public final A16(II)V
    .locals 4

    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0g:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0g:I

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v2

    sub-int v1, v3, p1

    sub-int v0, v2, p2

    invoke-virtual {p0, v3, v2, v1, v0}, Landroid/view/View;->onScrollChanged(IIII)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0M:LX/06Om;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0, p1, p2}, LX/06Om;->A0Q(Landroidx/recyclerview/widget/RecyclerView;II)V

    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0R:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    :goto_0
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_1

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0R:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Om;

    invoke-virtual {v0, p0, p1, p2}, LX/06Om;->A0Q(Landroidx/recyclerview/widget/RecyclerView;II)V

    goto :goto_0

    :cond_1
    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0g:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0g:I

    return-void
.end method

.method public final A17(II)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v1, 0x0

    const/high16 v0, -0x80000000

    invoke-virtual {p0, v1, p1, p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1E(Landroid/view/animation/Interpolator;III)V

    return-void
.end method

.method public final A18(II)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0C:LX/00Sf;

    if-nez v0, :cond_0

    new-instance v0, LX/00Sf;

    invoke-direct {v0, p0}, LX/00Sf;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0C:LX/00Sf;

    :cond_0
    invoke-virtual {v0, p1, p2}, LX/00Sf;->A05(II)Z

    return-void
.end method

.method public final A19(IIZ)V
    .locals 9

    add-int v5, p1, p2

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0E:LX/01pR;

    iget-object v0, v0, LX/01pR;->A03:LX/0Dkm;

    check-cast v0, LX/01pQ;

    iget-object v7, v0, LX/01pQ;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v6, :cond_2

    invoke-virtual {v7, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, LX/04a8;

    iget-object v8, v0, LX/04a8;->A00:LX/06Ox;

    if-eqz v8, :cond_0

    invoke-virtual {v8}, LX/06Ox;->A0H()Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, v8, LX/06Ox;->A05:I

    const/4 v3, 0x1

    if-lt v0, v5, :cond_1

    neg-int v0, p2

    invoke-virtual {v8, v0, p3}, LX/06Ox;->A0F(IZ)V

    :goto_1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/01pI;

    iput-boolean v3, v0, LX/01pI;->A0C:Z

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    if-lt v0, p1, :cond_0

    add-int/lit8 v2, p1, -0x1

    neg-int v1, p2

    iget v0, v8, LX/06Ox;->A00:I

    or-int/lit8 v0, v0, 0x8

    iput v0, v8, LX/06Ox;->A00:I

    invoke-virtual {v8, v1, p3}, LX/06Ox;->A0F(IZ)V

    iput v2, v8, LX/06Ox;->A05:I

    goto :goto_1

    :cond_2
    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView;->A10:LX/01pC;

    iget-object v3, v4, LX/01pC;->A06:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    :cond_3
    :goto_2
    add-int/lit8 v2, v2, -0x1

    if-ltz v2, :cond_5

    invoke-virtual {v3, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Ox;

    if-eqz v1, :cond_3

    iget v0, v1, LX/06Ox;->A05:I

    if-lt v0, v5, :cond_4

    neg-int v0, p2

    invoke-virtual {v1, v0, p3}, LX/06Ox;->A0F(IZ)V

    goto :goto_2

    :cond_4
    iget v0, v1, LX/06Ox;->A05:I

    if-lt v0, p1, :cond_3

    iget v0, v1, LX/06Ox;->A00:I

    or-int/lit8 v0, v0, 0x8

    iput v0, v1, LX/06Ox;->A00:I

    invoke-virtual {v4, v2}, LX/01pC;->A09(I)V

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    return-void
.end method

.method public final A1A(I[II)V
    .locals 12

    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A03:I

    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A03:I

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0b:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0c:Z

    :cond_0
    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A04:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A04:I

    const-string v1, "RV Scroll"

    const v0, -0x403d542f

    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mViewFlinger:LX/01pG;

    iget-object v0, v0, LX/01pG;->A01:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->getFinalX()I

    invoke-virtual {v0}, Landroid/widget/OverScroller;->getCurrX()I

    invoke-virtual {v0}, Landroid/widget/OverScroller;->getFinalY()I

    invoke-virtual {v0}, Landroid/widget/OverScroller;->getCurrY()I

    :cond_1
    const/4 v6, 0x0

    if-eqz p1, :cond_5

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->A10:LX/01pC;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/01pI;

    invoke-virtual {v2, p1, v1, v0}, LX/06Ol;->scrollHorizontallyBy(ILX/01pC;LX/01pI;)I

    move-result v11

    :goto_0
    if-eqz p3, :cond_4

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->A10:LX/01pC;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/01pI;

    invoke-virtual {v2, p3, v1, v0}, LX/06Ol;->scrollVerticallyBy(ILX/01pC;LX/01pI;)I

    move-result v10

    :goto_1
    const v0, -0x42537ea0

    invoke-static {v0}, LX/06oD;->A00(I)V

    iget-object v9, p0, Landroidx/recyclerview/widget/RecyclerView;->A0E:LX/01pR;

    iget-object v0, v9, LX/01pR;->A03:LX/0Dkm;

    check-cast v0, LX/01pQ;

    iget-object v8, v0, LX/01pQ;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v8}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v7

    iget-object v0, v9, LX/01pR;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v7, v0

    const/4 v5, 0x0

    :goto_2
    if-ge v5, v7, :cond_6

    invoke-static {v9, v5}, LX/01pR;->A00(LX/01pR;I)I

    move-result v0

    invoke-virtual {v8, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A0j(Landroid/view/View;)LX/06Ox;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/06Ox;->A0C:LX/06Ox;

    if-eqz v0, :cond_3

    iget-object v4, v0, LX/06Ox;->A0I:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v3

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v2

    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    move-result v0

    if-ne v3, v0, :cond_2

    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    move-result v0

    if-eq v2, v0, :cond_3

    :cond_2
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v1

    add-int/2addr v1, v3

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v0, v2

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/view/View;->layout(IIII)V

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_4
    const/4 v10, 0x0

    goto :goto_1

    :cond_5
    const/4 v11, 0x0

    goto :goto_0

    :cond_6
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1R(Z)V

    invoke-virtual {p0, v6}, Landroidx/recyclerview/widget/RecyclerView;->A1T(Z)V

    if-eqz p2, :cond_7

    aput v11, p2, v6

    aput v10, p2, v0

    :cond_7
    return-void
.end method

.method public final A1B(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/StateListDrawable;Landroid/graphics/drawable/StateListDrawable;)V
    .locals 7

    if-eqz p3, :cond_2

    if-eqz p1, :cond_2

    if-eqz p4, :cond_2

    if-eqz p2, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07000a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    const v0, 0x7f070062

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    const v0, 0x7f07002e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v3

    new-instance v2, LX/0Jnf;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v6, 0x0

    iput v6, v2, LX/0Jnf;->A0A:I

    iput v6, v2, LX/0Jnf;->A09:I

    iput-boolean v6, v2, LX/0Jnf;->A0Q:Z

    iput-boolean v6, v2, LX/0Jnf;->A0P:Z

    iput v6, v2, LX/0Jnf;->A0C:I

    iput v6, v2, LX/0Jnf;->A03:I

    const/4 v1, 0x2

    new-array v0, v1, [I

    iput-object v0, v2, LX/0Jnf;->A0S:[I

    new-array v0, v1, [I

    iput-object v0, v2, LX/0Jnf;->A0R:[I

    new-array v0, v1, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    iput-object v1, v2, LX/0Jnf;->A0H:Landroid/animation/ValueAnimator;

    iput v6, v2, LX/0Jnf;->A02:I

    new-instance v0, LX/0aGW;

    invoke-direct {v0, v2}, LX/0aGW;-><init>(LX/0Jnf;)V

    iput-object v0, v2, LX/0Jnf;->A0O:Ljava/lang/Runnable;

    new-instance v0, LX/0D6W;

    invoke-direct {v0, v2, v6}, LX/0D6W;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0Jnf;->A0M:LX/06Om;

    iput-object p3, v2, LX/0Jnf;->A0L:Landroid/graphics/drawable/StateListDrawable;

    iput-object p1, v2, LX/0Jnf;->A0J:Landroid/graphics/drawable/Drawable;

    iput-object p4, v2, LX/0Jnf;->A0K:Landroid/graphics/drawable/StateListDrawable;

    iput-object p2, v2, LX/0Jnf;->A0I:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p3}, Landroid/graphics/drawable/DrawableContainer;->getIntrinsicWidth()I

    move-result v0

    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v2, LX/0Jnf;->A0F:I

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v2, LX/0Jnf;->A0G:I

    invoke-virtual {p4}, Landroid/graphics/drawable/DrawableContainer;->getIntrinsicWidth()I

    move-result v0

    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v2, LX/0Jnf;->A05:I

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v2, LX/0Jnf;->A07:I

    iput v4, v2, LX/0Jnf;->A0B:I

    iput v3, v2, LX/0Jnf;->A08:I

    const/16 v0, 0xff

    invoke-virtual {p3, v0}, Landroid/graphics/drawable/DrawableContainer;->setAlpha(I)V

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    new-instance v0, LX/0JmA;

    invoke-direct {v0, v2}, LX/0JmA;-><init>(LX/0Jnf;)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v0, LX/0OoA;

    invoke-direct {v0, v2}, LX/0OoA;-><init>(LX/0Jnf;)V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v0, v2, LX/0Jnf;->A0N:Landroidx/recyclerview/widget/RecyclerView;

    if-eq v0, p0, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->A1I(LX/06Ok;)V

    iget-object v0, v2, LX/0Jnf;->A0N:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->A1N(LX/0Sa4;)V

    iget-object v1, v2, LX/0Jnf;->A0N:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v2, LX/0Jnf;->A0M:LX/06Om;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1P(LX/06Om;)V

    iget-object v1, v2, LX/0Jnf;->A0N:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v2, LX/0Jnf;->A0O:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    iput-object p0, v2, LX/0Jnf;->A0N:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, -0x1

    invoke-virtual {p0, v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1J(LX/06Ok;I)V

    iget-object v1, v2, LX/0Jnf;->A0N:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->A1M(LX/0Sa4;)V

    iget-object v0, v2, LX/0Jnf;->A0M:LX/06Om;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1O(LX/06Om;)V

    :cond_1
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void

    :cond_2
    const-string v0, "Trying to set fast scroller without both required drawables."

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->A0k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public A1C(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final A1D(Landroid/view/View;)V
    .locals 2

    if-nez p1, :cond_1

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->A1C(Landroid/view/View;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, LX/06Og;->A0c(LX/06Ox;)V

    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0Q:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    :goto_1
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_2

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0Q:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0riw;

    invoke-interface {v0, p1}, LX/0riw;->FDO(Landroid/view/View;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, LX/04a8;

    iget-object v1, v0, LX/04a8;->A00:LX/06Ox;

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final A1E(Landroid/view/animation/Interpolator;III)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    invoke-virtual/range {v0 .. v5}, Landroidx/recyclerview/widget/RecyclerView;->A1F(Landroid/view/animation/Interpolator;IIIZ)V

    return-void
.end method

.method public final A1F(Landroid/view/animation/Interpolator;IIIZ)V
    .locals 2

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    if-nez v1, :cond_1

    const-string v1, "RecyclerView"

    const-string v0, "Cannot smooth scroll without a LayoutManager set. Call setLayoutManager with a non-null argument."

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0b:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/06Ol;->canScrollHorizontally()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    const/4 p2, 0x0

    :cond_2
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    invoke-virtual {v0}, LX/06Ol;->canScrollVertically()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 p3, 0x0

    :cond_3
    if-nez p2, :cond_4

    if-eqz p3, :cond_0

    :cond_4
    const/high16 v0, -0x80000000

    if-eq p4, v0, :cond_5

    if-gtz p4, :cond_5

    invoke-virtual {p0, p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    return-void

    :cond_5
    if-eqz p5, :cond_8

    const/4 v0, 0x1

    if-eqz p2, :cond_6

    const/4 v1, 0x1

    :cond_6
    if-eqz p3, :cond_7

    or-int/lit8 v1, v1, 0x2

    :cond_7
    invoke-virtual {p0, v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A18(II)V

    :cond_8
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mViewFlinger:LX/01pG;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/01pG;->A04(Landroid/view/animation/Interpolator;III)V

    return-void
.end method

.method public final A1G(LX/079y;LX/06Ox;)V
    .locals 3

    iget v1, p2, LX/06Ox;->A00:I

    const/16 v0, -0x2001

    and-int/2addr v1, v0

    iput v1, p2, LX/06Ox;->A00:I

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/01pI;

    iget-boolean v0, v0, LX/01pI;->A0D:Z

    if-eqz v0, :cond_0

    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_0

    and-int/lit8 v0, v1, 0x8

    if-nez v0, :cond_0

    invoke-virtual {p2}, LX/06Ox;->A0H()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    invoke-virtual {v0}, LX/06Og;->hasStableIds()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v1, p2, LX/06Ox;->A08:J

    :goto_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A12:LX/01pD;

    iget-object v0, v0, LX/01pD;->A00:LX/00Ag;

    invoke-virtual {v0, v1, v2, p2}, LX/00Ag;->A08(JLjava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A12:LX/01pD;

    invoke-virtual {v0, p1, p2}, LX/01pD;->A03(LX/079y;LX/06Ox;)V

    return-void

    :cond_1
    iget v0, p2, LX/06Ox;->A05:I

    int-to-long v1, v0

    goto :goto_0
.end method

.method public final A1H(LX/06Ok;)V
    .locals 1

    const/4 v0, -0x1

    invoke-virtual {p0, p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1J(LX/06Ok;I)V

    return-void
.end method

.method public final A1I(LX/06Ok;)V
    .locals 3

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    if-eqz v1, :cond_0

    const-string v0, "Cannot remove item decoration during a scroll  or layout"

    invoke-virtual {v1, v0}, LX/06Ol;->assertNotInLayoutOrScroll(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A14:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getOverScrollMode()I

    move-result v2

    const/4 v1, 0x2

    const/4 v0, 0x0

    if-ne v2, v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    :cond_2
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->A0t()V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    return-void
.end method

.method public final A1J(LX/06Ok;I)V
    .locals 2

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    if-eqz v1, :cond_0

    const-string v0, "Cannot add item decoration during a scroll  or layout"

    invoke-virtual {v1, v0}, LX/06Ol;->assertNotInLayoutOrScroll(Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->A14:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    :cond_1
    if-gez p2, :cond_2

    invoke-virtual {v1, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->A0t()V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    return-void

    :cond_2
    invoke-virtual {v1, p2, p1}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    goto :goto_0
.end method

.method public final A1K(LX/0riw;)V
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0Q:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0Q:Ljava/util/List;

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final A1L(LX/0riw;)V
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0Q:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final A1M(LX/0Sa4;)V
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A15:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final A1N(LX/0Sa4;)V
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A15:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/0Sa4;

    if-ne v0, p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/0Sa4;

    :cond_0
    return-void
.end method

.method public A1O(LX/06Om;)V
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0R:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0R:Ljava/util/List;

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public A1P(LX/06Om;)V
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0R:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final A1Q(Ljava/lang/String;)V
    .locals 3

    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A04:I

    if-lez v0, :cond_1

    if-nez p1, :cond_0

    const-string v0, "Cannot call this method while RecyclerView is computing a layout or scrolling"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->A0k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0g:I

    if-lez v0, :cond_2

    const-string v0, ""

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->A0k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const-string v1, "RecyclerView"

    const-string v0, "Cannot call this method in a scroll callback. Scroll callbacks mightbe run during a measure & layout pass where you cannot change theRecyclerView data. Any method call that might change the structureof the RecyclerView or the adapter contents should be postponed tothe next frame."

    invoke-static {v1, v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    return-void
.end method

.method public final A1R(Z)V
    .locals 6

    iget v1, p0, Landroidx/recyclerview/widget/RecyclerView;->A04:I

    const/4 v0, 0x1

    sub-int/2addr v1, v0

    iput v1, p0, Landroidx/recyclerview/widget/RecyclerView;->A04:I

    if-ge v1, v0, :cond_4

    sget-boolean v0, Landroidx/recyclerview/widget/RecyclerView;->A1F:Z

    if-eqz v0, :cond_0

    if-gez v1, :cond_0

    const-string v0, "layout or scroll counter cannot go below zero.Some calls are not matching"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->A0k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A04:I

    if-eqz p1, :cond_4

    iget v2, p0, Landroidx/recyclerview/widget/RecyclerView;->A02:I

    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A02:I

    if-eqz v2, :cond_1

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0z:Landroid/view/accessibility/AccessibilityManager;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/view/accessibility/AccessibilityEvent;->obtain()Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v1

    const/16 v0, 0x800

    invoke-virtual {v1, v0}, Landroid/view/accessibility/AccessibilityEvent;->setEventType(I)V

    invoke-virtual {v1, v2}, Landroid/view/accessibility/AccessibilityEvent;->setContentChangeTypes(I)V

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->sendAccessibilityEventUnchecked(Landroid/view/accessibility/AccessibilityEvent;)V

    :cond_1
    iget-object v5, p0, Landroidx/recyclerview/widget/RecyclerView;->A16:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    :cond_2
    :goto_0
    add-int/lit8 v4, v4, -0x1

    if-ltz v4, :cond_3

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06Ox;

    iget-object v0, v3, LX/06Ox;->A0I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-ne v0, p0, :cond_2

    invoke-virtual {v3}, LX/06Ox;->A0H()Z

    move-result v0

    if-nez v0, :cond_2

    iget v2, v3, LX/06Ox;->A04:I

    const/4 v1, -0x1

    if-eq v2, v1, :cond_2

    iget-object v0, v3, LX/06Ox;->A0I:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    iput v1, v3, LX/06Ox;->A04:I

    goto :goto_0

    :cond_3
    invoke-interface {v5}, Ljava/util/List;->clear()V

    :cond_4
    return-void
.end method

.method public final A1S(Z)V
    .locals 7

    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0V:Z

    or-int/2addr p1, v0

    iput-boolean p1, p0, Landroidx/recyclerview/widget/RecyclerView;->A0V:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0U:Z

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0E:LX/01pR;

    iget-object v0, v0, LX/01pR;->A03:LX/0Dkm;

    check-cast v0, LX/01pQ;

    iget-object v4, v0, LX/01pQ;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, LX/04a8;

    iget-object v1, v0, LX/04a8;->A00:LX/06Ox;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/06Ox;->A0H()Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, v1, LX/06Ox;->A00:I

    or-int/lit8 v0, v0, 0x6

    iput v0, v1, LX/06Ox;->A00:I

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->A0t()V

    iget-object v6, p0, Landroidx/recyclerview/widget/RecyclerView;->A10:LX/01pC;

    iget-object v5, v6, LX/01pC;->A06:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_3

    invoke-virtual {v5, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Ox;

    if-eqz v2, :cond_2

    iget v0, v2, LX/06Ox;->A00:I

    or-int/lit8 v1, v0, 0x6

    iput v1, v2, LX/06Ox;->A00:I

    const/16 v0, 0x400

    or-int/2addr v0, v1

    iput v0, v2, LX/06Ox;->A00:I

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    iget-object v0, v6, LX/01pC;->A08:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/06Og;->hasStableIds()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    invoke-virtual {v6}, LX/01pC;->A07()V

    :cond_5
    return-void
.end method

.method public final A1T(Z)V
    .locals 4

    iget v3, p0, Landroidx/recyclerview/widget/RecyclerView;->A03:I

    const/4 v2, 0x1

    if-ge v3, v2, :cond_0

    sget-boolean v0, Landroidx/recyclerview/widget/RecyclerView;->A1F:Z

    if-nez v0, :cond_4

    iput v2, p0, Landroidx/recyclerview/widget/RecyclerView;->A03:I

    const/4 v3, 0x1

    :cond_0
    const/4 v1, 0x0

    if-nez p1, :cond_1

    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0b:Z

    if-nez v0, :cond_1

    iput-boolean v1, p0, Landroidx/recyclerview/widget/RecyclerView;->A0c:Z

    :cond_1
    if-ne v3, v2, :cond_3

    if-eqz p1, :cond_2

    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0c:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0b:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    if-eqz v0, :cond_2

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->A0n()V

    :cond_2
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0b:Z

    if-nez v0, :cond_3

    iput-boolean v1, p0, Landroidx/recyclerview/widget/RecyclerView;->A0c:Z

    :cond_3
    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A03:I

    sub-int/2addr v0, v2

    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A03:I

    return-void

    :cond_4
    const-string v0, "stopInterceptRequestLayout was called more times than startInterceptRequestLayout."

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->A0k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A1U([I[IIIIII)V
    .locals 8
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0C:LX/00Sf;

    if-nez v0, :cond_0

    new-instance v0, LX/00Sf;

    invoke-direct {v0, p0}, LX/00Sf;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0C:LX/00Sf;

    :cond_0
    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    move v7, p7

    invoke-static/range {v0 .. v7}, LX/00Sf;->A00(LX/00Sf;[I[IIIIII)Z

    return-void
.end method

.method public final A1V()Z
    .locals 1

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollingChildHelper()LX/00Sf;

    move-result-object v0

    iget-object v0, v0, LX/00Sf;->A00:Landroid/view/ViewParent;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A1W()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0W:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0U:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0D:LX/01pO;

    iget-object v0, v0, LX/01pO;->A04:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-gtz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final A1X()Z
    .locals 1

    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A04:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public A1Y(II)Z
    .locals 2

    iget v1, p0, Landroidx/recyclerview/widget/RecyclerView;->A0v:I

    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0u:I

    invoke-static {p0, p1, p2, v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0Z(Landroidx/recyclerview/widget/RecyclerView;IIII)Z

    move-result v0

    return v0
.end method

.method public final A1Z(Landroid/view/MotionEvent;III)Z
    .locals 25

    move-object/from16 v5, p0

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView;->A0m()V

    iget-object v0, v5, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    const/16 v16, 0x1

    const/4 v15, 0x0

    move/from16 v4, p2

    move/from16 v3, p3

    if-eqz v0, :cond_f

    iget-object v0, v5, Landroidx/recyclerview/widget/RecyclerView;->A19:[I

    aput v15, v0, v15

    aput v15, v0, v16

    invoke-virtual {v5, v4, v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->A1A(I[II)V

    aget v2, v0, v15

    aget v1, v0, v16

    sub-int v8, p2, v2

    sub-int v10, p3, v1

    :goto_0
    iget-object v0, v5, Landroidx/recyclerview/widget/RecyclerView;->A14:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5}, Landroid/view/View;->invalidate()V

    :cond_0
    iget-object v9, v5, Landroidx/recyclerview/widget/RecyclerView;->A19:[I

    aput v15, v9, v15

    aput v15, v9, v16

    iget-object v7, v5, Landroidx/recyclerview/widget/RecyclerView;->A1E:[I

    iget-object v0, v5, Landroidx/recyclerview/widget/RecyclerView;->A0C:LX/00Sf;

    if-nez v0, :cond_1

    new-instance v0, LX/00Sf;

    invoke-direct {v0, v5}, LX/00Sf;-><init>(Landroid/view/View;)V

    iput-object v0, v5, Landroidx/recyclerview/widget/RecyclerView;->A0C:LX/00Sf;

    :cond_1
    move/from16 v24, p4

    move/from16 v21, v1

    move/from16 v22, v8

    move/from16 v23, v10

    move-object/from16 v17, v0

    move-object/from16 v18, v7

    move-object/from16 v19, v9

    move/from16 v20, v2

    invoke-static/range {v17 .. v24}, LX/00Sf;->A00(LX/00Sf;[I[IIIIII)Z

    aget v6, v9, v15

    sub-int/2addr v8, v6

    aget v0, v9, v16

    sub-int/2addr v10, v0

    if-nez v6, :cond_2

    const/4 v14, 0x0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v14, 0x1

    :cond_3
    iget v0, v5, Landroidx/recyclerview/widget/RecyclerView;->A0l:I

    aget v9, v7, v15

    sub-int/2addr v0, v9

    iput v0, v5, Landroidx/recyclerview/widget/RecyclerView;->A0l:I

    iget v0, v5, Landroidx/recyclerview/widget/RecyclerView;->A0m:I

    aget v7, v7, v16

    sub-int/2addr v0, v7

    iput v0, v5, Landroidx/recyclerview/widget/RecyclerView;->A0m:I

    iget-object v6, v5, Landroidx/recyclerview/widget/RecyclerView;->A1D:[I

    aget v0, v6, v15

    add-int/2addr v0, v9

    aput v0, v6, v15

    aget v0, v6, v16

    add-int/2addr v0, v7

    aput v0, v6, v16

    invoke-virtual {v5}, Landroid/view/View;->getOverScrollMode()I

    move-result v6

    const/4 v0, 0x2

    if-eq v6, v0, :cond_7

    if-eqz p1, :cond_6

    const/16 v6, 0x2002

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getSource()I

    move-result v0

    and-int/2addr v0, v6

    if-eq v0, v6, :cond_6

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v7

    int-to-float v8, v8

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v9

    int-to-float v6, v10

    const/high16 v13, 0x3f800000    # 1.0f

    const/4 v12, 0x0

    cmpg-float v0, v8, v12

    if-gez v0, :cond_d

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView;->A0p()V

    iget-object v10, v5, Landroidx/recyclerview/widget/RecyclerView;->A08:Landroid/widget/EdgeEffect;

    neg-float v11, v8

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v11, v0

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v9, v0

    sub-float v9, v13, v9

    :goto_1
    invoke-static {v10, v11, v9}, LX/08RG;->A01(Landroid/widget/EdgeEffect;FF)F

    const/4 v9, 0x1

    :goto_2
    cmpg-float v0, v6, v12

    if-gez v0, :cond_b

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView;->A0r()V

    iget-object v8, v5, Landroidx/recyclerview/widget/RecyclerView;->A0A:Landroid/widget/EdgeEffect;

    neg-float v6, v6

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v6, v0

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v7, v0

    :goto_3
    invoke-static {v8, v6, v7}, LX/08RG;->A01(Landroid/widget/EdgeEffect;FF)F

    :cond_4
    :goto_4
    invoke-virtual {v5}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_5
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v6, v0, :cond_6

    const/high16 v6, 0x400000

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getSource()I

    move-result v0

    and-int/2addr v0, v6

    if-ne v0, v6, :cond_6

    invoke-direct {v5}, Landroidx/recyclerview/widget/RecyclerView;->A0G()V

    :cond_6
    invoke-virtual {v5, v4, v3}, Landroidx/recyclerview/widget/RecyclerView;->A14(II)V

    :cond_7
    if-nez v2, :cond_8

    if-eqz v1, :cond_9

    :cond_8
    invoke-virtual {v5, v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->A16(II)V

    :cond_9
    invoke-virtual {v5}, Landroid/view/View;->awakenScrollBars()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v5}, Landroid/view/View;->invalidate()V

    :cond_a
    if-nez v14, :cond_10

    if-nez v2, :cond_10

    if-nez v1, :cond_10

    return v15

    :cond_b
    cmpl-float v0, v6, v12

    if-lez v0, :cond_c

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView;->A0o()V

    iget-object v8, v5, Landroidx/recyclerview/widget/RecyclerView;->A07:Landroid/widget/EdgeEffect;

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v6, v0

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v7, v0

    sub-float v7, v13, v7

    goto :goto_3

    :cond_c
    if-nez v9, :cond_4

    cmpl-float v0, v8, v12

    if-nez v0, :cond_4

    cmpl-float v0, v6, v12

    if-eqz v0, :cond_5

    goto :goto_4

    :cond_d
    cmpl-float v0, v8, v12

    if-lez v0, :cond_e

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView;->A0q()V

    iget-object v10, v5, Landroidx/recyclerview/widget/RecyclerView;->A09:Landroid/widget/EdgeEffect;

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float v11, v8, v0

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v9, v0

    goto/16 :goto_1

    :cond_e
    const/4 v9, 0x0

    goto/16 :goto_2

    :cond_f
    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    goto/16 :goto_0

    :cond_10
    return v16
.end method

.method public final A1a([I[IIII)Z
    .locals 6

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0C:LX/00Sf;

    if-nez v0, :cond_0

    new-instance v0, LX/00Sf;

    invoke-direct {v0, p0}, LX/00Sf;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0C:LX/00Sf;

    :cond_0
    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v5}, LX/00Sf;->A06([I[IIII)Z

    move-result v0

    return v0
.end method

.method public final addFocusables(Ljava/util/ArrayList;II)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addFocusables(Ljava/util/ArrayList;II)V

    return-void
.end method

.method public final checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 1

    instance-of v0, p1, LX/04a8;

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    check-cast p1, LX/04a8;

    invoke-virtual {v0, p1}, LX/06Ol;->checkLayoutParams(LX/04a8;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final computeHorizontalScrollExtent()I
    .locals 2

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06Ol;->canScrollHorizontally()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/01pI;

    invoke-virtual {v1, v0}, LX/06Ol;->computeHorizontalScrollExtent(LX/01pI;)I

    move-result v1

    :cond_0
    return v1
.end method

.method public final computeHorizontalScrollOffset()I
    .locals 2

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06Ol;->canScrollHorizontally()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/01pI;

    invoke-virtual {v1, v0}, LX/06Ol;->computeHorizontalScrollOffset(LX/01pI;)I

    move-result v1

    :cond_0
    return v1
.end method

.method public final computeHorizontalScrollRange()I
    .locals 2

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06Ol;->canScrollHorizontally()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/01pI;

    invoke-virtual {v1, v0}, LX/06Ol;->computeHorizontalScrollRange(LX/01pI;)I

    move-result v1

    :cond_0
    return v1
.end method

.method public final computeVerticalScrollExtent()I
    .locals 2

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06Ol;->canScrollVertically()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/01pI;

    invoke-virtual {v1, v0}, LX/06Ol;->computeVerticalScrollExtent(LX/01pI;)I

    move-result v1

    :cond_0
    return v1
.end method

.method public computeVerticalScrollOffset()I
    .locals 2

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06Ol;->canScrollVertically()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/01pI;

    invoke-virtual {v1, v0}, LX/06Ol;->computeVerticalScrollOffset(LX/01pI;)I

    move-result v1

    :cond_0
    return v1
.end method

.method public final computeVerticalScrollRange()I
    .locals 2

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06Ol;->canScrollVertically()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/01pI;

    invoke-virtual {v1, v0}, LX/06Ol;->computeVerticalScrollRange(LX/01pI;)I

    move-result v1

    :cond_0
    return v1
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 10

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    const/4 v9, 0x1

    if-nez v0, :cond_a

    iget-object v8, p0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    const/4 v4, 0x0

    if-eqz v8, :cond_0

    invoke-virtual {v8}, LX/06Ol;->canScrollVertically()Z

    move-result v0

    const/16 v7, 0x7b

    const/high16 v5, -0x80000000

    const/4 v3, 0x0

    const/16 v6, 0x7a

    const/16 v2, 0x5d

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    const/16 v0, 0x5c

    if-eq v1, v0, :cond_6

    if-eq v1, v2, :cond_6

    :goto_0
    if-eq v1, v6, :cond_2

    if-eq v1, v7, :cond_2

    :cond_0
    return v4

    :cond_1
    invoke-virtual {v8}, LX/06Ol;->canScrollHorizontally()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    const/16 v0, 0x5c

    if-eq v1, v0, :cond_8

    if-eq v1, v2, :cond_8

    goto :goto_0

    :cond_2
    invoke-virtual {v8}, LX/06Ol;->isLayoutReversed()Z

    move-result v0

    if-ne v1, v6, :cond_5

    if-eqz v0, :cond_4

    :cond_3
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    invoke-virtual {v0}, LX/06Og;->getItemCount()I

    move-result v4

    :cond_4
    :goto_1
    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/RecyclerView;->A11(I)V

    return v9

    :cond_5
    if-eqz v0, :cond_3

    goto :goto_1

    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    if-eq v1, v2, :cond_7

    neg-int v0, v0

    :cond_7
    invoke-virtual {p0, v3, v4, v0, v5}, Landroidx/recyclerview/widget/RecyclerView;->A1E(Landroid/view/animation/Interpolator;III)V

    return v9

    :cond_8
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    if-eq v1, v2, :cond_9

    neg-int v0, v0

    :cond_9
    invoke-virtual {p0, v3, v0, v4, v5}, Landroidx/recyclerview/widget/RecyclerView;->A1E(Landroid/view/animation/Interpolator;III)V

    :cond_a
    return v9
.end method

.method public final dispatchNestedFling(FFZ)Z
    .locals 1

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollingChildHelper()LX/00Sf;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, LX/00Sf;->A04(FFZ)Z

    move-result v0

    return v0
.end method

.method public final dispatchNestedPreFling(FF)Z
    .locals 1

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollingChildHelper()LX/00Sf;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/00Sf;->A03(FF)Z

    move-result v0

    return v0
.end method

.method public final dispatchNestedPreScroll(II[I[I)Z
    .locals 6

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollingChildHelper()LX/00Sf;

    move-result-object v0

    const/4 v5, 0x0

    move v3, p1

    move v4, p2

    move-object v1, p3

    move-object v2, p4

    invoke-virtual/range {v0 .. v5}, LX/00Sf;->A06([I[IIII)Z

    move-result v0

    return v0
.end method

.method public final dispatchNestedScroll(IIII[I)Z
    .locals 8

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollingChildHelper()LX/00Sf;

    move-result-object v0

    const/4 v7, 0x0

    const/4 v2, 0x0

    move v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    move-object v1, p5

    invoke-static/range {v0 .. v7}, LX/00Sf;->A00(LX/00Sf;[I[IIIIII)Z

    move-result v0

    return v0
.end method

.method public final dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 1

    invoke-virtual {p0, p1}, Landroid/view/View;->onPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final dispatchRestoreInstanceState(Landroid/util/SparseArray;)V
    .locals 0

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->dispatchThawSelfOnly(Landroid/util/SparseArray;)V

    return-void
.end method

.method public final dispatchSaveInstanceState(Landroid/util/SparseArray;)V
    .locals 0

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->dispatchFreezeSelfOnly(Landroid/util/SparseArray;)V

    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 8

    const v0, 0x2dfdaf37

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView;->A14:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    const/4 v7, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v5, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Ok;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/01pI;

    invoke-virtual {v1, p1, v0, p0}, LX/06Ok;->A08(Landroid/graphics/Canvas;LX/01pI;Landroidx/recyclerview/widget/RecyclerView;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A08:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v2

    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0T:Z

    if-eqz v0, :cond_10

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    :goto_1
    const/high16 v0, 0x43870000    # 270.0f

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->rotate(F)V

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    neg-int v0, v0

    add-int/2addr v0, v1

    int-to-float v1, v0

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A08:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    move-result v0

    const/4 v6, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v6, 0x0

    :cond_2
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :goto_2
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0A:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v2

    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0T:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    :cond_3
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0A:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_5

    :cond_4
    const/4 v0, 0x0

    :cond_5
    or-int/2addr v6, v0

    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_6
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A09:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v5

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0T:Z

    if-eqz v0, :cond_f

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    :goto_3
    const/high16 v0, 0x42b40000    # 90.0f

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->rotate(F)V

    int-to-float v1, v1

    neg-int v0, v2

    int-to-float v0, v0

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A09:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_8

    :cond_7
    const/4 v0, 0x0

    :cond_8
    or-int/2addr v6, v0

    invoke-virtual {p1, v5}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_9
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A07:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v5

    const/high16 v0, 0x43340000    # 180.0f

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->rotate(F)V

    iget-boolean v2, p0, Landroidx/recyclerview/widget/RecyclerView;->A0T:Z

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    neg-int v1, v0

    if-eqz v2, :cond_e

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v2, v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    neg-int v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr v1, v0

    :goto_4
    int-to-float v0, v1

    invoke-virtual {p1, v2, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A07:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_a

    invoke-virtual {v0, p1}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v7, 0x1

    :cond_a
    or-int/2addr v6, v7

    invoke-virtual {p1, v5}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_b
    if-nez v6, :cond_c

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->A0I:LX/06Oi;

    if-eqz v1, :cond_d

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lez v0, :cond_d

    invoke-virtual {v1}, LX/06Oi;->A0I()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_c
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_d
    const v0, 0x330aca7f

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void

    :cond_e
    int-to-float v2, v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    neg-int v1, v0

    goto :goto_4

    :cond_f
    const/4 v1, 0x0

    goto :goto_3

    :cond_10
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_11
    const/4 v6, 0x0

    goto/16 :goto_2
.end method

.method public final drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 1

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    move-result v0

    return v0
.end method

.method public final focusSearch(Landroid/view/View;I)Landroid/view/View;
    .locals 10

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    invoke-virtual {v0, p1}, LX/06Ol;->A0b(Landroid/view/View;)Landroid/view/View;

    move-result-object v4

    if-nez v4, :cond_1f

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->A1X()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0b:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    move-result-object v6

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    const/4 v4, 0x2

    if-eq p2, v2, :cond_4

    if-eq p2, v4, :cond_4

    :cond_2
    invoke-virtual {v6, p0, p1, p2}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    if-nez v4, :cond_3

    if-eqz v1, :cond_1d

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->A0m()V

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->A0d(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->A0w()V

    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->A10:LX/01pC;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/01pI;

    invoke-virtual {v4, p1, p2, v1, v0}, LX/06Ol;->onFocusSearchFailed(Landroid/view/View;ILX/01pC;LX/01pI;)Landroid/view/View;

    move-result-object v4

    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/RecyclerView;->A1T(Z)V

    :goto_0
    if-eqz v4, :cond_1d

    :cond_3
    invoke-virtual {v4}, Landroid/view/View;->hasFocusable()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getFocusedChild()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_b

    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->focusSearch(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_4
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    invoke-virtual {v0}, LX/06Ol;->canScrollVertically()Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v0, 0x21

    if-ne p2, v4, :cond_5

    const/16 v0, 0x82

    :cond_5
    invoke-virtual {v6, p0, p1, v0}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_7

    :goto_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->A0m()V

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->A0d(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->A0w()V

    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->A10:LX/01pC;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/01pI;

    invoke-virtual {v4, p1, p2, v1, v0}, LX/06Ol;->onFocusSearchFailed(Landroid/view/View;ILX/01pC;LX/01pI;)Landroid/view/View;

    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/RecyclerView;->A1T(Z)V

    :cond_6
    invoke-virtual {v6, p0, p1, p2}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    goto :goto_0

    :cond_7
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    invoke-virtual {v0}, LX/06Ol;->canScrollHorizontally()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    iget-object v0, v0, LX/06Ol;->A07:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    const/4 v1, 0x0

    if-ne v0, v2, :cond_8

    const/4 v1, 0x1

    :cond_8
    const/4 v0, 0x0

    if-ne p2, v4, :cond_9

    const/4 v0, 0x1

    :cond_9
    xor-int/2addr v1, v0

    const/16 v0, 0x11

    if-eqz v1, :cond_a

    const/16 v0, 0x42

    :cond_a
    invoke-virtual {v6, p0, p1, v0}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_6

    goto :goto_1

    :cond_b
    invoke-direct {p0, v4, v5}, Landroidx/recyclerview/widget/RecyclerView;->A0L(Landroid/view/View;Landroid/view/View;)V

    return-object p1

    :cond_c
    if-eq v4, p0, :cond_1d

    if-eq v4, p1, :cond_1d

    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/RecyclerView;->A0d(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1d

    if-eqz p1, :cond_1f

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->A0d(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1f

    iget-object v8, p0, Landroidx/recyclerview/widget/RecyclerView;->A0w:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v8, v3, v3, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v7, p0, Landroidx/recyclerview/widget/RecyclerView;->A0x:Landroid/graphics/Rect;

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v7, v3, v3, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {p0, p1, v8}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    invoke-virtual {p0, v4, v7}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    iget-object v0, v0, LX/06Ol;->A07:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    const/4 v9, -0x1

    const/4 v6, 0x1

    if-ne v0, v2, :cond_d

    const/4 v6, -0x1

    :cond_d
    iget v3, v8, Landroid/graphics/Rect;->left:I

    iget v2, v7, Landroid/graphics/Rect;->left:I

    if-lt v3, v2, :cond_e

    iget v1, v8, Landroid/graphics/Rect;->right:I

    if-gt v1, v2, :cond_14

    :cond_e
    iget v1, v8, Landroid/graphics/Rect;->right:I

    iget v0, v7, Landroid/graphics/Rect;->right:I

    if-ge v1, v0, :cond_14

    const/4 v5, 0x1

    :cond_f
    :goto_2
    iget v3, v8, Landroid/graphics/Rect;->top:I

    iget v2, v7, Landroid/graphics/Rect;->top:I

    if-lt v3, v2, :cond_10

    iget v1, v8, Landroid/graphics/Rect;->bottom:I

    if-gt v1, v2, :cond_11

    :cond_10
    iget v1, v8, Landroid/graphics/Rect;->bottom:I

    iget v0, v7, Landroid/graphics/Rect;->bottom:I

    if-ge v1, v0, :cond_11

    const/4 v9, 0x1

    :goto_3
    const/4 v0, 0x1

    if-eq p2, v0, :cond_1b

    const/4 v0, 0x2

    if-eq p2, v0, :cond_19

    const/16 v0, 0x11

    if-eq p2, v0, :cond_1c

    const/16 v0, 0x21

    if-eq p2, v0, :cond_18

    const/16 v0, 0x42

    if-eq p2, v0, :cond_1a

    const/16 v0, 0x82

    if-eq p2, v0, :cond_17

    const-string v0, "Invalid direction: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->A0k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    iget v0, v7, Landroid/graphics/Rect;->bottom:I

    if-gt v1, v0, :cond_12

    if-lt v3, v0, :cond_13

    :cond_12
    if-le v3, v2, :cond_13

    goto :goto_3

    :cond_13
    const/4 v9, 0x0

    goto :goto_3

    :cond_14
    iget v0, v7, Landroid/graphics/Rect;->right:I

    if-gt v1, v0, :cond_15

    if-lt v3, v0, :cond_16

    :cond_15
    const/4 v5, -0x1

    if-gt v3, v2, :cond_f

    :cond_16
    const/4 v5, 0x0

    goto :goto_2

    :cond_17
    if-lez v9, :cond_1d

    return-object v4

    :cond_18
    if-gez v9, :cond_1d

    return-object v4

    :cond_19
    if-gtz v9, :cond_1f

    if-nez v9, :cond_1d

    mul-int/2addr v5, v6

    :cond_1a
    if-lez v5, :cond_1d

    return-object v4

    :cond_1b
    if-ltz v9, :cond_1f

    if-nez v9, :cond_1d

    mul-int/2addr v5, v6

    :cond_1c
    if-gez v5, :cond_1d

    return-object v4

    :cond_1d
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->focusSearch(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_1e
    return-object v5

    :cond_1f
    return-object v4
.end method

.method public final generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06Ol;->generateDefaultLayoutParams()LX/04a8;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "RecyclerView has no LayoutManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->A0k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, LX/06Ol;->generateLayoutParams(Landroid/content/Context;Landroid/util/AttributeSet;)LX/04a8;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "RecyclerView has no LayoutManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->A0k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    .line 268435456
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    .line 268435457
    .line 268435458
    if-eqz v0, :cond_0

    .line 268435459
    .line 268435460
    invoke-virtual {v0, p1}, LX/06Ol;->generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)LX/04a8;

    .line 268435461
    .line 268435462
    .line 268435463
    move-result-object v0

    .line 268435464
    return-object v0

    .line 268435465
    :cond_0
    const-string v0, "RecyclerView has no LayoutManager"

    .line 268435466
    .line 268435467
    new-instance v1, Ljava/lang/StringBuilder;

    .line 268435468
    .line 268435469
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 268435470
    .line 268435471
    .line 268435472
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->A0k()Ljava/lang/String;

    .line 268435473
    .line 268435474
    .line 268435475
    move-result-object v0

    .line 268435476
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268435477
    .line 268435478
    .line 268435479
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 268435480
    .line 268435481
    .line 268435482
    move-result-object v1

    .line 268435483
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 268435484
    .line 268435485
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 268435486
    .line 268435487
    .line 268435488
    throw v0
.end method

.method public getAccessibilityClassName()Ljava/lang/CharSequence;
    .locals 1

    const-string v0, "androidx.recyclerview.widget.RecyclerView"

    return-object v0
.end method

.method public getAdapter()LX/06Og;
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    return-object v0
.end method

.method public getBaseline()I
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    invoke-super {p0}, Landroid/view/View;->getBaseline()I

    move-result v0

    return v0
.end method

.method public final getChildDrawingOrder(II)I
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0p:LX/0Qej;

    if-nez v0, :cond_0

    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->getChildDrawingOrder(II)I

    move-result v0

    return v0

    :cond_0
    invoke-interface {v0, p1, p2}, LX/0Qej;->FcB(II)I

    move-result v0

    return v0
.end method

.method public getClipToPadding()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0T:Z

    return v0
.end method

.method public getCompatAccessibilityDelegate()LX/01pT;
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0P:LX/01pT;

    return-object v0
.end method

.method public getEdgeEffectFactory()LX/0LN6;
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0H:LX/0LN6;

    return-object v0
.end method

.method public getItemAnimator()LX/06Oi;
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0I:LX/06Oi;

    return-object v0
.end method

.method public getItemDecorationCount()I
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A14:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    return v0
.end method

.method public getLayoutManager()LX/06Ol;
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    return-object v0
.end method

.method public getMaxFlingVelocity()I
    .locals 1

    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0u:I

    return v0
.end method

.method public getMinFlingVelocity()I
    .locals 1

    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0v:I

    return v0
.end method

.method public getNanoTime()J
    .locals 2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    return-wide v0
.end method

.method public getOnFlingListener()LX/0Nlx;
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0K:LX/0Nlx;

    return-object v0
.end method

.method public getPreserveFocusAfterLayout()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0f:Z

    return v0
.end method

.method public getRecycledViewPool()LX/02vW;
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A10:LX/01pC;

    invoke-virtual {v0}, LX/01pC;->A05()LX/02vW;

    move-result-object v0

    return-object v0
.end method

.method public getScrollState()I
    .locals 1

    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A05:I

    return v0
.end method

.method public final hasNestedScrollingParent()Z
    .locals 1

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollingChildHelper()LX/00Sf;

    move-result-object v0

    iget-object v0, v0, LX/00Sf;->A01:Landroid/view/ViewParent;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isAttachedToWindow()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0Y:Z

    return v0
.end method

.method public final isLayoutSuppressed()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0b:Z

    return v0
.end method

.method public isNestedScrollingEnabled()Z
    .locals 1

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollingChildHelper()LX/00Sf;

    move-result-object v0

    iget-boolean v0, v0, LX/00Sf;->A02:Z

    return v0
.end method

.method public onAttachedToWindow()V
    .locals 5

    const v4, 0x6330b1ce

    sget-object v0, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A02:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    invoke-virtual {v0}, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A00()Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x20

    const/16 v0, 0x23

    invoke-virtual {v3, v1, v0, v4, v2}, Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;->A00(IIII)I

    move-result v3

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    iput v2, p0, Landroidx/recyclerview/widget/RecyclerView;->A04:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Landroidx/recyclerview/widget/RecyclerView;->A0Y:Z

    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0W:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_3

    :goto_0
    iput-boolean v1, p0, Landroidx/recyclerview/widget/RecyclerView;->A0W:Z

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A10:LX/01pC;

    invoke-static {v0}, LX/01pC;->A01(LX/01pC;)V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/06Ol;->A0B:Z

    invoke-virtual {v1, p0}, LX/06Ol;->A1B(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_0
    iput-boolean v2, p0, Landroidx/recyclerview/widget/RecyclerView;->A0e:Z

    sget-object v4, LX/04Lz;->A05:Ljava/lang/ThreadLocal;

    invoke-virtual {v4}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Lz;

    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mGapWorker:LX/04Lz;

    if-nez v0, :cond_1

    new-instance v0, LX/04Lz;

    invoke-direct {v0}, LX/04Lz;-><init>()V

    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mGapWorker:LX/04Lz;

    invoke-virtual {p0}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/Display;->getRefreshRate()F

    move-result v1

    const/high16 v0, 0x41f00000    # 30.0f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_2

    :goto_1
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->mGapWorker:LX/04Lz;

    const v0, 0x4e6e6b28    # 1.0E9f

    div-float/2addr v0, v1

    float-to-long v0, v0

    iput-wide v0, v2, LX/04Lz;->A00:J

    invoke-virtual {v4, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_1
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->mGapWorker:LX/04Lz;

    sget-boolean v0, Landroidx/recyclerview/widget/RecyclerView;->A1F:Z

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/04Lz;->A02:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v1, "RecyclerView already present in worker list!"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const/high16 v1, 0x42700000    # 60.0f

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    iget-object v0, v1, LX/04Lz;->A02:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v0, 0x5b0b7af8

    invoke-static {v0, v3}, LX/05Iy;->A0D(II)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 6

    const v0, -0x1493fa7b

    invoke-static {v0}, LX/05Iy;->A06(I)I

    move-result v3

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0I:LX/06Oi;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06Oi;->A0F()V

    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->A0x()V

    const/4 v5, 0x0

    iput-boolean v5, p0, Landroidx/recyclerview/widget/RecyclerView;->A0Y:Z

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    if-eqz v1, :cond_1

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A10:LX/01pC;

    iput-boolean v5, v1, LX/06Ol;->A0B:Z

    invoke-virtual {v1, p0, v0}, LX/06Ol;->onDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView;LX/01pC;)V

    :cond_1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A16:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0r:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_2
    sget-object v0, LX/04aH;->A03:LX/00Pm;

    invoke-interface {v0}, LX/00Pm;->A9G()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView;->A10:LX/01pC;

    const/4 v2, 0x0

    :goto_0
    iget-object v1, v4, LX/01pC;->A06:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v2, v0, :cond_3

    invoke-virtual {v1, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Ox;

    iget-object v0, v0, LX/06Ox;->A0I:Landroid/view/View;

    invoke-static {v0}, LX/03fO;->A01(Landroid/view/View;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    iget-object v0, v4, LX/01pC;->A08:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    invoke-static {v0, v4, v5}, LX/01pC;->A00(LX/06Og;LX/01pC;Z)V

    new-instance v4, LX/00Uk;

    invoke-direct {v4, p0}, LX/00Uk;-><init>(Landroid/view/ViewGroup;)V

    :cond_4
    invoke-virtual {v4}, LX/00Uk;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v4}, LX/00Uk;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/03fO;->A00(Landroid/view/View;)LX/03fP;

    move-result-object v0

    iget-object v2, v0, LX/03fP;->A00:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    :goto_1
    const/4 v0, -0x1

    if-ge v0, v1, :cond_4

    invoke-virtual {v2, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Qdn;

    invoke-interface {v0}, LX/0Qdn;->G7v()V

    add-int/lit8 v1, v1, -0x1

    goto :goto_1

    :cond_5
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mGapWorker:LX/04Lz;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/04Lz;->A02:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result v1

    sget-boolean v0, Landroidx/recyclerview/widget/RecyclerView;->A1F:Z

    if-eqz v0, :cond_6

    if-nez v1, :cond_6

    const-string v1, "RecyclerView removal failed!"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mGapWorker:LX/04Lz;

    :cond_7
    const v0, 0x41964f56

    invoke-static {v0, v3}, LX/05Iy;->A0D(II)V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 5

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView;->A14:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Ok;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/01pI;

    invoke-virtual {v1, p1, v0, p0}, LX/06Ok;->A07(Landroid/graphics/Canvas;LX/01pI;Landroidx/recyclerview/widget/RecyclerView;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 12

    move-object v6, p0

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0b:Z

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getSource()I

    move-result v0

    and-int/lit8 v0, v0, 0x2

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    invoke-virtual {v0}, LX/06Ol;->canScrollVertically()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x9

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getAxisValue(I)F

    move-result v0

    neg-float v3, v0

    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    invoke-virtual {v0}, LX/06Ol;->canScrollHorizontally()Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v0, 0xa

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getAxisValue(I)F

    move-result v1

    const/4 v4, 0x0

    const/4 v2, 0x0

    :goto_0
    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A01:F

    mul-float/2addr v3, v0

    float-to-int v9, v3

    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A00:F

    mul-float/2addr v1, v0

    float-to-int v8, v1

    if-eqz v4, :cond_2

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mViewFlinger:LX/01pG;

    iget-object v3, v0, LX/01pG;->A01:Landroid/widget/OverScroller;

    invoke-virtual {v3}, Landroid/widget/OverScroller;->getFinalY()I

    move-result v1

    invoke-virtual {v3}, Landroid/widget/OverScroller;->getCurrY()I

    move-result v0

    sub-int/2addr v1, v0

    add-int/2addr v9, v1

    invoke-virtual {v3}, Landroid/widget/OverScroller;->getFinalX()I

    move-result v1

    invoke-virtual {v3}, Landroid/widget/OverScroller;->getCurrX()I

    move-result v0

    sub-int/2addr v1, v0

    add-int/2addr v8, v1

    const/high16 v10, -0x80000000

    const/4 v11, 0x1

    const/4 v7, 0x0

    invoke-virtual/range {v6 .. v11}, Landroidx/recyclerview/widget/RecyclerView;->A1F(Landroid/view/animation/Interpolator;IIIZ)V

    :goto_1
    if-eqz v2, :cond_1

    if-nez v4, :cond_1

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0B:LX/00Qm;

    invoke-virtual {v0, p1, v2}, LX/00Qm;->A00(Landroid/view/MotionEvent;I)V

    :cond_1
    return v5

    :cond_2
    invoke-static {p1, p0, v8, v9}, Landroidx/recyclerview/widget/RecyclerView;->A0J(Landroid/view/MotionEvent;Landroidx/recyclerview/widget/RecyclerView;II)V

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getSource()I

    move-result v1

    const/high16 v0, 0x400000

    and-int/2addr v1, v0

    if-eqz v1, :cond_6

    const/16 v2, 0x1a

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getAxisValue(I)F

    move-result v1

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    invoke-virtual {v0}, LX/06Ol;->canScrollVertically()Z

    move-result v0

    if-eqz v0, :cond_5

    neg-float v3, v1

    :cond_4
    const/4 v1, 0x0

    :goto_2
    iget-boolean v4, p0, Landroidx/recyclerview/widget/RecyclerView;->A0d:Z

    goto :goto_0

    :cond_5
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    invoke-virtual {v0}, LX/06Ol;->canScrollHorizontally()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_6
    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v4, 0x0

    goto :goto_0
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0b:Z

    const/4 v4, 0x0

    if-nez v0, :cond_14

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/0Sa4;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v6

    iget-object v5, p0, Landroidx/recyclerview/widget/RecyclerView;->A15:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-virtual {v5, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Sa4;

    invoke-interface {v1, p1, p0}, LX/0Sa4;->Fgf(Landroid/view/MotionEvent;Landroidx/recyclerview/widget/RecyclerView;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    if-eq v6, v0, :cond_0

    iput-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/0Sa4;

    const/4 v0, 0x1

    :goto_1
    const/4 v3, 0x1

    if-eqz v0, :cond_2

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView;->A0C()V

    return v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, LX/06Ol;->canScrollHorizontally()Z

    move-result v9

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    invoke-virtual {v0}, LX/06Ol;->canScrollVertically()Z

    move-result v8

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A06:Landroid/view/VelocityTracker;

    if-nez v0, :cond_3

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A06:Landroid/view/VelocityTracker;

    :cond_3
    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v1

    const/4 v7, 0x2

    const/high16 v5, 0x3f000000    # 0.5f

    if-eqz v2, :cond_c

    if-eq v2, v3, :cond_b

    if-eq v2, v7, :cond_7

    const/4 v0, 0x3

    if-eq v2, v0, :cond_6

    const/4 v0, 0x5

    if-eq v2, v0, :cond_5

    const/4 v0, 0x6

    if-ne v2, v0, :cond_4

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->A0I(Landroid/view/MotionEvent;)V

    :cond_4
    :goto_2
    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A05:I

    if-ne v0, v3, :cond_14

    return v3

    :cond_5
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0n:I

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    add-float/2addr v0, v5

    float-to-int v0, v0

    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0l:I

    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0h:I

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    add-float/2addr v0, v5

    float-to-int v0, v0

    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0m:I

    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0i:I

    goto :goto_2

    :cond_6
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView;->A0C()V

    goto :goto_2

    :cond_7
    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0n:I

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v1

    if-gez v1, :cond_8

    const-string v0, "Error processing scroll; pointer index for id "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0n:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " not found. Did any MotionEvents get skipped?"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "RecyclerView"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v4

    :cond_8
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    add-float/2addr v0, v5

    float-to-int v2, v0

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    add-float/2addr v0, v5

    float-to-int v6, v0

    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A05:I

    if-eq v0, v3, :cond_4

    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0h:I

    sub-int v1, v2, v0

    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0i:I

    sub-int v5, v6, v0

    if-eqz v9, :cond_a

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0o:I

    if-le v1, v0, :cond_a

    iput v2, p0, Landroidx/recyclerview/widget/RecyclerView;->A0l:I

    const/4 v2, 0x1

    :goto_3
    if-eqz v8, :cond_9

    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v1

    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0o:I

    if-le v1, v0, :cond_9

    iput v6, p0, Landroidx/recyclerview/widget/RecyclerView;->A0m:I

    :goto_4
    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setScrollState(I)V

    goto :goto_2

    :cond_9
    if-eqz v2, :cond_4

    goto :goto_4

    :cond_a
    const/4 v2, 0x0

    goto :goto_3

    :cond_b
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A06:Landroid/view/VelocityTracker;

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->clear()V

    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/RecyclerView;->A12(I)V

    goto/16 :goto_2

    :cond_c
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0s:Z

    if-eqz v0, :cond_d

    iput-boolean v4, p0, Landroidx/recyclerview/widget/RecyclerView;->A0s:Z

    :cond_d
    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0n:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    add-float/2addr v0, v5

    float-to-int v0, v0

    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0l:I

    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0h:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    add-float/2addr v0, v5

    float-to-int v0, v0

    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0m:I

    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0i:I

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A08:Landroid/widget/EdgeEffect;

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v8, -0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/08RG;->A00(Landroid/widget/EdgeEffect;)F

    move-result v0

    cmpl-float v0, v0, v5

    if-eqz v0, :cond_13

    invoke-virtual {p0, v8}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->A08:Landroid/widget/EdgeEffect;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    sub-float v0, v6, v1

    invoke-static {v2, v5, v0}, LX/08RG;->A01(Landroid/widget/EdgeEffect;FF)F

    const/4 v1, 0x1

    :goto_5
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A09:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/08RG;->A00(Landroid/widget/EdgeEffect;)F

    move-result v0

    cmpl-float v0, v0, v5

    if-eqz v0, :cond_e

    invoke-virtual {p0, v3}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->A09:Landroid/widget/EdgeEffect;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v2, v5, v1}, LX/08RG;->A01(Landroid/widget/EdgeEffect;FF)F

    const/4 v1, 0x1

    :cond_e
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0A:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/08RG;->A00(Landroid/widget/EdgeEffect;)F

    move-result v0

    cmpl-float v0, v0, v5

    if-eqz v0, :cond_f

    invoke-virtual {p0, v8}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->A0A:Landroid/widget/EdgeEffect;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v2, v5, v1}, LX/08RG;->A01(Landroid/widget/EdgeEffect;FF)F

    const/4 v1, 0x1

    :cond_f
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A07:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/08RG;->A00(Landroid/widget/EdgeEffect;)F

    move-result v0

    cmpl-float v0, v0, v5

    if-eqz v0, :cond_12

    invoke-virtual {p0, v3}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->A07:Landroid/widget/EdgeEffect;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    sub-float/2addr v6, v1

    invoke-static {v2, v5, v6}, LX/08RG;->A01(Landroid/widget/EdgeEffect;FF)F

    :cond_10
    :goto_6
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setScrollState(I)V

    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/RecyclerView;->A12(I)V

    :cond_11
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A1D:[I

    aput v4, v0, v3

    aput v4, v0, v4

    invoke-direct {p0, v4}, Landroidx/recyclerview/widget/RecyclerView;->A0H(I)V

    goto/16 :goto_2

    :cond_12
    if-nez v1, :cond_10

    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A05:I

    if-ne v0, v7, :cond_11

    goto :goto_6

    :cond_13
    const/4 v1, 0x0

    goto/16 :goto_5

    :cond_14
    return v4
.end method

.method public onLayout(ZIIII)V
    .locals 2

    const-string v1, "RV OnLayout"

    const v0, -0x5b947998

    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->A0n()V

    const v0, 0x8c0a11b

    invoke-static {v0}, LX/06oD;->A00(I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0W:Z

    return-void
.end method

.method public onMeasure(II)V
    .locals 7

    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    if-nez v4, :cond_1

    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->A15(II)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v4}, LX/06Ol;->isAutoMeasureEnabled()Z

    move-result v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v6

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v5

    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->A10:LX/01pC;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/01pI;

    invoke-virtual {v4, v1, v0, p1, p2}, LX/06Ol;->A17(LX/01pC;LX/01pI;II)V

    const/high16 v4, 0x40000000    # 2.0f

    if-ne v6, v4, :cond_2

    if-ne v5, v4, :cond_2

    const/4 v3, 0x1

    :cond_2
    iput-boolean v3, p0, Landroidx/recyclerview/widget/RecyclerView;->A0t:Z

    if-nez v3, :cond_0

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/01pI;

    iget v0, v0, LX/01pI;->A04:I

    if-ne v0, v2, :cond_3

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView;->A0D()V

    :cond_3
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    invoke-virtual {v0, p1, p2}, LX/06Ol;->A0h(II)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/01pI;

    iput-boolean v2, v0, LX/01pI;->A09:Z

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView;->A0E()V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    invoke-virtual {v0, p1, p2}, LX/06Ol;->A0i(II)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    invoke-virtual {v0}, LX/06Ol;->shouldMeasureTwice()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-static {v0, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-static {v0, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v3, v1, v0}, LX/06Ol;->A0h(II)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/01pI;

    iput-boolean v2, v0, LX/01pI;->A09:Z

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView;->A0E()V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    invoke-virtual {v0, p1, p2}, LX/06Ol;->A0i(II)V

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0k:I

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0j:I

    return-void

    :cond_5
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0X:Z

    if-eqz v0, :cond_6

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->A10:LX/01pC;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/01pI;

    invoke-virtual {v4, v1, v0, p1, p2}, LX/06Ol;->A17(LX/01pC;LX/01pI;II)V

    return-void

    :cond_6
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0S:Z

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->A0w()V

    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A04:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A04:I

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView;->A0F()V

    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->A1R(Z)V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/01pI;

    iget-boolean v0, v1, LX/01pI;->A0A:Z

    if-eqz v0, :cond_9

    iput-boolean v2, v1, LX/01pI;->A08:Z

    :goto_0
    iput-boolean v3, p0, Landroidx/recyclerview/widget/RecyclerView;->A0S:Z

    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/RecyclerView;->A1T(Z)V

    :cond_7
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/01pI;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/06Og;->getItemCount()I

    move-result v0

    iput v0, v1, LX/01pI;->A03:I

    :goto_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->A0w()V

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->A10:LX/01pC;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/01pI;

    invoke-virtual {v2, v1, v0, p1, p2}, LX/06Ol;->A17(LX/01pC;LX/01pI;II)V

    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/RecyclerView;->A1T(Z)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/01pI;

    iput-boolean v3, v0, LX/01pI;->A08:Z

    return-void

    :cond_8
    iput v3, v1, LX/01pI;->A03:I

    goto :goto_1

    :cond_9
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0D:LX/01pO;

    invoke-virtual {v0}, LX/01pO;->A07()V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/01pI;

    iput-boolean v3, v0, LX/01pI;->A08:Z

    goto :goto_0

    :cond_a
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/01pI;

    iget-boolean v0, v0, LX/01pI;->A0A:Z

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public final onRequestFocusInDescendants(ILandroid/graphics/Rect;)Z
    .locals 1

    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A04:I

    if-lez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->onRequestFocusInDescendants(ILandroid/graphics/Rect;)Z

    move-result v0

    return v0
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    instance-of v0, p1, Landroidx/recyclerview/widget/RecyclerView$SavedState;

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void

    :cond_0
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$SavedState;

    iput-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->A0O:Landroidx/recyclerview/widget/RecyclerView$SavedState;

    iget-object v0, p1, Landroidx/customview/view/AbsSavedState;->A00:Landroid/os/Parcelable;

    invoke-super {p0, v0}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 2

    sget-object v0, Landroidx/recyclerview/widget/RecyclerView$SavedState;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v0

    new-instance v1, Landroidx/recyclerview/widget/RecyclerView$SavedState;

    invoke-direct {v1, v0}, Landroidx/customview/view/AbsSavedState;-><init>(Landroid/os/Parcelable;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0O:Landroidx/recyclerview/widget/RecyclerView$SavedState;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$SavedState;->A00:Landroid/os/Parcelable;

    :goto_0
    iput-object v0, v1, Landroidx/recyclerview/widget/RecyclerView$SavedState;->A00:Landroid/os/Parcelable;

    return-object v1

    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/06Ol;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public onSizeChanged(IIII)V
    .locals 2

    const v0, 0x7f018150

    invoke-static {v0}, LX/05Iy;->A06(I)I

    move-result v1

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    if-ne p1, p3, :cond_0

    if-eq p2, p4, :cond_1

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A07:Landroid/widget/EdgeEffect;

    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0A:Landroid/widget/EdgeEffect;

    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A09:Landroid/widget/EdgeEffect;

    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A08:Landroid/widget/EdgeEffect;

    :cond_1
    const v0, -0x5d61dd4e

    invoke-static {v0, v1}, LX/05Iy;->A0D(II)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 22

    const v3, -0x42a3c0d8

    sget-object v0, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A02:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    invoke-virtual {v0}, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A00()Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;

    move-result-object v1

    const/4 v10, 0x0

    const/16 v0, 0x80

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2, v3, v10}, Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;->A00(IIII)I

    move-result v1

    move-object/from16 v3, p0

    iget-boolean v0, v3, Landroidx/recyclerview/widget/RecyclerView;->A0b:Z

    const/4 v5, 0x0

    if-nez v0, :cond_22

    iget-boolean v0, v3, Landroidx/recyclerview/widget/RecyclerView;->A0s:Z

    if-nez v0, :cond_22

    iget-object v0, v3, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/0Sa4;

    move-object/from16 v6, p1

    if-nez v0, :cond_20

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getAction()I

    move-result v9

    iget-object v8, v3, Landroidx/recyclerview/widget/RecyclerView;->A15:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    :goto_0
    if-ge v10, v7, :cond_1

    invoke-virtual {v8, v10}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Sa4;

    invoke-interface {v4, v6, v3}, LX/0Sa4;->Fgf(Landroid/view/MotionEvent;Landroidx/recyclerview/widget/RecyclerView;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    if-eq v9, v0, :cond_0

    :goto_1
    iput-object v4, v3, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/0Sa4;

    :goto_2
    invoke-direct {v3}, Landroidx/recyclerview/widget/RecyclerView;->A0C()V

    const v0, 0x2fa65e70

    :goto_3
    invoke-static {v0, v1}, LX/05Iy;->A0C(II)V

    return v2

    :cond_0
    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, v3, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    if-nez v0, :cond_2

    const v0, -0x4fdd72e6

    goto/16 :goto_b

    :cond_2
    invoke-virtual {v0}, LX/06Ol;->canScrollHorizontally()Z

    move-result v15

    iget-object v0, v3, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    invoke-virtual {v0}, LX/06Ol;->canScrollVertically()Z

    move-result v14

    iget-object v0, v3, Landroidx/recyclerview/widget/RecyclerView;->A06:Landroid/view/VelocityTracker;

    if-nez v0, :cond_3

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, v3, Landroidx/recyclerview/widget/RecyclerView;->A06:Landroid/view/VelocityTracker;

    :cond_3
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v9

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v7

    if-nez v9, :cond_4

    iget-object v0, v3, Landroidx/recyclerview/widget/RecyclerView;->A1D:[I

    aput v5, v0, v2

    aput v5, v0, v5

    :cond_4
    invoke-static {v6}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v4

    iget-object v12, v3, Landroidx/recyclerview/widget/RecyclerView;->A1D:[I

    aget v0, v12, v5

    int-to-float v8, v0

    aget v0, v12, v2

    int-to-float v0, v0

    invoke-virtual {v4, v8, v0}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    const/high16 v8, 0x3f000000    # 0.5f

    if-eqz v9, :cond_1f

    if-eq v9, v2, :cond_18

    const/4 v0, 0x2

    if-eq v9, v0, :cond_8

    const/4 v0, 0x3

    if-eq v9, v0, :cond_7

    const/4 v0, 0x5

    if-eq v9, v0, :cond_6

    const/4 v0, 0x6

    if-ne v9, v0, :cond_5

    invoke-direct {v3, v6}, Landroidx/recyclerview/widget/RecyclerView;->A0I(Landroid/view/MotionEvent;)V

    :cond_5
    :goto_4
    iget-object v0, v3, Landroidx/recyclerview/widget/RecyclerView;->A06:Landroid/view/VelocityTracker;

    invoke-virtual {v0, v4}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :goto_5
    invoke-virtual {v4}, Landroid/view/MotionEvent;->recycle()V

    const v0, -0x5d632ad1

    goto :goto_3

    :cond_6
    invoke-virtual {v6, v7}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, v3, Landroidx/recyclerview/widget/RecyclerView;->A0n:I

    invoke-virtual {v6, v7}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    add-float/2addr v0, v8

    float-to-int v0, v0

    iput v0, v3, Landroidx/recyclerview/widget/RecyclerView;->A0l:I

    iput v0, v3, Landroidx/recyclerview/widget/RecyclerView;->A0h:I

    invoke-virtual {v6, v7}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    add-float/2addr v0, v8

    float-to-int v0, v0

    iput v0, v3, Landroidx/recyclerview/widget/RecyclerView;->A0m:I

    iput v0, v3, Landroidx/recyclerview/widget/RecyclerView;->A0i:I

    goto :goto_4

    :cond_7
    invoke-direct {v3}, Landroidx/recyclerview/widget/RecyclerView;->A0C()V

    goto :goto_4

    :cond_8
    iget v0, v3, Landroidx/recyclerview/widget/RecyclerView;->A0n:I

    invoke-virtual {v6, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v7

    if-gez v7, :cond_9

    const-string v0, "Error processing scroll; pointer index for id "

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v3, Landroidx/recyclerview/widget/RecyclerView;->A0n:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " not found. Did any MotionEvents get skipped?"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v0, "RecyclerView"

    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const v0, -0x3c354d71

    goto/16 :goto_b

    :cond_9
    invoke-virtual {v6, v7}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    add-float/2addr v0, v8

    float-to-int v11, v0

    invoke-virtual {v6, v7}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    add-float/2addr v0, v8

    float-to-int v10, v0

    iget v9, v3, Landroidx/recyclerview/widget/RecyclerView;->A0l:I

    sub-int/2addr v9, v11

    iget v8, v3, Landroidx/recyclerview/widget/RecyclerView;->A0m:I

    sub-int/2addr v8, v10

    iget v0, v3, Landroidx/recyclerview/widget/RecyclerView;->A05:I

    if-eq v0, v2, :cond_c

    if-eqz v15, :cond_a

    iget v0, v3, Landroidx/recyclerview/widget/RecyclerView;->A0o:I

    if-lez v9, :cond_17

    sub-int/2addr v9, v0

    invoke-static {v5, v9}, Ljava/lang/Math;->max(II)I

    move-result v9

    :goto_6
    const/4 v7, 0x1

    if-nez v9, :cond_b

    :cond_a
    const/4 v7, 0x0

    :cond_b
    if-eqz v14, :cond_16

    iget v0, v3, Landroidx/recyclerview/widget/RecyclerView;->A0o:I

    if-lez v8, :cond_15

    sub-int/2addr v8, v0

    invoke-static {v5, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    :goto_7
    if-eqz v8, :cond_16

    :goto_8
    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setScrollState(I)V

    :cond_c
    iget v0, v3, Landroidx/recyclerview/widget/RecyclerView;->A05:I

    if-ne v0, v2, :cond_5

    iget-object v13, v3, Landroidx/recyclerview/widget/RecyclerView;->A19:[I

    aput v5, v13, v5

    aput v5, v13, v2

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-direct {v3, v9, v0}, Landroidx/recyclerview/widget/RecyclerView;->A04(IF)I

    move-result v0

    sub-int/2addr v9, v0

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-direct {v3, v8, v0}, Landroidx/recyclerview/widget/RecyclerView;->A05(IF)I

    move-result v0

    sub-int/2addr v8, v0

    const/16 v19, 0x0

    if-eqz v15, :cond_d

    move/from16 v19, v9

    :cond_d
    const/16 v20, 0x0

    if-eqz v14, :cond_e

    move/from16 v20, v8

    :cond_e
    iget-object v7, v3, Landroidx/recyclerview/widget/RecyclerView;->A1E:[I

    iget-object v0, v3, Landroidx/recyclerview/widget/RecyclerView;->A0C:LX/00Sf;

    if-nez v0, :cond_f

    new-instance v0, LX/00Sf;

    invoke-direct {v0, v3}, LX/00Sf;-><init>(Landroid/view/View;)V

    iput-object v0, v3, Landroidx/recyclerview/widget/RecyclerView;->A0C:LX/00Sf;

    :cond_f
    move/from16 v21, v5

    move-object/from16 v17, v13

    move-object/from16 v18, v7

    move-object/from16 v16, v0

    invoke-virtual/range {v16 .. v21}, LX/00Sf;->A06([I[IIII)Z

    move-result v0

    if-eqz v0, :cond_10

    aget v0, v13, v5

    sub-int/2addr v9, v0

    aget v0, v13, v2

    sub-int/2addr v8, v0

    aget v13, v12, v5

    aget v0, v7, v5

    add-int/2addr v13, v0

    aput v13, v12, v5

    aget v13, v12, v2

    aget v0, v7, v2

    add-int/2addr v13, v0

    aput v13, v12, v2

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_10
    aget v0, v7, v5

    sub-int/2addr v11, v0

    iput v11, v3, Landroidx/recyclerview/widget/RecyclerView;->A0l:I

    aget v0, v7, v2

    sub-int/2addr v10, v0

    iput v10, v3, Landroidx/recyclerview/widget/RecyclerView;->A0m:I

    const/4 v7, 0x0

    if-eqz v15, :cond_11

    move v7, v9

    :cond_11
    const/4 v0, 0x0

    if-eqz v14, :cond_12

    move v0, v8

    :cond_12
    invoke-virtual {v3, v6, v7, v0, v5}, Landroidx/recyclerview/widget/RecyclerView;->A1Z(Landroid/view/MotionEvent;III)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_13
    iget-object v0, v3, Landroidx/recyclerview/widget/RecyclerView;->mGapWorker:LX/04Lz;

    if-eqz v0, :cond_5

    if-nez v9, :cond_14

    if-eqz v8, :cond_5

    :cond_14
    invoke-virtual {v0, v3, v9, v8}, LX/04Lz;->A01(Landroidx/recyclerview/widget/RecyclerView;II)V

    goto/16 :goto_4

    :cond_15
    add-int/2addr v8, v0

    invoke-static {v5, v8}, Ljava/lang/Math;->min(II)I

    move-result v8

    goto/16 :goto_7

    :cond_16
    if-eqz v7, :cond_c

    goto/16 :goto_8

    :cond_17
    add-int/2addr v9, v0

    invoke-static {v5, v9}, Ljava/lang/Math;->min(II)I

    move-result v9

    goto/16 :goto_6

    :cond_18
    iget-object v0, v3, Landroidx/recyclerview/widget/RecyclerView;->A06:Landroid/view/VelocityTracker;

    invoke-virtual {v0, v4}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    iget-object v7, v3, Landroidx/recyclerview/widget/RecyclerView;->A06:Landroid/view/VelocityTracker;

    iget v0, v3, Landroidx/recyclerview/widget/RecyclerView;->A0u:I

    int-to-float v6, v0

    const/16 v0, 0x3e8

    invoke-virtual {v7, v0, v6}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    const/4 v9, 0x0

    if-eqz v15, :cond_1e

    iget-object v6, v3, Landroidx/recyclerview/widget/RecyclerView;->A06:Landroid/view/VelocityTracker;

    iget v0, v3, Landroidx/recyclerview/widget/RecyclerView;->A0n:I

    invoke-virtual {v6, v0}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    move-result v0

    neg-float v8, v0

    :goto_9
    if-eqz v14, :cond_1d

    iget-object v6, v3, Landroidx/recyclerview/widget/RecyclerView;->A06:Landroid/view/VelocityTracker;

    iget v0, v3, Landroidx/recyclerview/widget/RecyclerView;->A0n:I

    invoke-virtual {v6, v0}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    move-result v0

    neg-float v7, v0

    :goto_a
    cmpl-float v0, v8, v9

    if-nez v0, :cond_19

    cmpl-float v0, v7, v9

    if-eqz v0, :cond_1a

    :cond_19
    float-to-int v6, v8

    float-to-int v0, v7

    invoke-virtual {v3, v6, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1Y(II)Z

    move-result v0

    if-nez v0, :cond_1b

    :cond_1a
    invoke-virtual {v3, v5}, Landroidx/recyclerview/widget/RecyclerView;->setScrollState(I)V

    :cond_1b
    iget-object v0, v3, Landroidx/recyclerview/widget/RecyclerView;->A06:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->clear()V

    :cond_1c
    invoke-virtual {v3, v5}, Landroidx/recyclerview/widget/RecyclerView;->A12(I)V

    invoke-direct {v3}, Landroidx/recyclerview/widget/RecyclerView;->A0G()V

    goto/16 :goto_5

    :cond_1d
    const/4 v7, 0x0

    goto :goto_a

    :cond_1e
    const/4 v8, 0x0

    goto :goto_9

    :cond_1f
    invoke-virtual {v6, v5}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, v3, Landroidx/recyclerview/widget/RecyclerView;->A0n:I

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    add-float/2addr v0, v8

    float-to-int v0, v0

    iput v0, v3, Landroidx/recyclerview/widget/RecyclerView;->A0l:I

    iput v0, v3, Landroidx/recyclerview/widget/RecyclerView;->A0h:I

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    add-float/2addr v0, v8

    float-to-int v0, v0

    iput v0, v3, Landroidx/recyclerview/widget/RecyclerView;->A0m:I

    iput v0, v3, Landroidx/recyclerview/widget/RecyclerView;->A0i:I

    invoke-direct {v3, v5}, Landroidx/recyclerview/widget/RecyclerView;->A0H(I)V

    goto/16 :goto_4

    :cond_20
    invoke-interface {v0, v6, v3}, LX/0Sa4;->GUq(Landroid/view/MotionEvent;Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-eq v4, v2, :cond_21

    const/4 v0, 0x3

    if-eq v4, v0, :cond_21

    goto/16 :goto_2

    :cond_21
    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_22
    const v0, 0x1f59469c

    :goto_b
    invoke-static {v0, v1}, LX/05Iy;->A0C(II)V

    return v5
.end method

.method public final removeDetachedView(Landroid/view/View;Z)V
    .locals 3

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, LX/04a8;

    iget-object v2, v0, LX/04a8;->A00:LX/06Ox;

    if-eqz v2, :cond_2

    iget v1, v2, LX/06Ox;->A00:I

    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_1

    and-int/lit16 v0, v1, -0x101

    iput v0, v2, LX/06Ox;->A00:I

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->A1D(Landroid/view/View;)V

    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->removeDetachedView(Landroid/view/View;Z)V

    return-void

    :cond_1
    invoke-virtual {v2}, LX/06Ox;->A0H()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Called removeDetachedView with a view which is not flagged as tmp detached."

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->A0k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    sget-boolean v0, Landroidx/recyclerview/widget/RecyclerView;->A1F:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x7a8

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->A0k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public requestChildFocus(Landroid/view/View;Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/01pI;

    invoke-virtual {v1, p1, p2, v0, p0}, LX/06Ol;->A19(Landroid/view/View;Landroid/view/View;LX/01pI;Landroidx/recyclerview/widget/RecyclerView;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p2, :cond_0

    invoke-direct {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->A0L(Landroid/view/View;Landroid/view/View;)V

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->requestChildFocus(Landroid/view/View;Landroid/view/View;)V

    return-void
.end method

.method public requestChildRectangleOnScreen(Landroid/view/View;Landroid/graphics/Rect;Z)Z
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    invoke-virtual {v0, p2, p1, p0, p3}, LX/06Ol;->A11(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Z)Z

    move-result v0

    return v0
.end method

.method public final requestDisallowInterceptTouchEvent(Z)V
    .locals 4

    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView;->A15:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sa4;

    invoke-interface {v0, p1}, LX/0Sa4;->G9l(Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    return-void
.end method

.method public final requestLayout()V
    .locals 1

    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A03:I

    if-nez v0, :cond_0

    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0b:Z

    if-nez v0, :cond_0

    invoke-super {p0}, Landroid/view/View;->requestLayout()V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0c:Z

    return-void
.end method

.method public final scrollBy(II)V
    .locals 3

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    if-nez v1, :cond_1

    const-string v1, "RecyclerView"

    const-string v0, "Cannot scroll without a LayoutManager set. Call setLayoutManager with a non-null argument."

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0b:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/06Ol;->canScrollHorizontally()Z

    move-result v2

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    invoke-virtual {v0}, LX/06Ol;->canScrollVertically()Z

    move-result v0

    if-nez v2, :cond_2

    if-eqz v0, :cond_0

    :cond_2
    const/4 v1, 0x0

    if-nez v2, :cond_3

    const/4 p1, 0x0

    :cond_3
    if-nez v0, :cond_4

    const/4 p2, 0x0

    :cond_4
    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1, p2, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1Z(Landroid/view/MotionEvent;III)Z

    return-void
.end method

.method public final scrollTo(II)V
    .locals 2

    const-string v1, "RecyclerView"

    const-string v0, "RecyclerView does not support scrolling to an absolute position. Use scrollToPosition instead"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final sendAccessibilityEventUnchecked(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->A1X()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getContentChangeTypes()I

    move-result v0

    if-eqz v0, :cond_0

    move v1, v0

    :cond_0
    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A02:I

    or-int/2addr v0, v1

    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A02:I

    return-void

    :cond_1
    invoke-super {p0, p1}, Landroid/view/View;->sendAccessibilityEventUnchecked(Landroid/view/accessibility/AccessibilityEvent;)V

    return-void
.end method

.method public setAccessibilityDelegateCompat(LX/01pT;)V
    .locals 0

    iput-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->A0P:LX/01pT;

    invoke-static {p0, p1}, LX/00UA;->A0G(Landroid/view/View;LX/00Pv;)V

    return-void
.end method

.method public setAdapter(LX/06Og;)V
    .locals 2

    const/4 v1, 0x0

    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0b:Z

    if-eq v1, v0, :cond_0

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->suppressLayout(Z)V

    :cond_0
    invoke-static {p1, p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A0P(LX/06Og;Landroidx/recyclerview/widget/RecyclerView;Z)V

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1S(Z)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    return-void
.end method

.method public setChildDrawingOrderCallback(LX/0Qej;)V
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0p:LX/0Qej;

    if-eq p1, v0, :cond_1

    iput-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->A0p:LX/0Qej;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setChildrenDrawingOrderEnabled(Z)V

    :cond_1
    return-void
.end method

.method public setClipToPadding(Z)V
    .locals 1

    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0T:Z

    if-eq p1, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A07:Landroid/widget/EdgeEffect;

    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0A:Landroid/widget/EdgeEffect;

    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A09:Landroid/widget/EdgeEffect;

    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A08:Landroid/widget/EdgeEffect;

    :cond_0
    iput-boolean p1, p0, Landroidx/recyclerview/widget/RecyclerView;->A0T:Z

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0W:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    :cond_1
    return-void
.end method

.method public setEdgeEffectFactory(LX/0LN6;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->A0H:LX/0LN6;

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A07:Landroid/widget/EdgeEffect;

    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0A:Landroid/widget/EdgeEffect;

    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A09:Landroid/widget/EdgeEffect;

    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A08:Landroid/widget/EdgeEffect;

    return-void
.end method

.method public setHasFixedSize(Z)V
    .locals 0

    iput-boolean p1, p0, Landroidx/recyclerview/widget/RecyclerView;->A0X:Z

    return-void
.end method

.method public setItemAnimator(LX/06Oi;)V
    .locals 2

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0I:LX/06Oi;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06Oi;->A0F()V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->A0I:LX/06Oi;

    const/4 v0, 0x0

    iput-object v0, v1, LX/06Oi;->A04:LX/0PSC;

    :cond_0
    iput-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->A0I:LX/06Oi;

    if-eqz p1, :cond_1

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0q:LX/0PSC;

    iput-object v0, p1, LX/06Oi;->A04:LX/0PSC;

    :cond_1
    return-void
.end method

.method public setItemViewCacheSize(I)V
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A10:LX/01pC;

    iput p1, v0, LX/01pC;->A00:I

    invoke-virtual {v0}, LX/01pC;->A08()V

    return-void
.end method

.method public setLayoutFrozen(Z)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0b:Z

    if-eq p1, v0, :cond_0

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->suppressLayout(Z)V

    :cond_0
    return-void
.end method

.method public setLayoutManager(LX/06Ol;)V
    .locals 6

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    if-eq p1, v0, :cond_8

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->A0x()V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    if-eqz v0, :cond_3

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0I:LX/06Oi;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06Oi;->A0F()V

    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView;->A10:LX/01pC;

    invoke-virtual {v0, v4}, LX/06Ol;->A0u(LX/01pC;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    invoke-virtual {v0, v4}, LX/06Ol;->A0v(LX/01pC;)V

    iget-object v0, v4, LX/01pC;->A05:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    invoke-virtual {v4}, LX/01pC;->A07()V

    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0Y:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/06Ol;->A0B:Z

    invoke-virtual {v1, p0, v4}, LX/06Ol;->onDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView;LX/01pC;)V

    :cond_1
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    const/4 v1, 0x0

    iput-object v1, v2, LX/06Ol;->A07:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v1, v2, LX/06Ol;->A05:LX/01pR;

    const/4 v0, 0x0

    iput v0, v2, LX/06Ol;->A03:I

    iput v0, v2, LX/06Ol;->A00:I

    const/high16 v0, 0x40000000    # 2.0f

    iput v0, v2, LX/06Ol;->A04:I

    iput v0, v2, LX/06Ol;->A01:I

    iput-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    :goto_0
    iget-object v5, p0, Landroidx/recyclerview/widget/RecyclerView;->A0E:LX/01pR;

    iget-object v2, v5, LX/01pR;->A02:LX/01pS;

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/01pS;->A00:J

    iget-object v0, v2, LX/01pS;->A01:LX/01pS;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/01pS;->A02()V

    :cond_2
    iget-object v3, v5, LX/01pR;->A04:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    :goto_1
    add-int/lit8 v2, v2, -0x1

    iget-object v1, v5, LX/01pR;->A03:LX/0Dkm;

    if-ltz v2, :cond_4

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-interface {v1, v0}, LX/0Dkm;->Fjm(Landroid/view/View;)V

    invoke-interface {v3, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView;->A10:LX/01pC;

    iget-object v0, v4, LX/01pC;->A05:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    invoke-virtual {v4}, LX/01pC;->A07()V

    goto :goto_0

    :cond_4
    check-cast v1, LX/01pQ;

    iget-object v3, v1, LX/01pQ;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v2, :cond_5

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1D(Landroid/view/View;)V

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_5
    invoke-virtual {v3}, Landroid/view/ViewGroup;->removeAllViews()V

    iput-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    if-eqz p1, :cond_6

    iget-object v0, p1, LX/06Ol;->A07:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_7

    iput-object p0, p1, LX/06Ol;->A07:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v5, p1, LX/06Ol;->A05:LX/01pR;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, p1, LX/06Ol;->A03:I

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, p1, LX/06Ol;->A00:I

    const/high16 v0, 0x40000000    # 2.0f

    iput v0, p1, LX/06Ol;->A04:I

    iput v0, p1, LX/06Ol;->A01:I

    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0Y:Z

    if-eqz v0, :cond_6

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/06Ol;->A0B:Z

    invoke-virtual {v1, p0}, LX/06Ol;->A1B(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_6
    invoke-virtual {v4}, LX/01pC;->A08()V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    return-void

    :cond_7
    const-string v0, "LayoutManager "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " is already attached to a RecyclerView:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/06Ol;->A07:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->A0k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    return-void
.end method

.method public setLayoutTransition(Landroid/animation/LayoutTransition;)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    if-nez p1, :cond_0

    const/4 v0, 0x0

    invoke-super {p0, v0}, Landroid/view/ViewGroup;->setLayoutTransition(Landroid/animation/LayoutTransition;)V

    return-void

    :cond_0
    const-string v1, "Providing a LayoutTransition into RecyclerView is not supported. Please use setItemAnimator() instead for animating changes to the items in this RecyclerView"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public setNestedScrollingEnabled(Z)V
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0C:LX/00Sf;

    if-nez v0, :cond_0

    new-instance v0, LX/00Sf;

    invoke-direct {v0, p0}, LX/00Sf;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0C:LX/00Sf;

    :cond_0
    invoke-virtual {v0, p1}, LX/00Sf;->A02(Z)V

    return-void
.end method

.method public setOnFlingListener(LX/0Nlx;)V
    .locals 0

    iput-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->A0K:LX/0Nlx;

    return-void
.end method

.method public setOnScrollListener(LX/06Om;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iput-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->A0M:LX/06Om;

    return-void
.end method

.method public setPreserveFocusAfterLayout(Z)V
    .locals 0

    iput-boolean p1, p0, Landroidx/recyclerview/widget/RecyclerView;->A0f:Z

    return-void
.end method

.method public setRecycledViewPool(LX/02vW;)V
    .locals 4

    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView;->A10:LX/01pC;

    iget-object v2, v3, LX/01pC;->A08:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v2, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    const/4 v0, 0x0

    invoke-static {v1, v3, v0}, LX/01pC;->A00(LX/06Og;LX/01pC;Z)V

    iget-object v1, v3, LX/01pC;->A02:LX/02vW;

    if-eqz v1, :cond_0

    iget v0, v1, LX/02vW;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, LX/02vW;->A00:I

    :cond_0
    iput-object p1, v3, LX/01pC;->A02:LX/02vW;

    if-eqz p1, :cond_1

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    if-eqz v0, :cond_1

    iget v0, p1, LX/02vW;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, LX/02vW;->A00:I

    :cond_1
    invoke-static {v3}, LX/01pC;->A01(LX/01pC;)V

    return-void
.end method

.method public setRecyclerListener(LX/0FeL;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iput-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->A0N:LX/0FeL;

    return-void
.end method

.method public setScrollState(I)V
    .locals 2

    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A05:I

    if-eq p1, v0, :cond_3

    iput p1, p0, Landroidx/recyclerview/widget/RecyclerView;->A05:I

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mViewFlinger:LX/01pG;

    invoke-virtual {v0}, LX/01pG;->A02()V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06Ol;->A06:LX/0Iez;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Iez;->A02()V

    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/06Ol;->onScrollStateChanged(I)V

    :cond_1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0M:LX/06Om;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p0, p1}, LX/06Om;->A0P(Landroidx/recyclerview/widget/RecyclerView;I)V

    :cond_2
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0R:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    :goto_0
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_3

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0R:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Om;

    invoke-virtual {v0, p0, p1}, LX/06Om;->A0P(Landroidx/recyclerview/widget/RecyclerView;I)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public setScrollingTouchSlop(I)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v2

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const-string v0, "setScrollingTouchSlop(): bad argument constant "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "; using default value"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "RecyclerView"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    invoke-virtual {v2}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    :goto_0
    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0o:I

    return-void

    :cond_1
    invoke-virtual {v2}, Landroid/view/ViewConfiguration;->getScaledPagingTouchSlop()I

    move-result v0

    goto :goto_0
.end method

.method public setViewCacheExtension(LX/0NfQ;)V
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A10:LX/01pC;

    iput-object p1, v0, LX/01pC;->A03:LX/0NfQ;

    return-void
.end method

.method public final startNestedScroll(I)Z
    .locals 2

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollingChildHelper()LX/00Sf;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, LX/00Sf;->A05(II)Z

    move-result v0

    return v0
.end method

.method public final stopNestedScroll()V
    .locals 2

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollingChildHelper()LX/00Sf;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/00Sf;->A01(I)V

    return-void
.end method

.method public final suppressLayout(Z)V
    .locals 8

    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0b:Z

    if-eq p1, v0, :cond_1

    const-string v0, "Do not suppressLayout in layout or scroll"

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1Q(Ljava/lang/String;)V

    if-nez p1, :cond_2

    const/4 v1, 0x0

    iput-boolean v1, p0, Landroidx/recyclerview/widget/RecyclerView;->A0b:Z

    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0c:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    :cond_0
    iput-boolean v1, p0, Landroidx/recyclerview/widget/RecyclerView;->A0c:Z

    :cond_1
    return-void

    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x3

    move-wide v2, v0

    move v6, v5

    invoke-static/range {v0 .. v7}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0b:Z

    iput-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0s:Z

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->A0x()V

    return-void
.end method
