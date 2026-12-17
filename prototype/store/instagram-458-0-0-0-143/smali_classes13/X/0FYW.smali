.class public final LX/0FYW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnDrawListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0FYW;->$t:I

    iput-object p1, p0, LX/0FYW;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDraw()V
    .locals 7

    iget v1, p0, LX/0FYW;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    iget-object v3, p0, LX/0FYW;->A00:Ljava/lang/Object;

    check-cast v3, LX/0C4v;

    iget-object v2, v3, LX/0C4v;->A01:Landroid/view/View;

    if-eqz v2, :cond_0

    iget-boolean v0, v3, LX/0C4v;->A04:Z

    if-nez v0, :cond_0

    invoke-static {v2, v3}, LX/0C4v;->A01(Landroid/view/View;LX/0C4v;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0C4v;->A04:Z

    iget v0, v3, LX/0C4v;->A00:I

    new-instance v1, LX/0ZAx;

    invoke-direct {v1, v2, v3, v0}, LX/0ZAx;-><init>(Landroid/view/View;LX/0C4v;I)V

    :goto_0
    invoke-virtual {v2, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    iget-object v5, p0, LX/0FYW;->A00:Ljava/lang/Object;

    check-cast v5, LX/0ISI;

    iget-object v4, v5, LX/0ISI;->A07:LX/0OFj;

    const/4 v6, 0x0

    if-eqz v4, :cond_3

    iget-boolean v0, v5, LX/0ISI;->A0G:Z

    if-eqz v0, :cond_3

    iget-object v1, v5, LX/0ISI;->A0C:Ljava/lang/String;

    iget-object v0, v4, LX/0OFj;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v4}, LX/0BT8;->A00(LX/0OFj;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, v5, LX/06Ox;->A0I:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getWindowVisibility()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v3, v5, LX/0ISI;->A04:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v3}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v1, v3

    :goto_1
    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    move-result v2

    const/4 v0, 0x0

    cmpg-float v0, v2, v0

    if-lez v0, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, v5, LX/0ISI;->A02:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v5, LX/0ISI;->A01:Landroid/graphics/Rect;

    invoke-virtual {v3, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    move-object v4, v6

    :cond_4
    iget-boolean v0, v5, LX/0ISI;->A0F:Z

    if-nez v0, :cond_0

    if-eqz v4, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0ISI;->A0F:Z

    iget v0, v5, LX/0ISI;->A00:I

    iget-object v2, v5, LX/06Ox;->A0I:Landroid/view/View;

    new-instance v1, LX/0ZAP;

    invoke-direct {v1, v5, v4, v0}, LX/0ZAP;-><init>(LX/0ISI;LX/0OFj;I)V

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/0FYW;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ADZ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0ADZ;->A00()V

    return-void

    :cond_6
    iget-object v0, p0, LX/0FYW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0a6P;

    invoke-interface {v0}, LX/0a6P;->FQT()V

    return-void
.end method
