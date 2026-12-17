.class public final LX/0NE0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0NE0;->A00:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 3

    iget-object v2, p0, LX/0NE0;->A00:Ljava/util/List;

    new-instance v1, LX/0OON;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0N4j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0N4j;->A01:LX/0OON;

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final A01(FF)V
    .locals 3

    iget-object v2, p0, LX/0NE0;->A00:Ljava/util/List;

    new-instance v1, LX/0OOY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p1, v1, LX/0OOY;->A00:F

    iput p2, v1, LX/0OOY;->A01:F

    new-instance v0, LX/0N4j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0N4j;->A02:LX/0OOY;

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final A02(FF)V
    .locals 3

    iget-object v2, p0, LX/0NE0;->A00:Ljava/util/List;

    new-instance v1, LX/0OOZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p1, v1, LX/0OOZ;->A00:F

    iput p2, v1, LX/0OOZ;->A01:F

    new-instance v0, LX/0N4j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0N4j;->A03:LX/0OOZ;

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final A03(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V
    .locals 4

    const/high16 v3, 0x42c80000    # 100.0f

    iget-object v2, p0, LX/0NE0;->A00:Ljava/util/List;

    new-instance v1, LX/0OOe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget v0, p1, Landroid/graphics/RectF;->left:F

    iput v0, v1, LX/0OOe;->A03:F

    iget v0, p1, Landroid/graphics/RectF;->top:F

    iput v0, v1, LX/0OOe;->A05:F

    iget v0, p1, Landroid/graphics/RectF;->right:F

    iput v0, v1, LX/0OOe;->A04:F

    iget v0, p1, Landroid/graphics/RectF;->bottom:F

    iput v0, v1, LX/0OOe;->A02:F

    iput v3, v1, LX/0OOe;->A00:F

    iput v3, v1, LX/0OOe;->A01:F

    iput-object p2, v1, LX/0OOe;->A06:Landroid/graphics/Path$Direction;

    new-instance v0, LX/0N4j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0N4j;->A00:LX/0OOe;

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
