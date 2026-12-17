.class public final LX/0kEs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Pm4;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;LX/0OiB;I)V
    .locals 0

    iput p4, p0, LX/0kEs;->$t:I

    iput-object p3, p0, LX/0kEs;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0kEs;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0kEs;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Feo(LX/0tuM;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0kEs;->A01:Ljava/lang/Object;

    check-cast v3, LX/0OiB;

    iget-object v2, p0, LX/0kEs;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    iget-object v1, p0, LX/0kEs;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;

    invoke-interface {p1}, LX/0tuM;->C1K()LX/0LWM;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/0OiB;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;LX/0LWM;)V

    return-void
.end method
