.class public final LX/0oJF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:I

.field public final synthetic A03:LX/0yez;

.field public final synthetic A04:Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;


# direct methods
.method public constructor <init>(LX/0yez;Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;FFI)V
    .locals 0

    iput-object p1, p0, LX/0oJF;->A03:LX/0yez;

    iput-object p2, p0, LX/0oJF;->A04:Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iput p3, p0, LX/0oJF;->A00:F

    iput p4, p0, LX/0oJF;->A01:F

    iput p5, p0, LX/0oJF;->A02:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget-object v2, p0, LX/0oJF;->A03:LX/0yez;

    invoke-static {v2}, LX/0yez;->A00(LX/0yez;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0oJF;->A04:Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iget-object v8, v0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A05:LX/0hpb;

    iget-object v1, v2, LX/0yez;->A00:Landroid/webkit/WebView;

    iget v4, p0, LX/0oJF;->A00:F

    iget v3, p0, LX/0oJF;->A01:F

    iget v11, p0, LX/0oJF;->A02:I

    const/16 v0, 0xb4

    new-instance v9, LX/0UQt;

    invoke-direct {v9, v2, v0}, LX/0UQt;-><init>(Ljava/lang/Object;I)V

    iget-object v7, v8, LX/0hpb;->A06:LX/0eP8;

    if-eqz v7, :cond_0

    iget-object v0, v7, LX/0eP8;->A02:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/0SX6;

    invoke-virtual {v0}, LX/0SX6;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v8, v0}, LX/0hpb;->A00(Ljava/lang/Integer;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v8, LX/0hpb;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v11, v0, :cond_0

    invoke-virtual {v9}, LX/0UQt;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v5, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v5

    if-gtz v0, :cond_0

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v5

    if-gtz v0, :cond_0

    const/4 v6, 0x0

    cmpg-float v0, v6, v4

    if-gtz v0, :cond_0

    const/high16 v5, 0x3f800000    # 1.0f

    cmpg-float v0, v4, v5

    if-gtz v0, :cond_0

    cmpg-float v0, v6, v3

    if-gtz v0, :cond_0

    cmpg-float v0, v3, v5

    if-gtz v0, :cond_0

    iget-object v0, v7, LX/0eP8;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lkotlin/jvm/functions/Function0;

    if-eqz v10, :cond_0

    invoke-static {v10}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v8, LX/0hpb;->A01:Landroid/view/ActionMode;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/ActionMode;->finish()V

    :cond_2
    invoke-static {v1}, LX/0066;->A05(Landroid/view/View;)F

    move-result v0

    invoke-static {v4, v0}, LX/021Q;->A08(FF)I

    move-result v12

    invoke-static {v1}, LX/0066;->A06(Landroid/view/View;)F

    move-result v0

    invoke-static {v3, v0}, LX/021Q;->A08(FF)I

    move-result v13

    iput v11, v8, LX/0hpb;->A00:I

    new-instance v6, LX/0X4E;

    invoke-direct/range {v6 .. v13}, LX/0X4E;-><init>(LX/0eP8;LX/0hpb;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V

    invoke-virtual {v1, v6, v2}, Landroid/view/View;->startActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;

    move-result-object v1

    iput-object v1, v8, LX/0hpb;->A01:Landroid/view/ActionMode;

    iget-object v0, v8, LX/0hpb;->A04:LX/021X;

    if-nez v1, :cond_3

    const/4 v2, 0x0

    :cond_3
    invoke-static {v0, v2}, LX/021X;->A05(LX/021X;Z)V

    return-void
.end method
