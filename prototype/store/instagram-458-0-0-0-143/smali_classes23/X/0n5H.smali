.class public final LX/0n5H;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/media/MediaRecorder$OnErrorListener;


# instance fields
.field public final synthetic A00:LX/0lS0;


# direct methods
.method public constructor <init>(LX/0lS0;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0n5H;->A00:LX/0lS0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onError(Landroid/media/MediaRecorder;II)V
    .locals 2

    iget-object v0, p0, LX/0n5H;->A00:LX/0lS0;

    iget-object v1, v0, LX/0lS0;->A03:LX/0ttm;

    const/4 v0, 0x1

    invoke-interface {v1, p2, p3, v0}, LX/0ttm;->Foy(IIZ)V

    return-void
.end method
