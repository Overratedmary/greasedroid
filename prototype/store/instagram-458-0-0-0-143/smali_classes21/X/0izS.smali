.class public final LX/0izS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0gKh;

.field public A01:LX/0gIJ;

.field public final A02:Landroid/content/Context;

.field public final A03:LX/0qqB;

.field public final A04:LX/0bVf;

.field public final A05:LX/0qp2;

.field public final A06:LX/0qq2;

.field public final A07:Z

.field public final A08:Z

.field public final A09:Landroid/view/ViewGroup;

.field public final A0A:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;LX/0qqB;LX/0qp2;LX/0qq2;Ljava/lang/String;IZZZZZ)V
    .locals 2

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0izS;->A02:Landroid/content/Context;

    iput-object p3, p0, LX/0izS;->A0A:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0izS;->A09:Landroid/view/ViewGroup;

    iput-object p4, p0, LX/0izS;->A03:LX/0qqB;

    iput-object p5, p0, LX/0izS;->A05:LX/0qp2;

    iput-object p6, p0, LX/0izS;->A06:LX/0qq2;

    iput-boolean p10, p0, LX/0izS;->A08:Z

    iput-boolean p13, p0, LX/0izS;->A07:Z

    new-instance v1, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;

    invoke-direct {v1}, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;-><init>()V

    sget-object v0, LX/0eMU;->A02:LX/0eMU;

    iput-object v0, v1, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;->A05:LX/0eMU;

    iput p8, v1, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;->A02:I

    iput-object p7, v1, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;->A08:Ljava/lang/String;

    const-string v0, "MapViewController.java"

    iput-object v0, v1, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;->A06:Ljava/lang/String;

    sget-object v0, LX/0eNd;->A02:LX/0eNd;

    iput-object v0, v1, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;->A03:LX/0eNd;

    iput-boolean p11, v1, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;->A09:Z

    iput-boolean p9, v1, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;->A0B:Z

    iput-boolean p12, v1, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;->A0D:Z

    new-instance v0, LX/0bVf;

    invoke-direct {v0, p1, v1}, LX/0bVf;-><init>(Landroid/content/Context;Lcom/facebook/maps/delegate/common/interfaces/MapOptions;)V

    iput-object v0, p0, LX/0izS;->A04:LX/0bVf;

    return-void
.end method

