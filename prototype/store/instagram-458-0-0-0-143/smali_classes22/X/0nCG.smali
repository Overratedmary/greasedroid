.class public final LX/0nCG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0kLF;


# direct methods
.method public constructor <init>(LX/0kLF;)V
    .locals 0

    iput-object p1, p0, LX/0nCG;->A00:LX/0kLF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0nCG;->A00:LX/0kLF;

    invoke-static {v2}, LX/0kLF;->A0H(LX/0kLF;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0kLF;->A0F(LX/0kLF;)V

    return-void

    :cond_0
    iget-object v1, v2, LX/0kLF;->A06:Landroid/os/Handler;

    iget-object v0, v2, LX/0kLF;->A0D:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
