.class public final LX/0Yb4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0awn;


# instance fields
.field public final synthetic A00:Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;


# direct methods
.method public constructor <init>(Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;)V
    .locals 0

    iput-object p1, p0, LX/0Yb4;->A00:Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AxC()J
    .locals 2

    invoke-virtual {p0}, LX/0Yb4;->BbO()J

    move-result-wide v0

    return-wide v0
.end method

.method public final BbO()J
    .locals 2

    iget-object v0, p0, LX/0Yb4;->A00:Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;

    iget-object v0, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A06:LX/0YcJ;

    if-eqz v0, :cond_0

    iget-wide v0, v0, LX/0YcJ;->A00:J

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final Hcz(LX/0VOz;)V
    .locals 0

    return-void
.end method
