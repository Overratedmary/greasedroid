.class public final LX/0jnf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qMc;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0jnf;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0jnf;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final FnI(LX/0gKh;)V
    .locals 12

    iget v1, p0, LX/0jnf;->$t:I

    if-eqz v1, :cond_b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    iget-object v0, p0, LX/0jnf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cJS;

    invoke-virtual {v0, p1}, LX/0cJS;->A07(LX/0gKh;)V

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/0jnf;->A00:Ljava/lang/Object;

    check-cast v3, LX/0W7e;

    iget-object v0, v3, LX/0W7e;->A01:LX/0jSP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v3, LX/0W7e;->A01:LX/0jSP;

    iget-object v0, v4, LX/0jSP;->A04:LX/0eMU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v4, LX/0jSP;->A02:LX/0gKh;

    iget-object v0, v4, LX/0jSP;->A07:LX/0fEX;

    iget-object v5, v0, LX/0fEX;->A01:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    if-eqz v5, :cond_2

    iget-wide v0, v0, LX/0fEX;->A00:J

    const-string v2, "map_ready"

    invoke-interface {v5, v0, v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;)V

    :cond_2
    iget-object v1, v4, LX/0jSP;->A04:LX/0eMU;

    sget-object v0, LX/0eMU;->A03:LX/0eMU;

    if-ne v1, v0, :cond_3

    iget-object v1, v4, LX/0jSP;->A00:Landroid/os/Handler;

    new-instance v0, LX/0nUf;

    invoke-direct {v0, p1, v4}, LX/0nUf;-><init>(LX/0gKh;LX/0jSP;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    const-string v0, "Facebook map doesn\'t support on start move listener"

    invoke-static {v0}, LX/0S61;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, p1, LX/0gKh;->A02:Ljava/util/ArrayList;

    if-nez v0, :cond_4

    invoke-virtual {v4}, LX/0jSP;->FNd()V

    :goto_0
    sget-object v0, LX/0hDE;->A00:LX/00A2;

    sget-object v2, LX/0jGd;->A07:LX/0jDu;

    monitor-enter v2

    goto :goto_1

    :cond_4
    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v1, LX/0jGd;->A02:LX/0VE7;

    if-eqz v1, :cond_5

    const-string v0, "style_loaded"

    invoke-virtual {v1, v0}, LX/0VE7;->A0J(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    monitor-exit v2

    iget-object v2, p1, LX/0gKh;->A00:LX/0jQO;

    const/4 v0, 0x1

    new-instance v1, LX/0jPj;

    invoke-direct {v1, p1, v4, v0}, LX/0jPj;-><init>(LX/0gKh;LX/0qLg;I)V

    iget-object v0, v2, LX/0jQO;->A0S:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_2
    iget-object v0, v3, LX/0W7e;->A03:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qMc;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0qMc;->FnI(LX/0gKh;)V

    goto :goto_2

    :cond_6
    iget-object v0, p1, LX/0gKh;->A00:LX/0jQO;

    invoke-virtual {v0}, LX/0jQO;->A02()Lcom/facebook/android/maps/model/CameraPosition;

    move-result-object v1

    const-string v0, "ig_maps_report_button"

    new-instance v6, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;

    invoke-direct {v6, v0}, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;-><init>(Ljava/lang/String;)V

    const-string v0, "IgMapViewDelegate.java"

    iput-object v0, v6, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;->A04:Ljava/lang/String;

    iget-object v0, v1, Lcom/facebook/android/maps/model/CameraPosition;->A03:Lcom/facebook/android/maps/model/LatLng;

    invoke-virtual {v6, v0}, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;->A04(Lcom/facebook/android/maps/model/LatLng;)V

    iget v0, v1, Lcom/facebook/android/maps/model/CameraPosition;->A02:F

    float-to-int v0, v0

    invoke-virtual {v6, v0}, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;->A03(I)V

    iget-object v5, p0, LX/0jnf;->A00:Ljava/lang/Object;

    check-cast v5, LX/0bVf;

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget-object v0, LX/00EW;->A03:Ljava/lang/String;

    invoke-static {v1, v6, v0, v4, v3}, LX/08lD;->A00(Landroid/content/res/Resources;Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;Ljava/lang/String;II)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0bVf;->A00:LX/0Z9u;

    if-nez v0, :cond_7

    const-string v0, "mapReporterLauncher"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v0, v2}, LX/0j0l;->A01(Landroid/content/Context;)V

    return-void

    :cond_8
    iget-object v4, p0, LX/0jnf;->A00:Ljava/lang/Object;

    check-cast v4, LX/0izS;

    iput-object p1, v4, LX/0izS;->A00:LX/0gKh;

    iget-object v5, p1, LX/0gKh;->A00:LX/0jQO;

    iget-boolean v0, v4, LX/0izS;->A07:Z

    if-eqz v0, :cond_9

    if-eqz v5, :cond_9

    new-instance v0, LX/0hNb;

    invoke-direct {v0, v4}, LX/0hNb;-><init>(LX/0izS;)V

    iput-object v0, v5, LX/0jQO;->A0R:LX/0hNb;

    :cond_9
    iget-object v1, v4, LX/0izS;->A02:Landroid/content/Context;

    iget-object v0, v4, LX/0izS;->A04:LX/0bVf;

    invoke-virtual {v0}, LX/0W7e;->getMapLogger()LX/0jSP;

    move-result-object v11

    iget-object v0, v4, LX/0izS;->A05:LX/0qp2;

    iget-object v10, v4, LX/0izS;->A06:LX/0qq2;

    new-instance v7, LX/0gIJ;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, LX/0gIJ;->A01:Landroid/content/Context;

    iput-object p1, v7, LX/0gIJ;->A04:LX/0gKh;

    iput-object v11, v7, LX/0gIJ;->A05:LX/0jSP;

    iput-object v0, v7, LX/0gIJ;->A06:LX/0qp2;

    iget-object v9, p1, LX/0gKh;->A00:LX/0jQO;

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v9, v7, LX/0gIJ;->A02:LX/0jQO;

    const/4 v3, 0x1

    new-instance v1, LX/0jPO;

    invoke-direct {v1, v7, v3}, LX/0jPO;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v9, LX/0jQO;->A0S:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v8, LX/0jOZ;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v9, v8, LX/0jOZ;->A00:LX/0jQO;

    iput-object v10, v8, LX/0jOZ;->A02:LX/0qq2;

    invoke-interface {v10}, LX/0qq2;->BP6()I

    move-result v6

    sget-object v2, LX/018G;->A00:LX/018G;

    invoke-interface {v10}, LX/0qq2;->CqF()Z

    move-result v1

    new-instance v0, LX/0iIO;

    invoke-direct {v0, v11, v2, v6, v1}, LX/0iIO;-><init>(LX/0jSP;Ljava/util/Collection;IZ)V

    iput-object v0, v8, LX/0jOZ;->A01:LX/0iIO;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v8, LX/0jOZ;->A03:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v7, LX/0gIJ;->A07:LX/0jOZ;

    new-instance v1, LX/0hNe;

    invoke-direct {v1, v10}, LX/0hNe;-><init>(LX/0qq2;)V

    new-instance v6, LX/0X27;

    invoke-direct {v6, v8, v9}, LX/0X3D;-><init>(LX/0qo2;LX/0jQO;)V

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v6, LX/0X27;->A01:Ljava/util/Set;

    iput-object v1, v6, LX/0X27;->A00:LX/0hNe;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p1, LX/0gKh;->A00:LX/0jQO;

    invoke-virtual {v0, v6}, LX/0jQO;->A0B(LX/0jOi;)V

    iput-object v6, v7, LX/0gIJ;->A03:LX/0X27;

    new-instance v2, LX/0hiB;

    invoke-direct {v2}, LX/0hiB;-><init>()V

    iget-object v0, v6, LX/0X3D;->A08:LX/0fQ1;

    iput-object v2, v0, LX/0fQ1;->A04:LX/0hiB;

    iget-object v1, v0, LX/0fQ1;->A00:LX/0jRP;

    iget-object v0, v2, LX/0hiB;->A01:Landroid/view/animation/Interpolator;

    iput-object v0, v1, LX/0jRP;->A00:Landroid/view/animation/Interpolator;

    new-instance v0, LX/0hNd;

    invoke-direct {v0, v7}, LX/0hNd;-><init>(LX/0gIJ;)V

    iput-object v0, v6, LX/0X3D;->A03:LX/0hNd;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v4, LX/0izS;->A01:LX/0gIJ;

    iget-object v0, v4, LX/0izS;->A03:LX/0qqB;

    invoke-interface {v0, v4}, LX/0qqB;->FnK(LX/0izS;)V

    new-instance v1, LX/0jn6;

    invoke-direct {v1, v4}, LX/0jn6;-><init>(LX/0izS;)V

    iget-object v0, p1, LX/0gKh;->A03:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/0jlB;

    invoke-direct {v2, v4}, LX/0jlB;-><init>(LX/0izS;)V

    iget-object v0, p1, LX/0gKh;->A00:LX/0jQO;

    new-instance v1, LX/0jPj;

    invoke-direct {v1, p1, v2, v3}, LX/0jPj;-><init>(LX/0gKh;LX/0qLg;I)V

    iget-object v0, v0, LX/0jQO;->A0S:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0jn4;

    invoke-direct {v1, v4}, LX/0jn4;-><init>(LX/0izS;)V

    iget-object v0, p1, LX/0gKh;->A02:Ljava/util/ArrayList;

    if-nez v0, :cond_a

    invoke-virtual {v1}, LX/0jn4;->FNd()V

    :goto_3
    new-instance v3, LX/0jmJ;

    invoke-direct {v3, v5, v4}, LX/0jmJ;-><init>(LX/0jQO;LX/0izS;)V

    iget-object v2, p1, LX/0gKh;->A00:LX/0jQO;

    const/4 v0, 0x0

    new-instance v1, LX/0jPj;

    invoke-direct {v1, p1, v3, v0}, LX/0jPj;-><init>(LX/0gKh;LX/0qLg;I)V

    iget-object v0, v2, LX/0jQO;->A0S:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0jSL;

    invoke-direct {v1, v4}, LX/0jSL;-><init>(LX/0izS;)V

    iget-object v0, p1, LX/0gKh;->A00:LX/0jQO;

    iget-object v0, v0, LX/0jQO;->A0F:LX/0W7f;

    iput-object v1, v0, LX/0W7f;->A0Y:LX/0qrH;

    return-void

    :cond_a
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_b
    iget-object v3, p0, LX/0jnf;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/maps/raster/IgRasterMapView;

    iget-object v5, p1, LX/0gKh;->A00:LX/0jQO;

    iget-object v0, v3, LX/0W7f;->A0T:LX/0ii6;

    iget-object v6, v0, LX/0ii6;->A03:LX/0eNd;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f0810bb

    invoke-virtual {v2, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-eqz v4, :cond_d

    new-instance v1, LX/0Z9u;

    invoke-direct {v1, v2}, LX/0Z9u;-><init>(Landroid/content/Context;)V

    new-instance v2, LX/0X3C;

    invoke-direct {v2, v5}, LX/0jOi;-><init>(LX/0jQO;)V

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    iput-object v5, v2, LX/0X3C;->A02:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, v2, LX/0X3C;->A04:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, v2, LX/0X3C;->A05:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, v2, LX/0X3C;->A03:Landroid/graphics/Rect;

    iput-object v1, v2, LX/0X3C;->A08:LX/0j0l;

    iput-object v4, v2, LX/0X3C;->A06:Landroid/graphics/drawable/Drawable;

    const/high16 v0, 0x42400000    # 48.0f

    iget v4, v2, LX/0jOi;->A05:F

    mul-float v1, v4, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    iput v1, v2, LX/0X3C;->A00:F

    const/high16 v0, 0x41000000    # 8.0f

    mul-float/2addr v4, v0

    float-to-int v0, v4

    int-to-float v0, v0

    iput v0, v2, LX/0X3C;->A01:F

    const/4 v0, 0x5

    iput v0, v2, LX/0jOi;->A03:I

    const/high16 v0, 0x40800000    # 4.0f

    iput v0, v2, LX/0jOi;->A02:F

    iput-object v6, v2, LX/0X3C;->A07:LX/0eNd;

    const/4 v0, -0x1

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/16 v0, 0xb2

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, Lcom/instagram/maps/raster/IgRasterMapView;->A00:LX/0X3C;

    iget-object v0, v3, Lcom/instagram/maps/raster/IgRasterMapView;->A01:LX/0j0l;

    if-eqz v0, :cond_c

    iput-object v0, v2, LX/0X3C;->A08:LX/0j0l;

    :cond_c
    iget-object v0, p1, LX/0gKh;->A00:LX/0jQO;

    invoke-virtual {v0, v2}, LX/0jQO;->A0B(LX/0jOi;)V

    iget-boolean v0, v3, Lcom/instagram/maps/raster/IgRasterMapView;->A03:Z

    invoke-virtual {v2, v0}, LX/0jOi;->A08(Z)V

    return-void

    :cond_d
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
