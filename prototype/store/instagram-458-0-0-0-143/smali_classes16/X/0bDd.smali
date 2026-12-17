.class public final LX/0bDd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dCf;


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:LX/0dB8;

.field public A02:Ljava/lang/Runnable;


# virtual methods
.method public final Av0()V
    .locals 1

    iget-object v0, p0, LX/0bDd;->A01:LX/0dB8;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0dB8;->Gfq()V

    :cond_0
    return-void
.end method

.method public final HaT(LX/0dB8;)V
    .locals 0

    iput-object p1, p0, LX/0bDd;->A01:LX/0dB8;

    return-void
.end method