.method public static A00(Lcom/facebook/android/maps/model/LatLng;LX/0izS;DFII)LX/0exw;
    .locals 5

    const/4 v4, 0x1

    const/high16 v3, -0x3ee00000    # -10.0f

    iget-object v0, p1, LX/0izS;->A00:LX/0gKh;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0gKh;->A00:LX/0jQO;

    new-instance v2, LX/0X2h;

    invoke-direct {v2, v1}, LX/0jOi;-><init>(LX/0jQO;)V

    invoke-static {v4}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, v2, LX/0X2h;->A07:Landroid/graphics/Paint;

    const/4 v0, 0x2

    new-array v0, v0, [F

    iput-object v0, v2, LX/0X2h;->A0A:[F

    new-instance v0, LX/00EJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0X2h;->A08:LX/00EJ;

    iput-object p0, v2, LX/0X2h;->A09:Lcom/facebook/android/maps/model/LatLng;

    iput p5, v2, LX/0X2h;->A05:I

    iput-wide p2, v2, LX/0X2h;->A00:D

    iput p6, v2, LX/0X2h;->A06:I

    iput p4, v2, LX/0X2h;->A04:F

    iput v3, v2, LX/0jOi;->A02:F

    iput-boolean v4, v2, LX/0jOi;->A04:Z

    invoke-static {v2}, LX/0X2h;->A00(LX/0X2h;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v2}, LX/0jQO;->A0B(LX/0jOi;)V

    new-instance v1, LX/0exw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0exw;->A00:LX/0X2h;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A01()F
    .locals 1

    iget-object v0, p0, LX/0izS;->A00:LX/0gKh;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, v0, LX/0gKh;->A00:LX/0jQO;

    invoke-virtual {v0}, LX/0jQO;->A02()Lcom/facebook/android/maps/model/CameraPosition;

    move-result-object v0

    iget v0, v0, Lcom/facebook/android/maps/model/CameraPosition;->A02:F

    return v0
.end method

.method public final A02()Lcom/facebook/android/maps/model/LatLng;
    .locals 4

    invoke-virtual {p0}, LX/0izS;->A03()LX/0hhJ;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-wide v2, v0, LX/0hhJ;->A00:D

    iget-wide v0, v0, LX/0hhJ;->A01:D

    invoke-static {v2, v3, v0, v1}, LX/0S61;->A0E(DD)Lcom/facebook/android/maps/model/LatLng;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A03()LX/0hhJ;
    .locals 5

    iget-object v1, p0, LX/0izS;->A00:LX/0gKh;

    if-nez v1, :cond_0

    const/4 v4, 0x0

    return-object v4

    :cond_0
    invoke-virtual {v1}, LX/0gKh;->A00()Landroid/graphics/PointF;

    move-result-object v0

    invoke-virtual {v1}, LX/0gKh;->A01()LX/0iC2;

    move-result-object v2

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {v2, v1, v0}, LX/0iC2;->A00(FF)Lcom/facebook/android/maps/model/LatLng;

    move-result-object v0

    iget-wide v2, v0, Lcom/facebook/android/maps/model/LatLng;->A00:D

    iget-wide v0, v0, Lcom/facebook/android/maps/model/LatLng;->A01:D

    new-instance v4, LX/0hhJ;

    invoke-direct {v4, v2, v3, v0, v1}, LX/0hhJ;-><init>(DD)V

    return-object v4
.end method

.method public final A04()LX/0fP0;
    .locals 6

    iget-object v5, p0, LX/0izS;->A00:LX/0gKh;

    if-nez v5, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v5}, LX/0gKh;->A01()LX/0iC2;

    move-result-object v4

    iget-object v3, v5, LX/0gKh;->A00:LX/0jQO;

    iget-object v1, v3, LX/0jQO;->A0F:LX/0W7f;

    iget v2, v1, LX/0W7f;->A0G:I

    iget v0, v3, LX/0jQO;->A06:I

    sub-int/2addr v2, v0

    iget v0, v3, LX/0jQO;->A07:I

    sub-int/2addr v2, v0

    iget v1, v1, LX/0W7f;->A0E:I

    iget v0, v3, LX/0jQO;->A08:I

    sub-int/2addr v1, v0

    iget v0, v3, LX/0jQO;->A05:I

    sub-int/2addr v1, v0

    invoke-virtual {v5}, LX/0gKh;->A00()Landroid/graphics/PointF;

    move-result-object v0

    invoke-static {v0, v4, v2, v1}, LX/0gjC;->A00(Landroid/graphics/PointF;LX/0iC2;II)LX/0fP0;

    move-result-object v0

    return-object v0
.end method

.method public final A05(Landroid/graphics/Rect;)LX/0fP0;
    .locals 6

    iget-object v0, p0, LX/0izS;->A00:LX/0gKh;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v0}, LX/0gKh;->A01()LX/0iC2;

    move-result-object v5

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v4

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v3

    invoke-virtual {p1}, Landroid/graphics/Rect;->exactCenterX()F

    move-result v2

    invoke-virtual {p1}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v1

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v2, v1}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-static {v0, v5, v4, v3}, LX/0gjC;->A00(Landroid/graphics/PointF;LX/0iC2;II)LX/0fP0;

    move-result-object v0

    return-object v0
.end method

