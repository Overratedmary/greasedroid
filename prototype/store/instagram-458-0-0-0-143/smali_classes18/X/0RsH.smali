.class public final LX/0RsH;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yc;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0RsH;->$t:I

    iput-object p2, p0, LX/0RsH;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0RsH;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0RsH;->A02:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v0, p3

    move-object/from16 v4, p4

    iget v5, v1, LX/0RsH;->$t:I

    packed-switch v5, :pswitch_data_0

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    check-cast v0, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x6

    if-nez v3, :cond_3

    invoke-static {v0, v2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, v4

    :goto_0
    and-int/lit8 v2, v4, 0x30

    if-nez v2, :cond_0

    invoke-static {v0, v5}, LX/0339;->A09(LX/1aPl;I)I

    move-result v2

    or-int/2addr v3, v2

    :cond_0
    invoke-static {v3}, LX/0355;->A1S(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_e9

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_1

    const v2, -0x63954f5

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_1
    iget-object v2, v1, LX/0RsH;->A01:Ljava/lang/Object;

    invoke-static {v2, v5}, LX/0D4I;->A1E(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v7

    and-int/lit8 v6, v3, 0x7e

    const v2, 0x445e4c31

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    iget-object v2, v1, LX/0RsH;->A02:Ljava/lang/Object;

    invoke-static {v2}, LX/020p;->A04(Ljava/lang/Object;)I

    move-result v4

    iget-object v3, v1, LX/0RsH;->A00:Ljava/lang/Object;

    const/16 v1, 0x1e

    new-instance v2, LX/0cvD;

    invoke-direct {v2, v3, v7, v1}, LX/0cvD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, -0xd33dfe9

    invoke-static {v0, v2, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v2

    shr-int/lit8 v1, v6, 0x3

    and-int/lit8 v1, v1, 0xe

    or-int/lit16 v1, v1, 0x180

    invoke-static {v0, v2, v5, v4, v1}, LX/0xau;->A01(LX/1aPl;LX/1aXn;III)V

    invoke-static {v0}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x313f2189

    :goto_1
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    move v3, v4

    goto :goto_0

    :pswitch_0
    check-cast v2, Ljava/lang/String;

    invoke-static {v2, v3, v0, v4}, LX/0ArC;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v8, v1, LX/0RsH;->A00:Ljava/lang/Object;

    check-cast v8, LX/0D1G;

    iget-object v7, v1, LX/0RsH;->A02:Ljava/lang/Object;

    check-cast v7, LX/0tAZ;

    iget-object v9, v1, LX/0RsH;->A01:Ljava/lang/Object;

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    sget-object v10, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v8, v1, v10, v1}, LX/0abF;->A00(LX/0D1G;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0asy;

    move-result-object v1

    iget-object v5, v8, LX/0D1G;->A0I:LX/0aSW;

    invoke-virtual {v1}, LX/0asy;->A01()LX/0YGI;

    move-result-object v1

    invoke-virtual {v5, v1}, LX/0aSW;->A01(LX/0YGI;)V

    sget-object v5, LX/0008;->A0u:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v8, v5, v1, v1}, LX/0abF;->A00(LX/0D1G;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0asy;

    move-result-object v6

    invoke-static {v10}, LX/0ZCc;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    const/16 v1, 0x117

    invoke-static {v1}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1, v5}, LX/0asy;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v8, LX/0D1G;->A0I:LX/0aSW;

    invoke-virtual {v6}, LX/0asy;->A01()LX/0YGI;

    move-result-object v1

    invoke-virtual {v5, v1}, LX/0aSW;->A01(LX/0YGI;)V

    const/4 v11, 0x1

    new-instance v10, LX/0qhs;

    move-object v12, v7

    move-object v13, v9

    move-object v14, v3

    move-object v15, v8

    invoke-direct/range {v10 .. v15}, LX/0qhs;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x2

    new-instance v5, LX/0pp4;

    move-object v11, v5

    move v12, v6

    move-object v13, v4

    move-object v14, v9

    move-object/from16 v16, v0

    invoke-direct/range {v11 .. v16}, LX/0pp4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v7, LX/0tAZ;->A02:LX/0YKw;

    iget-object v3, v0, LX/0YKw;->A00:LX/0txR;

    iput-object v2, v3, LX/0txR;->A0E:Ljava/lang/String;

    iget-object v1, v7, LX/0tAZ;->A01:LX/0lsa;

    new-instance v0, LX/0a0f;

    invoke-direct {v0, v10, v7, v6}, LX/0a0f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v1, v3, v0, v5}, LX/0lsa;->AVa(LX/0txR;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    goto :goto_2

    :pswitch_1
    check-cast v2, LX/1aAB;

    check-cast v3, LX/0GaU;

    check-cast v0, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v19

    const/4 v9, 0x0

    invoke-static {v9, v2, v3}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_4

    const v4, -0x499363d0

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_4
    iget-object v11, v3, LX/0GaU;->A00:LX/03f4;

    iget v4, v11, LX/03f4;->A00:I

    int-to-long v15, v4

    const-wide/32 v4, 0xea60

    mul-long/2addr v15, v4

    invoke-static {v3}, LX/0bPu;->A00(LX/0GaU;)J

    move-result-wide v4

    iget-object v10, v1, LX/0RsH;->A01:Ljava/lang/Object;

    check-cast v10, LX/0Ndi;

    invoke-interface {v10}, LX/0Ndi;->CHR()I

    move-result v6

    int-to-long v6, v6

    const-wide/32 v13, 0x5265c00

    mul-long/2addr v6, v13

    sub-long/2addr v4, v6

    add-long v25, v4, v15

    invoke-interface {v10}, LX/0Ndi;->CHR()I

    move-result v23

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v8, :cond_5

    const/4 v6, 0x3

    new-instance v7, LX/0Sw6;

    invoke-direct {v7, v10, v6}, LX/0Sw6;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v8, :cond_6

    const/4 v12, 0x4

    new-instance v6, LX/0Sw6;

    invoke-direct {v6, v10, v12}, LX/0Sw6;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/16 v24, 0xd80

    move-object/from16 v20, v0

    move-object/from16 v21, v7

    move-object/from16 v22, v6

    invoke-static/range {v20 .. v26}, LX/0bPu;->A0E(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIJ)V

    invoke-static {v0, v9}, LX/0d6H;->A05(LX/1aPl;I)V

    invoke-interface {v10}, LX/0Ndi;->CHR()I

    move-result v6

    if-nez v6, :cond_7

    const v6, -0x5a140b69

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    iget-wide v6, v11, LX/03f4;->A02:J

    invoke-static {v3}, LX/0bPu;->A03(LX/0GaU;)Ljava/lang/String;

    move-result-object v10

    const-string v8, "# "

    invoke-static {v8, v10}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    sget-wide v25, LX/0uoo;->A04:J

    const/16 v24, 0x4

    const/16 v21, 0x0

    move/from16 v23, v9

    invoke-static/range {v20 .. v26}, LX/0d6H;->A08(LX/1aPl;LX/067b;Ljava/lang/String;IIJ)V

    iget-object v3, v3, LX/0GaU;->A01:Ljava/util/List;

    invoke-static {v3, v4, v5, v6, v7}, LX/0bPu;->A07(Ljava/util/List;JJ)Ljava/util/List;

    move-result-object v17

    iget-object v8, v1, LX/0RsH;->A00:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget-object v3, v1, LX/0RsH;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    const/high16 v18, 0x1b0000

    and-int/lit8 v1, v19, 0xe

    or-int v18, v18, v1

    const/16 v19, 0x40

    move-wide/from16 v20, v4

    move-wide/from16 v22, v6

    move-wide/from16 v24, v15

    move/from16 v26, v9

    move-object v13, v2

    move-object v14, v0

    move-object v15, v8

    move-object/from16 v16, v3

    invoke-static/range {v13 .. v26}, LX/0bPu;->A08(LX/1aAB;LX/1aPl;Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroidx/compose/runtime/snapshots/SnapshotStateList;Ljava/util/List;IIJJJZ)V

    :goto_3
    invoke-static {v0, v9}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x37913318

    goto/16 :goto_1

    :cond_7
    const v3, -0x5a0f3be3

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    add-long v6, v4, v13

    invoke-interface {v0, v4, v5}, LX/1aPl;->AS8(J)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v3, :cond_8

    if-ne v11, v8, :cond_9

    :cond_8
    invoke-static {v0, v9}, LX/0D9D;->A0O(Ljava/lang/Object;I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v11

    :cond_9
    check-cast v11, LX/0Ndi;

    invoke-interface {v11}, LX/0Ndi;->CHR()I

    move-result v3

    invoke-interface {v0, v4, v5}, LX/1aPl;->AS8(J)Z

    move-result v10

    invoke-interface {v0, v3}, LX/1aPl;->AS7(I)Z

    move-result v3

    or-int/2addr v3, v10

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    const/4 v10, 0x0

    if-nez v3, :cond_a

    if-ne v14, v8, :cond_b

    :cond_a
    invoke-static {v10, v0}, LX/0D9D;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v14

    :cond_b
    check-cast v14, Landroidx/compose/runtime/MutableState;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-static {v11}, LX/0D59;->A0m(LX/0Ndi;)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v0, v4, v5}, LX/1aPl;->AS8(J)Z

    move-result v3

    invoke-static {v0, v14, v3}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v17

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v17, :cond_c

    if-ne v3, v8, :cond_d

    :cond_c
    new-instance v3, LX/1Kxk;

    move-object/from16 v21, v14

    move-object/from16 v22, v10

    move/from16 v23, v18

    move-wide/from16 v24, v4

    move-object/from16 v20, v3

    invoke-direct/range {v20 .. v25}, LX/1Kxk;-><init>(Ljava/lang/Object;LX/0NAF;IJ)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    invoke-static {v0, v3, v13, v12}, LX/0D4I;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v14}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0geA;

    if-nez v12, :cond_e

    const v1, 0x3f28f8a3

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    const-string v1, "Reading V3\'s store\u2026"

    invoke-static {v0, v1}, LX/0d6H;->A0C(LX/1aPl;Ljava/lang/String;)V

    :goto_4
    invoke-static {v0, v9}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    goto/16 :goto_3

    :cond_e
    instance-of v3, v12, LX/0btR;

    if-eqz v3, :cond_11

    const v1, 0x3f29036b

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    check-cast v12, LX/0btR;

    iget-object v1, v12, LX/0btR;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, " \u00b7 tap to retry"

    invoke-static {v1, v2}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    sget-wide v15, LX/0uoo;->A0C:J

    sget-object v3, LX/04pY;->A02:LX/04pZ;

    invoke-interface {v0, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_f

    if-ne v2, v8, :cond_10

    :cond_f
    const/4 v1, 0x5

    new-instance v2, LX/0Sw6;

    invoke-direct {v2, v11, v1}, LX/0Sw6;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    check-cast v2, Lkotlin/jvm/functions/Function0;

    move/from16 v1, v18

    invoke-static {v3, v10, v10, v2, v1}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v11

    move-object v10, v0

    move v13, v9

    move v14, v9

    invoke-static/range {v10 .. v16}, LX/0d6H;->A08(LX/1aPl;LX/067b;Ljava/lang/String;IIJ)V

    goto :goto_4

    :cond_11
    instance-of v3, v12, LX/0btK;

    if-eqz v3, :cond_ea

    const v3, 0x3f291e53

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    check-cast v12, LX/0btK;

    iget-object v3, v12, LX/0btK;->A00:Ljava/util/List;

    invoke-static {v3, v4, v5, v6, v7}, LX/0bPu;->A07(Ljava/util/List;JJ)Ljava/util/List;

    move-result-object v21

    iget-object v8, v1, LX/0RsH;->A00:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget-object v3, v1, LX/0RsH;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    const/high16 v1, 0xdb0000

    and-int/lit8 v22, v19, 0xe

    or-int v22, v22, v1

    move-object/from16 v17, v2

    move-object/from16 v18, v0

    move-object/from16 v19, v8

    move-object/from16 v20, v3

    move/from16 v23, v9

    move-wide/from16 v24, v4

    move-wide/from16 v26, v6

    move-wide/from16 v28, v15

    move/from16 v30, v9

    invoke-static/range {v17 .. v30}, LX/0bPu;->A08(LX/1aAB;LX/1aPl;Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroidx/compose/runtime/snapshots/SnapshotStateList;Ljava/util/List;IIJJJZ)V

    goto :goto_4

    :pswitch_2
    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    check-cast v0, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x30

    if-nez v2, :cond_12

    invoke-static {v0, v5}, LX/0339;->A09(LX/1aPl;I)I

    move-result v2

    or-int/2addr v3, v2

    :cond_12
    invoke-static {v3}, LX/0D9D;->A13(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_e9

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_13

    const v2, -0x4bdb8f5e

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_13
    if-eqz v5, :cond_18

    const/4 v2, 0x1

    if-eq v5, v2, :cond_14

    const v1, 0x7aa6ca65

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    :goto_5
    invoke-static {v0}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x45ee7830

    goto/16 :goto_1

    :cond_14
    const v2, 0x3f46382

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    iget-object v3, v1, LX/0RsH;->A01:Ljava/lang/Object;

    check-cast v3, LX/12wn;

    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_15

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v2, :cond_16

    :cond_15
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v6, LX/12wo;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, LX/12wo;->A00:LX/12wn;

    invoke-static {v0, v6}, LX/0D6X;->A1X(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_16
    check-cast v6, LX/12wo;

    sget-object v5, LX/04pY;->A01:LX/04pZ;

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_17

    sget-object v3, LX/0bk5;->A00:LX/0bk5;

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_17
    invoke-static {v5, v3, v4}, LX/0D59;->A0U(LX/067b;Ljava/lang/Object;Ljava/lang/Object;)LX/067b;

    move-result-object v3

    iget-object v2, v1, LX/0RsH;->A00:Ljava/lang/Object;

    check-cast v2, LX/0NDz;

    const/16 v1, 0x8

    invoke-static {v0, v3, v2, v6, v1}, LX/0rAb;->A00(LX/1aPl;LX/067b;LX/0NDz;LX/12wo;I)V

    goto :goto_5

    :cond_18
    const v2, 0x3f3e87a

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    iget-object v3, v1, LX/0RsH;->A01:Ljava/lang/Object;

    check-cast v3, LX/12wn;

    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_19

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v2, :cond_1a

    :cond_19
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v6, LX/0btZ;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, LX/0btZ;->A00:LX/12wn;

    invoke-static {v0, v6}, LX/0D6X;->A1X(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1a
    check-cast v6, LX/0btZ;

    iget-object v5, v1, LX/0RsH;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    sget-object v4, LX/067b;->A00:LX/04fZ;

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_1b

    sget-object v2, LX/0bk3;->A00:LX/0bk3;

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1b
    invoke-static {v4, v2, v3}, LX/0D59;->A0U(LX/067b;Ljava/lang/Object;Ljava/lang/Object;)LX/067b;

    move-result-object v2

    const/16 v1, 0x8

    invoke-static {v0, v2, v6, v5, v1}, LX/0r9u;->A00(LX/1aPl;LX/067b;LX/0gy0;Lcom/instagram/common/session/UserSession;I)V

    goto/16 :goto_5

    :pswitch_3
    check-cast v2, LX/03IN;

    iget-wide v5, v2, LX/03IN;->A00:J

    check-cast v3, LX/03IN;

    iget-wide v2, v3, LX/03IN;->A00:J

    move-wide/from16 v21, v2

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v2

    invoke-static {v4}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v20

    iget-object v14, v1, LX/0RsH;->A02:Ljava/lang/Object;

    check-cast v14, Landroidx/compose/runtime/MutableState;

    invoke-static {v14}, LX/0339;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v15

    invoke-static {v14}, LX/0339;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v0

    mul-float/2addr v0, v2

    iget-object v13, v1, LX/0RsH;->A01:Ljava/lang/Object;

    check-cast v13, Landroidx/compose/runtime/MutableState;

    invoke-static {v13}, LX/0D6E;->A0D(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v7

    invoke-static {v15, v5, v6}, LX/03IN;->A03(FJ)J

    move-result-wide v2

    invoke-static {v7, v8, v2, v3}, LX/03IN;->A06(JJ)J

    move-result-wide v9

    move/from16 v2, v20

    float-to-double v2, v2

    const-wide v7, 0x3f91df46a2529d39L    # 0.017453292519943295

    mul-double/2addr v2, v7

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v18

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v16

    invoke-static {v9, v10}, LX/020p;->A00(J)F

    move-result v2

    float-to-double v11, v2

    mul-double v7, v11, v18

    const-wide v2, 0xffffffffL

    invoke-static {v9, v10, v2, v3}, LX/020p;->A01(JJ)F

    move-result v2

    float-to-double v2, v2

    mul-double v9, v2, v16

    sub-double/2addr v7, v9

    double-to-float v4, v7

    mul-double v11, v11, v16

    mul-double v2, v2, v18

    add-double/2addr v11, v2

    double-to-float v2, v11

    invoke-static {v4, v2}, LX/0BRb;->A08(FF)J

    move-result-wide v7

    invoke-static {v0, v5, v6}, LX/03IN;->A03(FJ)J

    move-result-wide v4

    move-wide/from16 v2, v21

    invoke-static {v15, v2, v3}, LX/03IN;->A03(FJ)J

    move-result-wide v2

    invoke-static {v4, v5, v2, v3}, LX/03IN;->A06(JJ)J

    move-result-wide v2

    invoke-static {v7, v8, v2, v3}, LX/03IN;->A05(JJ)J

    move-result-wide v2

    invoke-static {v13, v2, v3}, LX/0D6E;->A1O(Landroidx/compose/runtime/MutableState;J)V

    invoke-static {v14, v0}, LX/0D59;->A1F(Landroidx/compose/runtime/MutableState;F)V

    iget-object v1, v1, LX/0RsH;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0339;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v0

    add-float v0, v0, v20

    invoke-static {v1, v0}, LX/0D59;->A1F(Landroidx/compose/runtime/MutableState;F)V

    goto/16 :goto_2

    :pswitch_4
    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    check-cast v0, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v8

    const/4 v6, 0x0

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v2, v8, 0x30

    const/16 v9, 0x20

    if-nez v2, :cond_1c

    invoke-static {v0, v5}, LX/0339;->A09(LX/1aPl;I)I

    move-result v2

    or-int/2addr v8, v2

    :cond_1c
    and-int/lit16 v3, v8, 0x91

    const/16 v2, 0x90

    const/4 v11, 0x0

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v8, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_e9

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_1d

    const v2, -0x4b290651

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_1d
    iget-object v2, v1, LX/0RsH;->A01:Ljava/lang/Object;

    invoke-static {v2, v5}, LX/0D4I;->A1E(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0pU4;

    sget-object v4, LX/067b;->A00:LX/04fZ;

    iget-object v7, v1, LX/0RsH;->A02:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/foundation/pager/PagerState;

    invoke-interface {v0, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    and-int/lit8 v8, v8, 0x70

    invoke-static {v8, v9}, LX/0020;->A1Q(II)Z

    move-result v2

    or-int/2addr v3, v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_1e

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_1f

    :cond_1e
    const/16 v3, 0x8

    new-instance v2, LX/0T5G;

    invoke-direct {v2, v7, v5, v3}, LX/0T5G;-><init>(Landroidx/compose/foundation/pager/PagerState;II)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1f
    invoke-static {v4, v2}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v10

    iget-object v4, v1, LX/0RsH;->A00:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    invoke-static {v0, v4, v7}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v8, v9}, LX/0020;->A1Q(II)Z

    move-result v1

    or-int/2addr v3, v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_20

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_21

    :cond_20
    new-instance v2, LX/0qit;

    invoke-direct {v2, v7, v4, v5, v6}, LX/0qit;-><init>(Landroidx/compose/foundation/pager/PagerState;LX/1aA8;II)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_21
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v1, v10, v1, v1, v2}, LX/04sS;->A04(LX/1XAF;LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v12

    invoke-interface {v0, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    if-ne v8, v9, :cond_22

    const/4 v11, 0x1

    :cond_22
    or-int/2addr v2, v11

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_23

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_24

    :cond_23
    new-instance v1, LX/0ouY;

    invoke-direct {v1, v7, v5, v6}, LX/0ouY;-><init>(Landroidx/compose/foundation/pager/PagerState;II)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_24
    check-cast v1, Lkotlin/jvm/functions/Function0;

    move/from16 v16, v6

    move-object v11, v0

    move-object v14, v1

    move v15, v6

    invoke-static/range {v11 .. v16}, LX/0zaJ;->A00(LX/1aPl;LX/067b;LX/0pU4;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x6655c4ad

    goto/16 :goto_1

    :pswitch_5
    check-cast v3, LX/0geT;

    check-cast v0, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v8

    invoke-static {v2, v3}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    and-int/lit8 v2, v8, 0x30

    const/16 v4, 0x20

    if-nez v2, :cond_25

    invoke-static {v0, v3, v8}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0033;->A04(I)I

    move-result v2

    or-int/2addr v8, v2

    :cond_25
    and-int/lit16 v5, v8, 0x91

    const/16 v2, 0x90

    const/4 v15, 0x1

    invoke-static {v5, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v8, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_e9

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_26

    const v2, 0x3931e475

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_26
    sget-object v2, LX/0bur;->A00:LX/0bur;

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-string v17, ""

    if-eqz v2, :cond_28

    const v2, 0x5118a8d4

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    iget-object v3, v1, LX/0RsH;->A00:Ljava/lang/Object;

    check-cast v3, LX/0F8D;

    if-nez v3, :cond_27

    const v1, 0x5118a8d3

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    :goto_6
    invoke-static {v0, v6}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    :goto_7
    invoke-static {v0, v6}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x35264d46

    goto/16 :goto_1

    :cond_27
    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    iget-object v2, v1, LX/0RsH;->A02:Ljava/lang/Object;

    check-cast v2, LX/11zu;

    iget-object v1, v1, LX/0RsH;->A01:Ljava/lang/Object;

    check-cast v1, LX/067b;

    const/16 v11, 0x8

    move v12, v6

    move-object v7, v0

    move-object v8, v1

    move-object v9, v3

    move-object v10, v2

    invoke-static/range {v7 .. v12}, LX/11zu;->A01(LX/1aPl;LX/067b;LX/0F8D;LX/11zu;II)V

    goto :goto_6

    :cond_28
    instance-of v2, v3, LX/0WgF;

    if-eqz v2, :cond_39

    const v2, 0x511ac108

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    iget-object v2, v1, LX/0RsH;->A00:Ljava/lang/Object;

    check-cast v2, LX/0F8D;

    if-nez v2, :cond_29

    invoke-static {v0, v6}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x153b87b6

    goto/16 :goto_1

    :cond_29
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iget-object v11, v1, LX/0RsH;->A02:Ljava/lang/Object;

    check-cast v11, LX/11zu;

    invoke-interface {v0, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_2a

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_2b

    :cond_2a
    const/16 v1, 0x25

    invoke-static {v0, v11, v1}, LX/0D6X;->A0j(LX/1aPl;Ljava/lang/Object;I)LX/0WR6;

    move-result-object v5

    :cond_2b
    invoke-static {v0, v5, v7}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v11, LX/11zu;->A0C:Lcom/instagram/appreciation/intf/IgLiveGiftingContext;

    iget-object v1, v5, Lcom/instagram/appreciation/intf/IgLiveGiftingContext;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_2c

    move-object/from16 v17, v1

    :cond_2c
    iget-object v10, v5, Lcom/instagram/appreciation/intf/IgLiveGiftingContext;->A0B:Ljava/lang/String;

    move-object v1, v3

    check-cast v1, LX/0WgF;

    iget-object v9, v1, LX/0WgF;->A01:Ljava/lang/String;

    iget-object v7, v11, LX/11zu;->A04:Ljava/lang/String;

    invoke-interface {v0, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_2d

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_2e

    :cond_2d
    const/16 v1, 0x12

    new-instance v5, LX/0Sq6;

    invoke-direct {v5, v11, v1}, LX/0Sq6;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2e
    check-cast v5, LX/0NhA;

    sget-object v14, LX/04pY;->A02:LX/04pZ;

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v12

    and-int/lit8 v13, v8, 0x70

    if-eq v13, v4, :cond_2f

    and-int/lit8 v1, v8, 0x40

    if-eqz v1, :cond_38

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_38

    :cond_2f
    const/4 v1, 0x1

    :goto_8
    or-int/2addr v12, v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v12, :cond_30

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v12, :cond_31

    :cond_30
    new-instance v1, LX/0cqk;

    invoke-direct {v1, v2, v3, v6}, LX/0cqk;-><init>(LX/0F8D;LX/0geT;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_31
    invoke-static {v14, v1}, LX/0D4I;->A0U(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v16

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v12

    if-eq v13, v4, :cond_32

    and-int/lit8 v1, v8, 0x40

    if-eqz v1, :cond_37

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_37

    :cond_32
    :goto_9
    or-int/2addr v12, v15

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v12, :cond_33

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_34

    :cond_33
    const/4 v1, 0x1

    new-instance v4, LX/0cqk;

    invoke-direct {v4, v2, v3, v1}, LX/0cqk;-><init>(LX/0F8D;LX/0geT;I)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_34
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_35

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_36

    :cond_35
    const/16 v1, 0x26

    invoke-static {v0, v11, v1}, LX/0D6X;->A0j(LX/1aPl;Ljava/lang/Object;I)LX/0WR6;

    move-result-object v2

    :cond_36
    check-cast v2, Lkotlin/jvm/functions/Function1;

    move-object/from16 v20, v7

    move-object/from16 v21, v5

    move-object/from16 v22, v4

    move-object/from16 v23, v2

    move/from16 v24, v6

    move/from16 v25, v6

    move-object v15, v0

    move-object/from16 v18, v10

    move-object/from16 v19, v9

    invoke-static/range {v15 .. v25}, LX/10Ml;->A03(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    goto/16 :goto_7

    :cond_37
    const/4 v15, 0x0

    goto :goto_9

    :cond_38
    const/4 v1, 0x0

    goto :goto_8

    :cond_39
    instance-of v2, v3, LX/0aUh;

    if-eqz v2, :cond_eb

    const v2, 0x23a696b3

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    iget-object v7, v1, LX/0RsH;->A02:Ljava/lang/Object;

    check-cast v7, LX/11zu;

    check-cast v3, LX/0aUh;

    invoke-interface {v0, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    iget-object v5, v1, LX/0RsH;->A00:Ljava/lang/Object;

    invoke-static {v0, v5, v2}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_3a

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_3b

    :cond_3a
    const/4 v2, 0x4

    new-instance v4, LX/0qgw;

    invoke-direct {v4, v5, v7, v2}, LX/0qgw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3b
    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v2, v1, LX/0RsH;->A01:Ljava/lang/Object;

    check-cast v2, LX/067b;

    shr-int/lit8 v1, v8, 0x3

    and-int/lit8 v5, v1, 0xe

    move-object v1, v2

    move-object v2, v7

    invoke-static/range {v0 .. v6}, LX/11zu;->A02(LX/1aPl;LX/067b;LX/11zu;LX/0aUh;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_7

    :pswitch_6
    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    check-cast v0, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    const/4 v6, 0x0

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v2, v3, 0x30

    if-nez v2, :cond_3c

    invoke-static {v0, v5}, LX/0339;->A09(LX/1aPl;I)I

    move-result v2

    or-int/2addr v3, v2

    :cond_3c
    invoke-static {v3}, LX/0D9D;->A13(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_e9

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_3d

    const v2, 0x43de5425

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_3d
    iget-object v2, v1, LX/0RsH;->A02:Ljava/lang/Object;

    invoke-static {v2, v5}, LX/0D4I;->A1E(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/barcelona/creation/animatedmedia/model/AnimatedMediaPickerResult;

    iget-object v7, v10, Lcom/instagram/barcelona/creation/animatedmedia/model/AnimatedMediaPickerResult;->A03:Lcom/instagram/model/mediasize/GifUrlImpl;

    invoke-virtual {v7}, Lcom/instagram/model/mediasize/GifUrlImpl;->A01()F

    move-result v15

    invoke-virtual {v7}, Lcom/instagram/model/mediasize/GifUrlImpl;->A00()F

    move-result v4

    const/4 v3, 0x0

    cmpg-float v2, v15, v3

    if-lez v2, :cond_40

    cmpg-float v2, v4, v3

    if-lez v2, :cond_40

    div-float/2addr v15, v4

    :goto_a
    iget-object v5, v10, Lcom/instagram/barcelona/creation/animatedmedia/model/AnimatedMediaPickerResult;->A08:Ljava/lang/String;

    iget-object v4, v10, Lcom/instagram/barcelona/creation/animatedmedia/model/AnimatedMediaPickerResult;->A06:Ljava/lang/String;

    sget-object v3, LX/067b;->A00:LX/04fZ;

    sget-object v2, Lcom/instagram/barcelona/tds/tokens/TdsShape;->small:LX/0glW;

    invoke-static {v3, v2}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v9

    invoke-interface {v0, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    iget-object v8, v1, LX/0RsH;->A00:Ljava/lang/Object;

    invoke-static {v0, v8, v2}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v3, v1, LX/0RsH;->A01:Ljava/lang/Object;

    invoke-static {v0, v3, v2}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_3e

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_3f

    :cond_3e
    const/16 v2, 0xe

    new-instance v1, LX/0qiz;

    invoke-direct {v1, v2, v8, v10, v3}, LX/0qiz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3f
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v10, 0x0

    invoke-static {v9, v1}, LX/04sS;->A0K(LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v9

    const v18, 0xffe0

    move-object v11, v10

    move-object v13, v5

    move-object v14, v4

    move/from16 v16, v6

    move/from16 v17, v6

    move-object v8, v0

    move-object v12, v7

    invoke-static/range {v8 .. v18}, LX/0FCv;->A03(LX/1aPl;LX/067b;LX/0qPH;LX/0IEo;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/String;Ljava/lang/String;FIII)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x4cf6ba5c

    goto/16 :goto_1

    :cond_40
    const/high16 v15, 0x3f800000    # 1.0f

    goto :goto_a

    :pswitch_7
    check-cast v2, LX/02bQ;

    check-cast v3, Ljava/lang/String;

    invoke-static {v4}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v2, v3, v0}, LX/0339;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    iget-object v7, v1, LX/0RsH;->A02:Ljava/lang/Object;

    check-cast v7, LX/03GK;

    const/16 v4, 0x20

    new-instance v6, LX/0St5;

    invoke-direct {v6, v0, v4}, LX/0St5;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v1, LX/0RsH;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    new-instance v5, LX/0T5g;

    invoke-direct {v5, v3, v4, v0}, LX/0T5g;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iget-object v4, v1, LX/0RsH;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v1, LX/1PAI;

    invoke-direct {v1, v0, v4, v9}, LX/1PAI;-><init>(ILjava/lang/Object;Z)V

    const v0, -0x2e3ddc0d

    invoke-static {v1, v0, v8}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v11

    move-object v8, v3

    move-object v9, v5

    move-object v10, v6

    move-object v12, v2

    invoke-virtual/range {v7 .. v12}, LX/03GK;->A06(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/01yd;LX/02bQ;)V

    goto/16 :goto_2

    :pswitch_8
    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v7

    check-cast v0, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    const/4 v6, 0x0

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v3, v4, 0x6

    if-nez v3, :cond_43

    invoke-static {v0, v2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v5, v4

    :goto_b
    and-int/lit8 v3, v4, 0x30

    if-nez v3, :cond_41

    invoke-static {v0, v7}, LX/0339;->A09(LX/1aPl;I)I

    move-result v3

    or-int/2addr v5, v3

    :cond_41
    invoke-static {v5}, LX/0355;->A1S(I)Z

    move-result v3

    invoke-static {v0, v5, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_e9

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_42

    const v3, 0x34991527

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_42
    const v3, 0x1e6aa422

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    iget-object v4, v1, LX/0RsH;->A00:Ljava/lang/Object;

    check-cast v4, LX/01yc;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    and-int/lit8 v1, v5, 0x7e

    invoke-static {v2, v3, v0, v4, v1}, LX/0D59;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/01yc;I)V

    invoke-static {v0, v6}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x72f59b76

    goto/16 :goto_1

    :cond_43
    move v5, v4

    goto :goto_b

    :pswitch_9
    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v7

    check-cast v0, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    const/4 v6, 0x0

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v3, v4, 0x6

    if-nez v3, :cond_46

    invoke-static {v0, v2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v5, v4

    :goto_c
    and-int/lit8 v3, v4, 0x30

    if-nez v3, :cond_44

    invoke-static {v0, v7}, LX/0339;->A09(LX/1aPl;I)I

    move-result v3

    or-int/2addr v5, v3

    :cond_44
    invoke-static {v5}, LX/0355;->A1S(I)Z

    move-result v3

    invoke-static {v0, v5, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_e9

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_45

    const v3, -0x4e4c5fcb

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_45
    const v3, -0x2ac8ac4f

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    iget-object v4, v1, LX/0RsH;->A00:Ljava/lang/Object;

    check-cast v4, LX/01yc;

    iget-object v1, v1, LX/0RsH;->A02:Ljava/lang/Object;

    invoke-static {v1, v7}, LX/0D4I;->A1E(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v3

    and-int/lit8 v1, v5, 0xe

    invoke-static {v2, v3, v0, v4, v1}, LX/0D59;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/01yc;I)V

    invoke-static {v0, v6}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x5e5e3456

    goto/16 :goto_1

    :cond_46
    move v5, v4

    goto :goto_c

    :pswitch_a
    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v6

    check-cast v0, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v7

    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v3, v7, 0x6

    if-nez v3, :cond_49

    invoke-static {v0, v2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v5, v7

    :goto_d
    and-int/lit8 v3, v7, 0x30

    if-nez v3, :cond_47

    invoke-static {v0, v6}, LX/0339;->A09(LX/1aPl;I)I

    move-result v3

    or-int/2addr v5, v3

    :cond_47
    invoke-static {v5}, LX/0355;->A1S(I)Z

    move-result v3

    invoke-static {v0, v5, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_e9

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_48

    const v3, -0x373eb5f

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_48
    const v3, 0x2d12ccc7

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    iget-object v3, v1, LX/0RsH;->A00:Ljava/lang/Object;

    check-cast v3, LX/01yd;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v1, v1, LX/0RsH;->A02:Ljava/lang/Object;

    invoke-static {v1, v6}, LX/0D4I;->A1E(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v8

    and-int/lit8 v1, v5, 0x7e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    move-object v5, v3

    move-object v6, v2

    move-object v9, v0

    invoke-interface/range {v5 .. v10}, LX/01yd;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0, v4}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x66f345c0

    goto/16 :goto_1

    :cond_49
    move v5, v7

    goto :goto_d

    :pswitch_b
    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v6

    check-cast v0, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v7

    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v3, v7, 0x6

    if-nez v3, :cond_4c

    invoke-static {v0, v2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v5, v7

    :goto_e
    and-int/lit8 v3, v7, 0x30

    if-nez v3, :cond_4a

    invoke-static {v0, v6}, LX/0339;->A09(LX/1aPl;I)I

    move-result v3

    or-int/2addr v5, v3

    :cond_4a
    invoke-static {v5}, LX/0355;->A1S(I)Z

    move-result v3

    invoke-static {v0, v5, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_e9

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_4b

    const v3, -0x71a61376

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_4b
    const v3, 0x1adb3f66

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    iget-object v3, v1, LX/0RsH;->A00:Ljava/lang/Object;

    check-cast v3, LX/01yd;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v1, v1, LX/0RsH;->A02:Ljava/lang/Object;

    invoke-static {v1, v6}, LX/0D4I;->A1E(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v8

    and-int/lit8 v1, v5, 0x7e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    move-object v5, v3

    move-object v6, v2

    move-object v9, v0

    invoke-interface/range {v5 .. v10}, LX/01yd;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0, v4}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x182b6c21

    goto/16 :goto_1

    :cond_4c
    move v5, v7

    goto :goto_e

    :pswitch_c
    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    check-cast v0, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v7

    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v2, v7, 0x30

    if-nez v2, :cond_4d

    invoke-static {v0, v3}, LX/0339;->A09(LX/1aPl;I)I

    move-result v2

    or-int/2addr v7, v2

    :cond_4d
    and-int/lit16 v5, v7, 0x91

    const/16 v2, 0x90

    invoke-static {v5, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v7, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_e9

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_4e

    const v2, 0x17cebc9d

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_4e
    iget-object v9, v1, LX/0RsH;->A01:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0fKN;

    iget-object v5, v1, LX/0RsH;->A02:Ljava/lang/Object;

    check-cast v5, LX/0KDt;

    iget-object v6, v1, LX/0RsH;->A00:Ljava/lang/Object;

    check-cast v6, LX/0xaG;

    sget-object v10, LX/067b;->A00:LX/04fZ;

    invoke-static {v4}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v8

    invoke-interface {v0, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v7}, LX/0D59;->A1R(I)Z

    move-result v1

    invoke-static {v0, v9, v2, v1}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_4f

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_50

    :cond_4f
    const/4 v2, 0x4

    new-instance v1, LX/0U8H;

    invoke-direct {v1, v3, v2, v6, v9}, LX/0U8H;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_50
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v10, v8, v1}, LX/04sS;->A0G(LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v8

    shr-int/lit8 v1, v7, 0x3

    and-int/lit8 v1, v1, 0xe

    or-int/lit8 v13, v1, 0x40

    move v12, v3

    move v14, v4

    move-object v7, v0

    move-object v9, v5

    move-object v10, v6

    invoke-static/range {v7 .. v14}, LX/0yim;->A02(LX/1aPl;LX/067b;LX/0KDt;LX/0xaG;LX/0fKN;III)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x10d022a5

    goto/16 :goto_1

    :pswitch_d
    check-cast v2, LX/1aAC;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v10

    check-cast v0, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    const/4 v7, 0x0

    invoke-static {v2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v3, v4, 0x6

    if-nez v3, :cond_57

    invoke-static {v0, v2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v5, v4, v3

    :goto_f
    and-int/lit8 v3, v4, 0x30

    if-nez v3, :cond_51

    invoke-static {v0, v10}, LX/0339;->A09(LX/1aPl;I)I

    move-result v3

    or-int/2addr v5, v3

    :cond_51
    and-int/lit16 v4, v5, 0x93

    const/16 v3, 0x92

    const/4 v9, 0x1

    invoke-static {v4, v3}, LX/0033;->A1S(II)Z

    move-result v3

    invoke-static {v0, v5, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_e9

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_52

    const v3, 0x4a6c262f    # 3869067.8f

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_52
    iget-object v11, v1, LX/0RsH;->A01:Ljava/lang/Object;

    check-cast v11, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v11, v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->indexOf(Ljava/lang/Object;)I

    move-result v4

    const/4 v6, 0x0

    if-ltz v4, :cond_53

    const/4 v6, 0x1

    :cond_53
    iget-object v3, v1, LX/0RsH;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Ndi;

    invoke-interface {v3}, LX/0Ndi;->CHR()I

    move-result v8

    add-int/2addr v8, v4

    invoke-interface {v0, v6}, LX/1aPl;->ASA(Z)Z

    move-result v4

    invoke-static {v5}, LX/0D59;->A1R(I)Z

    move-result v3

    or-int/2addr v4, v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_54

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v3, :cond_55

    :cond_54
    const/4 v3, 0x5

    new-instance v5, LX/0SVS;

    invoke-direct {v5, v11, v10, v3, v6}, LX/0SVS;-><init>(Ljava/lang/Object;IIZ)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_55
    check-cast v5, Lkotlin/jvm/functions/Function0;

    add-int/lit8 v4, v10, 0x1

    const-string v3, "Clip "

    invoke-static {v3, v4}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v11

    if-eqz v6, :cond_56

    const-string v3, "Selected, position "

    invoke-static {v3, v8}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v12

    :goto_10
    sget-object v4, LX/067b;->A00:LX/04fZ;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-interface {v2, v4, v3, v9}, LX/1aAC;->I23(LX/067b;FZ)LX/067b;

    move-result-object v10

    iget-object v1, v1, LX/0RsH;->A02:Ljava/lang/Object;

    new-instance v2, LX/1OAG;

    invoke-direct {v2, v1, v8, v9, v6}, LX/1OAG;-><init>(Ljava/lang/Object;IIZ)V

    const v1, -0x49cde4b0

    invoke-static {v0, v2, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v14

    const/high16 v15, 0x30000

    move/from16 v16, v7

    move/from16 v17, v6

    move-object v9, v0

    move-object v13, v5

    invoke-static/range {v9 .. v17}, LX/10Xf;->A04(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x45e256bf

    goto/16 :goto_1

    :cond_56
    const-string v12, "Not selected"

    goto :goto_10

    :cond_57
    move v5, v4

    goto/16 :goto_f

    :pswitch_e
    check-cast v3, LX/0ddc;

    check-cast v0, LX/1aPl;

    invoke-static {v4, v3}, LX/0D6X;->A06(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v6

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_58

    const v2, -0x48c43464

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_58
    iget-object v5, v1, LX/0RsH;->A00:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v4, v1, LX/0RsH;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v2, v1, LX/0RsH;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v7, LX/04pY;->A02:LX/04pZ;

    shr-int/lit8 v1, v6, 0x3

    and-int/lit8 v1, v1, 0xe

    or-int/lit16 v1, v1, 0x6000

    const/4 v13, 0x0

    move-object v6, v0

    move-object v8, v3

    move-object v9, v5

    move-object v10, v4

    move-object v11, v2

    move v12, v1

    invoke-static/range {v6 .. v13}, LX/0ztm;->A04(LX/1aPl;LX/067b;LX/0ddc;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x582ba1ff

    goto/16 :goto_1

    :pswitch_f
    invoke-static {v2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v5

    check-cast v3, LX/067b;

    check-cast v0, LX/1aPl;

    invoke-static {v4, v3}, LX/0D6X;->A06(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x6

    if-nez v2, :cond_5e

    invoke-static {v0, v5}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v8

    or-int/2addr v8, v4

    :goto_11
    and-int/lit8 v2, v4, 0x30

    if-nez v2, :cond_59

    invoke-static {v0, v3}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v8, v2

    :cond_59
    invoke-static {v8}, LX/0355;->A1S(I)Z

    move-result v2

    invoke-static {v0, v8, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_e9

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_5a

    const v2, 0x618f0d7d

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_5a
    iget-object v7, v1, LX/0RsH;->A00:Ljava/lang/Object;

    check-cast v7, LX/0XqS;

    iget-object v6, v7, LX/0XqS;->A02:Ljava/lang/String;

    iget-object v2, v1, LX/0RsH;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/insights/accountinsights/guidance/state/AIGuidanceReaction;

    if-nez v9, :cond_5b

    sget-object v9, Lcom/instagram/insights/accountinsights/guidance/state/AIGuidanceReaction;->A05:Lcom/instagram/insights/accountinsights/guidance/state/AIGuidanceReaction;

    :cond_5b
    iget-object v2, v1, LX/0RsH;->A01:Ljava/lang/Object;

    invoke-static {v0, v2, v7}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_5c

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_5d

    :cond_5c
    const/16 v1, 0x3e

    invoke-static {v0, v7, v2, v1}, LX/0D6E;->A1F(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0qqc;

    move-result-object v4

    :cond_5d
    check-cast v4, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v1, v8, 0x6

    and-int/lit16 v2, v1, 0x380

    shl-int/lit8 v1, v8, 0x9

    invoke-static {v1, v2}, LX/0D59;->A06(II)I

    move-result v12

    const/4 v13, 0x0

    move-object v7, v0

    move-object v8, v3

    move-object v10, v6

    move-object v11, v4

    move v14, v5

    invoke-static/range {v7 .. v14}, LX/0bLO;->A01(LX/1aPl;LX/067b;Lcom/instagram/insights/accountinsights/guidance/state/AIGuidanceReaction;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x2cf74817

    goto/16 :goto_1

    :cond_5e
    move v8, v4

    goto :goto_11

    :pswitch_10
    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v6

    invoke-static {v2, v3, v4}, LX/019I;->A0d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v7, v1, LX/0RsH;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v8, v1, LX/0RsH;->A00:Ljava/lang/Object;

    check-cast v8, LX/0Mar;

    iget-object v1, v1, LX/0RsH;->A01:Ljava/lang/Object;

    check-cast v1, LX/06oj;

    const-string v5, "ig4a-instagram-schema"

    const v0, -0x648c4e2

    invoke-virtual {v1, v0, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v5, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v10, LX/0bvd;

    invoke-direct {v10, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    sget-object v5, LX/0hWO;->A05:LX/0hWO;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v6, 0x0

    move-object v9, v6

    invoke-static/range {v5 .. v11}, LX/0kCd;->A00(LX/0hWO;LX/0hMY;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0J0X;LX/0bvd;Ljava/lang/Integer;)V

    const/16 v9, 0xa

    new-instance v8, LX/0OOB;

    move-object v10, v4

    move-object v11, v7

    move-object v12, v3

    move-object v13, v2

    invoke-direct/range {v8 .. v13}, LX/0OOB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v8}, LX/0wkx;->A01(Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_2

    :pswitch_11
    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    check-cast v0, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x30

    if-nez v2, :cond_5f

    invoke-static {v0, v5}, LX/0339;->A09(LX/1aPl;I)I

    move-result v2

    or-int/2addr v3, v2

    :cond_5f
    invoke-static {v3}, LX/0D9D;->A13(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_e9

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_60

    const v2, -0x5c5162fb

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_60
    iget-object v3, v1, LX/0RsH;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    rem-int/2addr v5, v2

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0pkO;

    iget-object v3, v1, LX/0RsH;->A01:Ljava/lang/Object;

    invoke-static {v0, v3, v5}, LX/0D75;->A1M(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_61

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_62

    :cond_61
    const/16 v2, 0x42

    new-instance v4, LX/0TRV;

    invoke-direct {v4, v3, v5, v2}, LX/0TRV;-><init>(Ljava/lang/Object;II)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_62
    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, v1, LX/0RsH;->A02:Ljava/lang/Object;

    invoke-static {v0, v3, v5}, LX/0D75;->A1M(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_63

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_64

    :cond_63
    const/16 v2, 0x43

    new-instance v1, LX/0TRV;

    invoke-direct {v1, v3, v5, v2}, LX/0TRV;-><init>(Ljava/lang/Object;II)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_64
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v10, 0x0

    const/16 v11, 0x8

    const/4 v6, 0x0

    move-object v5, v0

    move-object v8, v4

    move-object v9, v1

    invoke-static/range {v5 .. v11}, LX/0yzj;->A00(LX/1aPl;LX/067b;LX/0pkO;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x65e7aa77

    goto/16 :goto_1

    :pswitch_12
    check-cast v3, LX/06Sg;

    check-cast v0, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v2, v3}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v20

    and-int/lit8 v2, v4, 0x30

    if-nez v2, :cond_65

    invoke-static {v0, v3}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_65
    invoke-static {v4}, LX/0D9D;->A13(I)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_e9

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_66

    const v2, -0x67135328

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_66
    invoke-static {v3}, LX/020p;->A12(LX/06Sg;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_67

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0xdd1a308

    goto/16 :goto_1

    :cond_67
    invoke-static {v3}, LX/020p;->A13(LX/06Sg;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_68

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x26f727d1

    goto/16 :goto_1

    :cond_68
    iget-object v2, v1, LX/0RsH;->A02:Ljava/lang/Object;

    check-cast v2, LX/0asP;

    iget-object v2, v2, LX/0asP;->A02:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    iget-object v9, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v7, 0x6a42d468

    invoke-interface {v9, v7, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    const/4 v3, 0x0

    if-eqz v6, :cond_6f

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v6, v2, :cond_69

    move-object v6, v3

    :cond_69
    :goto_12
    check-cast v6, LX/06Sg;

    const/4 v3, 0x0

    if-eqz v6, :cond_6e

    iget-object v6, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x1c56c

    invoke-interface {v6, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    :goto_13
    invoke-interface {v0, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_6a

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v2, :cond_6b

    :cond_6a
    invoke-static {v7, v3}, LX/0IbD;->A01(Ljava/lang/String;Ljava/util/Map;)LX/0pSi;

    move-result-object v6

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6b
    check-cast v6, LX/0pSi;

    iget-object v2, v1, LX/0RsH;->A00:Ljava/lang/Object;

    check-cast v2, LX/04ws;

    const/16 v18, 0x6

    const/16 v19, 0x78

    const-string v17, "FacebookGroupPickerContent"

    move-object v11, v0

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move-object v15, v2

    move-object/from16 v16, v6

    invoke-static/range {v11 .. v20}, LX/0FDZ;->A00(LX/1aPl;Lcom/facebook/common/callercontext/ContextChain;LX/0Fak;LX/059k;LX/04ws;LX/0pSi;Ljava/lang/Object;IIZ)LX/0FDr;

    move-result-object v8

    sget-object v12, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v6, v1, LX/0RsH;->A01:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v6, v4}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_6c

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_6d

    :cond_6c
    const/16 v2, 0x48

    new-instance v1, LX/0U71;

    invoke-direct {v1, v4, v2, v6}, LX/0U71;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6d
    check-cast v1, Lkotlin/jvm/functions/Function0;

    new-instance v4, LX/15uz;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v4, LX/15uz;->A01:Z

    iput-object v1, v4, LX/15uz;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v2, LX/04pY;->A02:LX/04pZ;

    invoke-static {v0}, LX/04sK;->A02(LX/1aPl;)V

    sget-object v1, LX/04oK;->A01:LX/04oO;

    invoke-static {v2, v1}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v7

    const/high16 v14, 0x40000000    # 2.0f

    shl-int v20, v20, v18

    or-int/lit8 v15, v20, 0x6

    const v16, 0x1e9fc

    move-object v11, v3

    move-object v6, v0

    move-object v9, v4

    invoke-static/range {v6 .. v16}, LX/0d6h;->A03(LX/1aPl;LX/067b;LX/06Kg;LX/1Pkl;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;III)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x647cc4e8

    goto/16 :goto_1

    :cond_6e
    move-object v7, v3

    goto :goto_13

    :cond_6f
    invoke-interface {v9, v7}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_70

    new-instance v3, LX/0UZ0;

    invoke-direct {v3, v2}, LX/0UZ0;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_70
    move-object v6, v3

    invoke-interface {v9, v8, v3, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_12

    :pswitch_13
    check-cast v2, LX/067b;

    invoke-static {v3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v5

    check-cast v0, LX/1aPl;

    invoke-static {v4, v2}, LX/0AqB;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x6

    if-nez v3, :cond_78

    invoke-static {v0, v2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v7, v4, v3

    :goto_14
    and-int/lit8 v3, v4, 0x30

    if-nez v3, :cond_71

    invoke-static {v0, v5}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v3

    or-int/2addr v7, v3

    :cond_71
    invoke-static {v7}, LX/0355;->A1S(I)Z

    move-result v3

    invoke-static {v0, v7, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_e9

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_72

    const v3, 0x77b40800

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_72
    iget-object v6, v1, LX/0RsH;->A01:Ljava/lang/Object;

    check-cast v6, LX/0Jv4;

    iget-object v3, v6, LX/0Jv4;->A09:LX/0vaF;

    const/4 v4, 0x0

    if-eqz v3, :cond_73

    invoke-interface {v3}, LX/0vaF;->C0b()LX/02Qb;

    move-result-object v9

    if-eqz v9, :cond_73

    iget-boolean v3, v6, LX/0Jv4;->A0f:Z

    if-eqz v3, :cond_74

    :cond_73
    move-object v9, v4

    :cond_74
    iget-object v3, v1, LX/0RsH;->A02:Ljava/lang/Object;

    check-cast v3, LX/0YQ6;

    invoke-static {v3}, LX/0YQ6;->A02(LX/0YQ6;)Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    move-result-object v4

    invoke-interface {v0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_75

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v3, :cond_76

    :cond_75
    const/16 v3, 0x32

    new-instance v6, LX/0SqR;

    invoke-direct {v6, v4, v3}, LX/0SqR;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_76
    check-cast v6, LX/0NhA;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v4, v1, LX/0RsH;->A00:Ljava/lang/Object;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_77

    const/16 v1, 0x4a

    new-instance v3, LX/0RI9;

    invoke-direct {v3, v4, v1}, LX/0RI9;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_77
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/4 v10, 0x0

    invoke-static {v2, v3}, LX/04wW;->A00(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v8

    shl-int/lit8 v1, v7, 0x6

    and-int/lit16 v1, v1, 0x1c00

    or-int/lit8 v12, v1, 0x8

    const/16 v13, 0x10

    move v14, v5

    move-object v7, v0

    move-object v11, v6

    invoke-static/range {v7 .. v14}, LX/0shw;->A00(LX/1aPl;LX/067b;LX/02Qb;LX/0lLX;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x16283fc3

    goto/16 :goto_1

    :cond_78
    move v7, v4

    goto/16 :goto_14

    :pswitch_14
    check-cast v3, Lcom/instagram/common/gallery/Medium;

    check-cast v0, LX/1aPl;

    invoke-static {v4, v3}, LX/0D6X;->A06(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v6

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_79

    const v2, -0x3a5630f7

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_79
    iget-object v5, v1, LX/0RsH;->A02:Ljava/lang/Object;

    check-cast v5, LX/0KDt;

    iget-object v4, v1, LX/0RsH;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/util/Set;

    iget v2, v3, Lcom/instagram/common/gallery/Medium;->A06:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v4, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v13

    iget-object v4, v1, LX/0RsH;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v4, v3}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_7a

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_7b

    :cond_7a
    const/16 v1, 0x11

    new-instance v2, LX/0baD;

    invoke-direct {v2, v3, v4, v1}, LX/0baD;-><init>(Lcom/instagram/common/gallery/Medium;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7b
    check-cast v2, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v1, v6, 0x3

    and-int/lit8 v11, v1, 0xe

    const/4 v7, 0x0

    const/16 v12, 0x10

    move-object v6, v0

    move-object v8, v5

    move-object v9, v3

    move-object v10, v2

    invoke-static/range {v6 .. v13}, LX/0zvl;->A01(LX/1aPl;LX/067b;LX/0KDt;Lcom/instagram/common/gallery/Medium;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x68824fe7

    goto/16 :goto_1

    :pswitch_15
    check-cast v3, LX/01P8;

    check-cast v0, LX/1aPl;

    invoke-static {v4, v3}, LX/0D6X;->A06(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v5

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_7c

    const v2, -0x2bc4138

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_7c
    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    iget-object v9, v1, LX/0RsH;->A02:Ljava/lang/Object;

    invoke-static {v0, v9, v2}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v8, v1, LX/0RsH;->A00:Ljava/lang/Object;

    invoke-static {v0, v8, v2}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v4

    iget-object v2, v1, LX/0RsH;->A01:Ljava/lang/Object;

    invoke-static {v0, v2, v4}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_7d

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_7e

    :cond_7d
    const/4 v7, 0x3

    new-instance v6, LX/0poA;

    move-object v10, v3

    move-object v11, v2

    invoke-direct/range {v6 .. v11}, LX/0poA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7e
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_7f

    const/16 v1, 0x6a2

    invoke-static {v0, v1}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v2

    :cond_7f
    check-cast v2, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v1, v5, 0x3

    and-int/lit8 v1, v1, 0xe

    or-int/lit16 v1, v1, 0x180

    invoke-static {v0, v3, v6, v2, v1}, LX/0bMI;->A02(LX/1aPl;LX/01P8;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x741634a7

    goto/16 :goto_1

    :pswitch_16
    check-cast v3, LX/0qJI;

    invoke-static {v0, v4}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v5

    const/4 v0, 0x1

    invoke-static {v0, v3}, LX/0D59;->A1T(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_80

    const v0, 0x4b56a72c    # 1.40675E7f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_80
    iget-object v6, v3, LX/0qJI;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v10, v3, LX/0qJI;->A05:LX/02bQ;

    iget-object v7, v3, LX/0qJI;->A03:Ljava/lang/String;

    const v4, 0x7f11029b

    iget v2, v3, LX/0qJI;->A00:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v11, 0x0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v0, v4, v2}, LX/04tB;->A04(LX/1aPl;[Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v8

    iget-object v15, v1, LX/0RsH;->A02:Ljava/lang/Object;

    invoke-interface {v5, v15}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    iget-object v14, v1, LX/0RsH;->A00:Ljava/lang/Object;

    invoke-static {v5, v14, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v1, v1, LX/0RsH;->A01:Ljava/lang/Object;

    invoke-static {v5, v1, v3, v0}, LX/0339;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_81

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_82

    :cond_81
    const/4 v13, 0x4

    new-instance v9, LX/0poA;

    move-object v12, v9

    move-object/from16 v16, v3

    move-object/from16 v17, v1

    invoke-direct/range {v12 .. v17}, LX/0poA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_82
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-static/range {v5 .. v11}, LX/0sjl;->A00(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/02bQ;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x47a282a

    goto/16 :goto_1

    :pswitch_17
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, v1, LX/0RsH;->A00:Ljava/lang/Object;

    invoke-static {v5}, LX/00M7;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v5, v6, LX/0AFE;

    const/4 v7, 0x0

    if-eqz v5, :cond_88

    check-cast v6, LX/0AFE;

    :goto_15
    iget-object v10, v1, LX/0RsH;->A01:Ljava/lang/Object;

    check-cast v10, LX/0AFB;

    if-eqz v6, :cond_87

    iget-object v9, v6, LX/0AFE;->A07:Ljava/lang/String;

    iget-object v8, v6, LX/0AFE;->A04:Ljava/lang/Integer;

    iget-object v7, v6, LX/0AFE;->A03:Ljava/lang/Integer;

    :goto_16
    const/4 v6, 0x0

    if-eqz v9, :cond_83

    iget-object v5, v10, LX/0AFB;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/00X1;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    if-nez v5, :cond_84

    :cond_83
    move-object v9, v6

    :cond_84
    iput-object v9, v10, LX/0AFB;->A03:Ljava/lang/String;

    if-nez v9, :cond_85

    move-object v8, v6

    :cond_85
    iput-object v8, v10, LX/0AFB;->A02:Ljava/lang/Integer;

    if-nez v9, :cond_86

    move-object v7, v6

    :cond_86
    iput-object v7, v10, LX/0AFB;->A01:Ljava/lang/Integer;

    iget-object v1, v1, LX/0RsH;->A02:Ljava/lang/Object;

    check-cast v1, LX/01yc;

    invoke-interface {v1, v2, v3, v0, v4}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_87
    move-object v9, v7

    move-object v8, v7

    goto :goto_16

    :cond_88
    move-object v6, v7

    goto :goto_15

    :pswitch_18
    check-cast v3, LX/02gl;

    invoke-static {v0, v4}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v5

    const/4 v0, 0x0

    invoke-static {v0, v2, v3}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_89

    const v0, 0x28201f42

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_89
    iget-object v2, v1, LX/0RsH;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    invoke-virtual {v3}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v22

    sget-object v2, LX/067b;->A00:LX/04fZ;

    const/4 v0, 0x7

    const/4 v7, 0x0

    invoke-static {v2, v0}, LX/0r2Q;->A00(LX/067b;I)LX/067b;

    move-result-object v6

    iget-object v2, v3, LX/02gl;->A08:LX/02fj;

    iget-object v0, v2, LX/02fj;->A7U:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    iget-object v9, v2, LX/02fj;->A6o:Ljava/lang/String;

    iget-object v0, v2, LX/02fj;->A4f:Ljava/lang/Boolean;

    invoke-static {v0, v4}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v15

    invoke-static {v3}, LX/03bh;->A00(LX/08lS;)LX/03bj;

    move-result-object v0

    invoke-static {v0}, LX/03bl;->A00(LX/03bj;)Z

    move-result v0

    invoke-static {v0, v4}, LX/0020;->A1Q(II)Z

    move-result v16

    const/16 v0, 0xc

    new-instance v2, LX/1Nyx;

    invoke-direct {v2, v3, v0}, LX/1Nyx;-><init>(Ljava/lang/Object;I)V

    const v0, -0x5108ee21

    invoke-static {v5, v2, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v11

    iget-object v2, v1, LX/0RsH;->A01:Ljava/lang/Object;

    iget-object v0, v1, LX/0RsH;->A00:Ljava/lang/Object;

    const/16 v18, 0x5

    new-instance v1, LX/0SK4;

    move-object/from16 v17, v1

    move-object/from16 v19, v0

    move-object/from16 v20, v3

    move-object/from16 v21, v2

    invoke-direct/range {v17 .. v22}, LX/0SK4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v0, 0x6e40a2ed

    invoke-static {v5, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v12

    const v14, 0x1ff30

    const/4 v13, 0x6

    move-object v10, v7

    invoke-static/range {v5 .. v16}, LX/0RsG;->A09(LX/1aPl;LX/067b;LX/0cqC;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x59c0d753

    goto/16 :goto_1

    :pswitch_19
    invoke-static {v3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v8

    check-cast v0, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    const/4 v5, 0x0

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v3, v4, 0x6

    if-nez v3, :cond_8d

    invoke-static {v0, v2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v9

    or-int/2addr v9, v4

    :goto_17
    const/16 v6, 0x30

    and-int/lit8 v3, v4, 0x30

    if-nez v3, :cond_8a

    invoke-static {v0, v8}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v3

    or-int/2addr v9, v3

    :cond_8a
    and-int/lit16 v7, v9, 0x93

    const/16 v3, 0x92

    const/4 v4, 0x1

    invoke-static {v7, v3}, LX/0033;->A1S(II)Z

    move-result v3

    invoke-static {v0, v9, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_e9

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_8b

    const v3, 0x7c70c8ae    # 5.000886E36f

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_8b
    iget-object v7, v1, LX/0RsH;->A01:Ljava/lang/Object;

    iget-object v3, v1, LX/0RsH;->A02:Ljava/lang/Object;

    iget-object v11, v1, LX/0RsH;->A00:Ljava/lang/Object;

    const/16 v10, 0xa

    new-instance v9, LX/1Nmz;

    move-object v12, v7

    move-object v13, v2

    move-object v14, v3

    invoke-direct/range {v9 .. v14}, LX/1Nmz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, -0x1714808

    invoke-static {v0, v9, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v3

    if-eqz v8, :cond_8c

    const v1, 0x75dc60ce

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    const/16 v1, 0x55

    new-instance v2, LX/0St5;

    invoke-direct {v2, v3, v1}, LX/0St5;-><init>(Ljava/lang/Object;I)V

    const v1, 0x4d77d38f    # 2.5986482E8f

    invoke-static {v0, v2, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v0, v1, v2, v6, v4}, LX/0yfd;->A01(LX/1aPl;LX/067b;LX/1aXn;II)V

    :goto_18
    invoke-static {v0, v5}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x3aa32d79

    goto/16 :goto_1

    :cond_8c
    const v1, 0x75dc6517

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-virtual {v3, v0}, LX/03eN;->A0E(Ljava/lang/Object;)V

    goto :goto_18

    :cond_8d
    move v9, v4

    goto :goto_17

    :pswitch_1a
    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    check-cast v0, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x6

    if-nez v3, :cond_92

    invoke-static {v0, v2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, v4

    :goto_19
    and-int/lit8 v2, v4, 0x30

    if-nez v2, :cond_8e

    invoke-static {v0, v5}, LX/0339;->A09(LX/1aPl;I)I

    move-result v2

    or-int/2addr v3, v2

    :cond_8e
    invoke-static {v3}, LX/0355;->A1S(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_e9

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_8f

    const v2, 0x13f68d34

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_8f
    iget-object v2, v1, LX/0RsH;->A00:Ljava/lang/Object;

    invoke-static {v2, v5}, LX/0D4I;->A1E(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0zed;

    const v2, 0x57d13fb4

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    iget-object v4, v1, LX/0RsH;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    iget-object v3, v1, LX/0RsH;->A01:Ljava/lang/Object;

    invoke-static {v0, v3, v5}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_90

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_91

    :cond_90
    const/16 v1, 0x82

    invoke-static {v0, v5, v3, v1}, LX/0D6X;->A0p(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0URR;

    move-result-object v2

    :cond_91
    check-cast v2, Lkotlin/jvm/functions/Function0;

    sget-object v7, LX/04pY;->A02:LX/04pZ;

    const/4 v1, 0x0

    const/16 v11, 0x6230

    move v12, v1

    move v13, v1

    move-object v6, v0

    move-object v8, v5

    move-object v9, v4

    move-object v10, v2

    invoke-static/range {v6 .. v13}, LX/10gw;->A07(LX/1aPl;LX/067b;LX/0zed;Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {v0, v1}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x6d138c9b

    goto/16 :goto_1

    :cond_92
    move v3, v4

    goto :goto_19

    :pswitch_1b
    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    check-cast v0, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x6

    if-nez v3, :cond_96

    invoke-static {v0, v2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, v4

    :goto_1a
    and-int/lit8 v2, v4, 0x30

    if-nez v2, :cond_93

    invoke-static {v0, v5}, LX/0339;->A09(LX/1aPl;I)I

    move-result v2

    or-int/2addr v3, v2

    :cond_93
    invoke-static {v3}, LX/0355;->A1S(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_e9

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_94

    const v2, -0x46f70d45

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_94
    iget-object v2, v1, LX/0RsH;->A00:Ljava/lang/Object;

    invoke-static {v2, v5}, LX/0D4I;->A1E(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0XtD;

    const v2, 0x16a24101

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    if-nez v5, :cond_95

    iget-object v4, v1, LX/0RsH;->A02:Ljava/lang/Object;

    check-cast v4, LX/02bQ;

    :goto_1b
    iget-object v3, v1, LX/0RsH;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, LX/0033;->A1Q(I)Z

    move-result v12

    sget-object v2, LX/04pY;->A02:LX/04pZ;

    const-string v1, "hatch-activity-day-card"

    invoke-static {v2, v1}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v6

    const/16 v10, 0x6008

    const/4 v1, 0x0

    move v11, v1

    move-object v5, v0

    move-object v8, v3

    move-object v9, v4

    invoke-static/range {v5 .. v12}, LX/10Az;->A03(LX/1aPl;LX/067b;LX/0XtD;Lkotlin/jvm/functions/Function1;LX/02bQ;IIZ)V

    invoke-static {v0, v1}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x46b25b38

    goto/16 :goto_1

    :cond_95
    sget-object v4, LX/02bT;->A01:LX/02bT;

    goto :goto_1b

    :cond_96
    move v3, v4

    goto :goto_1a

    :pswitch_1c
    check-cast v2, Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v6

    invoke-static {v4}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v11

    const/4 v7, 0x1

    invoke-static {v3, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0RsH;->A01:Ljava/lang/Object;

    check-cast v0, LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v8, v0, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v8, LX/0CZB;

    if-eqz v8, :cond_99

    iget-object v0, v8, LX/0CZB;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v9

    sget-object v0, LX/02ny;->A06:LX/02ny;

    const-wide v4, 0x81101200005b2fL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_99

    iget-object v10, v8, LX/0CZB;->A03:Ljava/util/Map;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v10, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_97

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    if-ne v3, v0, :cond_9e

    sget-object v0, LX/0Jw9;->A03:LX/0Jw9;

    :goto_1c
    const-wide/16 v4, 0x0

    new-instance v3, LX/0VcY;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0VcY;->A03:Ljava/lang/String;

    iput v6, v3, LX/0VcY;->A00:I

    iput-object v0, v3, LX/0VcY;->A02:LX/0Jw9;

    iput-wide v4, v3, LX/0VcY;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v10, v9, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_97
    const/4 v0, 0x4

    if-lt v6, v0, :cond_98

    iget-boolean v0, v8, LX/0CZB;->A05:Z

    if-nez v0, :cond_98

    iput-boolean v7, v8, LX/0CZB;->A05:Z

    :cond_98
    rem-int/lit8 v0, v6, 0x4

    if-nez v0, :cond_99

    div-int/lit8 v0, v6, 0x4

    iget-object v5, v8, LX/0CZB;->A04:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v5, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_99

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v5, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_99
    if-eqz v11, :cond_2

    iget-object v4, v1, LX/0RsH;->A02:Ljava/lang/Object;

    check-cast v4, LX/0CTD;

    invoke-static {v4}, LX/0CTD;->A0A(LX/0CTD;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-ne v6, v7, :cond_2

    iget-object v1, v1, LX/0RsH;->A00:Ljava/lang/Object;

    check-cast v1, LX/01Gj;

    invoke-static {v1}, LX/0BRI;->A1a(LX/01Gj;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, LX/01Gj;->A01()V

    const-string v0, "android_purge_26_q3_ClipsGridComponent_disableCTA"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    const-string v0, "android_purge_26_q3_ClipsGridComponent_disableCTAAnimation"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v3, v4, LX/0CTD;->A09:LX/0Ahx;

    iget-object v0, v3, LX/0Ahx;->A01:LX/09QR;

    iget-object v2, v0, LX/09QR;->A0L:LX/09Po;

    if-eqz v2, :cond_9d

    invoke-virtual {v2}, LX/09Po;->A01()LX/0EwQ;

    move-result-object v1

    if-eqz v1, :cond_9a

    sget-object v0, LX/09PV;->A05:LX/09PV;

    invoke-virtual {v1, v0}, LX/0EwQ;->A00(LX/0PTY;)LX/0Eyv;

    :cond_9a
    invoke-virtual {v2}, LX/09Po;->A01()LX/0EwQ;

    move-result-object v1

    if-eqz v1, :cond_9b

    sget-object v0, LX/09PV;->A07:LX/09PV;

    invoke-virtual {v1, v0}, LX/0EwQ;->A03(LX/0PTY;)V

    :cond_9b
    invoke-virtual {v2}, LX/09Po;->A01()LX/0EwQ;

    move-result-object v1

    if-eqz v1, :cond_9c

    sget-object v0, LX/09PV;->A04:LX/09PV;

    invoke-virtual {v1, v0}, LX/0EwQ;->A00(LX/0PTY;)LX/0Eyv;

    :cond_9c
    invoke-virtual {v2}, LX/09Po;->A01()LX/0EwQ;

    move-result-object v1

    if-eqz v1, :cond_9d

    sget-object v0, LX/09PV;->A04:LX/09PV;

    invoke-virtual {v1, v0}, LX/0EwQ;->A03(LX/0PTY;)V

    :cond_9d
    iget-object v0, v4, LX/0CTD;->A08:LX/0dho;

    invoke-interface {v0}, LX/0dho;->BYv()LX/0Ta7;

    move-result-object v1

    iget-object v0, v3, LX/0Ahx;->A00:LX/04Ic;

    invoke-interface {v1, v0}, LX/0Ta7;->Av5(LX/04Ic;)V

    goto/16 :goto_2

    :cond_9e
    sget-object v0, LX/0Jw9;->A02:LX/0Jw9;

    goto/16 :goto_1c

    :pswitch_1d
    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v6

    check-cast v0, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v3, v5, 0x6

    if-nez v3, :cond_a2

    invoke-static {v0, v2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v4, v5

    :goto_1d
    and-int/lit8 v2, v5, 0x30

    if-nez v2, :cond_9f

    invoke-static {v0, v6}, LX/0339;->A09(LX/1aPl;I)I

    move-result v2

    or-int/2addr v4, v2

    :cond_9f
    and-int/lit16 v3, v4, 0x93

    const/16 v2, 0x92

    const/4 v10, 0x0

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_e9

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_a0

    const v2, 0x23b819e7

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_a0
    iget-object v2, v1, LX/0RsH;->A01:Ljava/lang/Object;

    invoke-static {v2, v6}, LX/0D4I;->A1E(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v9

    const v2, -0xc5baf5a

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    iget-object v8, v1, LX/0RsH;->A02:Ljava/lang/Object;

    check-cast v8, LX/0qwK;

    invoke-virtual {v8}, LX/0qwK;->A00()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_a1

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ne v6, v2, :cond_a1

    const/4 v10, 0x1

    :cond_a1
    sget-object v2, LX/04oR;->A00:LX/06Jm;

    iget-object v1, v1, LX/0RsH;->A00:Ljava/lang/Object;

    invoke-virtual {v2, v1}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v2

    const/4 v7, 0x1

    new-instance v5, LX/1Lsf;

    invoke-direct/range {v5 .. v10}, LX/1Lsf;-><init>(IILjava/lang/Object;Ljava/lang/Object;Z)V

    const v1, -0x5f4401

    invoke-static {v0, v2, v5, v1}, LX/0D59;->A15(LX/1aPl;LX/04lM;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x956ebaa

    goto/16 :goto_1

    :cond_a2
    move v4, v5

    goto :goto_1d

    :pswitch_1e
    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    check-cast v0, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x30

    if-nez v2, :cond_a3

    invoke-static {v0, v5}, LX/0339;->A09(LX/1aPl;I)I

    move-result v2

    or-int/2addr v4, v2

    :cond_a3
    and-int/lit16 v3, v4, 0x91

    const/16 v2, 0x90

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_e9

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_a4

    const v2, 0x465e0cec

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_a4
    iget-object v2, v1, LX/0RsH;->A02:Ljava/lang/Object;

    invoke-static {v2, v5}, LX/0D4I;->A1E(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/gallery/Medium;

    iget-object v3, v1, LX/0RsH;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget v2, v2, Lcom/instagram/common/gallery/Medium;->A06:I

    invoke-static {v3, v2}, LX/0AtB;->A12(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/Bitmap;

    iget-object v3, v1, LX/0RsH;->A01:Ljava/lang/Object;

    if-nez v3, :cond_a5

    const v1, -0x4cbcdfff

    invoke-static {v0, v1}, LX/0D9D;->A1A(LX/1aPl;I)Z

    move-result v10

    const/4 v1, 0x0

    :goto_1e
    const/4 v8, 0x0

    const/4 v11, 0x2

    move-object v7, v0

    move-object v9, v1

    invoke-static/range {v6 .. v11}, LX/0wvo;->A00(Landroid/graphics/Bitmap;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x27090e9f

    goto/16 :goto_1

    :cond_a5
    const v1, -0x4cbcdffe

    invoke-static {v0, v3, v1}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v4}, LX/0D59;->A1R(I)Z

    move-result v1

    or-int/2addr v2, v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_a6

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_a7

    :cond_a6
    const/16 v2, 0x66

    new-instance v1, LX/0TRV;

    invoke-direct {v1, v3, v5, v2}, LX/0TRV;-><init>(Ljava/lang/Object;II)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a7
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0D59;->A1Z(Ljava/lang/Object;)Z

    move-result v10

    goto :goto_1e

    :pswitch_1f
    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v6

    check-cast v3, LX/04rF;

    iget v5, v3, LX/04rF;->A00:F

    check-cast v0, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x6

    if-nez v2, :cond_af

    invoke-static {v0, v6}, LX/0339;->A08(LX/1aPl;I)I

    move-result v2

    or-int v8, v3, v2

    :goto_1f
    and-int/lit8 v2, v3, 0x30

    if-nez v2, :cond_a8

    invoke-static {v0, v5}, LX/0D9D;->A06(LX/1aPl;F)I

    move-result v2

    or-int/2addr v8, v2

    :cond_a8
    and-int/lit16 v3, v8, 0x93

    const/16 v2, 0x92

    const/16 v16, 0x0

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v8, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_e9

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_a9

    const v2, 0x30fbc0f8

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_a9
    sget-object v2, LX/0ZZv;->A02:LX/02bQ;

    invoke-static {v2, v6}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_b0

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/high16 v2, -0x1000000

    invoke-static {v6, v2}, LX/0020;->A1Q(II)Z

    move-result v9

    iget-object v3, v1, LX/0RsH;->A02:Ljava/lang/Object;

    new-instance v2, LX/0egO;

    invoke-direct {v2, v6}, LX/0egO;-><init>(I)V

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_aa

    if-eqz v9, :cond_ab

    sget-object v2, LX/0egP;->A00:LX/0egP;

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_ab

    :cond_aa
    const/16 v16, 0x1

    :cond_ab
    invoke-interface {v0, v9}, LX/1aPl;->ASA(Z)Z

    move-result v2

    iget-object v7, v1, LX/0RsH;->A01:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v7, v2}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v3

    iget-object v2, v1, LX/0RsH;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v2, v3}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_ac

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_ad

    :cond_ac
    const/16 v1, 0x2a

    new-instance v4, LX/0VTW;

    invoke-direct {v4, v7, v2, v1, v9}, LX/0VTW;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZ)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_ad
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_ae

    const/16 v1, 0x1a4

    invoke-static {v0, v1}, LX/0C5H;->A0x(LX/1aPl;I)LX/0BVC;

    move-result-object v3

    :cond_ae
    check-cast v3, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v2, v8, 0xf

    const/high16 v1, 0x380000

    and-int/2addr v2, v1

    or-int/lit16 v1, v2, 0x6180

    const/16 v15, 0x3a0

    const/16 v17, 0x0

    const/4 v7, 0x0

    move-object v8, v7

    move-object v11, v7

    move v12, v5

    move v13, v6

    move v14, v1

    move/from16 v18, v17

    move-object v6, v0

    move-object v9, v3

    move-object v10, v4

    invoke-static/range {v6 .. v18}, LX/10bd;->A06(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FIIIZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x6e68e03c

    goto/16 :goto_1

    :cond_af
    move v8, v3

    goto/16 :goto_1f

    :cond_b0
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x61f28ce9

    goto/16 :goto_1

    :pswitch_20
    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v7

    check-cast v3, LX/04rF;

    iget v5, v3, LX/04rF;->A00:F

    check-cast v0, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x6

    if-nez v2, :cond_b5

    invoke-static {v0, v7}, LX/0339;->A08(LX/1aPl;I)I

    move-result v2

    or-int v6, v3, v2

    :goto_20
    and-int/lit8 v2, v3, 0x30

    if-nez v2, :cond_b1

    invoke-static {v0, v5}, LX/0D9D;->A06(LX/1aPl;F)I

    move-result v2

    or-int/2addr v6, v2

    :cond_b1
    and-int/lit16 v4, v6, 0x93

    const/16 v2, 0x92

    const/4 v3, 0x1

    invoke-static {v4, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v6, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_e9

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_b2

    const v2, -0x79a7bd35

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_b2
    if-nez v7, :cond_b3

    const v2, 0x77813b91

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    iget-object v2, v1, LX/0RsH;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v1, v6, 0x3

    and-int/lit16 v1, v1, 0x380

    const/4 v11, 0x2

    const/4 v7, 0x0

    move-object v6, v0

    move-object v8, v2

    move v9, v5

    move v10, v1

    invoke-static/range {v6 .. v11}, LX/10bd;->A07(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;FII)V

    :goto_21
    invoke-static {v0}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x380bd375

    goto/16 :goto_1

    :cond_b3
    const v2, 0x77829e21

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    iget-object v2, v1, LX/0RsH;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    sub-int/2addr v7, v3

    invoke-static {v2, v7}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_b6

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v12

    iget-object v4, v1, LX/0RsH;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_b4

    const/16 v1, 0x1a5

    invoke-static {v0, v1}, LX/0C5H;->A0x(LX/1aPl;I)LX/0BVC;

    move-result-object v3

    :cond_b4
    check-cast v3, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v2, v6, 0xf

    const/high16 v1, 0x380000

    and-int/2addr v2, v1

    or-int/lit16 v1, v2, 0x61b0

    const/16 v14, 0x3a0

    const/4 v15, 0x0

    const/4 v6, 0x0

    move-object v7, v6

    move-object v10, v6

    move v11, v5

    move v13, v1

    move/from16 v16, v15

    move/from16 v17, v15

    move-object v5, v0

    move-object v8, v3

    move-object v9, v4

    invoke-static/range {v5 .. v17}, LX/10bd;->A06(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FIIIZZZ)V

    goto :goto_21

    :cond_b5
    move v6, v3

    goto/16 :goto_20

    :cond_b6
    invoke-static {v0}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x5ca7a135

    goto/16 :goto_1

    :pswitch_21
    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v6

    check-cast v3, LX/04rF;

    iget v3, v3, LX/04rF;->A00:F

    check-cast v0, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x6

    if-nez v2, :cond_b9

    invoke-static {v0, v6}, LX/0339;->A08(LX/1aPl;I)I

    move-result v5

    or-int/2addr v5, v4

    :goto_22
    and-int/lit8 v2, v4, 0x30

    if-nez v2, :cond_b7

    invoke-static {v0, v3}, LX/0D9D;->A06(LX/1aPl;F)I

    move-result v2

    or-int/2addr v5, v2

    :cond_b7
    invoke-static {v5}, LX/0355;->A1S(I)Z

    move-result v2

    invoke-static {v0, v5, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_e9

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_b8

    const v2, -0x7c0f3b1b

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_b8
    sget-object v2, LX/0ZZv;->A01:LX/02bQ;

    invoke-static {v2, v6}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_ba

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x13f0c6f3

    goto/16 :goto_1

    :cond_b9
    move v5, v4

    goto :goto_22

    :cond_ba
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    :goto_23
    const v6, 0x7f130fef

    :cond_bb
    invoke-static {v0, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v10

    iget-object v2, v1, LX/0RsH;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/Bitmap;

    iget-object v2, v1, LX/0RsH;->A02:Ljava/lang/Object;

    check-cast v2, LX/0biT;

    iget-object v6, v2, LX/0biT;->A08:LX/0jjk;

    instance-of v2, v6, LX/0egN;

    const/4 v9, 0x0

    if-eqz v2, :cond_be

    check-cast v6, LX/0egN;

    if-eqz v6, :cond_be

    iget-object v2, v6, LX/0egN;->A00:Ljava/lang/String;

    :goto_24
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    iget-object v6, v1, LX/0RsH;->A00:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v6, v4}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_bc

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_bd

    :cond_bc
    const/16 v1, 0xa4

    new-instance v2, LX/0U71;

    invoke-direct {v2, v4, v1, v6}, LX/0U71;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_bd
    check-cast v2, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v13, v5, 0xc

    const/high16 v1, 0x70000

    and-int/2addr v13, v1

    const/16 v14, 0x10

    move-object v8, v0

    move-object v11, v2

    move v12, v3

    invoke-static/range {v7 .. v15}, LX/0yor;->A00(Landroid/graphics/Bitmap;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x2c4ed735

    goto/16 :goto_1

    :cond_be
    move-object v2, v9

    goto :goto_24

    :sswitch_0
    const-string v2, "ORANGE"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const v6, 0x7f130ff0

    goto :goto_25

    :sswitch_1
    const-string v2, "PURPLE"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const v6, 0x7f130ff2

    goto :goto_25

    :sswitch_2
    const-string v2, "BLUE"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const v6, 0x7f130fee

    goto :goto_25

    :sswitch_3
    const-string v2, "PINK"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const v6, 0x7f130ff1

    goto :goto_25

    :sswitch_4
    const-string v2, "RAINBOW"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const v6, 0x7f130ff3

    :goto_25
    if-nez v2, :cond_bb

    goto/16 :goto_23

    :pswitch_22
    check-cast v3, Lcom/instagram/common/gallery/Medium;

    invoke-static {v0, v4}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    invoke-static {v3}, LX/0D59;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_bf

    const v0, 0x9e1c21

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_bf
    invoke-static {v3}, LX/0HSr;->A01(Lcom/instagram/common/gallery/Medium;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v1, LX/0RsH;->A01:Ljava/lang/Object;

    check-cast v0, LX/0txd;

    iget-object v0, v0, LX/0txd;->A0C:LX/02bQ;

    invoke-interface {v0, v5}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v8

    iget-object v6, v1, LX/0RsH;->A00:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v2, v1, LX/0RsH;->A02:Ljava/lang/Object;

    const/16 v0, 0x28

    new-instance v1, LX/0dZT;

    invoke-direct {v1, v3, v2, v0}, LX/0dZT;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0xcef4b64

    invoke-static {v4, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v7

    const/16 v9, 0xc00

    invoke-static/range {v4 .. v9}, LX/10Zv;->A09(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aXn;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x116ebce1

    goto/16 :goto_1

    :pswitch_23
    check-cast v3, Lcom/instagram/common/gallery/Medium;

    check-cast v0, LX/1aPl;

    invoke-static {v4, v3}, LX/0D6X;->A06(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v6

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_c0

    const v2, 0x6a6cd25e

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_c0
    iget-object v5, v1, LX/0RsH;->A02:Ljava/lang/Object;

    check-cast v5, LX/0KDt;

    iget-object v4, v1, LX/0RsH;->A00:Ljava/lang/Object;

    check-cast v4, LX/04nX;

    iget-object v2, v1, LX/0RsH;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v1, v6, 0x3

    and-int/lit8 v11, v1, 0xe

    move-object v6, v0

    move-object v7, v4

    move-object v8, v5

    move-object v9, v3

    move-object v10, v2

    invoke-static/range {v6 .. v11}, LX/10Hw;->A03(LX/1aPl;LX/04nX;LX/0KDt;Lcom/instagram/common/gallery/Medium;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x22969b06

    goto/16 :goto_1

    :pswitch_24
    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v8

    check-cast v0, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v9

    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v2, v9, 0x30

    const/16 v12, 0x20

    if-nez v2, :cond_c1

    invoke-static {v0, v8}, LX/0339;->A09(LX/1aPl;I)I

    move-result v2

    or-int/2addr v9, v2

    :cond_c1
    invoke-static {v9}, LX/0D9D;->A13(I)Z

    move-result v2

    invoke-static {v0, v9, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_e9

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_c2

    const v2, 0xed24440

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_c2
    iget-object v2, v1, LX/0RsH;->A00:Ljava/lang/Object;

    invoke-static {v2, v8}, LX/0D4I;->A1E(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0q2s;

    const v3, 0x7f131409

    iget v2, v5, LX/0q2s;->A00:I

    invoke-static {v2}, LX/0D4I;->A12(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v2, v3}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v6

    iget-object v5, v5, LX/0q2s;->A02:Ljava/lang/String;

    sget-object v3, LX/067b;->A00:LX/04fZ;

    const/high16 v2, 0x43040000    # 132.0f

    invoke-static {v3, v2}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v3

    const/high16 v2, 0x435c0000    # 220.0f

    invoke-static {v3, v2}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v7

    iget-object v10, v1, LX/0RsH;->A02:Ljava/lang/Object;

    check-cast v10, Landroidx/compose/foundation/pager/PagerState;

    invoke-interface {v0, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    and-int/lit8 v11, v9, 0x70

    invoke-static {v11, v12}, LX/0020;->A1Q(II)Z

    move-result v2

    or-int/2addr v3, v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_c3

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_c4

    :cond_c3
    const/16 v3, 0x44

    new-instance v2, LX/0T5G;

    invoke-direct {v2, v10, v8, v3}, LX/0T5G;-><init>(Landroidx/compose/foundation/pager/PagerState;II)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c4
    invoke-static {v7, v2}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v3

    const/high16 v2, 0x41700000    # 15.0f

    invoke-static {v3, v2}, LX/0D6E;->A0Q(LX/067b;F)LX/067b;

    move-result-object v9

    invoke-static {v4}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v7

    invoke-static {v11, v12}, LX/0020;->A1Q(II)Z

    move-result v2

    invoke-static {v0, v10, v2}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v3, v1, LX/0RsH;->A01:Ljava/lang/Object;

    check-cast v3, LX/1aA8;

    invoke-static {v0, v3, v2}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_c5

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_c6

    :cond_c5
    const/16 v2, 0xe

    new-instance v1, LX/0qit;

    invoke-direct {v1, v10, v3, v8, v2}, LX/0qit;-><init>(Landroidx/compose/foundation/pager/PagerState;LX/1aA8;II)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c6
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v9, v7, v1}, LX/04sS;->A0G(LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v3

    invoke-interface {v0, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_c7

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_c8

    :cond_c7
    const/16 v1, 0x8c

    invoke-static {v0, v6, v1}, LX/0D6X;->A13(LX/1aPl;Ljava/lang/String;I)LX/0SUR;

    move-result-object v2

    :cond_c8
    invoke-static {v3, v2, v4}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v1

    invoke-static {v0, v1, v5, v4, v4}, LX/10hx;->A06(LX/1aPl;LX/067b;Ljava/lang/String;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x41458d15

    goto/16 :goto_1

    :pswitch_25
    check-cast v2, LX/0gEp;

    check-cast v4, LX/01IQ;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v5, LX/0gPz;->A00:LX/0gPz;

    iget-object v6, v1, LX/0RsH;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, LX/0RsH;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v0, v1, LX/0RsH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gUk;

    move-object v7, v4

    move-object v8, v2

    move-object v9, v0

    move-object v10, v3

    invoke-virtual/range {v5 .. v10}, LX/0gPz;->A01(Lcom/instagram/common/session/UserSession;LX/01IQ;LX/0gEp;LX/0gUk;Lcom/instagram/model/direct/DirectThreadKey;)V

    goto/16 :goto_2

    :pswitch_26
    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v6

    check-cast v0, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x6

    if-nez v3, :cond_cd

    invoke-static {v0, v2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v5, v4

    :goto_26
    and-int/lit8 v2, v4, 0x30

    if-nez v2, :cond_c9

    invoke-static {v0, v6}, LX/0339;->A09(LX/1aPl;I)I

    move-result v2

    or-int/2addr v5, v2

    :cond_c9
    and-int/lit16 v3, v5, 0x93

    const/16 v2, 0x92

    const/4 v4, 0x0

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v5, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_e9

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_ca

    const v2, 0x14f67810

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_ca
    iget-object v2, v1, LX/0RsH;->A00:Ljava/lang/Object;

    invoke-static {v2, v6}, LX/0D4I;->A1E(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0mgL;

    const v2, 0x24e40a01

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    iget v2, v5, LX/0mgL;->A00:I

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v7

    iget-object v2, v1, LX/0RsH;->A02:Ljava/lang/Object;

    invoke-static {v2, v5}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    iget-object v3, v1, LX/0RsH;->A01:Ljava/lang/Object;

    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v0, v5, v1}, LX/0D75;->A1G(LX/1aPl;Ljava/lang/Enum;Z)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_cb

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_cc

    :cond_cb
    const/16 v1, 0x75

    invoke-static {v0, v3, v5, v1}, LX/0D6X;->A0u(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0SXv;

    move-result-object v2

    :cond_cc
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v10, 0x8

    const/4 v6, 0x0

    move-object v5, v0

    move-object v8, v2

    move v9, v4

    invoke-static/range {v5 .. v11}, LX/0tbl;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {v0, v4}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x61b66a04

    goto/16 :goto_1

    :cond_cd
    move v5, v4

    goto :goto_26

    :pswitch_27
    check-cast v3, LX/0ZUB;

    check-cast v0, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v12

    const/4 v4, 0x0

    invoke-static {v4, v2, v3}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    and-int/lit8 v2, v12, 0x30

    const/16 v13, 0x20

    if-nez v2, :cond_ce

    invoke-static {v0, v3, v12}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0033;->A04(I)I

    move-result v2

    or-int/2addr v12, v2

    :cond_ce
    invoke-static {v12}, LX/0D9D;->A13(I)Z

    move-result v2

    invoke-static {v0, v12, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_e9

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_cf

    const v2, -0x32ac0dfc

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_cf
    iget v2, v3, LX/0ZUB;->A01:I

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v16

    iget-object v5, v3, LX/0ZUB;->A05:Ljava/lang/String;

    const/4 v7, 0x0

    if-nez v5, :cond_da

    const v5, -0x204a8a41

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    iget-object v2, v3, LX/0ZUB;->A04:Ljava/lang/Integer;

    if-nez v2, :cond_d9

    const v2, -0x204a8a42

    invoke-static {v0, v2, v4}, LX/0339;->A14(LX/1aPl;IZ)V

    move-object v5, v7

    :goto_27
    invoke-static {v0, v4}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v6

    sget-object v10, LX/067b;->A00:LX/04fZ;

    iget-object v9, v1, LX/0RsH;->A00:Ljava/lang/Object;

    invoke-interface {v0, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v15

    and-int/lit8 v14, v12, 0x70

    if-eq v14, v13, :cond_d0

    and-int/lit8 v2, v12, 0x40

    if-eqz v2, :cond_d8

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d8

    :cond_d0
    const/4 v2, 0x1

    :goto_28
    or-int/2addr v15, v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v15, :cond_d1

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v2, :cond_d2

    :cond_d1
    const/16 v2, 0xd

    invoke-static {v0, v9, v3, v2}, LX/0D6X;->A0w(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0U2F;

    move-result-object v11

    :cond_d2
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-static {v10, v7, v7, v11, v8}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v11

    iget-object v10, v1, LX/0RsH;->A01:Ljava/lang/Object;

    invoke-interface {v0, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v9

    if-eq v14, v13, :cond_d3

    and-int/lit8 v2, v12, 0x40

    if-eqz v2, :cond_d7

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d7

    :cond_d3
    const/4 v2, 0x1

    :goto_29
    or-int/2addr v2, v9

    iget-object v9, v1, LX/0RsH;->A02:Ljava/lang/Object;

    invoke-static {v0, v9, v2}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_d4

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_d5

    :cond_d4
    const/16 v2, 0x1d

    new-instance v1, LX/0qpw;

    invoke-direct {v1, v2, v10, v9, v3}, LX/0qpw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d5
    invoke-static {v11, v1}, LX/0D4I;->A0U(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v13

    iget v1, v3, LX/0ZUB;->A00:I

    invoke-static {v0, v1}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v14

    iget-object v2, v3, LX/0ZUB;->A03:Ljava/lang/Integer;

    if-nez v2, :cond_d6

    const v1, -0x2041aa4c

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v6, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v15, LX/15xl;->A00:LX/15xl;

    :goto_2a
    check-cast v15, LX/1Pkr;

    iget-boolean v1, v3, LX/0ZUB;->A06:Z

    const/high16 v18, 0x200000

    const v19, 0x3f7fd9c

    move-object/from16 v17, v5

    move/from16 v20, v4

    move/from16 v21, v1

    move-object v12, v0

    invoke-static/range {v12 .. v21}, LX/0d87;->A0P(LX/1aPl;LX/067b;LX/06Kg;LX/1Pkr;Ljava/lang/String;Ljava/lang/String;IIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x1379824d

    goto/16 :goto_1

    :cond_d6
    const v1, -0x2041aa4b

    invoke-static {v0, v2, v1}, LX/0D75;->A0j(LX/1aPl;Ljava/lang/Number;I)Ljava/lang/String;

    move-result-object v19

    new-instance v15, LX/15xk;

    move-object/from16 v17, v15

    move-object/from16 v18, v7

    move/from16 v20, v8

    move/from16 v21, v4

    move/from16 v22, v4

    invoke-direct/range {v17 .. v22}, LX/15xk;-><init>(LX/04eQ;Ljava/lang/String;ZZZ)V

    invoke-static {v6, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_2a

    :cond_d7
    const/4 v2, 0x0

    goto :goto_29

    :cond_d8
    const/4 v2, 0x0

    goto/16 :goto_28

    :cond_d9
    invoke-static {v0, v2, v5}, LX/0D75;->A0j(LX/1aPl;Ljava/lang/Number;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v4}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    goto/16 :goto_27

    :cond_da
    const v2, -0x7ce9a55c

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    goto/16 :goto_27

    :pswitch_28
    check-cast v3, LX/0AC2;

    check-cast v0, Landroid/graphics/RectF;

    check-cast v4, Landroid/view/View;

    invoke-static {v2, v3, v0, v4}, LX/0ArC;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v1, LX/0RsH;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Had;

    iget-object v5, v5, LX/0Had;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v5, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/01P8;

    if-eqz v9, :cond_2

    iget-object v8, v1, LX/0RsH;->A00:Ljava/lang/Object;

    check-cast v8, LX/0sAC;

    iget-object v5, v1, LX/0RsH;->A01:Ljava/lang/Object;

    check-cast v5, LX/01yc;

    iget-boolean v1, v9, LX/01P8;->A0t:Z

    if-nez v1, :cond_2

    iget-object v2, v9, LX/01P8;->A0C:LX/0hfH;

    instance-of v1, v2, LX/0A7h;

    if-eqz v1, :cond_db

    check-cast v2, LX/0A7h;

    iget-object v7, v2, LX/0A7h;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v6, v2, LX/0A7h;->A01:LX/04nw;

    iget-object v1, v9, LX/01P8;->A0E:LX/01P4;

    iget-object v5, v1, LX/01P4;->A01:LX/02bQ;

    iget-object v2, v1, LX/01P4;->A00:Ljava/lang/String;

    iget-boolean v1, v9, LX/01P8;->A0c:Z

    move-object v9, v0

    move-object v10, v4

    move-object v11, v3

    move-object v12, v7

    move-object v13, v6

    move-object v14, v2

    move-object v15, v5

    move/from16 v16, v1

    invoke-interface/range {v8 .. v16}, LX/0sAC;->F6m(Landroid/graphics/RectF;Landroid/view/View;LX/0AC2;Lcom/instagram/model/direct/DirectThreadKey;LX/04nw;Ljava/lang/String;Ljava/util/List;Z)Z

    goto/16 :goto_2

    :cond_db
    instance-of v1, v2, LX/01OV;

    if-eqz v1, :cond_dc

    invoke-interface {v5, v9, v3, v0, v4}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_dc
    if-eqz v2, :cond_2

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_29
    check-cast v0, LX/1aPl;

    invoke-static {v4, v2}, LX/0D9D;->A0H(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v5

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    and-int/lit8 v4, v5, 0x6

    const/4 v10, 0x4

    if-nez v4, :cond_e5

    invoke-static {v0, v2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v9

    or-int/2addr v9, v5

    :goto_2b
    and-int/lit8 v4, v5, 0x30

    if-nez v4, :cond_dd

    invoke-static {v0, v3}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v9, v4

    :cond_dd
    and-int/lit16 v5, v9, 0x93

    const/16 v4, 0x92

    invoke-static {v5, v4}, LX/0033;->A1S(II)Z

    move-result v4

    invoke-static {v0, v9, v4}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v4

    if-eqz v4, :cond_e9

    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_de

    const v4, -0x7407b8f1

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_de
    iget-object v7, v1, LX/0RsH;->A01:Ljava/lang/Object;

    invoke-interface {v0, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_df

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v4, :cond_e0

    :cond_df
    const/16 v4, 0x25f

    invoke-static {v0, v7, v4}, LX/0D6X;->A0g(LX/1aPl;Ljava/lang/Object;I)LX/0C6a;

    move-result-object v8

    :cond_e0
    check-cast v8, Lkotlin/jvm/functions/Function1;

    sget-object v6, LX/04pY;->A01:LX/04pZ;

    invoke-static {v9}, LX/0D75;->A12(I)Z

    move-result v4

    invoke-static {v0, v7, v4}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_e1

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_e2

    :cond_e1
    const/16 v4, 0x48

    invoke-static {v0, v7, v3, v4}, LX/0ePL;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ePL;

    move-result-object v5

    :cond_e2
    invoke-static {v6, v5}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v7

    iget-object v6, v1, LX/0RsH;->A00:Ljava/lang/Object;

    invoke-interface {v0, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v9, v10}, LX/0D59;->A1S(II)Z

    move-result v3

    or-int/2addr v5, v3

    iget-object v4, v1, LX/0RsH;->A02:Ljava/lang/Object;

    check-cast v4, LX/04cO;

    invoke-static {v0, v4, v5}, LX/0D75;->A1G(LX/1aPl;Ljava/lang/Enum;Z)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_e3

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v3, :cond_e4

    :cond_e3
    const/4 v3, 0x6

    new-instance v1, LX/0qmI;

    invoke-direct {v1, v3, v6, v4, v2}, LX/0qmI;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e4
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v7, v8, v1}, LX/0E49;->A04(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x67a5bfdb

    goto/16 :goto_1

    :cond_e5
    move v9, v5

    goto/16 :goto_2b

    :pswitch_2a
    check-cast v2, LX/067b;

    invoke-static {v3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v9

    check-cast v0, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    const/4 v10, 0x0

    invoke-static {v2, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v3, v4, 0x6

    if-nez v3, :cond_e8

    invoke-static {v0, v2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v11

    or-int/2addr v11, v4

    :goto_2c
    and-int/lit8 v3, v4, 0x30

    if-nez v3, :cond_e6

    invoke-static {v0, v9}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v3

    or-int/2addr v11, v3

    :cond_e6
    invoke-static {v11}, LX/0355;->A1S(I)Z

    move-result v3

    invoke-static {v0, v11, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_e9

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_e7

    const v3, -0x20f0422b

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_e7
    iget-object v3, v1, LX/0RsH;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Xw4;

    iget-object v8, v3, LX/0Xw4;->A0E:Ljava/lang/String;

    iget-object v7, v3, LX/0Xw4;->A0D:Ljava/lang/String;

    iget-object v6, v1, LX/0RsH;->A01:Ljava/lang/Object;

    check-cast v6, LX/0WPq;

    iget-object v5, v1, LX/0RsH;->A02:Ljava/lang/Object;

    check-cast v5, LX/0WxU;

    const/16 v4, 0x200

    shl-int/lit8 v3, v11, 0xc

    const v1, 0xe000

    and-int/2addr v1, v3

    invoke-static {v4, v1, v3}, LX/0D6X;->A04(III)I

    move-result v17

    const/16 v18, 0x40

    move-object v11, v0

    move-object v12, v2

    move-object v13, v6

    move-object v14, v5

    move-object v15, v8

    move-object/from16 v16, v7

    move/from16 v19, v9

    move/from16 v20, v10

    invoke-static/range {v11 .. v20}, LX/0YW0;->A00(LX/1aPl;LX/067b;LX/0WPq;LX/0WxU;Ljava/lang/String;Ljava/lang/String;IIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x55562d7c

    goto/16 :goto_1

    :cond_e8
    move v11, v4

    goto :goto_2c

    :cond_e9
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_2

    :pswitch_2b
    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    check-cast v0, LX/0goZ;

    invoke-static {v2, v0, v4}, LX/0066;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v1, LX/0RsH;->A01:Ljava/lang/Object;

    check-cast v3, LX/06oj;

    iget-object v2, v1, LX/0RsH;->A02:Ljava/lang/Object;

    check-cast v2, LX/06oj;

    iget-object v1, v1, LX/0RsH;->A00:Ljava/lang/Object;

    check-cast v1, LX/00I0;

    invoke-interface {v0, v3, v2, v1, v5}, LX/0goZ;->GJY(LX/06oj;LX/06oj;LX/00I0;I)V

    goto/16 :goto_2

    :pswitch_2c
    check-cast v2, Landroid/view/View;

    invoke-static {v3}, LX/081P;->A1T(Ljava/lang/Object;)V

    check-cast v0, LX/0goZ;

    invoke-static {v2, v0, v4}, LX/0066;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v1, LX/0RsH;->A01:Ljava/lang/Object;

    check-cast v4, LX/06oj;

    iget-object v3, v1, LX/0RsH;->A02:Ljava/lang/Object;

    check-cast v3, LX/06oj;

    iget-object v1, v1, LX/0RsH;->A00:Ljava/lang/Object;

    check-cast v1, LX/00I0;

    invoke-interface {v0, v2, v4, v3, v1}, LX/0goZ;->FmE(Landroid/view/View;LX/06oj;LX/06oj;LX/00I0;)V

    goto/16 :goto_2

    :cond_ea
    const v1, 0x3f28f52f    # 0.6599912f

    invoke-static {v0, v1, v9}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_eb
    const v1, 0x23a5ef27

    invoke-static {v0, v1, v6}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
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
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x748ee5d2 -> :sswitch_0
        -0x72a80444 -> :sswitch_1
        0x1f285a -> :sswitch_2
        0x257976 -> :sswitch_3
        0x64d32596 -> :sswitch_4
    .end sparse-switch
.end method
