.class public final LX/01i9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Icn;

.field public A01:LX/0Icn;

.field public A02:LX/0Icn;

.field public final A03:Landroid/view/View;

.field public final A04:LX/01dT;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01i9;->A03:Landroid/view/View;

    const-class v1, LX/01dT;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/01dT;->A01:LX/01dT;

    if-nez v0, :cond_0

    invoke-static {}, LX/01dT;->A02()V

    :cond_0
    sget-object v0, LX/01dT;->A01:LX/01dT;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iput-object v0, p0, LX/01i9;->A04:LX/01dT;

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private A00(Landroid/graphics/drawable/Drawable;)Z
    .locals 5

    iget-object v4, p0, LX/01i9;->A02:LX/0Icn;

    if-nez v4, :cond_0

    new-instance v4, LX/0Icn;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v4, p0, LX/01i9;->A02:LX/0Icn;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v4, LX/0Icn;->A00:Landroid/content/res/ColorStateList;

    const/4 v3, 0x0

    iput-boolean v3, v4, LX/0Icn;->A02:Z

    iput-object v0, v4, LX/0Icn;->A01:Landroid/graphics/PorterDuff$Mode;

    iput-boolean v3, v4, LX/0Icn;->A03:Z

    iget-object v2, p0, LX/01i9;->A03:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getBackgroundTintList()Landroid/content/res/ColorStateList;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iput-boolean v1, v4, LX/0Icn;->A02:Z

    iput-object v0, v4, LX/0Icn;->A00:Landroid/content/res/ColorStateList;

    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getBackgroundTintMode()Landroid/graphics/PorterDuff$Mode;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-boolean v1, v4, LX/0Icn;->A03:Z

    iput-object v0, v4, LX/0Icn;->A01:Landroid/graphics/PorterDuff$Mode;

    :cond_2
    iget-boolean v0, v4, LX/0Icn;->A02:Z

    if-nez v0, :cond_3

    iget-boolean v0, v4, LX/0Icn;->A03:Z

    if-nez v0, :cond_3

    return v3

    :cond_3
    invoke-virtual {v2}, Landroid/view/View;->getDrawableState()[I

    move-result-object v0

    invoke-static {p1, v4, v0}, LX/01dU;->A03(Landroid/graphics/drawable/Drawable;LX/0Icn;[I)V

    return v1
.end method


# virtual methods
.method public final A01()Landroid/content/res/ColorStateList;
    .locals 1

    iget-object v0, p0, LX/01i9;->A01:LX/0Icn;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Icn;->A00:Landroid/content/res/ColorStateList;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A02()Landroid/graphics/PorterDuff$Mode;
    .locals 1

    iget-object v0, p0, LX/01i9;->A01:LX/0Icn;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Icn;->A01:Landroid/graphics/PorterDuff$Mode;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A03()V
    .locals 4

    iget-object v3, p0, LX/01i9;->A03:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/01i9;->A00:LX/0Icn;

    if-eqz v0, :cond_1

    invoke-direct {p0, v2}, LX/01i9;->A00(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/01i9;->A01:LX/0Icn;

    if-nez v1, :cond_2

    iget-object v1, p0, LX/01i9;->A00:LX/0Icn;

    if-eqz v1, :cond_0

    :cond_2
    invoke-virtual {v3}, Landroid/view/View;->getDrawableState()[I

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/01dU;->A03(Landroid/graphics/drawable/Drawable;LX/0Icn;[I)V

    return-void
.end method

.method public final A04()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/01i9;->A00:LX/0Icn;

    invoke-virtual {p0}, LX/01i9;->A03()V

    invoke-virtual {p0}, LX/01i9;->A03()V

    return-void
.end method

.method public final A05(I)V
    .locals 2

    iget-object v1, p0, LX/01i9;->A04:LX/01dT;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/01i9;->A03:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, LX/01dT;->A03(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/01i9;->A00:LX/0Icn;

    if-nez v1, :cond_0

    new-instance v1, LX/0Icn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/01i9;->A00:LX/0Icn;

    :cond_0
    iput-object v0, v1, LX/0Icn;->A00:Landroid/content/res/ColorStateList;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Icn;->A02:Z

    :goto_0
    invoke-virtual {p0}, LX/01i9;->A03()V

    invoke-virtual {p0}, LX/01i9;->A03()V

    return-void

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/01i9;->A00:LX/0Icn;

    goto :goto_0
.end method

.method public final A06(Landroid/content/res/ColorStateList;)V
    .locals 2

    iget-object v1, p0, LX/01i9;->A01:LX/0Icn;

    if-nez v1, :cond_0

    new-instance v1, LX/0Icn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/01i9;->A01:LX/0Icn;

    :cond_0
    iput-object p1, v1, LX/0Icn;->A00:Landroid/content/res/ColorStateList;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Icn;->A02:Z

    invoke-virtual {p0}, LX/01i9;->A03()V

    return-void
.end method

.method public final A07(Landroid/graphics/PorterDuff$Mode;)V
    .locals 2

    iget-object v1, p0, LX/01i9;->A01:LX/0Icn;

    if-nez v1, :cond_0

    new-instance v1, LX/0Icn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/01i9;->A01:LX/0Icn;

    :cond_0
    iput-object p1, v1, LX/0Icn;->A01:Landroid/graphics/PorterDuff$Mode;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Icn;->A03:Z

    invoke-virtual {p0}, LX/01i9;->A03()V

    return-void
.end method

.method public final A08(Landroid/util/AttributeSet;I)V
    .locals 11

    iget-object v7, p0, LX/01i9;->A03:Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    sget-object v8, LX/01nF;->A0Q:[I

    const/4 v10, 0x0

    move-object v6, p1

    move v9, p2

    invoke-virtual {v4, p1, v8, p2, v10}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v0

    new-instance v3, LX/01nG;

    invoke-direct {v3, v4, v0}, LX/01nG;-><init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    iget-object v5, v3, LX/01nG;->A02:Landroid/content/res/TypedArray;

    invoke-static/range {v4 .. v10}, LX/00UA;->A07(Landroid/content/Context;Landroid/content/res/TypedArray;Landroid/util/AttributeSet;Landroid/view/View;[III)V

    :try_start_0
    invoke-virtual {v5, v10}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, -0x1

    invoke-virtual {v5, v10, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    iget-object v0, p0, LX/01i9;->A04:LX/01dT;

    invoke-virtual {v0, v4, v1}, LX/01dT;->A03(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/01i9;->A00:LX/0Icn;

    if-nez v1, :cond_0

    new-instance v1, LX/0Icn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/01i9;->A00:LX/0Icn;

    :cond_0
    iput-object v0, v1, LX/0Icn;->A00:Landroid/content/res/ColorStateList;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Icn;->A02:Z

    invoke-virtual {p0}, LX/01i9;->A03()V

    :cond_1
    const/4 v1, 0x1

    invoke-virtual {v5, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1}, LX/01nG;->A00(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-static {v0, v7}, LX/00UA;->A08(Landroid/content/res/ColorStateList;Landroid/view/View;)V

    :cond_2
    const/4 v1, 0x2

    invoke-virtual {v5, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, -0x1

    invoke-virtual {v5, v1, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/01nI;->A00(Landroid/graphics/PorterDuff$Mode;I)Landroid/graphics/PorterDuff$Mode;

    move-result-object v2

    const v1, 0x45e45898

    const-string/jumbo v0, "setBackgroundTintMode"

    invoke-static {v7, v0, v1}, LX/05ja;->A0f(Landroid/view/View;Ljava/lang/String;I)V

    invoke-virtual {v7, v2}, Landroid/view/View;->setBackgroundTintMode(Landroid/graphics/PorterDuff$Mode;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    invoke-virtual {v5}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/01nG;->A03()V

    throw v0
.end method
