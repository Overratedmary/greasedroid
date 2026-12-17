.class public final LX/04bQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/04ak;

.field public A01:LX/0Qdl;

.field public A02:LX/000X;

.field public A03:LX/000a;

.field public A04:LX/000c;

.field public A05:I

.field public A06:Z

.field public final A07:Landroid/view/View;

.field public final A08:Landroidx/compose/runtime/MutableState;

.field public final A09:Landroidx/compose/runtime/MutableState;

.field public final A0A:LX/04cV;

.field public final A0B:LX/1a01;

.field public final A0C:LX/04cK;

.field public final A0D:LX/04bT;

.field public final A0E:LX/04bV;

.field public final A0F:LX/04bU;

.field public final A0G:LX/04cJ;

.field public final A0H:Landroidx/compose/ui/platform/Clipboard;

.field public final A0I:LX/04cY;

.field public final A0J:LX/04cU;

.field public final A0K:LX/04bR;

.field public final A0L:LX/04bS;

.field public final A0M:LX/0Da1;

.field public final A0N:Lkotlin/jvm/functions/Function0;

.field public final A0O:Landroid/content/res/Configuration;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/04ak;LX/000X;LX/000a;LX/000c;)V
    .locals 9

    .line 268435456
    move-object v2, p1

    .line 268435457
    invoke-static {p1}, LX/04ah;->A01(Landroid/view/View;)Landroid/view/View;

    .line 268435458
    .line 268435459
    .line 268435460
    move-result-object v0

    .line 268435461
    invoke-static {v0}, LX/04ah;->A02(Landroid/view/View;)LX/04bQ;

    .line 268435462
    .line 268435463
    .line 268435464
    move-result-object v4

    .line 268435465
    if-eqz v4, :cond_0

    .line 268435466
    .line 268435467
    iget-object v0, v4, LX/04bQ;->A07:Landroid/view/View;

    .line 268435468
    .line 268435469
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 268435470
    .line 268435471
    .line 268435472
    move-result-object v1

    .line 268435473
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 268435474
    .line 268435475
    .line 268435476
    move-result-object v0

    .line 268435477
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 268435478
    .line 268435479
    .line 268435480
    move-result v8

    .line 268435481
    move-object v1, p0

    .line 268435482
    move-object v3, p2

    .line 268435483
    move-object v5, p3

    .line 268435484
    move-object v6, p4

    .line 268435485
    move-object v7, p5

    .line 268435486
    invoke-direct/range {v1 .. v8}, LX/04bQ;-><init>(Landroid/view/View;LX/04ak;LX/04bQ;LX/000X;LX/000a;LX/000c;Z)V

    .line 268435487
    .line 268435488
    .line 268435489
    return-void

    .line 268435490
    :cond_0
    const/4 v1, 0x0

    .line 268435491
    goto :goto_0
.end method

