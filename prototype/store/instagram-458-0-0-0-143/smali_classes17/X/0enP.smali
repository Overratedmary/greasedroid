.class public final LX/0enP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kAR;


# instance fields
.field public final synthetic A00:Lcom/instagram/mediapublisher/service/MediaPublisherFactory;

.field public final synthetic A01:LX/0XRJ;


# direct methods
.method public constructor <init>(Lcom/instagram/mediapublisher/service/MediaPublisherFactory;LX/0XRJ;)V
    .locals 0

    iput-object p1, p0, LX/0enP;->A00:Lcom/instagram/mediapublisher/service/MediaPublisherFactory;

    iput-object p2, p0, LX/0enP;->A01:LX/0XRJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FU9(Lcom/instagram/mediapublisher/graph/GraphEvent;Lcom/instagram/mediapublisher/graph/PublishSession;)V
    .locals 5

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    instance-of v0, p1, LX/10Jo;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0enP;->A00:Lcom/instagram/mediapublisher/service/MediaPublisherFactory;

    iget-object v4, v0, Lcom/instagram/mediapublisher/service/MediaPublisherFactory;->A0A:LX/1aA8;

    iget-object v3, p0, LX/0enP;->A01:LX/0XRJ;

    const/4 v2, 0x0

    const/16 v1, 0x2d

    new-instance v0, LX/0H6E;

    invoke-direct {v0, p2, v3, v2, v1}, LX/0H6E;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void
.end method
