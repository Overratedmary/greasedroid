.class public final LX/0eOM;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:J

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/03TZ;FIJ)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0eOM;->$t:I

    .line 536870913
    .line 536870914
    const/4 v0, 0x2

    .line 536870915
    if-eq p3, v0, :cond_0

    .line 536870916
    .line 536870917
    const/4 v0, 0x7

    .line 536870918
    if-eq p3, v0, :cond_0

    .line 536870919
    .line 536870920
    const/16 v0, 0xa

    .line 536870921
    .line 536870922
    if-eq p3, v0, :cond_0

    .line 536870923
    .line 536870924
    const/16 v0, 0xd

    .line 536870925
    .line 536870926
    if-eq p3, v0, :cond_0

    .line 536870927
    .line 536870928
    const/16 v0, 0x15

    .line 536870929
    .line 536870930
    if-eq p3, v0, :cond_0

    .line 536870931
    .line 536870932
    iput p2, p0, LX/0eOM;->A00:F

    .line 536870933
    .line 536870934
    iput-wide p4, p0, LX/0eOM;->A01:J

    .line 536870935
    .line 536870936
    :goto_0
    iput-object p1, p0, LX/0eOM;->A02:Ljava/lang/Object;

    .line 536870937
    .line 536870938
    const/4 v0, 0x1

    .line 536870939
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 536870940
    .line 536870941
    .line 536870942
    return-void

    .line 536870943
    :cond_0
    iput-wide p4, p0, LX/0eOM;->A01:J

    .line 536870944
    .line 536870945
    iput p2, p0, LX/0eOM;->A00:F

    .line 536870946
    .line 536870947
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;FIJ)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0eOM;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0eOM;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput p2, p0, LX/0eOM;->A00:F

    .line 268435461
    .line 268435462
    iput-wide p4, p0, LX/0eOM;->A01:J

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

