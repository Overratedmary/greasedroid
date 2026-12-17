.class public final LX/0ybU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1AGO;


# instance fields
.field public A00:LX/0ybX;

.field public A01:LX/0xAr;

.field public volatile A02:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Dvf()LX/0xAr;
    .locals 1

    iget-object v0, p0, LX/0ybU;->A01:LX/0xAr;

    return-object v0
.end method

.method public final FaW()V
    .locals 3

    iget-object v0, p0, LX/0ybU;->A00:LX/0ybX;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0ybU;->A02:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0ybU;->A00:LX/0ybX;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    iget-object v0, v2, LX/0ybX;->A01:Landroid/os/HandlerThread;

    if-ne v1, v0, :cond_1

    iget-object v0, v2, LX/0ybX;->A03:LX/0xah;

    invoke-virtual {v0, p0}, LX/0xah;->A0H(LX/1AGO;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x3

    invoke-static {v2, p0, v0}, LX/0ybX;->A00(LX/0ybX;Ljava/lang/Object;I)V

    return-void
.end method

.method public final Fal()V
    .locals 0

    return-void
.end method

.method public final Hcs(LX/0xAr;)V
    .locals 0

    iput-object p1, p0, LX/0ybU;->A01:LX/0xAr;

    return-void
.end method

.method public final HlR(LX/0ybX;)V
    .locals 1

    iput-object p1, p0, LX/0ybU;->A00:LX/0ybX;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0ybU;->A02:Z

    return-void
.end method

.method public final stop()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0ybU;->A00:LX/0ybX;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0ybU;->A02:Z

    return-void
.end method
