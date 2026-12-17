.class public final LX/08Ei;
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
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/08Ei;->$t:I

    iput-object p2, p0, LX/08Ei;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/08Ei;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5

    iget v1, p0, LX/08Ei;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v4, 0x0

    return v4

    :cond_0
    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v0, p0, LX/08Ei;->A01:Ljava/lang/Object;

    check-cast v0, LX/01e2;

    iget-object v0, v0, LX/01e2;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810408000910f2L

    invoke-static {v2, v3, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getTouchDelegate()Landroid/view/TouchDelegate;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getTouchDelegate()Landroid/view/TouchDelegate;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/view/TouchDelegate;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v4

    :cond_1
    iget-object v0, p0, LX/08Ei;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NAE;

    invoke-interface {v0, p2}, LX/0NAE;->FXF(Landroid/view/MotionEvent;)Z

    move-result v4

    return v4

    :cond_2
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, p0, LX/08Ei;->A01:Ljava/lang/Object;

    check-cast v1, LX/02Hb;

    iget-object v0, p0, LX/08Ei;->A00:Ljava/lang/Object;

    check-cast v0, LX/00I0;

    invoke-static {p2, p1, v0, v1}, LX/04Bk;->A01(Landroid/view/MotionEvent;Landroid/view/View;LX/00I0;LX/02Hb;)Z

    move-result v4

    return v4
.end method
