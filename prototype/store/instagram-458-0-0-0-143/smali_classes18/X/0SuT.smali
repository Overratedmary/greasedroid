.class public final LX/0SuT;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p1, p0, LX/0SuT;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0SuT;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0SuT;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p4, p0, LX/0SuT;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x1

    .line 268435465
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(LX/0RU1;LX/0RU1;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    .line 1073741824
    iput p4, p0, LX/0SuT;->$t:I

    .line 1073741825
    .line 1073741826
    const/4 v0, 0x4

    .line 1073741827
    if-eq p4, v0, :cond_0

    .line 1073741828
    .line 1073741829
    iput-object p3, p0, LX/0SuT;->A02:Ljava/lang/Object;

    .line 1073741830
    .line 1073741831
    iput-object p1, p0, LX/0SuT;->A01:Ljava/lang/Object;

    .line 1073741832
    .line 1073741833
    iput-object p2, p0, LX/0SuT;->A00:Ljava/lang/Object;

    .line 1073741834
    .line 1073741835
    :goto_0
    const/4 v0, 0x1

    .line 1073741836
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 1073741837
    .line 1073741838
    .line 1073741839
    return-void

    .line 1073741840
    :cond_0
    iput-object p3, p0, LX/0SuT;->A01:Ljava/lang/Object;

    .line 1073741841
    .line 1073741842
    iput-object p1, p0, LX/0SuT;->A00:Ljava/lang/Object;

    .line 1073741843
    .line 1073741844
    iput-object p2, p0, LX/0SuT;->A02:Ljava/lang/Object;

    .line 1073741845
    .line 1073741846
    goto :goto_0
.end method

.method public constructor <init>(Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;I)V
    .locals 1

    .line 805306368
    iput p4, p0, LX/0SuT;->$t:I

    .line 805306369
    .line 805306370
    iput-object p1, p0, LX/0SuT;->A00:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    const/16 v0, 0xe

    .line 805306373
    .line 805306374
    if-eq p4, v0, :cond_0

    .line 805306375
    .line 805306376
    iput-object p2, p0, LX/0SuT;->A01:Ljava/lang/Object;

    .line 805306377
    .line 805306378
    iput-object p3, p0, LX/0SuT;->A02:Ljava/lang/Object;

    .line 805306379
    .line 805306380
    :goto_0
    const/4 v0, 0x1

    .line 805306381
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 805306382
    .line 805306383
    .line 805306384
    return-void

    .line 805306385
    :cond_0
    iput-object p2, p0, LX/0SuT;->A02:Ljava/lang/Object;

    .line 805306386
    .line 805306387
    iput-object p3, p0, LX/0SuT;->A01:Ljava/lang/Object;

    .line 805306388
    .line 805306389
    goto :goto_0
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0RU1;I)V
    .locals 1

    iput p4, p0, LX/0SuT;->$t:I

    const/16 v0, 0xa

    if-eq p4, v0, :cond_0

    iput-object p2, p0, LX/0SuT;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0SuT;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0SuT;->A02:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0SuT;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0SuT;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0SuT;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/0SuT;->$t:I

    .line 536870913
    .line 536870914
    const/16 v0, 0x17

    .line 536870915
    .line 536870916
    if-eq p4, v0, :cond_0

    .line 536870917
    .line 536870918
    iput-object p1, p0, LX/0SuT;->A00:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p2, p0, LX/0SuT;->A01:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    iput-object p3, p0, LX/0SuT;->A02:Ljava/lang/Object;

    .line 536870923
    .line 536870924
    :goto_0
    const/4 v0, 0x1

    .line 536870925
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 536870926
    .line 536870927
    .line 536870928
    return-void

    .line 536870929
    :cond_0
    iput-object p1, p0, LX/0SuT;->A01:Ljava/lang/Object;

    .line 536870930
    .line 536870931
    iput-object p2, p0, LX/0SuT;->A02:Ljava/lang/Object;

    .line 536870932
    .line 536870933
    iput-object p3, p0, LX/0SuT;->A00:Ljava/lang/Object;

    .line 536870934
    .line 536870935
    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v9, p0

    move-object/from16 v0, p1

    iget v1, v9, LX/0SuT;->$t:I

    packed-switch v1, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v2, v9, LX/0SuT;->A00:Ljava/lang/Object;

    check-cast v2, LX/0p2S;

    if-eqz v2, :cond_1e

    iget-object v1, v9, LX/0SuT;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, v9, LX/0SuT;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v2, v0, v3}, LX/0gg9;->A05(Lcom/instagram/common/session/UserSession;LX/0p2S;Ljava/lang/String;Z)V

    goto/16 :goto_18

    :pswitch_1
    check-cast v0, LX/0Spr;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v9, LX/0SuT;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/animation/core/Animatable;

    invoke-virtual {v1}, Landroidx/compose/animation/core/Animatable;->A02()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-interface {v0, v1}, LX/0Spr;->Hbc(F)V

    iget-object v1, v9, LX/0SuT;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/animation/core/Animatable;

    invoke-virtual {v1}, Landroidx/compose/animation/core/Animatable;->A02()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-interface {v0, v1}, LX/0Spr;->Hbd(F)V

    iget-object v2, v9, LX/0SuT;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/animation/core/Animatable;

    invoke-virtual {v2}, Landroidx/compose/animation/core/Animatable;->A02()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-interface {v0, v1}, LX/0Spr;->HX4(F)V

    invoke-virtual {v2}, Landroidx/compose/animation/core/Animatable;->A02()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    goto/16 :goto_11

    :pswitch_2
    check-cast v0, LX/0Spr;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v9, LX/0SuT;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/animation/core/Animatable;

    invoke-virtual {v1}, Landroidx/compose/animation/core/Animatable;->A02()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v12

    const v1, 0x449c4000    # 1250.0f

    div-float v11, v12, v1

    iget-object v8, v9, LX/0SuT;->A01:Ljava/lang/Object;

    check-cast v8, LX/0Wwe;

    sget-object v1, LX/0bGd;->A01:Ljava/util/List;

    const/high16 v10, 0x3f800000    # 1.0f

    sub-float v2, v11, v10

    mul-float v3, v2, v2

    const/high16 v1, 0x40400000    # 3.0f

    mul-float/2addr v2, v1

    const/high16 v1, 0x40000000    # 2.0f

    add-float/2addr v2, v1

    mul-float/2addr v3, v2

    add-float/2addr v3, v10

    iget v2, v8, LX/0Wwe;->A00:F

    const/4 v7, 0x0

    cmpg-float v1, v2, v7

    if-gtz v1, :cond_0

    iget-wide v3, v8, LX/0Wwe;->A02:J

    :goto_0
    const/16 v1, 0x20

    shr-long v5, v3, v1

    long-to-int v1, v5

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-interface {v0, v1}, LX/0Spr;->Hbc(F)V

    const-wide v1, 0xffffffffL

    and-long/2addr v3, v1

    long-to-int v1, v3

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-interface {v0, v1}, LX/0Spr;->Hbd(F)V

    iget-object v1, v9, LX/0SuT;->A02:Ljava/lang/Object;

    check-cast v1, LX/0XxH;

    iget-object v8, v1, LX/0XxH;->A01:LX/0ZYj;

    iget-object v5, v8, LX/0ZYj;->A02:Ljava/util/List;

    invoke-static {v11}, LX/019l;->A03(F)F

    move-result v1

    add-float/2addr v1, v10

    const v7, 0x40490fdb    # (float)Math.PI

    mul-float/2addr v1, v7

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v3

    double-to-float v2, v3

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v2, v6

    const/high16 v1, 0x3f000000    # 0.5f

    add-float/2addr v2, v1

    invoke-static {v5, v2}, LX/0bGd;->A00(Ljava/util/List;F)F

    move-result v1

    invoke-interface {v0, v1}, LX/0Spr;->HX4(F)V

    invoke-interface {v0, v1}, LX/0Spr;->HX5(F)V

    iget-object v5, v8, LX/0ZYj;->A01:Ljava/util/List;

    invoke-static {v11}, LX/019l;->A03(F)F

    move-result v1

    add-float/2addr v1, v10

    mul-float/2addr v1, v7

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v3

    double-to-float v2, v3

    div-float/2addr v2, v6

    const/high16 v1, 0x3f000000    # 0.5f

    add-float/2addr v2, v1

    invoke-static {v5, v2}, LX/0bGd;->A00(Ljava/util/List;F)F

    move-result v1

    invoke-interface {v0, v1}, LX/0Spr;->HWs(F)V

    const/high16 v4, 0x43480000    # 200.0f

    cmpg-float v1, v12, v4

    if-gez v1, :cond_4

    div-float/2addr v12, v4

    invoke-static {v12}, LX/019l;->A03(F)F

    move-result v3

    mul-float/2addr v3, v3

    goto/16 :goto_3

    :cond_0
    invoke-static {v7, v3}, Ljava/lang/Math;->max(FF)F

    move-result v6

    mul-float/2addr v6, v2

    iget-object v1, v8, LX/0Wwe;->A03:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Wv2;

    iget v2, v5, LX/0Wv2;->A00:F

    cmpg-float v1, v6, v2

    if-gtz v1, :cond_2

    cmpl-float v1, v2, v7

    if-lez v1, :cond_1

    div-float v7, v6, v2

    :cond_1
    iget-wide v3, v5, LX/0Wv2;->A01:J

    iget-wide v1, v5, LX/0Wv2;->A02:J

    invoke-static {v7, v3, v4, v1, v2}, LX/0Y1E;->A00(FJJ)J

    move-result-wide v3

    goto/16 :goto_0

    :cond_2
    sub-float/2addr v6, v2

    goto :goto_1

    :cond_3
    iget-wide v3, v8, LX/0Wwe;->A02:J

    iget-wide v1, v8, LX/0Wwe;->A01:J

    invoke-static {v6, v1, v2}, LX/03IN;->A04(FJ)J

    move-result-wide v1

    invoke-static {v3, v4, v1, v2}, LX/03IN;->A06(JJ)J

    move-result-wide v3

    goto/16 :goto_0

    :cond_4
    const v2, 0x44834000    # 1050.0f

    const/high16 v3, 0x3f800000    # 1.0f

    cmpl-float v1, v12, v2

    if-lez v1, :cond_8

    sub-float/2addr v12, v2

    div-float/2addr v12, v4

    invoke-static {v12}, LX/019l;->A03(F)F

    move-result v1

    mul-float/2addr v1, v1

    sub-float v3, v10, v1

    goto/16 :goto_3

    :pswitch_3
    check-cast v0, LX/0Spr;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v9, LX/0SuT;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iget-object v1, v9, LX/0SuT;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    mul-float/2addr v1, v3

    invoke-interface {v0, v1}, LX/0Spr;->H9t(F)V

    iget-object v1, v9, LX/0SuT;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v4

    const v2, 0x3f19999a    # 0.6f

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v2, v1, v3}, LX/0DTN;->A01(FFF)F

    move-result v1

    mul-float/2addr v4, v1

    goto/16 :goto_4

    :pswitch_4
    check-cast v0, LX/0Spr;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v9, LX/0SuT;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iget-object v1, v9, LX/0SuT;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v1, v9, LX/0SuT;->A02:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    mul-float/2addr v2, v1

    const/high16 v4, 0x3f800000    # 1.0f

    sub-float v1, v4, v3

    mul-float/2addr v2, v1

    invoke-interface {v0, v2}, LX/0Spr;->H9t(F)V

    const v1, 0x3d75c290    # 0.060000002f

    mul-float/2addr v3, v1

    sub-float/2addr v4, v3

    goto/16 :goto_4

    :pswitch_5
    iget-object v0, v9, LX/0SuT;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v9, LX/0SuT;->A02:Ljava/lang/Object;

    goto/16 :goto_a

    :pswitch_6
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v9, LX/0SuT;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Gkw;->A00(Lcom/instagram/common/session/UserSession;)LX/0Gkw;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0Gkw;->A01(Z)V

    if-eqz v1, :cond_5

    goto/16 :goto_9

    :cond_5
    iget-object v0, v9, LX/0SuT;->A00:Ljava/lang/Object;

    goto/16 :goto_a

    :pswitch_7
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v9, LX/0SuT;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v0, v9, LX/0SuT;->A02:Ljava/lang/Object;

    check-cast v0, LX/0N98;

    iget-boolean v0, v0, LX/0N98;->A06:Z

    if-eqz v0, :cond_6

    iget-object v0, v9, LX/0SuT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    instance-of v0, v1, LX/0HTa;

    if-nez v0, :cond_6

    instance-of v0, v1, LX/0HT3;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    return-object v0

    :cond_6
    return-object v1

    :pswitch_8
    iget-object v3, v9, LX/0SuT;->A01:Ljava/lang/Object;

    check-cast v3, LX/0RU1;

    invoke-interface {v3}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v9, LX/0SuT;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v9, LX/0SuT;->A02:Ljava/lang/Object;

    check-cast v2, LX/0RU1;

    const/16 v1, 0x16

    new-instance v0, LX/0bYe;

    invoke-direct {v0, v3, v2, v1}, LX/0bYe;-><init>(LX/0RU1;LX/0RU1;I)V

    return-object v0

    :pswitch_9
    check-cast v0, Landroid/graphics/Bitmap;

    iget-object v5, v9, LX/0SuT;->A02:Ljava/lang/Object;

    check-cast v5, LX/0etK;

    if-nez v0, :cond_7

    iget-object v4, v5, LX/0etK;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, v9, LX/0SuT;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v3, LX/0dDU;

    invoke-direct {v3, v0}, LX/0dDU;-><init>(Lkotlin/jvm/functions/Function1;)V

    :goto_2
    invoke-interface {v4, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_18

    :cond_7
    iget-object v4, v5, LX/0etK;->A00:Lkotlin/jvm/functions/Function1;

    iget-object v2, v9, LX/0SuT;->A00:Ljava/lang/Object;

    check-cast v2, LX/0NtX;

    iget-object v1, v9, LX/0SuT;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    new-instance v3, LX/0dGo;

    invoke-direct {v3, v0, v2, v5, v1}, LX/0dGo;-><init>(Landroid/graphics/Bitmap;LX/0NtX;LX/0etK;Lkotlin/jvm/functions/Function1;)V

    goto :goto_2

    :pswitch_a
    check-cast v0, LX/0Spr;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v9, LX/0SuT;->A01:Ljava/lang/Object;

    check-cast v2, LX/0RU1;

    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-interface {v0, v1}, LX/0Spr;->HX4(F)V

    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-interface {v0, v1}, LX/0Spr;->HX5(F)V

    iget-object v1, v9, LX/0SuT;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-interface {v0, v1}, LX/0Spr;->H9t(F)V

    iget-object v1, v9, LX/0SuT;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_5

    :pswitch_b
    check-cast v0, LX/0Spr;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v9, LX/0SuT;->A01:Ljava/lang/Object;

    check-cast v2, LX/0d4D;

    iget-object v1, v9, LX/0SuT;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-interface {v2, v1}, LX/0d4D;->Hr2(F)F

    move-result v1

    invoke-interface {v0, v1}, LX/0Spr;->Hbd(F)V

    iget-object v1, v9, LX/0SuT;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v3

    :cond_8
    :goto_3
    invoke-interface {v0, v3}, LX/0Spr;->H9t(F)V

    goto/16 :goto_18

    :pswitch_c
    check-cast v0, LX/0Spr;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v9, LX/0SuT;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/animation/core/Animatable;

    invoke-virtual {v1}, Landroidx/compose/animation/core/Animatable;->A02()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-interface {v0, v1}, LX/0Spr;->H9t(F)V

    iget-object v2, v9, LX/0SuT;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/animation/core/Animatable;

    invoke-virtual {v2}, Landroidx/compose/animation/core/Animatable;->A02()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-interface {v0, v1}, LX/0Spr;->HX4(F)V

    invoke-virtual {v2}, Landroidx/compose/animation/core/Animatable;->A02()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-interface {v0, v1}, LX/0Spr;->HX5(F)V

    iget-object v1, v9, LX/0SuT;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/animation/core/Animatable;

    invoke-virtual {v1}, Landroidx/compose/animation/core/Animatable;->A02()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-interface {v0, v1}, LX/0Spr;->HWs(F)V

    goto/16 :goto_18

    :pswitch_d
    iget-object v0, v9, LX/0SuT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jNy;

    iget-object v1, v0, LX/0jNy;->A01:LX/0hDr;

    sget-object v0, LX/0hDr;->A03:LX/0hDr;

    if-ne v1, v0, :cond_9

    iget-object v1, v9, LX/0SuT;->A02:Ljava/lang/Object;

    check-cast v1, LX/0fKf;

    iget-object v0, v9, LX/0SuT;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0fKf;->A1B(Lcom/instagram/common/session/UserSession;)V

    :cond_9
    const/16 v1, 0x28

    new-instance v0, LX/0SXJ;

    invoke-direct {v0, v1}, LX/0SXJ;-><init>(I)V

    return-object v0

    :pswitch_e
    check-cast v0, LX/0Spr;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v9, LX/0SuT;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/animation/core/Animatable;

    invoke-virtual {v1}, Landroidx/compose/animation/core/Animatable;->A02()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v1, v9, LX/0SuT;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    mul-float/2addr v2, v1

    invoke-interface {v0, v2}, LX/0Spr;->H9t(F)V

    iget-object v1, v9, LX/0SuT;->A02:Ljava/lang/Object;

    check-cast v1, LX/0WuG;

    iget v4, v1, LX/0WuG;->A00:F

    sget v1, LX/0bNQ;->A00:F

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float/2addr v4, v1

    add-float/2addr v4, v1

    :goto_4
    invoke-interface {v0, v4}, LX/0Spr;->HX4(F)V

    move-object v1, v0

    check-cast v1, LX/04wE;

    iget v1, v1, LX/04wE;->A05:F

    goto/16 :goto_11

    :pswitch_f
    iget-object v2, v9, LX/0SuT;->A02:Ljava/lang/Object;

    check-cast v2, LX/0gv6;

    iget-object v0, v9, LX/0SuT;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zcx;

    iget-object v1, v0, LX/0zcx;->A00:LX/0WL8;

    sget-object v0, LX/0WL8;->A06:LX/0WL8;

    invoke-virtual {v2, v0}, LX/0gv6;->A1A(LX/0WL8;)V

    sget-object v0, LX/0WL8;->A05:LX/0WL8;

    invoke-virtual {v2, v0}, LX/0gv6;->A1A(LX/0WL8;)V

    sget-object v0, LX/0WL8;->A04:LX/0WL8;

    if-ne v1, v0, :cond_a

    invoke-virtual {v2, v0}, LX/0gv6;->A1A(LX/0WL8;)V

    :cond_a
    iget-object v0, v9, LX/0SuT;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0r0O;

    if-eqz v1, :cond_b

    iget-object v0, v1, LX/0r0O;->A07:Ljava/lang/String;

    if-nez v0, :cond_b

    iget-object v0, v1, LX/0r0O;->A04:LX/0WL8;

    invoke-virtual {v2, v0}, LX/0gv6;->A1A(LX/0WL8;)V

    :cond_b
    const/16 v1, 0x1a

    new-instance v0, LX/0SXJ;

    invoke-direct {v0, v1}, LX/0SXJ;-><init>(I)V

    return-object v0

    :pswitch_10
    check-cast v0, LX/0Spr;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v9, LX/0SuT;->A01:Ljava/lang/Object;

    check-cast v2, LX/0RU1;

    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-interface {v0, v1}, LX/0Spr;->HX4(F)V

    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-interface {v0, v1}, LX/0Spr;->HX5(F)V

    iget-object v1, v9, LX/0SuT;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-interface {v0, v1}, LX/0Spr;->H9t(F)V

    iget-object v1, v9, LX/0SuT;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    :goto_5
    check-cast v1, LX/04rB;

    iget-wide v1, v1, LX/04rB;->A00:J

    goto/16 :goto_16

    :pswitch_11
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v9, LX/0SuT;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_1e

    iget-object v1, v9, LX/0SuT;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v9, LX/0SuT;->A02:Ljava/lang/Object;

    goto/16 :goto_a

    :pswitch_12
    check-cast v0, LX/0gx1;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v9, LX/0SuT;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/animation/core/Animatable;

    invoke-virtual {v1}, Landroidx/compose/animation/core/Animatable;->A02()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v24

    const/high16 v1, 0x42f00000    # 120.0f

    sub-float v24, v24, v1

    const/16 v23, 0x0

    cmpl-float v1, v24, v23

    if-ltz v1, :cond_1e

    iget-object v1, v9, LX/0SuT;->A01:Ljava/lang/Object;

    move-object/from16 v22, v1

    check-cast v22, Ljava/util/List;

    iget-object v1, v9, LX/0SuT;->A02:Ljava/lang/Object;

    move-object/from16 v21, v1

    check-cast v21, LX/0qPG;

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->size()I

    move-result v20

    const/16 v19, 0x0

    :goto_6
    move/from16 v2, v19

    move/from16 v1, v20

    if-ge v2, v1, :cond_1e

    move-object/from16 v2, v22

    move/from16 v1, v19

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0Www;

    sget v1, LX/0atB;->A02:F

    iget v1, v14, LX/0Www;->A00:F

    sub-float v13, v24, v1

    const/high16 v1, 0x44430000    # 780.0f

    div-float/2addr v13, v1

    cmpg-float v1, v13, v23

    if-gez v1, :cond_c

    const/4 v13, 0x0

    :cond_c
    const/high16 v5, 0x3f800000    # 1.0f

    cmpl-float v1, v13, v5

    if-gez v1, :cond_e

    sget-object v1, LX/0atB;->A03:LX/03IJ;

    invoke-virtual {v1, v13}, LX/03IJ;->Hrq(F)F

    move-result v7

    iget-wide v1, v14, LX/0Www;->A03:J

    const/high16 v6, 0x40000000    # 2.0f

    sub-float v3, v5, v7

    mul-float/2addr v3, v6

    mul-float/2addr v3, v7

    invoke-static {v3, v1, v2}, LX/03IN;->A04(FJ)J

    move-result-wide v3

    iget-wide v1, v14, LX/0Www;->A04:J

    mul-float/2addr v7, v7

    invoke-static {v7, v1, v2}, LX/03IN;->A04(FJ)J

    move-result-wide v1

    invoke-static {v3, v4, v1, v2}, LX/03IN;->A06(JJ)J

    move-result-wide v7

    const v1, 0x3f0ccccd    # 0.55f

    const v2, 0x3f733333    # 0.95f

    cmpg-float v1, v13, v1

    if-gtz v1, :cond_d

    const v29, 0x3f733333    # 0.95f

    :goto_7
    iget v12, v14, LX/0Www;->A01:F

    const v1, 0x3f59999a    # 0.85f

    invoke-static {v5, v1, v13}, LX/0DTN;->A01(FFF)F

    move-result v1

    mul-float/2addr v12, v1

    move-object/from16 v1, v21

    check-cast v1, Landroidx/compose/ui/graphics/AndroidImageBitmap;

    iget-object v1, v1, Landroidx/compose/ui/graphics/AndroidImageBitmap;->A00:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v11, v1

    div-float/2addr v11, v6

    invoke-interface {v0}, LX/0gx1;->Bjn()LX/0qPq;

    move-result-object v18

    move-object/from16 v4, v18

    check-cast v4, LX/04cR;

    iget-object v1, v4, LX/04cR;->A02:LX/04cL;

    iget-object v9, v1, LX/04cL;->A02:LX/04cQ;

    iget-wide v1, v9, LX/04cQ;->A00:J

    iget-object v3, v9, LX/04cQ;->A01:LX/0Fhn;

    invoke-interface {v3}, LX/0Fhn;->H5F()V

    :try_start_0
    iget-object v10, v4, LX/04cR;->A01:LX/1aGo;

    invoke-interface {v10}, LX/1aGo;->BLD()J

    move-result-wide v5

    const/16 v17, 0x20

    shr-long v3, v5, v17

    long-to-int v15, v3

    invoke-static {v15}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    shr-long v15, v7, v17

    long-to-int v3, v15

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    add-float/2addr v4, v3

    const-wide v15, 0xffffffffL

    and-long/2addr v5, v15

    long-to-int v3, v5

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    and-long/2addr v7, v15

    long-to-int v3, v7

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    add-float/2addr v5, v3

    invoke-interface {v10, v4, v5}, LX/1aGo;->HsI(FF)V

    iget v5, v14, LX/0Www;->A02:F

    mul-float/2addr v5, v13

    const-wide/16 v3, 0x0

    invoke-interface {v10, v3, v4, v5}, LX/1aGo;->H4R(JF)V

    invoke-interface {v10, v3, v4, v12, v12}, LX/1aGo;->H5i(JFF)V

    neg-float v3, v11

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long v31, v3, v17

    and-long/2addr v3, v15

    or-long v31, v31, v3

    const/16 v26, 0x0

    sget-object v28, LX/04uY;->A00:LX/04uY;

    const/16 v30, 0x3

    move-object/from16 v25, v0

    move-object/from16 v27, v21

    invoke-interface/range {v25 .. v32}, LX/0gx1;->Akg(LX/06Kc;LX/0qPG;LX/0r3t;FIJ)V

    goto :goto_8

    :cond_d
    sub-float v29, v5, v13

    mul-float v29, v29, v2

    const v1, 0x3ee66666    # 0.45f

    div-float v29, v29, v1

    goto/16 :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_8
    iget-object v3, v9, LX/04cQ;->A01:LX/0Fhn;

    invoke-interface {v3}, LX/0Fhn;->H37()V

    move-object/from16 v3, v18

    invoke-interface {v3, v1, v2}, LX/0qPq;->HYt(J)V

    :cond_e
    add-int/lit8 v19, v19, 0x1

    goto/16 :goto_6

    :catchall_0
    move-exception v6

    iget-object v0, v9, LX/04cQ;->A01:LX/0Fhn;

    invoke-interface {v0}, LX/0Fhn;->H37()V

    move-object/from16 v0, v18

    invoke-interface {v0, v1, v2}, LX/0qPq;->HYt(J)V

    throw v6

    :pswitch_13
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v2, v0

    if-ltz v0, :cond_f

    iget-object v1, v9, LX/0SuT;->A02:Ljava/lang/Object;

    check-cast v1, LX/0xcS;

    iget-boolean v0, v1, LX/0xcS;->A00:Z

    if-nez v0, :cond_f

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0xcS;->A00:Z

    iget-object v0, v9, LX/0SuT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_f
    const v0, 0x40c33333    # 6.1f

    cmpl-float v0, v2, v0

    if-ltz v0, :cond_1e

    :goto_9
    iget-object v0, v9, LX/0SuT;->A01:Ljava/lang/Object;

    :goto_a
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_18

    :pswitch_14
    check-cast v0, LX/0gx1;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v9, LX/0SuT;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v21

    const/high16 v1, 0x44760000    # 984.0f

    mul-float v21, v21, v1

    sget-object v1, LX/10cf;->A00:Ljava/util/List;

    iget-object v15, v9, LX/0SuT;->A01:Ljava/lang/Object;

    check-cast v15, LX/06Kg;

    iget-object v13, v9, LX/0SuT;->A00:Ljava/lang/Object;

    check-cast v13, LX/06Kc;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :cond_10
    :goto_b
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0oUW;

    iget v1, v7, LX/0oUW;->A04:I

    int-to-float v1, v1

    sub-float v3, v21, v1

    const/4 v1, 0x0

    cmpg-float v1, v3, v1

    if-lez v1, :cond_10

    sget-object v2, Landroidx/compose/animation/core/EasingKt;->A03:LX/1XAE;

    const/high16 v1, 0x43960000    # 300.0f

    div-float v1, v3, v1

    invoke-static {v1}, LX/019l;->A03(F)F

    move-result v1

    invoke-interface {v2, v1}, LX/1XAE;->Hrq(F)F

    move-result v8

    const/high16 v1, 0x42c80000    # 100.0f

    sub-float/2addr v3, v1

    const/high16 v1, 0x44480000    # 800.0f

    div-float/2addr v3, v1

    invoke-static {v3}, LX/019l;->A03(F)F

    move-result v2

    sget-object v1, LX/04D7;->A02:LX/1XAE;

    invoke-interface {v1, v2}, LX/1XAE;->Hrq(F)F

    move-result v9

    sget-object v1, LX/04D7;->A01:LX/1XAE;

    invoke-interface {v1, v2}, LX/1XAE;->Hrq(F)F

    move-result v11

    iget-wide v1, v7, LX/0oUW;->A07:J

    iget-wide v5, v7, LX/0oUW;->A06:J

    invoke-static {v8, v1, v2, v5, v6}, LX/0Y1E;->A00(FJJ)J

    move-result-wide v3

    iget-wide v1, v7, LX/0oUW;->A05:J

    invoke-static {v1, v2, v5, v6}, LX/03IN;->A05(JJ)J

    move-result-wide v1

    invoke-static {v9, v1, v2}, LX/03IN;->A04(FJ)J

    move-result-wide v1

    invoke-static {v3, v4, v1, v2}, LX/03IN;->A06(JJ)J

    move-result-wide v1

    const v3, 0x3e99999a    # 0.3f

    iget v4, v7, LX/0oUW;->A02:F

    invoke-static {v3, v4, v8}, LX/0DTN;->A01(FFF)F

    move-result v12

    const v3, 0x3f333333    # 0.7f

    sub-float/2addr v3, v4

    mul-float/2addr v3, v9

    add-float/2addr v12, v3

    iget v4, v7, LX/0oUW;->A01:F

    mul-float v10, v4, v8

    iget v3, v7, LX/0oUW;->A00:F

    sub-float/2addr v3, v4

    mul-float/2addr v3, v9

    add-float/2addr v10, v3

    sub-float/2addr v8, v11

    invoke-static {v8}, LX/019l;->A03(F)F

    move-result v25

    iget v3, v7, LX/0oUW;->A03:F

    invoke-interface {v0, v3}, LX/0d4D;->Hr2(F)F

    move-result v19

    invoke-interface {v0}, LX/0gx1;->BLD()J

    move-result-wide v3

    const/16 v18, 0x20

    shr-long v5, v1, v18

    long-to-int v7, v5

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-interface {v0, v5}, LX/0d4D;->Hr2(F)F

    move-result v6

    const-wide v16, 0xffffffffL

    and-long v1, v1, v16

    long-to-int v5, v1

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-interface {v0, v1}, LX/0d4D;->Hr2(F)F

    move-result v5

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    shl-long v1, v1, v18

    and-long v5, v5, v16

    or-long/2addr v1, v5

    invoke-static {v3, v4, v1, v2}, LX/03IN;->A06(JJ)J

    move-result-wide v1

    shr-long v3, v1, v18

    long-to-int v5, v3

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    const/high16 v3, 0x40000000    # 2.0f

    div-float v7, v19, v3

    sub-float/2addr v4, v7

    and-long v1, v1, v16

    long-to-int v3, v1

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    sub-float/2addr v3, v7

    invoke-interface {v0}, LX/0gx1;->Bjn()LX/0qPq;

    move-result-object v6

    move-object v9, v6

    check-cast v9, LX/04cR;

    iget-object v5, v9, LX/04cR;->A01:LX/1aGo;

    invoke-interface {v5, v4, v3}, LX/1aGo;->HsI(FF)V

    :try_start_1
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long v7, v1, v18

    and-long v1, v1, v16

    or-long/2addr v1, v7

    iget-object v7, v9, LX/04cR;->A02:LX/04cL;

    iget-object v9, v7, LX/04cL;->A02:LX/04cQ;

    iget-wide v7, v9, LX/04cQ;->A00:J

    iget-object v11, v9, LX/04cQ;->A01:LX/0Fhn;

    invoke-interface {v11}, LX/0Fhn;->H5F()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    :try_start_2
    invoke-interface {v5, v1, v2, v10}, LX/1aGo;->H4R(JF)V

    iget-wide v10, v9, LX/04cQ;->A00:J

    iget-object v14, v9, LX/04cQ;->A01:LX/0Fhn;

    invoke-interface {v14}, LX/0Fhn;->H5F()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-interface {v5, v1, v2, v12, v12}, LX/1aGo;->H5i(JFF)V

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long v26, v1, v18

    and-long v1, v1, v16

    or-long v26, v26, v1

    move-object/from16 v22, v15

    move-object/from16 v23, v13

    move-object/from16 v24, v0

    invoke-virtual/range {v22 .. v27}, LX/06Kg;->A05(LX/06Kc;LX/0gx1;FJ)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iget-object v1, v9, LX/04cQ;->A01:LX/0Fhn;

    invoke-interface {v1}, LX/0Fhn;->H37()V

    invoke-interface {v6, v10, v11}, LX/0qPq;->HYt(J)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    iget-object v1, v9, LX/04cQ;->A01:LX/0Fhn;

    invoke-interface {v1}, LX/0Fhn;->H37()V

    invoke-interface {v6, v7, v8}, LX/0qPq;->HYt(J)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    neg-float v2, v4

    neg-float v1, v3

    invoke-interface {v5, v2, v1}, LX/1aGo;->HsI(FF)V

    goto/16 :goto_b

    :catchall_1
    move-exception v1

    :try_start_6
    iget-object v0, v9, LX/04cQ;->A01:LX/0Fhn;

    invoke-interface {v0}, LX/0Fhn;->H37()V

    invoke-interface {v6, v10, v11}, LX/0qPq;->HYt(J)V

    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_7
    iget-object v0, v9, LX/04cQ;->A01:LX/0Fhn;

    invoke-interface {v0}, LX/0Fhn;->H37()V

    goto/16 :goto_10
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :pswitch_15
    check-cast v0, LX/0qPy;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/0qPy;->AkX()V

    iget-object v10, v9, LX/0SuT;->A02:Ljava/lang/Object;

    check-cast v10, LX/0oSX;

    iget-object v2, v10, LX/0oSX;->A04:Landroidx/compose/animation/core/Animatable;

    invoke-virtual {v2}, Landroidx/compose/animation/core/Animatable;->A09()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-virtual {v2}, Landroidx/compose/animation/core/Animatable;->A02()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v18

    const v1, 0x443b8000    # 750.0f

    mul-float v18, v18, v1

    iget-object v1, v9, LX/0SuT;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_11
    :goto_c
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0WvT;

    iget v1, v8, LX/0WvT;->A01:I

    int-to-float v1, v1

    sub-float v7, v18, v1

    const/high16 v1, 0x44160000    # 600.0f

    div-float/2addr v7, v1

    const/4 v1, 0x0

    cmpg-float v1, v1, v7

    if-gtz v1, :cond_11

    const/high16 v22, 0x3f800000    # 1.0f

    cmpg-float v1, v7, v22

    if-gtz v1, :cond_11

    const v4, 0x3ecccccd    # 0.4f

    cmpg-float v1, v7, v4

    if-gez v1, :cond_13

    sget-object v2, LX/04D7;->A04:LX/1XAE;

    div-float v1, v7, v4

    invoke-interface {v2, v1}, LX/1XAE;->Hrq(F)F

    move-result v15

    :goto_d
    iget-wide v3, v8, LX/0WvT;->A02:J

    iget-wide v1, v8, LX/0WvT;->A03:J

    sget-object v5, LX/04D7;->A04:LX/1XAE;

    invoke-interface {v5, v7}, LX/1XAE;->Hrq(F)F

    move-result v5

    invoke-static {v5, v1, v2}, LX/03IN;->A04(FJ)J

    move-result-wide v1

    invoke-static {v3, v4, v1, v2}, LX/03IN;->A06(JJ)J

    move-result-wide v1

    const/16 v3, 0x20

    shr-long v3, v1, v3

    long-to-int v5, v3

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    const-wide v5, 0xffffffffL

    and-long/2addr v1, v5

    long-to-int v3, v1

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    iget-object v1, v9, LX/0SuT;->A00:Ljava/lang/Object;

    move-object/from16 v16, v1

    check-cast v16, LX/1aHo;

    invoke-interface {v0}, LX/0gx1;->Bjn()LX/0qPq;

    move-result-object v6

    move-object v11, v6

    check-cast v11, LX/04cR;

    iget-object v5, v11, LX/04cR;->A01:LX/1aGo;

    invoke-interface {v5, v4, v3}, LX/1aGo;->HsI(FF)V

    :try_start_8
    iget v12, v8, LX/0WvT;->A00:F

    sget-object v1, LX/04D7;->A02:LX/1XAE;

    invoke-interface {v1, v7}, LX/1XAE;->Hrq(F)F

    move-result v1

    mul-float/2addr v12, v1

    const-wide/16 v1, 0x0

    iget-object v7, v11, LX/04cR;->A02:LX/04cL;

    iget-object v11, v7, LX/04cL;->A02:LX/04cQ;

    iget-wide v7, v11, LX/04cQ;->A00:J

    iget-object v13, v11, LX/04cQ;->A01:LX/0Fhn;

    invoke-interface {v13}, LX/0Fhn;->H5F()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :try_start_9
    invoke-interface {v5, v1, v2, v12}, LX/1aGo;->H4R(JF)V

    iget-wide v12, v11, LX/04cQ;->A00:J

    iget-object v14, v11, LX/04cQ;->A01:LX/0Fhn;

    invoke-interface {v14}, LX/0Fhn;->H5F()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :try_start_a
    invoke-interface {v5, v1, v2, v15, v15}, LX/1aGo;->H5i(JFF)V

    iget-object v1, v10, LX/0oSX;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_12

    iget-wide v1, v10, LX/0oSX;->A01:J

    :goto_e
    sget-object v21, LX/04uY;->A00:LX/04uY;

    const/16 v23, 0x3

    move-object/from16 v19, v0

    move-object/from16 v20, v16

    move-wide/from16 v24, v1

    invoke-interface/range {v19 .. v25}, LX/0gx1;->Akw(LX/1aHo;LX/0r3t;FIJ)V

    goto :goto_f

    :cond_12
    iget-wide v1, v10, LX/0oSX;->A00:J

    goto :goto_e
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :goto_f
    :try_start_b
    iget-object v1, v11, LX/04cQ;->A01:LX/0Fhn;

    invoke-interface {v1}, LX/0Fhn;->H37()V

    invoke-interface {v6, v12, v13}, LX/0qPq;->HYt(J)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :try_start_c
    iget-object v1, v11, LX/04cQ;->A01:LX/0Fhn;

    invoke-interface {v1}, LX/0Fhn;->H37()V

    invoke-interface {v6, v7, v8}, LX/0qPq;->HYt(J)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    neg-float v2, v4

    neg-float v1, v3

    invoke-interface {v5, v2, v1}, LX/1aGo;->HsI(FF)V

    goto/16 :goto_c

    :cond_13
    sget-object v3, LX/04D7;->A01:LX/1XAE;

    sub-float v2, v7, v4

    const v1, 0x3f19999a    # 0.6f

    div-float/2addr v2, v1

    invoke-interface {v3, v2}, LX/1XAE;->Hrq(F)F

    move-result v1

    sub-float v15, v22, v1

    goto/16 :goto_d

    :catchall_3
    move-exception v1

    :try_start_d
    iget-object v0, v11, LX/04cQ;->A01:LX/0Fhn;

    invoke-interface {v0}, LX/0Fhn;->H37()V

    invoke-interface {v6, v12, v13}, LX/0qPq;->HYt(J)V

    throw v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :catchall_4
    move-exception v1

    :try_start_e
    iget-object v0, v11, LX/04cQ;->A01:LX/0Fhn;

    invoke-interface {v0}, LX/0Fhn;->H37()V

    :goto_10
    invoke-interface {v6, v7, v8}, LX/0qPq;->HYt(J)V

    throw v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    :catchall_5
    move-exception v6

    neg-float v1, v4

    neg-float v0, v3

    invoke-interface {v5, v1, v0}, LX/1aGo;->HsI(FF)V

    throw v6

    :pswitch_16
    check-cast v0, LX/0Spr;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v9, LX/0SuT;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iget-object v1, v9, LX/0SuT;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-interface {v0, v1}, LX/0Spr;->H9t(F)V

    iget-object v2, v9, LX/0SuT;->A02:Ljava/lang/Object;

    check-cast v2, LX/0RU1;

    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    mul-float/2addr v1, v3

    invoke-interface {v0, v1}, LX/0Spr;->HX4(F)V

    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    mul-float/2addr v1, v3

    :goto_11
    invoke-interface {v0, v1}, LX/0Spr;->HX5(F)V

    goto/16 :goto_18

    :pswitch_17
    check-cast v0, LX/0gx1;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v9, LX/0SuT;->A00:Ljava/lang/Object;

    check-cast v1, LX/0oND;

    invoke-virtual {v1}, LX/0oND;->values()Ljava/util/Collection;

    move-result-object v1

    iget-object v14, v9, LX/0SuT;->A01:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    iget-object v9, v9, LX/0SuT;->A02:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :cond_14
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Wz8;

    iget-object v1, v8, LX/0Wz8;->A05:Landroidx/compose/animation/core/Animatable;

    invoke-virtual {v1}, Landroidx/compose/animation/core/Animatable;->A02()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v18

    iget v1, v8, LX/0Wz8;->A03:I

    move/from16 v17, v1

    add-int/lit8 v1, v1, -0x1

    mul-int/lit8 v13, v1, 0x19

    const/16 v1, 0x2bc

    add-int/2addr v13, v1

    iget-object v1, v8, LX/0Wz8;->A06:LX/0WYt;

    move-object/from16 v32, v1

    const/4 v7, 0x0

    :goto_12
    move/from16 v1, v17

    if-ge v7, v1, :cond_14

    mul-int/lit8 v1, v7, 0x19

    int-to-float v2, v13

    mul-float v2, v2, v18

    int-to-float v1, v1

    sub-float/2addr v2, v1

    const/4 v6, 0x0

    cmpg-float v1, v2, v6

    if-lez v1, :cond_17

    const/high16 v1, 0x442f0000    # 700.0f

    div-float/2addr v2, v1

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v2, v6, v5}, LX/019l;->A05(FFF)F

    move-result v10

    move-object/from16 v1, v32

    iget-object v1, v1, LX/0WYt;->A00:[F

    aget v12, v1, v7

    move-object/from16 v1, v32

    iget-object v1, v1, LX/0WYt;->A01:[F

    aget v16, v1, v7

    iget v11, v8, LX/0Wz8;->A01:F

    mul-float v16, v16, v11

    iget-wide v3, v8, LX/0Wz8;->A04:J

    const/16 v1, 0x20

    shr-long v1, v3, v1

    long-to-int v15, v1

    invoke-static {v15}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v22

    float-to-double v1, v12

    move-wide/from16 v20, v1

    invoke-static/range {v20 .. v21}, Ljava/lang/Math;->cos(D)D

    move-result-wide v1

    double-to-float v12, v1

    mul-float v1, v12, v16

    add-float v22, v22, v1

    const-wide v1, 0xffffffffL

    and-long/2addr v3, v1

    long-to-int v1, v3

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v23

    invoke-static/range {v20 .. v21}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v3, v1

    mul-float v1, v3, v16

    add-float v23, v23, v1

    iget v2, v8, LX/0Wz8;->A00:F

    const v1, 0x3e19999a    # 0.15f

    mul-float/2addr v11, v1

    add-float/2addr v2, v11

    rem-int/lit8 v1, v7, 0x3

    int-to-float v4, v1

    const/high16 v1, 0x40800000    # 4.0f

    mul-float/2addr v4, v1

    add-float/2addr v2, v4

    iget v4, v8, LX/0Wz8;->A02:F

    rem-int/lit8 v1, v7, 0x4

    int-to-float v1, v1

    const/high16 v11, 0x40a00000    # 5.0f

    mul-float/2addr v1, v11

    add-float/2addr v4, v1

    mul-float/2addr v12, v2

    add-float v12, v12, v22

    mul-float/2addr v3, v2

    add-float v3, v3, v23

    sub-float/2addr v3, v4

    sget-object v1, LX/04D7;->A04:LX/1XAE;

    invoke-interface {v1, v10}, LX/1XAE;->Hrq(F)F

    move-result v2

    sub-float v12, v12, v22

    mul-float/2addr v12, v2

    add-float v22, v22, v12

    sub-float v3, v3, v23

    mul-float/2addr v3, v2

    add-float v23, v23, v3

    const v3, 0x3e4ccccd    # 0.2f

    cmpg-float v2, v10, v3

    if-gez v2, :cond_19

    div-float v2, v10, v3

    invoke-static {v2, v6, v5}, LX/019l;->A05(FFF)F

    move-result v2

    invoke-interface {v1, v2}, LX/1XAE;->Hrq(F)F

    move-result v3

    const v2, 0x3f933333    # 1.15f

    sub-float/2addr v2, v6

    mul-float/2addr v2, v3

    add-float v24, v6, v2

    :goto_13
    const v3, 0x3ecccccd    # 0.4f

    cmpg-float v2, v10, v3

    if-gez v2, :cond_18

    const/high16 v31, 0x3f800000    # 1.0f

    :goto_14
    cmpg-float v2, v24, v6

    if-lez v2, :cond_17

    cmpg-float v2, v31, v6

    if-lez v2, :cond_17

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v2

    rem-int v2, v7, v2

    invoke-static {v14, v2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/0qPG;

    if-eqz v26, :cond_17

    iget-boolean v2, v8, LX/0Wz8;->A07:Z

    if-eqz v2, :cond_16

    if-eqz v9, :cond_16

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_16

    const/high16 v2, 0x3f000000    # 0.5f

    div-float/2addr v10, v2

    invoke-static {v10, v6, v5}, LX/019l;->A05(FFF)F

    move-result v2

    invoke-interface {v1, v2}, LX/1XAE;->Hrq(F)F

    move-result v2

    sub-float/2addr v5, v2

    cmpg-float v1, v5, v6

    if-gez v1, :cond_15

    const/4 v5, 0x0

    :cond_15
    mul-float v5, v5, v31

    mul-float v31, v31, v2

    cmpl-float v1, v5, v6

    if-lez v1, :cond_16

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v1

    rem-int v1, v7, v1

    invoke-static {v9, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/0qPG;

    if-eqz v20, :cond_16

    move-object/from16 v21, v0

    move/from16 v25, v5

    invoke-static/range {v20 .. v25}, LX/0b3T;->A02(LX/0qPG;LX/0gx1;FFFF)V

    :cond_16
    cmpl-float v1, v31, v6

    if-lez v1, :cond_17

    move-object/from16 v27, v0

    move/from16 v28, v22

    move/from16 v29, v23

    move/from16 v30, v24

    invoke-static/range {v26 .. v31}, LX/0b3T;->A02(LX/0qPG;LX/0gx1;FFFF)V

    :cond_17
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_12

    :cond_18
    sub-float v3, v10, v3

    const v2, 0x3f19999a    # 0.6f

    div-float/2addr v3, v2

    invoke-static {v3, v6, v5}, LX/019l;->A05(FFF)F

    move-result v3

    sget-object v2, LX/04D7;->A01:LX/1XAE;

    invoke-interface {v2, v3}, LX/1XAE;->Hrq(F)F

    move-result v3

    sub-float v2, v6, v5

    mul-float/2addr v2, v3

    add-float v31, v5, v2

    goto :goto_14

    :cond_19
    const v11, 0x3dcccccd    # 0.1f

    const v4, 0x3e99999a    # 0.3f

    cmpg-float v2, v10, v4

    if-gez v2, :cond_1a

    sub-float v2, v10, v3

    div-float/2addr v2, v11

    invoke-static {v2, v6, v5}, LX/019l;->A05(FFF)F

    move-result v3

    sget-object v2, LX/04D7;->A02:LX/1XAE;

    invoke-interface {v2, v3}, LX/1XAE;->Hrq(F)F

    move-result v3

    const v24, 0x3f933333    # 1.15f

    const v2, 0x3f733333    # 0.95f

    sub-float v2, v2, v24

    :goto_15
    mul-float/2addr v2, v3

    add-float v24, v24, v2

    goto/16 :goto_13

    :cond_1a
    const v3, 0x3ecccccd    # 0.4f

    cmpg-float v2, v10, v3

    if-gez v2, :cond_1b

    sub-float v2, v10, v4

    div-float/2addr v2, v11

    invoke-static {v2, v6, v5}, LX/019l;->A05(FFF)F

    move-result v3

    sget-object v2, LX/04D7;->A02:LX/1XAE;

    invoke-interface {v2, v3}, LX/1XAE;->Hrq(F)F

    move-result v3

    const v24, 0x3f733333    # 0.95f

    sub-float v2, v5, v24

    goto :goto_15

    :cond_1b
    sub-float v3, v10, v3

    const v2, 0x3f19999a    # 0.6f

    div-float/2addr v3, v2

    invoke-static {v3, v6, v5}, LX/019l;->A05(FFF)F

    move-result v3

    sget-object v2, LX/04D7;->A01:LX/1XAE;

    invoke-interface {v2, v3}, LX/1XAE;->Hrq(F)F

    move-result v2

    sub-float/2addr v4, v5

    mul-float/2addr v4, v2

    add-float v24, v5, v4

    goto/16 :goto_13

    :pswitch_18
    check-cast v0, LX/0Spr;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v9, LX/0SuT;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03IN;

    iget-wide v2, v1, LX/03IN;->A00:J

    const/16 v1, 0x20

    shr-long/2addr v2, v1

    long-to-int v1, v2

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    neg-float v2, v1

    iget-object v5, v9, LX/0SuT;->A02:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    mul-float/2addr v2, v1

    invoke-interface {v0, v2}, LX/0Spr;->Hbc(F)V

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03IN;

    iget-wide v3, v1, LX/03IN;->A00:J

    const-wide v1, 0xffffffffL

    and-long/2addr v3, v1

    long-to-int v1, v3

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    neg-float v2, v1

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    mul-float/2addr v2, v1

    invoke-interface {v0, v2}, LX/0Spr;->Hbd(F)V

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-interface {v0, v1}, LX/0Spr;->HX4(F)V

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-interface {v0, v1}, LX/0Spr;->HX5(F)V

    iget-object v1, v9, LX/0SuT;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-interface {v0, v1}, LX/0Spr;->HWs(F)V

    const/4 v1, 0x0

    invoke-static {v1, v1}, LX/04rC;->A01(FF)J

    move-result-wide v1

    :goto_16
    invoke-interface {v0, v1, v2}, LX/0Spr;->HbZ(J)V

    goto :goto_18

    :pswitch_19
    check-cast v0, LX/0FNy;

    iget-object v4, v9, LX/0SuT;->A00:Ljava/lang/Object;

    check-cast v4, LX/0gke;

    iget-object v1, v9, LX/0SuT;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Sz9;

    iget-wide v2, v0, LX/0FNy;->A00:J

    iget-boolean v1, v1, LX/0Sz9;->A03:Z

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz v1, :cond_1c

    const/high16 v0, -0x40800000    # -1.0f

    :cond_1c
    invoke-static {v0, v2, v3}, LX/03IN;->A04(FJ)J

    move-result-wide v2

    iget-object v1, v9, LX/0SuT;->A01:Ljava/lang/Object;

    sget-object v0, LX/0FNj;->A01:Lkotlin/jvm/functions/Function3;

    sget-object v0, LX/02i5;->A03:LX/02i5;

    if-ne v1, v0, :cond_1d

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    :goto_17
    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-interface {v4, v0}, LX/0gke;->Ak5(F)V

    goto :goto_18

    :cond_1d
    const/16 v0, 0x20

    shr-long/2addr v2, v0

    goto :goto_17

    :pswitch_1a
    check-cast v0, LX/0gx1;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v9, LX/0SuT;->A01:Ljava/lang/Object;

    check-cast v1, LX/0oFx;

    iget-object v4, v1, LX/0oFx;->A04:LX/0neS;

    iget v3, v1, LX/0oFx;->A01:F

    iget v2, v1, LX/0oFx;->A03:F

    iget-object v1, v9, LX/0SuT;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    iget-object v1, v9, LX/0SuT;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    move-object v5, v0

    move v6, v3

    move v7, v2

    invoke-static/range {v4 .. v9}, LX/0znA;->A00(LX/0neS;LX/0gx1;FFZZ)V

    :cond_1e
    :goto_18
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_10
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
