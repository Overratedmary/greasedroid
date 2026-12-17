.class public final LX/1Lmj;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0212;LX/0212;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/1Lmj;->$t:I

    .line 536870913
    .line 536870914
    const/4 v0, 0x5

    .line 536870915
    if-eq p3, v0, :cond_0

    .line 536870916
    .line 536870917
    iput-object p1, p0, LX/1Lmj;->A01:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p2, p0, LX/1Lmj;->A00:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    :goto_0
    const/4 v0, 0x1

    .line 536870922
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 536870923
    .line 536870924
    .line 536870925
    return-void

    .line 536870926
    :cond_0
    iput-object p1, p0, LX/1Lmj;->A00:Ljava/lang/Object;

    .line 536870927
    .line 536870928
    iput-object p2, p0, LX/1Lmj;->A01:Ljava/lang/Object;

    .line 536870929
    .line 536870930
    goto :goto_0
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/0d4D;I)V
    .locals 1

    iput p3, p0, LX/1Lmj;->$t:I

    const/4 v0, 0x2

    if-eq p3, v0, :cond_0

    const/16 v0, 0x11

    if-eq p3, v0, :cond_0

    const/16 v0, 0x14

    if-eq p3, v0, :cond_0

    const/16 v0, 0x17

    if-eq p3, v0, :cond_0

    const/16 v0, 0x18

    if-eq p3, v0, :cond_0

    const/16 v0, 0x1b

    if-eq p3, v0, :cond_0

    iput-object p2, p0, LX/1Lmj;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/1Lmj;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/1Lmj;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/1Lmj;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/1Lmj;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/1Lmj;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/1Lmj;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x1

    .line 268435463
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public static A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/1Lmj;
    .locals 1

    new-instance v0, LX/1Lmj;

    invoke-direct {v0, p1, p2, p3}, LX/1Lmj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, LX/1Lmj;->$t:I

    packed-switch v2, :pswitch_data_0

    :pswitch_0
    check-cast v1, LX/03Il;

    iget-wide v4, v1, LX/03Il;->A00:J

    iget-object v2, v0, LX/1Lmj;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget-object v3, v0, LX/1Lmj;->A00:Ljava/lang/Object;

    :goto_0
    check-cast v3, LX/0d4D;

    :goto_1
    invoke-static {v4, v5}, LX/0BQD;->A01(J)I

    move-result v0

    invoke-interface {v3, v0}, LX/0d4D;->Hqp(I)F

    move-result v0

    :goto_2
    invoke-static {v0}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v3

    :cond_0
    :goto_3
    invoke-interface {v2, v3}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_1
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {v1}, LX/0D6E;->A0W(Ljava/lang/Object;)LX/0qPy;

    move-result-object v5

    iget-object v4, v0, LX/1Lmj;->A00:Ljava/lang/Object;

    check-cast v4, LX/0fT8;

    invoke-interface {v5}, LX/0gx1;->DPt()J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0BRE;->A02(J)F

    move-result v3

    iget-object v0, v0, LX/1Lmj;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0D75;->A05(Ljava/lang/Object;)F

    move-result v2

    iget-object v1, v4, LX/0fT8;->A00:Landroid/graphics/Matrix;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v3, v0}, Landroid/graphics/Matrix;->setScale(FF)V

    mul-float/2addr v2, v3

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object v0, v4, LX/0fT8;->A01:Landroid/graphics/Shader;

    invoke-virtual {v0, v1}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    invoke-static {v4, v5}, LX/03Kv;->A03(LX/0212;LX/0gx1;)V

    goto :goto_4

    :pswitch_2
    invoke-static {v1}, LX/0D6E;->A0W(Ljava/lang/Object;)LX/0qPy;

    move-result-object v2

    iget-object v1, v0, LX/1Lmj;->A01:Ljava/lang/Object;

    check-cast v1, LX/0212;

    invoke-static {v1, v2}, LX/03Kv;->A03(LX/0212;LX/0gx1;)V

    iget-object v0, v0, LX/1Lmj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0212;

    invoke-static {v0, v2}, LX/03Kv;->A03(LX/0212;LX/0gx1;)V

    goto :goto_4

    :pswitch_3
    invoke-static {v1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v5

    iget-object v4, v0, LX/1Lmj;->A00:Ljava/lang/Object;

    check-cast v4, LX/0fW3;

    iget-object v1, v4, LX/0fW3;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v5}, LX/0D59;->A1F(Landroidx/compose/runtime/MutableState;F)V

    const/high16 v1, 0x42c80000    # 100.0f

    div-float v1, v5, v1

    iput v1, v4, LX/0fW3;->A01:F

    iget-object v3, v0, LX/1Lmj;->A01:Ljava/lang/Object;

    check-cast v3, LX/0dt8;

    iget-object v2, v3, LX/0dt8;->A05:Ljava/util/Map;

    iget v0, v4, LX/0fW3;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v4, LX/0fW3;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v5}, LX/03if;->A01(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0fW3;->A03:LX/0pwN;

    if-eqz v0, :cond_2

    iget-object v3, v3, LX/0dt8;->A03:LX/0ad3;

    iget v2, v4, LX/0fW3;->A01:F

    iget-object v1, v0, LX/0pwN;->A03:LX/0a2E;

    iget-object v0, v0, LX/0pwN;->A08:Ljava/lang/String;

    invoke-virtual {v3, v1, v0, v2}, LX/0ad3;->A00(LX/0a2E;Ljava/lang/String;F)V

    :cond_2
    invoke-static {v5}, LX/03if;->A01(F)I

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v4}, LX/0fW3;->A00(LX/0fW3;)Ljava/lang/Integer;

    move-result-object v8

    :goto_5
    iget-object v2, v4, LX/0fW3;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vok;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0vok;->A05:Ljava/lang/Integer;

    :goto_6
    if-eq v0, v8, :cond_1

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vok;

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/0vok;->A01:LX/0a2E;

    iget-boolean v11, v0, LX/0vok;->A07:Z

    iget-object v5, v0, LX/0vok;->A02:LX/0vdz;

    iget-object v7, v0, LX/0vok;->A04:LX/0xwq;

    iget-object v6, v0, LX/0vok;->A03:LX/0vgl;

    iget-boolean v12, v0, LX/0vok;->A08:Z

    iget-object v9, v0, LX/0vok;->A06:Ljava/lang/String;

    iget v10, v0, LX/0vok;->A00:I

    new-instance v3, LX/0vok;

    invoke-direct/range {v3 .. v12}, LX/0vok;-><init>(LX/0a2E;LX/0vdz;LX/0vgl;LX/0xwq;Ljava/lang/Integer;Ljava/lang/String;IZZ)V

    goto/16 :goto_3

    :cond_3
    move-object v0, v3

    goto :goto_6

    :cond_4
    invoke-static {v4}, LX/0fW3;->A01(LX/0fW3;)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_5

    :pswitch_4
    check-cast v1, LX/03Il;

    iget-wide v4, v1, LX/03Il;->A00:J

    iget-object v2, v0, LX/1Lmj;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget-object v3, v0, LX/1Lmj;->A01:Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_5
    invoke-static {v1}, LX/0D6E;->A0X(Ljava/lang/Object;)LX/0gx1;

    move-result-object v3

    iget-object v1, v0, LX/1Lmj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0qx5;

    iget-wide v1, v1, LX/0qx5;->A02:J

    invoke-static {v3, v1, v2}, LX/03Kv;->A0D(LX/0gx1;J)V

    iget-object v0, v0, LX/1Lmj;->A01:Ljava/lang/Object;

    check-cast v0, LX/0212;

    invoke-static {v0, v3}, LX/03Kv;->A04(LX/0212;LX/0gx1;)V

    goto/16 :goto_4

    :pswitch_6
    check-cast v1, LX/0gx1;

    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/1Lmj;->A00:Ljava/lang/Object;

    check-cast v2, LX/10il;

    iget-wide v7, v2, LX/10il;->A0e:J

    iget-object v0, v0, LX/1Lmj;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0BRI;->A04(Ljava/lang/Object;)F

    move-result v3

    const/4 v2, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v3, v2, v0}, LX/019l;->A05(FFF)F

    move-result v2

    const/high16 v11, 0x43b40000    # 360.0f

    mul-float/2addr v11, v2

    invoke-static {v1}, LX/0d4D;->A02(LX/0d4D;)F

    move-result v14

    const/4 v13, 0x0

    const/16 v16, 0x2

    const/high16 v15, 0x40800000    # 4.0f

    new-instance v9, LX/03TZ;

    move-object v12, v9

    move/from16 v17, v6

    invoke-direct/range {v12 .. v17}, LX/03TZ;-><init>(LX/0ge1;FFII)V

    const/high16 v10, -0x3d4c0000    # -90.0f

    const-wide/16 v4, 0x0

    invoke-interface {v1}, LX/0gx1;->DPt()J

    move-result-wide v2

    invoke-static {v2, v3, v4, v5}, LX/03Kv;->A00(JJ)J

    move-result-wide v17

    move v12, v0

    move-wide v13, v7

    move-wide v15, v4

    move/from16 v19, v6

    move-object v8, v1

    invoke-interface/range {v8 .. v19}, LX/0gx1;->AkR(LX/0r3t;FFFJJJZ)V

    goto/16 :goto_4

    :pswitch_7
    invoke-static {v1}, LX/0T75;->A0y(Ljava/lang/Object;)LX/0gr0;

    move-result-object v1

    iget-object v2, v0, LX/1Lmj;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget-object v3, v0, LX/1Lmj;->A00:Ljava/lang/Object;

    check-cast v3, LX/0d4D;

    invoke-interface {v1}, LX/0gr0;->DPv()J

    move-result-wide v4

    goto/16 :goto_1

    :pswitch_8
    check-cast v1, LX/04rF;

    iget v2, v1, LX/04rF;->A00:F

    iget-object v1, v0, LX/1Lmj;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/high16 v0, 0x41400000    # 12.0f

    add-float/2addr v2, v0

    const/high16 v0, 0x40800000    # 4.0f

    add-float/2addr v2, v0

    invoke-static {v2}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :pswitch_9
    check-cast v1, LX/0gx1;

    const/4 v10, 0x0

    invoke-static {v1, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/0xfo;->A00:LX/1XAE;

    const/high16 v3, 0x40000000    # 2.0f

    invoke-interface {v1, v3}, LX/0d4D;->Hr2(F)F

    move-result v9

    iget-object v8, v0, LX/1Lmj;->A01:Ljava/lang/Object;

    check-cast v8, LX/0RU1;

    invoke-interface {v8}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04eQ;

    iget-wide v4, v2, LX/04eQ;->A00:J

    const/high16 v2, 0x41a00000    # 20.0f

    div-float/2addr v2, v3

    invoke-interface {v1, v2}, LX/0d4D;->Hr2(F)F

    move-result v7

    div-float v6, v9, v3

    sub-float/2addr v7, v6

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v2, v9, v10}, LX/0D6E;->A0Y(LX/0ge1;FI)LX/03TZ;

    move-result-object v2

    invoke-static {v1, v2, v7, v4, v5}, LX/03Kv;->A0L(LX/0gx1;LX/0r3t;FJ)V

    iget-object v2, v0, LX/1Lmj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0RU1;

    invoke-static {v2}, LX/0D59;->A00(LX/0RU1;)F

    move-result v0

    invoke-static {v0, v3}, LX/04rF;->A00(FF)I

    move-result v0

    if-lez v0, :cond_1

    invoke-interface {v8}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04eQ;

    iget-wide v3, v0, LX/04eQ;->A00:J

    invoke-static {v2}, LX/0D59;->A00(LX/0RU1;)F

    move-result v0

    invoke-interface {v1, v0}, LX/0d4D;->Hr2(F)F

    move-result v2

    sub-float/2addr v2, v6

    sget-object v0, LX/04uY;->A00:LX/04uY;

    invoke-static {v1, v0, v2, v3, v4}, LX/03Kv;->A0L(LX/0gx1;LX/0r3t;FJ)V

    goto/16 :goto_4

    :pswitch_a
    invoke-static {v1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v4, 0x0

    cmpg-float v1, v2, v1

    if-gtz v1, :cond_5

    invoke-static {v3}, LX/019l;->A03(F)F

    move-result v4

    :cond_5
    iget-object v3, v0, LX/1Lmj;->A00:Ljava/lang/Object;

    check-cast v3, [B

    iget-object v2, v0, LX/1Lmj;->A01:Ljava/lang/Object;

    check-cast v2, LX/03cA;

    iget v1, v2, LX/03cA;->A00:I

    add-int/lit8 v0, v1, 0x1

    iput v0, v2, LX/03cA;->A00:I

    const/high16 v0, 0x437f0000    # 255.0f

    invoke-static {v4, v0}, LX/021Q;->A08(FF)I

    move-result v0

    int-to-byte v0, v0

    aput-byte v0, v3, v1

    goto/16 :goto_4

    :pswitch_b
    invoke-static {v1}, LX/0T75;->A0y(Ljava/lang/Object;)LX/0gr0;

    move-result-object v1

    iget-object v2, v0, LX/1Lmj;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, LX/0gr0;->DPv()J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0D4I;->A08(J)I

    move-result v1

    iget-object v0, v0, LX/1Lmj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0d4D;

    invoke-static {v0, v1}, LX/07PG;->A02(LX/0d4D;I)F

    move-result v0

    invoke-static {v0}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v1

    invoke-static {v2}, LX/0V63;->A00(Landroidx/compose/runtime/MutableState;)F

    move-result v0

    invoke-static {v1, v0}, LX/0D9D;->A0X(LX/04rF;F)LX/04rF;

    move-result-object v0

    iget v0, v0, LX/04rF;->A00:F

    goto/16 :goto_2

    :pswitch_c
    check-cast v1, LX/03Il;

    iget-wide v3, v1, LX/03Il;->A00:J

    iget-object v2, v0, LX/1Lmj;->A00:Ljava/lang/Object;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v2, v1, :cond_1

    invoke-static {v3, v4}, LX/0D4I;->A08(J)I

    move-result v2

    if-lez v2, :cond_1

    invoke-static {v3, v4}, LX/0BQD;->A01(J)I

    move-result v1

    if-lez v1, :cond_1

    int-to-float v2, v2

    int-to-float v1, v1

    div-float/2addr v2, v1

    iget-object v3, v0, LX/1Lmj;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Ndi;

    const/high16 v0, 0x40fc0000    # 7.875f

    invoke-static {v0, v2}, LX/0C37;->A04(FF)I

    move-result v2

    const/4 v1, 0x1

    const/16 v0, 0xe

    if-ge v2, v1, :cond_7

    const/4 v2, 0x1

    :cond_6
    :goto_7
    invoke-interface {v3, v2}, LX/0Ndi;->HK7(I)V

    goto/16 :goto_4

    :cond_7
    if-le v2, v0, :cond_6

    const/16 v2, 0xe

    goto :goto_7

    :pswitch_d
    check-cast v1, LX/0gx1;

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/1Lmj;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/0D75;->A05(Ljava/lang/Object;)F

    move-result v3

    const/4 v2, 0x0

    cmpl-float v2, v3, v2

    if-lez v2, :cond_1

    iget-object v2, v0, LX/1Lmj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0212;

    const/16 v0, 0x76

    invoke-static {v2, v1, v3, v4, v0}, LX/03Kv;->A05(LX/0212;LX/0gx1;FII)V

    goto/16 :goto_4

    :pswitch_e
    check-cast v1, LX/0qPy;

    invoke-static {v1}, LX/0D6X;->A1V(LX/0qPy;)V

    iget-object v2, v0, LX/1Lmj;->A01:Ljava/lang/Object;

    check-cast v2, LX/0voe;

    iget v4, v2, LX/0voe;->A03:F

    const/4 v3, 0x0

    sget-object v2, LX/04eT;->A0I:LX/04eY;

    invoke-static {v2, v3, v3, v3, v4}, LX/04fI;->A04(LX/06Kd;FFFF)J

    move-result-wide v16

    iget-object v10, v0, LX/1Lmj;->A00:Ljava/lang/Object;

    check-cast v10, LX/04fT;

    invoke-static {v3}, LX/0821;->A0N(F)J

    move-result-wide v6

    const/16 v8, 0x20

    shl-long v4, v6, v8

    const-wide v2, 0xffffffffL

    and-long/2addr v6, v2

    or-long v18, v4, v6

    invoke-static {v1}, LX/0D75;->A02(LX/0gx1;)F

    move-result v0

    invoke-virtual {v10}, LX/04fT;->A05()J

    move-result-wide v6

    invoke-static {v6, v7, v2, v3}, LX/020p;->A01(JJ)F

    move-result v14

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v6

    invoke-static {v14}, LX/0821;->A0N(F)J

    move-result-wide v12

    shl-long/2addr v6, v8

    and-long/2addr v12, v2

    or-long v20, v12, v6

    move-object v15, v1

    invoke-static/range {v15 .. v21}, LX/03Kv;->A0H(LX/0gx1;JJJ)V

    invoke-virtual {v10}, LX/04fT;->A01()J

    move-result-wide v8

    invoke-static {v8, v9, v2, v3}, LX/020p;->A01(JJ)F

    move-result v0

    invoke-static {v0, v4, v5}, LX/0V73;->A0D(FJ)J

    move-result-wide v18

    invoke-interface {v1}, LX/0gx1;->DPt()J

    move-result-wide v6

    invoke-static {v6, v7}, LX/020p;->A00(J)F

    move-result v11

    invoke-static {v0, v6, v7, v2, v3}, LX/0D6X;->A01(FJJ)F

    move-result v6

    invoke-static {v11, v6}, LX/0BRb;->A08(FF)J

    move-result-wide v20

    invoke-static/range {v15 .. v21}, LX/03Kv;->A0H(LX/0gx1;JJJ)V

    or-long/2addr v4, v12

    invoke-static {v8, v9}, LX/020p;->A00(J)F

    move-result v6

    sub-float/2addr v0, v14

    invoke-static {v6, v0}, LX/0BRb;->A08(FF)J

    move-result-wide v23

    move-object/from16 v18, v1

    move-wide/from16 v19, v16

    move-wide/from16 v21, v4

    invoke-static/range {v18 .. v24}, LX/03Kv;->A0H(LX/0gx1;JJJ)V

    invoke-virtual {v10}, LX/04fT;->A06()J

    move-result-wide v4

    invoke-static {v4, v5}, LX/020p;->A00(J)F

    move-result v7

    invoke-static {v4, v5, v2, v3}, LX/020p;->A01(JJ)F

    move-result v0

    invoke-static {v7, v0}, LX/0BRb;->A08(FF)J

    move-result-wide v18

    invoke-static {v1}, LX/0D75;->A02(LX/0gx1;)F

    move-result v6

    sub-float/2addr v6, v7

    invoke-virtual {v10}, LX/04fT;->A02()J

    move-result-wide v4

    invoke-static {v0, v4, v5, v2, v3}, LX/0D6X;->A01(FJJ)F

    move-result v0

    invoke-static {v6, v0}, LX/0BRb;->A08(FF)J

    move-result-wide v20

    invoke-static/range {v15 .. v21}, LX/03Kv;->A0H(LX/0gx1;JJJ)V

    goto/16 :goto_4

    :pswitch_f
    check-cast v1, [F

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/1Lmj;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Y6u;

    sget-object v4, LX/0mo7;->A00:LX/0mo7;

    iget-object v3, v0, LX/1Lmj;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0Y6u;->A0M:LX/0Hor;

    invoke-virtual {v0}, LX/0Hor;->A1B()LX/0jPF;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0jPF;->A03()Ljava/lang/Integer;

    move-result-object v0

    :goto_8
    invoke-virtual {v4, v3, v0, v1}, LX/0mo7;->A02(Landroid/view/View;Ljava/lang/Integer;[F)Ljava/lang/Float;

    move-result-object v6

    iget-object v3, v2, LX/0Y6u;->A0P:LX/0kWQ;

    sget-object v0, LX/0zon;->A00:LX/0zon;

    invoke-virtual {v0, v1}, LX/0zon;->A02([F)LX/017L;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v4, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {v0}, LX/0BQa;->A06(LX/017L;)F

    move-result v18

    iget-object v0, v3, LX/0kWQ;->A00:LX/0Y6u;

    invoke-virtual {v0}, LX/0Y6u;->A1B()LX/0JGy;

    move-result-object v0

    iget-object v0, v0, LX/0JGy;->A07:LX/0ybe;

    if-nez v0, :cond_8

    iget-object v0, v3, LX/0kWQ;->A01:LX/0ybe;

    if-nez v0, :cond_8

    sget-object v10, LX/0mdR;->A05:LX/0mdR;

    const v13, 0xfffe

    const/4 v8, 0x0

    const/4 v12, 0x0

    new-instance v0, LX/0ybe;

    move-object v7, v0

    move-object v9, v8

    move-object v11, v8

    invoke-direct/range {v7 .. v13}, LX/0ybe;-><init>(LX/0mFb;LX/0mdQ;LX/0mdR;Ljava/util/List;FI)V

    :cond_8
    sget-object v16, LX/0mdR;->A05:LX/0mdR;

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v8

    :goto_9
    const/high16 v7, 0x3e800000    # 0.25f

    const/high16 v6, 0x40800000    # 4.0f

    invoke-static {v8, v7, v6}, LX/019l;->A05(FFF)F

    move-result v19

    const/high16 v20, 0x3f800000    # 1.0f

    iget v9, v0, LX/0ybe;->A00:F

    iget-boolean v8, v0, LX/0ybe;->A0F:Z

    iget v7, v0, LX/0ybe;->A01:F

    iget-object v15, v0, LX/0ybe;->A0C:LX/0mFi;

    iget v6, v0, LX/0ybe;->A06:I

    iget-object v13, v0, LX/0ybe;->A0A:LX/0mdQ;

    iget-object v14, v0, LX/0ybe;->A0B:LX/0d64;

    iget-object v10, v0, LX/0ybe;->A07:LX/0mFb;

    iget-object v11, v0, LX/0ybe;->A08:LX/0xzw;

    iget-object v12, v0, LX/0ybe;->A09:LX/0zcy;

    move/from16 v21, v20

    move/from16 v23, v7

    move/from16 v24, v6

    move/from16 v25, v8

    move/from16 v22, v9

    move-object/from16 v17, v4

    invoke-static/range {v10 .. v25}, LX/0ybe;->A00(LX/0mFb;LX/0xzw;LX/0zcy;LX/0mdQ;LX/0d64;LX/0mFi;LX/0mdR;Ljava/util/List;FFFFFFIZ)LX/0ybe;

    move-result-object v0

    invoke-static {v3, v0}, LX/0kWQ;->A00(LX/0kWQ;LX/0ybe;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    iget-object v0, v2, LX/0Y6u;->A0O:LX/0mo3;

    iput-boolean v3, v0, LX/0mo3;->A0H:Z

    array-length v0, v1

    add-int/lit8 v3, v0, -0x1

    const/4 v8, 0x0

    const/4 v0, 0x2

    invoke-static {v5, v3, v0}, LX/0tos;->A00(III)I

    move-result v7

    const v6, -0x800001

    const v5, -0x800001

    const v4, 0x7f7fffff    # Float.MAX_VALUE

    const v3, 0x7f7fffff    # Float.MAX_VALUE

    if-ltz v7, :cond_b

    :goto_a
    aget v0, v1, v8

    invoke-static {v4, v0}, Ljava/lang/Math;->min(FF)F

    move-result v4

    invoke-static {v6, v0}, Ljava/lang/Math;->max(FF)F

    move-result v6

    add-int/lit8 v0, v8, 0x1

    aget v0, v1, v0

    invoke-static {v3, v0}, Ljava/lang/Math;->min(FF)F

    move-result v3

    invoke-static {v5, v0}, Ljava/lang/Math;->max(FF)F

    move-result v5

    if-eq v8, v7, :cond_b

    add-int/lit8 v8, v8, 0x2

    goto :goto_a

    :cond_9
    const/high16 v8, 0x3f800000    # 1.0f

    goto :goto_9

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_b
    new-instance v1, LX/0k9L;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/0k9L;->A01:F

    iput v3, v1, LX/0k9L;->A03:F

    iput v6, v1, LX/0k9L;->A02:F

    iput v5, v1, LX/0k9L;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0Y6u;->A1c(LX/0hK6;)V

    goto/16 :goto_4

    :pswitch_10
    invoke-static {v1}, LX/0D4I;->A0g(Ljava/lang/Object;)LX/0gx1;

    move-result-object v7

    iget-object v1, v0, LX/1Lmj;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0BRI;->A04(Ljava/lang/Object;)F

    move-result v4

    invoke-interface {v7}, LX/0gx1;->DPt()J

    move-result-wide v1

    const/16 v3, 0x20

    invoke-static {v1, v2}, LX/020p;->A00(J)F

    move-result v2

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v4}, LX/019l;->A03(F)F

    move-result v1

    mul-float/2addr v1, v2

    iget-object v0, v0, LX/1Lmj;->A01:Ljava/lang/Object;

    check-cast v0, LX/0b8h;

    invoke-static {v7}, LX/0d4D;->A02(LX/0d4D;)F

    move-result v6

    iget-wide v12, v0, LX/0b8h;->A06:J

    neg-float v2, v6

    invoke-static {v1}, LX/0821;->A0N(F)J

    move-result-wide v0

    invoke-static {v2}, LX/0821;->A0N(F)J

    move-result-wide v4

    shl-long/2addr v0, v3

    const-wide v2, 0xffffffffL

    and-long/2addr v4, v2

    or-long v14, v0, v4

    invoke-static {v7}, LX/0C4C;->A01(LX/0gx1;)F

    move-result v2

    add-float/2addr v2, v6

    invoke-static {v2, v0, v1}, LX/0V73;->A0D(FJ)J

    move-result-wide v16

    invoke-static {v7}, LX/0d4D;->A03(LX/0d4D;)F

    move-result v9

    const/4 v11, 0x1

    const/4 v8, 0x0

    invoke-interface/range {v7 .. v17}, LX/0gx1;->Akn(LX/0ge1;FFIJJJ)V

    goto/16 :goto_4

    :pswitch_11
    invoke-static {v1}, LX/0D6E;->A0W(Ljava/lang/Object;)LX/0qPy;

    move-result-object v2

    iget-object v1, v0, LX/1Lmj;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0D4I;->A1D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04fT;

    if-eqz v1, :cond_1

    iget-object v3, v0, LX/1Lmj;->A00:Ljava/lang/Object;

    check-cast v3, LX/0212;

    if-eqz v3, :cond_1

    invoke-virtual {v1}, LX/04fT;->A05()J

    move-result-wide v8

    invoke-virtual {v1}, LX/04fT;->A04()J

    move-result-wide v10

    const/16 v7, 0x9

    const/4 v4, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    sget-object v5, LX/04uY;->A00:LX/04uY;

    invoke-interface/range {v2 .. v11}, LX/0gx1;->Al1(LX/0212;LX/06Kc;LX/0r3t;FIJJ)V

    goto/16 :goto_4

    :pswitch_12
    check-cast v1, LX/0qPy;

    invoke-static {v1}, LX/0D6X;->A1V(LX/0qPy;)V

    iget-object v6, v0, LX/1Lmj;->A00:Ljava/lang/Object;

    check-cast v6, LX/0RU1;

    invoke-static {v6}, LX/0BRE;->A04(LX/0RU1;)F

    move-result v2

    const/4 v5, 0x0

    cmpl-float v2, v2, v5

    if-lez v2, :cond_1

    iget-object v4, v0, LX/1Lmj;->A01:Ljava/lang/Object;

    check-cast v4, LX/0yew;

    invoke-virtual {v4}, LX/0yew;->A01()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v4}, LX/0yew;->A02()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/04eQ;->A00(J)F

    move-result v0

    cmpl-float v0, v0, v5

    if-lez v0, :cond_1

    invoke-static {v6}, LX/0BRE;->A04(LX/0RU1;)F

    move-result v0

    invoke-static {v0, v2, v3}, LX/04eQ;->A04(FJ)J

    move-result-wide v11

    invoke-virtual {v4}, LX/0yew;->A08()[F

    move-result-object v7

    invoke-virtual {v4}, LX/0yew;->A01()I

    move-result v6

    array-length v0, v7

    div-int/lit8 v0, v0, 0x4

    if-le v6, v0, :cond_c

    move v6, v0

    :cond_c
    const/4 v0, 0x0

    :goto_b
    if-ge v0, v6, :cond_1

    mul-int/lit8 v5, v0, 0x4

    aget v4, v7, v5

    add-int/lit8 v2, v5, 0x1

    aget v3, v7, v2

    add-int/lit8 v2, v5, 0x2

    aget v10, v7, v2

    add-int/lit8 v2, v5, 0x3

    aget v9, v7, v2

    invoke-static {v4}, LX/0821;->A0N(F)J

    move-result-wide v4

    invoke-static {v3}, LX/0821;->A0N(F)J

    move-result-wide v2

    const/16 v8, 0x20

    shl-long/2addr v4, v8

    invoke-static {v2, v3, v4, v5}, LX/0V69;->A03(JJ)J

    move-result-wide v13

    invoke-static {v10}, LX/0821;->A0N(F)J

    move-result-wide v15

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    const-wide v4, 0xffffffffL

    int-to-long v2, v2

    shl-long/2addr v15, v8

    and-long/2addr v2, v4

    or-long/2addr v15, v2

    move-object v10, v1

    invoke-static/range {v10 .. v16}, LX/03Kv;->A0H(LX/0gx1;JJJ)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_b

    :pswitch_13
    invoke-static {v1}, LX/0D4I;->A0g(Ljava/lang/Object;)LX/0gx1;

    move-result-object v5

    iget-object v6, v0, LX/1Lmj;->A00:Ljava/lang/Object;

    check-cast v6, LX/0212;

    invoke-static {}, LX/0D6E;->A0A()J

    move-result-wide v1

    const/16 v3, 0x20

    shl-long v9, v1, v3

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    or-long/2addr v9, v1

    invoke-static {v5}, LX/0D75;->A02(LX/0gx1;)F

    move-result v3

    iget-object v0, v0, LX/1Lmj;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0D75;->A05(Ljava/lang/Object;)F

    move-result v0

    mul-float/2addr v3, v0

    invoke-static {v3, v1, v2}, LX/0D6X;->A07(FJ)J

    move-result-wide v11

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-interface {v5, v0}, LX/0d4D;->Hr2(F)F

    move-result v7

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-interface/range {v5 .. v12}, LX/0gx1;->Akm(LX/0212;FFJJ)V

    goto/16 :goto_4

    :pswitch_14
    check-cast v1, LX/0qPy;

    invoke-static {v1}, LX/0D6X;->A1V(LX/0qPy;)V

    iget-object v2, v0, LX/1Lmj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0212;

    invoke-static {v2, v1}, LX/03Kv;->A04(LX/0212;LX/0gx1;)V

    iget-object v0, v0, LX/1Lmj;->A01:Ljava/lang/Object;

    check-cast v0, LX/0212;

    invoke-static {v0, v1}, LX/03Kv;->A04(LX/0212;LX/0gx1;)V

    goto/16 :goto_4

    :pswitch_15
    invoke-static {v1}, LX/0D4I;->A0g(Ljava/lang/Object;)LX/0gx1;

    move-result-object v2

    sget-wide v4, LX/04eQ;->A0C:J

    iget-object v1, v0, LX/1Lmj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0oK7;

    iget v3, v1, LX/0oK7;->A00:F

    iget-wide v6, v1, LX/0oK7;->A03:J

    invoke-static/range {v2 .. v7}, LX/03Kv;->A0C(LX/0gx1;FJJ)V

    iget-object v3, v1, LX/0oK7;->A04:LX/0212;

    iget-object v0, v0, LX/1Lmj;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0D9D;->A02(Ljava/lang/Object;)F

    move-result v6

    const/high16 v0, 0x43b40000    # 360.0f

    mul-float/2addr v6, v0

    iget-object v4, v1, LX/0oK7;->A05:LX/03TZ;

    iget-wide v7, v1, LX/0oK7;->A02:J

    iget-wide v9, v1, LX/0oK7;->A01:J

    const/high16 v5, -0x3d4c0000    # -90.0f

    invoke-interface/range {v2 .. v10}, LX/0gx1;->AkQ(LX/0212;LX/0r3t;FFJJ)V

    goto/16 :goto_4

    :pswitch_16
    check-cast v1, LX/0qPy;

    invoke-static {v1}, LX/0D6X;->A1V(LX/0qPy;)V

    iget-object v4, v0, LX/1Lmj;->A00:Ljava/lang/Object;

    check-cast v4, LX/0aUG;

    iget-object v2, v4, LX/0aUG;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_e

    const/4 v3, -0x1

    iget-object v2, v4, LX/0aUG;->A01:LX/0Ndi;

    invoke-interface {v2}, LX/0Ndi;->CHR()I

    move-result v10

    if-eq v10, v3, :cond_f

    iget-object v0, v0, LX/1Lmj;->A01:Ljava/lang/Object;

    check-cast v0, LX/0aV0;

    iget-object v9, v0, LX/0aV0;->A00:LX/0cDd;

    invoke-virtual {v9, v10}, LX/0cDd;->A01(I)F

    move-result v4

    invoke-interface {v1}, LX/0gx1;->DPt()J

    move-result-wide v2

    const-wide v6, 0xffffffffL

    invoke-static {v2, v3, v6, v7}, LX/020p;->A01(JJ)F

    move-result v0

    const/4 v8, 0x0

    invoke-static {v4, v8, v0}, LX/019l;->A05(FFF)F

    move-result v2

    cmpl-float v0, v2, v8

    if-lez v0, :cond_d

    sget-wide v4, LX/0gN9;->A01:J

    invoke-static {v1}, LX/0D75;->A02(LX/0gx1;)F

    move-result v0

    invoke-static {v0, v2}, LX/0BRb;->A07(FF)J

    move-result-wide v2

    invoke-static {v1, v4, v5, v2, v3}, LX/03Kv;->A0E(LX/0gx1;JJ)V

    :cond_d
    invoke-virtual {v9, v10}, LX/0cDd;->A01(I)F

    move-result v2

    iget v0, v9, LX/0cDd;->A02:I

    int-to-float v0, v0

    add-float/2addr v2, v0

    invoke-static {v1}, LX/0C4C;->A01(LX/0gx1;)F

    move-result v0

    invoke-static {v2, v8, v0}, LX/019l;->A05(FFF)F

    move-result v5

    invoke-interface {v1}, LX/0gx1;->DPt()J

    move-result-wide v2

    invoke-static {v2, v3, v6, v7}, LX/020p;->A01(JJ)F

    move-result v4

    cmpg-float v0, v5, v4

    if-gez v0, :cond_1

    sget-wide v6, LX/0gN9;->A01:J

    invoke-static {v8, v5}, LX/0BRb;->A07(FF)J

    move-result-wide v8

    invoke-static {v2, v3}, LX/020p;->A00(J)F

    move-result v0

    sub-float/2addr v4, v5

    invoke-static {v0, v4}, LX/0BRb;->A07(FF)J

    move-result-wide v10

    move-object v5, v1

    invoke-static/range {v5 .. v11}, LX/03Kv;->A0H(LX/0gx1;JJJ)V

    goto/16 :goto_4

    :cond_e
    iget-object v0, v4, LX/0aUG;->A0G:LX/0XFt;

    iget-object v0, v0, LX/0XFt;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_f

    goto/16 :goto_4

    :cond_f
    sget-wide v4, LX/0gN9;->A01:J

    invoke-interface {v1}, LX/0gx1;->DPt()J

    move-result-wide v2

    invoke-static {v1, v4, v5, v2, v3}, LX/03Kv;->A0E(LX/0gx1;JJ)V

    goto/16 :goto_4

    :pswitch_17
    check-cast v1, LX/0WTb;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v0, LX/1Lmj;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget-wide v3, v1, LX/0WTb;->A00:J

    invoke-static {v3, v4}, LX/0213;->A00(J)F

    move-result v3

    iget-object v1, v0, LX/1Lmj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0d4D;

    const/high16 v0, 0x437a0000    # 250.0f

    invoke-interface {v1, v0}, LX/0d4D;->Hr2(F)F

    move-result v0

    neg-float v1, v0

    const/4 v0, 0x0

    invoke-static {v3, v1, v0}, LX/019l;->A05(FFF)F

    move-result v0

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto/16 :goto_3

    :pswitch_18
    check-cast v1, LX/0qPy;

    invoke-interface {v1}, LX/0qPy;->AkX()V

    iget-object v2, v0, LX/1Lmj;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aHo;

    iget-object v0, v0, LX/1Lmj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0212;

    invoke-static {v0, v2, v1}, LX/0r3t;->A00(LX/0212;LX/1aHo;LX/0gx1;)V

    goto/16 :goto_4

    :pswitch_19
    check-cast v1, LX/0qPy;

    invoke-interface {v1}, LX/0qPy;->AkX()V

    iget-object v2, v0, LX/1Lmj;->A01:Ljava/lang/Object;

    check-cast v2, LX/03Kj;

    iget-object v2, v2, LX/03Kj;->A00:LX/1aHo;

    iget-object v0, v0, LX/1Lmj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0212;

    invoke-static {v0, v2, v1}, LX/0r3t;->A00(LX/0212;LX/1aHo;LX/0gx1;)V

    goto/16 :goto_4

    :pswitch_1a
    invoke-static {v1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_10

    iget-object v2, v0, LX/1Lmj;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, LX/03if;->A01(F)I

    move-result v1

    iget-object v0, v0, LX/1Lmj;->A01:Ljava/lang/Object;

    check-cast v0, LX/02be;

    invoke-static {v0, v1}, LX/019l;->A0A(LX/0gv1;I)I

    move-result v0

    invoke-static {v2, v0}, LX/00M7;->A0h(Lkotlin/jvm/functions/Function1;I)V

    :cond_10
    invoke-static {v3}, LX/0821;->A13(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1b
    check-cast v1, LX/0d4D;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v0, LX/1Lmj;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/00M7;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04rF;

    iget v2, v2, LX/04rF;->A00:F

    invoke-interface {v1, v2}, LX/0d4D;->H4W(F)I

    move-result v3

    iget-object v0, v0, LX/1Lmj;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/00M7;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04rF;

    iget v0, v0, LX/04rF;->A00:F

    invoke-interface {v1, v0}, LX/0d4D;->H4W(F)I

    move-result v2

    int-to-long v0, v3

    invoke-static {v2, v0, v1}, LX/0BRb;->A0I(IJ)LX/03Ib;

    move-result-object v0

    return-object v0

    :pswitch_1c
    invoke-static {v1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v4

    iget-object v2, v0, LX/1Lmj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0gv1;

    invoke-static {v2}, LX/0V98;->A01(LX/0gv1;)F

    move-result v1

    const/4 v3, 0x0

    cmpg-float v0, v1, v3

    if-nez v0, :cond_11

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    :goto_c
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v3, v2}, LX/0C37;->A1K(FF)LX/07RE;

    move-result-object v0

    invoke-static {v1, v0}, LX/019l;->A0J(Ljava/lang/Comparable;LX/05dx;)Ljava/lang/Comparable;

    move-result-object v0

    return-object v0

    :cond_11
    invoke-static {v2}, LX/0C5H;->A02(LX/0gv1;)F

    move-result v0

    sub-float/2addr v4, v0

    div-float/2addr v4, v1

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float v0, v2, v3

    mul-float/2addr v4, v0

    add-float/2addr v4, v3

    goto :goto_c

    :pswitch_1d
    invoke-static {v1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v3

    iget-object v2, v0, LX/1Lmj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0gv1;

    invoke-static {v2}, LX/0C5H;->A02(LX/0gv1;)F

    move-result v1

    sub-float/2addr v3, v1

    invoke-static {v2}, LX/0V98;->A01(LX/0gv1;)F

    move-result v1

    div-float/2addr v3, v1

    iget-object v0, v0, LX/1Lmj;->A01:Ljava/lang/Object;

    check-cast v0, LX/0gv1;

    invoke-static {v0}, LX/0C5H;->A02(LX/0gv1;)F

    move-result v1

    invoke-static {v0}, LX/0V98;->A01(LX/0gv1;)F

    move-result v0

    mul-float/2addr v3, v0

    add-float/2addr v1, v3

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_1e
    iget-object v1, v0, LX/1Lmj;->A01:Ljava/lang/Object;

    check-cast v1, LX/0d4D;

    iget-object v0, v0, LX/1Lmj;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0D75;->A05(Ljava/lang/Object;)F

    move-result v0

    invoke-interface {v1, v0}, LX/0d4D;->H4W(F)I

    move-result v2

    const-wide/16 v0, 0x0

    invoke-static {v2, v0, v1}, LX/0BRb;->A0I(IJ)LX/03Ib;

    move-result-object v0

    return-object v0

    :pswitch_1f
    invoke-static {v1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v1, v2, v1

    if-gtz v1, :cond_12

    iget-object v2, v0, LX/1Lmj;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget-object v0, v0, LX/1Lmj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0xvm;

    iget-object v0, v0, LX/0xvm;->A00:LX/05dx;

    invoke-static {v1, v0}, LX/019l;->A0J(Ljava/lang/Comparable;LX/05dx;)Ljava/lang/Comparable;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    :goto_d
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_12
    const/4 v0, 0x0

    goto :goto_d

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_13
        :pswitch_0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_1f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_1e
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_1d
        :pswitch_3
        :pswitch_1c
        :pswitch_1b
        :pswitch_2
        :pswitch_1
        :pswitch_1a
    .end packed-switch
.end method
