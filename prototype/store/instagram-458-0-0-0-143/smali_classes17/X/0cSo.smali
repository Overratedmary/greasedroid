.class public final LX/0cSo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kb3;


# instance fields
.field public final A00:LX/0VtR;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0VtR;->A07:LX/0VtR;

    iput-object v0, p0, LX/0cSo;->A00:LX/0VtR;

    return-void
.end method


# virtual methods
.method public final AdF()LX/0keP;
    .locals 3

    :try_start_0
    new-instance v0, Lcom/facebook/cvat/ctsmartcreation/detectors/ctautoduckdetector/CTAutoDuckDetector;

    invoke-direct {v0}, Lcom/facebook/cvat/ctsmartcreation/detectors/ctautoduckdetector/CTAutoDuckDetector;-><init>()V

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const/4 v1, 0x3

    new-instance v0, LX/0cQp;

    invoke-direct {v0, v2, v1}, LX/0cQp;-><init>(Ljava/lang/Throwable;I)V

    return-object v0
.end method

.method public final Bg4()LX/0VtR;
    .locals 1

    iget-object v0, p0, LX/0cSo;->A00:LX/0VtR;

    return-object v0
.end method
