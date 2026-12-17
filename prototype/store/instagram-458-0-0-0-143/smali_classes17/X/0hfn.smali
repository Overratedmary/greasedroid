.class public final LX/0hfn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/os/Handler;

.field public final synthetic A01:LX/0woG;

.field public final synthetic A02:Ljava/lang/Runnable;

.field public final synthetic A03:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroid/os/Handler;LX/0woG;Ljava/lang/Runnable;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p5, p0, LX/0hfn;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0hfn;->A01:LX/0woG;

    iput-object p1, p0, LX/0hfn;->A00:Landroid/os/Handler;

    iput-object p3, p0, LX/0hfn;->A02:Ljava/lang/Runnable;

    iput-object p4, p0, LX/0hfn;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p6, p0, LX/0hfn;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/0hfn;->A05:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    :try_start_0
    iget-object v0, p0, LX/0hfn;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0YEX;

    sget-object v0, LX/0wNi;->A00:Ljava/util/concurrent/Executor;

    iget-object v1, v2, LX/0YEX;->A00:Ljava/lang/String;

    const/16 v0, 0x10

    invoke-static {v1, v0}, LX/07gc;->A16(Ljava/lang/String;I)Ljava/lang/String;

    iget-object v0, v2, LX/0YEX;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    iget-object v2, p0, LX/0hfn;->A01:LX/0woG;

    invoke-virtual {v2, v1, v0}, LX/0woG;->A01(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, p0, LX/0hfn;->A00:Landroid/os/Handler;

    iget-object v3, p0, LX/0hfn;->A02:Ljava/lang/Runnable;

    iget-object v5, p0, LX/0hfn;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v6, p0, LX/0hfn;->A06:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0hfM;

    invoke-direct/range {v0 .. v6}, LX/0hfM;-><init>(Landroid/os/Handler;LX/0woG;Ljava/lang/Runnable;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v0, LX/0wNi;->A00:Ljava/util/concurrent/Executor;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    iget-object v1, p0, LX/0hfn;->A00:Landroid/os/Handler;

    iget-object v4, p0, LX/0hfn;->A02:Ljava/lang/Runnable;

    iget-object v2, p0, LX/0hfn;->A01:LX/0woG;

    iget-object v5, p0, LX/0hfn;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v6, p0, LX/0hfn;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, LX/0hfn;->A06:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0hfk;

    invoke-direct/range {v0 .. v7}, LX/0hfk;-><init>(Landroid/os/Handler;LX/0woG;Ljava/lang/Exception;Ljava/lang/Runnable;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
