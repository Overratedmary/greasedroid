.class public final LX/08Ud;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/03Pd;

.field public final synthetic A01:LX/05Dk;

.field public final synthetic A02:LX/03Nx;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/03Pd;LX/05Dk;LX/03Nx;Ljava/lang/String;Z)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/08Ud;->A00:LX/03Pd;

    iput-object p4, p0, LX/08Ud;->A03:Ljava/lang/String;

    iput-boolean p5, p0, LX/08Ud;->A04:Z

    iput-object p3, p0, LX/08Ud;->A02:LX/03Nx;

    iput-object p2, p0, LX/08Ud;->A01:LX/05Dk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    :try_start_0
    iget-object v3, p0, LX/08Ud;->A00:LX/03Pd;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/08Ud;->A03:Ljava/lang/String;

    sget-object v1, LX/03Nx;->A1Z:LX/0Lsh;

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/06i6;->A02(LX/0Lsh;Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/03Pd;->A0Z(Landroid/net/Uri;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-boolean v0, p0, LX/08Ud;->A04:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/08Ud;->A02:LX/03Nx;

    const-string v0, "Preparing the video source without its subtitle: "

    invoke-static {v0, v2}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/08Ud;->A01:LX/05Dk;

    iget-object v0, v0, LX/05Dk;->A0B:LX/00wH;

    iget-object v3, v0, LX/00wH;->A0L:Ljava/lang/String;

    const-string v2, "VIDEO_PLAYER_SUBTITLE_LOAD_FAILED"

    sget-object v0, LX/03Nx;->A1Z:LX/0Lsh;

    iget-object v1, v1, LX/03Nx;->A0E:LX/03Pa;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/03Pa;->A00:LX/01kq;

    invoke-interface {v0, v2, v4}, LX/01kq;->Hkx(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v2, v4, v3}, LX/03Pa;->A00(LX/03Pa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    iget-object v3, p0, LX/08Ud;->A02:LX/03Nx;

    sget-object v0, LX/03Nx;->A1Z:LX/0Lsh;

    iget-object v2, v3, LX/03Nx;->A11:LX/03Oa;

    iget-object v1, p0, LX/08Ud;->A01:LX/05Dk;

    new-instance v0, LX/08Ue;

    invoke-direct {v0, v1, v3}, LX/08Ue;-><init>(LX/05Dk;LX/03Nx;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    throw v2
.end method
