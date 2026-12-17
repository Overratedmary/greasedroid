.class public final LX/0V8d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cel;


# instance fields
.field public final synthetic A00:LX/0USU;


# direct methods
.method public constructor <init>(LX/0USU;)V
    .locals 0

    iput-object p1, p0, LX/0V8d;->A00:LX/0USU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G7a()V
    .locals 4

    iget-object v2, p0, LX/0V8d;->A00:LX/0USU;

    invoke-static {v2}, LX/0USU;->A01(LX/0USU;)LX/0VP7;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0VP7;->A03:LX/0sa3;

    invoke-interface {v0}, LX/0sa3;->Gra()V

    iget-boolean v0, v2, LX/0USU;->A0D:Z

    if-eqz v0, :cond_1

    iget-object v3, v2, LX/0USU;->A03:LX/0Uw5;

    if-eqz v3, :cond_0

    iget-object v2, v2, LX/0USU;->A06:LX/0DQF;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0DQF;->A02:Landroid/os/Handler;

    new-instance v0, LX/0aNp;

    invoke-direct {v0, v3, v2}, LX/0aNp;-><init>(Landroid/widget/FrameLayout;LX/0DQF;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    new-instance v0, LX/0WVs;

    invoke-direct {v0, v2, v1}, LX/0WVs;-><init>(LX/0USU;I)V

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    return-void
.end method
