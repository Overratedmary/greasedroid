.class public final LX/05Qa;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/os/Handler;

.field public final A01:LX/0abk;


# direct methods
.method public constructor <init>(Landroid/os/Handler;LX/0abk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    iput-object p1, p0, LX/05Qa;->A00:Landroid/os/Handler;

    iput-object p2, p0, LX/05Qa;->A01:LX/0abk;

    return-void

    :cond_0
    const/4 p1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A00(LX/01bZ;LX/0Gfx;)V
    .locals 2

    iget-object v1, p0, LX/05Qa;->A00:Landroid/os/Handler;

    if-eqz v1, :cond_0

    new-instance v0, LX/0Gs0;

    invoke-direct {v0, p1, p2, p0}, LX/0Gs0;-><init>(LX/01bZ;LX/0Gfx;LX/05Qa;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final A01(LX/05j0;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    monitor-enter p1

    monitor-exit p1

    iget-object v1, p0, LX/05Qa;->A00:Landroid/os/Handler;

    if-eqz v1, :cond_0

    new-instance v0, LX/0Dfi;

    invoke-direct {v0, p1, p0}, LX/0Dfi;-><init>(LX/05j0;LX/05Qa;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final A02(Ljava/lang/String;JJ)V
    .locals 2

    iget-object v0, p0, LX/05Qa;->A00:Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, LX/0Gcy;

    invoke-direct/range {v1 .. v7}, LX/0Gcy;-><init>(LX/05Qa;Ljava/lang/String;JJ)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
