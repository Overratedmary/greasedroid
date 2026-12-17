.class public final LX/0jLb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0WXI;LX/0cYe;LX/0jOy;)V
    .locals 4

    .line 268435456
    const/4 v3, 0x0

    .line 268435457
    iput v3, p0, LX/0jLb;->$t:I

    .line 268435458
    .line 268435459
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435460
    .line 268435461
    .line 268435462
    iget-object v0, p1, LX/06Ox;->A0I:Landroid/view/View;

    .line 268435463
    .line 268435464
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 268435465
    .line 268435466
    .line 268435467
    move-result-object v2

    .line 268435468
    new-instance v1, LX/0W6c;

    .line 268435469
    .line 268435470
    invoke-direct {v1, v3, p1, p2, p3}, LX/0W6c;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 268435471
    .line 268435472
    .line 268435473
    new-instance v0, Landroid/view/GestureDetector;

    .line 268435474
    .line 268435475
    invoke-direct {v0, v2, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 268435476
    .line 268435477
    .line 268435478
    iput-object v0, p0, LX/0jLb;->A00:Ljava/lang/Object;

    .line 268435479
    .line 268435480
    return-void
.end method

.method public constructor <init>(LX/0lxI;I)V
    .locals 0

    iput p2, p0, LX/0jLb;->$t:I

    iput-object p1, p0, LX/0jLb;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    iget v1, p0, LX/0jLb;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0jLb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lxI;

    iget-object v0, v0, LX/0lxI;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XQX;

    invoke-static {p1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, p1, p2}, LX/0XQX;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    :cond_0
    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0jLb;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lxI;

    iget-boolean v0, v1, LX/0lxI;->A07:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0lxI;->A01:LX/0iC8;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0iC8;->A00:LX/0dGh;

    iget-object v3, v0, LX/0dGh;->A04:LX/0iys;

    new-instance v2, LX/0mMJ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x1388

    invoke-virtual {v3, v2, v0, v1}, LX/0iys;->A04(LX/0pxs;J)V

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0S61;->A19()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jLb;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/GestureDetector;

    invoke-virtual {v0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method
