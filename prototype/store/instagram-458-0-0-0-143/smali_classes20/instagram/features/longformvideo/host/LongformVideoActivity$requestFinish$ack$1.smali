.class public final Linstagram/features/longformvideo/host/LongformVideoActivity$requestFinish$ack$1;
.super Landroid/os/ResultReceiver;
.source ""


# instance fields
.field public final synthetic A00:Linstagram/features/longformvideo/host/LongformVideoActivity;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Linstagram/features/longformvideo/host/LongformVideoActivity;)V
    .locals 0

    iput-object p2, p0, Linstagram/features/longformvideo/host/LongformVideoActivity$requestFinish$ack$1;->A00:Linstagram/features/longformvideo/host/LongformVideoActivity;

    invoke-direct {p0, p1}, Landroid/os/ResultReceiver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public final onReceiveResult(ILandroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, Linstagram/features/longformvideo/host/LongformVideoActivity$requestFinish$ack$1;->A00:Linstagram/features/longformvideo/host/LongformVideoActivity;

    invoke-static {v0}, Linstagram/features/longformvideo/host/LongformVideoActivity;->A06(Linstagram/features/longformvideo/host/LongformVideoActivity;)V

    return-void
.end method
