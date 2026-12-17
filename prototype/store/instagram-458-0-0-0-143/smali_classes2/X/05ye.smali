.class public final LX/05ye;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/01Hz;

.field public final synthetic A01:LX/01Hz;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/01Hz;LX/01Hz;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/05ye;->A01:LX/01Hz;

    iput-object p2, p0, LX/05ye;->A00:LX/01Hz;

    iput-object p3, p0, LX/05ye;->A02:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    :try_start_0
    iget-object v1, p0, LX/05ye;->A00:LX/01Hz;

    iget-object v0, p0, LX/05ye;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, LX/01Hz;->A0A(LX/01Hz;Lkotlin/jvm/functions/Function0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/05ye;->A01:LX/01Hz;

    iget-object v0, v0, LX/01Hz;->A0J:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/05ye;->A01:LX/01Hz;

    iget-object v0, v0, LX/01Hz;->A0J:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    throw v1
.end method
