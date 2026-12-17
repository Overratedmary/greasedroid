.class public final LX/0gkM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0De7;


# direct methods
.method public constructor <init>(LX/0De7;J)V
    .locals 0

    iput-object p1, p0, LX/0gkM;->A01:LX/0De7;

    iput-wide p2, p0, LX/0gkM;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0gkM;->A01:LX/0De7;

    iget-object v0, v0, LX/0De7;->A09:LX/0MLn;

    invoke-interface {v0}, LX/0MLn;->CVH()Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    move-result-object v2

    instance-of v0, v2, Lcom/facebook/mediacomposition/shared/transcoder/render/DynamicMediaGraph;

    if-eqz v0, :cond_0

    check-cast v2, Lcom/facebook/mediacomposition/shared/transcoder/render/DynamicMediaGraph;

    iget-wide v0, p0, LX/0gkM;->A00:J

    invoke-interface {v2, v0, v1}, Lcom/facebook/mediacomposition/shared/transcoder/render/DynamicMediaGraph;->GYg(J)V

    :cond_0
    return-void
.end method