.method public final A06(LX/0rjx;)LX/0fuH;
    .locals 2

    iget-boolean v1, p0, LX/0izS;->A08:Z

    iget-object v0, p0, LX/0izS;->A01:LX/0gIJ;

    if-eqz v1, :cond_1

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, v0, LX/0gIJ;->A07:LX/0jOZ;

    invoke-interface {p1}, LX/0qTd;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0jOZ;->A03:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fuH;

    return-object v0

    :cond_1
    if-nez v0, :cond_0

    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A07()Ljava/util/Set;
    .locals 2

    iget-boolean v1, p0, LX/0izS;->A08:Z

    iget-object v0, p0, LX/0izS;->A01:LX/0gIJ;

    if-eqz v1, :cond_3

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, v0, LX/0gIJ;->A08:Ljava/util/Set;

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, LX/018H;->A00:LX/018H;

    :cond_2
    return-object v0

    :cond_3
    if-nez v0, :cond_0

    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A08(Ljava/util/Set;)Ljava/util/Set;
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v1, p0, LX/0izS;->A08:Z

    iget-object v0, p0, LX/0izS;->A01:LX/0gIJ;

    if-eqz v1, :cond_1

    if-nez v0, :cond_2

    sget-object v3, LX/018H;->A00:LX/018H;

    :cond_0
    return-object v3

    :cond_1
    if-nez v0, :cond_2

    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v4, v0, LX/0gIJ;->A07:LX/0jOZ;

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qTd;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/0qTd;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0jOZ;->A03:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public final A09()V
    .locals 5

    iget-boolean v0, p0, LX/0izS;->A08:Z

    iget-object v4, p0, LX/0izS;->A01:LX/0gIJ;

    if-eqz v0, :cond_2

    if-eqz v4, :cond_1

    :cond_0
    iget-object v3, v4, LX/0gIJ;->A02:LX/0jQO;

    iget-object v2, v4, LX/0gIJ;->A01:Landroid/content/Context;

    new-instance v0, LX/0lKf;

    invoke-direct {v0, v4}, LX/0lKf;-><init>(LX/0gIJ;)V

    new-instance v1, LX/0X3b;

    invoke-direct {v1, v2, v3, v0}, LX/0X3b;-><init>(Landroid/content/Context;LX/0jQO;LX/0qPa;)V

    iget-object v0, v4, LX/0gIJ;->A04:LX/0gKh;

    iget-object v0, v0, LX/0gKh;->A00:LX/0jQO;

    invoke-virtual {v0, v1}, LX/0jQO;->A0B(LX/0jOi;)V

    :cond_1
    return-void

    :cond_2
    if-nez v4, :cond_0

    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0A()V
    .locals 2

    iget-boolean v1, p0, LX/0izS;->A08:Z

    iget-object v0, p0, LX/0izS;->A01:LX/0gIJ;

    if-eqz v1, :cond_2

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, v0, LX/0gIJ;->A03:LX/0X27;

    invoke-virtual {v0}, LX/0X3D;->A0G()V

    :cond_1
    return-void

    :cond_2
    if-nez v0, :cond_0

    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0B()V
    .locals 2

    iget-boolean v0, p0, LX/0izS;->A07:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0izS;->A00:LX/0gKh;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0gKh;->A00:LX/0jQO;

    if-eqz v0, :cond_0

    iput-object v1, v0, LX/0jQO;->A0R:LX/0hNb;

    :cond_0
    iget-object v0, p0, LX/0izS;->A04:LX/0bVf;

    invoke-virtual {v0}, LX/0W7e;->A00()V

    iget-object v0, p0, LX/0izS;->A01:LX/0gIJ;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0gIJ;->A03:LX/0X27;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0jOi;->A08:LX/0jQO;

    invoke-virtual {v0, v1}, LX/0jQO;->A0C(LX/0jOi;)V

    :cond_1
    return-void
.end method

.method public final A0C(DD)V
    .locals 4

    iget-object v1, p0, LX/0izS;->A00:LX/0gKh;

    if-eqz v1, :cond_0

    invoke-static {p1, p2, p3, p4}, LX/0S61;->A0E(DD)Lcom/facebook/android/maps/model/LatLng;

    move-result-object v0

    const/16 v3, 0x12c

    iget-object v2, v1, LX/0gKh;->A00:LX/0jQO;

    new-instance v1, LX/0iEZ;

    invoke-direct {v1}, LX/0iEZ;-><init>()V

    iput-object v0, v1, LX/0iEZ;->A0A:Lcom/facebook/android/maps/model/LatLng;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v3}, LX/0jQO;->A0A(LX/0iEZ;LX/0hLh;I)V

    :cond_0
    return-void
.end method

.method public final A0D(DDF)V
    .locals 8

    const/4 v7, 0x0

    const/16 v6, 0x12c

    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p3

    move v5, p5

    invoke-virtual/range {v0 .. v7}, LX/0izS;->A0E(DDFIZ)V

    return-void
.end method

