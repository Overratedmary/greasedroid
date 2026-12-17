.class public final LX/0DD0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nXp;


# instance fields
.field public final synthetic A00:LX/0DCx;


# direct methods
.method public constructor <init>(LX/0DCx;)V
    .locals 0

    iput-object p1, p0, LX/0DD0;->A00:LX/0DCx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AWO(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0nXq;IIII)V
    .locals 3

    iget-object v2, p0, LX/0DD0;->A00:LX/0DCx;

    invoke-static {v2}, LX/0DCx;->A00(LX/0DCx;)LX/0DHO;

    move-result-object v0

    iget-object v0, v0, LX/0DHO;->A00:LX/0MLn;

    invoke-interface {v0}, LX/0MLn;->CVH()Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    move-result-object v1

    instance-of v0, v1, LX/0PyH;

    if-eqz v0, :cond_0

    check-cast v1, LX/0PyH;

    :goto_0
    iput-object v1, v2, LX/0DCx;->A03:LX/0PyH;

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final Ady(Landroid/opengl/EGLContext;Landroid/os/Handler;LX/0L0m;LX/0DR1;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0jvY;Ljava/lang/Object;)LX/0nXq;
    .locals 1

    iget-object v0, p0, LX/0DD0;->A00:LX/0DCx;

    iput-object p3, v0, LX/0DCx;->A00:LX/0L0m;

    iget-object v0, v0, LX/0DCx;->A02:LX/0nXq;

    return-object v0
.end method

.method public final CPg()Lkotlin/jvm/functions/Function1;
    .locals 3

    iget-object v2, p0, LX/0DD0;->A00:LX/0DCx;

    iget-object v1, v2, LX/0DCx;->A09:Ljava/lang/String;

    const-string v0, "basel_post_cap"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/0DCx;->A0C:Z

    if-eqz v0, :cond_0

    const/16 v1, 0x19

    new-instance v0, LX/0MES;

    invoke-direct {v0, v2, v1}, LX/0MES;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final D8T()LX/0PyH;
    .locals 1

    iget-object v0, p0, LX/0DD0;->A00:LX/0DCx;

    iget-object v0, v0, LX/0DCx;->A03:LX/0PyH;

    return-object v0
.end method
