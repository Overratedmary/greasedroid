.class public final LX/0BsB;
.super Landroid/app/Dialog;
.source ""


# instance fields
.field public final synthetic A00:LX/0HGE;

.field public final synthetic A01:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0HGE;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const v0, 0x7f14053e

    iput-object p2, p0, LX/0BsB;->A00:LX/0HGE;

    iput-object p3, p0, LX/0BsB;->A01:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0, p1, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    return-void
.end method


# virtual methods
.method public final onBackPressed()V
    .locals 5

    sget-boolean v0, LX/0koG;->A08:Z

    if-eqz v0, :cond_1

    sget-wide v3, LX/0koG;->A04:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sput-wide v0, LX/0koG;->A04:J

    :cond_0
    sget-object v0, LX/0koG;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_1
    iget-object v2, p0, LX/0BsB;->A00:LX/0HGE;

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/0BsB;->A01:Lkotlin/jvm/functions/Function1;

    :try_start_0
    sget-object v0, LX/0GYN;->A04:LX/0GYN;

    invoke-virtual {v2, v0}, LX/0HGE;->A02(LX/0GYN;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    return-void
.end method
