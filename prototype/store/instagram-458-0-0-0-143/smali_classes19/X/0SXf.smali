.class public final LX/0SXf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0SXE;


# direct methods
.method public constructor <init>(LX/0SXE;)V
    .locals 0

    iput-object p1, p0, LX/0SXf;->A00:LX/0SXE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0SXf;->A00:LX/0SXE;

    const-string v0, "dead_"

    iput-object v0, v2, LX/0SXE;->A00:Ljava/lang/String;

    sget-object v1, LX/0SXE;->A04:Landroid/os/Handler;

    iget-object v0, v2, LX/0SXE;->A02:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, v2, LX/0SXE;->A00:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0SXE;->A00(LX/0SXE;Ljava/lang/String;)V

    return-void
.end method
