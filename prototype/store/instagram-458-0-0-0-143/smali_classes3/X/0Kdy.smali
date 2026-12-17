.class public final LX/0Kdy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0LnA;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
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

    iput p3, p0, LX/0Kdy;->$t:I

    iput-object p1, p0, LX/0Kdy;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Kdy;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final logWarning(Ljava/lang/String;)V
    .locals 5

    iget v1, p0, LX/0Kdy;->$t:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0Kdy;->A01:Ljava/lang/Object;

    check-cast v0, LX/05Aw;

    iget-object v0, v0, LX/05Aw;->A0O:LX/00zI;

    iget-object v4, v0, LX/00zI;->A0Q:Ljava/lang/String;

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/0Kdy;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;

    iget-object v3, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0I:Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;

    :goto_0
    const-string v2, "MEDIA_CODEC_RENDERER_UPGRADE"

    const-string v1, "MEDIA_CODEC_RENDERER_SUPPORT_FORMAT_CHANGE"

    new-instance v0, LX/05ZA;

    invoke-direct {v0, v4, v2, v1, p1}, LX/05ZA;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;->callback(LX/06p9;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0Kdy;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Yy;

    iget-object v3, v0, LX/05Yy;->A0R:Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;

    iget-object v0, p0, LX/0Kdy;->A01:Ljava/lang/Object;

    check-cast v0, LX/05Aw;

    iget-object v0, v0, LX/05Aw;->A0O:LX/00zI;

    iget-object v4, v0, LX/00zI;->A0Q:Ljava/lang/String;

    if-eqz v4, :cond_0

    goto :goto_0
.end method
