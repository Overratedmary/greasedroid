.class public final LX/0n5I;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/media/MediaRecorder$OnErrorListener;


# instance fields
.field public final synthetic A00:Landroid/media/MediaRecorder;

.field public final synthetic A01:LX/0q1c;


# direct methods
.method public constructor <init>(Landroid/media/MediaRecorder;LX/0q1c;)V
    .locals 0

    iput-object p2, p0, LX/0n5I;->A01:LX/0q1c;

    iput-object p1, p0, LX/0n5I;->A00:Landroid/media/MediaRecorder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onError(Landroid/media/MediaRecorder;II)V
    .locals 4

    iget-object v3, p0, LX/0n5I;->A01:LX/0q1c;

    iget-object v2, v3, LX/0q1c;->A02:Landroid/os/Handler;

    iget-object v1, p0, LX/0n5I;->A00:Landroid/media/MediaRecorder;

    new-instance v0, LX/0qZt;

    invoke-direct {v0, v1, v3}, LX/0qZt;-><init>(Landroid/media/MediaRecorder;LX/0q1c;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
