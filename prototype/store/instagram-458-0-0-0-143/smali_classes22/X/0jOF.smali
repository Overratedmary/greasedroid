.class public final LX/0jOF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public A00:I

.field public final synthetic A01:I

.field public final synthetic A02:J

.field public final synthetic A03:Landroidx/compose/ui/platform/ComposeView;

.field public final synthetic A04:LX/0wA5;

.field public final synthetic A05:Ljava/lang/Integer;

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/ComposeView;LX/0wA5;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;IJ)V
    .locals 0

    iput-object p2, p0, LX/0jOF;->A04:LX/0wA5;

    iput-object p1, p0, LX/0jOF;->A03:Landroidx/compose/ui/platform/ComposeView;

    iput-wide p6, p0, LX/0jOF;->A02:J

    iput-object p4, p0, LX/0jOF;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0jOF;->A05:Ljava/lang/Integer;

    iput p5, p0, LX/0jOF;->A01:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 13

    iget-object v7, p0, LX/0jOF;->A04:LX/0wA5;

    iget-object v0, v7, LX/0wA5;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v7, LX/0wA5;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_6

    iget v0, p0, LX/0jOF;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0jOF;->A00:I

    iget-object v5, p0, LX/0jOF;->A03:Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_4

    :try_start_0
    invoke-virtual {v5}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5, p0}, LX/0066;->A1B(Landroid/view/View;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    iget-wide v11, p0, LX/0jOF;->A02:J

    iget-object v9, p0, LX/0jOF;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, LX/0jOF;->A05:Ljava/lang/Integer;

    iget-object v6, v7, LX/0wA5;->A06:LX/0gZs;

    iget-object v4, v7, LX/0wA5;->A05:Landroidx/compose/runtime/Recomposer;

    if-eqz v6, :cond_2

    iget-object v0, v6, LX/0gZs;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v0}, LX/0225;->A1R(I)Z

    move-result v1

    :goto_0
    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroidx/compose/runtime/Recomposer;->A0m()Z

    move-result v0

    :goto_1
    if-eqz v1, :cond_3

    if-nez v0, :cond_3

    invoke-static {v5, v7, v8, v9}, LX/10Je;->A03(Landroidx/compose/ui/platform/ComposeView;LX/0wA5;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v1, 0x1

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v3

    invoke-static {v5}, LX/10Je;->A02(Landroidx/compose/ui/platform/ComposeView;)V

    new-instance v10, LX/03mG;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v10, LX/03mG;->A00:J

    new-instance v2, LX/0oLv;

    invoke-direct/range {v2 .. v12}, LX/0oLv;-><init>(Landroid/os/Handler;Landroidx/compose/runtime/Recomposer;Landroidx/compose/ui/platform/ComposeView;LX/0gZs;LX/0wA5;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;LX/03mG;J)V

    iput-object v2, v7, LX/0wA5;->A08:Ljava/lang/Runnable;

    const-wide/16 v0, 0x10

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_4
    iget v0, p0, LX/0jOF;->A00:I

    iget v1, p0, LX/0jOF;->A01:I

    if-lt v0, v1, :cond_7

    :try_start_1
    invoke-virtual {v5}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v5, p0}, LX/0066;->A1B(Landroid/view/View;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_5
    const-string v0, "Layout did not complete after "

    invoke-static {v1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x1c8

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0jOF;->A06:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v7, v1, v0}, LX/0wA5;->A01(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_6
    iget-object v1, p0, LX/0jOF;->A03:Landroidx/compose/ui/platform/ComposeView;

    :try_start_2
    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1, p0}, LX/0066;->A1B(Landroid/view/View;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :cond_7
    return-void
.end method