.method public final A0E(DDFIZ)V
    .locals 4

    iget-object v0, p0, LX/0izS;->A00:LX/0gKh;

    if-eqz v0, :cond_0

    invoke-static {p1, p2, p3, p4}, LX/0S61;->A0E(DD)Lcom/facebook/android/maps/model/LatLng;

    move-result-object v3

    if-eqz p7, :cond_1

    iget-object v2, v0, LX/0gKh;->A00:LX/0jQO;

    new-instance v1, LX/0iEZ;

    invoke-direct {v1}, LX/0iEZ;-><init>()V

    iput-object v3, v1, LX/0iEZ;->A0A:Lcom/facebook/android/maps/model/LatLng;

    iput p5, v1, LX/0iEZ;->A03:F

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, p6}, LX/0jQO;->A0A(LX/0iEZ;LX/0hLh;I)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, v0, LX/0gKh;->A00:LX/0jQO;

    new-instance v0, LX/0iEZ;

    invoke-direct {v0}, LX/0iEZ;-><init>()V

    iput-object v3, v0, LX/0iEZ;->A0A:Lcom/facebook/android/maps/model/LatLng;

    iput p5, v0, LX/0iEZ;->A03:F

    invoke-virtual {v1, v0}, LX/0jQO;->A09(LX/0iEZ;)V

    return-void
.end method

.method public final A0F(F)V
    .locals 14

    const/4 v9, 0x0

    iget-object v2, p0, LX/0izS;->A00:LX/0gKh;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0gKh;->A00:LX/0jQO;

    invoke-virtual {v0}, LX/0jQO;->A02()Lcom/facebook/android/maps/model/CameraPosition;

    move-result-object v1

    cmpg-float v0, p1, v9

    if-eqz v0, :cond_0

    iget-object v1, v1, Lcom/facebook/android/maps/model/CameraPosition;->A03:Lcom/facebook/android/maps/model/LatLng;

    invoke-static {v1}, LX/019I;->A0I(Ljava/lang/Object;)V

    iget-object v6, v2, LX/0gKh;->A00:LX/0jQO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-wide v2, v1, Lcom/facebook/android/maps/model/LatLng;->A01:D

    const-wide v12, 0x4066800000000000L    # 180.0

    add-double/2addr v2, v12

    const-wide v10, 0x4076800000000000L    # 360.0

    div-double/2addr v2, v10

    iget-wide v0, v1, Lcom/facebook/android/maps/model/LatLng;->A00:D

    const-wide v4, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v0, v4

    invoke-static {v0, v1}, LX/0S71;->A02(D)D

    move-result-wide v7

    iget-object v0, v6, LX/0jQO;->A0F:LX/0W7f;

    iget-wide v4, v0, LX/0W7f;->A0K:J

    long-to-float v1, v4

    iget v0, v0, LX/0W7f;->A0C:F

    mul-float/2addr v1, v0

    div-float/2addr v9, v1

    float-to-double v4, v9

    div-float/2addr p1, v1

    float-to-double v0, p1

    add-double/2addr v2, v4

    add-double/2addr v7, v0

    mul-double/2addr v2, v10

    sub-double/2addr v2, v12

    invoke-static {v7, v8}, LX/0S71;->A01(D)D

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, LX/0S61;->A0E(DD)Lcom/facebook/android/maps/model/LatLng;

    move-result-object v0

    const/4 v2, 0x0

    new-instance v1, LX/0iEZ;

    invoke-direct {v1}, LX/0iEZ;-><init>()V

    iput-object v0, v1, LX/0iEZ;->A0A:Lcom/facebook/android/maps/model/LatLng;

    const/4 v0, 0x0

    invoke-virtual {v6, v1, v0, v2}, LX/0jQO;->A0A(LX/0iEZ;LX/0hLh;I)V

    :cond_0
    return-void
.end method

