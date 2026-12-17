.class public final LX/0mdW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0m00;


# direct methods
.method public constructor <init>(LX/0m00;)V
    .locals 0

    iput-object p1, p0, LX/0mdW;->A00:LX/0m00;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/0mdW;->A00:LX/0m00;

    iget-wide v2, v6, LX/0m00;->A09:J

    iget-boolean v0, v6, LX/0m00;->A0A:Z

    if-eqz v0, :cond_0

    const-wide/high16 v4, -0x8000000000000000L

    cmp-long v0, v2, v4

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/0m00;->A00:LX/0MLn;

    invoke-interface {v0}, LX/0MLn;->getHandler()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0n0W;

    invoke-direct {v0, v6, v2, v3}, LX/0n0W;-><init>(LX/0m00;J)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
