.class public final LX/0jJt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/media/MediaScannerConnection$OnScanCompletedListener;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:LX/0iME;

.field public final synthetic A03:LX/0jCW;


# direct methods
.method public constructor <init>(LX/0iME;LX/0jCW;II)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/0jJt;->A03:LX/0jCW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, LX/0jJt;->A01:I

    iput p4, p0, LX/0jJt;->A00:I

    iput-object p1, p0, LX/0jJt;->A02:LX/0iME;

    return-void
.end method


# virtual methods
.method public final onScanCompleted(Ljava/lang/String;Landroid/net/Uri;)V
    .locals 5

    iget-object v4, p0, LX/0jJt;->A03:LX/0jCW;

    iget v3, p0, LX/0jJt;->A01:I

    iget v1, p0, LX/0jJt;->A00:I

    sget-object v2, LX/0gNc;->A00:Landroid/os/Handler;

    new-instance v0, LX/0oBD;

    invoke-direct {v0, p2, v4, v3, v1}, LX/0oBD;-><init>(Landroid/net/Uri;LX/0jCW;II)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v1, p0, LX/0jJt;->A02:LX/0iME;

    if-eqz v1, :cond_0

    if-eqz p2, :cond_1

    new-instance v0, LX/0nXG;

    invoke-direct {v0, p2, v1}, LX/0nXG;-><init>(Landroid/net/Uri;LX/0iME;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    const-string v0, "The photo was not saved to the media store"

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    invoke-static {v1, v0}, LX/0jCW;->A03(LX/0iME;Ljava/lang/Exception;)V

    return-void
.end method
