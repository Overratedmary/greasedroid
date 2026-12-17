.class public final LX/0YAr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0YAr;->$t:I

    iput-object p2, p0, LX/0YAr;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0YAr;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 9

    iget v1, p0, LX/0YAr;->$t:I

    move-object v6, p1

    move-object v7, p2

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_6

    iget-object v0, p0, LX/0YAr;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/GestureDetector;

    invoke-virtual {v0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v4

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v3, 0x1

    if-eq v1, v3, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    :cond_0
    return v3

    :cond_1
    iget-object v0, p0, LX/0YAr;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/GestureDetector;

    invoke-virtual {v0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0YAr;->A01:Ljava/lang/Object;

    check-cast v0, LX/0KVn;

    invoke-virtual {v0}, LX/0KVn;->A0F()V

    :goto_0
    iget-object v2, v0, LX/0KVn;->A03:LX/0abl;

    invoke-static {p1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-interface {v2, p1, v1, v0, v3}, LX/0abl;->GYH(Landroid/view/View;FFZ)V

    return v3

    :cond_2
    iget-object v0, p0, LX/0YAr;->A01:Ljava/lang/Object;

    check-cast v0, LX/0KVn;

    goto :goto_0

    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    iget-object v5, p0, LX/0YAr;->A01:Ljava/lang/Object;

    check-cast v5, LX/0saR;

    invoke-static {p1}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v4

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iget-object v0, p0, LX/0YAr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C6e;

    invoke-interface {v5, v4, v0, v2, v1}, LX/0saR;->FHI(Landroid/content/Context;LX/0C6e;FF)V

    return v3

    :cond_4
    iget-object v2, p0, LX/0YAr;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ISB;

    invoke-virtual {v2}, LX/06Ox;->A0A()I

    move-result v1

    const/4 v0, -0x1

    const/4 v3, 0x0

    if-eq v1, v0, :cond_0

    iget-object v8, v2, LX/0ISB;->A0I:LX/0Rc2;

    if-eqz v8, :cond_0

    iget-object v1, p0, LX/0YAr;->A01:Ljava/lang/Object;

    check-cast v1, LX/0RTd;

    sget-object v0, LX/0RTd;->A0F:Ljava/util/Map;

    iget-object v3, v1, LX/0RTd;->A0B:LX/01yd;

    iget-object v4, v8, LX/0Rc2;->A03:LX/06oj;

    iget-object v0, v1, LX/0RTd;->A09:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {p1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface/range {v3 .. v8}, LX/01yd;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    return v1

    :cond_5
    iget-object v2, p0, LX/0YAr;->A01:Ljava/lang/Object;

    check-cast v2, LX/0dAH;

    invoke-static {p1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-interface {v2, p1, v1, v0, v4}, LX/0dAH;->FCQ(Landroid/view/View;FFZ)V

    return v3

    :cond_6
    iget-object v2, p0, LX/0YAr;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/reels/interactive/Interactive;

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/instagram/reels/interactive/Interactive;->A28:Z

    :try_start_0
    iget-object v0, p0, LX/0YAr;->A01:Ljava/lang/Object;

    check-cast v0, LX/0PjQ;

    iget-object v0, v0, LX/0PjQ;->A00:Landroid/view/View$OnTouchListener;

    invoke-interface {v0, p1, p2}, Landroid/view/View$OnTouchListener;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/instagram/reels/interactive/Interactive;->A28:Z

    return v1

    :catchall_0
    move-exception v1

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/instagram/reels/interactive/Interactive;->A28:Z

    throw v1

    :cond_7
    iget-object v0, p0, LX/0YAr;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Vfv;

    iget-boolean v0, v0, LX/0Vfv;->A0C:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0YAr;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/GestureDetector;

    invoke-virtual {v0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v1

    return v1

    :cond_8
    const/4 v3, 0x0

    return v3
.end method
