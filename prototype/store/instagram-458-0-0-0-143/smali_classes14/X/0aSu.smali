.class public final LX/0aSu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:Ljava/util/WeakHashMap;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;Ljava/util/WeakHashMap;)V
    .locals 0

    iput-object p1, p0, LX/0aSu;->A01:Landroid/view/View;

    iput-object p2, p0, LX/0aSu;->A00:Landroid/view/View;

    iput-object p3, p0, LX/0aSu;->A02:Ljava/util/WeakHashMap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    sget-object v3, LX/0XjW;->A03:Ljava/util/WeakHashMap;

    iget-object v2, p0, LX/0aSu;->A00:Landroid/view/View;

    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0aSu;->A02:Ljava/util/WeakHashMap;

    if-ne v1, v0, :cond_1

    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v7}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v6, 0x2

    new-array v0, v6, [I

    invoke-virtual {v4, v0}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v5, 0x0

    aget v0, v0, v5

    sub-int/2addr v1, v0

    if-eqz v1, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getTranslationX()F

    move-result v2

    int-to-float v1, v1

    add-float/2addr v2, v1

    const v0, 0x50fce43a

    invoke-static {v4, v2, v0}, LX/05ja;->A0F(Landroid/view/View;FI)V

    new-instance v3, LX/0Ul9;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v4}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v3, LX/0Ul9;->A02:Ljava/lang/ref/WeakReference;

    iput v1, v3, LX/0Ul9;->A00:F

    new-array v2, v6, [F

    aput v1, v2, v5

    const/4 v1, 0x0

    const/4 v0, 0x1

    aput v1, v2, v0

    invoke-static {v2}, LX/0BRI;->A0G([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    const/16 v0, 0x19

    invoke-static {v1, v3, v0}, LX/0E3b;->A01(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    new-instance v0, LX/0XsL;

    invoke-direct {v0, v3, v6}, LX/0XsL;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v1, v3, LX/0Ul9;->A01:Landroid/animation/ValueAnimator;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0XjW;->A04:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/0Ul9;->A01:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    goto :goto_0

    :cond_1
    return-void
.end method
