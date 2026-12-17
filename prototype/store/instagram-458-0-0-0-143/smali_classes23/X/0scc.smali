.class public final LX/0scc;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0l9N;

.field public final synthetic A03:LX/0XfK;

.field public final synthetic A04:Ljava/lang/Float;

.field public final synthetic A05:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/0l9N;LX/0XfK;Ljava/lang/Float;Ljava/util/concurrent/atomic/AtomicReference;IIZ)V
    .locals 1

    iput p5, p0, LX/0scc;->A01:I

    iput p6, p0, LX/0scc;->A00:I

    iput-object p3, p0, LX/0scc;->A04:Ljava/lang/Float;

    iput-boolean p7, p0, LX/0scc;->A06:Z

    iput-object p2, p0, LX/0scc;->A03:LX/0XfK;

    iput-object p4, p0, LX/0scc;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p1, p0, LX/0scc;->A02:LX/0l9N;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0XY8;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    iget v2, p0, LX/0scc;->A01:I

    iget v1, p0, LX/0scc;->A00:I

    iget v0, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-ne v0, v2, :cond_0

    iget v0, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v0, v1, :cond_1

    :cond_0
    iput v2, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v1, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    :cond_1
    iget-object v0, p0, LX/0scc;->A04:Ljava/lang/Float;

    invoke-static {p1, v0}, LX/0waK;->A00(Landroid/view/View;Ljava/lang/Float;)V

    iget-boolean v0, p0, LX/0scc;->A06:Z

    invoke-virtual {p1, v0}, LX/0XY8;->setGizmoVisible(Z)V

    iget-object v2, p1, LX/0XY8;->A0I:LX/0l9N;

    iget-object v1, p0, LX/0scc;->A03:LX/0XfK;

    iget-object v0, v2, LX/0l9N;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v1, p0, LX/0scc;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v0, p0, LX/0scc;->A02:LX/0l9N;

    invoke-static {v0, v2, v1}, LX/0jVP;->A00(LX/0l9N;LX/0l9N;Ljava/util/concurrent/atomic/AtomicReference;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
