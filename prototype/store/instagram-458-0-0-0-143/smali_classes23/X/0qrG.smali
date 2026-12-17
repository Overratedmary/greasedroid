.class public final LX/0qrG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/05eh;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;

.field public final synthetic A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/05eh;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/0qrG;->A00:LX/05eh;

    iput-object p4, p0, LX/0qrG;->A03:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0qrG;->A02:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0qrG;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    :try_start_0
    sget-object v0, LX/03mu;->A1S:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/0qrG;->A00:LX/05eh;

    invoke-static {v0}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    iget-object v4, p0, LX/0qrG;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/0qrG;->A02:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0qrG;->A01:Ljava/lang/String;

    const/16 v1, 0xc

    new-instance v0, LX/0qhb;

    invoke-direct {v0, v2, v3, v1}, LX/0qhb;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v5, v0, v4}, LX/03mu;->A0k(Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "journal deletion on logout failed"

    invoke-static {v0, v1}, LX/05fb;->A09(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/07ew;->A1k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    return-void
.end method
