.class public final LX/01fY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0LnA;


# instance fields
.field public final synthetic A00:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

.field public final synthetic A01:LX/00zN;


# direct methods
.method public constructor <init>(Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/00zN;)V
    .locals 0

    iput-object p1, p0, LX/01fY;->A00:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    iput-object p2, p0, LX/01fY;->A01:LX/00zN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final logWarning(Ljava/lang/String;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/01fY;->A00:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/01fY;->A01:LX/00zN;

    iget-object v0, v0, LX/00zN;->A0I:LX/00zI;

    iget-object v3, v0, LX/00zI;->A0Q:Ljava/lang/String;

    if-eqz v3, :cond_0

    const-string v2, "MEDIA_CODEC_RENDERER_UPGRADE"

    const/16 v0, 0x3d7

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/05ZA;

    invoke-direct {v0, v3, v2, v1, p1}, LX/05ZA;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v0}, Lcom/facebook/exoplayer/monitor/VpsEventCallback;->callback(LX/06p9;)V

    :cond_0
    return-void
.end method
