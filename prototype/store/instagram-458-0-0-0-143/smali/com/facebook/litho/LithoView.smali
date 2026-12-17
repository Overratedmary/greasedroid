.class public Lcom/facebook/litho/LithoView;
.super Lcom/facebook/litho/BaseMountingView;
.source ""


# static fields
.field public static final A0E:LX/02Xh;

.field public static final A0F:[I


# instance fields
.field public A00:Lcom/facebook/litho/ComponentTree;

.field public A01:Lcom/facebook/litho/ComponentTree;

.field public A02:LX/0Pzd;

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:LX/00Z5;

.field public final A0A:LX/02or;

.field public final A0B:Landroid/view/accessibility/AccessibilityManager;

.field public final A0C:LX/02Yb;

.field public final A0D:LX/0Qgj;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/02Xh;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lcom/facebook/litho/LithoView;->A0E:LX/02Xh;

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    new-array v0, v0, [I

    .line 9
    .line 10
    sput-object v0, Lcom/facebook/litho/LithoView;->A0F:[I

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(LX/02or;)V
    .locals 1

    .line 268435456
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    const/4 v0, 0x0

    .line 268435460
    invoke-direct {p0, p1, v0}, Lcom/facebook/litho/LithoView;-><init>(LX/02or;Landroid/util/AttributeSet;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(LX/02or;Landroid/util/AttributeSet;)V
    .locals 2

    .line 1342177280
    const/4 v0, 0x0

    .line 1342177281
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 1342177282
    .line 1342177283
    .line 1342177284
    iget-object v1, p1, LX/02or;->A0B:Landroid/content/Context;

    .line 1342177285
    .line 1342177286
    invoke-direct {p0, v1, p2}, Lcom/facebook/litho/BaseMountingView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 1342177287
    .line 1342177288
    .line 1342177289
    iput-object p1, p0, Lcom/facebook/litho/LithoView;->A0A:LX/02or;

    .line 1342177290
    .line 1342177291
    const-string/jumbo v0, "accessibility"

    .line 1342177292
    .line 1342177293
    .line 1342177294
    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1342177295
    .line 1342177296
    .line 1342177297
    move-result-object v0

    .line 1342177298
    check-cast v0, Landroid/view/accessibility/AccessibilityManager;

    .line 1342177299
    .line 1342177300
    iput-object v0, p0, Lcom/facebook/litho/LithoView;->A0B:Landroid/view/accessibility/AccessibilityManager;

    .line 1342177301
    .line 1342177302
    new-instance v0, LX/02Yb;

    .line 1342177303
    .line 1342177304
    invoke-direct {v0, p0}, LX/02Yb;-><init>(Lcom/facebook/litho/LithoView;)V

    .line 1342177305
    .line 1342177306
    .line 1342177307
    iput-object v0, p0, Lcom/facebook/litho/LithoView;->A0C:LX/02Yb;

    .line 1342177308
    .line 1342177309
    new-instance v0, LX/02Yc;

    .line 1342177310
    .line 1342177311
    invoke-direct {v0, p0}, LX/02Yc;-><init>(Lcom/facebook/litho/LithoView;)V

    .line 1342177312
    .line 1342177313
    .line 1342177314
    iput-object v0, p0, Lcom/facebook/litho/LithoView;->A0D:LX/0Qgj;

    .line 1342177315
    .line 1342177316
    return-void
.end method

.method public synthetic constructor <init>(LX/02or;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    .line 536870912
    and-int/lit8 v0, p3, 0x2

    .line 536870913
    .line 536870914
    if-eqz v0, :cond_0

    .line 536870915
    .line 536870916
    const/4 p2, 0x0

    .line 536870917
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/facebook/litho/LithoView;-><init>(LX/02or;Landroid/util/AttributeSet;)V

    .line 536870918
    .line 536870919
    .line 536870920
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1610612736
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1610612737
    .line 1610612738
    .line 1610612739
    const/4 v0, 0x0

    .line 1610612740
    invoke-direct {p0, p1, v0}, Lcom/facebook/litho/LithoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 1610612741
    .line 1610612742
    .line 1610612743
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 8

    .line 1073741824
    const/4 v0, 0x0

    .line 1073741825
    move-object v1, p1

    .line 1073741826
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 1073741827
    .line 1073741828
    .line 1073741829
    const/4 v2, 0x0

    .line 1073741830
    new-instance v0, LX/02or;

    .line 1073741831
    .line 1073741832
    move-object v3, v2

    .line 1073741833
    move-object v4, v2

    .line 1073741834
    move-object v5, v2

    .line 1073741835
    move-object v6, v2

    .line 1073741836
    move-object v7, v2

    .line 1073741837
    invoke-direct/range {v0 .. v7}, LX/02or;-><init>(Landroid/content/Context;LX/06Ty;LX/00j9;LX/00l4;LX/0Sa7;LX/00bF;LX/00bF;)V

    .line 1073741838
    .line 1073741839
    .line 1073741840
    invoke-direct {p0, v0, p2}, Lcom/facebook/litho/LithoView;-><init>(LX/02or;Landroid/util/AttributeSet;)V

    .line 1073741841
    .line 1073741842
    .line 1073741843
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    .line 805306368
    and-int/lit8 v0, p3, 0x2

    .line 805306369
    .line 805306370
    if-eqz v0, :cond_0

    .line 805306371
    .line 805306372
    const/4 p2, 0x0

    .line 805306373
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/facebook/litho/LithoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 805306374
    .line 805306375
    .line 805306376
    return-void
.end method

.method public constructor <init>(Lcom/facebook/litho/ComponentTree;)V
    .locals 3

    .line 0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p1, Lcom/facebook/litho/ComponentTree;->A0a:LX/02or;

    .line 4
    .line 5
    iget-object v2, v0, LX/02or;->A0B:Landroid/content/Context;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    new-instance v0, LX/02or;

    .line 9
    .line 10
    invoke-direct {v0, v2, v1, v1}, LX/02or;-><init>(Landroid/content/Context;LX/00j9;LX/00bF;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, v0, v1}, Lcom/facebook/litho/LithoView;-><init>(LX/02or;Landroid/util/AttributeSet;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lcom/facebook/litho/LithoView;->A0x(Lcom/facebook/litho/ComponentTree;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private final A00()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iget-object v1, p0, Lcom/facebook/litho/LithoView;->A09:LX/00Z5;

    .line 1
    .line 2
    if-eqz v1, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, Lcom/facebook/litho/LithoView;->A0D:LX/0Qgj;

    .line 5
    .line 6
    invoke-virtual {v1, v0}, LX/00Z5;->GwF(LX/0Qgj;)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, v1, LX/00Z5;->A00:Z

    .line 11
    .line 12
    iget-object v0, v1, LX/00Z5;->A01:LX/000X;

    .line 13
    .line 14
    invoke-interface {v0}, LX/000X;->getLifecycle()LX/00lb;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0, v1}, LX/00lb;->A07(LX/000D;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Lcom/facebook/litho/LithoView;->A09:LX/00Z5;

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/facebook/litho/LithoView;->A0y()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->A0e()V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method private final A01(LX/000X;)V
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    new-instance v1, LX/00Z5;

    .line 2
    .line 3
    invoke-direct {v1, p1, v0}, LX/00Z5;-><init>(LX/000X;Z)V

    .line 4
    .line 5
    .line 6
    iput-object v1, p0, Lcom/facebook/litho/LithoView;->A09:LX/00Z5;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/facebook/litho/LithoView;->A0D:LX/0Qgj;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, LX/00Z5;->ABg(LX/0Qgj;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/facebook/litho/LithoView;->A0y()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-object v0, v1, LX/00Z5;->A02:LX/00TL;

    .line 20
    .line 21
    iget-object v1, v0, LX/00TL;->A00:Ljava/lang/Integer;

    .line 22
    .line 23
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    .line 24
    .line 25
    if-ne v1, v0, :cond_1

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    :goto_0
    sget-object v0, LX/02Ya;->A06:LX/02Ya;

    .line 29
    .line 30
    invoke-virtual {p0, v0, v1}, Lcom/facebook/litho/LithoView;->A0p(LX/02Ya;Z)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void

    .line 34
    :cond_1
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    .line 35
    .line 36
    if-ne v1, v0, :cond_0

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    goto :goto_0
.end method


# virtual methods
.method public final A0d()Ljava/lang/Object;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final A0f()V
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/facebook/litho/LithoView;->A00:Lcom/facebook/litho/ComponentTree;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/facebook/litho/ComponentTree;->A0S()V

    .line 5
    .line 6
    .line 7
    :cond_0
    const/4 v0, 0x1

    .line 8
    invoke-virtual {p0, v0}, Lcom/facebook/litho/ComponentHost;->A0b(Z)V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lcom/facebook/litho/LithoView;->A0B:Landroid/view/accessibility/AccessibilityManager;

    .line 12
    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, Lcom/facebook/litho/LithoView;->A0C:LX/02Yb;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    new-instance v0, LX/00Xd;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v1, v0, LX/00Xd;->A00:LX/00Xb;

    .line 25
    .line 26
    invoke-virtual {v2, v0}, Landroid/view/accessibility/AccessibilityManager;->addAccessibilityStateChangeListener(Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;)Z

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public final A0g()V
    .locals 3

    .line 0
    invoke-super {p0}, Lcom/facebook/litho/BaseMountingView;->A0g()V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, Lcom/facebook/litho/LithoView;->A00:Lcom/facebook/litho/ComponentTree;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/facebook/litho/ComponentTree;->A0T()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v2, p0, Lcom/facebook/litho/LithoView;->A0B:Landroid/view/accessibility/AccessibilityManager;

    .line 11
    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    iget-object v1, p0, Lcom/facebook/litho/LithoView;->A0C:LX/02Yb;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    new-instance v0, LX/00Xd;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v1, v0, LX/00Xd;->A00:LX/00Xb;

    .line 24
    .line 25
    invoke-virtual {v2, v0}, Landroid/view/accessibility/AccessibilityManager;->removeAccessibilityStateChangeListener(Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;)Z

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public final A0k(IIII)V
    .locals 5

    .line 0
    iget-object v4, p0, Lcom/facebook/litho/LithoView;->A00:Lcom/facebook/litho/ComponentTree;

    .line 1
    .line 2
    if-eqz v4, :cond_2

    .line 3
    .line 4
    monitor-enter v4

    .line 5
    :try_start_0
    iget-boolean v0, v4, Lcom/facebook/litho/ComponentTree;->A0x:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    monitor-exit v4

    .line 8
    if-nez v0, :cond_2

    .line 9
    .line 10
    iget-boolean v0, p0, Lcom/facebook/litho/LithoView;->A03:Z

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, v4, Lcom/facebook/litho/ComponentTree;->A05:LX/02ou;

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    :cond_0
    sub-int/2addr p3, p1

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    sub-int/2addr p3, v0

    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    sub-int/2addr p3, v0

    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-static {v3, p3}, Ljava/lang/Math;->max(II)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    sub-int/2addr p4, p2

    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    sub-int/2addr p4, v0

    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    sub-int/2addr p4, v0

    .line 45
    invoke-static {v3, p4}, Ljava/lang/Math;->max(II)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    const/high16 v0, 0x40000000    # 2.0f

    .line 50
    .line 51
    invoke-static {v2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    sget-object v0, Lcom/facebook/litho/LithoView;->A0F:[I

    .line 60
    .line 61
    invoke-virtual {v4, v0, v2, v1, v3}, Lcom/facebook/litho/ComponentTree;->A0f([IIIZ)V

    .line 62
    .line 63
    .line 64
    iput-boolean v3, p0, Lcom/facebook/litho/LithoView;->A05:Z

    .line 65
    .line 66
    iput-boolean v3, p0, Lcom/facebook/litho/LithoView;->A03:Z

    .line 67
    .line 68
    :cond_1
    return-void

    .line 69
    :catchall_0
    move-exception v1

    .line 70
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    throw v1

    .line 72
    :cond_2
    const-string/jumbo v0, "Trying to layout a LithoView holding onto a released ComponentTree"

    .line 73
    .line 74
    .line 75
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 76
    .line 77
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw v1
.end method

.method public final A0n(LX/000X;LX/000X;)V
    .locals 1

    .line 0
    sget-boolean v0, LX/00IS;->enableDefaultVisibilityEventsController:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    if-eq p1, p2, :cond_1

    .line 5
    .line 6
    if-eqz p2, :cond_2

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/facebook/litho/LithoView;->A00()V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p2}, Lcom/facebook/litho/LithoView;->A01(LX/000X;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void

    .line 15
    :cond_1
    if-nez p2, :cond_0

    .line 16
    .line 17
    :cond_2
    invoke-direct {p0}, Lcom/facebook/litho/LithoView;->A00()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final A0p(LX/02Ya;Z)V
    .locals 0

    .line 0
    invoke-super {p0, p1, p2}, Lcom/facebook/litho/BaseMountingView;->A0p(LX/02Ya;Z)V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public final A0r(Ljava/lang/Object;)V
    .locals 2

    .line 0
    if-eqz p1, :cond_1

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/facebook/litho/LithoView;->A06:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    sget-object v0, Lcom/facebook/litho/LithoView;->A0E:LX/02Xh;

    .line 7
    .line 8
    invoke-static {p0, v0}, LX/02Xh;->A01(Landroid/view/ViewGroup;LX/02Xh;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void

    .line 12
    :cond_1
    const-string/jumbo v1, "Should have received wether firs and last mount should be logged"

    .line 13
    .line 14
    .line 15
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 16
    .line 17
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw v0
.end method

.method public final A0s(Z)V
    .locals 5

    .line 0
    invoke-virtual {p0}, Lcom/facebook/litho/LithoView;->A0y()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    sget-object v4, LX/00IF;->A06:LX/00IF;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    const-string/jumbo v2, "lithoView:LithoVisibilityEventsControllerFound"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "Setting visibility hint but a LithoVisibilityEventsController was found, ignoring."

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-static {v4, v2, v1, v3, v0}, LX/00HS;->A01(LX/00IF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-super {p0, p1}, Lcom/facebook/litho/BaseMountingView;->A0s(Z)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final A0t()Z
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/facebook/litho/LithoView;->A00:Lcom/facebook/litho/ComponentTree;

    .line 1
    .line 2
    const/4 v2, 0x0

    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, v0, Lcom/facebook/litho/ComponentTree;->A0a:LX/02or;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v0, "param at index = "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    new-instance v0, Ljava/lang/NullPointerException;

    .line 36
    .line 37
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    throw v0

    .line 44
    :cond_0
    iget-object v0, v0, LX/02or;->A03:LX/00j9;

    .line 45
    .line 46
    iget-object v0, v0, LX/00j9;->A01:LX/00IS;

    .line 47
    .line 48
    iget-boolean v1, v0, LX/00IS;->A0Q:Z

    .line 49
    .line 50
    const/4 v0, 0x1

    .line 51
    if-ne v1, v0, :cond_1

    .line 52
    .line 53
    return v0

    .line 54
    :cond_1
    return v2
.end method

.method public final A0u()Z
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/facebook/litho/LithoView;->A00:Lcom/facebook/litho/ComponentTree;

    .line 1
    .line 2
    const/4 v2, 0x0

    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/facebook/litho/ComponentTree;->A0a:LX/02or;

    .line 6
    .line 7
    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    iget-object v0, v0, LX/02or;->A03:LX/00j9;

    .line 11
    .line 12
    iget-object v0, v0, LX/00j9;->A01:LX/00IS;

    .line 13
    .line 14
    iget-boolean v1, v0, LX/00IS;->A0m:Z

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    if-ne v1, v0, :cond_0

    .line 18
    .line 19
    return v0

    .line 20
    :cond_0
    return v2
.end method

.method public final A0w()V
    .locals 5

    .line 0
    invoke-static {}, LX/00bG;->A00()V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/facebook/litho/LithoView;->A0y()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v4, LX/00IF;->A06:LX/00IF;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const-string/jumbo v2, "lithoView:LithoVisibilityEventsControllerFound"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "Trying to release a LithoView but a LithoVisibilityEventsController was found, ignoring."

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-static {v4, v2, v1, v3, v0}, LX/00HS;->A01(LX/00IF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->getChildMountingViewsFromCurrentlyMountedItems()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lcom/facebook/litho/BaseMountingView;

    .line 42
    .line 43
    instance-of v0, v1, Lcom/facebook/litho/LithoView;

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    check-cast v1, Lcom/facebook/litho/LithoView;

    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/facebook/litho/LithoView;->A0w()V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    iget-object v0, p0, Lcom/facebook/litho/LithoView;->A00:Lcom/facebook/litho/ComponentTree;

    .line 54
    .line 55
    if-eqz v0, :cond_4

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/facebook/litho/ComponentTree;->A0U()V

    .line 58
    .line 59
    .line 60
    sget-boolean v0, LX/03Qz;->A05:Z

    .line 61
    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Landroid/view/ViewOverlay;->clear()V

    .line 69
    .line 70
    .line 71
    :cond_3
    const/4 v0, 0x0

    .line 72
    iput-object v0, p0, Lcom/facebook/litho/LithoView;->A00:Lcom/facebook/litho/ComponentTree;

    .line 73
    .line 74
    :cond_4
    const/4 v0, 0x0

    .line 75
    iput-boolean v0, p0, Lcom/facebook/litho/LithoView;->A08:Z

    .line 76
    .line 77
    invoke-direct {p0}, Lcom/facebook/litho/LithoView;->A00()V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public A0x(Lcom/facebook/litho/ComponentTree;)V
    .locals 6

    .line 0
    invoke-static {}, LX/00bG;->A00()V

    .line 1
    .line 2
    .line 3
    iget-boolean v0, p0, Lcom/facebook/litho/LithoView;->A07:Z

    .line 4
    .line 5
    if-nez v0, :cond_18

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/facebook/litho/ComponentTree;->EYR()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-ne v0, v3, :cond_1

    .line 15
    .line 16
    :cond_0
    return-void

    .line 17
    :cond_1
    const/4 v2, 0x0

    .line 18
    iput-object v2, p0, Lcom/facebook/litho/LithoView;->A01:Lcom/facebook/litho/ComponentTree;

    .line 19
    .line 20
    iget-object v0, p0, Lcom/facebook/litho/LithoView;->A00:Lcom/facebook/litho/ComponentTree;

    .line 21
    .line 22
    if-ne v0, p1, :cond_2

    .line 23
    .line 24
    iget-boolean v0, p0, Lcom/facebook/litho/BaseMountingView;->A09:Z

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget-object v0, p0, Lcom/facebook/litho/BaseMountingView;->A0Q:LX/00VI;

    .line 29
    .line 30
    invoke-virtual {v0}, LX/00VI;->A0J()V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_2
    if-eqz v0, :cond_3

    .line 35
    .line 36
    if-eqz p1, :cond_3

    .line 37
    .line 38
    iget v1, v0, Lcom/facebook/litho/ComponentTree;->A0W:I

    .line 39
    .line 40
    iget v0, p1, Lcom/facebook/litho/ComponentTree;->A0W:I

    .line 41
    .line 42
    if-ne v1, v0, :cond_3

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    :cond_3
    iput-boolean v3, p0, Lcom/facebook/litho/LithoView;->A05:Z

    .line 46
    .line 47
    const/4 v0, 0x1

    .line 48
    iput-boolean v0, p0, Lcom/facebook/litho/BaseMountingView;->A0A:Z

    .line 49
    .line 50
    iget-object v0, p0, Lcom/facebook/litho/BaseMountingView;->A0N:Landroid/graphics/Rect;

    .line 51
    .line 52
    invoke-virtual {v0}, Landroid/graphics/Rect;->setEmpty()V

    .line 53
    .line 54
    .line 55
    iget-object v3, p0, Lcom/facebook/litho/LithoView;->A00:Lcom/facebook/litho/ComponentTree;

    .line 56
    .line 57
    if-eqz v3, :cond_9

    .line 58
    .line 59
    if-nez p1, :cond_f

    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->A0i()V

    .line 62
    .line 63
    .line 64
    :cond_4
    :goto_0
    iget-boolean v0, v3, Lcom/facebook/litho/ComponentTree;->A0G:Z

    .line 65
    .line 66
    if-eqz v0, :cond_5

    .line 67
    .line 68
    invoke-virtual {v3}, Lcom/facebook/litho/ComponentTree;->A0T()V

    .line 69
    .line 70
    .line 71
    :cond_5
    invoke-static {}, LX/00bG;->A00()V

    .line 72
    .line 73
    .line 74
    iget-boolean v0, v3, Lcom/facebook/litho/ComponentTree;->A0G:Z

    .line 75
    .line 76
    if-nez v0, :cond_17

    .line 77
    .line 78
    iget-object v0, v3, Lcom/facebook/litho/ComponentTree;->A0v:LX/0Sa7;

    .line 79
    .line 80
    if-nez v0, :cond_6

    .line 81
    .line 82
    iget-object v0, v3, Lcom/facebook/litho/ComponentTree;->A0a:LX/02or;

    .line 83
    .line 84
    iget-object v0, v0, LX/02or;->A03:LX/00j9;

    .line 85
    .line 86
    iget-object v0, v0, LX/00j9;->A01:LX/00IS;

    .line 87
    .line 88
    iget-boolean v0, v0, LX/00IS;->A0Y:Z

    .line 89
    .line 90
    if-eqz v0, :cond_7

    .line 91
    .line 92
    :cond_6
    iget-object v0, v3, Lcom/facebook/litho/ComponentTree;->A07:Lcom/facebook/litho/LithoView;

    .line 93
    .line 94
    if-eqz v0, :cond_7

    .line 95
    .line 96
    invoke-virtual {v0}, Lcom/facebook/litho/BaseMountingView;->A0e()V

    .line 97
    .line 98
    .line 99
    :cond_7
    iget-boolean v0, v3, Lcom/facebook/litho/ComponentTree;->A0H:Z

    .line 100
    .line 101
    if-nez v0, :cond_16

    .line 102
    .line 103
    iget-object v1, v3, Lcom/facebook/litho/ComponentTree;->A07:Lcom/facebook/litho/LithoView;

    .line 104
    .line 105
    sget-boolean v0, LX/03Qz;->A05:Z

    .line 106
    .line 107
    if-eqz v0, :cond_8

    .line 108
    .line 109
    if-eqz v1, :cond_8

    .line 110
    .line 111
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v0}, Landroid/view/ViewOverlay;->clear()V

    .line 116
    .line 117
    .line 118
    :cond_8
    iput-object v2, v3, Lcom/facebook/litho/ComponentTree;->A07:Lcom/facebook/litho/LithoView;

    .line 119
    .line 120
    :cond_9
    iput-object p1, p0, Lcom/facebook/litho/LithoView;->A00:Lcom/facebook/litho/ComponentTree;

    .line 121
    .line 122
    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->A0j()V

    .line 123
    .line 124
    .line 125
    iget-object v3, p0, Lcom/facebook/litho/LithoView;->A00:Lcom/facebook/litho/ComponentTree;

    .line 126
    .line 127
    if-eqz v3, :cond_0

    .line 128
    .line 129
    invoke-virtual {v3}, Lcom/facebook/litho/ComponentTree;->EYR()Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-nez v0, :cond_15

    .line 134
    .line 135
    invoke-static {}, LX/00bG;->A00()V

    .line 136
    .line 137
    .line 138
    iget-object v0, v3, Lcom/facebook/litho/ComponentTree;->A0c:LX/0W6u;

    .line 139
    .line 140
    if-eqz v0, :cond_a

    .line 141
    .line 142
    invoke-virtual {v0}, LX/0W6u;->A02()V

    .line 143
    .line 144
    .line 145
    :cond_a
    iget-object v0, v3, Lcom/facebook/litho/ComponentTree;->A07:Lcom/facebook/litho/LithoView;

    .line 146
    .line 147
    invoke-static {v0, p0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-nez v0, :cond_13

    .line 152
    .line 153
    iget-object v0, v3, Lcom/facebook/litho/ComponentTree;->A0v:LX/0Sa7;

    .line 154
    .line 155
    if-eqz v0, :cond_b

    .line 156
    .line 157
    invoke-interface {v0}, LX/0Sa7;->DyB()Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    if-eqz v1, :cond_b

    .line 162
    .line 163
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    .line 164
    .line 165
    if-ne v1, v0, :cond_e

    .line 166
    .line 167
    const/4 v1, 0x1

    .line 168
    :goto_1
    sget-object v0, LX/02Ya;->A06:LX/02Ya;

    .line 169
    .line 170
    invoke-virtual {p0, v0, v1}, Lcom/facebook/litho/LithoView;->A0p(LX/02Ya;Z)V

    .line 171
    .line 172
    .line 173
    :cond_b
    iget-object v0, v3, Lcom/facebook/litho/ComponentTree;->A07:Lcom/facebook/litho/LithoView;

    .line 174
    .line 175
    if-eqz v0, :cond_d

    .line 176
    .line 177
    invoke-virtual {v0, v2}, Lcom/facebook/litho/LithoView;->A0x(Lcom/facebook/litho/ComponentTree;)V

    .line 178
    .line 179
    .line 180
    :cond_c
    :goto_2
    iget-object v0, v3, Lcom/facebook/litho/ComponentTree;->A0a:LX/02or;

    .line 181
    .line 182
    iget-object v4, v0, LX/02or;->A0B:Landroid/content/Context;

    .line 183
    .line 184
    move-object v5, v4

    .line 185
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-nez v0, :cond_12

    .line 197
    .line 198
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    move-object v1, v2

    .line 206
    :goto_3
    instance-of v0, v1, Landroid/content/ContextWrapper;

    .line 207
    .line 208
    if-eqz v0, :cond_10

    .line 209
    .line 210
    instance-of v0, v1, Landroid/app/Activity;

    .line 211
    .line 212
    if-nez v0, :cond_10

    .line 213
    .line 214
    instance-of v0, v1, Landroid/app/Application;

    .line 215
    .line 216
    if-nez v0, :cond_10

    .line 217
    .line 218
    instance-of v0, v1, Landroid/app/Service;

    .line 219
    .line 220
    if-nez v0, :cond_10

    .line 221
    .line 222
    check-cast v1, Landroid/content/ContextWrapper;

    .line 223
    .line 224
    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    goto :goto_3

    .line 232
    :cond_d
    iget-boolean v0, v3, Lcom/facebook/litho/ComponentTree;->A0G:Z

    .line 233
    .line 234
    if-eqz v0, :cond_c

    .line 235
    .line 236
    invoke-virtual {v3}, Lcom/facebook/litho/ComponentTree;->A0T()V

    .line 237
    .line 238
    .line 239
    goto :goto_2

    .line 240
    :cond_e
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    .line 241
    .line 242
    if-ne v1, v0, :cond_b

    .line 243
    .line 244
    const/4 v1, 0x0

    .line 245
    goto :goto_1

    .line 246
    :cond_f
    sget-object v0, LX/02Ya;->A04:LX/02Ya;

    .line 247
    .line 248
    invoke-static {p0, v0}, Lcom/facebook/litho/BaseMountingView;->A08(Lcom/facebook/litho/BaseMountingView;LX/02Ya;)V

    .line 249
    .line 250
    .line 251
    iget-object v0, p0, Lcom/facebook/litho/BaseMountingView;->A05:LX/00dY;

    .line 252
    .line 253
    if-eqz v0, :cond_4

    .line 254
    .line 255
    iget-object v0, v0, LX/00dY;->A05:LX/02Zf;

    .line 256
    .line 257
    if-eqz v0, :cond_4

    .line 258
    .line 259
    iget-object v1, v0, LX/02Zf;->A03:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast v1, LX/02Zh;

    .line 262
    .line 263
    const/4 v0, -0x1

    .line 264
    iput v0, v1, LX/02Zh;->A00:I

    .line 265
    .line 266
    goto/16 :goto_0

    .line 267
    .line 268
    :cond_10
    :goto_4
    instance-of v0, v5, Landroid/content/ContextWrapper;

    .line 269
    .line 270
    if-eqz v0, :cond_11

    .line 271
    .line 272
    instance-of v0, v5, Landroid/app/Activity;

    .line 273
    .line 274
    if-nez v0, :cond_11

    .line 275
    .line 276
    instance-of v0, v5, Landroid/app/Application;

    .line 277
    .line 278
    if-nez v0, :cond_11

    .line 279
    .line 280
    instance-of v0, v5, Landroid/app/Service;

    .line 281
    .line 282
    if-nez v0, :cond_11

    .line 283
    .line 284
    check-cast v5, Landroid/content/ContextWrapper;

    .line 285
    .line 286
    invoke-virtual {v5}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 287
    .line 288
    .line 289
    move-result-object v5

    .line 290
    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    goto :goto_4

    .line 294
    :cond_11
    if-eq v1, v5, :cond_12

    .line 295
    .line 296
    const-string v0, "Base view context differs, view context is: "

    .line 297
    .line 298
    new-instance v1, Ljava/lang/StringBuilder;

    .line 299
    .line 300
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    const-string v0, ", ComponentTree context is: "

    .line 307
    .line 308
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 319
    .line 320
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    throw v1

    .line 324
    :cond_12
    iput-object p0, v3, Lcom/facebook/litho/ComponentTree;->A07:Lcom/facebook/litho/LithoView;

    .line 325
    .line 326
    :cond_13
    iget-boolean v0, p0, Lcom/facebook/litho/BaseMountingView;->A09:Z

    .line 327
    .line 328
    if-eqz v0, :cond_14

    .line 329
    .line 330
    invoke-virtual {v3}, Lcom/facebook/litho/ComponentTree;->A0S()V

    .line 331
    .line 332
    .line 333
    return-void

    .line 334
    :cond_14
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 335
    .line 336
    .line 337
    return-void

    .line 338
    :cond_15
    monitor-enter v3

    .line 339
    :try_start_0
    iget-object v2, v3, Lcom/facebook/litho/ComponentTree;->A0D:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 340
    .line 341
    monitor-exit v3

    .line 342
    const-string/jumbo v1, "Setting a released ComponentTree to a LithoView, released component was: "

    .line 343
    .line 344
    .line 345
    new-instance v0, Ljava/lang/StringBuilder;

    .line 346
    .line 347
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 358
    .line 359
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    throw v1

    .line 363
    :catchall_0
    move-exception v1

    .line 364
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 365
    throw v1

    .line 366
    :cond_16
    const-string/jumbo v0, "clearing LithoView while in attach"

    .line 367
    .line 368
    .line 369
    new-instance v1, Ljava/lang/RuntimeException;

    .line 370
    .line 371
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    throw v1

    .line 375
    :cond_17
    const-string v0, "Clearing the LithoView while the ComponentTree is attached"

    .line 376
    .line 377
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 378
    .line 379
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    throw v1

    .line 383
    :cond_18
    const-string v0, "Cannot update ComponentTree while in the middle of measure"

    .line 384
    .line 385
    new-instance v1, Ljava/lang/RuntimeException;

    .line 386
    .line 387
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    throw v1
.end method

.method public final declared-synchronized A0y()Z
    .locals 4

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v3, p0, Lcom/facebook/litho/LithoView;->A00:Lcom/facebook/litho/ComponentTree;

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    if-eqz v3, :cond_1

    .line 5
    .line 6
    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 7
    :try_start_1
    iget-object v0, v3, Lcom/facebook/litho/ComponentTree;->A0v:LX/0Sa7;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    :cond_0
    :try_start_2
    monitor-exit v3

    .line 14
    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 17
    :try_start_4
    throw v0

    .line 18
    :goto_0
    const/4 v0, 0x1

    .line 19
    if-ne v1, v0, :cond_1

    .line 20
    .line 21
    const/4 v2, 0x1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 22
    :cond_1
    monitor-exit p0

    .line 23
    return v2

    .line 24
    :catchall_1
    move-exception v0

    .line 25
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 26
    throw v0
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 0
    const v0, -0x4fa3080a

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/05Iy;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v3

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    :try_start_0
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    .line 12
    .line 13
    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const-string v0, "LithoView.draw"

    .line 20
    .line 21
    invoke-static {v0}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 22
    .line 23
    .line 24
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    int-to-float v1, v0

    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    int-to-float v0, v0

    .line 34
    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 35
    .line 36
    .line 37
    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    .line 39
    .line 40
    :try_start_2
    iget-object v5, p0, Lcom/facebook/litho/LithoView;->A02:LX/0Pzd;

    .line 41
    .line 42
    if-eqz v5, :cond_3

    .line 43
    .line 44
    check-cast v5, LX/0Dzj;

    .line 45
    .line 46
    iget-object v6, v5, LX/0Dzj;->A01:LX/00iQ;

    .line 47
    .line 48
    sget v0, LX/00iQ;->A1L:I

    .line 49
    .line 50
    iget-object v0, v6, LX/00iQ;->A08:Landroidx/recyclerview/widget/RecyclerView;

    .line 51
    .line 52
    if-eqz v0, :cond_5

    .line 53
    .line 54
    iget-object v0, v5, LX/0Dzj;->A02:LX/0Jo0;

    .line 55
    .line 56
    iget-object v0, v0, LX/06Ox;->A0I:Landroid/view/View;

    .line 57
    .line 58
    invoke-static {v0}, Landroidx/recyclerview/widget/RecyclerView;->A06(Landroid/view/View;)I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    const/4 v0, -0x1

    .line 63
    if-eq v1, v0, :cond_3

    .line 64
    .line 65
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 66
    .line 67
    .line 68
    iget-object v0, v6, LX/00iQ;->A0u:Ljava/util/List;

    .line 69
    .line 70
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, LX/02qe;

    .line 75
    .line 76
    invoke-virtual {v1}, LX/02qe;->A06()LX/0Ta9;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-interface {v0}, LX/0Ta9;->D86()LX/06Tx;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    if-eqz v4, :cond_1

    .line 85
    .line 86
    iget-object v2, v1, LX/02qe;->A0H:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 87
    .line 88
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-nez v0, :cond_1

    .line 93
    .line 94
    iget-object v1, v6, LX/00iQ;->A08:Landroidx/recyclerview/widget/RecyclerView;

    .line 95
    .line 96
    if-eqz v1, :cond_2

    .line 97
    .line 98
    new-instance v0, LX/0FHN;

    .line 99
    .line 100
    invoke-direct {v0, v4}, LX/0FHN;-><init>(LX/06Tx;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 104
    .line 105
    .line 106
    const/4 v0, 0x2

    .line 107
    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 108
    .line 109
    .line 110
    :cond_1
    iget-object v1, v5, LX/0Dzj;->A00:Lcom/facebook/litho/LithoView;

    .line 111
    .line 112
    const/4 v0, 0x0

    .line 113
    iput-object v0, v1, Lcom/facebook/litho/LithoView;->A02:LX/0Pzd;

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_2
    const-string/jumbo v0, "Required value was null."

    .line 117
    .line 118
    .line 119
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 120
    .line 121
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 125
    :cond_3
    :goto_0
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    .line 126
    .line 127
    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_4

    .line 132
    .line 133
    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    .line 134
    .line 135
    .line 136
    :cond_4
    const v0, 0x4686b7f3

    .line 137
    .line 138
    .line 139
    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :catchall_0
    :try_start_3
    move-exception v1

    .line 144
    iget-object v0, p0, Lcom/facebook/litho/LithoView;->A00:Lcom/facebook/litho/ComponentTree;

    .line 145
    .line 146
    new-instance v2, LX/08QJ;

    .line 147
    .line 148
    invoke-direct {v2, v0, v1}, LX/08QJ;-><init>(Lcom/facebook/litho/ComponentTree;Ljava/lang/Throwable;)V

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_5
    const-string/jumbo v0, "Required value was null."

    .line 153
    .line 154
    .line 155
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 156
    .line 157
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    :goto_1
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 161
    :catchall_1
    move-exception v1

    .line 162
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    .line 163
    .line 164
    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-eqz v0, :cond_6

    .line 169
    .line 170
    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    .line 171
    .line 172
    .line 173
    :cond_6
    const v0, 0x6ca818b3

    .line 174
    .line 175
    .line 176
    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    .line 177
    .line 178
    .line 179
    throw v1
.end method

.method public final findTestItems(Ljava/lang/String;)Ljava/util/Deque;
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/facebook/litho/BaseMountingView;->A05:LX/00dY;

    .line 1
    .line 2
    if-eqz v0, :cond_1

    .line 3
    .line 4
    iget-object v0, v0, LX/00dY;->A01:LX/02Zf;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, v0, LX/02Zf;->A02:LX/06f8;

    .line 10
    .line 11
    :cond_0
    instance-of v0, v1, LX/00dy;

    .line 12
    .line 13
    if-eqz v0, :cond_4

    .line 14
    .line 15
    check-cast v1, LX/00dy;

    .line 16
    .line 17
    if-eqz v1, :cond_4

    .line 18
    .line 19
    iget-object v0, v1, LX/00dy;->A02:Ljava/util/Map;

    .line 20
    .line 21
    if-eqz v0, :cond_3

    .line 22
    .line 23
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ljava/util/Deque;

    .line 28
    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    :cond_1
    new-instance v0, Ljava/util/LinkedList;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 34
    .line 35
    .line 36
    :cond_2
    return-object v0

    .line 37
    :cond_3
    const-string/jumbo v0, "Trying to access TestItems while ComponentsConfiguration.isEndToEndTestRun is false."

    .line 38
    .line 39
    .line 40
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    .line 41
    .line 42
    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw v1

    .line 46
    :cond_4
    const-string/jumbo v0, "Trying to access TestItems while ComponentsConfiguration.isEndToEndTestRun is false."

    .line 47
    .line 48
    .line 49
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw v1
.end method

.method public final getComponentContext()LX/02or;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/litho/LithoView;->A0A:LX/02or;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getComponentTree()Lcom/facebook/litho/ComponentTree;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/litho/LithoView;->A00:Lcom/facebook/litho/ComponentTree;

    .line 1
    .line 2
    return-object v0
.end method

.method public getConfiguration()LX/00IS;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/litho/LithoView;->A00:Lcom/facebook/litho/ComponentTree;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget-object v0, v0, Lcom/facebook/litho/ComponentTree;->A0a:LX/02or;

    .line 5
    .line 6
    iget-object v0, v0, LX/02or;->A03:LX/00j9;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, v0, LX/00j9;->A01:LX/00IS;

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return-object v0
.end method

.method public getCurrentLayoutState()LX/02ou;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/litho/LithoView;->A00:Lcom/facebook/litho/ComponentTree;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget-object v0, v0, Lcom/facebook/litho/ComponentTree;->A05:LX/02ou;

    .line 5
    .line 6
    return-object v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return-object v0
.end method

.method public final getDynamicPropsManager()LX/00Vz;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/litho/BaseMountingView;->A05:LX/00dY;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget-object v0, v0, LX/00dY;->A00:LX/02Zf;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, v0, LX/02Zf;->A03:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, LX/02Zm;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, v0, LX/02Zm;->A03:LX/00Vz;

    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return-object v0
.end method

.method public getHasTree()Z
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/litho/LithoView;->A00:Lcom/facebook/litho/ComponentTree;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    return v0

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    return v0
.end method

.method public getHostHierarchyMountStateIdentifier()Ljava/lang/String;
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/facebook/litho/LithoView;->A00:Lcom/facebook/litho/ComponentTree;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/facebook/litho/ComponentTree;->A0O()LX/06Tl;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, LX/00k5;->A00(Ljava/lang/Class;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0

    .line 20
    :cond_0
    return-object v1
.end method

.method public final getMountedLayoutState()LX/02ou;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/litho/LithoView;->A00:Lcom/facebook/litho/ComponentTree;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget-object v0, v0, Lcom/facebook/litho/ComponentTree;->A05:LX/02ou;

    .line 5
    .line 6
    return-object v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return-object v0
.end method

.method public final getRootComponent()LX/06Tl;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/litho/LithoView;->A00:Lcom/facebook/litho/ComponentTree;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/facebook/litho/ComponentTree;->A0O()LX/06Tl;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return-object v0
.end method

.method public getTreeName()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/litho/LithoView;->A00:Lcom/facebook/litho/ComponentTree;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/facebook/litho/ComponentTree;->A0R()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return-object v0
.end method

.method public getTreeState()LX/00f0;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/litho/LithoView;->A00:Lcom/facebook/litho/ComponentTree;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget-object v0, v0, Lcom/facebook/litho/ComponentTree;->A0B:LX/00f0;

    .line 5
    .line 6
    return-object v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return-object v0
.end method

.method public onMeasure(II)V
    .locals 10

    .line 0
    const-string v2, "LithoView.onMeasure["

    .line 1
    .line 2
    :try_start_0
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    .line 3
    .line 4
    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->getCurrentLayoutState()LX/02ou;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, v0, LX/02ou;->A0C:LX/03vQ;

    .line 17
    .line 18
    iget-object v0, v0, LX/03vQ;->A01:LX/06Tl;

    .line 19
    .line 20
    invoke-virtual {v0}, LX/06Tl;->A0b()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    :cond_0
    const-string/jumbo v0, "Unknown"

    .line 27
    .line 28
    .line 29
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v0, "]"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    iget v2, p0, Lcom/facebook/litho/BaseMountingView;->A01:I

    .line 51
    .line 52
    const/4 v5, 0x1

    .line 53
    const/4 v4, 0x0

    .line 54
    const/4 v3, -0x1

    .line 55
    if-ne v2, v3, :cond_3

    .line 56
    .line 57
    iget v1, p0, Lcom/facebook/litho/BaseMountingView;->A00:I

    .line 58
    .line 59
    const/4 v0, 0x0

    .line 60
    if-eq v1, v3, :cond_4

    .line 61
    .line 62
    :cond_3
    const/4 v0, 0x1

    .line 63
    if-eq v2, v3, :cond_4

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    :goto_0
    iget v6, p0, Lcom/facebook/litho/BaseMountingView;->A00:I

    .line 71
    .line 72
    if-ne v6, v3, :cond_5

    .line 73
    .line 74
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    :cond_5
    iput v3, p0, Lcom/facebook/litho/BaseMountingView;->A01:I

    .line 79
    .line 80
    iput v3, p0, Lcom/facebook/litho/BaseMountingView;->A00:I

    .line 81
    .line 82
    if-eqz v0, :cond_6

    .line 83
    .line 84
    iget-boolean v0, p0, Lcom/facebook/litho/BaseMountingView;->A0A:Z

    .line 85
    .line 86
    if-nez v0, :cond_6

    .line 87
    .line 88
    invoke-virtual {p0, v2, v6}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    instance-of v0, v7, LX/02c6;

    .line 97
    .line 98
    if-eqz v0, :cond_8

    .line 99
    .line 100
    check-cast v7, LX/02c6;

    .line 101
    .line 102
    invoke-interface {v7}, LX/02c6;->E0E()I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    sget v1, LX/00YZ;->A00:I

    .line 107
    .line 108
    if-eq v0, v1, :cond_7

    .line 109
    .line 110
    move p1, v0

    .line 111
    :cond_7
    invoke-interface {v7}, LX/02c6;->C7p()I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eq v0, v1, :cond_8

    .line 116
    .line 117
    move p2, v0

    .line 118
    :cond_8
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 119
    .line 120
    .line 121
    move-result v8

    .line 122
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 123
    .line 124
    .line 125
    move-result v7

    .line 126
    iget-object v1, p0, Lcom/facebook/litho/LithoView;->A01:Lcom/facebook/litho/ComponentTree;

    .line 127
    .line 128
    if-eqz v1, :cond_9

    .line 129
    .line 130
    iget-object v0, p0, Lcom/facebook/litho/LithoView;->A00:Lcom/facebook/litho/ComponentTree;

    .line 131
    .line 132
    if-nez v0, :cond_9

    .line 133
    .line 134
    invoke-virtual {p0, v1}, Lcom/facebook/litho/LithoView;->A0x(Lcom/facebook/litho/ComponentTree;)V

    .line 135
    .line 136
    .line 137
    const/4 v0, 0x0

    .line 138
    iput-object v0, p0, Lcom/facebook/litho/LithoView;->A01:Lcom/facebook/litho/ComponentTree;

    .line 139
    .line 140
    :cond_9
    iget-boolean v0, p0, Lcom/facebook/litho/LithoView;->A04:Z

    .line 141
    .line 142
    if-nez v0, :cond_a

    .line 143
    .line 144
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    const/high16 v1, 0x40000000    # 2.0f

    .line 149
    .line 150
    if-ne v0, v1, :cond_a

    .line 151
    .line 152
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-ne v0, v1, :cond_a

    .line 157
    .line 158
    iput-boolean v5, p0, Lcom/facebook/litho/LithoView;->A03:Z

    .line 159
    .line 160
    invoke-virtual {p0, v8, v7}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 161
    .line 162
    .line 163
    :goto_1
    iput-boolean v5, p0, Lcom/facebook/litho/LithoView;->A08:Z

    .line 164
    .line 165
    goto/16 :goto_7

    .line 166
    .line 167
    :cond_a
    iput-boolean v5, p0, Lcom/facebook/litho/LithoView;->A07:Z

    .line 168
    .line 169
    iget-object v9, p0, Lcom/facebook/litho/LithoView;->A00:Lcom/facebook/litho/ComponentTree;

    .line 170
    .line 171
    if-eqz v9, :cond_d

    .line 172
    .line 173
    iget-boolean v8, p0, Lcom/facebook/litho/LithoView;->A04:Z

    .line 174
    .line 175
    iput-boolean v4, p0, Lcom/facebook/litho/LithoView;->A04:Z

    .line 176
    .line 177
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 178
    .line 179
    .line 180
    move-result v7

    .line 181
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    add-int/2addr v7, v0

    .line 186
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    if-eqz v1, :cond_b

    .line 191
    .line 192
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    sub-int/2addr v0, v7

    .line 197
    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 202
    .line 203
    .line 204
    move-result p1

    .line 205
    :cond_b
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 206
    .line 207
    .line 208
    move-result v7

    .line 209
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    add-int/2addr v7, v0

    .line 214
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    if-eqz v1, :cond_c

    .line 219
    .line 220
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    sub-int/2addr v0, v7

    .line 225
    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 230
    .line 231
    .line 232
    move-result p2

    .line 233
    :cond_c
    sget-object v0, Lcom/facebook/litho/LithoView;->A0F:[I

    .line 234
    .line 235
    invoke-virtual {v9, v0, p1, p2, v8}, Lcom/facebook/litho/ComponentTree;->A0f([IIIZ)V

    .line 236
    .line 237
    .line 238
    aget v8, v0, v4

    .line 239
    .line 240
    aget v7, v0, v5

    .line 241
    .line 242
    iput-boolean v4, p0, Lcom/facebook/litho/LithoView;->A03:Z

    .line 243
    .line 244
    :cond_d
    iget-object v0, p0, Lcom/facebook/litho/LithoView;->A00:Lcom/facebook/litho/ComponentTree;

    .line 245
    .line 246
    if-eqz v0, :cond_e

    .line 247
    .line 248
    iget-boolean v0, p0, Lcom/facebook/litho/LithoView;->A05:Z

    .line 249
    .line 250
    if-eqz v0, :cond_f

    .line 251
    .line 252
    invoke-virtual {p0}, Lcom/facebook/litho/LithoView;->getTreeState()LX/00f0;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    if-eqz v0, :cond_f

    .line 257
    .line 258
    iget-object v0, v0, LX/00f0;->A07:LX/00l7;

    .line 259
    .line 260
    if-eqz v0, :cond_f

    .line 261
    .line 262
    iget-boolean v0, v0, LX/00l7;->A00:Z

    .line 263
    .line 264
    if-eqz v0, :cond_f

    .line 265
    .line 266
    :cond_e
    :goto_2
    invoke-virtual {p0, v8, v7}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 267
    .line 268
    .line 269
    iput-boolean v4, p0, Lcom/facebook/litho/LithoView;->A05:Z

    .line 270
    .line 271
    iput-boolean v4, p0, Lcom/facebook/litho/LithoView;->A07:Z

    .line 272
    .line 273
    goto :goto_1

    .line 274
    :cond_f
    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->A0h()V

    .line 275
    .line 276
    .line 277
    iget-boolean v9, p0, Lcom/facebook/litho/LithoView;->A05:Z

    .line 278
    .line 279
    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->getCurrentLayoutState()LX/02ou;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    if-eqz v0, :cond_10

    .line 284
    .line 285
    iget-object v1, v0, LX/02ou;->A02:LX/02c8;

    .line 286
    .line 287
    :goto_3
    sget-object v0, LX/0ECK;->A05:LX/0ECK;

    .line 288
    .line 289
    invoke-static {p0, v1, v0, v2, v9}, Lcom/facebook/litho/BaseMountingView;->A02(Lcom/facebook/litho/BaseMountingView;LX/02c8;LX/0ECK;IZ)I

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    if-eq v0, v3, :cond_11

    .line 294
    .line 295
    goto :goto_4

    .line 296
    :cond_10
    const/4 v1, 0x0

    .line 297
    goto :goto_3

    .line 298
    :goto_4
    move v8, v0

    .line 299
    :cond_11
    iget-boolean v2, p0, Lcom/facebook/litho/LithoView;->A05:Z

    .line 300
    .line 301
    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->getCurrentLayoutState()LX/02ou;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    if-eqz v0, :cond_12

    .line 306
    .line 307
    iget-object v1, v0, LX/02ou;->A01:LX/02c8;

    .line 308
    .line 309
    :goto_5
    sget-object v0, LX/0ECK;->A04:LX/0ECK;

    .line 310
    .line 311
    invoke-static {p0, v1, v0, v6, v2}, Lcom/facebook/litho/BaseMountingView;->A02(Lcom/facebook/litho/BaseMountingView;LX/02c8;LX/0ECK;IZ)I

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    if-eq v0, v3, :cond_e

    .line 316
    .line 317
    goto :goto_6

    .line 318
    :cond_12
    const/4 v1, 0x0

    .line 319
    goto :goto_5

    .line 320
    :goto_6
    move v7, v0

    .line 321
    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 322
    :goto_7
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    .line 323
    .line 324
    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    .line 325
    .line 326
    .line 327
    move-result v0

    .line 328
    if-eqz v0, :cond_13

    .line 329
    .line 330
    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    .line 331
    .line 332
    .line 333
    :cond_13
    return-void

    .line 334
    :catchall_0
    move-exception v1

    .line 335
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    .line 336
    .line 337
    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    if-eqz v0, :cond_14

    .line 342
    .line 343
    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    .line 344
    .line 345
    .line 346
    :cond_14
    throw v1
.end method

.method public setComponent(LX/06Tl;)V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/litho/LithoView;->A00:Lcom/facebook/litho/ComponentTree;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, Lcom/facebook/litho/LithoView;->A0A:LX/02or;

    .line 5
    .line 6
    invoke-static {p1, v0}, Lcom/facebook/litho/ComponentTree;->A03(LX/06Tl;LX/02or;)LX/00k0;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, LX/00k0;->A00()Lcom/facebook/litho/ComponentTree;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p0, v0}, Lcom/facebook/litho/LithoView;->A0x(Lcom/facebook/litho/ComponentTree;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual {v0, p1}, Lcom/facebook/litho/ComponentTree;->A0W(LX/06Tl;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public setComponentAsync(LX/06Tl;)V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/litho/LithoView;->A00:Lcom/facebook/litho/ComponentTree;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, Lcom/facebook/litho/LithoView;->A0A:LX/02or;

    .line 5
    .line 6
    invoke-static {p1, v0}, Lcom/facebook/litho/ComponentTree;->A03(LX/06Tl;LX/02or;)LX/00k0;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, LX/00k0;->A00()Lcom/facebook/litho/ComponentTree;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p0, v0}, Lcom/facebook/litho/LithoView;->A0x(Lcom/facebook/litho/ComponentTree;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual {v0, p1}, Lcom/facebook/litho/ComponentTree;->A0X(LX/06Tl;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final setComponentTree(Lcom/facebook/litho/ComponentTree;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/facebook/litho/LithoView;->A0x(Lcom/facebook/litho/ComponentTree;)V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public final setLifecycleOwnerTreePropToComponentTree(LX/000X;)V
    .locals 1

    .line 0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, Lcom/facebook/litho/LithoView;->A00:Lcom/facebook/litho/ComponentTree;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/facebook/litho/ComponentTree;->A09(LX/000X;Lcom/facebook/litho/ComponentTree;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final setOnPostDrawListener(LX/0Pzd;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/facebook/litho/LithoView;->A02:LX/0Pzd;

    .line 1
    .line 2
    return-void
.end method

.method public final setTemporaryDetachedComponentTree(Lcom/facebook/litho/ComponentTree;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/facebook/litho/LithoView;->A01:Lcom/facebook/litho/ComponentTree;

    .line 1
    .line 2
    return-void
.end method

.method public setVisibilityHint(Z)V
    .locals 5

    .line 0
    invoke-virtual {p0}, Lcom/facebook/litho/LithoView;->A0y()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    sget-object v4, LX/00IF;->A06:LX/00IF;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    const-string/jumbo v2, "lithoView:LithoVisibilityEventsControllerFound"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "Setting visibility hint but a LithoVisibilityEventsController was found, ignoring."

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-static {v4, v2, v1, v3, v0}, LX/00HS;->A01(LX/00IF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-super {p0, p1}, Lcom/facebook/litho/BaseMountingView;->setVisibilityHint(Z)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 0
    invoke-super {p0}, Landroid/view/View;->toString()Ljava/lang/String;

    .line 1
    .line 2
    .line 3
    move-result-object v2

    .line 4
    sget-object v1, LX/00fH;->A08:LX/0Fmr;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->getCurrentLayoutState()LX/02ou;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v1, v0}, LX/0Fmr;->A01(LX/02ou;)LX/00fH;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, LX/00fH;->A02()LX/06Tl;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, LX/06Tl;->A0b()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    :cond_0
    const-string v1, ""

    .line 27
    .line 28
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    return-object v0
.end method
