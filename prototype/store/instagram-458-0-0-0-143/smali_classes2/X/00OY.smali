.class public final LX/00OY;
.super Landroid/app/Dialog;
.source ""


# static fields
.field public static A0N:LX/00OT;

.field public static final A0O:LX/0ssO;

.field public static final A0P:LX/0ssO;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:Landroid/content/Context;

.field public A04:Landroid/widget/FrameLayout;

.field public A05:LX/0lDG;

.field public A06:LX/0Dmm;

.field public A07:LX/0Dmn;

.field public A08:LX/0ssO;

.field public A09:LX/0ssO;

.field public A0A:LX/0U84;

.field public A0B:LX/0Uw4;

.field public A0C:Ljava/lang/Float;

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Landroid/view/View;

.field public final A0L:Landroid/os/Handler;

.field public final A0M:LX/0tfD;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0Rs3;

    invoke-direct {v0, v1}, LX/0Rs3;-><init>(I)V

    sput-object v0, LX/00OY;->A0O:LX/0ssO;

    const/4 v1, 0x1

    new-instance v0, LX/0Rs3;

    invoke-direct {v0, v1}, LX/0Rs3;-><init>(I)V

    sput-object v0, LX/00OY;->A0P:LX/0ssO;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/0U50;ZZ)V
    .locals 9

    const v0, 0x7f14010e

    invoke-direct {p0, p1, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    new-instance v0, LX/08ly;

    invoke-direct {v0, p0}, LX/08ly;-><init>(LX/00OY;)V

    iput-object v0, p0, LX/00OY;->A0M:LX/0tfD;

    sget-object v0, LX/00OY;->A0P:LX/0ssO;

    iput-object v0, p0, LX/00OY;->A09:LX/0ssO;

    new-instance v0, LX/0V8J;

    invoke-direct {v0}, LX/0V8J;-><init>()V

    iput-object v0, p0, LX/00OY;->A08:LX/0ssO;

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/00OY;->A0H:Z

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LX/00OY;->A0L:Landroid/os/Handler;

    const/4 v5, 0x1

    iput-boolean v5, p0, LX/00OY;->A0F:Z

    iput-boolean v5, p0, LX/00OY;->A0E:Z

    iput-boolean v5, p0, LX/00OY;->A0D:Z

    iput-boolean v5, p0, LX/00OY;->A0J:Z

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/00OY;->A01:F

    iput v0, p0, LX/00OY;->A00:F

    const/4 v0, 0x0

    iput-object v0, p0, LX/00OY;->A0C:Ljava/lang/Float;

    const/high16 v0, -0x1000000

    iput v0, p0, LX/00OY;->A02:I

    iput-boolean v3, p0, LX/00OY;->A0I:Z

    iput-boolean v3, p0, LX/00OY;->A0G:Z

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/00OY;->A03:Landroid/content/Context;

    new-instance v2, LX/0U84;

    invoke-direct {v2, v0}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    new-instance v0, LX/00Sj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0U84;->A02:LX/00Sj;

    iput-boolean v5, v2, LX/0U84;->A0F:Z

    iput-boolean v5, v2, LX/0U84;->A0G:Z

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, v2, LX/0U84;->A0B:Ljava/util/Set;

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v1, v2, LX/0U84;->A0A:Ljava/util/List;

    iput-boolean v5, v2, LX/0U84;->A0C:Z

    iput-boolean v5, v2, LX/0U84;->A0D:Z

    const/4 v8, -0x1

    iput v8, v2, LX/0U84;->A00:I

    iput-boolean v3, v2, LX/0U84;->A0H:Z

    iput-boolean v5, v2, LX/0U84;->A0I:Z

    new-instance v7, LX/0U8X;

    invoke-direct {v7, v2}, LX/0U8X;-><init>(LX/0U84;)V

    iget-object v0, v2, LX/0U84;->A07:LX/0U7u;

    if-nez v0, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    new-instance v4, LX/0U7u;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v8, v4, LX/0U7u;->A02:I

    new-instance v0, LX/0U8U;

    invoke-direct {v0, v4}, LX/0U8U;-><init>(LX/0U7u;)V

    iput-object v0, v4, LX/0U7u;->A0D:Ljava/lang/Runnable;

    iput-object v2, v4, LX/0U7u;->A09:Landroid/view/ViewGroup;

    iput-object v7, v4, LX/0U7u;->A0C:Lcom/bloks/foa/components/bottomsheet/ViewDragHelper$Callback;

    invoke-static {v6}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v7

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    invoke-virtual {v7}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, v4, LX/0U7u;->A06:I

    invoke-virtual {v7}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    move-result v0

    int-to-float v0, v0

    iput v0, v4, LX/0U7u;->A00:F

    invoke-virtual {v7}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    move-result v0

    int-to-float v0, v0

    iput v0, v4, LX/0U7u;->A01:F

    new-instance v0, Landroid/widget/Scroller;

    invoke-direct {v0, v6}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;)V

    iput-object v0, v4, LX/0U7u;->A0B:Landroid/widget/Scroller;

    iput-object v0, v4, LX/0U7u;->A0A:Landroid/widget/Scroller;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v2, LX/0U84;->A07:LX/0U7u;

    :cond_0
    new-instance v0, LX/0Ut5;

    invoke-direct {v0, v2}, LX/0Ut5;-><init>(LX/0U84;)V

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/00OY;->A0A:LX/0U84;

    iget-object v1, p0, LX/00OY;->A0M:LX/0tfD;

    iget-object v0, v2, LX/0U84;->A0A:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v4, p0, LX/00OY;->A0A:LX/0U84;

    iget-object v0, p0, LX/00OY;->A05:LX/0lDG;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0lDG;->A01:LX/0ldS;

    iget-object v0, v0, LX/0ldS;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    iput v0, v4, LX/0U84;->A00:I

    sget-object v2, LX/00OY;->A0O:LX/0ssO;

    iget-object v1, p0, LX/00OY;->A09:LX/0ssO;

    iget-object v0, p0, LX/00OY;->A08:LX/0ssO;

    filled-new-array {v2, v1, v0}, [LX/0ssO;

    move-result-object v0

    invoke-virtual {v4, v0, v5}, LX/0U84;->A03([LX/0ssO;Z)V

    invoke-static {p0}, LX/00OY;->A01(LX/00OY;)V

    iget-object v1, p0, LX/00OY;->A0A:LX/0U84;

    new-instance v0, LX/08mH;

    invoke-direct {v0, p0}, LX/08mH;-><init>(LX/00OY;)V

    iput-object v0, v1, LX/0U84;->A03:LX/08mH;

    iget-object v1, v1, LX/0U84;->A07:LX/0U7u;

    iget-object v0, p0, LX/00OY;->A05:LX/0lDG;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v1, v0}, LX/0U7u;->A09(Landroid/widget/Scroller;)V

    iget-object v0, p0, LX/00OY;->A03:Landroid/content/Context;

    new-instance v1, Landroid/widget/FrameLayout;

    invoke-direct {v1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, LX/00OY;->A04:Landroid/widget/FrameLayout;

    iget-object v0, p0, LX/00OY;->A0A:LX/0U84;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    if-eqz p2, :cond_1

    iget-object v0, p0, LX/00OY;->A03:Landroid/content/Context;

    new-instance v1, LX/0Uw4;

    invoke-direct {v1, v0}, LX/0Uw4;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, LX/00OY;->A0B:LX/0Uw4;

    xor-int/lit8 v0, p4, 0x1

    invoke-virtual {v1, v0}, LX/0Uw4;->setAutomaticStatusBarInsets(Z)V

    iget-object v1, p0, LX/00OY;->A0B:LX/0Uw4;

    xor-int/lit8 v0, p3, 0x1

    invoke-virtual {v1, v0}, LX/0Uw4;->setAutomaticNavigationBarInsets(Z)V

    iget-object v0, p0, LX/00OY;->A0B:LX/0Uw4;

    iget-object v0, v0, LX/0Uw4;->A0B:LX/0V5n;

    new-instance v1, LX/0V81;

    invoke-direct {v1, p0}, LX/0V81;-><init>(LX/00OY;)V

    iget-object v0, v0, LX/0V5n;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/00OY;->A0B:LX/0Uw4;

    invoke-virtual {v0, p2}, LX/0Uw4;->setKeyboardMode(LX/0U50;)V

    iget-object v1, p0, LX/00OY;->A0B:LX/0Uw4;

    iget-object v0, p0, LX/00OY;->A04:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, LX/00OY;->A0B:LX/0Uw4;

    invoke-super {p0, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    :goto_2
    iget-object v1, p0, LX/00OY;->A0A:LX/0U84;

    new-instance v0, LX/0MEL;

    invoke-direct {v0, p0, v3}, LX/0MEL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/00UA;->A0G(Landroid/view/View;LX/00Pv;)V

    return-void

    :cond_1
    iget-object v2, p0, LX/00OY;->A04:Landroid/widget/FrameLayout;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    if-lt v0, v1, :cond_2

    iget-object v0, p0, LX/00OY;->A03:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    if-lt v0, v1, :cond_2

    new-instance v0, LX/0jtr;

    invoke-direct {v0, p3, p4}, LX/0jtr;-><init>(ZZ)V

    invoke-static {v2, v0}, LX/00Tp;->A00(Landroid/view/View;LX/007l;)V

    :cond_2
    iget-object v0, p0, LX/00OY;->A04:Landroid/widget/FrameLayout;

    invoke-super {p0, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, LX/0lDG;->A00()Landroid/widget/Scroller;

    move-result-object v0

    goto :goto_1

    :cond_4
    const/4 v0, -0x1

    goto/16 :goto_0
.end method

.method public static A00(LX/00OY;)V
    .locals 5

    iget-object v4, p0, LX/00OY;->A0A:LX/0U84;

    invoke-virtual {v4}, Landroid/view/View;->hasWindowFocus()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/00OY;->A0G:Z

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, LX/00OY;->A05()V

    :cond_1
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x8

    invoke-virtual {v1, v0, v0}, Landroid/view/Window;->setFlags(II)V

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/00OY;->A0H:Z

    iget-object v0, v4, LX/0U84;->A0B:Ljava/util/Set;

    sget-object v2, LX/00OY;->A0O:LX/0ssO;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/0U84;->A0B:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_3
    iget-boolean v0, p0, LX/00OY;->A0D:Z

    if-nez v0, :cond_4

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/00OY;->A07(F)V

    :cond_4
    iget-object v1, v4, LX/0U84;->A07:LX/0U7u;

    iget-object v0, p0, LX/00OY;->A05:LX/0lDG;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v0}, LX/0U7u;->A09(Landroid/widget/Scroller;)V

    iget-object v0, p0, LX/00OY;->A05:LX/0lDG;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0lDG;->A01:LX/0ldS;

    iget-object v0, v0, LX/0ldS;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1
    const/4 v3, 0x0

    invoke-virtual {v4, v2, v0, v3}, LX/0U84;->A02(LX/0ssO;IZ)V

    invoke-virtual {v4, v3}, LX/0U84;->setInteractable(Z)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getCurrentFocus()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "input_method"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v1, :cond_5

    invoke-virtual {v2}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_5
    return-void

    :cond_6
    const/4 v0, -0x1

    goto :goto_1

    :cond_7
    invoke-virtual {v0}, LX/0lDG;->A00()Landroid/widget/Scroller;

    move-result-object v0

    goto :goto_0
.end method

.method public static A01(LX/00OY;)V
    .locals 2

    iget-object p0, p0, LX/00OY;->A0A:LX/0U84;

    iget-object v0, p0, LX/0U84;->A0B:Ljava/util/Set;

    sget-object v1, LX/00OY;->A0O:LX/0ssO;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0U84;->A0B:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static A02(LX/00OY;F)V
    .locals 4

    iget-object v0, p0, LX/00OY;->A0C:Ljava/lang/Float;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result p1

    :goto_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v3, v0

    :cond_0
    iget v2, p0, LX/00OY;->A02:I

    const/4 v0, 0x0

    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v2, v0}, LX/02tG;->A08(II)I

    move-result v2

    invoke-virtual {v3}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, Landroid/graphics/drawable/ColorDrawable;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/graphics/drawable/ColorDrawable;

    :goto_1
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/ColorDrawable;->setColor(I)V

    :cond_1
    return-void

    :cond_2
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/ColorDrawable;-><init>()V

    invoke-static {v1, v3}, LX/00UA;->A09(Landroid/graphics/drawable/Drawable;Landroid/view/View;)V

    goto :goto_1

    :cond_3
    iget v0, p0, LX/00OY;->A01:F

    mul-float/2addr p1, v0

    goto :goto_0
.end method

.method public static A03(LX/0ssO;LX/0ssO;)[LX/0ssO;
    .locals 1

    sget-object v0, LX/00OY;->A0O:LX/0ssO;

    if-nez p0, :cond_1

    if-nez p1, :cond_0

    filled-new-array {v0}, [LX/0ssO;

    move-result-object v0

    return-object v0

    :cond_0
    filled-new-array {v0, p1}, [LX/0ssO;

    move-result-object v0

    return-object v0

    :cond_1
    if-nez p1, :cond_2

    filled-new-array {v0, p0}, [LX/0ssO;

    move-result-object v0

    return-object v0

    :cond_2
    filled-new-array {v0, p0, p1}, [LX/0ssO;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A04()V
    .locals 1

    iget-object v0, p0, LX/00OY;->A0C:Ljava/lang/Float;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/00OY;->A0C:Ljava/lang/Float;

    iget v0, p0, LX/00OY;->A00:F

    invoke-static {p0, v0}, LX/00OY;->A02(LX/00OY;F)V

    :cond_0
    return-void
.end method

.method public final A05()V
    .locals 4

    invoke-virtual {p0}, Landroid/app/Dialog;->getCurrentFocus()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "input_method"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v2, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_0
    :try_start_0
    invoke-super {p0}, Landroid/app/Dialog;->dismiss()V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    throw v2

    :cond_1
    const-string v1, "FoaBottomSheetDialog"

    const-string v0, "Dialog window was already removed from the window manager"

    invoke-static {v1, v0, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final A06(F)V
    .locals 1

    iget-object v0, p0, LX/00OY;->A0C:Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, LX/00OY;->A0C:Ljava/lang/Float;

    iget v0, p0, LX/00OY;->A00:F

    invoke-static {p0, v0}, LX/00OY;->A02(LX/00OY;F)V

    :cond_1
    return-void
.end method

.method public final A07(F)V
    .locals 1

    iget v0, p0, LX/00OY;->A01:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    iput p1, p0, LX/00OY;->A01:F

    iget v0, p0, LX/00OY;->A00:F

    invoke-static {p0, v0}, LX/00OY;->A02(LX/00OY;F)V

    :cond_0
    return-void
.end method

.method public final A08(LX/0ssO;)V
    .locals 3

    iput-object p1, p0, LX/00OY;->A09:LX/0ssO;

    iget-object v2, p0, LX/00OY;->A0A:LX/0U84;

    iget-object v0, p0, LX/00OY;->A08:LX/0ssO;

    invoke-static {p1, v0}, LX/00OY;->A03(LX/0ssO;LX/0ssO;)[LX/0ssO;

    move-result-object v1

    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0U84;->A03([LX/0ssO;Z)V

    return-void
.end method

.method public final A09(Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, LX/00OY;->A06:LX/0Dmm;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0Dmm;->FBD(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-super {p0}, Landroid/app/Dialog;->cancel()V

    :cond_1
    return-void
.end method

.method public final cancel()V
    .locals 1

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {p0, v0}, LX/00OY;->A09(Ljava/lang/Integer;)V

    return-void
.end method

.method public final dismiss()V
    .locals 3

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    iget-object v1, p0, LX/00OY;->A0L:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v2, v0, :cond_0

    invoke-static {p0}, LX/00OY;->A00(LX/00OY;)V

    return-void

    :cond_0
    new-instance v0, LX/0owz;

    invoke-direct {v0, p0}, LX/0owz;-><init>(LX/00OY;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 2

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    move-result v1

    const/16 v0, 0x20

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-super {p0, p1}, Landroid/app/Dialog;->dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result v0

    return v0
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    sget-object v0, LX/00OY;->A0N:LX/00OT;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/00OT;->A00:LX/00NB;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p1}, LX/00NB;->GUt(Landroid/app/Activity;Landroid/view/MotionEvent;)V

    :cond_0
    invoke-static {p1}, LX/08RB;->A00(Landroid/view/MotionEvent;)V

    :try_start_0
    invoke-super {p0, p1}, Landroid/app/Dialog;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "FoaBottomSheetDialog"

    const-string v0, "NullPointerException in dispatchTouchEvent, child view was removed during touch dispatch"

    invoke-static {v1, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final onBackPressed()V
    .locals 1

    iget-boolean v0, p0, LX/00OY;->A0E:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {p0, v0}, LX/00OY;->A09(Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public final setCancelable(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Dialog;->setCancelable(Z)V

    iput-boolean p1, p0, LX/00OY;->A0E:Z

    return-void
.end method

.method public final setCanceledOnTouchOutside(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    iput-boolean p1, p0, LX/00OY;->A0F:Z

    return-void
.end method

.method public final setContentView(I)V
    .locals 3

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    iget-object v1, p0, LX/00OY;->A0A:LX/0U84;

    const/4 v0, 0x0

    invoke-virtual {v2, p1, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final setContentView(Landroid/view/View;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    invoke-virtual {p0, p1, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 536870914
    .line 536870915
    .line 536870916
    return-void
.end method

.method public final setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    .line 268435456
    iget-object v1, p0, LX/00OY;->A0K:Landroid/view/View;

    .line 268435457
    .line 268435458
    if-eqz v1, :cond_0

    .line 268435459
    .line 268435460
    iget-object v0, p0, LX/00OY;->A0A:LX/0U84;

    .line 268435461
    .line 268435462
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 268435463
    .line 268435464
    .line 268435465
    :cond_0
    iput-object p1, p0, LX/00OY;->A0K:Landroid/view/View;

    .line 268435466
    .line 268435467
    iget-object v0, p0, LX/00OY;->A0A:LX/0U84;

    .line 268435468
    .line 268435469
    if-nez p2, :cond_1

    .line 268435470
    .line 268435471
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 268435472
    .line 268435473
    .line 268435474
    return-void

    .line 268435475
    :cond_1
    invoke-virtual {v0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 268435476
    .line 268435477
    .line 268435478
    return-void
.end method

.method public final show()V
    .locals 4

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/00OY;->A0H:Z

    invoke-static {p0}, LX/00OY;->A01(LX/00OY;)V

    iget-object v3, p0, LX/00OY;->A0A:LX/0U84;

    iget-object v1, v3, LX/0U84;->A07:LX/0U7u;

    iget-object v0, p0, LX/00OY;->A05:LX/0lDG;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v0}, LX/0U7u;->A09(Landroid/widget/Scroller;)V

    iget-object v0, p0, LX/00OY;->A05:LX/0lDG;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0lDG;->A01:LX/0ldS;

    iget-object v0, v0, LX/0ldS;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1
    const/4 v1, 0x1

    iput-boolean v1, v3, LX/0U84;->A0F:Z

    invoke-super {p0}, Landroid/app/Dialog;->show()V

    iget-object v2, p0, LX/00OY;->A03:Landroid/content/Context;

    const-string v1, "is_accessibility_enabled"

    invoke-static {v1}, Ljava/lang/Boolean;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    if-eqz v2, :cond_1

    const-string v1, "accessibility"

    invoke-virtual {v2, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/accessibility/AccessibilityManager;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    iget-object v2, p0, LX/00OY;->A08:LX/0ssO;

    if-eqz v2, :cond_1

    :goto_2
    iget-boolean v1, p0, LX/00OY;->A0I:Z

    invoke-virtual {v3, v2, v0, v1}, LX/0U84;->A02(LX/0ssO;IZ)V

    return-void

    :cond_1
    iget-object v2, p0, LX/00OY;->A09:LX/0ssO;

    goto :goto_2

    :cond_2
    const/4 v0, -0x1

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, LX/0lDG;->A00()Landroid/widget/Scroller;

    move-result-object v0

    goto :goto_0
.end method
