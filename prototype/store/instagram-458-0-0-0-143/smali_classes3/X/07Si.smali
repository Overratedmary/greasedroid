.class public abstract LX/07Si;
.super Lcom/instagram/ui/widget/proxy/ProxyFrameLayout;
.source ""


# instance fields
.field public A00:Landroid/view/ViewTreeObserver;

.field public A01:LX/000X;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/027g;

.field public A04:LX/01uV;

.field public A05:LX/01uT;

.field public A06:LX/01uT;

.field public A07:LX/01uT;

.field public A08:LX/01uT;

.field public A09:LX/05zU;

.field public A0A:LX/01wM;

.field public A0B:LX/0Lim;

.field public A0C:LX/0Qmi;

.field public A0D:LX/0Dcm;

.field public A0E:LX/07Sj;

.field public A0F:Ljava/lang/Integer;

.field public A0G:Lkotlin/jvm/functions/Function0;

.field public A0H:Lkotlin/jvm/functions/Function0;

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:LX/000X;

.field public A0Q:LX/07zY;

.field public A0R:LX/0Lin;

.field public A0S:Ljava/lang/String;

.field public A0T:Ljava/lang/String;

.field public A0U:Lkotlin/jvm/functions/Function0;

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Z

.field public A0Z:Z

.field public final A0a:I

.field public final A0b:Landroid/view/ViewTreeObserver$OnDrawListener;

.field public final A0c:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field public final A0d:Landroid/view/ViewTreeObserver$OnPreDrawListener;

.field public final A0e:LX/0Nbn;

.field public final A0f:LX/0Nbn;

.field public final A0g:LX/0Nbn;

.field public final A0h:LX/0VUU;

.field public final A0i:LX/0VUU;

.field public final A0j:LX/0VUU;

.field public final A0k:LX/0VUU;

.field public final A0l:LX/0VUU;

.field public final A0m:Landroid/content/res/TypedArray;

.field public final A0n:LX/000E;

.field public final A0o:LX/000E;

.field public final A0p:Ljava/lang/Object;

.field public final A0q:Ljava/util/Map;

.field public final A0r:Ljava/util/Map;

.field public final A0s:LX/0VUU;

.field public final A0t:LX/0VUU;

.field public final A0u:LX/0VUU;

