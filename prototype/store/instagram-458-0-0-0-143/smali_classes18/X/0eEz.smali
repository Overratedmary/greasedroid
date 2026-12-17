.class public final LX/0eEz;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:I

.field public final synthetic A04:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic A05:LX/0RU1;

.field public final synthetic A06:Ljava/util/List;

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;LX/0RU1;Ljava/util/List;FFFIZ)V
    .locals 1

    iput p7, p0, LX/0eEz;->A03:I

    iput-object p1, p0, LX/0eEz;->A04:Landroidx/compose/foundation/lazy/LazyListState;

    iput p4, p0, LX/0eEz;->A02:F

    iput-object p3, p0, LX/0eEz;->A06:Ljava/util/List;

    iput-boolean p8, p0, LX/0eEz;->A07:Z

    iput-object p2, p0, LX/0eEz;->A05:LX/0RU1;

    iput p5, p0, LX/0eEz;->A00:F

    iput p6, p0, LX/0eEz;->A01:F

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {p1}, LX/0D4I;->A0f(Ljava/lang/Object;)LX/0Spr;

    move-result-object v5

    iget v2, p0, LX/0eEz;->A03:I

    const/4 v0, 0x1

    const/high16 v4, 0x3f800000    # 1.0f

    const/high16 v9, 0x3f800000    # 1.0f

    if-ne v2, v0, :cond_0

    const v9, 0x3f333333    # 0.7f

    :cond_0
    iget-object v1, p0, LX/0eEz;->A04:Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/LazyListState;->A00()I

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/LazyListState;->A01()I

    move-result v0

    int-to-float v10, v0

    :goto_0
    iget v8, p0, LX/0eEz;->A02:F

    invoke-interface {v5, v8}, LX/0d4D;->Hr2(F)F

    move-result v3

    iget-object v0, p0, LX/0eEz;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v3, v0

    iget-boolean v0, p0, LX/0eEz;->A07:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0eEz;->A05:LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    float-to-double v0, v3

    mul-double/2addr v6, v0

    const-wide v0, 0x3fc70a3d70a3d70aL    # 0.18

    mul-double/2addr v6, v0

    float-to-double v0, v10

    const-wide v10, 0x3fdccccccccccccdL    # 0.45

    mul-double/2addr v0, v10

    add-double/2addr v6, v0

    float-to-double v0, v9

    mul-double/2addr v6, v0

    int-to-float v0, v2

    mul-float/2addr v0, v3

    float-to-double v2, v0

    const-wide v0, 0x3fd7ae147ae147aeL    # 0.37

    mul-double/2addr v2, v0

    add-double/2addr v6, v2

    :goto_1
    double-to-float v2, v6

    iget v0, p0, LX/0eEz;->A00:F

    invoke-interface {v5, v0}, LX/0d4D;->Hr2(F)F

    move-result v1

    sub-float/2addr v1, v2

    invoke-interface {v5, v8}, LX/0d4D;->Hr2(F)F

    move-result v0

    rem-float/2addr v1, v0

    invoke-static {v5, v8, v1}, LX/0D4I;->A03(LX/0d4D;FF)F

    move-result v7

    invoke-interface {v5, v8}, LX/0d4D;->Hr2(F)F

    move-result v0

    rem-float/2addr v7, v0

    invoke-interface {v5, v8}, LX/0d4D;->Hr2(F)F

    move-result v0

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v0, v6

    sub-float/2addr v7, v0

    iget v2, p0, LX/0eEz;->A01:F

    invoke-interface {v5, v2}, LX/0d4D;->Hr2(F)F

    move-result v0

    div-float/2addr v0, v6

    add-float/2addr v7, v0

    sget-object v0, LX/0xmp;->A00:LX/04ws;

    const/high16 v3, 0x43b20000    # 356.0f

    invoke-interface {v5, v3}, LX/0d4D;->Hr2(F)F

    move-result v1

    div-float/2addr v1, v6

    add-float/2addr v1, v7

    invoke-interface {v5, v2}, LX/0d4D;->Hr2(F)F

    move-result v0

    div-float/2addr v0, v6

    sub-float/2addr v1, v0

    invoke-interface {v5, v1}, LX/0Spr;->Hbd(F)V

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v2

    invoke-interface {v5, v3}, LX/0d4D;->Hr2(F)F

    move-result v1

    const v0, 0x3f1eb852    # 0.62f

    mul-float/2addr v1, v0

    div-float/2addr v2, v1

    cmpl-float v0, v2, v4

    if-lez v0, :cond_1

    const/high16 v2, 0x3f800000    # 1.0f

    :cond_1
    float-to-double v2, v2

    const-wide v0, 0x40019999a0000000L    # 2.200000047683716

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    double-to-float v1, v2

    const v0, 0x3f19999a    # 0.6f

    mul-float/2addr v1, v0

    sub-float/2addr v4, v1

    invoke-interface {v5, v4}, LX/0Spr;->H9t(F)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const-wide/16 v6, 0x0

    goto :goto_1

    :cond_3
    move-object v0, v5

    check-cast v0, LX/04wE;

    iget-wide v0, v0, LX/04wE;->A0E:J

    invoke-static {v0, v1}, LX/0213;->A00(J)F

    move-result v10

    goto/16 :goto_0
.end method
