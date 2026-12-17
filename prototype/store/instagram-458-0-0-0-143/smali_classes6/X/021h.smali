.class public final LX/021h;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public A00:I

.field public A01:LX/00lb;

.field public A02:LX/00lb;

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public final A07:Landroid/graphics/Rect;

.field public final A08:Landroid/view/View;

.field public final A09:Landroid/view/Window;

.field public final A0A:LX/000E;

.field public final A0B:LX/021Z;

.field public final A0C:LX/022L;

.field public final A0D:Ljava/util/Set;

.field public final A0E:LX/0VUU;

.field public final A0F:LX/0VUU;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/Window;Lcom/instagram/common/session/UserSession;)V
    .locals 8

    const/16 v0, 0x36

    new-instance v1, LX/09Mv;

    invoke-direct {v1, p3, v0}, LX/09Mv;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/0ST6;->A01()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x37

    new-instance v5, LX/09Mv;

    invoke-direct {v5, p3, v0}, LX/09Mv;-><init>(Ljava/lang/Object;I)V

    :goto_0
    sget-object v7, LX/021f;->A00:LX/021f;

    const/4 v4, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/021h;->A08:Landroid/view/View;

    iput-object p2, p0, LX/021h;->A09:Landroid/view/Window;

    sget-object v6, LX/017K;->A02:LX/017K;

    invoke-static {v6, v1}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/021h;->A0E:LX/0VUU;

    instance-of v0, p1, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v3, p1

    check-cast v3, Landroid/view/ViewGroup;

    if-eqz v3, :cond_0

    if-eqz v5, :cond_0

    const/16 v0, 0x38

    new-instance v2, LX/09Mv;

    invoke-direct {v2, p0, v0}, LX/09Mv;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x39

    new-instance v0, LX/09Mv;

    invoke-direct {v0, p0, v1}, LX/09Mv;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/021Z;

    invoke-direct {v1, v3, v2, v0, v7}, LX/021Z;-><init>(Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iput-object v1, p0, LX/021h;->A0B:LX/021Z;

    const/4 v2, 0x2

    new-instance v0, LX/09Pn;

    invoke-direct {v0, v5, p0, v2}, LX/09Pn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/021h;->A0F:LX/0VUU;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/021h;->A07:Landroid/graphics/Rect;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/021h;->A0D:Ljava/util/Set;

    iput-boolean v4, p0, LX/021h;->A05:Z

    new-instance v0, LX/021g;

    invoke-direct {v0, p0}, LX/021g;-><init>(LX/021h;)V

    iput-object v0, p0, LX/021h;->A0A:LX/000E;

    new-instance v1, LX/0JoG;

    invoke-direct {v1, p0, v2}, LX/0JoG;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/022L;

    invoke-direct {v0, p1, v1}, LX/022L;-><init>(Landroid/view/View;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iput-object v0, p0, LX/021h;->A0C:LX/022L;

    invoke-virtual {p1, p0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void

    :cond_1
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public static final A00(LX/021h;)V
    .locals 1

    iget-boolean v0, p0, LX/021h;->A03:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/021h;->A0D:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/021h;->A04:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/021h;->A0C:LX/022L;

    invoke-virtual {v0}, LX/022L;->A02()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/021h;->A0C:LX/022L;

    invoke-virtual {v0}, LX/022L;->A01()V

    invoke-static {p0}, LX/021h;->A03(LX/021h;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/021h;->A02(LX/021h;)Z

    return-void

    :cond_2
    iget-boolean v0, p0, LX/021h;->A04:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/021h;->A08:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0

    const v0, 0x5943dbec

    invoke-static {p0, v0}, LX/05ja;->A0I(Landroid/view/View;I)V

    return-void
.end method

.method public static final A01(LX/021h;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-boolean v0, p0, LX/021h;->A04:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/021h;->A04:Z

    iget-boolean v0, p0, LX/021h;->A06:Z

    if-eqz v0, :cond_0

    iput-boolean v1, p0, LX/021h;->A06:Z

    iget-object v1, p0, LX/021h;->A09:Landroid/view/Window;

    const/16 v0, 0x2000

    invoke-virtual {v1, v0}, Landroid/view/Window;->clearFlags(I)V

    :cond_0
    return-void
.end method

.method public static final A02(LX/021h;)Z
    .locals 4

    iget-object v3, p0, LX/021h;->A09:Landroid/view/Window;

    invoke-virtual {v3}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    and-int/lit16 v0, v0, 0x2000

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    iget-boolean v0, p0, LX/021h;->A04:Z

    const/4 v1, 0x1

    if-nez v0, :cond_2

    iput-boolean v1, p0, LX/021h;->A04:Z

    xor-int/lit8 v0, v2, 0x1

    iput-boolean v0, p0, LX/021h;->A06:Z

    if-eqz v2, :cond_3

    :cond_1
    const/4 v1, 0x0

    return v1

    :cond_2
    if-nez v2, :cond_1

    iput-boolean v1, p0, LX/021h;->A06:Z

    :cond_3
    const/16 v0, 0x2000

    invoke-virtual {v3, v0}, Landroid/view/Window;->addFlags(I)V

    return v1
.end method

.method public static final A03(LX/021h;)Z
    .locals 9

    iget-object v3, p0, LX/021h;->A0B:LX/021Z;

    iget-boolean v0, p0, LX/021h;->A05:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/021h;->A08:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/021h;->A0D:Ljava/util/Set;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_0
    const/4 v7, 0x0

    :goto_0
    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/021h;->A08:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/021h;->A0D:Ljava/util/Set;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_1
    const/4 v2, 0x0

    :goto_1
    iget-object v1, p0, LX/021h;->A0F:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->ERp()Z

    move-result v0

    if-nez v0, :cond_3

    if-nez v7, :cond_3

    if-nez v2, :cond_3

    :cond_2
    return v6

    :cond_3
    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AJh;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_e

    if-eq v1, v5, :cond_d

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_4
    if-eqz v2, :cond_2

    invoke-static {v3}, LX/021Z;->A03(LX/021Z;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v3, LX/021Z;->A04:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v1, v3, LX/021Z;->A01:LX/0ST6;

    if-eqz v1, :cond_c

    iget-object v0, v1, LX/0ST6;->A03:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_c

    iget-boolean v0, v1, LX/0ST6;->A02:Z

    if-eqz v0, :cond_c

    return v6

    :cond_5
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    move-object v8, v2

    :goto_2
    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_7

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_7

    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_6

    move-object v8, v1

    goto :goto_2

    :cond_7
    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/021h;->A07:Landroid/graphics/Rect;

    invoke-virtual {v2, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v2, 0x1

    goto :goto_1

    :cond_8
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    :cond_a
    move-object v4, v1

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_b

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_b

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_3

    :cond_b
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_9

    const/4 v7, 0x1

    goto/16 :goto_0

    :cond_c
    return v5

    :cond_d
    return v7

    :cond_e
    iput-boolean v5, p0, LX/021h;->A03:Z

    iget-object v0, p0, LX/021h;->A0C:LX/022L;

    invoke-virtual {v0}, LX/022L;->A02()V

    return v6
.end method


# virtual methods
.method public final A04()V
    .locals 3

    iget-object v2, p0, LX/021h;->A0B:LX/021Z;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/021Z;->A08:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->clear()V

    iget-boolean v0, v2, LX/021Z;->A03:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    iget-object v0, v2, LX/021Z;->A07:LX/022L;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, LX/022L;->A02()V

    invoke-static {v2}, LX/021Z;->A01(LX/021Z;)V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/021h;->A0D:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-static {p0}, LX/021h;->A00(LX/021h;)V

    return-void

    :cond_1
    invoke-virtual {v0}, LX/022L;->A01()V

    goto :goto_0
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, LX/021h;->A00(LX/021h;)V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, LX/021h;->A01(LX/021h;)V

    return-void
.end method
