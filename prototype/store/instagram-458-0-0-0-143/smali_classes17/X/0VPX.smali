.class public final LX/0VPX;
.super LX/0cOq;
.source ""


# instance fields
.field public A00:Z

.field public A01:Z

.field public final A02:F

.field public final synthetic A03:LX/0bd8;


# direct methods
.method public constructor <init>(LX/0bd8;)V
    .locals 2

    iput-object p1, p0, LX/0VPX;->A03:LX/0bd8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p1, LX/0bd8;->A00:Landroid/content/Context;

    const/16 v0, 0xfa

    invoke-static {v1, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    iput v0, p0, LX/0VPX;->A02:F

    return-void
.end method

.method public static final A00(LX/0VPX;F)Z
    .locals 4

    iget-object v1, p0, LX/0VPX;->A03:LX/0bd8;

    iget-object v0, v1, LX/0bd8;->A09:LX/0S7j;

    invoke-static {v0}, LX/0S7j;->A07(LX/0S7j;)LX/0ak2;

    move-result-object v0

    iget-object v0, v0, LX/0ak2;->A0L:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bJj;

    iget-object v0, v0, LX/0bJj;->A05:LX/017L;

    const/4 p0, 0x0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0BQa;->A0B(LX/017L;)I

    move-result v3

    :goto_0
    iget-object v2, v1, LX/0bd8;->A01:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    :goto_1
    if-gtz v3, :cond_0

    if-lez v0, :cond_1

    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, p1, v0

    if-lez v0, :cond_1

    const/4 p0, 0x1

    :cond_1
    return p0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0VPX;->A03:LX/0bd8;

    iget-object v0, v4, LX/0bd8;->A08:LX/0IBw;

    invoke-virtual {v0}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v0

    instance-of v0, v0, LX/0JFQ;

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0bd8;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810851000a2e3aL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v4, LX/0bd8;->A0M:Lkotlin/jvm/functions/Function0;

    :goto_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return v3

    :cond_0
    iget-object v0, v4, LX/0bd8;->A08:LX/0IBw;

    invoke-virtual {v0}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v0

    instance-of v0, v0, LX/0Frt;

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0bd8;->A0N:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :cond_1
    iget-object v0, v4, LX/0bd8;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iput-boolean v5, p0, LX/0VPX;->A00:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-static {p0, v0}, LX/0VPX;->A00(LX/0VPX;F)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/0bd8;->A09:LX/0S7j;

    invoke-virtual {v0}, LX/0S7j;->A1d()V

    :cond_2
    invoke-super {p0, p1}, LX/0cOq;->onSingleTapUp(Landroid/view/MotionEvent;)Z

    move-result v3

    return v3
.end method
