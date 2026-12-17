.class public final LX/0POm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0L0l;

.field public final synthetic A01:Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;


# direct methods
.method public constructor <init>(LX/0L0l;Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;)V
    .locals 0

    iput-object p1, p0, LX/0POm;->A00:LX/0L0l;

    iput-object p2, p0, LX/0POm;->A01:Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0POm;->A00:LX/0L0l;

    iget-object v1, p0, LX/0POm;->A01:Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    iget-object v0, v0, LX/0L0l;->A06:LX/0L4A;

    invoke-virtual {v0, v1}, LX/0L4A;->A03(Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;)V

    return-void
.end method
