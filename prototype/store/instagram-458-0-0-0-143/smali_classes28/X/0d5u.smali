.class public final LX/0d5u;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:F


# direct methods
.method public constructor <init>(FI)V
    .locals 1

    iput p2, p0, LX/0d5u;->$t:I

    iput p1, p0, LX/0d5u;->A00:F

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v4, p0

    move-object/from16 v13, p1

    iget v0, v4, LX/0d5u;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v13, LX/0Spr;

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    :goto_0
    iget v0, v4, LX/0d5u;->A00:F

    invoke-interface {v13, v0}, LX/0Spr;->HX4(F)V

    invoke-interface {v13, v0}, LX/0Spr;->HX5(F)V

    :cond_0
    :goto_1
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v6

    :pswitch_1
    check-cast v13, LX/0gx1;

    const/4 v0, 0x0

    invoke-static {v13, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-wide v14, LX/0xjb;->A00:J

    iget v8, v4, LX/0d5u;->A00:F

    neg-float v0, v8

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    const/16 v11, 0x20

    shl-long v0, v4, v11

    const-wide v9, 0xffffffffL

    and-long/2addr v4, v9

    or-long/2addr v4, v0

    invoke-interface {v13}, LX/0gx1;->DPt()J

    move-result-wide v1

    shr-long v6, v1, v11

    long-to-int v0, v6

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v8, v0

    add-float/2addr v3, v8

    and-long/2addr v1, v9

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float/2addr v1, v8

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v2, v11

    and-long/2addr v0, v9

    or-long/2addr v0, v2

    move-wide/from16 v18, v0

    move-wide/from16 v16, v4

    invoke-static/range {v13 .. v19}, LX/03Kv;->A0H(LX/0gx1;JJJ)V

    goto :goto_1

    :pswitch_2
    check-cast v13, LX/0Spr;

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v1, v4, LX/0d5u;->A00:F

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v1, v0

    invoke-interface {v13, v1}, LX/0Spr;->H9t(F)V

    goto :goto_1

    :pswitch_3
    check-cast v13, LX/0Spr;

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v0, v4, LX/0d5u;->A00:F

    invoke-interface {v13, v0}, LX/0Spr;->HX4(F)V

    invoke-interface {v13, v0}, LX/0Spr;->HX5(F)V

    const/4 v0, 0x0

    invoke-static {v0}, LX/04rC;->A00(F)J

    move-result-wide v0

    goto/16 :goto_5

    :pswitch_4
    check-cast v13, LX/0Spr;

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v0, v4, LX/0d5u;->A00:F

    invoke-interface {v13, v0}, LX/0Spr;->HX4(F)V

    invoke-interface {v13, v0}, LX/0Spr;->HX5(F)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, LX/04rC;->A00(F)J

    move-result-wide v0

    goto/16 :goto_5

    :pswitch_5
    check-cast v13, LX/0AEV;

    const/4 v1, 0x0

    invoke-static {v13, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v3, 0x190

    iput v3, v13, LX/0AEV;->A01:I

    iget v4, v4, LX/0d5u;->A00:F

    neg-float v5, v4

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v13, v0, v1}, LX/0AEV;->A00(Ljava/lang/Object;I)LX/0Ag0;

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/16 v0, 0x43

    invoke-virtual {v13, v1, v0}, LX/0AEV;->A00(Ljava/lang/Object;I)LX/0Ag0;

    const/high16 v2, 0x3f400000    # 0.75f

    mul-float v0, v5, v2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/16 v0, 0x85

    invoke-virtual {v13, v1, v0}, LX/0AEV;->A00(Ljava/lang/Object;I)LX/0Ag0;

    mul-float v0, v4, v2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/16 v0, 0xc8

    invoke-virtual {v13, v1, v0}, LX/0AEV;->A00(Ljava/lang/Object;I)LX/0Ag0;

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float/2addr v5, v2

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/16 v0, 0x10b

    invoke-virtual {v13, v1, v0}, LX/0AEV;->A00(Ljava/lang/Object;I)LX/0Ag0;

    mul-float/2addr v4, v2

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/16 v0, 0x14d

    invoke-virtual {v13, v1, v0}, LX/0AEV;->A00(Ljava/lang/Object;I)LX/0Ag0;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v13, v0, v3}, LX/0AEV;->A00(Ljava/lang/Object;I)LX/0Ag0;

    goto/16 :goto_1

    :pswitch_6
    check-cast v13, LX/0Spr;

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v1, v4, LX/0d5u;->A00:F

    const/high16 v0, 0x43380000    # 184.0f

    div-float/2addr v1, v0

    invoke-interface {v13, v1}, LX/0Spr;->HX4(F)V

    invoke-interface {v13, v1}, LX/0Spr;->HX5(F)V

    sget-object v0, LX/04oM;->A00:LX/04oO;

    invoke-interface {v13, v0}, LX/0Spr;->HYE(LX/0glW;)V

    const/4 v0, 0x1

    invoke-interface {v13, v0}, LX/0Spr;->HCk(Z)V

    goto/16 :goto_1

    :pswitch_7
    check-cast v13, LX/0Spr;

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v0, v4, LX/0d5u;->A00:F

    invoke-interface {v13, v0}, LX/0d4D;->Hr2(F)F

    move-result v1

    const/high16 v0, 0x40400000    # 3.0f

    invoke-interface {v13, v0}, LX/0d4D;->Hr2(F)F

    move-result v0

    invoke-static {v1, v0}, LX/10Lj;->A01(FF)LX/0T1f;

    move-result-object v0

    goto :goto_2

    :pswitch_8
    check-cast v13, LX/0Spr;

    const/4 v0, 0x0

    invoke-static {v13, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v13, v0}, LX/0Spr;->HCk(Z)V

    goto/16 :goto_0

    :pswitch_9
    check-cast v13, LX/0Spr;

    const/4 v2, 0x0

    invoke-static {v13, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_0

    iget v0, v4, LX/0d5u;->A00:F

    invoke-static {v0, v0, v2}, LX/0Y1Y;->A00(FFI)LX/0T1d;

    move-result-object v0

    :goto_2
    invoke-interface {v13, v0}, LX/0Spr;->HWA(LX/0f0n;)V

    goto/16 :goto_1

    :pswitch_a
    check-cast v13, LX/0Spr;

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v0, v4, LX/0d5u;->A00:F

    invoke-interface {v13, v0}, LX/0Spr;->Hbd(F)V

    goto/16 :goto_1

    :pswitch_b
    check-cast v13, LX/0Spr;

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v0, v4, LX/0d5u;->A00:F

    invoke-interface {v13, v0}, LX/0Spr;->HWs(F)V

    goto/16 :goto_1

    :pswitch_c
    check-cast v13, LX/03GK;

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0uiA;->A00:Lkotlin/jvm/functions/Function3;

    const-string v0, "start_demarcate"

    invoke-virtual {v13, v0, v0, v0, v1}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    iget v2, v4, LX/0d5u;->A00:F

    const/16 v0, 0x18

    new-instance v1, LX/0fnY;

    invoke-direct {v1, v2, v0}, LX/0fnY;-><init>(FI)V

    const v0, -0x4c4c0469

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const-string v0, "title"

    invoke-virtual {v13, v0, v0, v0, v1}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    const/16 v0, 0x19

    new-instance v1, LX/0fnY;

    invoke-direct {v1, v2, v0}, LX/0fnY;-><init>(FI)V

    const v0, -0x14ea28ca

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const-string v0, "subtitle"

    invoke-virtual {v13, v0, v0, v0, v1}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    sget-object v1, LX/0uiA;->A01:Lkotlin/jvm/functions/Function3;

    const-string v0, "end_demarcate"

    invoke-virtual {v13, v0, v0, v0, v1}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_1

    :pswitch_d
    check-cast v13, Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v13, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v10, v4, LX/0d5u;->A00:F

    const/16 v0, 0xa

    invoke-static {v13, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ok2;

    iget-object v9, v0, LX/0Ok2;->A05:Ljava/lang/String;

    iget-object v7, v0, LX/0Ok2;->A03:LX/0FOj;

    iget-object v8, v0, LX/0Ok2;->A04:LX/0T16;

    iget v11, v0, LX/0Ok2;->A02:I

    iget v12, v0, LX/0Ok2;->A01:I

    invoke-static/range {v7 .. v12}, LX/0Ok2;->A00(LX/0FOj;LX/0T16;Ljava/lang/String;FII)LX/0Ok2;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :pswitch_e
    check-cast v13, LX/0Spr;

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v0, v0}, LX/04rC;->A01(FF)J

    move-result-wide v0

    invoke-interface {v13, v0, v1}, LX/0Spr;->HbZ(J)V

    const/high16 v0, -0x41800000    # -0.25f

    iget v1, v4, LX/0d5u;->A00:F

    mul-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr v1, v0

    invoke-interface {v13, v1}, LX/0Spr;->HX4(F)V

    invoke-interface {v13, v1}, LX/0Spr;->HX5(F)V

    goto/16 :goto_1

    :pswitch_f
    check-cast v13, LX/0Dyz;

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iget v1, v4, LX/0d5u;->A00:F

    invoke-virtual {v13, v0, v1}, LX/0Dyz;->A0d(FF)V

    instance-of v0, v13, LX/0cXv;

    if-eqz v0, :cond_0

    check-cast v13, LX/0cXv;

    if-eqz v13, :cond_0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v13, v0}, LX/0cXv;->A1k(Ljava/lang/Float;)V

    goto/16 :goto_1

    :pswitch_10
    check-cast v13, LX/0Spr;

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v0, v4, LX/0d5u;->A00:F

    invoke-interface {v13, v0}, LX/0Spr;->HWr(F)V

    const/high16 v1, 0x41400000    # 12.0f

    invoke-interface {v13}, LX/0d4D;->BfF()F

    move-result v0

    mul-float/2addr v0, v1

    invoke-interface {v13, v0}, LX/0Spr;->HBs(F)V

    goto/16 :goto_1

    :pswitch_11
    check-cast v13, LX/0Spr;

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-interface {v13, v0}, LX/0Spr;->HDH(I)V

    goto :goto_4

    :pswitch_12
    check-cast v13, LX/0Spr;

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    :goto_4
    iget v0, v4, LX/0d5u;->A00:F

    invoke-interface {v13, v0}, LX/0Spr;->H9t(F)V

    goto/16 :goto_1

    :pswitch_13
    check-cast v13, LX/0Spr;

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v0, v4, LX/0d5u;->A00:F

    invoke-interface {v13, v0}, LX/0Spr;->Hbc(F)V

    goto/16 :goto_1

    :pswitch_14
    check-cast v13, LX/0Spr;

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v0, v4, LX/0d5u;->A00:F

    invoke-interface {v13, v0}, LX/0Spr;->HX4(F)V

    invoke-interface {v13, v0}, LX/0Spr;->HX5(F)V

    const/4 v0, 0x0

    invoke-static {v0, v0}, LX/04rC;->A01(FF)J

    move-result-wide v0

    :goto_5
    invoke-interface {v13, v0, v1}, LX/0Spr;->HbZ(J)V

    goto/16 :goto_1

    :pswitch_15
    check-cast v13, LX/0qPy;

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v13}, LX/0qPy;->AkX()V

    sget-wide v18, LX/04eQ;->A0C:J

    invoke-interface {v13}, LX/0gx1;->BLD()J

    move-result-wide v1

    const/16 v8, 0x20

    shr-long/2addr v1, v8

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    iget v0, v4, LX/0d5u;->A00:F

    invoke-interface {v13, v0}, LX/0d4D;->Hr2(F)F

    move-result v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v2, v8

    const-wide v6, 0xffffffffL

    and-long/2addr v0, v6

    or-long/2addr v2, v0

    invoke-interface {v13}, LX/0gx1;->BLD()J

    move-result-wide v4

    shr-long/2addr v4, v8

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-interface {v13}, LX/0gx1;->DPt()J

    move-result-wide v4

    and-long/2addr v4, v6

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long/2addr v0, v8

    and-long/2addr v4, v6

    or-long/2addr v0, v4

    const/4 v14, 0x0

    const/high16 v15, 0x40800000    # 4.0f

    const/16 v17, 0x0

    const v16, 0x3f4ccccd    # 0.8f

    move-wide/from16 v20, v2

    move-wide/from16 v22, v0

    invoke-interface/range {v13 .. v23}, LX/0gx1;->Akn(LX/0ge1;FFIJJJ)V

    goto/16 :goto_1

    :pswitch_16
    check-cast v13, LX/0d4D;

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v1, v4, LX/0d5u;->A00:F

    const/high16 v0, 0x41200000    # 10.0f

    div-float/2addr v1, v0

    neg-float v0, v1

    invoke-interface {v13, v0}, LX/0d4D;->H4W(F)I

    move-result v1

    const-wide/16 v4, 0x0

    const/16 v0, 0x20

    shl-long/2addr v4, v0

    int-to-long v2, v1

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v4, v2

    new-instance v6, LX/03Ib;

    invoke-direct {v6, v4, v5}, LX/03Ib;-><init>(J)V

    return-object v6

    :pswitch_17
    check-cast v13, LX/0d4D;

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v1, v4, LX/0d5u;->A00:F

    invoke-interface {v13, v1}, LX/0d4D;->H4W(F)I

    move-result v0

    neg-int v0, v0

    invoke-interface {v13, v1}, LX/0d4D;->H4W(F)I

    move-result v1

    int-to-long v4, v0

    const/16 v0, 0x20

    shl-long/2addr v4, v0

    int-to-long v2, v1

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v4, v2

    new-instance v6, LX/03Ib;

    invoke-direct {v6, v4, v5}, LX/03Ib;-><init>(J)V

    return-object v6

    :pswitch_18
    check-cast v13, LX/0ydy;

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v10, v4, LX/0d5u;->A00:F

    iget-boolean v11, v13, LX/0ydy;->A04:Z

    iget-boolean v2, v13, LX/0ydy;->A07:Z

    iget-object v9, v13, LX/0ydy;->A03:LX/02bQ;

    iget-object v7, v13, LX/0ydy;->A02:Ljava/lang/String;

    iget-boolean v1, v13, LX/0ydy;->A06:Z

    iget-boolean v0, v13, LX/0ydy;->A05:Z

    iget-object v8, v13, LX/0ydy;->A01:Ljava/lang/String;

    new-instance v6, LX/0ydy;

    move v14, v0

    move v13, v1

    move v12, v2

    invoke-direct/range {v6 .. v14}, LX/0ydy;-><init>(Ljava/lang/String;Ljava/lang/String;LX/02bQ;FZZZZ)V

    return-object v6

    :pswitch_19
    check-cast v13, LX/0d4D;

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v0, v4, LX/0d5u;->A00:F

    invoke-interface {v13, v0}, LX/0d4D;->H4W(F)I

    move-result v0

    neg-int v1, v0

    const-wide/16 v4, 0x0

    const/16 v0, 0x20

    shl-long/2addr v4, v0

    int-to-long v2, v1

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v4, v2

    new-instance v6, LX/03Ib;

    invoke-direct {v6, v4, v5}, LX/03Ib;-><init>(J)V

    return-object v6

    :pswitch_1a
    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget v0, v4, LX/0d5u;->A00:F

    mul-float/2addr v1, v0

    invoke-static {v1}, LX/03if;->A01(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    return-object v6

    :pswitch_1b
    check-cast v13, LX/0T3g;

    const/4 v0, 0x0

    invoke-static {v13, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v2, v4, LX/0d5u;->A00:F

    const/16 v1, 0x7fb

    const/4 v0, 0x0

    invoke-static {v13, v0, v2, v1}, LX/0T3g;->A01(LX/0T3g;Ljava/lang/String;FI)LX/0T3g;

    move-result-object v6

    return-object v6

    :pswitch_1c
    iget v0, v4, LX/0d5u;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    return-object v6

    :pswitch_1d
    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    iget v0, v4, LX/0d5u;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    return-object v6

    :pswitch_1e
    iget v0, v4, LX/0d5u;->A00:F

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v1

    const-wide/16 v4, 0x0

    const/16 v0, 0x20

    shl-long/2addr v4, v0

    int-to-long v2, v1

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v4, v2

    new-instance v6, LX/03Ib;

    invoke-direct {v6, v4, v5}, LX/03Ib;-><init>(J)V

    return-object v6

    :pswitch_1f
    check-cast v13, LX/0JGy;

    const/4 v0, 0x0

    invoke-static {v13, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v0, v4, LX/0d5u;->A00:F

    invoke-static {v13, v0}, LX/0JGy;->A03(LX/0JGy;F)LX/0JGy;

    move-result-object v6

    return-object v6

    :pswitch_20
    check-cast v13, LX/0JGy;

    const/4 v1, 0x0

    invoke-static {v13, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v0, v4, LX/0d5u;->A00:F

    const v39, 0x7fffffef

    const/4 v12, 0x0

    const/16 v34, 0x0

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move-object/from16 v31, v12

    move-object/from16 v32, v12

    move-object/from16 v33, v12

    move/from16 v35, v0

    move/from16 v36, v1

    move/from16 v37, v1

    move/from16 v38, v1

    move/from16 v40, v1

    invoke-static/range {v12 .. v40}, LX/0JGy;->A01(LX/1aCn;LX/0JGy;LX/0ybe;LX/0h2x;LX/06RL;LX/04Qn;LX/0DIN;LX/0JHy;LX/0JIp;LX/0JHx;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FFIIIIZ)LX/0JGy;

    move-result-object v6

    return-object v6

    :pswitch_21
    check-cast v13, LX/0kWQ;

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v3, v4, LX/0d5u;->A00:F

    iget-object v0, v13, LX/0kWQ;->A00:LX/0Y6u;

    invoke-virtual {v0}, LX/0Y6u;->A1B()LX/0JGy;

    move-result-object v0

    iget-object v0, v0, LX/0JGy;->A07:LX/0ybe;

    if-eqz v0, :cond_2

    const v2, 0x3ecccccd    # 0.4f

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v3, v2, v1}, LX/019l;->A05(FFF)F

    move-result v25

    iget-object v12, v0, LX/0ybe;->A0D:LX/0mdR;

    iget-object v11, v0, LX/0ybe;->A0E:Ljava/util/List;

    iget v10, v0, LX/0ybe;->A02:F

    iget v9, v0, LX/0ybe;->A03:F

    iget v8, v0, LX/0ybe;->A04:F

    iget v7, v0, LX/0ybe;->A00:F

    iget-boolean v6, v0, LX/0ybe;->A0F:Z

    iget v5, v0, LX/0ybe;->A01:F

    iget-object v4, v0, LX/0ybe;->A0C:LX/0mFi;

    iget v3, v0, LX/0ybe;->A06:I

    iget-object v2, v0, LX/0ybe;->A0A:LX/0mdQ;

    iget-object v1, v0, LX/0ybe;->A0B:LX/0d64;

    iget-object v14, v0, LX/0ybe;->A07:LX/0mFb;

    iget-object v15, v0, LX/0ybe;->A08:LX/0xzw;

    iget-object v0, v0, LX/0ybe;->A09:LX/0zcy;

    move-object/from16 v19, v4

    move-object/from16 v20, v12

    move-object/from16 v21, v11

    move/from16 v22, v10

    move/from16 v23, v9

    move/from16 v24, v8

    goto :goto_6

    :pswitch_22
    check-cast v13, LX/0kWQ;

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v3, v4, LX/0d5u;->A00:F

    iget-object v0, v13, LX/0kWQ;->A00:LX/0Y6u;

    invoke-virtual {v0}, LX/0Y6u;->A1B()LX/0JGy;

    move-result-object v0

    iget-object v0, v0, LX/0JGy;->A07:LX/0ybe;

    if-eqz v0, :cond_2

    const v2, 0x3ecccccd    # 0.4f

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v3, v2, v1}, LX/019l;->A05(FFF)F

    move-result v24

    iget-object v12, v0, LX/0ybe;->A0D:LX/0mdR;

    iget-object v11, v0, LX/0ybe;->A0E:Ljava/util/List;

    iget v10, v0, LX/0ybe;->A02:F

    iget v9, v0, LX/0ybe;->A03:F

    iget v8, v0, LX/0ybe;->A05:F

    iget v7, v0, LX/0ybe;->A00:F

    iget-boolean v6, v0, LX/0ybe;->A0F:Z

    iget v5, v0, LX/0ybe;->A01:F

    iget-object v4, v0, LX/0ybe;->A0C:LX/0mFi;

    iget v3, v0, LX/0ybe;->A06:I

    iget-object v2, v0, LX/0ybe;->A0A:LX/0mdQ;

    iget-object v1, v0, LX/0ybe;->A0B:LX/0d64;

    iget-object v14, v0, LX/0ybe;->A07:LX/0mFb;

    iget-object v15, v0, LX/0ybe;->A08:LX/0xzw;

    iget-object v0, v0, LX/0ybe;->A09:LX/0zcy;

    move-object/from16 v19, v4

    move-object/from16 v20, v12

    move-object/from16 v21, v11

    move/from16 v22, v10

    move/from16 v23, v9

    move/from16 v25, v8

    :goto_6
    move/from16 v26, v7

    goto :goto_7

    :pswitch_23
    check-cast v13, LX/0kWQ;

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v1, v4, LX/0d5u;->A00:F

    iget-object v0, v13, LX/0kWQ;->A00:LX/0Y6u;

    invoke-virtual {v0}, LX/0Y6u;->A1B()LX/0JGy;

    move-result-object v0

    iget-object v0, v0, LX/0JGy;->A07:LX/0ybe;

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/019l;->A03(F)F

    move-result v26

    iget-object v12, v0, LX/0ybe;->A0D:LX/0mdR;

    iget-object v11, v0, LX/0ybe;->A0E:Ljava/util/List;

    iget v10, v0, LX/0ybe;->A02:F

    iget v9, v0, LX/0ybe;->A03:F

    iget v8, v0, LX/0ybe;->A04:F

    iget v7, v0, LX/0ybe;->A05:F

    iget-boolean v6, v0, LX/0ybe;->A0F:Z

    iget v5, v0, LX/0ybe;->A01:F

    iget-object v4, v0, LX/0ybe;->A0C:LX/0mFi;

    iget v3, v0, LX/0ybe;->A06:I

    iget-object v2, v0, LX/0ybe;->A0A:LX/0mdQ;

    iget-object v1, v0, LX/0ybe;->A0B:LX/0d64;

    iget-object v14, v0, LX/0ybe;->A07:LX/0mFb;

    iget-object v15, v0, LX/0ybe;->A08:LX/0xzw;

    iget-object v0, v0, LX/0ybe;->A09:LX/0zcy;

    move-object/from16 v19, v4

    move-object/from16 v20, v12

    move-object/from16 v21, v11

    move/from16 v22, v10

    move/from16 v23, v9

    move/from16 v24, v8

    move/from16 v25, v7

    :goto_7
    move/from16 v27, v5

    move/from16 v28, v3

    move/from16 v29, v6

    move-object/from16 v18, v1

    move-object/from16 v17, v2

    move-object/from16 v16, v0

    invoke-static/range {v14 .. v29}, LX/0ybe;->A00(LX/0mFb;LX/0xzw;LX/0zcy;LX/0mdQ;LX/0d64;LX/0mFi;LX/0mdR;Ljava/util/List;FFFFFFIZ)LX/0ybe;

    move-result-object v0

    invoke-static {v13, v0}, LX/0kWQ;->A00(LX/0kWQ;LX/0ybe;)Z

    move-result v0

    goto/16 :goto_8

    :cond_2
    const/4 v0, 0x0

    goto/16 :goto_8

    :pswitch_24
    check-cast v13, LX/0d64;

    const/4 v0, 0x0

    invoke-static {v13, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v14, v4, LX/0d5u;->A00:F

    const/16 v22, 0x3fe

    const/4 v12, 0x0

    const/4 v15, 0x0

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v15

    move/from16 v19, v15

    move/from16 v20, v15

    move/from16 v21, v15

    move/from16 v23, v0

    invoke-static/range {v12 .. v23}, LX/0d64;->A00(LX/0rHl;LX/0d64;FFFFFFFFIZ)LX/0d64;

    move-result-object v6

    return-object v6

    :pswitch_25
    check-cast v13, LX/0d64;

    const/4 v0, 0x0

    invoke-static {v13, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v0, v4, LX/0d5u;->A00:F

    const/16 v17, 0x3ef

    const/4 v12, 0x0

    const/4 v14, 0x0

    move v15, v14

    move/from16 v16, v0

    invoke-static/range {v12 .. v17}, LX/0d64;->A01(LX/0rHl;LX/0d64;FFFI)LX/0d64;

    move-result-object v6

    return-object v6

    :pswitch_26
    check-cast v13, LX/0d64;

    const/4 v1, 0x0

    invoke-static {v13, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v0, v4, LX/0d5u;->A00:F

    const/16 v22, 0x1ff

    const/4 v12, 0x0

    const/4 v14, 0x0

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    move/from16 v18, v14

    move/from16 v19, v14

    move/from16 v20, v14

    move/from16 v21, v0

    move/from16 v23, v1

    invoke-static/range {v12 .. v23}, LX/0d64;->A00(LX/0rHl;LX/0d64;FFFFFFFFIZ)LX/0d64;

    move-result-object v6

    return-object v6

    :pswitch_27
    check-cast v13, LX/0d64;

    const/4 v1, 0x0

    invoke-static {v13, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v0, v4, LX/0d5u;->A00:F

    const/16 v22, 0x37f

    const/4 v12, 0x0

    const/4 v14, 0x0

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    move/from16 v18, v14

    move/from16 v19, v0

    move/from16 v20, v14

    move/from16 v21, v14

    move/from16 v23, v1

    invoke-static/range {v12 .. v23}, LX/0d64;->A00(LX/0rHl;LX/0d64;FFFFFFFFIZ)LX/0d64;

    move-result-object v6

    return-object v6

    :pswitch_28
    check-cast v13, LX/0d64;

    const/4 v1, 0x0

    invoke-static {v13, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v0, v4, LX/0d5u;->A00:F

    const/16 v22, 0x2ff

    const/4 v12, 0x0

    const/4 v14, 0x0

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    move/from16 v18, v14

    move/from16 v19, v14

    move/from16 v20, v0

    move/from16 v21, v14

    move/from16 v23, v1

    invoke-static/range {v12 .. v23}, LX/0d64;->A00(LX/0rHl;LX/0d64;FFFFFFFFIZ)LX/0d64;

    move-result-object v6

    return-object v6

    :pswitch_29
    check-cast v13, LX/0d64;

    const/4 v1, 0x0

    invoke-static {v13, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v0, v4, LX/0d5u;->A00:F

    const/16 v22, 0x3bf

    const/4 v12, 0x0

    const/4 v14, 0x0

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    move/from16 v19, v14

    move/from16 v20, v14

    move/from16 v21, v14

    move/from16 v23, v1

    move/from16 v18, v0

    invoke-static/range {v12 .. v23}, LX/0d64;->A00(LX/0rHl;LX/0d64;FFFFFFFFIZ)LX/0d64;

    move-result-object v6

    return-object v6

    :pswitch_2a
    check-cast v13, LX/0xzw;

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v3, v4, LX/0d5u;->A00:F

    iget v2, v13, LX/0xzw;->A00:F

    iget v1, v13, LX/0xzw;->A01:F

    iget v0, v13, LX/0xzw;->A03:F

    new-instance v6, LX/0xzw;

    invoke-direct {v6, v2, v1, v0, v3}, LX/0xzw;-><init>(FFFF)V

    return-object v6

    :pswitch_2b
    check-cast v13, LX/0xzw;

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v3, v4, LX/0d5u;->A00:F

    iget v2, v13, LX/0xzw;->A00:F

    iget v1, v13, LX/0xzw;->A01:F

    iget v0, v13, LX/0xzw;->A02:F

    new-instance v6, LX/0xzw;

    invoke-direct {v6, v2, v1, v3, v0}, LX/0xzw;-><init>(FFFF)V

    return-object v6

    :pswitch_2c
    check-cast v13, LX/0xzw;

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v3, v4, LX/0d5u;->A00:F

    iget v2, v13, LX/0xzw;->A00:F

    iget v1, v13, LX/0xzw;->A03:F

    iget v0, v13, LX/0xzw;->A02:F

    new-instance v6, LX/0xzw;

    invoke-direct {v6, v2, v3, v1, v0}, LX/0xzw;-><init>(FFFF)V

    return-object v6

    :pswitch_2d
    check-cast v13, LX/0xzw;

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v3, v4, LX/0d5u;->A00:F

    iget v2, v13, LX/0xzw;->A01:F

    iget v1, v13, LX/0xzw;->A03:F

    iget v0, v13, LX/0xzw;->A02:F

    new-instance v6, LX/0xzw;

    invoke-direct {v6, v3, v2, v1, v0}, LX/0xzw;-><init>(FFFF)V

    return-object v6

    :pswitch_2e
    check-cast v13, LX/0zcy;

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v1, v4, LX/0d5u;->A00:F

    const/4 v0, 0x0

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v1, v0, v2}, LX/019l;->A05(FFF)F

    move-result v5

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v5, v1

    if-lez v0, :cond_3

    sub-float/2addr v5, v1

    mul-float/2addr v5, v2

    add-float/2addr v5, v1

    :cond_3
    iget v1, v13, LX/0zcy;->A00:F

    iget v2, v13, LX/0zcy;->A03:F

    iget v3, v13, LX/0zcy;->A01:F

    iget v4, v13, LX/0zcy;->A04:F

    iget-object v0, v13, LX/0zcy;->A05:LX/0m8j;

    invoke-static/range {v0 .. v5}, LX/0zcy;->A00(LX/0m8j;FFFFF)LX/0zcy;

    move-result-object v6

    return-object v6

    :pswitch_2f
    check-cast v13, LX/0zcy;

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v1, v4, LX/0d5u;->A00:F

    const/4 v0, 0x0

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v1, v0, v2}, LX/019l;->A05(FFF)F

    move-result v4

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v4, v1

    if-lez v0, :cond_4

    sub-float/2addr v4, v1

    mul-float/2addr v4, v2

    add-float/2addr v4, v1

    :cond_4
    iget v1, v13, LX/0zcy;->A00:F

    iget v2, v13, LX/0zcy;->A03:F

    iget v3, v13, LX/0zcy;->A01:F

    iget v5, v13, LX/0zcy;->A02:F

    iget-object v0, v13, LX/0zcy;->A05:LX/0m8j;

    invoke-static/range {v0 .. v5}, LX/0zcy;->A00(LX/0m8j;FFFFF)LX/0zcy;

    move-result-object v6

    return-object v6

    :pswitch_30
    check-cast v13, LX/0zcy;

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v1, v4, LX/0d5u;->A00:F

    iget v2, v13, LX/0zcy;->A03:F

    iget v3, v13, LX/0zcy;->A01:F

    iget v4, v13, LX/0zcy;->A04:F

    iget v5, v13, LX/0zcy;->A02:F

    iget-object v0, v13, LX/0zcy;->A05:LX/0m8j;

    invoke-static/range {v0 .. v5}, LX/0zcy;->A00(LX/0m8j;FFFFF)LX/0zcy;

    move-result-object v6

    return-object v6

    :pswitch_31
    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget v0, v4, LX/0d5u;->A00:F

    cmpl-float v1, v1, v0

    const/4 v0, 0x0

    if-lez v1, :cond_5

    const/4 v0, 0x1

    :cond_5
    :goto_8
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    return-object v6

    :pswitch_32
    check-cast v13, Ljava/util/Map$Entry;

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04fT;

    iget v2, v0, LX/04fT;->A01:F

    iget v1, v4, LX/0d5u;->A00:F

    sub-float/2addr v2, v1

    iget v0, v0, LX/04fT;->A02:F

    sub-float/2addr v1, v0

    const/4 v0, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    return-object v6

    :pswitch_33
    check-cast v13, LX/03Sm;

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v8, v4, LX/0d5u;->A00:F

    iget-object v0, v13, LX/03Sm;->A00:LX/0S6C;

    invoke-interface {v0}, LX/0S6C;->DPt()J

    move-result-wide v1

    const/16 v9, 0x20

    shr-long/2addr v1, v9

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    mul-float/2addr v8, v0

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v8, v0

    iget-object v0, v13, LX/03Sm;->A00:LX/0S6C;

    invoke-interface {v0}, LX/0S6C;->DPt()J

    move-result-wide v1

    shr-long/2addr v1, v9

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    add-float/2addr v4, v8

    iget-object v0, v13, LX/03Sm;->A00:LX/0S6C;

    invoke-interface {v0}, LX/0S6C;->DPt()J

    move-result-wide v1

    const-wide v6, 0xffffffffL

    and-long/2addr v1, v6

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v1, v0

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    shl-long/2addr v1, v9

    and-long/2addr v4, v6

    or-long/2addr v4, v1

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v2, v9

    and-long/2addr v0, v6

    or-long/2addr v2, v0

    sget-object v0, LX/0zlk;->A00:Ljava/util/List;

    invoke-static {v0, v4, v5, v2, v3}, LX/0212;->A05(Ljava/util/List;JJ)LX/01XW;

    move-result-object v2

    const/16 v1, 0xd

    new-instance v0, LX/0UQT;

    invoke-direct {v0, v2, v1}, LX/0UQT;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v13, v0}, LX/03Sm;->A01(Lkotlin/jvm/functions/Function1;)LX/03Tn;

    move-result-object v6

    return-object v6

    :pswitch_34
    iget v0, v4, LX/0d5u;->A00:F

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v0

    int-to-long v1, v0

    const/16 v0, 0x20

    shl-long/2addr v1, v0

    new-instance v6, LX/03Ib;

    invoke-direct {v6, v1, v2}, LX/03Ib;-><init>(J)V

    return-object v6

    :pswitch_35
    check-cast v13, LX/0d4D;

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v2, v4, LX/0d5u;->A00:F

    const/high16 v0, 0x40800000    # 4.0f

    invoke-interface {v13, v0}, LX/0d4D;->Hr2(F)F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    sub-float/2addr v2, v1

    invoke-static {v2}, LX/03if;->A01(F)I

    move-result v0

    int-to-long v1, v0

    const/16 v0, 0x20

    shl-long/2addr v1, v0

    new-instance v6, LX/03Ib;

    invoke-direct {v6, v1, v2}, LX/03Ib;-><init>(J)V

    return-object v6

    :pswitch_36
    check-cast v13, LX/0d4D;

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v0, v4, LX/0d5u;->A00:F

    invoke-interface {v13, v0}, LX/0d4D;->H4W(F)I

    move-result v1

    const-wide/16 v4, 0x0

    const/16 v0, 0x20

    shl-long/2addr v4, v0

    int-to-long v2, v1

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v4, v2

    new-instance v6, LX/03Ib;

    invoke-direct {v6, v4, v5}, LX/03Ib;-><init>(J)V

    return-object v6

    :pswitch_37
    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v1, v0

    iget v0, v4, LX/0d5u;->A00:F

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    return-object v6

    :pswitch_38
    check-cast v13, LX/0d4D;

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v0, v4, LX/0d5u;->A00:F

    invoke-interface {v13, v0}, LX/0d4D;->H4W(F)I

    move-result v0

    int-to-long v1, v0

    const/16 v0, 0x20

    shl-long/2addr v1, v0

    new-instance v6, LX/03Ib;

    invoke-direct {v6, v1, v2}, LX/03Ib;-><init>(J)V

    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_12
        :pswitch_11
        :pswitch_33
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_0
        :pswitch_38
        :pswitch_32
        :pswitch_31
        :pswitch_0
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_f
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1d
        :pswitch_e
        :pswitch_e
        :pswitch_12
        :pswitch_12
        :pswitch_38
        :pswitch_38
        :pswitch_38
        :pswitch_d
        :pswitch_0
        :pswitch_0
        :pswitch_12
        :pswitch_0
        :pswitch_1c
        :pswitch_1b
        :pswitch_c
        :pswitch_b
        :pswitch_38
        :pswitch_38
        :pswitch_34
        :pswitch_38
        :pswitch_0
        :pswitch_1e
        :pswitch_a
        :pswitch_1e
        :pswitch_9
        :pswitch_38
        :pswitch_36
        :pswitch_36
        :pswitch_36
        :pswitch_8
        :pswitch_36
        :pswitch_37
        :pswitch_0
        :pswitch_14
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_1d
        :pswitch_0
        :pswitch_1a
        :pswitch_0
        :pswitch_14
        :pswitch_34
        :pswitch_19
        :pswitch_1e
        :pswitch_18
        :pswitch_34
        :pswitch_34
        :pswitch_1e
        :pswitch_1e
        :pswitch_17
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_4
        :pswitch_4
        :pswitch_14
        :pswitch_0
        :pswitch_3
        :pswitch_14
        :pswitch_a
        :pswitch_38
        :pswitch_16
        :pswitch_2
        :pswitch_12
        :pswitch_1
        :pswitch_12
        :pswitch_38
    .end packed-switch
.end method
