.class public final LX/1Orh;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/1Orh;->$t:I

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(LX/067b;I)LX/067b;
    .locals 1

    new-instance v0, LX/1Orh;

    invoke-direct {v0, p1}, LX/1Orh;-><init>(I)V

    invoke-static {p0, v0}, LX/07PN;->A00(LX/067b;Lkotlin/jvm/functions/Function3;)LX/067b;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/1aPl;I)LX/1Orh;
    .locals 1

    new-instance v0, LX/1Orh;

    invoke-direct {v0, p1}, LX/1Orh;-><init>(I)V

    invoke-interface {p0, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v11, p2

    move-object/from16 v2, p3

    iget v1, v1, LX/1Orh;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    check-cast v0, Ljava/lang/String;

    check-cast v11, Ljava/lang/String;

    check-cast v2, Ljava/lang/Long;

    sget-object v1, LX/0xsA;->A01:LX/0xsA;

    invoke-virtual {v1, v2, v0, v11}, LX/0xsA;->A00(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast v0, LX/0Ndk;

    check-cast v11, LX/0gwM;

    check-cast v2, Landroidx/compose/ui/unit/Constraints;

    iget-wide v4, v2, Landroidx/compose/ui/unit/Constraints;->A00:J

    sget v1, LX/0bOU;->A00:F

    const/high16 v1, 0x41200000    # 10.0f

    invoke-interface {v0, v1}, LX/0d4D;->H4W(F)I

    move-result v6

    mul-int/lit8 v3, v6, 0x2

    const/4 v1, 0x0

    invoke-static {v4, v5, v1, v3}, LX/04fO;->A08(JII)J

    move-result-wide v1

    invoke-interface {v11, v1, v2}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v5

    iget v4, v5, LX/06Kj;->A00:I

    sub-int/2addr v4, v3

    iget v3, v5, LX/06Kj;->A01:I

    const/4 v2, 0x1

    new-instance v1, LX/0TRq;

    invoke-direct {v1, v5, v6, v2}, LX/0TRq;-><init>(LX/06Kj;II)V

    invoke-static {v0, v1, v3, v4}, LX/0D4I;->A0l(LX/0Ndk;Lkotlin/jvm/functions/Function1;II)LX/0Nan;

    move-result-object v0

    return-object v0

    :pswitch_2
    check-cast v0, LX/0Ndk;

    check-cast v11, LX/0gwM;

    check-cast v2, Landroidx/compose/ui/unit/Constraints;

    iget-wide v8, v2, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-static {v0, v11}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v8, v9}, Landroidx/compose/ui/unit/Constraints;->A0G(J)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v8, v9}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v1

    int-to-float v2, v1

    const/high16 v1, 0x3f400000    # 0.75f

    invoke-static {v2, v1}, LX/0C37;->A04(FF)I

    move-result v5

    invoke-static {v8, v9}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v1

    if-le v5, v1, :cond_0

    move v5, v1

    :cond_0
    const/16 v7, 0xb

    move v4, v3

    move v6, v3

    invoke-static/range {v3 .. v9}, Landroidx/compose/ui/unit/Constraints;->A09(IIIIIJ)J

    move-result-wide v8

    :cond_1
    invoke-interface {v11, v8, v9}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v4

    iget v3, v4, LX/06Kj;->A01:I

    iget v2, v4, LX/06Kj;->A00:I

    const/16 v1, 0x12

    invoke-static {v0, v4, v1, v3, v2}, LX/0RI9;->A00(LX/0Ndk;LX/06Kj;III)LX/0Nan;

    move-result-object v0

    return-object v0

    :pswitch_3
    check-cast v0, LX/0Ndk;

    invoke-static {v11, v2, v0}, LX/0V98;->A0a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/06Kj;

    move-result-object v6

    sget-object v1, LX/04vZ;->A00:LX/04vw;

    invoke-interface {v6, v1}, LX/1aAF;->AwC(LX/06Kh;)I

    move-result v1

    const/high16 v2, -0x80000000

    if-ne v1, v2, :cond_2

    iget v1, v6, LX/06Kj;->A00:I

    :cond_2
    iget v5, v6, LX/06Kj;->A01:I

    iget v4, v6, LX/06Kj;->A00:I

    const/4 v3, 0x6

    new-instance v2, LX/0TRq;

    invoke-direct {v2, v6, v1, v3}, LX/0TRq;-><init>(LX/06Kj;II)V

    invoke-static {v0, v2, v5, v4}, LX/0D4I;->A0l(LX/0Ndk;Lkotlin/jvm/functions/Function1;II)LX/0Nan;

    move-result-object v0

    return-object v0

    :pswitch_4
    check-cast v0, LX/0Ndk;

    check-cast v11, LX/0gwM;

    check-cast v2, Landroidx/compose/ui/unit/Constraints;

    iget-wide v3, v2, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-static {v0, v11}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    sget-object v1, LX/0tvP;->A00:LX/067b;

    const/high16 v1, 0x41b00000    # 22.0f

    invoke-interface {v0, v1}, LX/0d4D;->H4W(F)I

    move-result v6

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v7

    if-ltz v7, :cond_5

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->A02(J)I

    move-result v5

    if-ltz v5, :cond_5

    add-int/2addr v5, v6

    if-ge v5, v8, :cond_3

    const/4 v5, 0x0

    :cond_3
    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v1

    const v2, 0x7fffffff

    if-eq v1, v2, :cond_4

    add-int/2addr v1, v6

    move v2, v1

    if-ge v1, v5, :cond_4

    move v2, v5

    :cond_4
    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v1

    invoke-static {v7, v1, v5, v2}, Landroidx/compose/ui/unit/Constraints;->A06(IIII)J

    move-result-wide v1

    invoke-interface {v11, v1, v2}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v5

    iget v1, v5, LX/06Kj;->A00:I

    invoke-static {v1, v6, v8}, LX/0D6X;->A05(III)I

    move-result v4

    iget v3, v5, LX/06Kj;->A01:I

    const/4 v2, 0x7

    new-instance v1, LX/0TRq;

    invoke-direct {v1, v5, v6, v2}, LX/0TRq;-><init>(LX/06Kj;II)V

    invoke-static {v0, v1, v3, v4}, LX/0D4I;->A0l(LX/0Ndk;Lkotlin/jvm/functions/Function1;II)LX/0Nan;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-interface {v11, v3, v4}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v4

    iget v3, v4, LX/06Kj;->A01:I

    iget v2, v4, LX/06Kj;->A00:I

    const/16 v1, 0x14

    goto/16 :goto_8

    :pswitch_5
    check-cast v0, LX/0Ndk;

    check-cast v11, LX/0gwM;

    check-cast v2, Landroidx/compose/ui/unit/Constraints;

    iget-wide v3, v2, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-static {v0, v11}, LX/0D6X;->A1W(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v2

    invoke-static {v0}, LX/0d4D;->A08(LX/0d4D;)I

    move-result v1

    add-int/2addr v2, v1

    invoke-static {v2, v3, v4}, Landroidx/compose/ui/unit/Constraints;->A0A(IJ)J

    move-result-wide v1

    invoke-interface {v11, v1, v2}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v4

    iget v3, v4, LX/06Kj;->A01:I

    iget v2, v4, LX/06Kj;->A00:I

    const/16 v1, 0x17

    invoke-static {v0, v4, v1, v3, v2}, LX/0RI9;->A00(LX/0Ndk;LX/06Kj;III)LX/0Nan;

    move-result-object v0

    return-object v0

    :pswitch_6
    check-cast v0, LX/0Ndk;

    invoke-static {v11, v2, v0}, LX/0V98;->A0a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/06Kj;

    move-result-object v6

    const/high16 v1, 0x40800000    # 4.0f

    invoke-interface {v0, v1}, LX/0d4D;->H4W(F)I

    move-result v5

    iget v4, v6, LX/06Kj;->A00:I

    if-le v5, v4, :cond_6

    move v5, v4

    :cond_6
    iget v3, v6, LX/06Kj;->A01:I

    sub-int/2addr v4, v5

    const/16 v2, 0x8

    new-instance v1, LX/0TRq;

    invoke-direct {v1, v6, v5, v2}, LX/0TRq;-><init>(LX/06Kj;II)V

    invoke-static {v0, v1, v3, v4}, LX/0D4I;->A0l(LX/0Ndk;Lkotlin/jvm/functions/Function1;II)LX/0Nan;

    move-result-object v0

    return-object v0

    :pswitch_7
    check-cast v0, LX/0Ndk;

    check-cast v11, LX/0gwM;

    check-cast v2, Landroidx/compose/ui/unit/Constraints;

    iget-wide v3, v2, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-static {v0, v11}, LX/0D6X;->A1W(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v2

    invoke-static {v0}, LX/0d4D;->A08(LX/0d4D;)I

    move-result v1

    add-int/2addr v2, v1

    invoke-static {v2, v3, v4}, Landroidx/compose/ui/unit/Constraints;->A0A(IJ)J

    move-result-wide v1

    invoke-interface {v11, v1, v2}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v4

    iget v3, v4, LX/06Kj;->A01:I

    iget v2, v4, LX/06Kj;->A00:I

    const/16 v1, 0x19

    invoke-static {v0, v4, v1, v3, v2}, LX/0RI9;->A00(LX/0Ndk;LX/06Kj;III)LX/0Nan;

    move-result-object v0

    return-object v0

    :pswitch_8
    check-cast v0, LX/0Ndk;

    check-cast v11, LX/0gwM;

    check-cast v2, Landroidx/compose/ui/unit/Constraints;

    iget-wide v1, v2, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-static {v0, v11}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v11, v1, v2}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v3

    iget v2, v3, LX/06Kj;->A01:I

    const/16 v1, 0x1a

    invoke-static {v0, v3, v1, v2, v4}, LX/0RI9;->A00(LX/0Ndk;LX/06Kj;III)LX/0Nan;

    move-result-object v0

    return-object v0

    :pswitch_9
    check-cast v0, LX/0Ndk;

    check-cast v11, LX/0gwM;

    check-cast v2, Landroidx/compose/ui/unit/Constraints;

    iget-wide v3, v2, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-static {v0, v11}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v11, v3, v4}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v6

    const v1, 0x3f4ccccd    # 0.8f

    invoke-interface {v0, v1}, LX/0d4D;->H4W(F)I

    move-result v5

    iget v4, v6, LX/06Kj;->A01:I

    iget v1, v6, LX/06Kj;->A00:I

    invoke-static {v1, v5, v2}, LX/0D6X;->A05(III)I

    move-result v3

    const/16 v2, 0xc

    new-instance v1, LX/0TRq;

    invoke-direct {v1, v6, v5, v2}, LX/0TRq;-><init>(LX/06Kj;II)V

    invoke-static {v0, v1, v4, v3}, LX/0D4I;->A0l(LX/0Ndk;Lkotlin/jvm/functions/Function1;II)LX/0Nan;

    move-result-object v0

    return-object v0

    :pswitch_a
    check-cast v0, LX/0Ndk;

    check-cast v11, LX/0gwM;

    invoke-static {v2, v0, v11}, LX/0BRE;->A0H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v2

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A0G(J)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v1

    int-to-float v4, v1

    const v1, 0x3ce147ae    # 0.0275f

    invoke-static {v4, v1}, LX/021Q;->A08(FF)I

    move-result v6

    :goto_0
    mul-int/lit8 v1, v6, -0x2

    invoke-static {v2, v3, v1, v1}, LX/04fO;->A08(JII)J

    move-result-wide v1

    invoke-interface {v11, v1, v2}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v5

    iget v4, v5, LX/06Kj;->A01:I

    mul-int/lit8 v1, v6, 0x2

    add-int/2addr v4, v1

    iget v3, v5, LX/06Kj;->A00:I

    add-int/2addr v3, v1

    const/16 v2, 0xd

    new-instance v1, LX/0TRq;

    invoke-direct {v1, v5, v6, v2}, LX/0TRq;-><init>(LX/06Kj;II)V

    invoke-static {v0, v1, v4, v3}, LX/0D4I;->A0l(LX/0Ndk;Lkotlin/jvm/functions/Function1;II)LX/0Nan;

    move-result-object v0

    return-object v0

    :cond_7
    const/4 v6, 0x0

    goto :goto_0

    :pswitch_b
    check-cast v0, LX/0Ndk;

    check-cast v11, LX/0gwM;

    invoke-static {v2, v0, v11}, LX/0BRE;->A0H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v1

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v4

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v6

    int-to-float v3, v4

    const v1, 0x3fe2d5e0

    mul-float/2addr v3, v1

    int-to-float v2, v6

    const v1, 0x3fa66666    # 1.3f

    mul-float/2addr v2, v1

    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-static {v1}, LX/03if;->A01(F)I

    move-result v5

    invoke-static {v5, v5}, Landroidx/compose/ui/unit/Constraints;->A05(II)J

    move-result-wide v1

    invoke-interface {v11, v1, v2}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v3

    const/4 v7, 0x2

    new-instance v2, LX/0eNO;

    invoke-direct/range {v2 .. v7}, LX/0eNO;-><init>(LX/06Kj;IIII)V

    invoke-static {v0, v2, v4, v6}, LX/0D4I;->A0l(LX/0Ndk;Lkotlin/jvm/functions/Function1;II)LX/0Nan;

    move-result-object v0

    return-object v0

    :pswitch_c
    check-cast v0, LX/0Ndk;

    check-cast v11, LX/0gwM;

    invoke-static {v2, v0, v11}, LX/0BRE;->A0H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v4

    const/high16 v1, 0x43700000    # 240.0f

    invoke-interface {v0, v1}, LX/0d4D;->H4W(F)I

    move-result v7

    invoke-static {v7, v7}, Landroidx/compose/ui/unit/Constraints;->A05(II)J

    move-result-wide v1

    invoke-interface {v11, v1, v2}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v6

    invoke-static {v4, v5}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v2

    invoke-static {v4, v5}, Landroidx/compose/ui/unit/Constraints;->A02(J)I

    move-result v1

    const/4 v8, 0x0

    new-instance v3, LX/1Lfu;

    invoke-direct/range {v3 .. v8}, LX/1Lfu;-><init>(JLjava/lang/Object;II)V

    invoke-static {v0, v3, v2, v1}, LX/0D4I;->A0l(LX/0Ndk;Lkotlin/jvm/functions/Function1;II)LX/0Nan;

    move-result-object v0

    return-object v0

    :pswitch_d
    check-cast v0, LX/0Ndk;

    invoke-static {v11, v2, v0}, LX/0V98;->A0a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/06Kj;

    move-result-object v4

    const/high16 v1, 0x41400000    # 12.0f

    invoke-interface {v0, v1}, LX/0d4D;->H4W(F)I

    move-result v3

    const/16 v1, 0x16

    new-instance v2, LX/0T8g;

    invoke-direct {v2, v4, v3, v1}, LX/0T8g;-><init>(Ljava/lang/Object;II)V

    sget-object v1, LX/02jc;->A00:LX/02jc;

    invoke-interface {v0, v1, v2, v3, v3}, LX/0Ndk;->Efa(Ljava/util/Map;Lkotlin/jvm/functions/Function1;II)LX/0Nan;

    move-result-object v0

    return-object v0

    :pswitch_e
    check-cast v0, LX/0Ndk;

    check-cast v11, LX/0gwM;

    check-cast v2, Landroidx/compose/ui/unit/Constraints;

    iget-wide v1, v2, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-static {v0, v11}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    sget v3, LX/10Vl;->A01:F

    invoke-interface {v0, v3}, LX/0d4D;->H4W(F)I

    move-result v7

    mul-int/lit8 v6, v7, 0x2

    invoke-static {v1, v2, v4, v6}, LX/04fO;->A08(JII)J

    move-result-wide v1

    invoke-interface {v11, v1, v2}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v5

    iget v4, v5, LX/06Kj;->A01:I

    iget v3, v5, LX/06Kj;->A00:I

    sub-int/2addr v3, v6

    const/16 v2, 0x15

    new-instance v1, LX/0TRq;

    invoke-direct {v1, v5, v7, v2}, LX/0TRq;-><init>(LX/06Kj;II)V

    invoke-static {v0, v1, v4, v3}, LX/0D4I;->A0l(LX/0Ndk;Lkotlin/jvm/functions/Function1;II)LX/0Nan;

    move-result-object v0

    return-object v0

    :pswitch_f
    check-cast v0, LX/0Ndk;

    check-cast v11, LX/0gwM;

    invoke-static {v2, v0, v11}, LX/0BRE;->A0H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v2

    const/high16 v1, 0x43170000    # 151.0f

    invoke-interface {v0, v1}, LX/0d4D;->H4W(F)I

    move-result v5

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v1

    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A0G(J)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v1

    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    move-result v1

    :goto_1
    invoke-static {v11, v4, v1, v2, v3}, LX/0gwM;->A00(LX/0gwM;IIJ)LX/06Kj;

    move-result-object v4

    iget v1, v4, LX/06Kj;->A01:I

    invoke-static {v2, v3, v1}, LX/04fO;->A01(JI)I

    move-result v3

    iget v2, v4, LX/06Kj;->A00:I

    const/16 v1, 0x20

    invoke-static {v0, v4, v1, v3, v2}, LX/0D75;->A0a(LX/0Ndk;Ljava/lang/Object;III)LX/0Nan;

    move-result-object v0

    return-object v0

    :cond_8
    move v1, v4

    goto :goto_1

    :pswitch_10
    check-cast v0, LX/0Ndk;

    check-cast v11, LX/0gwM;

    check-cast v2, Landroidx/compose/ui/unit/Constraints;

    iget-wide v1, v2, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-static {v0, v11}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v11, v1, v2}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v3

    iget v2, v3, LX/06Kj;->A01:I

    const/16 v1, 0x37

    invoke-static {v0, v3, v1, v2, v4}, LX/0RI9;->A00(LX/0Ndk;LX/06Kj;III)LX/0Nan;

    move-result-object v0

    return-object v0

    :pswitch_11
    check-cast v11, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0D9D;->A11(I)Z

    move-result v0

    invoke-static {v11, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0xd5d98f5

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_9
    const/high16 v2, 0x42100000    # 36.0f

    const/4 v3, 0x6

    invoke-static {v11}, LX/0T75;->A0Z(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v11, v2, v3, v0, v1}, LX/10Ip;->A00(LX/1aPl;FIJ)V

    const/high16 v2, 0x42400000    # 48.0f

    invoke-static {v11}, LX/0T75;->A0Y(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v11, v2, v3, v0, v1}, LX/10Ip;->A00(LX/1aPl;FIJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, 0x139d653c

    goto/16 :goto_5

    :pswitch_12
    check-cast v11, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0D9D;->A11(I)Z

    move-result v0

    invoke-static {v11, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x1024471d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_a
    const/high16 v2, 0x42400000    # 48.0f

    const/4 v3, 0x6

    invoke-static {v11}, LX/0T75;->A0b(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v11, v2, v3, v0, v1}, LX/10Ip;->A00(LX/1aPl;FIJ)V

    const/high16 v2, 0x42100000    # 36.0f

    invoke-static {v11}, LX/0T75;->A0Z(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v11, v2, v3, v0, v1}, LX/10Ip;->A00(LX/1aPl;FIJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, -0x4fc9a2ff

    goto/16 :goto_5

    :pswitch_13
    check-cast v11, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0D9D;->A11(I)Z

    move-result v0

    invoke-static {v11, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x25e399bd

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_b
    const/high16 v2, 0x42400000    # 48.0f

    const/4 v3, 0x6

    invoke-static {v11}, LX/0T75;->A0b(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v11, v2, v3, v0, v1}, LX/10Ip;->A00(LX/1aPl;FIJ)V

    const/high16 v2, 0x42100000    # 36.0f

    invoke-static {v11}, LX/0T75;->A0Z(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v11, v2, v3, v0, v1}, LX/10Ip;->A00(LX/1aPl;FIJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, 0x64e2c703

    goto/16 :goto_5

    :pswitch_14
    check-cast v11, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0D9D;->A11(I)Z

    move-result v0

    invoke-static {v11, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x4639c8c5

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_c
    const/high16 v2, 0x42100000    # 36.0f

    const/4 v3, 0x6

    invoke-static {v11}, LX/0T83;->A0M(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v11, v2, v3, v0, v1}, LX/10Ip;->A00(LX/1aPl;FIJ)V

    const/high16 v2, 0x42400000    # 48.0f

    invoke-static {v11}, LX/0T83;->A0M(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v11, v2, v3, v0, v1}, LX/10Ip;->A00(LX/1aPl;FIJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, 0x4a6eed9f    # 3914599.8f

    goto/16 :goto_5

    :pswitch_15
    check-cast v11, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x11

    const/16 v0, 0x10

    const/4 v1, 0x1

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v11, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x636caf00

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_d
    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v0}, LX/04sL;->A0Z(LX/067b;)LX/067b;

    move-result-object v12

    invoke-static {v11}, LX/0V87;->A0T(LX/1aPl;)J

    move-result-wide v16

    invoke-static {v11}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0d4D;->Hqp(I)F

    move-result v13

    const/4 v14, 0x0

    move v15, v14

    invoke-static/range {v11 .. v17}, LX/08C5;->A03(LX/1aPl;LX/067b;FIIJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, -0x580aea38

    goto/16 :goto_5

    :pswitch_16
    check-cast v0, LX/0Ndk;

    invoke-static {v11, v2, v0}, LX/0V98;->A0a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/06Kj;

    move-result-object v6

    iget v5, v6, LX/06Kj;->A01:I

    iget v4, v6, LX/06Kj;->A00:I

    sget-object v2, LX/0xef;->A00:LX/04vw;

    div-int/lit8 v1, v4, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2, v1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    const/16 v2, 0x3a

    new-instance v1, LX/0RI9;

    invoke-direct {v1, v6, v2}, LX/0RI9;-><init>(LX/06Kj;I)V

    invoke-interface {v0, v3, v1, v5, v4}, LX/0Ndk;->Efa(Ljava/util/Map;Lkotlin/jvm/functions/Function1;II)LX/0Nan;

    move-result-object v0

    return-object v0

    :pswitch_17
    check-cast v0, LX/0Ndk;

    check-cast v11, LX/0gwM;

    check-cast v2, Landroidx/compose/ui/unit/Constraints;

    iget-wide v3, v2, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-static {v0, v11}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v11, v3, v4}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v6

    invoke-static {v0}, LX/0d4D;->A07(LX/0d4D;)I

    move-result v5

    iget v4, v6, LX/06Kj;->A01:I

    iget v1, v6, LX/06Kj;->A00:I

    invoke-static {v1, v5, v2}, LX/0D6X;->A05(III)I

    move-result v3

    const/16 v2, 0x1c

    new-instance v1, LX/0T8g;

    invoke-direct {v1, v6, v5, v2}, LX/0T8g;-><init>(Ljava/lang/Object;II)V

    invoke-static {v0, v1, v4, v3}, LX/0D4I;->A0l(LX/0Ndk;Lkotlin/jvm/functions/Function1;II)LX/0Nan;

    move-result-object v0

    return-object v0

    :pswitch_18
    check-cast v11, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1, v0}, LX/0V98;->A1N(ILjava/lang/Object;)Z

    move-result v0

    invoke-static {v11, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x12e1afcc

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_e
    const v0, 0x7f1369dd

    invoke-static {v11, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v11}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v2

    invoke-static {v11}, LX/0D4I;->A0o(LX/1aPl;)LX/04nX;

    move-result-object v6

    invoke-static {v11}, LX/0D4I;->A0o(LX/1aPl;)LX/04nX;

    move-result-object v0

    iget-object v0, v0, LX/04nX;->A00:LX/04oC;

    iget-wide v0, v0, LX/04oC;->A04:J

    invoke-static {v0, v1}, LX/0V73;->A0F(J)J

    move-result-wide v4

    invoke-static {v0, v1}, LX/04nT;->A00(J)F

    move-result v1

    const v0, 0x3f99999a    # 1.2f

    mul-float/2addr v1, v0

    invoke-static {v1, v4, v5}, LX/04nS;->A0C(FJ)J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/04nX;->A0L(LX/04nX;J)LX/04nX;

    move-result-object v0

    invoke-static {v11, v0, v7, v2, v3}, LX/04oV;->A2t(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, 0x7c68d65b

    goto/16 :goto_5

    :pswitch_19
    check-cast v0, LX/0Ndk;

    check-cast v11, LX/0gwM;

    invoke-static {v0, v11}, LX/0D6X;->A1W(Ljava/lang/Object;Ljava/lang/Object;)V

    sget v1, LX/0bLO;->A00:F

    invoke-interface {v0, v1}, LX/0d4D;->H4W(F)I

    move-result v6

    invoke-static {}, LX/04fO;->A02()J

    move-result-wide v1

    invoke-interface {v11, v1, v2}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v5

    iget v4, v5, LX/06Kj;->A01:I

    mul-int/lit8 v1, v6, 0x2

    sub-int/2addr v4, v1

    iget v3, v5, LX/06Kj;->A00:I

    sub-int/2addr v3, v1

    const/16 v2, 0x1f

    new-instance v1, LX/0T8g;

    invoke-direct {v1, v5, v6, v2}, LX/0T8g;-><init>(Ljava/lang/Object;II)V

    invoke-static {v0, v1, v4, v3}, LX/0D4I;->A0l(LX/0Ndk;Lkotlin/jvm/functions/Function1;II)LX/0Nan;

    move-result-object v0

    return-object v0

    :pswitch_1a
    check-cast v0, LX/0Ndk;

    invoke-static {v11, v2, v0}, LX/0V98;->A0a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/06Kj;

    move-result-object v4

    iget v3, v4, LX/06Kj;->A01:I

    iget v2, v4, LX/06Kj;->A00:I

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-interface {v0, v1}, LX/0d4D;->H4W(F)I

    move-result v1

    sub-int/2addr v2, v1

    const/16 v1, 0x3f

    invoke-static {v0, v4, v1, v3, v2}, LX/0RI9;->A00(LX/0Ndk;LX/06Kj;III)LX/0Nan;

    move-result-object v0

    return-object v0

    :pswitch_1b
    check-cast v0, LX/0Ndk;

    check-cast v11, LX/0gwM;

    check-cast v2, Landroidx/compose/ui/unit/Constraints;

    iget-wide v1, v2, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-static {v0, v11}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v11, v1, v2}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v4

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-interface {v0, v1}, LX/0d4D;->H4W(F)I

    move-result v2

    iget v1, v4, LX/06Kj;->A00:I

    invoke-static {v1, v2, v3}, LX/0D6X;->A05(III)I

    move-result v3

    iget v2, v4, LX/06Kj;->A01:I

    const/16 v1, 0x40

    invoke-static {v0, v4, v1, v2, v3}, LX/0RI9;->A00(LX/0Ndk;LX/06Kj;III)LX/0Nan;

    move-result-object v0

    return-object v0

    :pswitch_1c
    check-cast v0, LX/0Ndk;

    check-cast v11, LX/0gwM;

    check-cast v2, Landroidx/compose/ui/unit/Constraints;

    iget-wide v2, v2, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-static {v0, v11}, LX/0D6X;->A1W(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0d4D;->A08(LX/0d4D;)I

    move-result v6

    if-eqz v6, :cond_f

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A0G(J)Z

    move-result v1

    if-eqz v1, :cond_f

    mul-int/lit8 v4, v6, 0x2

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v1

    add-int/2addr v1, v4

    invoke-static {v1, v2, v3}, Landroidx/compose/ui/unit/Constraints;->A0A(IJ)J

    move-result-wide v1

    invoke-interface {v11, v1, v2}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v3

    iget v2, v3, LX/06Kj;->A01:I

    sub-int/2addr v2, v4

    iget v5, v3, LX/06Kj;->A00:I

    const/16 v1, 0x18

    new-instance v4, LX/0TRq;

    invoke-direct {v4, v3, v6, v1}, LX/0TRq;-><init>(LX/06Kj;II)V

    :goto_2
    invoke-static {v0, v4, v2, v5}, LX/0D4I;->A0l(LX/0Ndk;Lkotlin/jvm/functions/Function1;II)LX/0Nan;

    move-result-object v0

    return-object v0

    :cond_f
    invoke-interface {v11, v2, v3}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v3

    iget v2, v3, LX/06Kj;->A01:I

    iget v5, v3, LX/06Kj;->A00:I

    const/16 v1, 0x42

    new-instance v4, LX/0RI9;

    invoke-direct {v4, v3, v1}, LX/0RI9;-><init>(LX/06Kj;I)V

    goto :goto_2

    :pswitch_1d
    check-cast v0, LX/0Ndk;

    invoke-static {v11, v2, v0}, LX/0V98;->A0a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/06Kj;

    move-result-object v6

    iget v5, v6, LX/06Kj;->A01:I

    iget v4, v6, LX/06Kj;->A00:I

    sget-object v2, LX/0zmM;->A00:LX/04vw;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2, v1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    const/16 v2, 0x45

    new-instance v1, LX/0RI9;

    invoke-direct {v1, v6, v2}, LX/0RI9;-><init>(LX/06Kj;I)V

    invoke-interface {v0, v3, v1, v5, v4}, LX/0Ndk;->Efa(Ljava/util/Map;Lkotlin/jvm/functions/Function1;II)LX/0Nan;

    move-result-object v0

    return-object v0

    :pswitch_1e
    check-cast v0, LX/0Ndk;

    invoke-static {v11, v2, v0}, LX/0V98;->A0a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/06Kj;

    move-result-object v6

    iget v5, v6, LX/06Kj;->A01:I

    iget v4, v6, LX/06Kj;->A00:I

    sget-object v2, LX/0zmM;->A00:LX/04vw;

    div-int/lit8 v1, v4, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2, v1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    const/16 v2, 0x46

    new-instance v1, LX/0RI9;

    invoke-direct {v1, v6, v2}, LX/0RI9;-><init>(LX/06Kj;I)V

    invoke-interface {v0, v3, v1, v5, v4}, LX/0Ndk;->Efa(Ljava/util/Map;Lkotlin/jvm/functions/Function1;II)LX/0Nan;

    move-result-object v0

    return-object v0

    :pswitch_1f
    check-cast v0, LX/0Ndk;

    check-cast v11, LX/0gwM;

    invoke-static {v2, v0, v11}, LX/0BRE;->A0H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v2

    invoke-interface {v11, v2, v3}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v6

    invoke-static {v0}, LX/0d4D;->A08(LX/0d4D;)I

    move-result v5

    iget v4, v6, LX/06Kj;->A01:I

    iget v1, v6, LX/06Kj;->A00:I

    sub-int/2addr v1, v5

    invoke-static {v2, v3, v1}, LX/0D75;->A08(JI)I

    move-result v3

    const/16 v2, 0x22

    new-instance v1, LX/0T8g;

    invoke-direct {v1, v6, v5, v2}, LX/0T8g;-><init>(Ljava/lang/Object;II)V

    invoke-static {v0, v1, v4, v3}, LX/0D4I;->A0l(LX/0Ndk;Lkotlin/jvm/functions/Function1;II)LX/0Nan;

    move-result-object v0

    return-object v0

    :pswitch_20
    check-cast v11, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x11

    const/16 v0, 0x10

    const/4 v1, 0x1

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v11, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x777edd8b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_10
    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v0}, LX/04sL;->A0Z(LX/067b;)LX/067b;

    move-result-object v12

    invoke-static {v11}, LX/0V87;->A0T(LX/1aPl;)J

    move-result-wide v16

    invoke-static {v11}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0d4D;->Hqp(I)F

    move-result v13

    const/4 v14, 0x0

    move v15, v14

    invoke-static/range {v11 .. v17}, LX/08C5;->A03(LX/1aPl;LX/067b;FIIJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, -0x7944dd08

    goto/16 :goto_5

    :pswitch_21
    check-cast v0, LX/0Ndk;

    check-cast v11, LX/0gwM;

    check-cast v2, Landroidx/compose/ui/unit/Constraints;

    iget-wide v1, v2, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-static {v0, v11}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v11, v1, v2}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v5

    const/high16 v1, 0x42780000    # 62.0f

    invoke-interface {v0, v1}, LX/0d4D;->H4W(F)I

    move-result v4

    iget v3, v5, LX/06Kj;->A01:I

    const/16 v2, 0x24

    new-instance v1, LX/0T8g;

    invoke-direct {v1, v5, v4, v2}, LX/0T8g;-><init>(Ljava/lang/Object;II)V

    invoke-static {v0, v1, v3, v6}, LX/0D4I;->A0l(LX/0Ndk;Lkotlin/jvm/functions/Function1;II)LX/0Nan;

    move-result-object v0

    return-object v0

    :pswitch_22
    check-cast v11, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1, v0}, LX/0V98;->A1N(ILjava/lang/Object;)Z

    move-result v0

    invoke-static {v11, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x6d1d7b97

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_11
    const v0, 0x7f134aa0

    invoke-static {v11, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v14

    sget-object v0, LX/067b;->A00:LX/04fZ;

    const/4 v5, 0x0

    invoke-static {v0}, LX/04sL;->A0Z(LX/067b;)LX/067b;

    move-result-object v12

    invoke-static {v11}, LX/0T75;->A0X(LX/1aPl;)J

    move-result-wide v15

    invoke-static {v11}, LX/0D4I;->A0p(LX/1aPl;)LX/04nX;

    move-result-object v4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x4b3f2882

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_12
    invoke-static {v11}, LX/0TU7;->A0Y(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v11}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v2

    invoke-static {v2}, LX/0D59;->A01(LX/0d4D;)F

    move-result v6

    invoke-interface {v11, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v2

    invoke-static {v11, v6, v2}, LX/0D4I;->A1X(LX/1aPl;FZ)Z

    move-result v3

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_13

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_14

    :cond_13
    sget-object v2, LX/04uX;->A03:LX/04uX;

    invoke-static {v5, v6}, LX/0BSH;->A00(FF)J

    move-result-wide v2

    invoke-static {v5, v0, v1, v2, v3}, LX/0T75;->A0v(FJJ)LX/04uX;

    move-result-object v2

    invoke-interface {v11, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    check-cast v2, LX/04uX;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x6b079fd1

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_15
    invoke-static {v2, v4}, LX/04nX;->A03(LX/04uX;LX/04nX;)LX/04nX;

    move-result-object v13

    invoke-static/range {v11 .. v16}, LX/04oV;->A1Y(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, -0x256208c1

    goto/16 :goto_5

    :pswitch_23
    check-cast v0, LX/0Ndk;

    check-cast v11, LX/0gwM;

    check-cast v2, Landroidx/compose/ui/unit/Constraints;

    iget-wide v3, v2, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-static {v0, v11}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->A0G(J)Z

    move-result v2

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v1

    if-eqz v2, :cond_16

    div-int/lit8 v1, v1, 0x2

    :cond_16
    invoke-static {v11, v5, v1, v3, v4}, LX/0gwM;->A00(LX/0gwM;IIJ)LX/06Kj;

    move-result-object v4

    iget v3, v4, LX/06Kj;->A01:I

    iget v2, v4, LX/06Kj;->A00:I

    const/16 v1, 0x29

    invoke-static {v0, v4, v1, v3, v2}, LX/0D75;->A0a(LX/0Ndk;Ljava/lang/Object;III)LX/0Nan;

    move-result-object v0

    return-object v0

    :pswitch_24
    check-cast v0, LX/0Ndk;

    check-cast v11, LX/0gwM;

    check-cast v2, Landroidx/compose/ui/unit/Constraints;

    iget-wide v1, v2, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-static {v0, v11}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v0}, LX/0d4D;->A08(LX/0d4D;)I

    move-result v6

    mul-int/lit8 v3, v6, 0x2

    invoke-static {v1, v2, v3, v4}, LX/04fO;->A08(JII)J

    move-result-wide v1

    invoke-interface {v11, v1, v2}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v5

    iget v4, v5, LX/06Kj;->A01:I

    sub-int/2addr v4, v3

    iget v3, v5, LX/06Kj;->A00:I

    const/16 v2, 0x1c

    new-instance v1, LX/0TRq;

    invoke-direct {v1, v5, v6, v2}, LX/0TRq;-><init>(LX/06Kj;II)V

    invoke-static {v0, v1, v4, v3}, LX/0D4I;->A0l(LX/0Ndk;Lkotlin/jvm/functions/Function1;II)LX/0Nan;

    move-result-object v0

    return-object v0

    :pswitch_25
    check-cast v0, LX/0Ndk;

    check-cast v11, LX/0gwM;

    invoke-static {v2, v0, v11}, LX/0BRE;->A0H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v3

    sget v1, LX/0bOK;->A00:F

    invoke-interface {v0, v1}, LX/0d4D;->H4W(F)I

    move-result v7

    invoke-static {v0}, LX/0d4D;->A08(LX/0d4D;)I

    move-result v6

    add-int/2addr v6, v7

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v5

    add-int/2addr v5, v6

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v2

    const v1, 0x7fffffff

    if-eq v2, v1, :cond_17

    add-int v1, v2, v6

    :cond_17
    invoke-static {v11, v5, v1, v3, v4}, LX/0gwM;->A00(LX/0gwM;IIJ)LX/06Kj;

    move-result-object v5

    iget v4, v5, LX/06Kj;->A01:I

    sub-int/2addr v4, v6

    iget v3, v5, LX/06Kj;->A00:I

    const/16 v2, 0x30

    new-instance v1, LX/0T8g;

    invoke-direct {v1, v5, v7, v2}, LX/0T8g;-><init>(Ljava/lang/Object;II)V

    invoke-static {v0, v1, v4, v3}, LX/0D4I;->A0l(LX/0Ndk;Lkotlin/jvm/functions/Function1;II)LX/0Nan;

    move-result-object v0

    return-object v0

    :pswitch_26
    check-cast v0, LX/0Ndk;

    check-cast v11, LX/0gwM;

    invoke-static {v2, v0, v11}, LX/0BRE;->A0H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v1

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v5

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v4

    const/16 v3, 0x8

    add-int/lit8 v1, v5, 0x8

    add-int/lit8 v2, v1, -0x1

    div-int/2addr v2, v3

    add-int/lit8 v1, v4, 0x8

    add-int/lit8 v1, v1, -0x1

    div-int/2addr v1, v3

    invoke-static {v11, v2, v1}, LX/0BQD;->A0N(LX/0gwM;II)LX/06Kj;

    move-result-object v2

    const/16 v1, 0x6c

    invoke-static {v0, v2, v1, v5, v4}, LX/0RI9;->A00(LX/0Ndk;LX/06Kj;III)LX/0Nan;

    move-result-object v0

    return-object v0

    :pswitch_27
    check-cast v0, LX/0Ndk;

    check-cast v11, LX/0gwM;

    check-cast v2, Landroidx/compose/ui/unit/Constraints;

    iget-wide v2, v2, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-static {v0, v11}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const v1, 0x7fffffff

    invoke-static {v11, v4, v1, v2, v3}, LX/0gwM;->A00(LX/0gwM;IIJ)LX/06Kj;

    move-result-object v3

    const/16 v1, 0x72

    new-instance v2, LX/0RI9;

    invoke-direct {v2, v3, v1}, LX/0RI9;-><init>(LX/06Kj;I)V

    sget-object v1, LX/02jc;->A00:LX/02jc;

    invoke-interface {v0, v1, v2, v4, v4}, LX/0Ndk;->Efa(Ljava/util/Map;Lkotlin/jvm/functions/Function1;II)LX/0Nan;

    move-result-object v0

    return-object v0

    :pswitch_28
    check-cast v0, LX/0Ndk;

    check-cast v11, LX/0gwM;

    check-cast v2, Landroidx/compose/ui/unit/Constraints;

    iget-wide v3, v2, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-static {v0, v11}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const v1, 0x7fffffff

    invoke-static {v11, v2, v1, v3, v4}, LX/0V98;->A0Y(LX/0gwM;IIJ)LX/06Kj;

    move-result-object v6

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v2

    :cond_18
    :goto_3
    iget v1, v6, LX/06Kj;->A00:I

    if-le v1, v2, :cond_19

    if-lez v1, :cond_19

    int-to-float v5, v2

    int-to-float v1, v1

    div-float/2addr v5, v1

    :goto_4
    iget v4, v6, LX/06Kj;->A01:I

    const/4 v3, 0x2

    new-instance v1, LX/1Llq;

    invoke-direct {v1, v6, v5, v2, v3}, LX/1Llq;-><init>(LX/06Kj;FII)V

    invoke-static {v0, v1, v4, v2}, LX/0D4I;->A0l(LX/0Ndk;Lkotlin/jvm/functions/Function1;II)LX/0Nan;

    move-result-object v0

    return-object v0

    :cond_19
    const/high16 v5, 0x3f800000    # 1.0f

    goto :goto_4

    :cond_1a
    iget v2, v6, LX/06Kj;->A00:I

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->A02(J)I

    move-result v1

    if-ge v2, v1, :cond_18

    move v2, v1

    goto :goto_3

    :pswitch_29
    check-cast v0, LX/0Ndk;

    check-cast v11, LX/0gwM;

    check-cast v2, Landroidx/compose/ui/unit/Constraints;

    iget-wide v6, v2, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-static {v0, v11}, LX/0D6X;->A1W(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/04fO;->A02()J

    move-result-wide v1

    invoke-interface {v11, v1, v2}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v8

    iget v3, v8, LX/06Kj;->A01:I

    const/high16 v5, 0x3f800000    # 1.0f

    if-eqz v3, :cond_1b

    invoke-static {v6, v7}, Landroidx/compose/ui/unit/Constraints;->A0G(J)Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-static {v6, v7}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v1

    int-to-float v2, v1

    int-to-float v1, v3

    invoke-static {v2, v1, v5}, LX/0Rv3;->A08(FFF)F

    move-result v5

    :cond_1b
    invoke-static {v3, v5}, LX/0Rv3;->A0E(IF)I

    move-result v4

    iget v1, v8, LX/06Kj;->A00:I

    invoke-static {v1, v5}, LX/0Rv3;->A0E(IF)I

    move-result v3

    const/16 v2, 0x36

    new-instance v1, LX/0eOi;

    invoke-direct {v1, v8, v5, v2}, LX/0eOi;-><init>(LX/06Kj;FI)V

    invoke-static {v0, v1, v4, v3}, LX/0D4I;->A0l(LX/0Ndk;Lkotlin/jvm/functions/Function1;II)LX/0Nan;

    move-result-object v0

    return-object v0

    :pswitch_2a
    check-cast v11, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1, v0}, LX/0V98;->A1N(ILjava/lang/Object;)Z

    move-result v0

    invoke-static {v11, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, -0x7010fc47

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1c
    const v0, 0x7f138b5e

    invoke-static {v11, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v11}, LX/0T83;->A0K(LX/1aPl;)J

    move-result-wide v15

    invoke-static {v11}, LX/0D4I;->A0o(LX/1aPl;)LX/04nX;

    move-result-object v3

    const/4 v5, 0x3

    sget-object v0, LX/04uX;->A03:LX/04uX;

    sget-wide v0, Lcom/instagram/compose/core/theme/BaseColors;->BLACK_30_TRANSPARENT:J

    const/4 v4, 0x0

    const-wide/16 v7, 0x0

    const/high16 v2, 0x40400000    # 3.0f

    invoke-static {v2, v0, v1, v7, v8}, LX/0T75;->A0v(FJJ)LX/04uX;

    move-result-object v2

    const v6, 0xff5fff

    move-wide v9, v7

    invoke-static/range {v2 .. v10}, LX/04nX;->A05(LX/04uX;LX/04nX;LX/04nN;IIJJ)LX/04nX;

    move-result-object v13

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v0}, LX/04sL;->A0A(LX/067b;)LX/067b;

    move-result-object v12

    invoke-static/range {v11 .. v16}, LX/04oV;->A1Y(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, -0x759a51c

    :goto_5
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1d
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1e
    invoke-interface {v11}, LX/1aPl;->HkV()V

    goto :goto_6

    :pswitch_2b
    check-cast v0, LX/0Ndk;

    check-cast v11, LX/0gwM;

    check-cast v2, Landroidx/compose/ui/unit/Constraints;

    iget-wide v1, v2, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-static {v0, v11}, LX/0D6X;->A1W(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v1, v2}, LX/0V63;->A0u(LX/0gwM;J)LX/06Kj;

    move-result-object v4

    iget v3, v4, LX/06Kj;->A01:I

    sget v1, LX/0bPG;->A00:F

    invoke-interface {v0, v1}, LX/0d4D;->H4W(F)I

    move-result v2

    const/16 v1, 0x7a

    invoke-static {v0, v4, v1, v3, v2}, LX/0RI9;->A00(LX/0Ndk;LX/06Kj;III)LX/0Nan;

    move-result-object v0

    return-object v0

    :pswitch_2c
    check-cast v0, LX/0Ndk;

    check-cast v11, LX/0gwM;

    check-cast v2, Landroidx/compose/ui/unit/Constraints;

    iget-wide v1, v2, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-static {v0, v11}, LX/0D6X;->A1W(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v1, v2}, LX/0V63;->A0u(LX/0gwM;J)LX/06Kj;

    move-result-object v4

    iget v3, v4, LX/06Kj;->A01:I

    sget v2, LX/0zaw;->A02:F

    sget v1, LX/0bPG;->A00:F

    const/high16 v1, 0x41400000    # 12.0f

    sub-float/2addr v2, v1

    invoke-interface {v0, v2}, LX/0d4D;->H4W(F)I

    move-result v2

    const/16 v1, 0x7b

    invoke-static {v0, v4, v1, v3, v2}, LX/0RI9;->A00(LX/0Ndk;LX/06Kj;III)LX/0Nan;

    move-result-object v0

    return-object v0

    :pswitch_2d
    check-cast v0, LX/0Ndk;

    check-cast v11, LX/0gwM;

    invoke-static {v2, v0, v11}, LX/0BRE;->A0H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v2

    sget-object v1, LX/10jA;->A02:LX/03Qu;

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-interface {v0, v1}, LX/0d4D;->H4W(F)I

    move-result v7

    const/high16 v1, 0x42400000    # 48.0f

    invoke-interface {v0, v1}, LX/0d4D;->H4W(F)I

    move-result v6

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v5

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v4

    mul-int/lit8 v2, v7, 0x2

    add-int/2addr v2, v5

    add-int v1, v4, v6

    invoke-static {v11, v2, v1}, LX/0BQD;->A0N(LX/0gwM;II)LX/06Kj;

    move-result-object v3

    const/16 v2, 0x1b

    new-instance v1, LX/0pGg;

    invoke-direct {v1, v3, v7, v6, v2}, LX/0pGg;-><init>(LX/06Kj;III)V

    invoke-static {v0, v1, v5, v4}, LX/0D4I;->A0l(LX/0Ndk;Lkotlin/jvm/functions/Function1;II)LX/0Nan;

    move-result-object v0

    return-object v0

    :pswitch_2e
    check-cast v0, LX/0Ndk;

    check-cast v11, LX/0gwM;

    invoke-static {v2, v0, v11}, LX/0BRE;->A0H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v8

    const/high16 v1, 0x41400000    # 12.0f

    invoke-interface {v0, v1}, LX/0d4D;->H4W(F)I

    move-result v7

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-interface {v0, v1}, LX/0d4D;->H4W(F)I

    move-result v6

    const/high16 v1, 0x41400000    # 12.0f

    invoke-interface {v0, v1}, LX/0d4D;->H4W(F)I

    move-result v3

    invoke-static {v8, v9}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v5

    mul-int/lit8 v1, v7, 0x2

    add-int v2, v5, v1

    invoke-static {v8, v9}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v4

    add-int v1, v4, v6

    add-int/2addr v1, v3

    invoke-static {v11, v2, v1}, LX/0BQD;->A0N(LX/0gwM;II)LX/06Kj;

    move-result-object v3

    const/16 v2, 0x1c

    new-instance v1, LX/0pGg;

    invoke-direct {v1, v3, v7, v6, v2}, LX/0pGg;-><init>(LX/06Kj;III)V

    invoke-static {v0, v1, v5, v4}, LX/0D4I;->A0l(LX/0Ndk;Lkotlin/jvm/functions/Function1;II)LX/0Nan;

    move-result-object v0

    return-object v0

    :pswitch_2f
    check-cast v0, LX/0Ndk;

    check-cast v11, LX/0gwM;

    check-cast v2, Landroidx/compose/ui/unit/Constraints;

    iget-wide v3, v2, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-static {v0, v11}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const v1, 0x7fffffff

    invoke-static {v11, v2, v1, v3, v4}, LX/0V98;->A0Y(LX/0gwM;IIJ)LX/06Kj;

    move-result-object v6

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->A0F(J)Z

    move-result v1

    iget v2, v6, LX/06Kj;->A00:I

    move v5, v2

    if-eqz v1, :cond_1f

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v1

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v5

    :cond_1f
    if-le v2, v5, :cond_20

    int-to-float v4, v5

    int-to-float v1, v2

    div-float/2addr v4, v1

    :goto_7
    iget v3, v6, LX/06Kj;->A01:I

    const/4 v2, 0x5

    new-instance v1, LX/1Llq;

    invoke-direct {v1, v6, v4, v5, v2}, LX/1Llq;-><init>(LX/06Kj;FII)V

    invoke-static {v0, v1, v3, v5}, LX/0D4I;->A0l(LX/0Ndk;Lkotlin/jvm/functions/Function1;II)LX/0Nan;

    move-result-object v0

    return-object v0

    :cond_20
    const/high16 v4, 0x3f800000    # 1.0f

    goto :goto_7

    :pswitch_30
    check-cast v0, LX/0Ndk;

    check-cast v11, LX/0gwM;

    check-cast v2, Landroidx/compose/ui/unit/Constraints;

    iget-wide v1, v2, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-static {v0, v11}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v11, v1, v2}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v4

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v2

    sget v1, LX/0bQQ;->A01:F

    const/high16 v1, 0x42a80000    # 84.0f

    invoke-interface {v0, v1}, LX/0d4D;->H4W(F)I

    move-result v1

    if-ge v2, v1, :cond_21

    const/16 v1, 0x1ba

    invoke-static {v1}, LX/0821;->A1G(I)LX/0T47;

    move-result-object v2

    sget-object v1, LX/02jc;->A00:LX/02jc;

    invoke-interface {v0, v1, v2, v3, v3}, LX/0Ndk;->Efa(Ljava/util/Map;Lkotlin/jvm/functions/Function1;II)LX/0Nan;

    move-result-object v0

    return-object v0

    :cond_21
    iget v3, v4, LX/06Kj;->A01:I

    iget v2, v4, LX/06Kj;->A00:I

    const/16 v1, 0x7e

    :goto_8
    invoke-static {v0, v4, v1, v3, v2}, LX/0RI9;->A00(LX/0Ndk;LX/06Kj;III)LX/0Nan;

    move-result-object v0

    return-object v0

    :pswitch_31
    check-cast v0, LX/0Ndk;

    check-cast v11, LX/0gwM;

    invoke-static {v2, v0, v11}, LX/0BRE;->A0H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v1

    const/high16 v3, 0x42000000    # 32.0f

    invoke-interface {v0, v3}, LX/0d4D;->H4W(F)I

    move-result v7

    mul-int/lit8 v6, v7, 0x2

    invoke-static {v1, v2, v6, v6}, LX/04fO;->A08(JII)J

    move-result-wide v1

    invoke-interface {v11, v1, v2}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v5

    iget v4, v5, LX/06Kj;->A01:I

    sub-int/2addr v4, v6

    iget v3, v5, LX/06Kj;->A00:I

    sub-int/2addr v3, v6

    const/16 v2, 0x2e

    new-instance v1, LX/0TRq;

    invoke-direct {v1, v5, v7, v2}, LX/0TRq;-><init>(LX/06Kj;II)V

    invoke-static {v0, v1, v4, v3}, LX/0D4I;->A0l(LX/0Ndk;Lkotlin/jvm/functions/Function1;II)LX/0Nan;

    move-result-object v0

    return-object v0

    :pswitch_32
    check-cast v0, LX/0Ndk;

    check-cast v11, LX/0gwM;

    check-cast v2, Landroidx/compose/ui/unit/Constraints;

    iget-wide v1, v2, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-static {v0, v11}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v11, v1, v2}, LX/0V63;->A0u(LX/0gwM;J)LX/06Kj;

    move-result-object v3

    iget v2, v3, LX/06Kj;->A01:I

    const/16 v1, 0x84

    invoke-static {v0, v3, v1, v2, v4}, LX/0RI9;->A00(LX/0Ndk;LX/06Kj;III)LX/0Nan;

    move-result-object v0

    return-object v0

    :pswitch_33
    check-cast v0, LX/0Ndk;

    check-cast v11, LX/0gwM;

    check-cast v2, Landroidx/compose/ui/unit/Constraints;

    iget-wide v3, v2, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-static {v0, v11}, LX/0D6X;->A1W(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->A0G(J)Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v1

    int-to-float v2, v1

    const v1, 0x3fcccccd    # 1.6f

    invoke-static {v2, v1}, LX/0C37;->A04(FF)I

    move-result v2

    :goto_9
    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v1

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->A02(J)I

    move-result v1

    if-ge v2, v1, :cond_22

    move v2, v1

    :cond_22
    invoke-static {v2, v3, v4}, Landroidx/compose/ui/unit/Constraints;->A0B(IJ)J

    move-result-wide v1

    invoke-interface {v11, v1, v2}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v4

    iget v3, v4, LX/06Kj;->A01:I

    iget v2, v4, LX/06Kj;->A00:I

    const/16 v1, 0x3f

    invoke-static {v0, v4, v1, v3, v2}, LX/0D75;->A0a(LX/0Ndk;Ljava/lang/Object;III)LX/0Nan;

    move-result-object v0

    return-object v0

    :cond_23
    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v2

    goto :goto_9

    :pswitch_34
    check-cast v0, LX/0Ndk;

    check-cast v11, LX/0gwM;

    check-cast v2, Landroidx/compose/ui/unit/Constraints;

    iget-wide v1, v2, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-static {v0, v11}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v11, v1, v2}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v3

    iget v2, v3, LX/06Kj;->A01:I

    const/16 v1, 0x89

    invoke-static {v0, v3, v1, v2, v4}, LX/0RI9;->A00(LX/0Ndk;LX/06Kj;III)LX/0Nan;

    move-result-object v0

    return-object v0

    :pswitch_35
    check-cast v0, LX/0Ndk;

    check-cast v11, LX/0gwM;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v11}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/high16 v1, 0x41400000    # 12.0f

    invoke-interface {v0, v1}, LX/0d4D;->H4W(F)I

    move-result v5

    const/high16 v1, 0x41900000    # 18.0f

    invoke-interface {v0, v1}, LX/0d4D;->H4W(F)I

    move-result v4

    mul-int/lit8 v1, v4, 0x2

    add-int/2addr v1, v5

    invoke-static {v1, v1}, Landroidx/compose/ui/unit/Constraints;->A05(II)J

    move-result-wide v1

    invoke-interface {v11, v1, v2}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v3

    const/16 v1, 0x32

    new-instance v2, LX/0TRq;

    invoke-direct {v2, v3, v4, v1}, LX/0TRq;-><init>(LX/06Kj;II)V

    sget-object v1, LX/02jc;->A00:LX/02jc;

    invoke-interface {v0, v1, v2, v5, v5}, LX/0Ndk;->Efa(Ljava/util/Map;Lkotlin/jvm/functions/Function1;II)LX/0Nan;

    move-result-object v0

    return-object v0

    :pswitch_36
    check-cast v0, LX/0Ndk;

    invoke-static {v11, v2, v0}, LX/0V98;->A0a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/06Kj;

    move-result-object v6

    const/high16 v1, 0x40800000    # 4.0f

    invoke-interface {v0, v1}, LX/0d4D;->H4W(F)I

    move-result v5

    iget v4, v6, LX/06Kj;->A00:I

    if-le v5, v4, :cond_24

    move v5, v4

    :cond_24
    iget v3, v6, LX/06Kj;->A01:I

    sub-int/2addr v4, v5

    const/16 v2, 0x33

    new-instance v1, LX/0TRq;

    invoke-direct {v1, v6, v5, v2}, LX/0TRq;-><init>(LX/06Kj;II)V

    invoke-static {v0, v1, v3, v4}, LX/0D4I;->A0l(LX/0Ndk;Lkotlin/jvm/functions/Function1;II)LX/0Nan;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
    .end packed-switch
.end method
