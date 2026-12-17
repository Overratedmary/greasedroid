.class public final LX/0LcD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mzo;


# instance fields
.field public final synthetic A00:LX/01GY;


# direct methods
.method public constructor <init>(LX/01GY;)V
    .locals 0

    iput-object p1, p0, LX/0LcD;->A00:LX/01GY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F3T()V
    .locals 2

    iget-object v0, p0, LX/0LcD;->A00:LX/01GY;

    iget-object v1, v0, LX/01GY;->A03:Landroid/os/Handler;

    iget-object v0, v0, LX/01GY;->A0Y:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final FNX()V
    .locals 2

    iget-object v0, p0, LX/0LcD;->A00:LX/01GY;

    iget-object v1, v0, LX/01GY;->A03:Landroid/os/Handler;

    iget-object v0, v0, LX/01GY;->A0Y:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
