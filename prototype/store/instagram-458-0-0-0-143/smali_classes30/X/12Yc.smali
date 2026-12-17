.class public final LX/12Yc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic A00:Landroid/os/Handler;

.field public final synthetic A01:Landroidx/media3/exoplayer/ExoPlayer;

.field public final synthetic A02:LX/10XQ;

.field public final synthetic A03:LX/10XL;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Landroidx/media3/exoplayer/ExoPlayer;LX/10XQ;LX/10XL;)V
    .locals 0

    iput-object p3, p0, LX/12Yc;->A02:LX/10XQ;

    iput-object p1, p0, LX/12Yc;->A00:Landroid/os/Handler;

    iput-object p4, p0, LX/12Yc;->A03:LX/10XL;

    iput-object p2, p0, LX/12Yc;->A01:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic accept(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/12Yc;->A02:LX/10XQ;

    iget-object v3, p0, LX/12Yc;->A00:Landroid/os/Handler;

    iget-object v2, p0, LX/12Yc;->A03:LX/10XL;

    iget-object v1, p0, LX/12Yc;->A01:Landroidx/media3/exoplayer/ExoPlayer;

    new-instance v0, LX/11hs;

    invoke-direct {v0, v1, v4, v2, p1}, LX/11hs;-><init>(Landroidx/media3/exoplayer/ExoPlayer;LX/10XQ;LX/10XL;Ljava/lang/Boolean;)V

    invoke-virtual {v3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, LX/10XL;->close()V

    :cond_0
    return-void
.end method
