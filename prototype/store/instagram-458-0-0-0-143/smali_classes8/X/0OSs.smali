.class public final LX/0OSs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Landroid/os/Handler;

.field public A03:LX/0PWJ;

.field public A04:LX/0QCp;

.field public A05:Ljava/lang/Integer;


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0OSs;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0OSs;->A04:LX/0QCp;

    invoke-interface {v1}, LX/0QCp;->H7i()V

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    iput-object v0, p0, LX/0OSs;->A05:Ljava/lang/Integer;

    iget-object v0, p0, LX/0OSs;->A03:LX/0PWJ;

    invoke-interface {v0, v1}, LX/0PWJ;->GHD(LX/0ShD;)V

    :cond_0
    return-void
.end method
