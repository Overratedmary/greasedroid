.class public final LX/02qZ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/02qZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/02qZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/02qZ;->A00:LX/02qZ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/02qq;)LX/08tr;
    .locals 4

    invoke-interface {p0}, LX/02qq;->getContext()Landroid/content/Context;

    move-result-object v1

    const-class v3, LX/0raK;

    :cond_0
    move-object v2, v1

    instance-of v0, v1, LX/0raK;

    if-nez v0, :cond_2

    instance-of v0, v1, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/content/ContextWrapper;

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    if-ne v2, v1, :cond_0

    :cond_1
    :goto_0
    instance-of v0, p0, LX/02qY;

    if-eqz v0, :cond_3

    check-cast p0, LX/02qY;

    iget-object v0, p0, LX/02qY;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_1
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, LX/02j2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0raK;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-nez v2, :cond_4

    goto :goto_1

    :cond_2
    check-cast v2, LX/0raK;

    if-nez v2, :cond_4

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :cond_4
    invoke-interface {v2}, LX/0raK;->Dxo()LX/08tr;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A01(Landroid/view/View;)LX/08tr;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/02qY;->A00(Landroid/view/View;)LX/02qY;

    move-result-object v0

    invoke-static {v0}, LX/02qZ;->A00(LX/02qq;)LX/08tr;

    move-result-object v0

    return-object v0
.end method
