.class public final LX/0Y6C;
.super LX/00gq;
.source ""


# instance fields
.field public A00:LX/00aH;

.field public A01:LX/00aH;

.field public A02:LX/000X;

.field public A03:LX/000X;

.field public A04:LX/00Z5;

.field public A05:Lcom/facebook/litho/ComponentTree;

.field public A06:Lcom/facebook/litho/LithoView;

.field public A07:LX/00f0;

.field public A08:Ljava/lang/Integer;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/util/List;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Z

.field public A0G:Z

.field public A0H:LX/000c;

.field public A0I:LX/04Rl;

.field public A0J:Lkotlin/jvm/functions/Function0;


# direct methods
.method private final A00(Landroid/content/Context;LX/000X;LX/06Tl;)Lcom/facebook/litho/ComponentTree;
    .locals 4

    const/4 v3, 0x0

    const/4 v0, 0x0

    new-instance v2, LX/00Z5;

    invoke-direct {v2, p2, v0}, LX/00Z5;-><init>(LX/000X;Z)V

    iput-object v2, p0, LX/0Y6C;->A04:LX/00Z5;

    new-instance v0, LX/02or;

    invoke-direct {v0, p1, v3, v3}, LX/02or;-><init>(Landroid/content/Context;LX/00j9;LX/00bF;)V

    invoke-static {p3, v0}, Lcom/facebook/litho/ComponentTree;->A03(LX/06Tl;LX/02or;)LX/00k0;

    move-result-object v1

    iput-object v2, v1, LX/00k0;->A07:LX/0Sa7;

    iput-object p2, v1, LX/00k0;->A02:LX/000X;

    instance-of v0, p2, LX/000c;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Y6C;->A0I:LX/04Rl;

    if-eqz v0, :cond_2

    iput-object v0, v1, LX/00k0;->A06:LX/04Rl;

    :cond_0
    iget-object v0, p0, LX/0Y6C;->A07:LX/00f0;

    if-eqz v0, :cond_1

    iput-object v0, v1, LX/00k0;->A09:LX/00f0;

    iput-object v3, p0, LX/0Y6C;->A07:LX/00f0;

    :cond_1
    invoke-virtual {v1}, LX/00k0;->A00()Lcom/facebook/litho/ComponentTree;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v1, p0, LX/0Y6C;->A09:Ljava/lang/String;

    const-string v0, "["

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] Saved-state registry was not bound before building the ComponentTree"

    invoke-static {v0, v1}, LX/0021;->A01(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A01(LX/000X;)V
    .locals 2

    iget-object v1, p0, LX/0Y6C;->A02:LX/000X;

    if-eq v1, p1, :cond_1

    iget-object v0, p0, LX/0Y6C;->A00:LX/00aH;

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/021Q;->A1Q(LX/000D;LX/000X;)V

    :cond_0
    invoke-static {v1, p0}, LX/0Y6C;->A02(LX/000X;LX/0Y6C;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Y6C;->A02:LX/000X;

    iput-object v0, p0, LX/0Y6C;->A00:LX/00aH;

    iput-object p1, p0, LX/0Y6C;->A02:LX/000X;

    const/4 v0, 0x0

    new-instance v1, LX/0nOT;

    invoke-direct {v1, p0, v0}, LX/0nOT;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0Y6C;->A00:LX/00aH;

    invoke-interface {p1}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/00lb;->A06(LX/000D;)V

    :cond_1
    return-void
.end method

.method public static final A02(LX/000X;LX/0Y6C;)V
    .locals 1

    iget-object v0, p1, LX/0Y6C;->A0H:LX/000c;

    if-eqz v0, :cond_0

    if-eqz p0, :cond_1

    if-eq v0, p0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-interface {v0}, LX/000c;->getSavedStateRegistry()Landroidx/savedstate/SavedStateRegistry;

    move-result-object p0

    iget-object v0, p1, LX/0Y6C;->A0A:Ljava/lang/String;

    invoke-virtual {p0, v0}, Landroidx/savedstate/SavedStateRegistry;->A04(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p1, LX/0Y6C;->A0H:LX/000c;

    return-void
.end method

.method private final A03(LX/000X;Ljava/lang/ClassLoader;)V
    .locals 11

    instance-of v0, p1, LX/000c;

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    check-cast p1, LX/000c;

    :goto_0
    const-string v1, "["

    if-eqz p1, :cond_4

    iget-object v0, p0, LX/0Y6C;->A0H:LX/000c;

    if-eq v0, p1, :cond_1

    invoke-interface {p1}, LX/000c;->getSavedStateRegistry()Landroidx/savedstate/SavedStateRegistry;

    move-result-object v0

    iget-object v0, v0, Landroidx/savedstate/SavedStateRegistry;->A01:LX/00su;

    iget-boolean v0, v0, LX/00su;->A03:Z

    if-eqz v0, :cond_3

    iget-object v4, p0, LX/0Y6C;->A0I:LX/04Rl;

    if-nez v4, :cond_0

    invoke-interface {p1}, LX/000c;->getSavedStateRegistry()Landroidx/savedstate/SavedStateRegistry;

    move-result-object v1

    iget-object v0, p0, LX/0Y6C;->A0A:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroidx/savedstate/SavedStateRegistry;->A00(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v5

    const/4 v10, 0x0

    new-instance v4, LX/04Rl;

    move-object v7, p2

    move-object v8, v6

    move-object v9, v6

    invoke-direct/range {v4 .. v10}, LX/04Rl;-><init>(Landroid/os/Bundle;LX/04Rl;Ljava/lang/ClassLoader;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    iput-object v4, p0, LX/0Y6C;->A0I:LX/04Rl;

    :cond_0
    invoke-static {v6, p0}, LX/0Y6C;->A02(LX/000X;LX/0Y6C;)V

    invoke-interface {p1}, LX/000c;->getSavedStateRegistry()Landroidx/savedstate/SavedStateRegistry;

    move-result-object v3

    iget-object v2, p0, LX/0Y6C;->A0A:Ljava/lang/String;

    const/4 v1, 0x0

    new-instance v0, LX/0nQI;

    invoke-direct {v0, v4, v1}, LX/0nQI;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, Landroidx/savedstate/SavedStateRegistry;->A03(LX/000G;Ljava/lang/String;)V

    iput-object p1, p0, LX/0Y6C;->A0H:LX/000c;

    :cond_1
    return-void

    :cond_2
    move-object p1, v6

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0Y6C;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] Litho content must be set after the owner\'s saved state is restored. For an Activity, call it after super.onCreate()."

    invoke-static {v0, v1}, LX/0021;->A01(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, p0, LX/0Y6C;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] Litho content requires an owner that implements SavedStateRegistryOwner"

    invoke-static {v0, v1}, LX/0021;->A01(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A19()V
    .locals 5

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Y6C;->A0F:Z

    iget-object v0, p0, LX/0Y6C;->A05:Lcom/facebook/litho/ComponentTree;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/litho/ComponentTree;->A0U()V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, LX/0Y6C;->A05:Lcom/facebook/litho/ComponentTree;

    iget-object v0, p0, LX/0Y6C;->A06:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Lcom/facebook/litho/LithoView;->setComponentTree(Lcom/facebook/litho/ComponentTree;)V

    :cond_1
    iput-object v2, p0, LX/0Y6C;->A06:Lcom/facebook/litho/LithoView;

    iput-object v2, p0, LX/0Y6C;->A08:Ljava/lang/Integer;

    iput-object v2, p0, LX/0Y6C;->A04:LX/00Z5;

    iget-object v1, p0, LX/0Y6C;->A02:LX/000X;

    iget-object v0, p0, LX/0Y6C;->A00:LX/00aH;

    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    invoke-static {v0, v1}, LX/021Q;->A1Q(LX/000D;LX/000X;)V

    :cond_2
    invoke-static {v1, p0}, LX/0Y6C;->A02(LX/000X;LX/0Y6C;)V

    iput-object v2, p0, LX/0Y6C;->A02:LX/000X;

    iput-object v2, p0, LX/0Y6C;->A00:LX/00aH;

    iget-object v1, p0, LX/0Y6C;->A03:LX/000X;

    iget-object v0, p0, LX/0Y6C;->A01:LX/00aH;

    if-eqz v1, :cond_3

    if-eqz v0, :cond_3

    invoke-static {v0, v1}, LX/021Q;->A1Q(LX/000D;LX/000X;)V

    :cond_3
    iput-object v2, p0, LX/0Y6C;->A03:LX/000X;

    iput-object v2, p0, LX/0Y6C;->A01:LX/00aH;

    iput-object v2, p0, LX/0Y6C;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v2, p0, LX/0Y6C;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v2, p0, LX/0Y6C;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object v2, p0, LX/0Y6C;->A0J:Lkotlin/jvm/functions/Function0;

    iput-object v2, p0, LX/0Y6C;->A07:LX/00f0;

    iget-object v0, p0, LX/0Y6C;->A0I:LX/04Rl;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/04Rl;->close()V

    :cond_4
    iput-object v2, p0, LX/0Y6C;->A0I:LX/04Rl;

    iget-object v1, p0, LX/0Y6C;->A0B:Ljava/util/List;

    invoke-static {v1}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/List;->clear()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    move-object v4, v2

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    :try_start_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    if-eqz v4, :cond_5

    invoke-static {v4, v2}, LX/034C;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_6
    if-eqz v4, :cond_7

    sget-object v3, LX/00IF;->A03:LX/00IF;

    iget-object v1, p0, LX/0Y6C;->A09:Ljava/lang/String;

    const-string v0, "["

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] onSurfaceClose action threw during onCleared"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "LITHO:SURFACE:CLOSE_ACTION_FAILED"

    const/4 v0, 0x0

    invoke-static {v3, v1, v2, v4, v0}, LX/00HS;->A01(LX/00IF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    :cond_7
    return-void
.end method

.method public final A1A()Lcom/facebook/litho/LithoView;
    .locals 7

    const-string v2, "getLithoView"

    iget-boolean v0, p0, LX/0Y6C;->A0F:Z

    if-nez v0, :cond_8

    iget-object v0, p0, LX/0Y6C;->A0C:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    iget-object v0, p0, LX/0Y6C;->A0E:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/000X;

    iget-object v3, p0, LX/0Y6C;->A05:Lcom/facebook/litho/ComponentTree;

    if-nez v3, :cond_0

    iget-object v0, p0, LX/0Y6C;->A0D:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/000X;

    invoke-direct {p0, v4}, LX/0Y6C;->A01(LX/000X;)V

    invoke-virtual {v5}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-direct {p0, v4, v0}, LX/0Y6C;->A03(LX/000X;Ljava/lang/ClassLoader;)V

    sget-object v3, LX/00IF;->A06:LX/00IF;

    const/4 v0, 0x0

    new-instance v2, LX/0UUv;

    invoke-direct {v2, p0, v0}, LX/0UUv;-><init>(Ljava/lang/Object;I)V

    const-string v1, "LithoSurface:MissingContent"

    const/4 v0, -0x1

    invoke-static {v3, v1, v2, v0}, LX/05t5;->A00(LX/00IF;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    iget-object v0, p0, LX/0Y6C;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0Qu6;

    invoke-direct {v0}, LX/00gX;-><init>()V

    invoke-direct {p0, v5, v4, v0}, LX/0Y6C;->A00(Landroid/content/Context;LX/000X;LX/06Tl;)Lcom/facebook/litho/ComponentTree;

    move-result-object v3

    iput-object v3, p0, LX/0Y6C;->A05:Lcom/facebook/litho/ComponentTree;

    :cond_0
    iget-object v1, p0, LX/0Y6C;->A03:LX/000X;

    if-eq v1, v6, :cond_2

    iget-object v0, p0, LX/0Y6C;->A01:LX/00aH;

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/021Q;->A1Q(LX/000D;LX/000X;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0Y6C;->A03:LX/000X;

    iput-object v0, p0, LX/0Y6C;->A01:LX/00aH;

    iput-object v6, p0, LX/0Y6C;->A03:LX/000X;

    const/4 v0, 0x1

    new-instance v1, LX/0nOT;

    invoke-direct {v1, p0, v0}, LX/0nOT;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0Y6C;->A01:LX/00aH;

    invoke-interface {v6}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/00lb;->A06(LX/000D;)V

    :cond_2
    iget-object v2, p0, LX/0Y6C;->A06:Lcom/facebook/litho/LithoView;

    if-eqz v2, :cond_4

    iget-object v1, p0, LX/0Y6C;->A08:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    return-object v2

    :cond_3
    iget-object v1, p0, LX/0Y6C;->A09:Ljava/lang/String;

    const-string v0, "["

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] getLithoView() called after bindLithoViewTo() set the LithoView for this view-cycle. Call exactly one of bindLithoViewTo/getLithoView per view-cycle."

    invoke-static {v0, v1}, LX/0021;->A01(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    const/4 v0, 0x0

    new-instance v1, Lcom/facebook/litho/LithoView;

    invoke-direct {v1, v5, v0}, Lcom/facebook/litho/LithoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {v1, v3}, Lcom/facebook/litho/LithoView;->setComponentTree(Lcom/facebook/litho/ComponentTree;)V

    iput-object v1, p0, LX/0Y6C;->A06:Lcom/facebook/litho/LithoView;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0Y6C;->A08:Ljava/lang/Integer;

    return-object v1

    :cond_5
    iget-object v1, p0, LX/0Y6C;->A09:Ljava/lang/String;

    const-string v0, "["

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "() called on a LithoViewModel that has not been bound to an owner. This typically means the VM was constructed outside the lithoViewModel(...) factory."

    invoke-static {v0, v1}, LX/0021;->A01(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v1, p0, LX/0Y6C;->A09:Ljava/lang/String;

    const-string v0, "["

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "() called on a LithoViewModel that has not been bound to a view-cycle owner. This typically means the call happened outside Fragment.onCreateView (where viewLifecycleOwner is available)."

    invoke-static {v0, v1}, LX/0021;->A01(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v1, p0, LX/0Y6C;->A09:Ljava/lang/String;

    const-string v0, "["

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "() called on a LithoViewModel that has not been bound to an owner. This typically means the VM was constructed outside the lithoViewModel(...) factory."

    invoke-static {v0, v1}, LX/0021;->A01(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v1, p0, LX/0Y6C;->A09:Ljava/lang/String;

    const-string v0, "["

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "() called after the LithoViewModel was cleared (real teardown). The owning surface no longer exists; create a new owner if you need to host this surface again."

    invoke-static {v0, v1}, LX/0021;->A01(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A1B(Lkotlin/jvm/functions/Function0;)V
    .locals 4

    const-string v2, "setLithoContent"

    iget-boolean v0, p0, LX/0Y6C;->A0F:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0Y6C;->A0C:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    iget-object v0, p0, LX/0Y6C;->A0D:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/000X;

    invoke-direct {p0, v2}, LX/0Y6C;->A01(LX/000X;)V

    invoke-virtual {v3}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-direct {p0, v2, v0}, LX/0Y6C;->A03(LX/000X;Ljava/lang/ClassLoader;)V

    iput-object p1, p0, LX/0Y6C;->A0J:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/0Y6C;->A05:Lcom/facebook/litho/ComponentTree;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Tl;

    if-nez v1, :cond_0

    invoke-direct {p0, v3, v2, v0}, LX/0Y6C;->A00(Landroid/content/Context;LX/000X;LX/06Tl;)Lcom/facebook/litho/ComponentTree;

    move-result-object v0

    iput-object v0, p0, LX/0Y6C;->A05:Lcom/facebook/litho/ComponentTree;

    return-void

    :cond_0
    invoke-virtual {v1, v0}, Lcom/facebook/litho/ComponentTree;->A0X(LX/06Tl;)V

    return-void

    :cond_1
    iget-object v1, p0, LX/0Y6C;->A09:Ljava/lang/String;

    const-string v0, "["

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "() called on a LithoViewModel that has not been bound to an owner. This typically means the VM was constructed outside the lithoViewModel(...) factory."

    invoke-static {v0, v1}, LX/0021;->A01(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v1, p0, LX/0Y6C;->A09:Ljava/lang/String;

    const-string v0, "["

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "() called on a LithoViewModel that has not been bound to an owner. This typically means the VM was constructed outside the lithoViewModel(...) factory."

    invoke-static {v0, v1}, LX/0021;->A01(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v1, p0, LX/0Y6C;->A09:Ljava/lang/String;

    const-string v0, "["

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "() called after the LithoViewModel was cleared (real teardown). The owning surface no longer exists; create a new owner if you need to host this surface again."

    invoke-static {v0, v1}, LX/0021;->A01(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
