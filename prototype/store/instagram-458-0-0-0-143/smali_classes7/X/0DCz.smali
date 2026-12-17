.class public final LX/0DCz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QIl;


# instance fields
.field public final synthetic A00:LX/0DCx;


# direct methods
.method public constructor <init>(LX/0DCx;)V
    .locals 0

    iput-object p1, p0, LX/0DCz;->A00:LX/0DCx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AWN(LX/0DR1;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0M7x;LX/0QFc;IIII)Z
    .locals 3

    iget-object v2, p0, LX/0DCz;->A00:LX/0DCx;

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

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final Adx(Landroid/opengl/EGLContext;Landroid/os/Handler;LX/0L0m;LX/0L2l;LX/0DR1;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0M7x;Ljava/lang/Object;)LX/0QFc;
    .locals 1

    invoke-static {p3}, LX/019I;->A0R(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0DCz;->A00:LX/0DCx;

    iput-object p3, v0, LX/0DCx;->A00:LX/0L0m;

    iget-object v0, v0, LX/0DCx;->A05:LX/0QFc;

    return-object v0
.end method

.method public final D8T()LX/0PyH;
    .locals 1

    iget-object v0, p0, LX/0DCz;->A00:LX/0DCx;

    iget-object v0, v0, LX/0DCx;->A03:LX/0PyH;

    return-object v0
.end method

.method public final synthetic EcI()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EiH()V
    .locals 0

    return-void
.end method

.method public final synthetic EiM()V
    .locals 0

    return-void
.end method
