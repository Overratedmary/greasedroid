.class public final LX/0oLv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Landroid/os/Handler;

.field public final synthetic A02:Landroidx/compose/runtime/Recomposer;

.field public final synthetic A03:Landroidx/compose/ui/platform/ComposeView;

.field public final synthetic A04:LX/0gZs;

.field public final synthetic A05:LX/0wA5;

.field public final synthetic A06:Ljava/lang/Integer;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;

.field public final synthetic A08:LX/03mG;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Landroidx/compose/runtime/Recomposer;Landroidx/compose/ui/platform/ComposeView;LX/0gZs;LX/0wA5;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;LX/03mG;J)V
    .locals 0

    iput-object p5, p0, LX/0oLv;->A05:LX/0wA5;

    iput-object p4, p0, LX/0oLv;->A04:LX/0gZs;

    iput-object p2, p0, LX/0oLv;->A02:Landroidx/compose/runtime/Recomposer;

    iput-wide p9, p0, LX/0oLv;->A00:J

    iput-object p3, p0, LX/0oLv;->A03:Landroidx/compose/ui/platform/ComposeView;

    iput-object p7, p0, LX/0oLv;->A07:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/0oLv;->A06:Ljava/lang/Integer;

    iput-object p8, p0, LX/0oLv;->A08:LX/03mG;

    iput-object p1, p0, LX/0oLv;->A01:Landroid/os/Handler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v3, p0, LX/0oLv;->A05:LX/0wA5;

    iget-object v0, v3, LX/0wA5;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v3, LX/0wA5;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v8, p0, LX/0oLv;->A04:LX/0gZs;

    if-eqz v8, :cond_5

    iget-object v0, v8, LX/0gZs;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v0}, LX/0225;->A1R(I)Z

    move-result v2

    :goto_0
    iget-object v0, p0, LX/0oLv;->A02:Landroidx/compose/runtime/Recomposer;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/compose/runtime/Recomposer;->A0m()Z

    move-result v0

    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iget-wide v4, p0, LX/0oLv;->A00:J

    if-eqz v2, :cond_2

    if-nez v0, :cond_2

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_8

    const/4 v0, 0x2

    if-eq v2, v0, :cond_6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-object v8, p0, LX/0oLv;->A08:LX/03mG;

    iget-wide v0, v8, LX/03mG;->A00:J

    sub-long v6, v4, v0

    const-wide/16 v1, 0x20

    cmp-long v0, v6, v1

    if-ltz v0, :cond_0

    iget-object v0, p0, LX/0oLv;->A03:Landroidx/compose/ui/platform/ComposeView;

    invoke-static {v0}, LX/10Je;->A02(Landroidx/compose/ui/platform/ComposeView;)V

    iput-wide v4, v8, LX/03mG;->A00:J

    :cond_0
    iput-object p0, v3, LX/0wA5;->A08:Ljava/lang/Runnable;

    iget-object v2, p0, LX/0oLv;->A01:Landroid/os/Handler;

    const-wide/16 v0, 0x10

    invoke-virtual {v2, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void

    :cond_2
    cmp-long v0, v6, v4

    if-ltz v0, :cond_3

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_2

    :cond_3
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    const/4 v2, 0x1

    goto :goto_0

    :cond_6
    if-eqz v8, :cond_7

    iget-object v0, v8, LX/0gZs;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    :cond_7
    const-string v0, "Capturing with "

    invoke-static {v1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " components pending"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1ae9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v2, p0, LX/0oLv;->A03:Landroidx/compose/ui/platform/ComposeView;

    iget-object v1, p0, LX/0oLv;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0oLv;->A06:Ljava/lang/Integer;

    invoke-static {v2, v3, v0, v1}, LX/10Je;->A03(Landroidx/compose/ui/platform/ComposeView;LX/0wA5;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
