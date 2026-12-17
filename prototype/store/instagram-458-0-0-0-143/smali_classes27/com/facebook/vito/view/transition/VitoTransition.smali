.class public final Lcom/facebook/vito/view/transition/VitoTransition;
.super Landroid/transition/Transition;
.source ""


# static fields
.field public static final Companion:LX/0q1H;

.field public static final PROPNAME_BOUNDS:Ljava/lang/String; = "vitoTransition:bounds"


# instance fields
.field public final callerContext:Ljava/lang/Object;

.field public final fromFocusPoint:Landroid/graphics/PointF;

.field public final fromScale:LX/05AF;

.field public final toFocusPoint:Landroid/graphics/PointF;

.field public final toScale:LX/05AF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0q1H;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/vito/view/transition/VitoTransition;->Companion:LX/0q1H;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/05AF;LX/05AF;)V
    .locals 6

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-static {p1, p2, p3}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x0

    move-object v0, p0

    move-object v5, v4

    invoke-direct/range {v0 .. v5}, Lcom/facebook/vito/view/transition/VitoTransition;-><init>(Ljava/lang/Object;LX/05AF;LX/05AF;Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/05AF;LX/05AF;Landroid/graphics/PointF;)V
    .locals 6

    .line 268435456
    move-object v1, p1

    .line 268435457
    move-object v2, p2

    .line 268435458
    move-object v3, p3

    .line 268435459
    invoke-static {p1, p2, p3}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 268435460
    .line 268435461
    .line 268435462
    const/4 v5, 0x0

    .line 268435463
    move-object v0, p0

    .line 268435464
    move-object v4, p4

    .line 268435465
    invoke-direct/range {v0 .. v5}, Lcom/facebook/vito/view/transition/VitoTransition;-><init>(Ljava/lang/Object;LX/05AF;LX/05AF;Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/05AF;LX/05AF;Landroid/graphics/PointF;Landroid/graphics/PointF;)V
    .locals 0

    .line 536870912
    invoke-static {p1, p2, p3}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 536870913
    .line 536870914
    .line 536870915
    invoke-direct {p0}, Landroid/transition/Transition;-><init>()V

    .line 536870916
    .line 536870917
    .line 536870918
    iput-object p1, p0, Lcom/facebook/vito/view/transition/VitoTransition;->callerContext:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p2, p0, Lcom/facebook/vito/view/transition/VitoTransition;->fromScale:LX/05AF;

    .line 536870921
    .line 536870922
    iput-object p3, p0, Lcom/facebook/vito/view/transition/VitoTransition;->toScale:LX/05AF;

    .line 536870923
    .line 536870924
    iput-object p4, p0, Lcom/facebook/vito/view/transition/VitoTransition;->fromFocusPoint:Landroid/graphics/PointF;

    .line 536870925
    .line 536870926
    iput-object p5, p0, Lcom/facebook/vito/view/transition/VitoTransition;->toFocusPoint:Landroid/graphics/PointF;

    .line 536870927
    .line 536870928
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;LX/05AF;LX/05AF;Landroid/graphics/PointF;Landroid/graphics/PointF;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    .line 813803085
    and-int/lit8 v0, p6, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p4, v1

    :cond_0
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_1

    move-object p5, v1

    :cond_1
    invoke-direct/range {p0 .. p5}, Lcom/facebook/vito/view/transition/VitoTransition;-><init>(Ljava/lang/Object;LX/05AF;LX/05AF;Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    return-void
.end method

.method public static final synthetic access$getCallerContext$p(Lcom/facebook/vito/view/transition/VitoTransition;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/facebook/vito/view/transition/VitoTransition;->callerContext:Ljava/lang/Object;

    return-object p0
.end method

.method public static final synthetic access$getToFocusPoint$p(Lcom/facebook/vito/view/transition/VitoTransition;)Landroid/graphics/PointF;
    .locals 0

    iget-object p0, p0, Lcom/facebook/vito/view/transition/VitoTransition;->toFocusPoint:Landroid/graphics/PointF;

    return-object p0
.end method

.method public static final synthetic access$getToScale$p(Lcom/facebook/vito/view/transition/VitoTransition;)LX/05AF;
    .locals 0

    iget-object p0, p0, Lcom/facebook/vito/view/transition/VitoTransition;->toScale:LX/05AF;

    return-object p0
.end method

.method private final captureValues(Landroid/transition/TransitionValues;)V
    .locals 5

    iget-object v0, p1, Landroid/transition/TransitionValues;->view:Landroid/view/View;

    instance-of v0, v0, Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    iget-object v4, p1, Landroid/transition/TransitionValues;->values:Ljava/util/Map;

    invoke-static {v4}, LX/019I;->A0I(Ljava/lang/Object;)V

    iget-object v0, p1, Landroid/transition/TransitionValues;->view:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    iget-object v0, p1, Landroid/transition/TransitionValues;->view:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    const/4 v0, 0x0

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1, v0, v0, v3, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    const-string v0, "vitoTransition:bounds"

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final createTransitionSet(Ljava/lang/Object;LX/05AF;LX/05AF;)Landroid/transition/TransitionSet;
    .locals 1

    invoke-static {p0, p1, p2}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v0, v0}, LX/0q1H;->A00(Ljava/lang/Object;LX/05AF;LX/05AF;Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/transition/TransitionSet;

    move-result-object v0

    return-object v0
.end method

.method public static final createTransitionSet(Ljava/lang/Object;LX/05AF;LX/05AF;Landroid/graphics/PointF;)Landroid/transition/TransitionSet;
    .locals 1

    .line 268435456
    invoke-static {p0, p1, p2}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    const/4 v0, 0x0

    .line 268435460
    invoke-static {p0, p1, p2, p3, v0}, LX/0q1H;->A00(Ljava/lang/Object;LX/05AF;LX/05AF;Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/transition/TransitionSet;

    .line 268435461
    .line 268435462
    .line 268435463
    move-result-object v0

    .line 268435464
    return-object v0
.end method

.method public static final createTransitionSet(Ljava/lang/Object;LX/05AF;LX/05AF;Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/transition/TransitionSet;
    .locals 0

    .line 536870912
    invoke-static {p0, p1, p2, p3, p4}, LX/0q1H;->A00(Ljava/lang/Object;LX/05AF;LX/05AF;Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/transition/TransitionSet;

    .line 536870913
    .line 536870914
    .line 536870915
    move-result-object p0

    .line 536870916
    return-object p0
.end method


# virtual methods
.method public captureEndValues(Landroid/transition/TransitionValues;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/facebook/vito/view/transition/VitoTransition;->captureValues(Landroid/transition/TransitionValues;)V

    return-void
.end method

.method public captureStartValues(Landroid/transition/TransitionValues;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/facebook/vito/view/transition/VitoTransition;->captureValues(Landroid/transition/TransitionValues;)V

    return-void
.end method

.method public createAnimator(Landroid/view/ViewGroup;Landroid/transition/TransitionValues;Landroid/transition/TransitionValues;)Landroid/animation/Animator;
    .locals 11

    const/4 v2, 0x0

    if-eqz p2, :cond_0

    if-eqz p3, :cond_0

    iget-object v0, p2, Landroid/transition/TransitionValues;->values:Ljava/util/Map;

    const-string v1, "vitoTransition:bounds"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/graphics/Rect;

    iget-object v0, p3, Landroid/transition/TransitionValues;->values:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/Rect;

    if-eqz v9, :cond_0

    if-eqz v10, :cond_0

    iget-object v1, p0, Lcom/facebook/vito/view/transition/VitoTransition;->fromScale:LX/05AF;

    iget-object v0, p0, Lcom/facebook/vito/view/transition/VitoTransition;->toScale:LX/05AF;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, Lcom/facebook/vito/view/transition/VitoTransition;->fromFocusPoint:Landroid/graphics/PointF;

    iget-object v0, p0, Lcom/facebook/vito/view/transition/VitoTransition;->toFocusPoint:Landroid/graphics/PointF;

    if-ne v1, v0, :cond_1

    :cond_0
    return-object v2

    :cond_1
    iget-object v4, p2, Landroid/transition/TransitionValues;->view:Landroid/view/View;

    invoke-static {v4}, LX/019I;->A0I(Ljava/lang/Object;)V

    iget-object v8, p0, Lcom/facebook/vito/view/transition/VitoTransition;->fromScale:LX/05AF;

    iget-object v7, p0, Lcom/facebook/vito/view/transition/VitoTransition;->toScale:LX/05AF;

    iget-object v6, p0, Lcom/facebook/vito/view/transition/VitoTransition;->fromFocusPoint:Landroid/graphics/PointF;

    iget-object v3, p0, Lcom/facebook/vito/view/transition/VitoTransition;->toFocusPoint:Landroid/graphics/PointF;

    new-instance v5, LX/0r1f;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x9

    new-array v0, v1, [F

    iput-object v0, v5, LX/0r1f;->A07:[F

    new-array v0, v1, [F

    iput-object v0, v5, LX/0r1f;->A09:[F

    new-array v0, v1, [F

    iput-object v0, v5, LX/0r1f;->A08:[F

    iput-object v8, v5, LX/0r1f;->A05:LX/05AF;

    iput-object v7, v5, LX/0r1f;->A06:LX/05AF;

    iput-object v9, v5, LX/0r1f;->A03:Landroid/graphics/Rect;

    iput-object v10, v5, LX/0r1f;->A04:Landroid/graphics/Rect;

    iput-object v6, v5, LX/0r1f;->A01:Landroid/graphics/PointF;

    iput-object v3, v5, LX/0r1f;->A02:Landroid/graphics/PointF;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4}, LX/04vp;->A00(Landroid/view/View;)LX/02qo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/02qo;->CDh()LX/02rN;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, v3, LX/02rN;->A04:LX/0pSi;

    iget-object v1, v3, LX/02rN;->A03:LX/04ws;

    new-instance v0, LX/04wt;

    invoke-direct {v0, v1}, LX/04wt;-><init>(LX/04ws;)V

    iput-object v5, v0, LX/04wt;->A0G:LX/05AF;

    new-instance v1, LX/04ws;

    invoke-direct {v1, v0}, LX/04ws;-><init>(LX/04wt;)V

    iget-object v0, p0, Lcom/facebook/vito/view/transition/VitoTransition;->callerContext:Ljava/lang/Object;

    invoke-static {v4, v1, v2, v0}, LX/0D8W;->A04(Landroid/view/View;LX/04ws;LX/0pSi;Ljava/lang/Object;)V

    const/4 v1, 0x2

    new-array v0, v1, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const/16 v0, 0xa

    invoke-static {v2, v5, v0}, LX/0W30;->A00(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    new-instance v0, LX/0X6Q;

    invoke-direct {v0, v1, v4, v3, p0}, LX/0X6Q;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-object v2

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
