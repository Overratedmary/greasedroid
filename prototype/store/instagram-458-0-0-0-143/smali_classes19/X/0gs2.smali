.class public final LX/0gs2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0FaS;


# instance fields
.field public A00:Landroid/view/View$OnDragListener;

.field public A01:Landroid/view/View;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Z


# direct methods
.method public static final A00(LX/0doD;LX/0gs2;)V
    .locals 3

    iget-boolean v0, p1, LX/0gs2;->A03:Z

    if-eqz v0, :cond_0

    iget-object v2, p1, LX/0gs2;->A00:Landroid/view/View$OnDragListener;

    if-eqz v2, :cond_0

    iget-object v1, p1, LX/0gs2;->A01:Landroid/view/View;

    iget-object v0, p0, LX/0doD;->A00:Landroid/view/DragEvent;

    invoke-interface {v2, v1, v0}, Landroid/view/View$OnDragListener;->onDrag(Landroid/view/View;Landroid/view/DragEvent;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final FQt(LX/0doD;)Z
    .locals 2

    const/4 v1, 0x0

    iget-boolean v0, p0, LX/0gs2;->A03:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0gs2;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1, p0}, LX/0gs2;->A00(LX/0doD;LX/0gs2;)V

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final FSx(LX/0doD;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1, p0}, LX/0gs2;->A00(LX/0doD;LX/0gs2;)V

    iput-boolean v0, p0, LX/0gs2;->A03:Z

    return-void
.end method

.method public final FTL(LX/0doD;)V
    .locals 1

    iget-object v0, p0, LX/0gs2;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1, p0}, LX/0gs2;->A00(LX/0doD;LX/0gs2;)V

    :cond_0
    return-void
.end method

.method public final FV0(LX/0doD;)V
    .locals 0

    invoke-static {p1, p0}, LX/0gs2;->A00(LX/0doD;LX/0gs2;)V

    return-void
.end method

.method public final FrN(LX/0doD;)V
    .locals 1

    iget-object v0, p0, LX/0gs2;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1, p0}, LX/0gs2;->A00(LX/0doD;LX/0gs2;)V

    :cond_0
    return-void
.end method

.method public final bridge GM0(LX/0doD;)V
    .locals 0

    return-void
.end method
