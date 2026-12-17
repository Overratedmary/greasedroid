.class public final LX/0TFj;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:Landroid/media/MediaPlayer;

.field public final synthetic A01:LX/0F5e;


# direct methods
.method public constructor <init>(Landroid/media/MediaPlayer;LX/0F5e;)V
    .locals 3

    const v2, 0xea9375b

    const/4 v1, 0x4

    const/4 v0, 0x0

    iput-object p1, p0, LX/0TFj;->A00:Landroid/media/MediaPlayer;

    iput-object p2, p0, LX/0TFj;->A01:LX/0F5e;

    invoke-direct {p0, v2, v1, v0}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    :try_start_0
    iget-object v0, p0, LX/0TFj;->A00:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->stop()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-class v1, LX/0F5e;

    const-string v0, "VideoPreviewView_IllegalStateException"

    invoke-static {v1, v0, v2}, LX/01oo;->A04(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    :try_start_1
    iget-object v0, p0, LX/0TFj;->A00:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    return-void
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v2

    const-class v1, LX/0F5e;

    const-string v0, "VideoPreviewView_IllegalStateException"

    invoke-static {v1, v0, v2}, LX/01oo;->A04(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
