.class public final synthetic LX/0jQP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qIf;


# instance fields
.field public final synthetic A00:LX/0qMc;

.field public final synthetic A01:Lcom/instagram/maps/raster/IgRasterMapView;


# direct methods
.method public synthetic constructor <init>(LX/0qMc;Lcom/instagram/maps/raster/IgRasterMapView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0jQP;->A01:Lcom/instagram/maps/raster/IgRasterMapView;

    iput-object p1, p0, LX/0jQP;->A00:LX/0qMc;

    return-void
.end method


# virtual methods
.method public final FnH(LX/0jQO;)V
    .locals 5

    iget-object v4, p0, LX/0jQP;->A01:Lcom/instagram/maps/raster/IgRasterMapView;

    iget-object v3, p0, LX/0jQP;->A00:LX/0qMc;

    iget-object v2, v4, Lcom/instagram/maps/raster/IgRasterMapView;->A02:LX/0gKh;

    if-nez v2, :cond_1

    new-instance v2, LX/0gKh;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v2, LX/0gKh;->A04:Ljava/util/Map;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0gKh;->A02:Ljava/util/ArrayList;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0gKh;->A03:Ljava/util/ArrayList;

    iput-object p1, v2, LX/0gKh;->A00:LX/0jQO;

    iget-object v0, p1, LX/0jQO;->A0H:LX/0fLr;

    new-instance v1, LX/0exx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0exx;->A00:LX/0fLr;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0gKh;->A01:LX/0exx;

    iput-object v2, p1, LX/0jQO;->A0Q:LX/0gKh;

    iget-object v0, p1, LX/0jQO;->A0F:LX/0W7f;

    iget-boolean v0, v0, LX/0W7f;->A0b:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/0jQO;->A06()V

    :cond_0
    new-instance v0, LX/0jPy;

    invoke-direct {v0, v2}, LX/0jPy;-><init>(LX/0gKh;)V

    iput-object v0, p1, LX/0jQO;->A0C:LX/0qHf;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v4, Lcom/instagram/maps/raster/IgRasterMapView;->A02:LX/0gKh;

    :cond_1
    invoke-interface {v3, v2}, LX/0qMc;->FnI(LX/0gKh;)V

    return-void
.end method
