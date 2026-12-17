.class public final LX/0mTe;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0I:Landroid/os/Handler;

.field public static final A0J:Ljava/util/Set;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/view/ViewGroup;

.field public A03:Landroidx/compose/runtime/MutableState;

.field public A04:Landroidx/compose/runtime/MutableState;

.field public A05:Landroidx/compose/runtime/MutableState;

.field public A06:Landroidx/compose/runtime/MutableState;

.field public A07:Landroidx/compose/ui/platform/ComposeView;

.field public A08:LX/0jk9;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function1;

.field public A0E:Lkotlin/jvm/functions/Function1;

.field public A0F:Lkotlin/jvm/functions/Function1;

.field public A0G:Z

.field public A0H:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    sput-object v0, LX/0mTe;->A0J:Ljava/util/Set;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    sput-object v0, LX/0mTe;->A0I:Landroid/os/Handler;

    return-void
.end method

.method public static final A00(Landroid/view/View;LX/0jk9;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZZ)LX/0mTe;
    .locals 4

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    const v0, 0x1020002

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v1, p11}, LX/0mTe;->A06(Landroid/view/ViewGroup;LX/0mTe;Z)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-static {p0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object p0

    new-instance v3, Landroidx/compose/ui/platform/ComposeView;

    invoke-direct {v3, p0, v1, v2}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v2, LX/0mTe;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0mTe;->A07:Landroidx/compose/ui/platform/ComposeView;

    iput-object v0, v2, LX/0mTe;->A02:Landroid/view/ViewGroup;

    iput-object p7, v2, LX/0mTe;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object p6, v2, LX/0mTe;->A0E:Lkotlin/jvm/functions/Function1;

    iput p9, v2, LX/0mTe;->A00:I

    iput-object p1, v2, LX/0mTe;->A08:LX/0jk9;

    iput-object p8, v2, LX/0mTe;->A0F:Lkotlin/jvm/functions/Function1;

    iput-object p4, v2, LX/0mTe;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object p2, v2, LX/0mTe;->A0A:Ljava/lang/String;

    iput-object p3, v2, LX/0mTe;->A09:Ljava/lang/String;

    iput-boolean p10, v2, LX/0mTe;->A0G:Z

    iput-boolean p11, v2, LX/0mTe;->A0H:Z

    iput-object p5, v2, LX/0mTe;->A0C:Lkotlin/jvm/functions/Function0;

    sget-object p0, LX/03fQ;->A00:LX/03fQ;

    invoke-static {p0, v1}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v2, LX/0mTe;->A06:Landroidx/compose/runtime/MutableState;

    invoke-static {p0, v1}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v2, LX/0mTe;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {p0, v1}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v2, LX/0mTe;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {p0, v1}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v2, LX/0mTe;->A03:Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x2

    new-instance v0, LX/0mcb;

    invoke-direct {v0, v2, v1}, LX/0mcb;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    return-object v1
.end method

.method public static final A01(Landroid/view/View;LX/0jk9;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/0mTe;
    .locals 11

    const/4 v2, 0x0

    const v9, 0x7f130c08

    const/4 v10, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    move-object/from16 v8, p5

    move-object v3, v2

    move-object v4, v2

    move p0, v10

    invoke-static/range {v0 .. v11}, LX/0mTe;->A00(Landroid/view/View;LX/0jk9;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZZ)LX/0mTe;

    move-result-object v0

    return-object v0
.end method

.method public static A02(I)LX/0er3;
    .locals 2

    if-nez p0, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    new-instance v1, LX/0er3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p0, v1, LX/0er3;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A03(LX/0kyH;LX/0mTe;)LX/0lb8;
    .locals 11

    iget-object v1, p1, LX/0mTe;->A02:Landroid/view/ViewGroup;

    invoke-static {v1}, LX/0225;->A02(Landroid/view/View;)F

    move-result v0

    iget v10, p0, LX/0kyH;->A00:F

    mul-float/2addr v10, v0

    iget v9, p0, LX/0kyH;->A01:F

    mul-float/2addr v9, v0

    const/4 v0, 0x2

    new-array v8, v0, [I

    iget-object v7, p0, LX/0kyH;->A02:Landroid/view/View;

    invoke-virtual {v7, v8}, Landroid/view/View;->getLocationInWindow([I)V

    new-array v6, v0, [I

    invoke-virtual {v1, v6}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v0, 0x0

    invoke-static {v8, v6, v0}, LX/0821;->A0B([I[II)I

    move-result v2

    int-to-float v5, v2

    sub-float/2addr v5, v10

    const/4 v1, 0x1

    invoke-static {v8, v6, v1}, LX/0821;->A0B([I[II)I

    move-result v0

    int-to-float v4, v0

    sub-float/2addr v4, v9

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v2, v0

    int-to-float v3, v2

    add-float/2addr v3, v10

    invoke-static {v8, v6, v1}, LX/0821;->A0B([I[II)I

    move-result v0

    invoke-static {v7, v0}, LX/0D4F;->A01(Landroid/view/View;I)I

    move-result v0

    int-to-float v2, v0

    add-float/2addr v2, v9

    iget-object v0, p0, LX/0kyH;->A03:LX/0jkD;

    new-instance v1, LX/0lb8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v5, v1, LX/0lb8;->A01:F

    iput v4, v1, LX/0lb8;->A03:F

    iput v3, v1, LX/0lb8;->A02:F

    iput v2, v1, LX/0lb8;->A00:F

    iput-object v0, v1, LX/0lb8;->A04:LX/0jkD;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A04(LX/0kyH;LX/0mTe;)LX/0lb8;
    .locals 7

    iget-boolean v0, p1, LX/0mTe;->A0H:Z

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0mTe;->A03(LX/0kyH;LX/0mTe;)LX/0lb8;

    move-result-object v1

    return-object v1

    :cond_0
    iget-object v3, p0, LX/0kyH;->A02:Landroid/view/View;

    iget-object v1, p0, LX/0kyH;->A03:LX/0jkD;

    const/4 v2, 0x0

    new-instance v0, LX/0kyH;

    invoke-direct {v0, v3, v1, v2, v2}, LX/0kyH;-><init>(Landroid/view/View;LX/0jkD;FF)V

    invoke-static {v0, p1}, LX/0mTe;->A03(LX/0kyH;LX/0mTe;)LX/0lb8;

    move-result-object v6

    invoke-virtual {v3}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v5, p1, LX/0mTe;->A02:Landroid/view/ViewGroup;

    invoke-virtual {v5}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v5}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v5}, Landroid/view/View;->getWindowVisibility()I

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v3}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    invoke-virtual {v5}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v3}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v5}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    if-ne v1, v0, :cond_5

    iget v4, v6, LX/0lb8;->A01:F

    cmpl-float v0, v4, v2

    if-ltz v0, :cond_5

    iget v3, v6, LX/0lb8;->A03:F

    cmpl-float v0, v3, v2

    if-ltz v0, :cond_5

    iget v2, v6, LX/0lb8;->A02:F

    invoke-static {v5}, LX/0066;->A05(Landroid/view/View;)F

    move-result v0

    cmpg-float v0, v2, v0

    if-gtz v0, :cond_5

    iget v1, v6, LX/0lb8;->A00:F

    invoke-static {v5}, LX/0066;->A06(Landroid/view/View;)F

    move-result v0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_5

    cmpl-float v0, v2, v4

    if-lez v0, :cond_5

    cmpl-float v0, v1, v3

    if-lez v0, :cond_5

    invoke-static {p0, p1}, LX/0mTe;->A03(LX/0kyH;LX/0mTe;)LX/0lb8;

    move-result-object p0

    iget v6, p0, LX/0lb8;->A01:F

    const/4 v1, 0x0

    cmpg-float v0, v6, v1

    if-gez v0, :cond_1

    const/4 v6, 0x0

    :cond_1
    iget v5, p0, LX/0lb8;->A03:F

    cmpg-float v0, v5, v1

    if-gez v0, :cond_2

    const/4 v5, 0x0

    :cond_2
    iget v4, p0, LX/0lb8;->A02:F

    iget-object v3, p1, LX/0mTe;->A02:Landroid/view/ViewGroup;

    invoke-static {v3}, LX/0066;->A05(Landroid/view/View;)F

    move-result v1

    cmpl-float v0, v4, v1

    if-lez v0, :cond_3

    move v4, v1

    :cond_3
    iget v2, p0, LX/0lb8;->A00:F

    invoke-static {v3}, LX/0066;->A06(Landroid/view/View;)F

    move-result v1

    cmpl-float v0, v2, v1

    if-lez v0, :cond_4

    move v2, v1

    :cond_4
    iget-object v0, p0, LX/0lb8;->A04:LX/0jkD;

    new-instance v1, LX/0lb8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v6, v1, LX/0lb8;->A01:F

    iput v5, v1, LX/0lb8;->A03:F

    iput v4, v1, LX/0lb8;->A02:F

    iput v2, v1, LX/0lb8;->A00:F

    iput-object v0, v1, LX/0lb8;->A04:LX/0jkD;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_5
    const/4 v1, 0x0

    return-object v1
.end method

.method public static final A05(LX/0kyH;LX/0mTe;LX/0he9;LX/0he9;F)V
    .locals 7

    iget-object v6, p1, LX/0mTe;->A02:Landroid/view/ViewGroup;

    iget-boolean v2, p1, LX/0mTe;->A0H:Z

    invoke-static {v6, p1, v2}, LX/0mTe;->A06(Landroid/view/ViewGroup;LX/0mTe;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v5, 0x0

    if-eqz p0, :cond_3

    invoke-static {p0, p1}, LX/0mTe;->A04(LX/0kyH;LX/0mTe;)LX/0lb8;

    move-result-object v1

    :goto_0
    if-eqz v2, :cond_1

    if-nez v1, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p1, LX/0mTe;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0mTe;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p2}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0mTe;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p3}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0mTe;->A07:Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/0mTe;->A0J:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget v0, p1, LX/0mTe;->A01:I

    add-int/lit8 v4, v0, 0x1

    iput v4, p1, LX/0mTe;->A01:I

    iget-object v0, p1, LX/0mTe;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v5}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0mTe;->A08:LX/0jk9;

    instance-of v0, v1, LX/0eqJ;

    if-eqz v0, :cond_2

    sget-object v3, LX/0HQA;->A01:LX/0HQA;

    check-cast v1, LX/0eqJ;

    iget v2, v1, LX/0eqJ;->A00:F

    const/4 v1, 0x5

    new-instance v0, LX/0T8g;

    invoke-direct {v0, p1, v4, v1}, LX/0T8g;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v3, v6, v5, v0, v2}, LX/0HQA;->A02(Landroid/view/View;Landroid/view/Window;Lkotlin/jvm/functions/Function1;F)V

    :cond_2
    iget-object v3, p1, LX/0mTe;->A07:Landroidx/compose/ui/platform/ComposeView;

    const/4 v0, 0x1

    new-instance v1, LX/1Loo;

    invoke-direct {v1, p1, p4, v0}, LX/1Loo;-><init>(Ljava/lang/Object;FI)V

    const v0, -0x6b554f50

    invoke-static {v3, v1, v0}, LX/0BSC;->A1O(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;I)V

    const v0, -0xaabc5a

    invoke-static {v3, v0}, LX/05ja;->A0K(Landroid/view/View;I)V

    iget-object v2, p1, LX/0mTe;->A02:Landroid/view/ViewGroup;

    const/4 v1, -0x1

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-static {v3, v0, v2}, LX/01yH;->A04(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;)V

    invoke-static {v3}, LX/0ArC;->A09(Landroid/view/View;)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-static {v2, v0, v1}, LX/0821;->A1Q(Landroid/view/ViewPropertyAnimator;J)V

    invoke-virtual {v3}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0mTe;->A0F:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    move-object v1, v5

    goto :goto_0
.end method

.method public static final A06(Landroid/view/ViewGroup;LX/0mTe;Z)Z
    .locals 4

    sget-object v1, LX/0mTe;->A0J:Ljava/util/Set;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mTe;

    if-eq v1, p1, :cond_2

    iget-object v0, v1, LX/0mTe;->A02:Landroid/view/ViewGroup;

    if-ne v0, p0, :cond_2

    if-nez p2, :cond_3

    iget-boolean v0, v1, LX/0mTe;->A0H:Z

    if-eqz v0, :cond_2

    :cond_3
    const/4 v3, 0x1

    return v3
.end method


# virtual methods
.method public final A07()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget v0, p0, LX/0mTe;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0mTe;->A01:I

    iget-object v0, p0, LX/0mTe;->A07:Landroidx/compose/ui/platform/ComposeView;

    invoke-static {v0}, LX/0BRE;->A0S(Landroid/view/View;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-static {v0}, LX/0225;->A0J(Landroid/view/ViewPropertyAnimator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/0oxv;

    invoke-direct {v0, p0}, LX/0oxv;-><init>(LX/0mTe;)V

    invoke-static {v1, v0}, LX/081P;->A1D(Landroid/view/ViewPropertyAnimator;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final A08(LX/0kyH;FII)V
    .locals 2

    invoke-static {p3}, LX/0mTe;->A02(I)LX/0er3;

    move-result-object v1

    invoke-static {p4}, LX/0mTe;->A02(I)LX/0er3;

    move-result-object v0

    invoke-static {p1, p0, v1, v0, p2}, LX/0mTe;->A05(LX/0kyH;LX/0mTe;LX/0he9;LX/0he9;F)V

    return-void
.end method

.method public final A09(LX/0kyH;II)V
    .locals 4

    invoke-static {p2}, LX/0mTe;->A02(I)LX/0er3;

    move-result-object v3

    invoke-static {p3}, LX/0mTe;->A02(I)LX/0er3;

    move-result-object v2

    iget-object v1, p0, LX/0mTe;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {p1, p0}, LX/0mTe;->A04(LX/0kyH;LX/0mTe;)LX/0lb8;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mTe;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v3}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mTe;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v2}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final A0A(LX/0kyH;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const v3, 0x3f0ccccd    # 0.55f

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/0erZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v2, LX/0erZ;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0erZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/0erZ;->A00:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p1, p0, v2, v1, v3}, LX/0mTe;->A05(LX/0kyH;LX/0mTe;LX/0he9;LX/0he9;F)V

    return-void
.end method
