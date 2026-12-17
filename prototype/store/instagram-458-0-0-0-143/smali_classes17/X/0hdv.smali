.class public final LX/0hdv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:F

.field public final synthetic A04:LX/0De7;


# direct methods
.method public constructor <init>(LX/0De7;FFFF)V
    .locals 0

    iput-object p1, p0, LX/0hdv;->A04:LX/0De7;

    iput p2, p0, LX/0hdv;->A03:F

    iput p3, p0, LX/0hdv;->A02:F

    iput p4, p0, LX/0hdv;->A00:F

    iput p5, p0, LX/0hdv;->A01:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/0hdv;->A04:LX/0De7;

    iget-object v0, v0, LX/0De7;->A09:LX/0MLn;

    invoke-interface {v0}, LX/0MLn;->CVH()Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    move-result-object v4

    instance-of v0, v4, Lcom/facebook/mediacomposition/shared/transcoder/render/DynamicMediaGraph;

    if-eqz v0, :cond_0

    check-cast v4, Lcom/facebook/mediacomposition/shared/transcoder/render/DynamicMediaGraph;

    iget v3, p0, LX/0hdv;->A03:F

    iget v2, p0, LX/0hdv;->A02:F

    iget v1, p0, LX/0hdv;->A00:F

    iget v0, p0, LX/0hdv;->A01:F

    invoke-interface {v4, v3, v2, v1, v0}, Lcom/facebook/mediacomposition/shared/transcoder/render/DynamicMediaGraph;->HdJ(FFFF)V

    :cond_0
    return-void
.end method
