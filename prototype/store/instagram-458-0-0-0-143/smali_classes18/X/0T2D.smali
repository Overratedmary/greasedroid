.class public final LX/0T2D;
.super LX/0Idx;
.source ""


# instance fields
.field public final synthetic A00:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;)V
    .locals 0

    iput-object p1, p0, LX/0T2D;->A00:Landroidx/compose/runtime/MutableState;

    invoke-direct {p0}, LX/0Idx;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0F(J)Landroid/graphics/Shader;
    .locals 12

    sget-wide v1, LX/04eQ;->A0C:J

    invoke-static {v1, v2}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v6

    invoke-static {v1, v2}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v5

    const/4 v7, 0x0

    invoke-static {v1, v2}, LX/04eQ;->A05(J)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v3

    const v0, 0x3da3d70a    # 0.08f

    invoke-static {v0, v1, v2}, LX/0D6X;->A0I(FJ)LX/04eQ;

    move-result-object v0

    filled-new-array {v6, v5, v3, v0}, [LX/04eQ;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    iget-object v5, p0, LX/0T2D;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0p1t;

    iget-object v0, v0, LX/0p1t;->A01:Landroid/graphics/PointF;

    iget v4, v0, Landroid/graphics/PointF;->x:F

    invoke-static {p1, p2}, LX/020p;->A00(J)F

    move-result v3

    mul-float/2addr v4, v3

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0p1t;

    iget-object v0, v0, LX/0p1t;->A01:Landroid/graphics/PointF;

    iget v2, v0, Landroid/graphics/PointF;->y:F

    const-wide v0, 0xffffffffL

    invoke-static {p1, p2, v0, v1}, LX/020p;->A01(JJ)F

    move-result v0

    mul-float/2addr v2, v0

    invoke-static {v4, v2}, LX/0BRb;->A07(FF)J

    move-result-wide v10

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0p1t;

    iget v8, v0, LX/0p1t;->A00:F

    mul-float/2addr v8, v3

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, LX/086t;->A03(Ljava/util/List;Ljava/util/List;FIJ)Landroid/graphics/RadialGradient;

    move-result-object v0

    return-object v0
.end method
