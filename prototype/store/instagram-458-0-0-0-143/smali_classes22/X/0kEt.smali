.class public final LX/0kEt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Pm4;


# instance fields
.field public final synthetic A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

.field public final synthetic A01:Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;

.field public final synthetic A02:LX/0kRC;

.field public final synthetic A03:LX/01vk;


# direct methods
.method public constructor <init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;LX/0kRC;LX/01vk;)V
    .locals 0

    iput-object p4, p0, LX/0kEt;->A03:LX/01vk;

    iput-object p3, p0, LX/0kEt;->A02:LX/0kRC;

    iput-object p1, p0, LX/0kEt;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    iput-object p2, p0, LX/0kEt;->A01:Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Feo(LX/0tuM;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kEt;->A03:LX/01vk;

    invoke-interface {p1}, LX/0tuM;->C1K()LX/0LWM;

    move-result-object v3

    iput-object v3, v0, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0kEt;->A02:LX/0kRC;

    iget-object v2, v0, LX/0kRC;->A06:LX/0OiB;

    iget-object v1, p0, LX/0kEt;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    iget-object v0, p0, LX/0kEt;->A01:Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;

    invoke-virtual {v2, v1, v0, v3}, LX/0OiB;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;LX/0LWM;)V

    return-void
.end method
