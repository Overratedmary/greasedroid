.class public final LX/0hfM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/os/Handler;

.field public final synthetic A01:LX/0woG;

.field public final synthetic A02:Ljava/lang/Runnable;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroid/os/Handler;LX/0woG;Ljava/lang/Runnable;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/0hfM;->A00:Landroid/os/Handler;

    iput-object p3, p0, LX/0hfM;->A02:Ljava/lang/Runnable;

    iput-object p2, p0, LX/0hfM;->A01:LX/0woG;

    iput-object p5, p0, LX/0hfM;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p6, p0, LX/0hfM;->A05:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/0hfM;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0hfM;->A00:Landroid/os/Handler;

    iget-object v0, p0, LX/0hfM;->A02:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/0hfM;->A01:LX/0woG;

    invoke-virtual {v0}, LX/0woG;->A02()V

    iget-object v0, p0, LX/0hfM;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/0225;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0hfM;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0hfM;->A03:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
