.class public abstract LX/0ygY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1A9M;


# instance fields
.field public final A00:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/0ygY;->A00:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final AMs(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;)Z
    .locals 4

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0ygY;->A00:Landroid/os/Handler;

    new-instance v2, LX/10kh;

    invoke-direct {v2, p3}, LX/10kh;-><init>(Landroid/content/ServiceConnection;)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/4 v0, 0x1

    return v0
.end method

.method public final HtG(Landroid/content/Context;Landroid/content/ServiceConnection;)V
    .locals 0

    return-void
.end method
