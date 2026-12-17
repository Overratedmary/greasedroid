.class public final LX/0jJP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/hardware/Camera$PreviewCallback;


# instance fields
.field public final synthetic A00:LX/0i9k;


# direct methods
.method public constructor <init>(LX/0i9k;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0jJP;->A00:LX/0i9k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreviewFrame([BLandroid/hardware/Camera;)V
    .locals 5

    if-eqz p1, :cond_1

    invoke-static {}, LX/0LIF;->A00()LX/0LIF;

    move-result-object v0

    invoke-virtual {v0}, LX/0LIF;->A02()V

    new-instance v4, LX/0LIq;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v3, p0, LX/0jJP;->A00:LX/0i9k;

    iget v2, v3, LX/0i9k;->A00:I

    iget-object v0, v3, LX/0i9k;->A01:LX/0Avz;

    iget v1, v0, LX/0Avz;->A02:I

    iget v0, v0, LX/0Avz;->A01:I

    iput-object p1, v4, LX/0LIq;->A0D:[B

    iput v2, v4, LX/0LIq;->A01:I

    iput v1, v4, LX/0LIq;->A02:I

    iput v0, v4, LX/0LIq;->A00:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    iput-wide v0, v4, LX/0LIq;->A03:J

    iget-object v0, v3, LX/0i9k;->A03:LX/0GcR;

    iget-object v3, v0, LX/0GcR;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pUb;

    invoke-interface {v0, v4}, LX/0pUb;->G2i(LX/0LIq;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p2, p1}, Landroid/hardware/Camera;->addCallbackBuffer([B)V

    :cond_1
    return-void
.end method
