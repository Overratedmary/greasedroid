.class public final LX/0LxO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/os/HandlerThread;

.field public final synthetic A01:LX/06Jd;


# direct methods
.method public constructor <init>(Landroid/os/HandlerThread;LX/06Jd;)V
    .locals 0

    iput-object p2, p0, LX/0LxO;->A01:LX/06Jd;

    iput-object p1, p0, LX/0LxO;->A00:Landroid/os/HandlerThread;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0LxO;->A01:LX/06Jd;

    iget-object v0, v0, LX/06Jd;->A0L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jPG;

    invoke-virtual {v0}, LX/0jPG;->A04()V

    iget-object v0, p0, LX/0LxO;->A00:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    return-void
.end method
