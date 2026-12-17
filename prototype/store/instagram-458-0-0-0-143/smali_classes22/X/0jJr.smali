.class public final LX/0jJr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/media/MediaScannerConnection$OnScanCompletedListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput p2, p0, LX/0jJr;->$t:I

    iput-object p1, p0, LX/0jJr;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScanCompleted(Ljava/lang/String;Landroid/net/Uri;)V
    .locals 4

    iget v0, p0, LX/0jJr;->$t:I

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0jJr;->A00:Ljava/lang/Object;

    check-cast v3, LX/0hJJ;

    if-nez p2, :cond_0

    const-string v0, "Failed to scan file, null uri result"

    invoke-static {v0}, LX/0BSC;->A0m(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v2

    sget-object v1, Lcom/instagram/honolulu/dual/DualPhotoProcessor;->A00:Landroid/os/Handler;

    new-instance v0, LX/0nVH;

    invoke-direct {v0, v3, v2}, LX/0nVH;-><init>(LX/0hJJ;Ljava/lang/Exception;)V

    :goto_0
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/instagram/honolulu/dual/DualPhotoProcessor;->A00:Landroid/os/Handler;

    new-instance v0, LX/0nVb;

    invoke-direct {v0, p2, v3}, LX/0nVb;-><init>(Landroid/net/Uri;LX/0hJJ;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0jJr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0k8r;

    iget-object v2, v0, LX/0k8r;->A02:Lcom/facebook/react/bridge/Promise;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    return-void

    :cond_2
    const-string v1, "E_UNABLE_TO_SAVE"

    const-string v0, "Could not add image to gallery"

    invoke-interface {v2, v1, v0}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
