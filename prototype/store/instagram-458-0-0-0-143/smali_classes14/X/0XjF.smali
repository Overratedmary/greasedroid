.class public final LX/0XjF;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0XjF;

.field public static final A01:Ljava/util/WeakHashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0XjF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0XjF;->A00:LX/0XjF;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, LX/0XjF;->A01:Ljava/util/WeakHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/view/View;LX/0G9w;)LX/0Hc2;
    .locals 4

    const/high16 v3, 0x3f800000    # 1.0f

    new-instance v2, LX/0Hc2;

    invoke-direct {v2, p1, p0}, LX/0Hc2;-><init>(LX/0Nmx;Ljava/lang/Object;)V

    new-instance v1, LX/0Hbz;

    invoke-direct {v1, v3}, LX/0Hbz;-><init>(F)V

    const/high16 v0, 0x431e0000    # 158.0f

    invoke-virtual {v1, v0}, LX/0Hbz;->A02(F)V

    invoke-virtual {v1, v3}, LX/0Hbz;->A01(F)V

    iput-object v1, v2, LX/0Hc2;->A01:LX/0Hbz;

    invoke-virtual {v2}, LX/0Ier;->A03()V

    return-object v2
.end method


# virtual methods
.method public final A01(Landroid/view/View;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v0, "animator_duration_scale"

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v1, v0, v3}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result v0

    const/4 v2, 0x0

    cmpg-float v0, v0, v2

    invoke-static {v0}, LX/0020;->A1P(I)Z

    move-result v1

    invoke-static {p1}, LX/0066;->A1A(Landroid/view/View;)V

    sget-object v0, LX/0XjF;->A01:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v1, :cond_1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ier;

    invoke-virtual {v0}, LX/0Ier;->A02()V

    goto :goto_0

    :cond_0
    const v0, 0x3f0e7ed2

    invoke-static {p1, v3, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    const v0, -0x493bd43f

    invoke-static {p1, v3, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    const v0, -0x6e68fd9b

    invoke-static {p1, v3, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    invoke-interface {p3, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ier;

    invoke-virtual {v0}, LX/0Ier;->A02()V

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const v0, 0x3f866666    # 1.05f

    invoke-static {v1, v0}, LX/0225;->A0K(Landroid/view/ViewPropertyAnimator;F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x78

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/0aSk;

    invoke-direct {v0, p1, p2, p3}, LX/0aSk;-><init>(Landroid/view/View;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1, v0}, LX/081P;->A1D(Landroid/view/ViewPropertyAnimator;Ljava/lang/Runnable;)V

    return-void
.end method
