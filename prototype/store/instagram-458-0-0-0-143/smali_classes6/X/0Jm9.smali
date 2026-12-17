.class public final LX/0Jm9;
.super Landroid/content/BroadcastReceiver;
.source ""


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

    iput p2, p0, LX/0Jm9;->$t:I

    iput-object p1, p0, LX/0Jm9;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 6

    iget v1, p0, LX/0Jm9;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const v0, -0x72659c60

    invoke-static {v0}, LX/05Iy;->A01(I)I

    move-result v4

    invoke-static {p0, p1, p2}, LX/01xc;->A01(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/Intent;)V

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Jm9;->A00:Ljava/lang/Object;

    check-cast v0, LX/07ZE;

    invoke-virtual {v0}, LX/07ZE;->A00()V

    const v0, -0x2db51530

    :goto_0
    invoke-static {v0, v4, p2}, LX/05Iy;->A0E(IILandroid/content/Intent;)V

    return-void

    :cond_0
    const v0, -0x55f57ca2

    invoke-static {v0}, LX/05Iy;->A01(I)I

    move-result v4

    invoke-static {p0, p1, p2}, LX/01xc;->A01(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/Intent;)V

    invoke-static {p1, p2}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, p0, LX/0Jm9;->A00:Ljava/lang/Object;

    check-cast v2, LX/05fe;

    sget-object v0, LX/05fe;->A0U:LX/05ff;

    iget-object v1, v2, LX/05fe;->A0L:LX/0S7D;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :cond_1
    const-string v1, "broadcast"

    if-nez v0, :cond_2

    iget-object v0, v2, LX/05fe;->A0M:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v2, v1}, LX/05fe;->A09(LX/05fe;Ljava/lang/String;)V

    :goto_1
    const v0, 0x41f0024f    # 30.001127f

    goto :goto_0

    :cond_2
    invoke-static {v2, v1}, LX/05fe;->A08(LX/05fe;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    const v0, -0x1f3fa339

    invoke-static {v0}, LX/05Iy;->A01(I)I

    move-result v4

    invoke-static {p0, p1, p2}, LX/01xc;->A01(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/Intent;)V

    invoke-static {}, LX/01xi;->A02()LX/01xl;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p0}, LX/01xl;->A00(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const v0, -0x712ca546

    goto :goto_0

    :cond_4
    iget-object v5, p0, LX/0Jm9;->A00:Ljava/lang/Object;

    check-cast v5, LX/0HZN;

    const-string/jumbo v0, "track"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0HZN;->A04:Ljava/lang/String;

    const-string v0, "artist"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0HZN;->A02:Ljava/lang/String;

    const-string v0, "genre"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0HZN;->A03:Ljava/lang/String;

    const-string v1, "position"

    const/4 v0, -0x1

    invoke-virtual {p2, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, v5, LX/0HZN;->A00:I

    iget-object v3, v5, LX/0HZN;->A04:Ljava/lang/String;

    iget-object v2, v5, LX/0HZN;->A02:Ljava/lang/String;

    iget-object v0, v5, LX/0HZN;->A03:Ljava/lang/String;

    new-instance v1, Lcom/facebook/cameracore/mediapipeline/services/music/MusicItem;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/facebook/cameracore/mediapipeline/services/music/MusicItem;->mTitle:Ljava/lang/String;

    iput-object v2, v1, Lcom/facebook/cameracore/mediapipeline/services/music/MusicItem;->mArtist:Ljava/lang/String;

    iput-object v0, v1, Lcom/facebook/cameracore/mediapipeline/services/music/MusicItem;->mGenre:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0HZN;->A01:Lcom/facebook/cameracore/mediapipeline/services/music/MusicItem;

    invoke-static {v5}, LX/0HZN;->A00(LX/0HZN;)V

    const v0, 0x4921ed61

    goto/16 :goto_0
.end method