.method public constructor <init>(Landroid/view/View;LX/04ak;LX/04bQ;LX/000X;LX/000a;LX/000c;Z)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/04bQ;->A07:Landroid/view/View;

    iput-object p2, p0, LX/04bQ;->A00:LX/04ak;

    iput-object p4, p0, LX/04bQ;->A02:LX/000X;

    iput-object p6, p0, LX/04bQ;->A04:LX/000c;

    iput-object p5, p0, LX/04bQ;->A03:LX/000a;

    if-eqz p7, :cond_e

    invoke-static {p3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, p3, LX/04bQ;->A0K:LX/04bR;

    :goto_0
    iput-object v0, p0, LX/04bQ;->A0K:LX/04bR;

    if-eqz p3, :cond_d

    iget-object v0, p3, LX/04bQ;->A0L:LX/04bS;

    :goto_1
    iput-object v0, p0, LX/04bQ;->A0L:LX/04bS;

    if-eqz p7, :cond_c

    invoke-static {p3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v1, p3, LX/04bQ;->A0O:Landroid/content/res/Configuration;

    :goto_2
    iput-object v1, p0, LX/04bQ;->A0O:Landroid/content/res/Configuration;

    const/4 v3, 0x0

    if-eqz p7, :cond_b

    invoke-static {p3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, p3, LX/04bQ;->A08:Landroidx/compose/runtime/MutableState;

    :goto_3
    iput-object v0, p0, LX/04bQ;->A08:Landroidx/compose/runtime/MutableState;

    if-eqz p7, :cond_a

    invoke-static {p3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v1, p3, LX/04bQ;->A0D:LX/04bT;

    :goto_4
    iput-object v1, p0, LX/04bQ;->A0D:LX/04bT;

    if-eqz p7, :cond_9

    invoke-static {p3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v1, p3, LX/04bQ;->A0F:LX/04bU;

    :goto_5
    iput-object v1, p0, LX/04bQ;->A0F:LX/04bU;

    if-eqz p7, :cond_8

    invoke-static {p3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v1, p3, LX/04bQ;->A0E:LX/04bV;

    :goto_6
    iput-object v1, p0, LX/04bQ;->A0E:LX/04bV;

    if-eqz p7, :cond_7

    invoke-static {p3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, p3, LX/04bQ;->A0H:Landroidx/compose/ui/platform/Clipboard;

    :goto_7
    iput-object v0, p0, LX/04bQ;->A0H:Landroidx/compose/ui/platform/Clipboard;

    if-eqz p7, :cond_6

    invoke-static {p3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v1, p3, LX/04bQ;->A0M:LX/0Da1;

    :goto_8
    iput-object v1, p0, LX/04bQ;->A0M:LX/0Da1;

    if-eqz p7, :cond_5

    invoke-static {p3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, p3, LX/04bQ;->A09:Landroidx/compose/runtime/MutableState;

    :goto_9
    iput-object v0, p0, LX/04bQ;->A09:Landroidx/compose/runtime/MutableState;

    if-eqz p3, :cond_4

    iget-object v0, p3, LX/04bQ;->A07:Landroid/view/View;

    :goto_a
    if-ne p1, v0, :cond_3

    iget-object v0, p3, LX/04bQ;->A0B:LX/1a01;

    :goto_b
    iput-object v0, p0, LX/04bQ;->A0B:LX/1a01;

    if-eqz p7, :cond_2

    invoke-static {p3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, p3, LX/04bQ;->A0G:LX/04cJ;

    :goto_c
    iput-object v0, p0, LX/04bQ;->A0G:LX/04cJ;

    if-eqz p3, :cond_1

    iget-object v1, p3, LX/04bQ;->A0C:LX/04cK;

    :goto_d
    iput-object v1, p0, LX/04bQ;->A0C:LX/04cK;

    new-instance v0, LX/04cU;

    invoke-direct {v0}, LX/04cU;-><init>()V

    iput-object v0, p0, LX/04bQ;->A0J:LX/04cU;

    if-eqz p3, :cond_0

    iget-object v0, p3, LX/04bQ;->A0A:LX/04cV;

    :goto_e
    iput-object v0, p0, LX/04bQ;->A0A:LX/04cV;

    const/16 v1, 0x19

    new-instance v0, LX/0T2V;

    invoke-direct {v0, p0, v1}, LX/0T2V;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/04bQ;->A0N:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/04cY;

    invoke-direct {v0, p0}, LX/04cY;-><init>(LX/04bQ;)V

    iput-object v0, p0, LX/04bQ;->A0I:LX/04cY;

    return-void

    :cond_0
    new-instance v0, LX/04cV;

    invoke-direct {v0}, LX/04cV;-><init>()V

    goto :goto_e

    :cond_1
    const/4 v0, 0x1

    new-instance v1, LX/04cK;

    invoke-direct {v1, v3, v3, v0}, LX/04cK;-><init>(LX/04cL;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    goto :goto_d

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v1

    new-instance v0, LX/04cJ;

    invoke-direct {v0, v1}, LX/04cJ;-><init>(Landroid/view/ViewConfiguration;)V

    goto :goto_c

    :cond_3
    new-instance v0, LX/04cI;

    invoke-direct {v0, p1}, LX/04cI;-><init>(Landroid/view/View;)V

    goto :goto_b

    :cond_4
    move-object v0, v3

    goto :goto_a

    :cond_5
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04bY;->A00(Landroid/content/Context;)Landroidx/compose/ui/text/font/FontFamilyResolverImpl;

    move-result-object v2

    sget-object v1, LX/04cH;->A00:LX/04cH;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    goto :goto_9

    :cond_6
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/04bX;

    invoke-direct {v1, v0}, LX/04bX;-><init>(Landroid/content/Context;)V

    goto :goto_8

    :cond_7
    new-instance v0, LX/04bW;

    invoke-direct {v0, v1}, LX/04bW;-><init>(LX/04bV;)V

    goto/16 :goto_7

    :cond_8
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/04bV;

    invoke-direct {v1, v0}, LX/04bV;-><init>(Landroid/content/Context;)V

    goto/16 :goto_6

    :cond_9
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/04bU;

    invoke-direct {v1, v0}, LX/04bU;-><init>(Landroid/content/Context;)V

    goto/16 :goto_5

    :cond_a
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/04bT;

    invoke-direct {v1, v0}, LX/04bT;-><init>(Landroid/content/Context;)V

    goto/16 :goto_4

    :cond_b
    new-instance v2, Landroid/content/res/Configuration;

    invoke-direct {v2, v1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    sget-object v1, LX/03fQ;->A00:LX/03fQ;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_c
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    new-instance v1, Landroid/content/res/Configuration;

    invoke-direct {v1, v0}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    goto/16 :goto_2

    :cond_d
    new-instance v0, LX/04bS;

    invoke-direct {v0}, LX/04bS;-><init>()V

    goto/16 :goto_1

    :cond_e
    new-instance v0, LX/04bR;

    invoke-direct {v0}, LX/04bR;-><init>()V

    goto/16 :goto_0
.end method

.method public static final A00(LX/04bQ;)V
    .locals 2

    iget-boolean v0, p0, LX/04bQ;->A06:Z

    if-nez v0, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/04bQ;->A06:Z

    iget-object v0, p0, LX/04bQ;->A00:LX/04ak;

    if-nez v0, :cond_1

    iget-object v1, p0, LX/04bQ;->A07:Landroid/view/View;

    invoke-static {v1}, LX/04aW;->A00(Landroid/view/View;)LX/04ak;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/04aW;->A02(Landroid/view/View;)Landroidx/compose/runtime/Recomposer;

    move-result-object v0

    :cond_0
    iput-object v0, p0, LX/04bQ;->A00:LX/04ak;

    :cond_1
    iget-object v0, p0, LX/04bQ;->A02:LX/000X;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/04bQ;->A07:Landroid/view/View;

    invoke-static {v0}, LX/00nt;->A00(Landroid/view/View;)LX/000X;

    move-result-object v0

    if-eqz v0, :cond_6

    iput-object v0, p0, LX/04bQ;->A02:LX/000X;

    :cond_2
    iget-object v0, p0, LX/04bQ;->A04:LX/000c;

    if-nez v0, :cond_3

    iget-object v0, p0, LX/04bQ;->A07:Landroid/view/View;

    invoke-static {v0}, LX/01nE;->A00(Landroid/view/View;)LX/000c;

    move-result-object v0

    if-eqz v0, :cond_5

    iput-object v0, p0, LX/04bQ;->A04:LX/000c;

    :cond_3
    iget-object v0, p0, LX/04bQ;->A03:LX/000a;

    if-nez v0, :cond_4

    iget-object v0, p0, LX/04bQ;->A07:Landroid/view/View;

    invoke-static {v0}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->A00(Landroid/view/View;)LX/000a;

    move-result-object v0

    iput-object v0, p0, LX/04bQ;->A03:LX/000a;

    :cond_4
    return-void

    :cond_5
    const-string v1, "Composed into a View which doesn\'t propagate ViewTreeSavedStateRegistryOwner!"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    const-string v1, "Composed into a View which doesn\'t propagate ViewTreeLifecycleOwner!"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final A01(Landroid/view/View;LX/04ak;LX/000X;LX/000a;LX/000c;)LX/04bQ;
    .locals 9
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    move-object v4, p0

    iget-object v0, p0, LX/04bQ;->A07:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    move-object v2, p1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    new-instance v1, LX/04bQ;

    move-object v3, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    invoke-direct/range {v1 .. v8}, LX/04bQ;-><init>(Landroid/view/View;LX/04ak;LX/04bQ;LX/000X;LX/000a;LX/000c;Z)V

    return-object v1
.end method

.method public final A02()V
    .locals 5

    iget v0, p0, LX/04bQ;->A05:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/04bQ;->A05:I

    if-gez v0, :cond_2

    const-string v1, "ComposeViewContext"

    const-string v0, "View count has dropped below 0"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    iput v0, p0, LX/04bQ;->A05:I

    :goto_0
    iget-object v4, p0, LX/04bQ;->A07:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v3, p0, LX/04bQ;->A0I:LX/04cY;

    invoke-virtual {v0, v3}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    iget-object v2, p0, LX/04bQ;->A0J:LX/04cU;

    const/4 v1, 0x0

    iget-object v0, v2, LX/04cU;->A00:Landroidx/compose/runtime/MutableState;

    if-nez v0, :cond_0

    iput-object v1, v2, LX/04cU;->A01:Lkotlin/jvm/functions/Function0;

    :cond_0
    invoke-virtual {v4}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/ViewTreeObserver;->removeOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    :cond_1
    return-void

    :cond_2
    if-nez v0, :cond_1

    goto :goto_0
.end method

.method public final A03()V
    .locals 5

    iget v0, p0, LX/04bQ;->A05:I

    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/04bQ;->A05:I

    if-ne v0, v1, :cond_0

    iget-object v4, p0, LX/04bQ;->A07:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v3, p0, LX/04bQ;->A0I:LX/04cY;

    invoke-virtual {v0, v3}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/04bQ;->A04(Landroid/content/res/Configuration;)V

    iget-object v2, p0, LX/04bQ;->A0J:LX/04cU;

    invoke-virtual {v4}, Landroid/view/View;->hasWindowFocus()Z

    move-result v0

    iget-object v1, v2, LX/04cU;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/04bQ;->A0N:Lkotlin/jvm/functions/Function0;

    iget-object v1, v2, LX/04cU;->A00:Landroidx/compose/runtime/MutableState;

    if-nez v1, :cond_1

    iput-object v0, v2, LX/04cU;->A01:Lkotlin/jvm/functions/Function0;

    :goto_0
    invoke-virtual {v4}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/ViewTreeObserver;->addOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final A04(Landroid/content/res/Configuration;)V
    .locals 3

    iget-object v0, p0, LX/04bQ;->A0O:Landroid/content/res/Configuration;

    invoke-virtual {v0, p1}, Landroid/content/res/Configuration;->updateFrom(Landroid/content/res/Configuration;)I

    move-result v2

    if-eqz v2, :cond_4

    iget-object v0, p0, LX/04bQ;->A0K:LX/04bR;

    iget-object v0, v0, LX/04bR;->A00:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qf9;

    if-eqz v0, :cond_1

    iget v0, v0, LX/0qf9;->A00:I

    invoke-static {v2, v0}, Landroid/content/res/Configuration;->needNewResources(II)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/04bQ;->A08:Landroidx/compose/runtime/MutableState;

    new-instance v0, Landroid/content/res/Configuration;

    invoke-direct {v0, p1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/04bQ;->A0L:LX/04bS;

    invoke-virtual {v0}, LX/04bS;->A00()V

    const/high16 v0, 0x10000000

    and-int/2addr v0, v2

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/04bQ;->A09:Landroidx/compose/runtime/MutableState;

    iget-object v0, p0, LX/04bQ;->A07:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04bY;->A00(Landroid/content/Context;)Landroidx/compose/ui/text/font/FontFamilyResolverImpl;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_3
    const v0, 0x2fff1d80

    and-int/2addr v0, v2

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/04bQ;->A0J:LX/04cU;

    iget-object v0, p0, LX/04bQ;->A0N:Lkotlin/jvm/functions/Function0;

    iget-object v1, v1, LX/04cU;->A00:Landroidx/compose/runtime/MutableState;

    if-eqz v1, :cond_4

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_4
    return-void
.end method

.method public final A05(LX/1aPl;Landroidx/compose/ui/platform/AndroidComposeView;LX/1aXn;I)V
    .locals 27

    const v0, 0x761ec9f

    move-object/from16 v2, p1

    invoke-interface {v2, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p4

    and-int/lit8 v1, p4, 0x6

    const/4 v9, 0x4

    move-object/from16 v0, p2

    if-nez v1, :cond_1a

    and-int/lit8 v1, p4, 0x8

    if-nez v1, :cond_19

    invoke-interface {v2, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    const/4 v5, 0x2

    if-eqz v1, :cond_0

    const/4 v5, 0x4

    :cond_0
    or-int v5, v5, p4

    :goto_1
    and-int/lit8 v1, p4, 0x30

    move-object/from16 v12, p3

    if-nez v1, :cond_2

    invoke-interface {v2, v12}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    const/16 v1, 0x10

    if-eqz v3, :cond_1

    const/16 v1, 0x20

    :cond_1
    or-int/2addr v5, v1

    :cond_2
    and-int/lit16 v3, v4, 0x180

    move-object/from16 v1, p0

    if-nez v3, :cond_4

    invoke-interface {v2, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v6

    const/16 v3, 0x80

    if-eqz v6, :cond_3

    const/16 v3, 0x100

    :cond_3
    or-int/2addr v5, v3

    :cond_4
    and-int/lit16 v8, v5, 0x93

    const/16 v3, 0x92

    const/4 v13, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eq v8, v3, :cond_5

    const/4 v7, 0x1

    :cond_5
    and-int/lit8 v3, v5, 0x1

    invoke-interface {v2, v7, v3}, LX/1aPl;->HfG(ZI)Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_6

    const v3, 0x27a5e512

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_6
    const v3, 0x7f0b2125

    const v10, 0x7f0b2125

    invoke-virtual {v0, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/019Y;->A09(Ljava/lang/Object;)Z

    move-result v3

    const/4 v8, 0x0

    if-eqz v3, :cond_16

    check-cast v7, Ljava/util/Set;

    if-eqz v7, :cond_16

    move-object v8, v7

    :goto_2
    invoke-interface {v2}, LX/1aPl;->BSS()LX/1ZAE;

    move-result-object v3

    invoke-interface {v8, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-object v10, v2

    check-cast v10, LX/04iO;

    iput-boolean v6, v10, LX/04iO;->A0K:Z

    iput-boolean v6, v10, LX/04iO;->A0Q:Z

    iget-object v7, v10, LX/04iO;->A0b:LX/04iG;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iput-object v3, v7, LX/04iG;->A06:Ljava/util/HashMap;

    iget-object v7, v10, LX/04iO;->A0G:LX/04iG;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iput-object v3, v7, LX/04iG;->A06:Ljava/util/HashMap;

    iget-object v10, v10, LX/04iO;->A0H:LX/04iU;

    iget-object v7, v10, LX/04iU;->A0L:LX/04iG;

    iget-object v3, v7, LX/04iG;->A06:Ljava/util/HashMap;

    iput-object v3, v10, LX/04iU;->A0E:Ljava/util/HashMap;

    iget-object v3, v7, LX/04iG;->A04:LX/00Bc;

    iput-object v3, v10, LX/04iU;->A0C:LX/00Bc;

    :cond_7
    invoke-interface {v2, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v7, :cond_8

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v7, :cond_9

    :cond_8
    new-instance v3, LX/04lF;

    invoke-direct {v3, v0}, LX/04lF;-><init>(Landroid/view/View;)V

    move-object v7, v2

    check-cast v7, LX/04iO;

    invoke-virtual {v7, v3}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_9
    sget-object v10, LX/00or;->A00:LX/06Jm;

    invoke-static {v1}, LX/04bQ;->A00(LX/04bQ;)V

    iget-object v7, v1, LX/04bQ;->A02:LX/000X;

    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v10, v7}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v14

    sget-object v10, LX/04lO;->A00:LX/06Jm;

    invoke-static {v1}, LX/04bQ;->A00(LX/04bQ;)V

    iget-object v7, v1, LX/04bQ;->A04:LX/000c;

    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v10, v7}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v15

    sget-object v10, LX/04lG;->A02:LX/06Jm;

    iget-object v7, v1, LX/04bQ;->A0K:LX/04bR;

    invoke-virtual {v10, v7}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v16

    sget-object v10, LX/04lG;->A03:LX/06Jm;

    iget-object v7, v1, LX/04bQ;->A0L:LX/04bS;

    invoke-virtual {v10, v7}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v17

    sget-object v11, LX/04lP;->A0I:LX/06Jm;

    invoke-interface {v2, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v10, :cond_a

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v10, :cond_b

    :cond_a
    const/16 v10, 0x22

    new-instance v7, LX/08lF;

    invoke-direct {v7, v1, v10}, LX/08lF;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v11, v7}, LX/06Jm;->A03(Lkotlin/jvm/functions/Function1;)LX/04lM;

    move-result-object v18

    sget-object v10, LX/04lG;->A01:LX/06Jm;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v10, v7}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v19

    sget-object v7, LX/04kT;->A00:LX/06Jm;

    invoke-virtual {v7, v8}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v20

    sget-object v8, LX/04lG;->A00:LX/06Jm;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v7

    invoke-virtual {v8, v7}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v21

    sget-object v11, LX/04lR;->A00:LX/06Jm;

    and-int/lit8 v8, v5, 0xe

    if-eq v8, v9, :cond_c

    and-int/lit8 v7, v5, 0x8

    if-eqz v7, :cond_15

    invoke-interface {v2, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_15

    :cond_c
    const/4 v10, 0x1

    :goto_3
    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v10, :cond_d

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v10, :cond_e

    :cond_d
    const/16 v10, 0x23

    new-instance v7, LX/08lF;

    invoke-direct {v7, v0, v10}, LX/08lF;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v11, v7}, LX/06Jm;->A03(Lkotlin/jvm/functions/Function1;)LX/04lM;

    move-result-object v22

    sget-object v7, LX/04lG;->A05:LX/06Jm;

    invoke-virtual {v7, v0}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v23

    sget-object v10, LX/04lP;->A0G:LX/06Jm;

    if-eq v8, v9, :cond_f

    and-int/lit8 v5, v5, 0x8

    if-eqz v5, :cond_10

    invoke-interface {v2, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_10

    :cond_f
    const/4 v13, 0x1

    :cond_10
    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v13, :cond_11

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v7, :cond_12

    :cond_11
    const/16 v7, 0x24

    new-instance v5, LX/08lF;

    invoke-direct {v5, v0, v7}, LX/08lF;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v10, v5}, LX/06Jm;->A03(Lkotlin/jvm/functions/Function1;)LX/04lM;

    move-result-object v24

    sget-object v7, LX/04lP;->A0L:LX/06Jm;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->getViewConfiguration()LX/0qXa;

    move-result-object v5

    invoke-virtual {v7, v5}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v25

    sget-object v5, LX/04lT;->A00:LX/06Jm;

    invoke-virtual {v5, v3}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v26

    filled-new-array/range {v14 .. v26}, [LX/04lM;

    move-result-object v7

    new-instance v5, LX/0J37;

    invoke-direct {v5, v6, v1, v12, v0}, LX/0J37;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v3, 0x4e86c15f

    invoke-static {v2, v5, v3}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v3

    invoke-static {v2, v3, v7}, LX/04lU;->A03(LX/1aPl;LX/1aXn;[LX/04lM;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_13

    const v3, -0x5e76432e

    invoke-static {v3}, LX/04km;->A00(I)V

    :cond_13
    :goto_4
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_14

    const/4 v7, 0x3

    new-instance v2, LX/0MlA;

    move-object v5, v2

    move v6, v4

    move-object v8, v12

    move-object v9, v0

    move-object v10, v1

    invoke-direct/range {v5 .. v10}, LX/0MlA;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v3, LX/04kY;->A06:LX/1aXn;

    :cond_14
    return-void

    :cond_15
    const/4 v10, 0x0

    goto/16 :goto_3

    :cond_16
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v7

    instance-of v3, v7, Landroid/view/View;

    if-eqz v3, :cond_17

    check-cast v7, Landroid/view/View;

    if-eqz v7, :cond_17

    invoke-virtual {v7, v10}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v7

    :goto_5
    invoke-static {v7}, LX/019Y;->A09(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    move-object v8, v7

    check-cast v8, Ljava/util/Set;

    if-eqz v8, :cond_7

    goto/16 :goto_2

    :cond_17
    move-object v7, v8

    goto :goto_5

    :cond_18
    invoke-interface {v2}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_19
    invoke-interface {v2, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    goto/16 :goto_0

    :cond_1a
    move v5, v4

    goto/16 :goto_1
.end method
