.class public final LX/076J;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Jy9;


# direct methods
.method public constructor <init>(LX/0Jy9;)V
    .locals 0

    iput-object p1, p0, LX/076J;->A00:LX/0Jy9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v2, p0, LX/076J;->A00:LX/0Jy9;

    iget-object v1, v2, LX/0Jy9;->A07:Ljava/lang/Object;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0Jy9;->A0C:LX/0awl;

    invoke-interface {v0, v1}, LX/0aSn;->G3y(Ljava/lang/Object;)V

    :cond_0
    iget-boolean v0, v2, LX/0Jy9;->A0A:Z

    if-eqz v0, :cond_1

    iget-object v3, v2, LX/0Jy9;->A0D:LX/0GeZ;

    iget-object v2, v3, LX/0GeZ;->A00:LX/0Jy9;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0Jy9;->A04:J

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_1
    return-void
.end method
