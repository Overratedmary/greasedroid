.class public final Lcom/facebook/onecamera/components/mediapipeline/mediagraph/layout/LayoutMediaGraph;
.super Lcom/facebook/onecamera/components/mediapipeline/mediagraph/base/BaseMediaGraphModel;
.source ""

# interfaces
.implements LX/0PyH;
.implements LX/0PxS;


# static fields
.field public static final A06:Landroid/graphics/RectF;


# instance fields
.field public A00:I

.field public A01:I

.field public final A02:Landroid/util/SparseArray;

.field public final A03:LX/0aXH;

.field public final A04:LX/0ch7;

.field public final A05:Ljava/util/ArrayList;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v2, v2, v1, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    sput-object v0, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/layout/LayoutMediaGraph;->A06:Landroid/graphics/RectF;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    new-instance v0, LX/0L0A;

    invoke-direct {v0}, LX/0L0A;-><init>()V

    invoke-direct {p0, v0}, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/base/BaseMediaGraphModel;-><init>(LX/0L0A;)V

    new-instance v0, LX/0aXH;

    invoke-direct {v0}, LX/0aXH;-><init>()V

    iput-object v0, p0, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/layout/LayoutMediaGraph;->A03:LX/0aXH;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/layout/LayoutMediaGraph;->A02:Landroid/util/SparseArray;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/layout/LayoutMediaGraph;->A05:Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/base/BaseMediaGraphModel;->A01:LX/0L0A;

    new-instance v1, LX/0ch7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ch7;->A00:LX/0L0A;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/layout/LayoutMediaGraph;->A04:LX/0ch7;

    return-void
.end method


# virtual methods
.method public final A07(Landroid/graphics/RectF;Landroid/graphics/RectF;FFFFI)V
    .locals 6

    iget-object v2, p0, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/layout/LayoutMediaGraph;->A03:LX/0aXH;

    iget-object v0, v2, LX/0aXH;->A01:Landroid/graphics/RectF;

    invoke-virtual {v0, p1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    iget-object v0, v2, LX/0aXH;->A02:Landroid/graphics/RectF;

    invoke-virtual {v0, p2}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p5, v0}, LX/021Q;->A00(FF)F

    move-result v0

    float-to-double v0, v0

    const-wide v4, 0x3ee4f8b588e368f1L    # 1.0E-5

    cmpg-double v3, v0, v4

    if-gez v3, :cond_0

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-double v0, v0

    cmpg-double v3, v0, v4

    if-gez v3, :cond_0

    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-double v0, v0

    cmpg-double v3, v0, v4

    if-gez v3, :cond_0

    invoke-static {p6}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-double v0, v0

    cmpg-double v3, v0, v4

    if-gez v3, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/0aXH;->A00:LX/0X3M;

    :goto_0
    iget-object v0, p0, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/layout/LayoutMediaGraph;->A02:Landroid/util/SparseArray;

    invoke-virtual {v0, p7, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/layout/LayoutMediaGraph;->A05:Ljava/util/ArrayList;

    invoke-static {v0, p7}, LX/0033;->A1O(Ljava/util/AbstractCollection;I)V

    return-void

    :cond_0
    iget-object v0, v2, LX/0aXH;->A00:LX/0X3M;

    if-nez v0, :cond_1

    new-instance v0, LX/0X3M;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput p3, v0, LX/0X3M;->A00:F

    iput p4, v0, LX/0X3M;->A03:F

    iput p5, v0, LX/0X3M;->A02:F

    iput p6, v0, LX/0X3M;->A01:F

    iput-object v0, v2, LX/0aXH;->A00:LX/0X3M;

    :cond_1
    iput p3, v0, LX/0X3M;->A00:F

    iput p4, v0, LX/0X3M;->A03:F

    iput p5, v0, LX/0X3M;->A02:F

    iput p6, v0, LX/0X3M;->A01:F

    goto :goto_0
.end method

.method public final ESh()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final GnD(LX/0PyB;)V
    .locals 2

    sget-object v0, LX/0YZN;->$redex_init_class:LX/0YZN;

    invoke-interface {p1}, LX/0PyB;->Doj()LX/0KQa;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x24

    if-eq v1, v0, :cond_1

    const/16 v0, 0x25

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    const-string v0, "getZoomCropProperties"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "getBackgroundGradientColor"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method public final GnE(LX/0PyB;LX/1A2p;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/layout/LayoutMediaGraph;->GnD(LX/0PyB;)V

    if-eqz p2, :cond_0

    invoke-interface {p2, p1}, LX/1A2p;->G8v(LX/0PyB;)V

    :cond_0
    return-void
.end method

.method public final GqO(I)Z
    .locals 2

    iget-object v1, p0, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/layout/LayoutMediaGraph;->A05:Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
