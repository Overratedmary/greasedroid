.class public final LX/0ybk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tQA;


# instance fields
.field public final synthetic A00:LX/0yjZ;


# direct methods
.method public constructor <init>(LX/0yjZ;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0ybk;->A00:LX/0yjZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GQ3(Landroid/view/Surface;)V
    .locals 1

    iget-object v0, p0, LX/0ybk;->A00:LX/0yjZ;

    invoke-static {p1, v0}, LX/0yjZ;->A00(Landroid/view/Surface;LX/0yjZ;)V

    return-void
.end method

.method public final GQE()V
    .locals 4

    iget-object v3, p0, LX/0ybk;->A00:LX/0yjZ;

    iget-object v2, v3, LX/0yjZ;->A08:Landroidx/media3/exoplayer/ExoPlayer;

    if-eqz v2, :cond_0

    iget-object v1, v3, LX/0yjZ;->A0L:[LX/05Kc;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, v0}, Landroidx/media3/exoplayer/ExoPlayer;->AdL(LX/0Ljw;)LX/05Xi;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/05Xi;->A01(I)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/05Xi;->A02(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/05Xi;->A00()V

    :try_start_0
    invoke-virtual {v1}, LX/05Xi;->A04()Z

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {}, LX/021Q;->A1K()V

    :cond_0
    :goto_0
    const/4 v0, 0x0

    iput-object v0, v3, LX/0yjZ;->A06:Landroid/view/Surface;

    return-void
.end method