.method public constructor <init>(Lkotlin/jvm/functions/Function0;FIJ)V
    .locals 1

    iput p3, p0, LX/0eOM;->$t:I

    const/4 v0, 0x3

    if-eq p3, v0, :cond_3

    const/4 v0, 0x4

    if-eq p3, v0, :cond_3

    const/4 v0, 0x5

    if-eq p3, v0, :cond_2

    const/16 v0, 0xe

    if-eq p3, v0, :cond_1

    const/16 v0, 0xf

    if-eq p3, v0, :cond_2

    const/16 v0, 0x10

    if-eq p3, v0, :cond_0

    const/16 v0, 0x12

    if-eq p3, v0, :cond_0

    const/16 v0, 0x19

    if-eq p3, v0, :cond_2

    iput-wide p4, p0, LX/0eOM;->A01:J

    iput p2, p0, LX/0eOM;->A00:F

    :goto_0
    iput-object p1, p0, LX/0eOM;->A02:Ljava/lang/Object;

    :goto_1
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput p2, p0, LX/0eOM;->A00:F

    iput-object p1, p0, LX/0eOM;->A02:Ljava/lang/Object;

    goto :goto_2

    :cond_1
    iput p2, p0, LX/0eOM;->A00:F

    iput-wide p4, p0, LX/0eOM;->A01:J

    goto :goto_0

    :cond_2
    iput-wide p4, p0, LX/0eOM;->A01:J

    iput-object p1, p0, LX/0eOM;->A02:Ljava/lang/Object;

    iput p2, p0, LX/0eOM;->A00:F

    goto :goto_1

    :cond_3
    iput-object p1, p0, LX/0eOM;->A02:Ljava/lang/Object;

    iput p2, p0, LX/0eOM;->A00:F

    :goto_2
    iput-wide p4, p0, LX/0eOM;->A01:J

    goto :goto_1
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    iget v1, v0, LX/0eOM;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    invoke-static {v8}, LX/0D4I;->A0g(Ljava/lang/Object;)LX/0gx1;

    move-result-object v2

    iget v1, v0, LX/0eOM;->A00:F

    invoke-static {v1}, LX/0D9f;->A09(F)J

    move-result-wide v6

    iget-wide v4, v0, LX/0eOM;->A01:J

    iget-object v3, v0, LX/0eOM;->A02:Ljava/lang/Object;

    check-cast v3, LX/0r3t;

    invoke-static/range {v2 .. v7}, LX/03Kv;->A0M(LX/0gx1;LX/0r3t;JJ)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v8, Landroidx/compose/animation/core/Animatable;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0eOM;->A02:Ljava/lang/Object;

    check-cast v4, LX/0zcz;

    iget v3, v0, LX/0eOM;->A00:F

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float/2addr v3, v2

    invoke-static {v8}, LX/020p;->A02(Landroidx/compose/animation/core/Animatable;)F

    move-result v1

    mul-float/2addr v3, v1

    add-float/2addr v3, v2

    iget-object v1, v4, LX/0zcz;->A02:LX/0QQA;

    invoke-interface {v1, v3}, LX/0QQA;->HHO(F)V

    iget-wide v1, v0, LX/0eOM;->A01:J

    invoke-static {v8}, LX/020p;->A02(Landroidx/compose/animation/core/Animatable;)F

    move-result v0

    invoke-static {v0, v1, v2}, LX/03IN;->A04(FJ)J

    move-result-wide v1

    iget-object v0, v4, LX/0zcz;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1, v2}, LX/0D6E;->A1O(Landroidx/compose/runtime/MutableState;J)V

    goto :goto_0

    :pswitch_2
    invoke-static {v8}, LX/0D4I;->A0g(Ljava/lang/Object;)LX/0gx1;

    move-result-object v6

    iget-wide v10, v0, LX/0eOM;->A01:J

    invoke-interface {v6}, LX/0gx1;->DPt()J

    move-result-wide v1

    invoke-static {v1, v2}, LX/020p;->A00(J)F

    move-result v5

    iget-object v1, v0, LX/0eOM;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0BRI;->A04(Ljava/lang/Object;)F

    move-result v1

    mul-float/2addr v5, v1

    invoke-interface {v6}, LX/0gx1;->DPt()J

    move-result-wide v3

    const-wide v1, 0xffffffffL

    invoke-static {v3, v4, v1, v2}, LX/020p;->A01(JJ)F

    move-result v1

    invoke-static {v5, v1}, LX/0BRb;->A08(FF)J

    move-result-wide v14

    iget v0, v0, LX/0eOM;->A00:F

    invoke-static {v0}, LX/0D75;->A0K(F)J

    move-result-wide v16

    const/16 v9, 0xf2

    const/4 v7, 0x0

    const-wide/16 v12, 0x0

    const/4 v8, 0x0

    invoke-static/range {v6 .. v17}, LX/03Kv;->A0K(LX/0gx1;LX/0r3t;FIJJJJ)V

    goto :goto_0

    :pswitch_3
    invoke-static {v8}, LX/0D4I;->A0g(Ljava/lang/Object;)LX/0gx1;

    move-result-object v5

    iget-object v1, v0, LX/0eOM;->A02:Ljava/lang/Object;

    check-cast v1, LX/0212;

    invoke-static {v1, v5}, LX/03Kv;->A02(LX/0212;LX/0gx1;)V

    iget-wide v2, v0, LX/0eOM;->A01:J

    invoke-static {v5}, LX/0D6E;->A02(LX/0gx1;)F

    move-result v4

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v4, v1

    iget v0, v0, LX/0eOM;->A00:F

    invoke-interface {v5, v0}, LX/0d4D;->Hr2(F)F

    move-result v0

    sub-float/2addr v4, v0

    invoke-static {v5, v4, v2, v3}, LX/03Kv;->A0A(LX/0gx1;FJ)V

    goto :goto_0

    :pswitch_4
    check-cast v8, LX/0Wz1;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v8}, LX/0Wz1;->A00()J

    move-result-wide v2

    iget-wide v4, v0, LX/0eOM;->A01:J

    iget-object v6, v0, LX/0eOM;->A02:Ljava/lang/Object;

    check-cast v6, LX/0E9r;

    invoke-interface {v6}, LX/0E9r;->DAt()LX/00ZX;

    move-result-object v1

    invoke-static {v1, v4, v5}, LX/00iP;->A00(LX/00ZX;J)F

    move-result v1

    iget v5, v0, LX/0eOM;->A00:F

    invoke-static {v1, v5}, LX/0AtB;->A00(FF)F

    move-result v4

    const/4 v1, 0x0

    const/high16 v0, 0x43b40000    # 360.0f

    invoke-static {v4, v1, v0, v2, v3}, LX/0uND;->A00(FFFJ)LX/0yig;

    move-result-object v2

    const/4 v1, 0x1

    sget-object v0, LX/0ULj;->A2a:LX/0ULj;

    invoke-static {v6, v0}, LX/0D6X;->A0P(LX/0E9r;LX/0ULj;)LX/0yiX;

    move-result-object v0

    invoke-virtual {v8, v0, v2, v5, v1}, LX/0Wz1;->A01(LX/16zs;LX/0cAC;FI)V

    goto/16 :goto_0

    :pswitch_5
    check-cast v8, LX/0qPy;

    invoke-static {v8}, LX/0D6X;->A1V(LX/0qPy;)V

    iget-wide v2, v0, LX/0eOM;->A01:J

    iget v4, v0, LX/0eOM;->A00:F

    iget-object v0, v0, LX/0eOM;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0BRI;->A04(Ljava/lang/Object;)F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0}, LX/019l;->A03(F)F

    move-result v0

    sub-float/2addr v1, v0

    mul-float/2addr v4, v1

    invoke-static {v8, v4, v2, v3}, LX/03Kv;->A0B(LX/0gx1;FJ)V

    goto/16 :goto_0

    :pswitch_6
    check-cast v8, LX/0Z6a;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/0mHy;->A04:LX/0mHy;

    iget v4, v0, LX/0eOM;->A00:F

    iget-object v3, v8, LX/0Z6a;->A00:Ljava/util/Map;

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, LX/0eOM;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iget-object v5, v1, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A00:Ljava/lang/Float;

    const-wide v8, 0xffffffffL

    if-eqz v5, :cond_1

    iget-object v1, v1, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A03:LX/0RU1;

    invoke-static {v1}, LX/0BRE;->A04(LX/0RU1;)F

    move-result v1

    sub-float v7, v4, v1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v1

    sub-float/2addr v2, v1

    mul-float/2addr v7, v2

    sub-float v2, v4, v7

    iget-wide v5, v0, LX/0eOM;->A01:J

    and-long/2addr v5, v8

    long-to-int v1, v5

    int-to-float v1, v1

    cmpl-float v1, v1, v2

    if-lez v1, :cond_1

    sget-object v2, LX/0mHy;->A03:LX/0mHy;

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-wide v1, v0, LX/0eOM;->A01:J

    and-long/2addr v1, v8

    long-to-int v0, v1

    if-eqz v0, :cond_0

    sget-object v1, LX/0mHy;->A02:LX/0mHy;

    int-to-float v0, v0

    sub-float/2addr v4, v0

    const/4 v0, 0x0

    invoke-static {v0, v4}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_7
    invoke-static {v8}, LX/0D4I;->A0f(Ljava/lang/Object;)LX/0Spr;

    move-result-object v4

    iget v3, v0, LX/0eOM;->A00:F

    iget-object v1, v0, LX/0eOM;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0BRI;->A04(Ljava/lang/Object;)F

    move-result v2

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1, v3, v2}, LX/0DTN;->A01(FFF)F

    move-result v1

    invoke-interface {v4, v1}, LX/0Spr;->HX4(F)V

    invoke-interface {v4, v1}, LX/0Spr;->HX5(F)V

    iget-wide v0, v0, LX/0eOM;->A01:J

    invoke-interface {v4, v0, v1}, LX/0Spr;->HbZ(J)V

    goto/16 :goto_0

    :pswitch_8
    check-cast v8, LX/0gx1;

    const/4 v4, 0x0

    invoke-static {v8, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-wide v13, v0, LX/0eOM;->A01:J

    iget-object v1, v0, LX/0eOM;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0BRI;->A04(Ljava/lang/Object;)F

    move-result v2

    const/4 v1, 0x0

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v2, v1, v12}, LX/019l;->A05(FFF)F

    move-result v1

    const/high16 v11, 0x43b40000    # 360.0f

    mul-float/2addr v11, v1

    iget v0, v0, LX/0eOM;->A00:F

    invoke-interface {v8, v0}, LX/0d4D;->Hr2(F)F

    move-result v17

    const/16 v16, 0x0

    const/16 v19, 0x1

    const/high16 v18, 0x40800000    # 4.0f

    new-instance v9, LX/03TZ;

    move-object v15, v9

    move/from16 v20, v4

    invoke-direct/range {v15 .. v20}, LX/03TZ;-><init>(LX/0ge1;FFII)V

    const/high16 v10, -0x3d4c0000    # -90.0f

    const-wide/16 v2, 0x0

    invoke-interface {v8}, LX/0gx1;->DPt()J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, LX/03Kv;->A00(JJ)J

    move-result-wide v17

    move/from16 v19, v4

    move-wide v15, v2

    invoke-interface/range {v8 .. v19}, LX/0gx1;->AkR(LX/0r3t;FFFJJJZ)V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {v8}, LX/0D4I;->A0g(Ljava/lang/Object;)LX/0gx1;

    move-result-object v5

    iget-wide v2, v0, LX/0eOM;->A01:J

    invoke-static {v5}, LX/0D6E;->A02(LX/0gx1;)F

    move-result v4

    iget v1, v0, LX/0eOM;->A00:F

    invoke-static {v4, v1}, LX/0AtB;->A00(FF)F

    move-result v1

    iget-object v0, v0, LX/0eOM;->A02:Ljava/lang/Object;

    check-cast v0, LX/0r3t;

    invoke-static {v5, v0, v1, v2, v3}, LX/03Kv;->A0L(LX/0gx1;LX/0r3t;FJ)V

    goto/16 :goto_0

    :pswitch_a
    invoke-static {v8}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v4

    iget-object v3, v0, LX/0eOM;->A02:Ljava/lang/Object;

    check-cast v3, LX/0gw1;

    iget-wide v1, v0, LX/0eOM;->A01:J

    sub-long/2addr v4, v1

    long-to-float v1, v4

    iget v0, v0, LX/0eOM;->A00:F

    div-float/2addr v1, v0

    float-to-long v0, v1

    invoke-interface {v3, v0, v1}, LX/0gw1;->HNc(J)V

    goto/16 :goto_0

    :pswitch_b
    invoke-static {v8}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v4

    iget-object v3, v0, LX/0eOM;->A02:Ljava/lang/Object;

    check-cast v3, LX/0njK;

    iget-wide v1, v0, LX/0eOM;->A01:J

    sub-long/2addr v4, v1

    long-to-float v1, v4

    iget v0, v0, LX/0eOM;->A00:F

    div-float/2addr v1, v0

    iget-object v0, v3, LX/0njK;->A00:LX/0QQA;

    goto/16 :goto_2

    :pswitch_c
    invoke-static {v8}, LX/0D4I;->A0g(Ljava/lang/Object;)LX/0gx1;

    move-result-object v4

    iget-wide v2, v0, LX/0eOM;->A01:J

    const v1, 0x3eb33333    # 0.35f

    invoke-static {v1, v2, v3}, LX/04eQ;->A04(FJ)J

    move-result-wide v6

    iget v1, v0, LX/0eOM;->A00:F

    invoke-static {v1}, LX/0D9f;->A09(F)J

    move-result-wide v8

    iget-object v5, v0, LX/0eOM;->A02:Ljava/lang/Object;

    check-cast v5, LX/0r3t;

    invoke-static/range {v4 .. v9}, LX/03Kv;->A0M(LX/0gx1;LX/0r3t;JJ)V

    goto/16 :goto_0

    :pswitch_d
    invoke-static {v8}, LX/0D4I;->A0g(Ljava/lang/Object;)LX/0gx1;

    move-result-object v2

    iget v1, v0, LX/0eOM;->A00:F

    invoke-interface {v2, v1}, LX/0d4D;->Hr2(F)F

    move-result v1

    invoke-static {v1}, LX/0D9f;->A09(F)J

    move-result-wide v12

    iget-wide v6, v0, LX/0eOM;->A01:J

    iget-object v3, v0, LX/0eOM;->A02:Ljava/lang/Object;

    check-cast v3, LX/0r3t;

    const/16 v5, 0xc6

    const-wide/16 v8, 0x0

    const v4, 0x3ecccccd    # 0.4f

    move-wide v10, v8

    invoke-static/range {v2 .. v13}, LX/03Kv;->A0K(LX/0gx1;LX/0r3t;FIJJJJ)V

    goto/16 :goto_0

    :pswitch_e
    invoke-static {v8}, LX/0D6E;->A0W(Ljava/lang/Object;)LX/0qPy;

    move-result-object v5

    iget-wide v2, v0, LX/0eOM;->A01:J

    invoke-static {v5}, LX/0D6E;->A02(LX/0gx1;)F

    move-result v4

    iget v1, v0, LX/0eOM;->A00:F

    invoke-static {v4, v1}, LX/0AtB;->A00(FF)F

    move-result v1

    iget-object v0, v0, LX/0eOM;->A02:Ljava/lang/Object;

    check-cast v0, LX/0r3t;

    invoke-static {v5, v0, v1, v2, v3}, LX/03Kv;->A0L(LX/0gx1;LX/0r3t;FJ)V

    goto/16 :goto_0

    :pswitch_f
    invoke-static {v8}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v7

    iget-object v6, v0, LX/0eOM;->A02:Ljava/lang/Object;

    check-cast v6, LX/0WvV;

    iget-wide v1, v0, LX/0eOM;->A01:J

    sub-long/2addr v7, v1

    long-to-double v4, v7

    const-wide v1, 0x41cdcd6500000000L    # 1.0E9

    div-double/2addr v4, v1

    iget v0, v0, LX/0eOM;->A00:F

    float-to-double v0, v0

    div-double/2addr v4, v0

    const/4 v7, 0x1

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    const-wide v2, 0x3fdb0a3d70a3d70bL    # 0.42250000000000004

    sub-double v0, v10, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    const-wide v8, 0x3fe5c81e15d4af9dL    # 0.6806784082777885

    div-double/2addr v8, v2

    const-wide v0, -0x3fffa9e96fa07c4aL    # -2.0420352248333655

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    move-result-wide v0

    const-wide/high16 v17, 0x4000000000000000L    # 2.0

    const-wide/high16 v15, 0x4022000000000000L    # 9.0

    mul-double v13, v17, v15

    add-double/2addr v10, v0

    div-double/2addr v13, v10

    sub-double/2addr v13, v15

    const-wide/16 v1, 0x0

    cmpg-double v0, v4, v1

    if-gez v0, :cond_4

    const-wide/16 v11, 0x0

    :goto_1
    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    mul-double v0, v17, v2

    rem-double/2addr v11, v0

    cmpg-double v10, v11, v2

    if-ltz v10, :cond_2

    sub-double/2addr v11, v2

    :cond_2
    add-double/2addr v15, v13

    neg-double v0, v8

    mul-double/2addr v0, v11

    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    move-result-wide v0

    mul-double/2addr v15, v0

    const-wide v0, 0x3ff0c152382d7365L    # 1.0471975511965976

    mul-double/2addr v11, v0

    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    div-double/2addr v8, v0

    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    mul-double/2addr v8, v0

    add-double/2addr v2, v8

    mul-double/2addr v15, v2

    sub-double/2addr v13, v15

    const-wide/high16 v0, 0x3ff8000000000000L    # 1.5

    div-double/2addr v4, v0

    invoke-static {v4, v5}, LX/019l;->A01(D)D

    move-result-wide v4

    mul-double v2, v4, v4

    const-wide/high16 v0, 0x4008000000000000L    # 3.0

    mul-double v17, v17, v4

    sub-double v0, v0, v17

    mul-double/2addr v2, v0

    mul-double/2addr v2, v13

    if-ltz v10, :cond_3

    const/4 v7, -0x1

    :cond_3
    int-to-double v0, v7

    mul-double/2addr v2, v0

    double-to-float v1, v2

    iget-object v0, v6, LX/0WvV;->A03:LX/0QQA;

    :goto_2
    invoke-interface {v0, v1}, LX/0QQA;->HHO(F)V

    goto/16 :goto_0

    :cond_4
    move-wide v11, v4

    goto :goto_1

    :pswitch_10
    invoke-static {v8}, LX/0D4I;->A0f(Ljava/lang/Object;)LX/0Spr;

    move-result-object v7

    iget-object v1, v0, LX/0eOM;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0BRI;->A04(Ljava/lang/Object;)F

    move-result v6

    sget-object v3, LX/0zoi;->A04:LX/03IJ;

    const/4 v5, 0x0

    const v2, 0x43ed8000    # 475.0f

    sub-float v1, v6, v5

    sub-float/2addr v2, v5

    div-float/2addr v1, v2

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v1, v5, v4}, LX/019l;->A05(FFF)F

    move-result v1

    invoke-virtual {v3, v1}, LX/03IJ;->Hrq(F)F

    move-result v8

    sget-object v3, Landroidx/compose/animation/core/EasingKt;->A03:LX/1XAE;

    const v2, 0x4480c000    # 1030.0f

    const/high16 v1, 0x44a50000    # 1320.0f

    sub-float/2addr v6, v2

    sub-float/2addr v1, v2

    invoke-static {v6, v1, v5, v4}, LX/0D4I;->A00(FFFF)F

    move-result v1

    invoke-interface {v3, v1}, LX/1XAE;->Hrq(F)F

    move-result v1

    sub-float v1, v4, v1

    mul-float/2addr v8, v1

    cmpl-float v1, v8, v5

    if-lez v1, :cond_5

    const/high16 v5, 0x3f800000    # 1.0f

    :cond_5
    invoke-interface {v7, v5}, LX/0Spr;->H9t(F)V

    invoke-interface {v7, v8}, LX/0Spr;->HX4(F)V

    invoke-interface {v7, v8}, LX/0Spr;->HX5(F)V

    iget v1, v0, LX/0eOM;->A00:F

    sub-float/2addr v4, v8

    mul-float/2addr v1, v4

    invoke-interface {v7, v1}, LX/0Spr;->HWs(F)V

    sget-wide v5, LX/0zoi;->A02:J

    invoke-static {v5, v6}, LX/020p;->A00(J)F

    move-result v1

    iget-wide v3, v0, LX/0eOM;->A01:J

    invoke-static {v3, v4}, LX/020p;->A00(J)F

    move-result v0

    mul-float/2addr v0, v8

    add-float/2addr v1, v0

    const/high16 v2, 0x41c40000    # 24.5f

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v2, v0

    sub-float/2addr v1, v2

    invoke-interface {v7, v1}, LX/0d4D;->Hr2(F)F

    move-result v0

    invoke-interface {v7, v0}, LX/0Spr;->Hbc(F)V

    invoke-static {v5, v6}, LX/0213;->A00(J)F

    move-result v1

    invoke-static {v3, v4}, LX/0213;->A00(J)F

    move-result v0

    mul-float/2addr v0, v8

    add-float/2addr v1, v0

    sub-float/2addr v1, v2

    invoke-interface {v7, v1}, LX/0d4D;->Hr2(F)F

    move-result v0

    invoke-interface {v7, v0}, LX/0Spr;->Hbd(F)V

    goto/16 :goto_0

    :pswitch_11
    invoke-static {v8}, LX/0D4I;->A0g(Ljava/lang/Object;)LX/0gx1;

    move-result-object v6

    iget-wide v3, v0, LX/0eOM;->A01:J

    invoke-static {v6}, LX/0D6E;->A02(LX/0gx1;)F

    move-result v5

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v5, v2

    iget v1, v0, LX/0eOM;->A00:F

    div-float/2addr v1, v2

    sub-float/2addr v5, v1

    iget-object v0, v0, LX/0eOM;->A02:Ljava/lang/Object;

    check-cast v0, LX/0r3t;

    invoke-static {v6, v0, v5, v3, v4}, LX/03Kv;->A0L(LX/0gx1;LX/0r3t;FJ)V

    goto/16 :goto_0

    :pswitch_12
    invoke-static {v8}, LX/0D4I;->A0g(Ljava/lang/Object;)LX/0gx1;

    move-result-object v10

    iget-object v1, v0, LX/0eOM;->A02:Ljava/lang/Object;

    check-cast v1, LX/1aRl;

    invoke-interface {v1}, LX/1aRl;->CUF()F

    move-result v2

    const v1, 0x3f0ccccd    # 0.55f

    mul-float/2addr v2, v1

    invoke-interface {v10, v2}, LX/0d4D;->Hr2(F)F

    move-result v3

    iget v2, v0, LX/0eOM;->A00:F

    const/high16 v1, 0x40c00000    # 6.0f

    sub-float/2addr v2, v1

    invoke-static {v3}, LX/0821;->A0N(F)J

    move-result-wide v7

    invoke-static {v2}, LX/0821;->A0N(F)J

    move-result-wide v1

    const/16 v3, 0x20

    shl-long/2addr v7, v3

    const-wide v5, 0xffffffffL

    and-long/2addr v1, v5

    or-long/2addr v1, v7

    invoke-static {v1, v2}, LX/020p;->A00(J)F

    move-result v7

    const/high16 v4, 0x40800000    # 4.0f

    invoke-static {v10, v4, v7}, LX/0D4I;->A03(LX/0d4D;FF)F

    move-result v3

    invoke-static {v1, v2, v5, v6}, LX/020p;->A01(JJ)F

    move-result v12

    invoke-static {v10, v4, v12}, LX/0D4I;->A03(LX/0d4D;FF)F

    move-result v1

    invoke-static {v3, v1}, LX/0BRb;->A07(FF)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/020p;->A00(J)F

    move-result v11

    invoke-static {v1, v2, v5, v6}, LX/020p;->A01(JJ)F

    move-result v13

    const/high16 v1, 0x40e00000    # 7.0f

    invoke-static {v10, v1, v13}, LX/0D4I;->A03(LX/0d4D;FF)F

    move-result v1

    invoke-static {v11, v1}, LX/0BRb;->A07(FF)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/020p;->A00(J)F

    move-result v1

    const/high16 v4, 0x40b00000    # 5.5f

    invoke-static {v10, v4, v1}, LX/0D4I;->A03(LX/0d4D;FF)F

    move-result v4

    invoke-static {v2, v3, v5, v6}, LX/020p;->A01(JJ)F

    move-result v14

    invoke-static {v10}, LX/0D59;->A01(LX/0d4D;)F

    move-result v2

    add-float/2addr v2, v14

    invoke-static {v4, v2}, LX/0BRb;->A08(FF)J

    move-result-wide v17

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v10, v2, v11}, LX/0D4I;->A03(LX/0d4D;FF)F

    move-result v3

    invoke-static {v10}, LX/0D59;->A01(LX/0d4D;)F

    move-result v2

    add-float/2addr v2, v12

    invoke-static {v3, v2}, LX/0BRb;->A07(FF)J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, LX/020p;->A00(J)F

    move-result v9

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v10, v2, v9}, LX/0D4I;->A03(LX/0d4D;FF)F

    move-result v2

    invoke-static {v2, v12}, LX/0BRb;->A07(FF)J

    move-result-wide v3

    invoke-static {}, LX/0FL2;->A01()LX/07TN;

    move-result-object v8

    invoke-virtual {v8, v7, v12}, LX/07TN;->EwN(FF)V

    const/high16 v2, 0x40800000    # 4.0f

    invoke-static {v10, v2, v7}, LX/0D4I;->A03(LX/0d4D;FF)F

    move-result v2

    iget-object v7, v8, LX/07TN;->A03:Landroid/graphics/Path;

    invoke-virtual {v7, v2, v12, v11, v13}, Landroid/graphics/Path;->quadTo(FFFF)V

    invoke-virtual {v8, v1, v14}, LX/07TN;->Efq(FF)V

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v10, v2, v1}, LX/0D4I;->A03(LX/0d4D;FF)F

    move-result v13

    const/high16 v1, 0x40400000    # 3.0f

    invoke-static {v10, v1, v14}, LX/0D4I;->A03(LX/0d4D;FF)F

    move-result v12

    invoke-static/range {v17 .. v18}, LX/020p;->A00(J)F

    move-result v11

    move-wide/from16 v1, v17

    invoke-static {v1, v2, v5, v6}, LX/020p;->A01(JJ)F

    move-result v1

    invoke-virtual {v7, v13, v12, v11, v1}, Landroid/graphics/Path;->quadTo(FFFF)V

    move-wide v1, v15

    invoke-static {v1, v2, v5, v6}, LX/020p;->A01(JJ)F

    move-result v12

    invoke-virtual {v8, v9, v12}, LX/07TN;->Efq(FF)V

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v10, v11, v9}, LX/0D4I;->A03(LX/0d4D;FF)F

    move-result v9

    invoke-static {v3, v4}, LX/020p;->A00(J)F

    move-result v2

    invoke-static {v3, v4, v5, v6}, LX/020p;->A01(JJ)F

    move-result v1

    invoke-virtual {v7, v9, v12, v2, v1}, Landroid/graphics/Path;->quadTo(FFFF)V

    invoke-virtual {v8}, LX/07TN;->close()V

    iget-wide v0, v0, LX/0eOM;->A01:J

    sget-object v4, LX/04uY;->A00:LX/04uY;

    const/4 v6, 0x3

    move-object v2, v10

    move-object v3, v8

    move v5, v11

    move-wide v7, v0

    invoke-interface/range {v2 .. v8}, LX/0gx1;->Akw(LX/1aHo;LX/0r3t;FIJ)V

    goto/16 :goto_0

    :pswitch_13
    check-cast v8, LX/0upd;

    sget-object v2, LX/0m9q;->A02:LX/0m9q;

    iget v6, v0, LX/0eOM;->A00:F

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget-object v5, v8, LX/0upd;->A00:Ljava/util/Map;

    invoke-interface {v5, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v1, v0, LX/0eOM;->A01:J

    invoke-static {v1, v2}, LX/0BQD;->A01(J)I

    move-result v4

    int-to-float v3, v4

    const/high16 v1, 0x40000000    # 2.0f

    div-float v2, v6, v1

    cmpl-float v1, v3, v2

    if-lez v1, :cond_6

    iget-object v0, v0, LX/0eOM;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ZZd;

    iget-boolean v0, v0, LX/0ZZd;->A01:Z

    if-nez v0, :cond_6

    sget-object v1, LX/0m9q;->A03:LX/0m9q;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v5, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    if-eqz v4, :cond_0

    sget-object v1, LX/0m9q;->A01:LX/0m9q;

    sub-float/2addr v6, v3

    const/4 v0, 0x0

    invoke-static {v0, v6}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v5, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_14
    invoke-static {v8}, LX/0D4I;->A0c(Ljava/lang/Object;)LX/03Sm;

    move-result-object v6

    iget v1, v0, LX/0eOM;->A00:F

    invoke-static {v6, v1}, LX/0821;->A04(LX/03Sm;F)F

    move-result v9

    iget-object v1, v0, LX/0eOM;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0BRI;->A04(Ljava/lang/Object;)F

    move-result v8

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v6, v1}, LX/0821;->A04(LX/03Sm;F)F

    move-result v1

    add-float/2addr v8, v1

    const/high16 v12, 0x3f800000    # 1.0f

    add-float v2, v12, v9

    cmpg-float v1, v8, v2

    if-gez v1, :cond_7

    move v8, v2

    :cond_7
    iget-wide v3, v0, LX/0eOM;->A01:J

    const/16 v11, 0x10

    new-array v10, v11, [LX/017L;

    const/4 v7, 0x0

    :cond_8
    int-to-float v2, v7

    const/high16 v0, 0x41700000    # 15.0f

    div-float/2addr v2, v0

    mul-float v5, v2, v2

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr v1, v2

    const/high16 v0, 0x40400000    # 3.0f

    sub-float/2addr v0, v1

    mul-float/2addr v5, v0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v3, v4}, LX/04eQ;->A00(J)F

    move-result v1

    sub-float v0, v12, v5

    mul-float/2addr v1, v0

    invoke-static {v2, v1, v3, v4}, LX/0D9D;->A0t(Ljava/lang/Object;FJ)LX/017L;

    move-result-object v0

    aput-object v0, v10, v7

    add-int/lit8 v7, v7, 0x1

    if-lt v7, v11, :cond_8

    invoke-static {v10, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/017L;

    invoke-static {v0, v9, v8}, LX/0212;->A08([LX/017L;FF)LX/01XW;

    move-result-object v2

    const/16 v1, 0x2a

    new-instance v0, LX/0UQT;

    invoke-direct {v0, v2, v1}, LX/0UQT;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, LX/03Sm;->A00(Lkotlin/jvm/functions/Function1;)LX/03Tn;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-static {v8}, LX/0D6E;->A0U(Ljava/lang/Object;)LX/03Sm;

    move-result-object v6

    invoke-static {v6}, LX/0821;->A0P(LX/03Sm;)J

    move-result-wide v1

    const-wide v3, 0xffffffffL

    invoke-static {v1, v2, v3, v4}, LX/020p;->A01(JJ)F

    move-result v7

    iget v1, v0, LX/0eOM;->A00:F

    invoke-static {v6, v1}, LX/0821;->A04(LX/03Sm;F)F

    move-result v1

    add-float/2addr v7, v1

    const/high16 v8, 0x43960000    # 300.0f

    invoke-static {v6, v8}, LX/0821;->A04(LX/03Sm;F)F

    move-result v1

    sub-float v5, v7, v1

    invoke-static {v6}, LX/0821;->A0P(LX/03Sm;)J

    move-result-wide v1

    invoke-static {v3, v4, v1, v2}, LX/020p;->A01(JJ)F

    move-result v1

    const/4 v2, 0x0

    invoke-static {v5, v2, v1}, LX/019l;->A05(FFF)F

    move-result v5

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget-wide v3, v0, LX/0eOM;->A01:J

    invoke-static {v1, v2, v3, v4}, LX/0D9D;->A0t(Ljava/lang/Object;FJ)LX/017L;

    move-result-object v9

    const v1, 0x3f0f5c29    # 0.56f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const v1, 0x3f733333    # 0.95f

    invoke-static {v2, v1, v3, v4}, LX/0D9D;->A0t(Ljava/lang/Object;FJ)LX/017L;

    move-result-object v2

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1, v3, v4}, LX/0D9D;->A0s(FJ)LX/017L;

    move-result-object v1

    filled-new-array {v9, v2, v1}, [LX/017L;

    move-result-object v2

    invoke-static {v6, v8}, LX/0821;->A04(LX/03Sm;F)F

    move-result v1

    sub-float v1, v7, v1

    invoke-static {v2, v1, v7}, LX/0212;->A08([LX/017L;FF)LX/01XW;

    move-result-object v3

    iget-object v2, v0, LX/0eOM;->A02:Ljava/lang/Object;

    const/16 v1, 0x11

    new-instance v0, LX/0U6v;

    invoke-direct {v0, v2, v3, v5, v1}, LX/0U6v;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-virtual {v6, v0}, LX/03Sm;->A01(Lkotlin/jvm/functions/Function1;)LX/03Tn;

    move-result-object v0

    return-object v0

    :pswitch_16
    check-cast v8, LX/03Sm;

    const/4 v13, 0x0

    invoke-static {v8, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v1, v0, LX/0eOM;->A00:F

    invoke-static {v8, v1}, LX/0821;->A04(LX/03Sm;F)F

    move-result v1

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v4, v1

    invoke-static {v8}, LX/0821;->A0P(LX/03Sm;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/04sZ;->A01(J)F

    move-result v1

    const/4 v6, 0x2

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v1, v5

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-float v1, v2

    invoke-static {v4, v1}, Ljava/lang/Math;->min(FF)F

    move-result v11

    const/4 v4, 0x0

    cmpg-float v1, v11, v4

    if-gtz v1, :cond_9

    const/16 v0, 0x26

    new-instance v10, LX/0RsT;

    invoke-direct {v10, v0}, LX/0RsT;-><init>(I)V

    :goto_3
    invoke-virtual {v8, v10}, LX/03Sm;->A01(Lkotlin/jvm/functions/Function1;)LX/03Tn;

    move-result-object v0

    return-object v0

    :cond_9
    const/high16 v12, 0x40800000    # 4.0f

    invoke-static {v8, v12}, LX/0821;->A04(LX/03Sm;F)F

    move-result v3

    new-array v2, v6, [F

    aput v3, v2, v13

    const/4 v1, 0x1

    aput v3, v2, v1

    invoke-static {v2, v4}, LX/0ViD;->A00([FF)LX/0YBa;

    move-result-object v10

    new-instance v9, LX/03TZ;

    move v14, v13

    invoke-direct/range {v9 .. v14}, LX/03TZ;-><init>(LX/0ge1;FFII)V

    div-float v13, v11, v5

    iget-object v5, v0, LX/0eOM;->A02:Ljava/lang/Object;

    check-cast v5, LX/0glW;

    invoke-static {v8}, LX/0821;->A0P(LX/03Sm;)J

    move-result-wide v1

    invoke-static {v11, v1, v2}, LX/0D6X;->A00(FJ)F

    move-result v6

    invoke-static {v8}, LX/0821;->A0P(LX/03Sm;)J

    move-result-wide v3

    const-wide v1, 0xffffffffL

    invoke-static {v11, v3, v4, v1, v2}, LX/0D6X;->A01(FJJ)F

    move-result v1

    invoke-static {v6, v1}, LX/0BRb;->A08(FF)J

    move-result-wide v1

    iget-object v3, v8, LX/03Sm;->A00:LX/0S6C;

    invoke-interface {v3}, LX/0S6C;->getLayoutDirection()LX/04cO;

    move-result-object v3

    invoke-interface {v5, v8, v3, v1, v2}, LX/0glW;->AdW(LX/0d4D;LX/04cO;J)LX/0A0h;

    move-result-object v11

    iget-wide v0, v0, LX/0eOM;->A01:J

    const/4 v14, 0x3

    new-instance v10, LX/1Lgu;

    move-object v12, v9

    move-wide v15, v0

    invoke-direct/range {v10 .. v16}, LX/1Lgu;-><init>(Ljava/lang/Object;Ljava/lang/Object;FIJ)V

    goto :goto_3

    :pswitch_17
    check-cast v8, LX/03Sm;

    const/4 v14, 0x0

    invoke-static {v8, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/0FL2;->A01()LX/07TN;

    move-result-object v11

    iget-object v6, v8, LX/03Sm;->A00:LX/0S6C;

    invoke-interface {v6}, LX/0S6C;->getLayoutDirection()LX/04cO;

    move-result-object v2

    sget-object v1, LX/04cO;->A03:LX/04cO;

    invoke-static {v2, v1}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    iget-wide v3, v0, LX/0eOM;->A01:J

    invoke-static {v3, v4}, LX/04eQ;->A07(J)J

    move-result-wide v1

    invoke-static {v7, v1, v2}, LX/0D75;->A0m(Ljava/lang/Object;J)LX/017L;

    move-result-object v2

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1, v5, v3, v4}, LX/0D9D;->A0t(Ljava/lang/Object;FJ)LX/017L;

    move-result-object v1

    filled-new-array {v2, v1}, [LX/017L;

    move-result-object v4

    if-eqz v15, :cond_a

    invoke-interface {v6}, LX/0S6C;->DPt()J

    move-result-wide v1

    invoke-static {v1, v2}, LX/020p;->A00(J)F

    move-result v3

    :goto_4
    invoke-static {v4, v3, v5}, LX/0212;->A07([LX/017L;FF)LX/01XW;

    move-result-object v10

    iget-object v12, v0, LX/0eOM;->A02:Ljava/lang/Object;

    iget v13, v0, LX/0eOM;->A00:F

    new-instance v9, LX/0eDT;

    invoke-direct/range {v9 .. v15}, LX/0eDT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIZ)V

    invoke-virtual {v8, v9}, LX/03Sm;->A00(Lkotlin/jvm/functions/Function1;)LX/03Tn;

    move-result-object v0

    return-object v0

    :cond_a
    const/4 v3, 0x0

    invoke-interface {v6}, LX/0S6C;->DPt()J

    move-result-wide v1

    invoke-static {v1, v2}, LX/020p;->A00(J)F

    move-result v5

    goto :goto_4

    :pswitch_18
    check-cast v8, LX/03Sm;

    const/4 v7, 0x0

    invoke-static {v8, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v10, Landroid/graphics/Matrix;

    invoke-direct {v10}, Landroid/graphics/Matrix;-><init>()V

    invoke-static {v8}, LX/0821;->A0P(LX/03Sm;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/020p;->A00(J)F

    move-result v6

    invoke-static {v8}, LX/0S6C;->A01(LX/03Sm;)F

    move-result v5

    invoke-static {v8}, LX/0821;->A0P(LX/03Sm;)J

    move-result-wide v3

    const-wide v1, 0xffffffffL

    invoke-static {v3, v4, v1, v2}, LX/020p;->A01(JJ)F

    move-result v4

    invoke-static {v8}, LX/0S6C;->A00(LX/03Sm;)F

    move-result v3

    const/16 v1, 0x8

    new-array v12, v1, [F

    const/4 v2, 0x0

    aput v2, v12, v7

    const/4 v1, 0x1

    aput v2, v12, v1

    const/4 v1, 0x2

    aput v6, v12, v1

    const/4 v1, 0x3

    aput v2, v12, v1

    const/4 v1, 0x4

    aput v5, v12, v1

    const/4 v1, 0x5

    aput v4, v12, v1

    const/4 v1, 0x6

    aput v2, v12, v1

    const/4 v1, 0x7

    aput v3, v12, v1

    sget v1, Lcom/instagram/barcelona/tds/tokens/TdsShape;->smallRadius:F

    invoke-static {v8, v1}, LX/0821;->A04(LX/03Sm;F)F

    move-result v1

    invoke-static {v1}, LX/0D75;->A0J(F)J

    move-result-wide v17

    iget-object v11, v0, LX/0eOM;->A02:Ljava/lang/Object;

    iget v13, v0, LX/0eOM;->A00:F

    iget-wide v15, v0, LX/0eOM;->A01:J

    const/4 v14, 0x1

    new-instance v9, LX/0jAc;

    invoke-direct/range {v9 .. v18}, LX/0jAc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIJJ)V

    invoke-virtual {v8, v9}, LX/03Sm;->A01(Lkotlin/jvm/functions/Function1;)LX/03Tn;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_18
        :pswitch_17
        :pswitch_f
        :pswitch_e
        :pswitch_16
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_15
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_14
        :pswitch_5
        :pswitch_4
        :pswitch_9
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
