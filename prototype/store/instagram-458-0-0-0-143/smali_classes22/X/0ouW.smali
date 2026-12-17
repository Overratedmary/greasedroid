.class public final LX/0ouW;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:F

.field public final synthetic A04:F

.field public final synthetic A05:F

.field public final synthetic A06:F

.field public final synthetic A07:F

.field public final synthetic A08:LX/0QQA;

.field public final synthetic A09:Landroidx/compose/runtime/MutableState;

.field public final synthetic A0A:Landroidx/compose/runtime/MutableState;

.field public final synthetic A0B:LX/0RU1;

.field public final synthetic A0C:LX/0m0f;

.field public final synthetic A0D:LX/0f7L;

.field public final synthetic A0E:Z

.field public final synthetic A0F:[F


# direct methods
.method public constructor <init>(LX/0QQA;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0m0f;LX/0f7L;[FFFFFFFFFZ)V
    .locals 1

    iput-object p2, p0, LX/0ouW;->A0A:Landroidx/compose/runtime/MutableState;

    iput-object p7, p0, LX/0ouW;->A0F:[F

    iput-object p1, p0, LX/0ouW;->A08:LX/0QQA;

    iput p8, p0, LX/0ouW;->A01:F

    iput p9, p0, LX/0ouW;->A02:F

    iput p10, p0, LX/0ouW;->A07:F

    iput p11, p0, LX/0ouW;->A06:F

    iput p12, p0, LX/0ouW;->A05:F

    iput p13, p0, LX/0ouW;->A04:F

    iput p14, p0, LX/0ouW;->A03:F

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0ouW;->A0E:Z

    iput-object p6, p0, LX/0ouW;->A0D:LX/0f7L;

    iput-object p4, p0, LX/0ouW;->A0B:LX/0RU1;

    move/from16 v0, p15

    iput v0, p0, LX/0ouW;->A00:F

    iput-object p3, p0, LX/0ouW;->A09:Landroidx/compose/runtime/MutableState;

    iput-object p5, p0, LX/0ouW;->A0C:LX/0m0f;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, LX/0ouW;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    const/4 v11, 0x0

    if-nez v6, :cond_0

    iget-object v0, p0, LX/0ouW;->A0B:LX/0RU1;

    invoke-static {v0}, LX/0RU1;->A00(LX/0RU1;)I

    move-result v0

    if-lez v0, :cond_14

    iget v1, p0, LX/0ouW;->A00:F

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    :cond_0
    :goto_0
    const/4 v3, 0x0

    if-eqz v6, :cond_1

    iget-object v1, p0, LX/0ouW;->A0F:[F

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v0

    aput v0, v1, v3

    :cond_1
    iget-object v1, p0, LX/0ouW;->A09:Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0n3I;->A00:LX/1aYm;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    iget v5, p0, LX/0ouW;->A07:F

    iget v4, p0, LX/0ouW;->A06:F

    iget v10, p0, LX/0ouW;->A05:F

    iget v2, p0, LX/0ouW;->A04:F

    if-nez v6, :cond_2

    iget-object v0, p0, LX/0ouW;->A0F:[F

    aget v0, v0, v3

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    move-object v11, v6

    :cond_3
    iget v1, p0, LX/0ouW;->A03:F

    iget-boolean v9, p0, LX/0ouW;->A0E:Z

    iget-object v6, p0, LX/0ouW;->A0D:LX/0f7L;

    sub-float v3, v4, v5

    if-eqz v6, :cond_a

    const/4 v7, 0x0

    cmpg-float v0, v3, v7

    if-gez v0, :cond_4

    const/4 v3, 0x0

    :cond_4
    iget v0, v6, LX/0f7L;->A01:F

    add-float/2addr v10, v0

    if-eqz v11, :cond_5

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget v0, v6, LX/0f7L;->A00:F

    invoke-static {v1, v0, v2}, LX/0S55;->A01(FFF)F

    move-result v8

    cmpg-float v0, v8, v10

    if-gez v0, :cond_6

    :cond_5
    move v8, v10

    :cond_6
    sub-float v6, v8, v10

    add-float/2addr v5, v4

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v5, v2

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v3, v7

    if-eqz v0, :cond_9

    cmpg-float v0, v6, v7

    if-eqz v0, :cond_9

    cmpg-float v0, v3, v6

    if-gtz v0, :cond_7

    add-float/2addr v10, v8

    div-float/2addr v10, v2

    invoke-static {v10, v5, v7}, LX/0S55;->A01(FFF)F

    move-result v8

    :goto_1
    new-instance v2, LX/0f6o;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v1, v2, LX/0f6o;->A00:F

    iput v8, v2, LX/0f6o;->A01:F

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_7
    div-float v1, v6, v3

    const/high16 v0, 0x3f000000    # 0.5f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_8

    const/high16 v1, 0x3f000000    # 0.5f

    :cond_8
    add-float/2addr v10, v8

    div-float/2addr v10, v2

    mul-float/2addr v3, v1

    div-float/2addr v3, v2

    invoke-static {v8, v3, v10}, LX/0S55;->A01(FFF)F

    move-result v8

    sub-float/2addr v8, v5

    goto :goto_1

    :cond_9
    new-instance v2, LX/0f6o;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v1, v2, LX/0f6o;->A00:F

    iput v7, v2, LX/0f6o;->A01:F

    goto :goto_2

    :cond_a
    const/4 v8, 0x0

    cmpg-float v0, v3, v8

    if-gez v0, :cond_b

    const/4 v3, 0x0

    :cond_b
    add-float v7, v10, v1

    if-eqz v11, :cond_c

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0, v1, v2}, LX/0S55;->A01(FFF)F

    move-result v6

    cmpg-float v0, v6, v7

    if-gez v0, :cond_d

    :cond_c
    move v6, v7

    :cond_d
    sub-float v11, v6, v7

    cmpg-float v0, v3, v8

    if-eqz v0, :cond_e

    cmpg-float v0, v11, v8

    if-eqz v0, :cond_e

    const/high16 v2, 0x40000000    # 2.0f

    cmpg-float v0, v3, v11

    if-gtz v0, :cond_f

    add-float/2addr v7, v6

    sub-float/2addr v7, v5

    sub-float/2addr v7, v4

    div-float/2addr v7, v2

    :goto_3
    invoke-static {v8, v7}, Ljava/lang/Math;->min(FF)F

    move-result v8

    :cond_e
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_f
    sub-float v1, v6, v10

    cmpg-float v0, v3, v1

    if-gtz v0, :cond_10

    sub-float v7, v6, v4

    goto :goto_3

    :cond_10
    if-nez v9, :cond_12

    div-float/2addr v1, v3

    const/high16 v0, 0x3f000000    # 0.5f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_11

    const/high16 v1, 0x3f000000    # 0.5f

    :cond_11
    mul-float/2addr v3, v1

    div-float/2addr v3, v2

    sub-float/2addr v6, v3

    :goto_4
    add-float/2addr v5, v4

    div-float/2addr v5, v2

    sub-float v8, v6, v5

    goto :goto_1

    :cond_12
    div-float/2addr v11, v3

    const/high16 v0, 0x3f000000    # 0.5f

    cmpg-float v0, v11, v0

    move v1, v11

    if-gez v0, :cond_13

    const/high16 v1, 0x3f000000    # 0.5f

    :cond_13
    add-float/2addr v7, v6

    div-float/2addr v7, v2

    mul-float/2addr v3, v1

    div-float/2addr v3, v2

    invoke-static {v6, v3, v7}, LX/0S55;->A01(FFF)F

    move-result v6

    goto :goto_4

    :cond_14
    move-object v6, v11

    goto/16 :goto_0
.end method
