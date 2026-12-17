.class public final LX/0mho;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Dfn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0mho;->$t:I

    iput-object p3, p0, LX/0mho;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0mho;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0mho;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0mho;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 4

    iget v1, p0, LX/0mho;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    iget-object v1, p0, LX/0mho;->A02:Ljava/lang/Object;

    check-cast v1, LX/0oJD;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0oJD;->A00:LX/0gdV;

    iget-object v1, p0, LX/0mho;->A03:Ljava/lang/Object;

    check-cast v1, LX/0gdV;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0gdV;->A08(Z)V

    iget-object v1, p0, LX/0mho;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0D75;->A0p(Landroidx/compose/runtime/MutableState;)V

    iget-object v0, p0, LX/0mho;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0RU1;->A02(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/0mho;->A01:Ljava/lang/Object;

    check-cast v3, LX/00gi;

    iget-object v2, p0, LX/0mho;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-virtual {v3, v2}, LX/00gi;->A0O(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/Fragment$SavedState;

    move-result-object v1

    iget-object v0, p0, LX/0mho;->A02:Ljava/lang/Object;

    check-cast v0, LX/0gPx;

    iget-object v0, v0, LX/0gPx;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mho;->A03:Ljava/lang/Object;

    check-cast v0, LX/02iz;

    iget-boolean v0, v0, LX/02iz;->A00:Z

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/0D4F;->A0B(LX/00gi;)LX/00da;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/00da;->A0F(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/00da;->A06()V

    return-void

    :cond_2
    invoke-virtual {v3}, LX/00gi;->A19()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3}, LX/0D4F;->A0B(LX/00gi;)LX/00da;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/00da;->A0F(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/00da;->A05()V

    return-void

    :cond_3
    iget-object v2, p0, LX/0mho;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01uh;

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mho;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mho;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0D4I;->A1W(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mho;->A02:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0D4I;->A1W(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_5
    iget-object v0, p0, LX/0mho;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v2, p0, LX/0mho;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/io/Closeable;

    invoke-virtual {v0, v2}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0N(Ljava/io/Closeable;)V

    iget-object v1, p0, LX/0mho;->A02:Ljava/lang/Object;

    check-cast v1, LX/00lb;

    iget-object v0, p0, LX/0mho;->A03:Ljava/lang/Object;

    check-cast v0, LX/000D;

    invoke-virtual {v1, v0}, LX/00lb;->A07(LX/000D;)V

    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    return-void

    :cond_6
    iget-object v1, p0, LX/0mho;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewTreeObserver;

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, LX/0mho;->A03:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    :cond_7
    iget-object v0, p0, LX/0mho;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v0, p0, LX/0mho;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0D6E;->A0s(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-static {v0}, LX/0BRE;->A1Y(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_8
    iget-object v2, p0, LX/0mho;->A02:Ljava/lang/Object;

    check-cast v2, LX/03dq;

    iget-object v1, p0, LX/0mho;->A03:Ljava/lang/Object;

    check-cast v1, LX/03lx;

    const/16 v0, 0x83

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/03dq;->A0N(LX/0C6e;Ljava/lang/String;)V

    iget-object v1, p0, LX/0mho;->A01:Ljava/lang/Object;

    check-cast v1, LX/03lx;

    iget-object v0, p0, LX/0mho;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v2, v0, v1}, LX/03dq;->A0D(Landroid/app/Activity;LX/0C6e;)V

    return-void
.end method