.method public final A0G(FF)V
    .locals 5

    iget-object v2, p0, LX/0izS;->A00:LX/0gKh;

    if-eqz v2, :cond_1

    const/high16 v1, 0x41a80000    # 21.0f

    cmpl-float v0, p2, v1

    if-lez v0, :cond_0

    const/high16 p2, 0x41a80000    # 21.0f

    :cond_0
    iget-object v4, v2, LX/0gKh;->A00:LX/0jQO;

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {p2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v3

    iput v3, v4, LX/0jQO;->A00:F

    iget-object v2, v4, LX/0jQO;->A0F:LX/0W7f;

    invoke-virtual {v2}, LX/0W7f;->getZoom()F

    move-result v0

    cmpl-float v0, v0, v3

    if-lez v0, :cond_1

    invoke-virtual {v4}, LX/0jQO;->A00()F

    move-result v1

    invoke-virtual {v4}, LX/0jQO;->A01()F

    move-result v0

    invoke-virtual {v2, v3, v1, v0}, LX/0W7f;->A0K(FFF)Z

    const v0, 0x3d4a33fe

    invoke-static {v2, v0}, LX/05ja;->A0I(Landroid/view/View;I)V

    :cond_1
    iget-object v1, p0, LX/0izS;->A00:LX/0gKh;

    if-eqz v1, :cond_3

    const/high16 v0, 0x40000000    # 2.0f

    cmpg-float v0, p1, v0

    if-gez v0, :cond_2

    const/high16 p1, 0x40000000    # 2.0f

    :cond_2
    iget-object v0, v1, LX/0gKh;->A00:LX/0jQO;

    invoke-virtual {v0, p1}, LX/0jQO;->A08(F)V

    :cond_3
    return-void
.end method

.method public final A0H(Landroid/os/Bundle;)V
    .locals 3

    iget-object v0, p0, LX/0izS;->A09:Landroid/view/ViewGroup;

    iget-object v2, p0, LX/0izS;->A04:LX/0bVf;

    invoke-static {v0, v2}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    iget-object v0, p0, LX/0izS;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v0}, LX/0bVf;->A06(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v2, p1}, LX/0W7e;->A04(Landroid/os/Bundle;)V

    const/4 v1, 0x2

    new-instance v0, LX/0jnf;

    invoke-direct {v0, p0, v1}, LX/0jnf;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0W7e;->A05(LX/0qMc;)V

    return-void
.end method

.method public final A0I(Ljava/util/Collection;FFFFIIIZ)V
    .locals 16

    move-object/from16 v0, p0

    iget-object v11, v0, LX/0izS;->A00:LX/0gKh;

    if-eqz v11, :cond_2

    iget-object v0, v0, LX/0izS;->A04:LX/0bVf;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v13

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v12

    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v10, LX/0iHq;

    invoke-direct {v10}, LX/0iHq;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hhJ;

    iget-wide v2, v0, LX/0hhJ;->A00:D

    iget-wide v0, v0, LX/0hhJ;->A01:D

    invoke-static {v2, v3, v0, v1}, LX/0S61;->A0E(DD)Lcom/facebook/android/maps/model/LatLng;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/0iHq;->A01(Lcom/facebook/android/maps/model/LatLng;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v10}, LX/0iHq;->A00()Lcom/facebook/android/maps/model/LatLngBounds;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/android/maps/model/LatLngBounds;->A01:Lcom/facebook/android/maps/model/LatLng;

    iget-wide v8, v1, Lcom/facebook/android/maps/model/LatLng;->A00:D

    iget-object v0, v0, Lcom/facebook/android/maps/model/LatLngBounds;->A00:Lcom/facebook/android/maps/model/LatLng;

    iget-wide v6, v0, Lcom/facebook/android/maps/model/LatLng;->A00:D

    iget-wide v4, v1, Lcom/facebook/android/maps/model/LatLng;->A01:D

    iget-wide v2, v0, Lcom/facebook/android/maps/model/LatLng;->A01:D

    move/from16 v0, p7

    int-to-double v0, v0

    sub-double v14, v6, v8

    mul-double/2addr v0, v14

    int-to-double v8, v12

    div-double/2addr v0, v8

    add-double/2addr v0, v6

    div-int/lit8 v6, p6, 0x2

    int-to-double v8, v6

    sub-double v6, v2, v4

    mul-double/2addr v8, v6

    int-to-double v6, v13

    div-double/2addr v8, v6

    add-double/2addr v2, v8

    sub-double/2addr v4, v8

    invoke-static {v0, v1, v2, v3}, LX/0S61;->A0E(DD)Lcom/facebook/android/maps/model/LatLng;

    move-result-object v2

    invoke-virtual {v10, v2}, LX/0iHq;->A01(Lcom/facebook/android/maps/model/LatLng;)V

    invoke-static {v0, v1, v4, v5}, LX/0S61;->A0E(DD)Lcom/facebook/android/maps/model/LatLng;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/0iHq;->A01(Lcom/facebook/android/maps/model/LatLng;)V

    invoke-virtual {v10}, LX/0iHq;->A00()Lcom/facebook/android/maps/model/LatLngBounds;

    move-result-object v4

    invoke-static/range {p2 .. p2}, LX/03if;->A01(F)I

    invoke-static/range {p3 .. p3}, LX/03if;->A01(F)I

    invoke-static/range {p4 .. p4}, LX/03if;->A01(F)I

    invoke-static/range {p5 .. p5}, LX/03if;->A01(F)I

    if-eqz p9, :cond_1

    const/4 v3, 0x0

    iget-object v2, v11, LX/0gKh;->A00:LX/0jQO;

    const/4 v1, 0x0

    new-instance v0, LX/0iEZ;

    invoke-direct {v0}, LX/0iEZ;-><init>()V

    iput-object v4, v0, LX/0iEZ;->A0B:Lcom/facebook/android/maps/model/LatLngBounds;

    iput v1, v0, LX/0iEZ;->A09:I

    iput v1, v0, LX/0iEZ;->A07:I

    iput v1, v0, LX/0iEZ;->A08:I

    move/from16 v1, p8

    invoke-virtual {v2, v0, v3, v1}, LX/0jQO;->A0A(LX/0iEZ;LX/0hLh;I)V

    return-void

    :cond_1
    iget-object v2, v11, LX/0gKh;->A00:LX/0jQO;

    const/4 v1, 0x0

    new-instance v0, LX/0iEZ;

    invoke-direct {v0}, LX/0iEZ;-><init>()V

    iput-object v4, v0, LX/0iEZ;->A0B:Lcom/facebook/android/maps/model/LatLngBounds;

    iput v1, v0, LX/0iEZ;->A09:I

    iput v1, v0, LX/0iEZ;->A07:I

    iput v1, v0, LX/0iEZ;->A08:I

    invoke-virtual {v2, v0}, LX/0jQO;->A09(LX/0iEZ;)V

    :cond_2
    return-void
