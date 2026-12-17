.class public final synthetic LX/0nPJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0ku3;

.field public final synthetic A01:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public synthetic constructor <init>(LX/0ku3;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0nPJ;->A00:LX/0ku3;

    iput-object p2, p0, LX/0nPJ;->A01:Ljava/util/concurrent/CountDownLatch;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v3, p0, LX/0nPJ;->A00:LX/0ku3;

    iget-object v4, p0, LX/0nPJ;->A01:Ljava/util/concurrent/CountDownLatch;

    :try_start_0
    iget-object v1, v3, LX/0ku3;->A05:LX/0B80;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/0ku3;->A08:LX/0LEG;

    invoke-static {v0, v1}, LX/0LEG;->A05(LX/0LEG;LX/0B80;)V

    :cond_0
    iget-object v2, v3, LX/0ku3;->A08:LX/0LEG;

    iget-boolean v0, v2, LX/0LEG;->A0N:Z

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/0ku3;->A07:LX/0CX1;

    invoke-static {v1, v2}, LX/0LEG;->A00(LX/0QLx;LX/0LEG;)V

    iget-object v0, v2, LX/0LEG;->A07:Landroid/os/Handler;

    invoke-virtual {v1, v0}, LX/0CX1;->A02(Landroid/os/Handler;)V

    invoke-static {v2}, LX/0LEG;->A04(LX/0LEG;)V

    goto :goto_0

    :cond_1
    iget-object v0, v3, LX/0ku3;->A07:LX/0CX1;

    invoke-virtual {v0}, LX/0CX1;->A01()V

    invoke-static {v0, v2}, LX/0LEG;->A00(LX/0QLx;LX/0LEG;)V

    invoke-virtual {v0}, LX/0CX1;->A00()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    invoke-static {v3}, LX/0E6d;->A1b(Ljava/lang/Throwable;)[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "RtcSurfacePipeComponent"

    const/16 v0, 0x1ee

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v3, v0, v2}, LX/01oo;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v4}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method
