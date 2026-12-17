.class public final LX/0NXO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/cameracore/mediapipeline/dataproviders/facetracker/interfaces/FaceTrackerDataProviderConfiguration$FaceTrackerErrorHandler;


# instance fields
.field public final synthetic A00:LX/0Ema;

.field public final synthetic A01:LX/056w;


# direct methods
.method public constructor <init>(LX/0Ema;LX/056w;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/0NXO;->A01:LX/056w;

    iput-object p1, p0, LX/0NXO;->A00:LX/0Ema;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final handleLoadError(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/0NXO;->A00:LX/0Ema;

    iget-object v2, v0, LX/0Ema;->A03:LX/0EmX;

    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0NXO;->A01:LX/056w;

    iget-object v0, v0, LX/056w;->A0J:Ljava/util/HashMap;

    invoke-virtual {v2, v1, v0}, LX/0EmX;->A00(Ljava/lang/Exception;Ljava/util/HashMap;)V

    return-void
.end method
