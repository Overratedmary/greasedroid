.class public final Lcom/instagram/direct/msys/threading/MsysExecutors$MsysNamedRunnable;
.super LX/06Wd;
.source ""


# instance fields
.field public final command:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0, p1}, LX/06Wd;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lcom/instagram/direct/msys/threading/MsysExecutors$MsysNamedRunnable;->command:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/instagram/direct/msys/threading/MsysExecutors$MsysNamedRunnable;->command:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method
