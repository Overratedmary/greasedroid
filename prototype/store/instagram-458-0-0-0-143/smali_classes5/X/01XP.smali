.class public final LX/01XP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/01WV;


# direct methods
.method public constructor <init>(LX/01WV;)V
    .locals 0

    iput-object p1, p0, LX/01XP;->A00:LX/01WV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    :try_start_0
    iget-object v1, p0, LX/01XP;->A00:LX/01WV;

    iget-object v0, v1, LX/01WV;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Landroid/os/HandlerThread;->quitSafely()Z

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/01XP;->A00:LX/01WV;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    throw v1
.end method
