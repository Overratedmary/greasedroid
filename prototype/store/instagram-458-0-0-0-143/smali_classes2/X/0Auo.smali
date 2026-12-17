.class public abstract LX/0Auo;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    sput-object v0, LX/0Auo;->A00:Ljava/util/Set;

    return-void
.end method

.method public static final A00(Landroid/view/View;)I
    .locals 3

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    move-object v0, p0

    check-cast v0, LX/0uad;

    invoke-interface {v0}, LX/0uad;->APl()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v2}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v0

    mul-int/2addr v1, v0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method public static final A01(Landroid/app/Activity;LX/01cQ;)LX/0uad;
    .locals 5

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_1

    instance-of v0, v1, LX/0uad;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0Auo;->A00(Landroid/view/View;)I

    move-result v0

    if-lez v0, :cond_0

    check-cast v1, LX/0uad;

    return-object v1

    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/View;

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_3

    iget-object v2, p1, LX/01cQ;->A00:Lcom/instagram/base/activity/IgFragmentActivity;

    iget-object v0, v2, Lcom/instagram/base/activity/IgFragmentActivity;->A00:LX/02wS;

    if-eqz v0, :cond_2

    check-cast v0, LX/02wT;

    iget-boolean v1, v0, LX/02wT;->A18:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    return-object v4

    :cond_2
    invoke-static {v2, v4}, LX/0Auo;->A01(Landroid/app/Activity;LX/01cQ;)LX/0uad;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface {v1}, LX/0uad;->APl()Z

    move-result v0

    if-eqz v0, :cond_5

    return-object v1

    :cond_3
    sget-object v0, LX/0Auo;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :cond_4
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    if-ne v0, p0, :cond_4

    invoke-static {v1}, LX/0Auo;->A00(Landroid/view/View;)I

    move-result v0

    if-le v0, v2, :cond_4

    move-object v4, v1

    check-cast v4, LX/0uad;

    move v2, v0

    goto :goto_1

    :cond_5
    return-object v4
.end method

.method public static final A02(Landroid/view/KeyEvent;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-virtual {p0}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    const/16 v0, 0x2e

    if-eq v1, v0, :cond_2

    const/16 v0, 0x87

    if-eq v1, v0, :cond_1

    const/16 v0, 0x11d

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    invoke-virtual {p0}, Landroid/view/KeyEvent;->getMetaState()I

    move-result v0

    and-int/lit8 v0, v0, -0x9

    invoke-static {v0}, Landroid/view/KeyEvent;->metaStateHasNoModifiers(I)Z

    move-result v2

    return v2

    :cond_2
    const/16 v0, 0x1000

    invoke-virtual {p0, v0}, Landroid/view/KeyEvent;->hasModifiers(I)Z

    move-result v2

    return v2
.end method
