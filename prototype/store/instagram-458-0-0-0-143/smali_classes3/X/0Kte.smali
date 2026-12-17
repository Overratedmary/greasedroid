.class public final synthetic LX/0Kte;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/05Wm;


# direct methods
.method public synthetic constructor <init>(LX/05Wm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Kte;->A00:LX/05Wm;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/0Kte;->A00:LX/05Wm;

    iget-object v3, v0, LX/05Wm;->A01:Landroid/content/Context;

    iget-object v2, v0, LX/05Wm;->A02:LX/05Wx;

    const-string v1, "android.media.AUDIO_BECOMING_NOISY"

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void
.end method
