.class public final LX/0G7s;
.super Landroid/widget/FrameLayout;
.source ""


# static fields
.field public static final A06:Ljava/util/Map;

.field public static final A07:Ljava/util/Map;

.field public static final A08:Ljava/util/Map;

.field public static final A09:Ljava/util/Map;

.field public static final A0A:Ljava/util/Map;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:Ljava/util/List;

.field public A04:Ljava/util/List;

.field public A05:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {}, LX/0AtB;->A0v()Ljava/lang/Integer;

    move-result-object v5

    const/high16 v0, 0x41700000    # 15.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static {v5, v7}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    invoke-static {}, LX/0AtB;->A0w()Ljava/lang/Integer;

    move-result-object v4

    const/high16 v0, 0x42b40000    # 90.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v4, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/high16 v0, 0x41f00000    # 30.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v6, v0, v3, v1}, LX/034H;->A0M(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0G7s;->A09:Ljava/util/Map;

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    filled-new-array {v9}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v5, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v8

    const/high16 v10, 0x41a00000    # 20.0f

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    filled-new-array {v9, v3}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v4, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v9, v0, v3}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v6, v0, v8, v1}, LX/034H;->A0M(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0G7s;->A06:Ljava/util/Map;

    invoke-static {}, LX/0AtB;->A0s()Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v5, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    const/high16 v0, -0x3d4c0000    # -90.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v0, v2}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v4, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const/high16 v0, -0x3ccc0000    # -180.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/high16 v0, -0x3d900000    # -60.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v1, v0, v7}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v6, v0, v3, v2}, LX/034H;->A0M(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0G7s;->A0A:Ljava/util/Map;

    const v1, 0x421d47ae    # 39.32f

    const v0, 0x416d1eb8    # 14.82f

    invoke-static {v1, v0}, LX/0821;->A0S(FF)Landroid/graphics/PointF;

    move-result-object v0

    filled-new-array {v0}, [Landroid/graphics/PointF;

    move-result-object v0

    invoke-static {v5, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v12

    const v9, 0x400ccccd    # 2.2f

    const v8, 0x41030a3d    # 8.19f

    invoke-static {v9, v8}, LX/0821;->A0S(FF)Landroid/graphics/PointF;

    move-result-object v1

    const v7, 0x4213ae14    # 36.92f

    const v3, 0x41f5851f    # 30.69f

    invoke-static {v7, v3}, LX/0821;->A0S(FF)Landroid/graphics/PointF;

    move-result-object v0

    filled-new-array {v1, v0}, [Landroid/graphics/PointF;

    move-result-object v0

    invoke-static {v4, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v11

    const v1, 0x41d33333    # 26.4f

    const v0, 0x413b0a3d    # 11.69f

    invoke-static {v1, v0}, LX/0821;->A0S(FF)Landroid/graphics/PointF;

    move-result-object v13

    const v1, 0x41ba6666    # 23.3f

    const v0, 0x4232147b    # 44.52f

    invoke-static {v1, v0}, LX/0821;->A0S(FF)Landroid/graphics/PointF;

    move-result-object v2

    const v1, 0x40f851ec    # 7.76f

    const v0, 0x41e770a4    # 28.93f

    invoke-static {v1, v0}, LX/0821;->A0S(FF)Landroid/graphics/PointF;

    move-result-object v0

    filled-new-array {v13, v2, v0}, [Landroid/graphics/PointF;

    move-result-object v0

    invoke-static {v6, v0, v12, v11}, LX/034H;->A0M(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0G7s;->A07:Ljava/util/Map;

    const/high16 v0, 0x42200000    # 40.0f

    invoke-static {v0, v10}, LX/0821;->A0S(FF)Landroid/graphics/PointF;

    move-result-object v0

    filled-new-array {v0}, [Landroid/graphics/PointF;

    move-result-object v0

    invoke-static {v5, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v5

    invoke-static {v9, v8}, LX/0821;->A0S(FF)Landroid/graphics/PointF;

    move-result-object v1

    invoke-static {v7, v3}, LX/0821;->A0S(FF)Landroid/graphics/PointF;

    move-result-object v0

    filled-new-array {v1, v0}, [Landroid/graphics/PointF;

    move-result-object v0

    invoke-static {v4, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v4

    const v1, 0x4204147b    # 33.02f

    const v0, 0x41207ae1    # 10.03f

    invoke-static {v1, v0}, LX/0821;->A0S(FF)Landroid/graphics/PointF;

    move-result-object v3

    const v1, 0x41ac3d71    # 21.53f

    const v0, 0x4223c28f    # 40.94f

    invoke-static {v1, v0}, LX/0821;->A0S(FF)Landroid/graphics/PointF;

    move-result-object v2

    const v1, 0x4128cccd    # 10.55f

    const v0, 0x41aee148    # 21.86f

    invoke-static {v1, v0}, LX/0821;->A0S(FF)Landroid/graphics/PointF;

    move-result-object v0

    filled-new-array {v3, v2, v0}, [Landroid/graphics/PointF;

    move-result-object v0

    invoke-static {v6, v0, v5, v4}, LX/034H;->A0M(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0G7s;->A08:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 3

    iget-object v2, p0, LX/0G7s;->A04:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ier;

    invoke-virtual {v0}, LX/0Ier;->A02()V

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/util/List;->clear()V

    iget-object v0, p0, LX/0G7s;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0066;->A1A(Landroid/view/View;)V

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0G7s;->A05:Z

    return-void
.end method

.method public final setFadeInDuration(J)V
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-lez v0, :cond_0

    iput-wide p1, p0, LX/0G7s;->A02:J

    :cond_0
    return-void
.end method
