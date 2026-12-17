.class public final LX/0eCD;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:J

.field public final synthetic A03:LX/0RU1;

.field public final synthetic A04:[F


# direct methods
.method public constructor <init>(LX/0RU1;[FFIJ)V
    .locals 1

    iput-object p2, p0, LX/0eCD;->A04:[F

    iput p4, p0, LX/0eCD;->A01:I

    iput-wide p5, p0, LX/0eCD;->A02:J

    iput p3, p0, LX/0eCD;->A00:F

    iput-object p1, p0, LX/0eCD;->A03:LX/0RU1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v9, p1

    check-cast v9, LX/0gx1;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0eCD;->A03:LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v10

    iget-object v8, v1, LX/0eCD;->A04:[F

    iget v6, v1, LX/0eCD;->A01:I

    iget-wide v4, v1, LX/0eCD;->A02:J

    invoke-interface {v9}, LX/0gx1;->DPt()J

    move-result-wide v2

    iget v0, v1, LX/0eCD;->A00:F

    invoke-interface {v9, v0}, LX/0d4D;->Hr2(F)F

    move-result v24

    const/16 v23, 0x20

    shr-long v0, v2, v23

    long-to-int v7, v0

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v22

    const/high16 v0, 0x40000000    # 2.0f

    div-float v22, v22, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v21

    const v0, 0x3ed4fdf4    # 0.416f

    mul-float v21, v21, v0

    const v20, 0x3f59999a    # 0.85f

    mul-float v20, v20, v22

    add-float v20, v20, v24

    mul-int/lit8 v0, v6, 0x4

    add-int/lit8 v7, v0, -0x2

    int-to-float v0, v7

    mul-float/2addr v0, v10

    float-to-int v6, v0

    rem-int/2addr v6, v7

    const-wide v2, 0x401921fb54442d18L    # 6.283185307179586

    int-to-double v0, v7

    div-double/2addr v2, v0

    double-to-float v13, v2

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v12

    array-length v11, v8

    add-int/2addr v11, v6

    move v10, v6

    :goto_0
    if-ge v10, v11, :cond_1

    rem-int v1, v10, v7

    sub-int v0, v10, v6

    aget v19, v8, v0

    const/4 v0, 0x0

    cmpl-float v0, v19, v0

    if-lez v0, :cond_0

    int-to-float v0, v1

    mul-float/2addr v0, v13

    float-to-double v2, v0

    const-wide v17, 0xffffffffL

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v14, v0

    mul-float v14, v14, v20

    add-float v16, v22, v14

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v15, v0

    mul-float v15, v15, v20

    add-float v15, v15, v21

    mul-float v14, v24, v19

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v2, v2, v23

    and-long v0, v0, v17

    or-long/2addr v2, v0

    new-instance v1, LX/0XxF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v1, LX/0XxF;->A02:J

    iput v14, v1, LX/0XxF;->A00:F

    iput-wide v2, v1, LX/0XxF;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v12}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XxF;

    iget-wide v3, v0, LX/0XxF;->A02:J

    iget v2, v0, LX/0XxF;->A00:F

    iget-wide v0, v0, LX/0XxF;->A01:J

    move v10, v2

    move-wide v11, v3

    move-wide v13, v0

    invoke-static/range {v9 .. v14}, LX/03Kv;->A0C(LX/0gx1;FJJ)V

    goto :goto_1

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
