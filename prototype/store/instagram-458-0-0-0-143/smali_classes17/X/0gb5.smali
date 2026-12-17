.class public final LX/0gb5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0eB5;


# direct methods
.method public constructor <init>(LX/0eB5;)V
    .locals 0

    iput-object p1, p0, LX/0gb5;->A00:LX/0eB5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0gb5;->A00:LX/0eB5;

    iget-object v2, v3, LX/0eB5;->A03:LX/0KZd;

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    iput-object v0, v3, LX/0eB5;->A03:LX/0KZd;

    iput-object v0, v3, LX/0eB5;->A05:LX/0XHJ;

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0eB5;->A09:Z

    iget-object v1, v3, LX/0eB5;->A02:Landroid/os/Handler;

    iget-object v0, v3, LX/0eB5;->A07:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v2}, LX/0KZd;->A05()V

    :cond_0
    return-void
.end method
