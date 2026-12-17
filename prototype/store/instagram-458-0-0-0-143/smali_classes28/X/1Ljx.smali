.class public final LX/1Ljx;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:J

.field public final A02:J

.field public final A03:J

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIJJJ)V
    .locals 1

    iput p7, p0, LX/1Ljx;->$t:I

    iput-object p1, p0, LX/1Ljx;->A06:Ljava/lang/Object;

    iput-wide p8, p0, LX/1Ljx;->A01:J

    iput-object p2, p0, LX/1Ljx;->A07:Ljava/lang/Object;

    iput-object p4, p0, LX/1Ljx;->A05:Ljava/lang/Object;

    iput-wide p10, p0, LX/1Ljx;->A03:J

    iput-wide p12, p0, LX/1Ljx;->A02:J

    iput p6, p0, LX/1Ljx;->A00:F

    iput-object p5, p0, LX/1Ljx;->A08:Ljava/lang/Object;

    iput-object p3, p0, LX/1Ljx;->A04:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, LX/1Ljx;->$t:I

    if-eqz v1, :cond_1

    invoke-static/range {p1 .. p1}, LX/0D6E;->A0W(Ljava/lang/Object;)LX/0qPy;

    move-result-object v8

    iget-object v7, v0, LX/1Ljx;->A06:Ljava/lang/Object;

    check-cast v7, Landroid/graphics/Matrix;

    iget-object v2, v0, LX/1Ljx;->A04:Ljava/lang/Object;

    check-cast v2, LX/0RU1;

    sget-object v1, LX/0bPd;->A00:LX/04oO;

    invoke-static {v2}, LX/0BRE;->A04(LX/0RU1;)F

    move-result v6

    iget-wide v4, v0, LX/1Ljx;->A01:J

    invoke-static {v4, v5}, LX/020p;->A00(J)F

    move-result v3

    const-wide v1, 0xffffffffL

    invoke-static {v4, v5, v1, v2}, LX/020p;->A01(JJ)F

    move-result v1

    invoke-virtual {v7, v6, v3, v1}, Landroid/graphics/Matrix;->setRotate(FFF)V

    iget-object v1, v0, LX/1Ljx;->A07:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Shader;

    invoke-virtual {v1, v7}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    iget-object v9, v0, LX/1Ljx;->A05:Ljava/lang/Object;

    check-cast v9, LX/0212;

    iget-wide v14, v0, LX/1Ljx;->A03:J

    iget-wide v1, v0, LX/1Ljx;->A02:J

    iget v3, v0, LX/1Ljx;->A00:F

    invoke-static {v3}, LX/0C4C;->A0M(F)J

    move-result-wide v18

    iget-object v11, v0, LX/1Ljx;->A08:Ljava/lang/Object;

    check-cast v11, LX/0r3t;

    const/4 v10, 0x0

    const/high16 v12, 0x3f800000    # 1.0f

    const/4 v13, 0x3

    move-wide/from16 v16, v1

    invoke-interface/range {v8 .. v19}, LX/0gx1;->Al4(LX/0212;LX/06Kc;LX/0r3t;FIJJJ)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/0D4I;->A0g(Ljava/lang/Object;)LX/0gx1;

    move-result-object v8

    iget-object v7, v0, LX/1Ljx;->A07:Ljava/lang/Object;

    check-cast v7, Landroid/graphics/Paint;

    iget v6, v0, LX/1Ljx;->A00:F

    invoke-static {v8}, LX/0BRI;->A0J(LX/0gx1;)LX/0Fhn;

    move-result-object v1

    invoke-static {v1}, LX/04cX;->A00(LX/0Fhn;)Landroid/graphics/Canvas;

    move-result-object v5

    invoke-interface {v8}, LX/0gx1;->BLD()J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0BRE;->A02(J)F

    move-result v4

    invoke-static {v1, v2}, LX/0213;->A00(J)F

    move-result v3

    add-float/2addr v3, v6

    invoke-static {v8}, LX/0D6E;->A02(LX/0gx1;)F

    move-result v2

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v2, v1

    invoke-virtual {v5, v4, v3, v2, v7}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-wide v12, v0, LX/1Ljx;->A02:J

    const/16 v11, 0x7e

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v14, 0x0

    invoke-static/range {v8 .. v15}, LX/03Kv;->A0J(LX/0gx1;LX/0r3t;FIJJ)V

    iget-object v1, v0, LX/1Ljx;->A05:Ljava/lang/Object;

    check-cast v1, LX/0b3u;

    iget-object v1, v1, LX/0b3u;->A00:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0WpH;

    iget-object v1, v1, LX/0WpH;->A00:Landroidx/compose/animation/core/Animatable;

    invoke-virtual {v1}, Landroidx/compose/animation/core/Animatable;->A02()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/017L;

    invoke-static {v1}, LX/0BQa;->A06(LX/017L;)F

    move-result v2

    invoke-static {v1}, LX/0BQa;->A07(LX/017L;)F

    move-result v1

    cmpl-float v1, v2, v1

    if-lez v1, :cond_3

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    const/16 v1, 0x1e

    invoke-static {v5, v1}, LX/0hhN;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    iget-object v1, v0, LX/1Ljx;->A06:Ljava/lang/Object;

    invoke-static {v1, v3}, LX/0D79;->A1O(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v9, v0, LX/1Ljx;->A04:Ljava/lang/Object;

    check-cast v9, LX/0212;

    if-eqz v9, :cond_0

    iget-object v10, v0, LX/1Ljx;->A08:Ljava/lang/Object;

    check-cast v10, LX/0r3t;

    iget-wide v13, v0, LX/1Ljx;->A03:J

    iget-wide v15, v0, LX/1Ljx;->A01:J

    const/4 v4, 0x0

    :goto_2
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_0

    invoke-static {v3, v4}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0BQa;->A07(LX/017L;)F

    move-result v2

    invoke-static {v0}, LX/0BQa;->A06(LX/017L;)F

    move-result v12

    const/high16 v1, -0x3d4c0000    # -90.0f

    const/high16 v0, 0x43b40000    # 360.0f

    mul-float v11, v2, v0

    add-float/2addr v11, v1

    sub-float/2addr v12, v2

    mul-float/2addr v12, v0

    invoke-interface/range {v8 .. v16}, LX/0gx1;->AkQ(LX/0212;LX/0r3t;FFJJ)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_2
.end method
