.class public final LX/0goL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0XSQ;

.field public final synthetic A01:LX/0bkZ;


# direct methods
.method public constructor <init>(LX/0XSQ;LX/0bkZ;)V
    .locals 0

    iput-object p1, p0, LX/0goL;->A00:LX/0XSQ;

    iput-object p2, p0, LX/0goL;->A01:LX/0bkZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0goL;->A00:LX/0XSQ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0XSQ;->A00()V

    :cond_0
    iget-object v1, p0, LX/0goL;->A01:LX/0bkZ;

    invoke-static {v1}, LX/0bkZ;->A06(LX/0bkZ;)V

    iget-object v0, v1, LX/0bkZ;->A05:LX/0QLf;

    invoke-interface {v0}, LX/0QLf;->release()V

    iget-object v0, v1, LX/0bkZ;->A04:LX/0L1l;

    invoke-virtual {v0}, LX/0L1l;->A01()V

    iget-object v0, v1, LX/0bkZ;->A03:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    return-void
.end method