.field public final A0v:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 18

    const/4 v5, 0x0

    move-object/from16 v17, p1

    move-object/from16 v16, p2

    move/from16 v3, p3

    move-object/from16 v2, p0

    move-object/from16 v1, v17

    move-object/from16 v0, v16

    invoke-direct {v2, v1, v0, v3}, Lcom/instagram/ui/widget/proxy/ProxyFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v14, 0x4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v0, LX/01uT;->A07:LX/01uT;

    new-instance v15, LX/017L;

    invoke-direct {v15, v7, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v11, 0x1

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v13, LX/01uT;->A03:LX/01uT;

    new-instance v12, LX/017L;

    invoke-direct {v12, v4, v13}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v0, LX/01uT;->A06:LX/01uT;

    new-instance v10, LX/017L;

    invoke-direct {v10, v9, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v1, LX/01uT;->A05:LX/01uT;

    new-instance v0, LX/017L;

    invoke-direct {v0, v8, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v15, v12, v10, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v12

    iput-object v12, v2, LX/07Si;->A0q:Ljava/util/Map;

    sget-object v1, LX/01uV;->A02:LX/01uV;

    new-instance v8, LX/017L;

    invoke-direct {v8, v7, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/01uV;->A03:LX/01uV;

    new-instance v7, LX/017L;

    invoke-direct {v7, v4, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, LX/01uV;->A06:LX/01uV;

    new-instance v0, LX/017L;

    invoke-direct {v0, v9, v4}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v8, v7, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v9

    iput-object v9, v2, LX/07Si;->A0r:Ljava/util/Map;

    const/16 v0, 0x33

    new-instance v4, LX/07wH;

    invoke-direct {v4, v2, v0}, LX/07wH;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v7, v4}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, LX/07Si;->A0h:LX/0VUU;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/07Si;->A0p:Ljava/lang/Object;

    iput-boolean v11, v2, LX/07Si;->A0W:Z

    const/16 v8, 0x35

    new-instance v0, LX/07wH;

    invoke-direct {v0, v2, v8}, LX/07wH;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/07Si;->A0v:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/01uf;

    invoke-direct {v0, v2}, LX/01uf;-><init>(LX/07Si;)V

    iput-object v0, v2, LX/07Si;->A0d:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    new-instance v0, LX/07sK;

    invoke-direct {v0, v2, v6}, LX/07sK;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/07Si;->A0n:LX/000E;

    const/16 v0, 0x38

    new-instance v4, LX/07wH;

    invoke-direct {v4, v2, v0}, LX/07wH;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v7, v4}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, LX/07Si;->A0l:LX/0VUU;

    new-instance v4, LX/08eM;

    invoke-direct {v4, v8}, LX/08eM;-><init>(I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v7, v4}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, LX/07Si;->A0i:LX/0VUU;

    const/16 v8, 0x36

    new-instance v4, LX/08eM;

    invoke-direct {v4, v8}, LX/08eM;-><init>(I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v7, v4}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, LX/07Si;->A0j:LX/0VUU;

    const/16 v0, 0x37

    new-instance v4, LX/08eM;

    invoke-direct {v4, v0}, LX/08eM;-><init>(I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v7, v4}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, LX/07Si;->A0u:LX/0VUU;

    new-instance v0, LX/03Wp;

    invoke-direct {v0, v2}, LX/03Wp;-><init>(LX/07Si;)V

    iput-object v0, v2, LX/07Si;->A0c:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    new-instance v0, LX/08Di;

    invoke-direct {v0, v2, v11}, LX/08Di;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/07Si;->A0b:Landroid/view/ViewTreeObserver$OnDrawListener;

    invoke-virtual/range {v17 .. v17}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v10

    sget-object v4, LX/00wx;->A2P:[I

    move-object/from16 v0, v16

    invoke-virtual {v10, v0, v4, v5, v5}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v4, v2, LX/07Si;->A0m:Landroid/content/res/TypedArray;

    const/4 v10, -0x1

    invoke-virtual {v4, v11, v10}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v12, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01uT;

    if-nez v0, :cond_0

    move-object v0, v13

    :cond_0
    iput-object v0, v2, LX/07Si;->A05:LX/01uT;

    invoke-virtual {v4, v14, v10}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v12, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01uT;

    iput-object v0, v2, LX/07Si;->A06:LX/01uT;

    const/16 v0, 0x8

    invoke-virtual {v4, v0, v10}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v12, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01uT;

    if-nez v0, :cond_1

    iget-object v0, v2, LX/07Si;->A05:LX/01uT;

    :cond_1
    iput-object v0, v2, LX/07Si;->A08:LX/01uT;

    const/4 v0, 0x7

    invoke-virtual {v4, v0, v10}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v12, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01uT;

    if-nez v0, :cond_2

    iget-object v0, v2, LX/07Si;->A08:LX/01uT;

    :cond_2
    iput-object v0, v2, LX/07Si;->A07:LX/01uT;

    const/4 v0, 0x6

    invoke-virtual {v4, v0, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, v2, LX/07Si;->A0N:Z

    const/16 v0, 0x9

    invoke-virtual {v4, v0, v11}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, v2, LX/07Si;->A0O:Z

    const/16 v0, 0xa

    invoke-virtual {v4, v0, v10}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01uV;

    if-nez v0, :cond_3

    move-object v0, v1

    :cond_3
    iput-object v0, v2, LX/07Si;->A04:LX/01uV;

    const/4 v0, 0x5

    invoke-virtual {v4, v0, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, v2, LX/07Si;->A0Z:Z

    invoke-virtual {v4, v3, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, v2, LX/07Si;->A0a:I

    new-instance v1, LX/07wH;

    invoke-direct {v1, v2, v8}, LX/07wH;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v7, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, LX/07Si;->A0t:LX/0VUU;

    const/16 v0, 0x34

    new-instance v1, LX/07wH;

    invoke-direct {v1, v2, v0}, LX/07wH;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v7, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, LX/07Si;->A0k:LX/0VUU;

    const-string v0, "0"

    iput-object v0, v2, LX/07Si;->A0T:Ljava/lang/String;

    const/16 v0, 0x32

    new-instance v1, LX/07wH;

    invoke-direct {v1, v2, v0}, LX/07wH;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v7, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, LX/07Si;->A0s:LX/0VUU;

    const v1, 0x7f0e050e

    move-object/from16 v0, v17

    invoke-static {v0, v1, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f0b13e2

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5, v5}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, v2, LX/07Si;->A0g:LX/0Nbn;

    const v0, 0x7f0b2b76

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5, v5}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, v2, LX/07Si;->A0f:LX/0Nbn;

    const v0, 0x7f0b238e

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5, v5}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v1

    iput-object v1, v2, LX/07Si;->A0e:LX/0Nbn;

    new-instance v0, LX/07Sg;

    invoke-direct {v0, v2}, LX/07Sg;-><init>(LX/07Si;)V

    invoke-interface {v1, v0}, LX/0Nbn;->HRN(LX/0EA7;)V

    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    new-instance v1, LX/08Bh;

    invoke-direct {v1, v2, v6}, LX/08Bh;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v2, Lcom/instagram/ui/widget/proxy/ProxyFrameLayout;->A00:LX/01nJ;

    iget-object v0, v0, LX/01nJ;->A01:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    new-instance v0, LX/07sK;

    invoke-direct {v0, v2, v3}, LX/07sK;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/07Si;->A0o:LX/000E;

    return-void
.end method

.method public static final synthetic A00(LX/07Si;)Landroid/graphics/Rect;
    .locals 0

    invoke-direct {p0}, LX/07Si;->getVisibleBadgeBounds()Landroid/graphics/Rect;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic A01(LX/07Si;)LX/0Nbn;
    .locals 0

    invoke-direct {p0}, LX/07Si;->getBadge()LX/0Nbn;

    move-result-object p0

    return-object p0
.end method

.method private final A02()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/07Si;->A00:Landroid/view/ViewTreeObserver;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/07Si;->A0b:Landroid/view/ViewTreeObserver$OnDrawListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    iget-object v0, p0, LX/07Si;->A0c:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iput-object v1, p0, LX/07Si;->A00:Landroid/view/ViewTreeObserver;

    :cond_0
    return-void
.end method

.method private final A03()V
    .locals 7

    iget-object v6, p0, LX/07Si;->A0Q:LX/07zY;

    if-eqz v6, :cond_1

    invoke-virtual {p0}, LX/07Si;->getBadgeUseCase()LX/0Lxf;

    move-result-object v1

    sget-object v0, LX/01sX;->A09:LX/01sX;

    if-ne v1, v0, :cond_1

    iget-boolean v0, p0, LX/07Si;->A0X:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/07Si;->A0P:LX/000X;

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/07Si;->A0U:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_1

    iget-object v5, p0, LX/07Si;->A0v:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, Ljava/lang/ref/WeakReference;

    invoke-direct {v4, v5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object v3, v6, LX/07zY;->A03:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v2, v6, LX/07zY;->A04:Ljava/util/List;

    const/16 v1, 0x2e

    new-instance v0, LX/07v9;

    invoke-direct {v0, v1}, LX/07v9;-><init>(I)V

    invoke-static {v2, v0}, LX/018E;->A0Y(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/16 v1, 0x2a

    new-instance v0, LX/07x8;

    invoke-direct {v0, v6, v4, v1}, LX/07x8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, p0, LX/07Si;->A0U:Lkotlin/jvm/functions/Function0;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_1
    return-void
.end method

.method private final A04()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-boolean v0, p0, LX/07Si;->A0M:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/07Si;->A0P:LX/000X;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/07Si;->A0n:LX/000E;

    invoke-virtual {v1, v0}, LX/00lb;->A07(LX/000D;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/07Si;->A0M:Z

    :cond_1
    return-void
.end method

.method private final A05()V
    .locals 4

    iget-object v0, p0, LX/07Si;->A0U:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    const/4 v3, 0x0

    iput-object v3, p0, LX/07Si;->A0U:Lkotlin/jvm/functions/Function0;

    iget-boolean v0, p0, LX/07Si;->A0M:Z

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/07Si;->A04()V

    :cond_1
    invoke-static {p0}, LX/07Si;->A0A(LX/07Si;)V

    iget-object v1, p0, LX/07Si;->A01:LX/000X;

    if-eqz v1, :cond_4

    invoke-virtual {p0}, LX/07Si;->getViewModel()LX/01vU;

    move-result-object v0

    iget-boolean v0, v0, LX/01vU;->A0e:Z

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/07Si;->A00:Landroid/view/ViewTreeObserver;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/07Si;->A0b:Landroid/view/ViewTreeObserver$OnDrawListener;

    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->removeOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    iget-object v0, p0, LX/07Si;->A0c:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_2
    iput-object v3, p0, LX/07Si;->A00:Landroid/view/ViewTreeObserver;

    invoke-direct {p0}, LX/07Si;->getImpressionTracker()LX/01ZX;

    move-result-object v0

    iput-object v3, v0, LX/01ZX;->A00:LX/07Sj;

    invoke-direct {p0}, LX/07Si;->getImpressionVisibility()LX/07Sf;

    move-result-object v2

    iget-object v0, v2, LX/07Sf;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/07Sf;->A00:Z

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/07Sf;->A01:Z

    iput-boolean v0, p0, LX/07Si;->A0K:Z

    invoke-virtual {p0}, LX/07Si;->getViewModel()LX/01vU;

    move-result-object v0

    iget-object v0, v0, LX/01vU;->A0S:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00ju;

    invoke-virtual {v0, v1}, LX/00ju;->A03(LX/000X;)V

    iput-object v3, p0, LX/07Si;->A0E:LX/07Sj;

    :cond_3
    invoke-virtual {p0}, LX/07Si;->getViewModel()LX/01vU;

    move-result-object v0

    iget-object v0, v0, LX/01vU;->A0A:LX/00ju;

    invoke-virtual {v0, v1}, LX/00ju;->A03(LX/000X;)V

    invoke-virtual {p0}, LX/07Si;->getViewModel()LX/01vU;

    move-result-object v0

    iget-object v0, v0, LX/01vU;->A0B:LX/00ju;

    invoke-virtual {v0, v1}, LX/00ju;->A03(LX/000X;)V

    invoke-virtual {p0}, LX/07Si;->getViewModel()LX/01vU;

    move-result-object v0

    iget-object v0, v0, LX/01vU;->A09:LX/00ju;

    invoke-virtual {v0, v1}, LX/00ju;->A03(LX/000X;)V

    invoke-virtual {p0}, LX/07Si;->getViewModel()LX/01vU;

    move-result-object v0

    iget-object v0, v0, LX/01vU;->A0C:LX/00ju;

    invoke-virtual {v0, v1}, LX/00ju;->A03(LX/000X;)V

    invoke-interface {v1}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v1

    iget-object v0, p0, LX/07Si;->A0o:LX/000E;

    invoke-virtual {v1, v0}, LX/00lb;->A07(LX/000D;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/07Si;->A0Y:Z

    :cond_4
    return-void
.end method

.method private final A06()V
    .locals 7

    iget-object v5, p0, LX/07Si;->A01:LX/000X;

    if-eqz v5, :cond_2

    iget-boolean v0, p0, LX/07Si;->A0Y:Z

    if-nez v0, :cond_2

    const/4 v6, 0x1

    iput-boolean v6, p0, LX/07Si;->A0Y:Z

    invoke-virtual {p0}, LX/07Si;->getViewModel()LX/01vU;

    move-result-object v0

    invoke-virtual {v0}, LX/01vU;->A1B()V

    invoke-interface {v5}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-static {v0}, LX/00lg;->A00(LX/00lb;)LX/00ld;

    move-result-object v4

    sget-object v0, LX/02qw;->A02:LX/02qx;

    iget-object v0, v0, LX/02qx;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/01sw;->A00:LX/01sw;

    iget-object v3, v0, LX/07Bc;->A01:LX/01BK;

    :goto_0
    invoke-virtual {p0}, LX/07Si;->getViewModel()LX/01vU;

    move-result-object v0

    iget-boolean v0, v0, LX/01vU;->A0e:Z

    if-eqz v0, :cond_3

    invoke-interface {v5}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-virtual {v0}, LX/00lb;->A04()LX/00la;

    move-result-object v1

    sget-object v0, LX/00la;->A05:LX/00la;

    invoke-virtual {v1, v0}, LX/00la;->A00(LX/00la;)Z

    move-result v0

    iput-boolean v0, p0, LX/07Si;->A0K:Z

    invoke-virtual {p0}, LX/07Si;->getViewModel()LX/01vU;

    move-result-object v0

    iget-object v0, v0, LX/01vU;->A0S:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00ju;

    new-instance v0, LX/07Sh;

    invoke-direct {v0, v4, p0, v3}, LX/07Sh;-><init>(LX/00ld;LX/07Si;LX/01BK;)V

    invoke-virtual {v1, v5, v0}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    invoke-direct {p0}, LX/07Si;->A02()V

    :goto_1
    iget-object v1, p0, LX/07Si;->A05:LX/01uT;

    sget-object v0, LX/01uT;->A07:LX/01uT;

    if-eq v1, v0, :cond_0

    iget-boolean v0, p0, LX/07Si;->A0Z:Z

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, LX/07Si;->getViewModel()LX/01vU;

    move-result-object v0

    iget-object v2, v0, LX/01vU;->A0C:LX/00ju;

    const/4 v1, 0x3

    new-instance v0, LX/07t0;

    invoke-direct {v0, v4, p0, v3, v1}, LX/07t0;-><init>(LX/00ld;LX/07Si;LX/01BK;I)V

    invoke-virtual {v2, v5, v0}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    :cond_1
    invoke-interface {v5}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v1

    iget-object v0, p0, LX/07Si;->A0o:LX/000E;

    invoke-virtual {v1, v0}, LX/00lb;->A06(LX/000D;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0}, LX/07Si;->getViewModel()LX/01vU;

    move-result-object v0

    iget-object v2, v0, LX/01vU;->A0A:LX/00ju;

    const/4 v1, 0x0

    new-instance v0, LX/07t0;

    invoke-direct {v0, v4, p0, v3, v1}, LX/07t0;-><init>(LX/00ld;LX/07Si;LX/01BK;I)V

    invoke-virtual {v2, v5, v0}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    invoke-virtual {p0}, LX/07Si;->getViewModel()LX/01vU;

    move-result-object v0

    iget-object v1, v0, LX/01vU;->A0B:LX/00ju;

    new-instance v0, LX/07t0;

    invoke-direct {v0, v4, p0, v3, v6}, LX/07t0;-><init>(LX/00ld;LX/07Si;LX/01BK;I)V

    invoke-virtual {v1, v5, v0}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    invoke-virtual {p0}, LX/07Si;->getViewModel()LX/01vU;

    move-result-object v0

    iget-object v2, v0, LX/01vU;->A09:LX/00ju;

    const/4 v1, 0x2

    new-instance v0, LX/07t0;

    invoke-direct {v0, v4, p0, v3, v1}, LX/07t0;-><init>(LX/00ld;LX/07Si;LX/01BK;I)V

    invoke-virtual {v2, v5, v0}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static final A07(Landroid/view/View;LX/07Si;I)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    :cond_0
    instance-of v0, v2, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_1

    check-cast v2, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v2, v0, p2}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_1
    return-void
.end method

.method public static final A08(LX/01uT;LX/07Si;)V
    .locals 6

    const/4 v3, 0x1

    iput-boolean v3, p1, LX/07Si;->A0W:Z

    invoke-direct {p1}, LX/07Si;->getBadge()LX/0Nbn;

    move-result-object v0

    invoke-interface {v0}, LX/0Nbn;->getVisibility()I

    move-result v5

    iput-object p0, p1, LX/07Si;->A05:LX/01uT;

    iget-object v0, p1, LX/07Si;->A0h:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Nbn;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x8

    if-ne v1, p0, :cond_0

    move v0, v5

    :cond_0
    invoke-interface {v2, v0}, LX/0Nbn;->setVisibility(I)V

    goto :goto_0

    :cond_1
    sget-object v0, LX/01uT;->A05:LX/01uT;

    if-ne p0, v0, :cond_2

    invoke-virtual {p1}, LX/07Si;->getBadgeUseCase()LX/0Lxf;

    move-result-object v1

    sget-object v0, LX/01sX;->A09:LX/01sX;

    if-ne v1, v0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070021

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iget-object v1, p1, LX/07Si;->A0f:LX/0Nbn;

    invoke-interface {v1}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, LX/0Nbn;->GjA()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_2

    invoke-virtual {p1}, LX/07Si;->getViewModel()LX/01vU;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, LX/01vU;->A1D(Landroid/widget/TextView;I)V

    :cond_2
    :goto_1
    invoke-static {p1, v3}, LX/07Si;->A0D(LX/07Si;Z)V

    return-void

    :cond_3
    new-instance v0, LX/0Khy;

    invoke-direct {v0, p1, v2, v3}, LX/0Khy;-><init>(Ljava/lang/Object;II)V

    invoke-interface {v1, v0}, LX/0Nbn;->HRN(LX/0EA7;)V

    goto :goto_1
.end method

.method public static final A09(LX/01wM;LX/07Si;)V
    .locals 6

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    instance-of v0, v5, Landroid/app/Activity;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    check-cast v5, Landroid/app/Activity;

    if-eqz v5, :cond_2

    iget-boolean v0, p0, LX/01wM;->A03:Z

    if-nez v0, :cond_2

    invoke-virtual {p1}, LX/07Si;->getViewModel()LX/01vU;

    move-result-object v2

    iget-object v0, p1, LX/07Si;->A0H:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    xor-int/lit8 v1, v0, 0x1

    iget-object v0, v2, LX/01vU;->A0O:LX/01wT;

    invoke-virtual {v2, p0, v0, v1}, LX/01vU;->A1H(LX/01wM;LX/01wT;Z)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, LX/07Si;->getViewModel()LX/01vU;

    move-result-object v0

    invoke-virtual {v0}, LX/01vU;->A1C()V

    :cond_2
    return-void

    :cond_3
    new-instance v4, LX/026m;

    invoke-direct {v4, p0, p1}, LX/026m;-><init>(LX/01wM;LX/07Si;)V

    iget-object v2, p0, LX/01wM;->A02:Ljava/util/List;

    invoke-virtual {p1}, LX/07Si;->getUserSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v1, LX/027b;

    invoke-direct {v1, v2, v0}, LX/027b;-><init>(Ljava/util/List;Lcom/instagram/common/session/UserSession;)V

    invoke-direct {p1}, LX/07Si;->getContainer()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v2, LX/027c;

    invoke-direct {v2, v5, v1}, LX/027c;-><init>(Landroid/app/Activity;LX/0SAA;)V

    invoke-virtual {v2, v0}, LX/027c;->A01(Landroid/view/View;)V

    iget-object v0, p1, LX/07Si;->A04:LX/01uV;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v2, LX/027c;->A06:LX/01uV;

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/027c;->A0H:Z

    sget-object v0, LX/027d;->A09:LX/027d;

    iput-object v0, v2, LX/027c;->A08:LX/027d;

    iput-object v0, v2, LX/027c;->A07:LX/027d;

    iget v0, p0, LX/01wM;->A00:I

    iput v0, v2, LX/027c;->A00:I

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/027c;->A0B:Z

    iput-boolean v1, v2, LX/027c;->A0G:Z

    iput-object v4, v2, LX/027c;->A05:LX/0Sln;

    iget-boolean v0, p1, LX/07Si;->A0I:Z

    iput-boolean v0, v2, LX/027c;->A0E:Z

    iget-boolean v0, p1, LX/07Si;->A0J:Z

    iput-boolean v0, v2, LX/027c;->A0F:Z

    invoke-virtual {v2}, LX/027c;->A00()LX/027g;

    move-result-object v0

    :goto_0
    iput-object v0, p1, LX/07Si;->A03:LX/027g;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, LX/027g;->A09(Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_4
    move-object v0, v3

    goto :goto_0
.end method

.method public static final A0A(LX/07Si;)V
    .locals 2

    iget-boolean v0, p0, LX/07Si;->A0L:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, LX/07Si;->A0d:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/07Si;->A0L:Z

    :cond_1
    iget-object v1, p0, LX/07Si;->A0Q:LX/07zY;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/07Si;->A0p:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/07zY;->A01(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public static final A0B(LX/07Si;)V
    .locals 3

    iget-object v1, p0, LX/07Si;->A0Q:LX/07zY;

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/07zY;->A05:LX/1aXn;

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/07zY;->A06:Z

    if-nez v0, :cond_3

    iget-boolean v0, v1, LX/07zY;->A07:Z

    if-nez v0, :cond_3

    :cond_0
    iget-boolean v0, p0, LX/07Si;->A0M:Z

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/07Si;->A04()V

    :cond_1
    invoke-static {p0}, LX/07Si;->A0A(LX/07Si;)V

    :cond_2
    return-void

    :cond_3
    iget-object v1, p0, LX/07Si;->A0P:LX/000X;

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    iget-boolean v0, p0, LX/07Si;->A0M:Z

    if-nez v0, :cond_4

    iput-boolean v2, p0, LX/07Si;->A0M:Z

    invoke-interface {v1}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v1

    iget-object v0, p0, LX/07Si;->A0n:LX/000E;

    invoke-virtual {v1, v0}, LX/00lb;->A06(LX/000D;)V

    :cond_4
    invoke-static {p0, v2}, LX/07Si;->A0D(LX/07Si;Z)V

    return-void
.end method

.method public static final A0C(LX/07Si;LX/07Sj;)V
    .locals 11

    iget-object v0, p0, LX/07Si;->A0E:LX/07Sj;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/07Sj;->A02:LX/01tF;

    iget-object v0, v0, LX/07Sj;->A02:LX/01tF;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    iget-object v0, p0, LX/07Si;->A0E:LX/07Sj;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/07Si;->A05:LX/01uT;

    iget-object v0, p1, LX/07Sj;->A01:LX/01uT;

    if-eq v1, v0, :cond_2

    :cond_1
    iget-object v0, p1, LX/07Sj;->A01:LX/01uT;

    invoke-static {v0, p0}, LX/07Si;->A08(LX/01uT;LX/07Si;)V

    :cond_2
    iget-object v6, p1, LX/07Sj;->A03:Ljava/lang/String;

    invoke-virtual {p0, v6}, LX/07Si;->setBadgeValue(Ljava/lang/String;)V

    iget-boolean v9, p1, LX/07Sj;->A06:Z

    invoke-virtual {p0, v9}, LX/07Si;->A0H(Z)V

    iget-object v4, p0, LX/07Si;->A05:LX/01uT;

    sget-object v0, LX/01uT;->A07:LX/01uT;

    if-ne v4, v0, :cond_3

    sget-object v4, LX/01uT;->A06:LX/01uT;

    :cond_3
    iget-object v5, p1, LX/07Sj;->A02:LX/01tF;

    iget v8, p1, LX/07Sj;->A00:I

    iget-boolean v10, p1, LX/07Sj;->A05:Z

    iget-object v7, p1, LX/07Sj;->A04:Ljava/util/Set;

    const/4 v0, 0x2

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/07Sj;

    invoke-direct/range {v3 .. v10}, LX/07Sj;-><init>(LX/01uT;LX/01tF;Ljava/lang/String;Ljava/util/Set;IZZ)V

    iput-object v3, p0, LX/07Si;->A0E:LX/07Sj;

    if-nez v2, :cond_4

    invoke-virtual {p0}, LX/07Si;->getViewModel()LX/01vU;

    move-result-object v0

    invoke-virtual {v0}, LX/01vU;->A1A()V

    :cond_4
    return-void
.end method

.method public static final A0D(LX/07Si;Z)V
    .locals 6

    iget-object v5, p0, LX/07Si;->A0Q:LX/07zY;

    if-eqz v5, :cond_4

    move-object v0, p0

    check-cast v0, Lcom/instagram/notifications/badging/ui/component/ToastingBadge;

    iget-object v1, v0, Lcom/instagram/notifications/badging/ui/component/ToastingBadge;->A00:LX/01sX;

    if-eqz v1, :cond_12

    sget-object v0, LX/01sX;->A09:LX/01sX;

    if-ne v1, v0, :cond_4

    const/4 v4, 0x1

    if-eqz p1, :cond_0

    iput-boolean v4, p0, LX/07Si;->A0W:Z

    :cond_0
    iget-object v0, v5, LX/07zY;->A05:LX/1aXn;

    if-eqz v0, :cond_1

    iget-boolean v0, v5, LX/07zY;->A06:Z

    if-nez v0, :cond_3

    :cond_1
    iget-boolean v0, p0, LX/07Si;->A0L:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, LX/07Si;->A0d:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/07Si;->A0L:Z

    :cond_3
    iget-object v0, v5, LX/07zY;->A05:LX/1aXn;

    if-eqz v0, :cond_4

    iget-boolean v0, v5, LX/07zY;->A06:Z

    if-nez v0, :cond_5

    iget-boolean v0, v5, LX/07zY;->A07:Z

    if-nez v0, :cond_5

    :cond_4
    return-void

    :cond_5
    iget-object v0, p0, LX/07Si;->A0P:LX/000X;

    const/4 v3, 0x0

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v1

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {p0}, Landroid/view/View;->getWindowVisibility()I

    move-result v0

    if-nez v0, :cond_11

    iget-boolean v0, p0, LX/07Si;->A0X:Z

    if-eqz v0, :cond_6

    if-eqz v1, :cond_11

    invoke-virtual {v1}, LX/00lb;->A04()LX/00la;

    move-result-object v1

    if-eqz v1, :cond_11

    sget-object v0, LX/00la;->A05:LX/00la;

    invoke-virtual {v1, v0}, LX/00la;->A00(LX/00la;)Z

    move-result v0

    if-ne v0, v4, :cond_11

    :cond_6
    iget-object v0, p0, LX/07Si;->A01:LX/000X;

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LX/00lb;->A04()LX/00la;

    move-result-object v1

    if-eqz v1, :cond_11

    sget-object v0, LX/00la;->A05:LX/00la;

    invoke-virtual {v1, v0}, LX/00la;->A00(LX/00la;)Z

    move-result v0

    if-ne v0, v4, :cond_11

    iget-boolean v0, p0, LX/07Si;->A0W:Z

    if-eqz v0, :cond_9

    iget-boolean v0, v5, LX/07zY;->A07:Z

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/07Si;->A0A:LX/01wM;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/028a;->A00(LX/01wM;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_7
    iget-boolean v0, p0, LX/07Si;->A0V:Z

    if-nez v0, :cond_e

    const-string/jumbo v0, "none"

    :cond_8
    :goto_1
    iput-object v0, p0, LX/07Si;->A0S:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/07Si;->A0W:Z

    :cond_9
    iget-object v2, p0, LX/07Si;->A0p:Ljava/lang/Object;

    iget-boolean v0, v5, LX/07zY;->A07:Z

    if-eqz v0, :cond_d

    iget-object v1, p0, LX/07Si;->A0S:Ljava/lang/String;

    :goto_2
    iget-boolean v0, v5, LX/07zY;->A06:Z

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/07Si;->A0G:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-nez v0, :cond_c

    :cond_a
    iget-object v0, p0, LX/07Si;->A0H:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    :cond_b
    move-object v0, v3

    :cond_c
    invoke-virtual {v5, v0, v2, v1}, LX/07zY;->A00(Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, v5, LX/07zY;->A06:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/07Si;->A0L:Z

    if-nez v0, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, LX/07Si;->A0d:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iput-boolean v4, p0, LX/07Si;->A0L:Z

    return-void

    :cond_d
    move-object v1, v3

    goto :goto_2

    :cond_e
    iget-object v1, p0, LX/07Si;->A05:LX/01uT;

    sget-object v0, LX/01uT;->A05:LX/01uT;

    if-ne v1, v0, :cond_f

    iget-object v2, p0, LX/07Si;->A0T:Ljava/lang/String;

    const-string/jumbo v1, "number:"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_f
    const-string v0, "dot"

    goto :goto_1

    :cond_10
    move-object v1, v3

    goto/16 :goto_0

    :cond_11
    invoke-static {p0}, LX/07Si;->A0A(LX/07Si;)V

    return-void

    :cond_12
    const-string/jumbo v0, "useCase"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method private final getBadge()LX/0Nbn;
    .locals 2

    iget-object v0, p0, LX/07Si;->A0h:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    iget-object v0, p0, LX/07Si;->A05:LX/01uT;

    invoke-static {v0, v1}, LX/01yv;->A00(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nbn;

    return-object v0
.end method

.method private final getContainer()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, LX/07Si;->A0s:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    return-object v0
.end method

.method private final getImpressionTracker()LX/01ZX;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/07Si;->A0i:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01ZX;

    return-object v0
.end method

.method private final getImpressionVisibility()LX/07Sf;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/07Si;->A0j:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Sf;

    return-object v0
.end method

.method private final getVisibleBadgeBounds()Landroid/graphics/Rect;
    .locals 1

    iget-object v0, p0, LX/07Si;->A0u:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    return-object v0
.end method


# virtual methods
.method public final A0E()V
    .locals 12

    invoke-virtual {p0}, LX/07Si;->getViewModel()LX/01vU;

    move-result-object v5

    iget-object v0, v5, LX/01vU;->A0b:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v5, LX/01vU;->A0f:Z

    if-eqz v0, :cond_3

    :cond_0
    iget-object v4, v5, LX/01vU;->A03:LX/01tF;

    if-eqz v4, :cond_1

    iget-object v3, v5, LX/01vU;->A0G:LX/01vJ;

    iget-object v2, v5, LX/01vU;->A0K:LX/01vF;

    sget-object v1, LX/01uT;->A03:LX/01uT;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v4, v0}, LX/01vJ;->A06(LX/01uT;LX/01vF;LX/01tF;Ljava/util/Map;)V

    :cond_1
    iget-object v2, v5, LX/01vU;->A03:LX/01tF;

    if-nez v2, :cond_2

    invoke-static {v5}, LX/01vU;->A05(LX/01vU;)LX/01tF;

    move-result-object v2

    :cond_2
    iget-object v1, v5, LX/01vU;->A0H:LX/01tO;

    const/4 v6, 0x0

    iget-object v5, v5, LX/01vU;->A0K:LX/01vF;

    const/4 v11, 0x0

    sget-object v4, LX/01uT;->A03:LX/01uT;

    new-instance v3, LX/05zT;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    invoke-direct/range {v3 .. v11}, LX/05zT;-><init>(LX/01uT;LX/01vF;LX/0Lxf;LX/05BR;Ljava/lang/String;Ljava/util/Set;Lkotlin/jvm/functions/Function0;Z)V

    const/4 v0, 0x1

    invoke-virtual {v1, v3, v2, v0}, LX/01tO;->A08(LX/05zT;LX/01tF;Z)V

    :cond_3
    return-void
.end method

.method public final A0F()V
    .locals 2

    iget-object v1, p0, LX/07Si;->A03:LX/027g;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/027g;->A0A(Z)V

    :cond_0
    invoke-virtual {p0}, LX/07Si;->getViewModel()LX/01vU;

    move-result-object v0

    iget-object v1, v0, LX/01vU;->A0c:LX/021X;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final A0G()V
    .locals 2

    invoke-virtual {p0}, LX/07Si;->getViewModel()LX/01vU;

    move-result-object v0

    iget-object v1, v0, LX/01vU;->A0c:LX/021X;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final A0H(Z)V
    .locals 3

    iget-boolean v0, p0, LX/07Si;->A0V:Z

    const/4 v2, 0x1

    if-eq v0, p1, :cond_0

    iput-boolean v2, p0, LX/07Si;->A0W:Z

    :cond_0
    iput-boolean p1, p0, LX/07Si;->A0V:Z

    const/16 v1, 0x8

    if-eqz p1, :cond_1

    const/4 v1, 0x0

    :cond_1
    invoke-direct {p0}, LX/07Si;->getBadge()LX/0Nbn;

    move-result-object v0

    invoke-interface {v0}, LX/0Nbn;->getVisibility()I

    move-result v0

    if-eq v0, v1, :cond_2

    invoke-direct {p0}, LX/07Si;->getBadge()LX/0Nbn;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0Nbn;->setVisibility(I)V

    iget-object v0, p0, LX/07Si;->A0B:LX/0Lim;

    if-eqz v0, :cond_2

    check-cast v0, LX/07Qb;

    iget-object v0, v0, LX/07Qb;->A00:LX/01mH;

    invoke-virtual {v0, p1}, LX/01mF;->A0G(Z)V

    :cond_2
    invoke-static {p0, v2}, LX/07Si;->A0D(LX/07Si;Z)V

    return-void
.end method

.method public final A0I(ZZ)V
    .locals 6

    if-eqz p1, :cond_4

    iget-object v4, p0, LX/07Si;->A0e:LX/0Nbn;

    invoke-interface {v4}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const v0, 0x7f081812    # 1.8089999E38f

    invoke-virtual {v5, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, LX/07Si;->A0F:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface {v4}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, p0, v1}, LX/07Si;->A07(Landroid/view/View;LX/07Si;I)V

    :cond_0
    invoke-interface {v4}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, LX/01oO;

    if-eqz v0, :cond_6

    check-cast v2, LX/01oO;

    :goto_0
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070021

    if-eqz p2, :cond_1

    const v0, 0x7f070015

    :cond_1
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    if-eqz v2, :cond_2

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_2
    if-eqz p2, :cond_3

    if-eqz v2, :cond_3

    const/4 v0, 0x0

    iput v0, v2, LX/01oO;->A0F:I

    :cond_3
    invoke-interface {v4}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v2, -0x2

    if-eqz p2, :cond_5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0xb

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-interface {v4}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, LX/01oO;

    if-eqz v0, :cond_4

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_4

    invoke-static {v5, v3}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static {v5, v2}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-interface {v4}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    return-void

    :cond_5
    const/4 v0, -0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :cond_6
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final A0J()Z
    .locals 1

    invoke-direct {p0}, LX/07Si;->getBadge()LX/0Nbn;

    move-result-object v0

    invoke-interface {v0}, LX/0Nbn;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    const v0, 0x7f0b483e

    if-ne v1, v0, :cond_1

    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void

    :cond_1
    invoke-direct {p0}, LX/07Si;->getContainer()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final drawableStateChanged()V
    .locals 2

    invoke-super {p0}, Landroid/view/ViewGroup;->drawableStateChanged()V

    iget-object v0, p0, LX/07Si;->A0l:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01vU;

    invoke-virtual {p0}, Landroid/view/View;->isSelected()Z

    move-result v0

    iget-object v1, v1, LX/01vU;->A0b:LX/021X;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final getBadgeSurface()LX/05zU;
    .locals 1

    iget-object v0, p0, LX/07Si;->A09:LX/05zU;

    return-object v0
.end method

.method public abstract getBadgeUseCase()LX/0Lxf;
.end method

.method public final getBadgeValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/07Si;->A0f:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getBadgeVisibilityListener()LX/0Lim;
    .locals 1

    iget-object v0, p0, LX/07Si;->A0B:LX/0Lim;

    return-object v0
.end method

.method public final getCappedBadgeValueProvider()LX/0Lin;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getCheckAnchorVisibilityWhenShowingTooltip()Z
    .locals 1

    iget-boolean v0, p0, LX/07Si;->A0I:Z

    return v0
.end method

.method public final getEnableExtraNubSpacing()Z
    .locals 1

    iget-boolean v0, p0, LX/07Si;->A0J:Z

    return v0
.end method

.method public final getNumberCap()I
    .locals 1

    iget-object v0, p0, LX/07Si;->A0t:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final getSelectedDisplayStyle()LX/01uT;
    .locals 1

    iget-object v0, p0, LX/07Si;->A06:LX/01uT;

    return-object v0
.end method

.method public final getShouldToast()Z
    .locals 1

    iget-boolean v0, p0, LX/07Si;->A0Z:Z

    return v0
.end method

.method public final getShowBadgeWhenSelected()Z
    .locals 1

    iget-boolean v0, p0, LX/07Si;->A0N:Z

    return v0
.end method

.method public final getToastCappedFallbackDisplayStyle()LX/01uT;
    .locals 1

    iget-object v0, p0, LX/07Si;->A07:LX/01uT;

    return-object v0
.end method

.method public final getToastFallbackDisplayStyle()LX/01uT;
    .locals 1

    iget-object v0, p0, LX/07Si;->A08:LX/01uT;

    return-object v0
.end method

.method public final getToastWhenSelected()Z
    .locals 1

    iget-boolean v0, p0, LX/07Si;->A0O:Z

    return v0
.end method

.method public final getTooltipClickListener()LX/0Qmi;
    .locals 1

    iget-object v0, p0, LX/07Si;->A0C:LX/0Qmi;

    return-object v0
.end method

.method public final getTooltipPosition()LX/01uV;
    .locals 1

    iget-object v0, p0, LX/07Si;->A04:LX/01uV;

    return-object v0
.end method

.method public final getTooltipStateChangeListener()LX/0Dcm;
    .locals 1

    iget-object v0, p0, LX/07Si;->A0D:LX/0Dcm;

    return-object v0
.end method

.method public final getUserSession()Lcom/instagram/common/session/UserSession;
    .locals 1

    iget-object v0, p0, LX/07Si;->A02:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string/jumbo v0, "userSession"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final getViewModel()LX/01vU;
    .locals 1

    iget-object v0, p0, LX/07Si;->A0l:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01vU;

    return-object v0
.end method

.method public abstract getViewModelFactory()LX/01vS;
.end method

.method public final onAttachedToWindow()V
    .locals 2

    const v0, 0x3cae68cf

    invoke-static {v0}, LX/05Iy;->A06(I)I

    move-result v1

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    invoke-direct {p0}, LX/07Si;->A06()V

    invoke-direct {p0}, LX/07Si;->A03()V

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/07Si;->A0D(LX/07Si;Z)V

    invoke-virtual {p0}, LX/07Si;->getViewModel()LX/01vU;

    move-result-object v0

    iget-boolean v0, v0, LX/01vU;->A0e:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/07Si;->A02()V

    :cond_0
    const v0, -0x102885b4

    invoke-static {v0, v1}, LX/05Iy;->A0D(II)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 4

    const v0, -0xf95057f

    invoke-static {v0}, LX/05Iy;->A06(I)I

    move-result v3

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    iget-boolean v1, p0, LX/07Si;->A0Y:Z

    invoke-direct {p0}, LX/07Si;->A05()V

    const/4 v2, 0x0

    iput-object v2, p0, LX/07Si;->A0A:LX/01wM;

    iput-object v2, p0, LX/07Si;->A0S:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/07Si;->A0W:Z

    if-nez v1, :cond_0

    const v0, -0x3788e65a

    :goto_0
    invoke-static {v0, v3}, LX/05Iy;->A0D(II)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/07Si;->getViewModel()LX/01vU;

    move-result-object v1

    iget-object v0, v1, LX/01vU;->A04:LX/01uh;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v2, v1, LX/01vU;->A04:LX/01uh;

    iget-object v0, v1, LX/01vU;->A06:LX/01uh;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v2, v1, LX/01vU;->A06:LX/01uh;

    iget-object v0, v1, LX/01vU;->A05:LX/01uh;

    if-eqz v0, :cond_3

    invoke-interface {v0, v2}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iput-object v2, v1, LX/01vU;->A05:LX/01uh;

    iget-object v1, p0, LX/07Si;->A03:LX/027g;

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/027g;->A0A(Z)V

    :cond_4
    iput-object v2, p0, LX/07Si;->A03:LX/027g;

    const v0, -0x48b7483b

    goto :goto_0
.end method

.method public final onVisibilityChanged(Landroid/view/View;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, Landroid/view/View;->onVisibilityChanged(Landroid/view/View;I)V

    invoke-static {p0, v0}, LX/07Si;->A0D(LX/07Si;Z)V

    return-void
.end method

.method public final onWindowVisibilityChanged(I)V
    .locals 2

    const v0, -0xa6c02dd

    invoke-static {v0}, LX/05Iy;->A06(I)I

    move-result v1

    invoke-super {p0, p1}, Landroid/view/View;->onWindowVisibilityChanged(I)V

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/07Si;->A0D(LX/07Si;Z)V

    const v0, -0x10c43a4f

    invoke-static {v0, v1}, LX/05Iy;->A0D(II)V

    return-void
.end method

.method public final setAtTopOfFeed(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/07Si;->A0G:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setAtTopOfHomecoming(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/07Si;->A0H:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setBadgeDisplayStyle(LX/01uT;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object p1, p0, LX/07Si;->A05:LX/01uT;

    invoke-virtual {p0}, LX/07Si;->getViewModel()LX/01vU;

    move-result-object v0

    iput-object p1, v0, LX/01vU;->A00:LX/01uT;

    iput-object p1, v0, LX/01vU;->A01:LX/01uT;

    iget-object v0, v0, LX/01vU;->A0Z:LX/021X;

    invoke-interface {v0, p1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final setBadgeSurface(LX/05zU;)V
    .locals 0

    iput-object p1, p0, LX/07Si;->A09:LX/05zU;

    return-void
.end method

.method public final setBadgeValue(Ljava/lang/String;)V
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/07Si;->A0T:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v4, p0, LX/07Si;->A0f:LX/0Nbn;

    invoke-interface {v4}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/07Si;->A0k:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/07Si;->getBadgeUseCase()LX/0Lxf;

    move-result-object v1

    sget-object v0, LX/01sX;->A09:LX/01sX;

    if-ne v1, v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x3

    if-lt v1, v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070004

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    :goto_0
    invoke-interface {v4}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v2

    invoke-interface {v4}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-interface {v4}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v2, v3, v1, v3, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    iput-object p1, p0, LX/07Si;->A0T:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/07Si;->A0D(LX/07Si;Z)V

    :cond_1
    return-void

    :cond_2
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final setBadgeVisibilityListener(LX/0Lim;)V
    .locals 0

    iput-object p1, p0, LX/07Si;->A0B:LX/0Lim;

    return-void
.end method

.method public final setCappedBadgeValueProvider(LX/0Lin;)V
    .locals 0

    iput-object p1, p0, LX/07Si;->A0R:LX/0Lin;

    return-void
.end method

.method public final setCheckAnchorVisibilityWhenShowingTooltip(Z)V
    .locals 0

    iput-boolean p1, p0, LX/07Si;->A0I:Z

    return-void
.end method

.method public final setEnableExtraNubSpacing(Z)V
    .locals 0

    iput-boolean p1, p0, LX/07Si;->A0J:Z

    return-void
.end method

.method public final setLedBadgeStrokeColor(I)V
    .locals 1

    iget-object v0, p0, LX/07Si;->A0F:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, p1, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/07Si;->A0F:Ljava/lang/Integer;

    iget-object v0, p0, LX/07Si;->A0e:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->GjA()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, p0, p1}, LX/07Si;->A07(Landroid/view/View;LX/07Si;I)V

    return-void
.end method

.method public final setLifecycleOwner(LX/000X;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/07Si;->A05()V

    iput-object p1, p0, LX/07Si;->A01:LX/000X;

    invoke-virtual {p0}, LX/07Si;->getBadgeUseCase()LX/0Lxf;

    move-result-object v1

    sget-object v0, LX/01sX;->A09:LX/01sX;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/07Si;->getUserSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/16 v0, 0x32

    new-instance v1, LX/08eM;

    invoke-direct {v1, v0}, LX/08eM;-><init>(I)V

    const-class v0, LX/07zY;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07zY;

    :goto_0
    iput-object v0, p0, LX/07Si;->A0Q:LX/07zY;

    invoke-direct {p0}, LX/07Si;->A06()V

    invoke-direct {p0}, LX/07Si;->A03()V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final setNfPrefetchSurfaceLifecycleOwner(LX/000X;)V
    .locals 1

    iget-boolean v0, p0, LX/07Si;->A0X:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/07Si;->A0P:LX/000X;

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LX/07Si;->A0M:Z

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/07Si;->A04()V

    :cond_1
    invoke-static {p0}, LX/07Si;->A0A(LX/07Si;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/07Si;->A0X:Z

    iput-object p1, p0, LX/07Si;->A0P:LX/000X;

    if-nez p1, :cond_3

    iget-object v0, p0, LX/07Si;->A0U:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, LX/07Si;->A0U:Lkotlin/jvm/functions/Function0;

    :goto_0
    invoke-static {p0}, LX/07Si;->A0B(LX/07Si;)V

    return-void

    :cond_3
    invoke-direct {p0}, LX/07Si;->A03()V

    goto :goto_0
.end method

.method public final setSelectedDisplayStyle(LX/01uT;)V
    .locals 0

    iput-object p1, p0, LX/07Si;->A06:LX/01uT;

    return-void
.end method

.method public final setShouldToast(Z)V
    .locals 0

    iput-boolean p1, p0, LX/07Si;->A0Z:Z

    return-void
.end method

.method public final setShowBadgeWhenSelected(Z)V
    .locals 0

    iput-boolean p1, p0, LX/07Si;->A0N:Z

    return-void
.end method

.method public final setToastCappedFallbackDisplayStyle(LX/01uT;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, LX/07Si;->A07:LX/01uT;

    return-void
.end method

.method public final setToastFallbackDisplayStyle(LX/01uT;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, LX/07Si;->A08:LX/01uT;

    return-void
.end method

.method public final setToastWhenSelected(Z)V
    .locals 0

    iput-boolean p1, p0, LX/07Si;->A0O:Z

    return-void
.end method

.method public final setTooltipClickListener(LX/0Qmi;)V
    .locals 0

    iput-object p1, p0, LX/07Si;->A0C:LX/0Qmi;

    return-void
.end method

.method public final setTooltipPosition(LX/01uV;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, LX/07Si;->A04:LX/01uV;

    return-void
.end method

.method public final setTooltipStateChangeListener(LX/0Dcm;)V
    .locals 0

    iput-object p1, p0, LX/07Si;->A0D:LX/0Dcm;

    return-void
.end method

.method public final setUserSession(Lcom/instagram/common/session/UserSession;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object p1, p0, LX/07Si;->A02:Lcom/instagram/common/session/UserSession;

    return-void
.end method
