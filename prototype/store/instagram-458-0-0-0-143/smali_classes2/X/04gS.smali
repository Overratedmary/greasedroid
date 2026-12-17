.class public final LX/04gS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aAY;


# static fields
.field public static A06:Z = true


# instance fields
.field public A00:Z

.field public A01:LX/0XS8;

.field public A02:LX/1Paf;

.field public final A03:Landroid/content/ComponentCallbacks2;

.field public final A04:Landroid/view/ViewGroup;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/04gS;->A04:Landroid/view/ViewGroup;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/04gS;->A05:Ljava/lang/Object;

    new-instance v0, LX/04gT;

    invoke-direct {v0, p0}, LX/04gT;-><init>(LX/04gS;)V

    iput-object v0, p0, LX/04gS;->A03:Landroid/content/ComponentCallbacks2;

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-boolean v0, p0, LX/04gS;->A00:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/04gS;->A03:Landroid/content/ComponentCallbacks2;

    invoke-virtual {v1, v0}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/04gS;->A00:Z

    :cond_0
    const/4 v1, 0x0

    new-instance v0, LX/08De;

    invoke-direct {v0, p0, v1}, LX/08De;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method

.method private final A00(Landroid/view/ViewGroup;)LX/0XS8;
    .locals 3

    iget-object v0, p0, LX/04gS;->A01:LX/0XS8;

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v2, LX/0XS8;

    invoke-direct {v2, v0}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    const v1, 0x7f0b1cb8

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v2, p0, LX/04gS;->A01:LX/0XS8;

    return-object v2

    :cond_0
    return-object v0
.end method

.method public static final A01(LX/04gS;)V
    .locals 2

    iget-object v1, p0, LX/04gS;->A02:LX/1Paf;

    if-eqz v1, :cond_2

    check-cast v1, LX/0RxW;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0RxW;->A00:LX/00Ck;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/00Ck;->A0B()V

    :cond_0
    iget-object v0, v1, LX/0RxW;->A01:LX/00Ck;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/00Ck;->A0B()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v1, LX/0RxW;->A02:LX/0Rxr;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, LX/04gS;->A02:LX/1Paf;

    return-void
.end method


# virtual methods
.method public final Ach()Landroidx/compose/ui/graphics/layer/GraphicsLayer;
    .locals 4

    iget-object v3, p0, LX/04gS;->A05:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v2, p0, LX/04gS;->A04:Landroid/view/ViewGroup;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    invoke-static {v2}, LX/04xE;->A00(Landroid/view/View;)V

    new-instance v1, LX/04xF;

    invoke-direct {v1}, LX/04xF;-><init>()V

    :goto_0
    new-instance v0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    invoke-direct {v0, v1}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;-><init>(LX/0Fjm;)V

    goto :goto_1

    :cond_0
    sget-boolean v0, LX/04gS;->A06:Z

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-instance v1, LX/0W8G;

    invoke-direct {v1, v2}, LX/0W8G;-><init>(Landroid/view/View;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    const/4 v0, 0x0

    :try_start_2
    sput-boolean v0, LX/04gS;->A06:Z

    sget-object v0, LX/0jjH;->A0X:Landroid/graphics/Canvas;

    invoke-direct {p0, v2}, LX/04gS;->A00(Landroid/view/ViewGroup;)LX/0XS8;

    move-result-object v0

    new-instance v1, LX/0jjH;

    invoke-direct {v1, v0}, LX/0jjH;-><init>(LX/0XS8;)V

    goto :goto_0

    :cond_1
    sget-object v0, LX/0jjH;->A0X:Landroid/graphics/Canvas;

    invoke-direct {p0, v2}, LX/04gS;->A00(Landroid/view/ViewGroup;)LX/0XS8;

    move-result-object v0

    new-instance v1, LX/0jjH;

    invoke-direct {v1, v0}, LX/0jjH;-><init>(LX/0XS8;)V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_1
    monitor-exit v3

    return-object v0

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final DKT()LX/1Paf;
    .locals 1

    iget-object v0, p0, LX/04gS;->A02:LX/1Paf;

    if-nez v0, :cond_0

    new-instance v0, LX/0RxW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/04gS;->A02:LX/1Paf;

    :cond_0
    return-object v0
.end method

.method public final Gty(Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V
    .locals 2

    iget-object v1, p0, LX/04gS;->A05:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p1, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0I:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p1, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0I:Z

    iget v0, p1, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A05:I

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A05()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
