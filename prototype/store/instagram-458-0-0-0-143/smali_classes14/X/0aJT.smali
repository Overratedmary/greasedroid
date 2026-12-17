.class public final LX/0aJT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0G8r;


# direct methods
.method public constructor <init>(LX/0G8r;)V
    .locals 0

    iput-object p1, p0, LX/0aJT;->A00:LX/0G8r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/0aJT;->A00:LX/0G8r;

    iget-object v4, v0, LX/0G8r;->A03:LX/0XZz;

    if-eqz v4, :cond_0

    iget-boolean v0, v4, LX/0XZz;->A09:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0XZz;->A08:Z

    invoke-static {v4}, LX/0XZz;->A00(LX/0XZz;)Landroid/media/MediaPlayer;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V

    iget-object v1, v4, LX/0XZz;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, LX/0XZz;->A01:LX/0h8P;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0xc9

    invoke-static {v4, v0}, LX/0D4u;->A01(Ljava/lang/Object;I)LX/0D4u;

    move-result-object v3

    invoke-static {v4}, LX/0XZz;->A00(LX/0XZz;)Landroid/media/MediaPlayer;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0XwO;

    invoke-direct {v0, v3, v4, v1}, LX/0XwO;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    :try_start_0
    invoke-static {v4}, LX/0XZz;->A00(LX/0XZz;)Landroid/media/MediaPlayer;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->prepareAsync()V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const/16 v0, 0x1785

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ImmersiveAudioPlayer"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
