.class public final LX/0NNC;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0NNC;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0NNC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0NNC;->A00:LX/0NNC;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/02iz;LX/01vk;)V
    .locals 2

    iget-object v1, p1, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FIK;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/02iz;->A00:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/0FIK;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/0FIK;->stop()V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/02iz;->A00:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0FIK;->isRunning()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0FIK;->start()V

    return-void
.end method
