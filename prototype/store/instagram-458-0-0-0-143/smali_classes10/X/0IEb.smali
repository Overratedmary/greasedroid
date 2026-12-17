.class public final LX/0IEb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0P3c;


# instance fields
.field public final synthetic A00:LX/0HY0;

.field public final synthetic A01:LX/02iz;

.field public final synthetic A02:LX/01vk;

.field public final synthetic A03:LX/01vk;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/0HY0;LX/02iz;LX/01vk;LX/01vk;Z)V
    .locals 0

    iput-object p2, p0, LX/0IEb;->A01:LX/02iz;

    iput-object p1, p0, LX/0IEb;->A00:LX/0HY0;

    iput-object p3, p0, LX/0IEb;->A03:LX/01vk;

    iput-object p4, p0, LX/0IEb;->A02:LX/01vk;

    iput-boolean p5, p0, LX/0IEb;->A04:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic F9e()V
    .locals 0

    return-void
.end method

.method public final Fx8()V
    .locals 3

    iget-object v1, p0, LX/0IEb;->A01:LX/02iz;

    iget-boolean v0, v1, LX/02iz;->A00:Z

    if-nez v0, :cond_2

    iget-object v2, p0, LX/0IEb;->A00:LX/0HY0;

    iget-boolean v0, v2, LX/0HY0;->A0i:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/02iz;->A00:Z

    iget-object v0, p0, LX/0IEb;->A03:LX/01vk;

    iget-object v1, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0IEb;->A02:LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v1, v2, LX/0HY0;->A0F:LX/0ogu;

    if-eqz v1, :cond_1

    invoke-static {}, LX/0225;->A0X()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/0ogu;->A04:Ljava/lang/Long;

    :cond_1
    iget-object v1, v2, LX/0HY0;->A1F:LX/0lCH;

    iget-boolean v0, v1, LX/0lCH;->A0I:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v1, LX/0lCH;->A0J:Z

    if-nez v0, :cond_2

    sget-object v0, LX/0DKK;->A02:LX/0DKK;

    invoke-static {v2, v0}, LX/0HY0;->A0B(LX/0HY0;LX/0DKK;)V

    :cond_2
    return-void
.end method

.method public final Fx9()V
    .locals 3

    iget-boolean v0, p0, LX/0IEb;->A04:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0IEb;->A01:LX/02iz;

    iget-boolean v0, v1, LX/02iz;->A00:Z

    if-nez v0, :cond_1

    iget-object v2, p0, LX/0IEb;->A00:LX/0HY0;

    iget-boolean v0, v2, LX/0HY0;->A0i:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/02iz;->A00:Z

    iget-object v0, p0, LX/0IEb;->A03:LX/01vk;

    iget-object v1, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0IEb;->A02:LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    sget-object v0, LX/0DKK;->A02:LX/0DKK;

    invoke-static {v2, v0}, LX/0HY0;->A0B(LX/0HY0;LX/0DKK;)V

    :cond_1
    return-void
.end method
