.class public final LX/0gls;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0eB5;

.field public final synthetic A01:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0eB5;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, LX/0gls;->A00:LX/0eB5;

    iput-object p2, p0, LX/0gls;->A01:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v1, p0, LX/0gls;->A00:LX/0eB5;

    iget-object v6, p0, LX/0gls;->A01:Ljava/util/List;

    iget-object v0, v1, LX/0eB5;->A03:LX/0KZd;

    iget-object v5, v1, LX/0eB5;->A05:LX/0XHJ;

    if-eqz v0, :cond_0

    if-eqz v5, :cond_0

    iget-object v4, v1, LX/0eB5;->A02:Landroid/os/Handler;

    iget-object v3, v1, LX/0eB5;->A07:Ljava/lang/Runnable;

    invoke-virtual {v4, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, LX/0KZd;->A07()V

    new-instance v2, LX/0eB7;

    invoke-direct {v2, v1}, LX/0eB7;-><init>(LX/0eB5;)V

    iget-object v1, v5, LX/0XHJ;->A02:LX/0EKj;

    new-instance v0, LX/0hAi;

    invoke-direct {v0, v5, v2, v6}, LX/0hAi;-><init>(LX/0XHJ;LX/0jyk;Ljava/util/List;)V

    invoke-virtual {v1, v0}, LX/0EKj;->A0C(Ljava/lang/Runnable;)V

    const-wide/16 v0, 0x1388

    invoke-virtual {v4, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method
