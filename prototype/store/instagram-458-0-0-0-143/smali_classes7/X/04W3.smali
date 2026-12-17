.class public final LX/04W3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02qq;


# instance fields
.field public final A00:Landroid/graphics/Rect;

.field public final A01:Ljava/lang/ref/WeakReference;

.field public final A02:Ljava/lang/ref/WeakReference;

.field public final A03:Z


# direct methods
.method public constructor <init>(LX/0gr0;Z)V
    .locals 2

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435458
    .line 268435459
    .line 268435460
    iput-boolean p2, p0, LX/04W3;->A03:Z

    .line 268435461
    .line 268435462
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 268435463
    .line 268435464
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 268435465
    .line 268435466
    .line 268435467
    iput-object v0, p0, LX/04W3;->A01:Ljava/lang/ref/WeakReference;

    .line 268435468
    .line 268435469
    iput-object v1, p0, LX/04W3;->A02:Ljava/lang/ref/WeakReference;

    .line 268435470
    .line 268435471
    new-instance v0, Landroid/graphics/Rect;

    .line 268435472
    .line 268435473
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 268435474
    .line 268435475
    .line 268435476
    iput-object v0, p0, LX/04W3;->A00:Landroid/graphics/Rect;

    .line 268435477
    .line 268435478
    return-void
.end method

.method public constructor <init>(Landroid/view/View;LX/0gr0;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, p0, LX/04W3;->A03:Z

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/04W3;->A01:Ljava/lang/ref/WeakReference;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/04W3;->A02:Ljava/lang/ref/WeakReference;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/04W3;->A00:Landroid/graphics/Rect;

    return-void
.end method

.method private final A00(Ljava/lang/ref/WeakReference;)Z
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/04W3;->A00:Landroid/graphics/Rect;

    invoke-virtual {v2, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method


# virtual methods
.method public final DyK(Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;)Z
    .locals 11

    const/4 v10, 0x0

    const/4 v7, 0x1

    iget-object v0, p0, LX/04W3;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gr0;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/0gr0;->isAttached()Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v6, p0, LX/04W3;->A02:Ljava/lang/ref/WeakReference;

    if-eqz v6, :cond_1

    invoke-direct {p0, v6}, LX/04W3;->A00(Ljava/lang/ref/WeakReference;)Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Rect;->setEmpty()V

    invoke-virtual {p2}, Landroid/graphics/Rect;->setEmpty()V

    return v10

    :cond_1
    iget-boolean v3, p0, LX/04W3;->A03:Z

    if-eqz v3, :cond_5

    invoke-static {v0, v7}, LX/03Zy;->A03(LX/0gr0;Z)LX/04fT;

    move-result-object v8

    :goto_0
    iget v9, v8, LX/04fT;->A01:F

    iget v2, v8, LX/04fT;->A02:F

    cmpl-float v1, v9, v2

    const/4 v5, 0x0

    if-ltz v1, :cond_2

    const/4 v5, 0x1

    :cond_2
    iget v4, v8, LX/04fT;->A03:F

    iget v8, v8, LX/04fT;->A00:F

    cmpl-float v1, v4, v8

    if-gez v1, :cond_0

    if-nez v5, :cond_0

    invoke-static {v9}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_b

    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    move-result v5

    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_a

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_9

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    invoke-static {v8}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_8

    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-virtual {p1, v5, v4, v2, v1}, Landroid/graphics/Rect;->set(IIII)V

    if-eqz v6, :cond_3

    iget-object v1, p0, LX/04W3;->A00:Landroid/graphics/Rect;

    invoke-virtual {p1, v1}, Landroid/graphics/Rect;->intersect(Landroid/graphics/Rect;)Z

    move-result v1

    if-eqz v1, :cond_0

    :cond_3
    invoke-virtual {p1, p3}, Landroid/graphics/Rect;->intersect(Landroid/graphics/Rect;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-wide v1, 0xffffffffL

    const/16 v10, 0x20

    if-eqz v3, :cond_4

    const-wide/16 v3, 0x0

    invoke-interface {v0, v3, v4}, LX/0gr0;->Eh7(J)J

    move-result-wide v3

    shr-long v5, v3, v10

    long-to-int v8, v5

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-nez v5, :cond_7

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v8

    and-long/2addr v3, v1

    long-to-int v5, v3

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_6

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v9

    :goto_1
    invoke-interface {v0}, LX/0gr0;->DPv()J

    move-result-wide v5

    shr-long v3, v5, v10

    long-to-int v0, v3

    add-int v3, v8, v0

    and-long/2addr v1, v5

    long-to-int v0, v1

    add-int/2addr v0, v9

    invoke-virtual {p2, v8, v9, v3, v0}, Landroid/graphics/Rect;->set(IIII)V

    return v7

    :cond_4
    iget v8, p1, Landroid/graphics/Rect;->left:I

    iget v9, p1, Landroid/graphics/Rect;->top:I

    goto :goto_1

    :cond_5
    invoke-static {v0}, LX/03Zy;->A04(LX/0gr0;)LX/0gr0;

    move-result-object v1

    invoke-interface {v1, v0, v7}, LX/0gr0;->Egy(LX/0gr0;Z)LX/04fT;

    move-result-object v8

    goto/16 :goto_0

    :cond_6
    const-string v1, "Cannot round NaN value."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    const-string v1, "Cannot round NaN value."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    const-string v1, "Cannot round NaN value."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    const-string v1, "Cannot round NaN value."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    const-string v1, "Cannot round NaN value."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    const-string v1, "Cannot round NaN value."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    return v10
.end method

.method public final getContext()Landroid/content/Context;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
