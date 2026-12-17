.class public final synthetic LX/0xcQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/media/AudioRouting$OnRoutingChangedListener;


# instance fields
.field public final synthetic A00:LX/0t4c;


# direct methods
.method public synthetic constructor <init>(LX/0t4c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0xcQ;->A00:LX/0t4c;

    return-void
.end method


# virtual methods
.method public final onRoutingChanged(Landroid/media/AudioRouting;)V
    .locals 3

    iget-object v2, p0, LX/0xcQ;->A00:LX/0t4c;

    iget-object v0, v2, LX/0t4c;->A00:Landroid/media/AudioRouting$OnRoutingChangedListener;

    if-eqz v0, :cond_0

    invoke-interface {p1}, Landroid/media/AudioRouting;->getRoutedDevice()Landroid/media/AudioDeviceInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0t4c;->A02:LX/0vq9;

    invoke-virtual {v0, v1}, LX/0vq9;->A01(Landroid/media/AudioDeviceInfo;)V

    :cond_0
    return-void
.end method
