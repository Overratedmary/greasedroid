.class public final LX/0kEg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Pm4;


# instance fields
.field public final synthetic A00:LX/0kRF;

.field public final synthetic A01:LX/0W7t;


# direct methods
.method public constructor <init>(LX/0kRF;LX/0W7t;)V
    .locals 0

    iput-object p2, p0, LX/0kEg;->A01:LX/0W7t;

    iput-object p1, p0, LX/0kEg;->A00:LX/0kRF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Feo(LX/0tuM;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0kEg;->A01:LX/0W7t;

    iput-object p1, v1, LX/0W7t;->A0M:LX/0tuM;

    iget-object v3, v1, LX/0W7t;->A0F:LX/0OiB;

    iget-object v0, p0, LX/0kEg;->A00:LX/0kRF;

    iget-object v2, v0, LX/0kRF;->A02:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    iget-object v1, v1, LX/0W7t;->A0L:Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;

    invoke-interface {p1}, LX/0tuM;->C1K()LX/0LWM;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/0OiB;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;LX/0LWM;)V

    return-void
.end method
