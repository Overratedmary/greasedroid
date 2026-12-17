.class public final LX/0W7I;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0OJl;


# direct methods
.method public constructor <init>(LX/0OJl;I)V
    .locals 0

    iput-object p1, p0, LX/0W7I;->A01:LX/0OJl;

    iput p2, p0, LX/0W7I;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0W7I;->A01:LX/0OJl;

    iget v1, v2, LX/0OJl;->A02:I

    iget v0, p0, LX/0W7I;->A00:I

    add-int/2addr v1, v0

    iget v0, v2, LX/0OJl;->A03:I

    if-eq v0, v1, :cond_0

    iput v1, v2, LX/0OJl;->A03:I

    iget-object v0, v2, LX/0OJl;->A09:Linstagram/features/creation/capture/MediaCaptureFragment;

    iget-object v0, v0, Linstagram/features/creation/capture/MediaCaptureFragment;->captureProvider:LX/0qVh;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0qVh;->setFocusIndicatorOrientation(I)V

    :cond_0
    return-void
.end method