.end method

.method public final A0J(Ljava/util/Collection;FIIZ)V
    .locals 10

    const/16 v8, 0x12c

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v6, p3

    move v7, p4

    move v9, p5

    move v3, p2

    move v4, p2

    move v5, p2

    invoke-virtual/range {v0 .. v9}, LX/0izS;->A0I(Ljava/util/Collection;FFFFIIIZ)V

    return-void
.end method

.method public final A0K(Ljava/util/Set;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v1, p0, LX/0izS;->A08:Z

    iget-object v0, p0, LX/0izS;->A01:LX/0gIJ;

    if-eqz v1, :cond_2

    if-eqz v0, :cond_1

    :cond_0
    iput-object p1, v0, LX/0gIJ;->A08:Ljava/util/Set;

    iget-object v0, v0, LX/0gIJ;->A07:LX/0jOZ;

    iget-object v0, v0, LX/0jOZ;->A01:LX/0iIO;

    invoke-virtual {v0, p1}, LX/0iIO;->A01(Ljava/util/Collection;)V

    :cond_1
    return-void

    :cond_2
    if-nez v0, :cond_0

    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0L([FDD)V
    .locals 6

    iget-object v0, p0, LX/0izS;->A00:LX/0gKh;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0gKh;->A00:LX/0jQO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v1, LX/0jQO;->A0G:LX/0jHN;

    invoke-static {p4, p5}, LX/0jHN;->A01(D)D

    move-result-wide v2

    invoke-static {p2, p3}, LX/0jHN;->A00(D)D

    move-result-wide v4

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, LX/0jHN;->A09([FDD)V

    :cond_0
    return-void
.end method

.method public final A0M()Z
    .locals 1

    iget-object v0, p0, LX/0izS;->A00:LX/0gKh;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0izS;->A01:LX/0gIJ;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0N(Lcom/facebook/android/maps/model/LatLng;)Z
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/0izS;->A00:LX/0gKh;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0gKh;->A01()LX/0iC2;

    move-result-object v0

    iget-object v0, v0, LX/0iC2;->A00:LX/0jQO;

    iget-object v0, v0, LX/0jQO;->A0G:LX/0jHN;

    invoke-virtual {v0}, LX/0jHN;->A07()LX/0gKd;

    move-result-object v0

    iget-object v0, v0, LX/0gKd;->A04:Lcom/facebook/android/maps/model/LatLngBounds;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/facebook/android/maps/model/LatLngBounds;->A02(Lcom/facebook/android/maps/model/LatLng;)Z

    move-result v0

    return v0

    :cond_0
    return v1
.end method
