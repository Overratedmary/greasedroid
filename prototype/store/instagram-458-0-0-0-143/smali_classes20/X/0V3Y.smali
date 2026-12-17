.class public final LX/0V3Y;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 268435456
    iput p1, p0, LX/0V3Y;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0V3Y;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p4, p0, LX/0V3Y;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p5, p0, LX/0V3Y;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p3, p0, LX/0V3Y;->A03:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/0V3E;LX/0V3O;LX/0V2c;)V
    .locals 2

    const/4 v0, 0x2

    iput v0, p0, LX/0V3Y;->$t:I

    iput-object p3, p0, LX/0V3Y;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0V3Y;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0V3Y;->A03:Ljava/lang/Object;

    invoke-static {p1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    new-instance v1, LX/0U8p;

    invoke-direct {v1, p0, v0}, LX/0U8p;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Landroid/view/GestureDetector;

    invoke-direct {v0, p1, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, p0, LX/0V3Y;->A01:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    iget v1, p0, LX/0V3Y;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0V3Y;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/GestureDetector;

    invoke-virtual {v0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v4

    :cond_0
    return v4

    :cond_1
    iget-object v0, p0, LX/0V3Y;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/GestureDetector;

    invoke-virtual {v0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_a

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget-object v0, p0, LX/0V3Y;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FPj;

    iget v0, v0, LX/0FPj;->A00:F

    invoke-static {v1, v0}, LX/021Q;->A00(FF)F

    move-result v3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget-object v0, p0, LX/0V3Y;->A02:Ljava/lang/Object;

    check-cast v0, LX/0FPj;

    iget v0, v0, LX/0FPj;->A00:F

    invoke-static {v1, v0}, LX/021Q;->A00(FF)F

    move-result v0

    cmpl-float v0, v3, v0

    if-lez v0, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    return v4

    :cond_2
    iget-object v1, p0, LX/0V3Y;->A01:Ljava/lang/Object;

    check-cast v1, LX/0FPj;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, v1, LX/0FPj;->A00:F

    iget-object v1, p0, LX/0V3Y;->A02:Ljava/lang/Object;

    check-cast v1, LX/0FPj;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, v1, LX/0FPj;->A00:F

    :cond_3
    iget-object v0, p0, LX/0V3Y;->A03:Ljava/lang/Object;

    check-cast v0, LX/0ewC;

    iget-object v0, v0, LX/0ewC;->A00:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLineCount()I

    move-result v1

    invoke-virtual {v0}, Landroid/widget/TextView;->getMaxLines()I

    move-result v0

    if-le v1, v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    return v4

    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    const/4 v2, 0x0

    const/4 v4, 0x1

    if-eqz v3, :cond_c

    if-eq v3, v4, :cond_8

    const/4 v0, 0x2

    iget-object v1, p0, LX/0V3Y;->A03:Ljava/lang/Object;

    check-cast v1, LX/0oia;

    if-eq v3, v0, :cond_6

    const/4 v0, 0x3

    if-ne v3, v0, :cond_7

    iget-boolean v0, v1, LX/0oia;->A0F:Z

    if-eqz v0, :cond_0

    iput-boolean v2, v1, LX/0oia;->A0F:Z

    :cond_5
    iget-object v0, v1, LX/0oia;->A08:LX/0Pci;

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, LX/0Pci;->A01(Landroid/view/MotionEvent;)Z

    return v4

    :cond_6
    iget-boolean v0, v1, LX/0oia;->A0H:Z

    if-nez v0, :cond_7

    iget-object v0, p0, LX/0V3Y;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {p2, v0}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_7

    iput-boolean v4, v1, LX/0oia;->A0H:Z

    :cond_7
    iget-boolean v0, v1, LX/0oia;->A0F:Z

    if-nez v0, :cond_5

    return v4

    :cond_8
    iget-object v5, p0, LX/0V3Y;->A03:Ljava/lang/Object;

    check-cast v5, LX/0oia;

    iget-boolean v0, v5, LX/0oia;->A0H:Z

    if-nez v0, :cond_9

    iget-object v0, p0, LX/0V3Y;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {p2, v0}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {p2, v5}, LX/0oia;->A01(Landroid/view/MotionEvent;LX/0oia;)V

    iget-object v0, v5, LX/0oia;->A08:LX/0Pci;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0Pci;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/081P;->A0C(Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_b

    const v0, 0x7f0b0b2c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_b

    sget-object v0, LX/0ADE;->A02:LX/0ADE;

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_b

    filled-new-array {v2, v2}, [I

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v0, v1, v2

    invoke-static {v3, v1, v0}, LX/0R92;->A07(Landroid/view/View;[II)Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v3}, Landroid/view/View;->performClick()Z

    return v4

    :cond_9
    iget-boolean v0, v5, LX/0oia;->A0F:Z

    if-eqz v0, :cond_0

    iput-boolean v2, v5, LX/0oia;->A0F:Z

    iget-object v0, v5, LX/0oia;->A08:LX/0Pci;

    goto :goto_0

    :cond_a
    iget-object v0, p0, LX/0V3Y;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FPj;

    const/4 v1, 0x0

    iput v1, v0, LX/0FPj;->A00:F

    iget-object v0, p0, LX/0V3Y;->A02:Ljava/lang/Object;

    check-cast v0, LX/0FPj;

    iput v1, v0, LX/0FPj;->A00:F

    return v4

    :cond_b
    sget-object v0, LX/0HlY;->A04:LX/0HlY;

    invoke-static {v0, v5}, LX/0oia;->A04(LX/0HlY;LX/0oia;)V

    return v4

    :cond_c
    iget-object v1, p0, LX/0V3Y;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FPj;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, v1, LX/0FPj;->A00:F

    iget-object v1, p0, LX/0V3Y;->A01:Ljava/lang/Object;

    check-cast v1, LX/0FPj;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, v1, LX/0FPj;->A00:F

    iget-object v1, p0, LX/0V3Y;->A03:Ljava/lang/Object;

    check-cast v1, LX/0oia;

    iput-boolean v2, v1, LX/0oia;->A0H:Z

    iget-object v0, v1, LX/0oia;->A08:LX/0Pci;

    if-eqz v0, :cond_d

    invoke-virtual {v0, p2}, LX/0Pci;->A01(Landroid/view/MotionEvent;)Z

    move-result v0

    if-ne v0, v4, :cond_d

    const/4 v2, 0x1

    :cond_d
    iput-boolean v2, v1, LX/0oia;->A0F:Z

    return v4
.end method
