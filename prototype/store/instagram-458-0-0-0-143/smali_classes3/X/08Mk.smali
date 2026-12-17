.class public final synthetic LX/08Mk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/05Aw;

.field public final synthetic A01:LX/05Fm;

.field public final synthetic A02:LX/08ln;

.field public final synthetic A03:Z


# direct methods
.method public synthetic constructor <init>(LX/05Aw;LX/05Fm;LX/08ln;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/08Mk;->A01:LX/05Fm;

    iput-object p3, p0, LX/08Mk;->A02:LX/08ln;

    iput-object p1, p0, LX/08Mk;->A00:LX/05Aw;

    iput-boolean p4, p0, LX/08Mk;->A03:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/08Mk;->A01:LX/05Fm;

    iget-object v1, p0, LX/08Mk;->A02:LX/08ln;

    iget-object v4, p0, LX/08Mk;->A00:LX/05Aw;

    iget-boolean v0, p0, LX/08Mk;->A03:Z

    invoke-virtual {v5, v4, v1, v0}, LX/05Fm;->A2o(LX/05Aw;LX/08ln;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/05Fm;->A3K:LX/08ln;

    iget-object v0, v0, LX/08ln;->A04:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v0}, LX/0tFg;->Csh()Z

    move-result v3

    iget v2, v5, LX/05Fm;->A04:F

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v5, v1, v0}, LX/05Fm;->A1f(LX/05Fm;ZZ)V

    invoke-static {v4, v5, v0, v0}, LX/05Fm;->A1F(LX/05Aw;LX/05Fm;ZZ)V

    invoke-static {v5}, LX/05Fm;->A1O(LX/05Fm;)V

    invoke-static {v5, v2}, LX/05Fm;->A1S(LX/05Fm;F)V

    if-eqz v3, :cond_0

    const-wide/16 v0, 0x0

    invoke-static {v5, v0, v1}, LX/05Fm;->A1X(LX/05Fm;J)V

    :cond_0
    return-void
.end method
