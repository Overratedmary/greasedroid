.class public final LX/1Olz;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:J

.field public final synthetic A04:J

.field public final synthetic A05:J

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;

.field public final synthetic A08:Lkotlin/jvm/functions/Function1;

.field public final synthetic A09:LX/01yc;

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yc;FIIJJJZ)V
    .locals 1

    iput p6, p0, LX/1Olz;->A02:I

    iput p7, p0, LX/1Olz;->A01:I

    iput-wide p8, p0, LX/1Olz;->A04:J

    iput p5, p0, LX/1Olz;->A00:F

    iput-wide p10, p0, LX/1Olz;->A05:J

    iput-wide p12, p0, LX/1Olz;->A03:J

    iput-object p1, p0, LX/1Olz;->A08:Lkotlin/jvm/functions/Function1;

    iput-boolean p14, p0, LX/1Olz;->A0A:Z

    iput-object p2, p0, LX/1Olz;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/1Olz;->A07:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/1Olz;->A09:LX/01yc;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 48

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    check-cast v2, LX/1aRl;

    check-cast v3, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    const/4 v6, 0x0

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_0

    invoke-static {v3, v2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v3, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x2eb0f853

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-interface {v2}, LX/1aRl;->CUF()F

    move-result v7

    move-object/from16 v4, p0

    iget v0, v4, LX/1Olz;->A02:I

    move/from16 v47, v0

    int-to-float v0, v0

    div-float/2addr v7, v0

    iget v0, v4, LX/1Olz;->A01:I

    move/from16 v46, v0

    invoke-static/range {v46 .. v46}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "slidingSegmented"

    const/16 v0, 0x30

    invoke-static {v3, v2, v1, v0, v6}, LX/049o;->A06(LX/1aPl;Ljava/lang/Object;Ljava/lang/String;II)LX/049s;

    move-result-object v8

    sget-object v11, LX/02y3;->A01:LX/1PaG;

    invoke-virtual {v8}, LX/049s;->A0H()Z

    move-result v1

    const v25, 0x6355e4b0

    const v0, 0x6359c50d

    if-nez v1, :cond_4

    move/from16 v0, v25

    invoke-static {v3, v8, v0}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_2

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_3

    :cond_2
    invoke-static {}, Landroidx/compose/runtime/snapshots/Snapshot;->A03()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v5

    invoke-static {v5}, LX/0V88;->A12(Landroidx/compose/runtime/snapshots/Snapshot;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    invoke-static {v5}, Landroidx/compose/runtime/snapshots/Snapshot;->A04(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v0

    :try_start_0
    invoke-static {v8, v3, v5, v0, v1}, LX/0S2S;->A01(LX/049s;LX/1aPl;Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    invoke-static {v3, v6}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v2

    goto :goto_0

    :cond_4
    invoke-static {v3, v0, v6}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v2

    invoke-static {v8}, LX/0T83;->A1K(LX/049s;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    const v5, -0x58f996a1

    invoke-static {v3, v5}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x1d1b73ae

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    int-to-float v1, v1

    mul-float/2addr v1, v7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x2f85b35b    # 2.432E-10f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    invoke-static {v2, v1}, LX/0V63;->A10(LX/04iO;F)LX/04rF;

    move-result-object v13

    invoke-interface {v3, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_8

    :cond_7
    const/16 v0, 0x1e

    invoke-static {v2, v8, v0}, LX/0V98;->A0J(LX/04iO;Ljava/lang/Object;I)LX/04dP;

    move-result-object v1

    :cond_8
    check-cast v1, LX/0RU1;

    invoke-static {v1}, LX/0RU1;->A00(LX/0RU1;)I

    move-result v1

    invoke-static {v3, v5}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x6f7dba48

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_9
    int-to-float v1, v1

    mul-float/2addr v1, v7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x350b32ef

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    invoke-static {v2, v1}, LX/0V63;->A10(LX/04iO;F)LX/04rF;

    move-result-object v14

    invoke-interface {v3, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_c

    :cond_b
    const/16 v0, 0xd

    invoke-static {v2, v8, v0}, LX/0V98;->A0K(LX/04iO;Ljava/lang/Object;I)LX/04dP;

    move-result-object v1

    :cond_c
    invoke-static {v1}, LX/0T75;->A1Z(Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    const v0, -0x5427ea47

    invoke-static {v3, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x5286d800

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_d
    sget-object v23, Landroidx/compose/animation/core/EasingKt;->A01:LX/1XAE;

    const/16 v22, 0xc8

    move-object/from16 v1, v23

    move/from16 v0, v22

    invoke-static {v1, v0, v6}, LX/0D4I;->A0H(LX/1XAE;II)LX/03IL;

    move-result-object v9

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x726e0575

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_e
    invoke-static {v2, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object v10, v8

    move-object v12, v3

    invoke-static/range {v9 .. v14}, LX/049o;->A01(LX/1aQn;LX/049s;LX/1PaG;LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)LX/0Ox9;

    move-result-object v5

    sget-object v9, LX/067b;->A00:LX/04fZ;

    invoke-interface {v3, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_f

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_10

    :cond_f
    const/16 v0, 0x3e

    invoke-static {v3, v5, v0}, LX/0G68;->A1n(LX/1aPl;Ljava/lang/Object;I)LX/0G68;

    move-result-object v1

    :cond_10
    invoke-static {v9, v1}, LX/0D4I;->A0b(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {v0, v7}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v1

    sget-object v21, LX/04pY;->A00:LX/04pZ;

    move-object/from16 v0, v21

    invoke-interface {v1, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v7

    iget-wide v0, v4, LX/1Olz;->A04:J

    iget v5, v4, LX/1Olz;->A00:F

    invoke-static {v7, v5, v0, v1}, LX/0D6E;->A0R(LX/067b;FJ)LX/067b;

    move-result-object v0

    invoke-static {v3, v0, v6}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    sget-object v0, LX/04pY;->A01:LX/04pZ;

    invoke-static {v0}, LX/0r2U;->A00(LX/067b;)LX/067b;

    move-result-object v5

    iget-wide v0, v4, LX/1Olz;->A05:J

    move-wide/from16 v44, v0

    iget-wide v0, v4, LX/1Olz;->A03:J

    move-wide/from16 v42, v0

    iget-object v0, v4, LX/1Olz;->A08:Lkotlin/jvm/functions/Function1;

    move-object/from16 v41, v0

    iget-boolean v0, v4, LX/1Olz;->A0A:Z

    move/from16 v40, v0

    iget-object v0, v4, LX/1Olz;->A06:Lkotlin/jvm/functions/Function1;

    move-object/from16 v39, v0

    iget-object v15, v4, LX/1Olz;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, LX/1Olz;->A09:LX/01yc;

    move-object/from16 v38, v0

    invoke-static {v3, v6}, LX/0D6E;->A0d(LX/1aPl;I)LX/0FaH;

    move-result-object v10

    invoke-static {v3}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v7

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v3, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v13, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_11

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v2

    throw v2

    :cond_11
    invoke-static {v3, v2, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v12, LX/04qK;->A04:LX/1aXn;

    invoke-static {v3, v10, v12}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v11

    invoke-static {v3, v4, v11, v7}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v20

    sget-object v10, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v1, v10}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v19

    sget-object v18, LX/04sO;->A00:LX/04sO;

    const v0, -0xbae5b19

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    const/4 v7, 0x0

    :goto_1
    move/from16 v0, v47

    if-ge v7, v0, :cond_28

    move/from16 v0, v46

    invoke-static {v7, v0}, LX/0020;->A1Q(II)Z

    move-result v31

    sget-object v34, LX/02y3;->A02:LX/1PaG;

    invoke-virtual {v8}, LX/049s;->A0H()Z

    move-result v0

    if-nez v0, :cond_14

    move/from16 v0, v25

    invoke-static {v3, v8, v0}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_12

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_13

    :cond_12
    invoke-static {}, Landroidx/compose/runtime/snapshots/Snapshot;->A03()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v5

    invoke-static {v5}, LX/0V88;->A12(Landroidx/compose/runtime/snapshots/Snapshot;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    invoke-static {v5}, Landroidx/compose/runtime/snapshots/Snapshot;->A04(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v0

    :try_start_1
    invoke-static {v8, v3, v5, v0, v1}, LX/0S2S;->A01(LX/049s;LX/1aPl;Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_13
    invoke-static {v2, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_2

    :cond_14
    invoke-static {v8, v3, v2}, LX/0S2S;->A00(LX/049s;LX/1aPl;LX/04iO;)Ljava/lang/Object;

    move-result-object v1

    :goto_2
    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    const v4, 0x6fbbf36e

    invoke-static {v3, v4}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v1

    if-eqz v1, :cond_15

    const v1, -0x3d0b789f

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_15
    const/4 v1, 0x0

    if-ne v7, v0, :cond_16

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_16
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x11653cf3

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_17
    invoke-static {v2, v1, v6}, LX/0D59;->A0j(LX/04iO;FZ)Ljava/lang/Float;

    move-result-object v36

    invoke-interface {v3, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_18

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_19

    :cond_18
    const/16 v0, 0x1f

    invoke-static {v2, v8, v0}, LX/0V98;->A0J(LX/04iO;Ljava/lang/Object;I)LX/04dP;

    move-result-object v1

    :cond_19
    check-cast v1, LX/0RU1;

    invoke-static {v1}, LX/0RU1;->A00(LX/0RU1;)I

    move-result v0

    invoke-static {v3, v4}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v1

    if-eqz v1, :cond_1a

    const v1, 0x7347b991

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1a
    const/4 v1, 0x0

    if-ne v7, v0, :cond_1b

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_1b
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, -0x3c66929

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1c
    invoke-static {v2, v1, v6}, LX/0D59;->A0j(LX/04iO;FZ)Ljava/lang/Float;

    move-result-object v37

    invoke-interface {v3, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1d

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1e

    :cond_1d
    const/16 v0, 0xe

    invoke-static {v2, v8, v0}, LX/0V98;->A0K(LX/04iO;Ljava/lang/Object;I)LX/04dP;

    move-result-object v1

    :cond_1e
    invoke-static {v1}, LX/0T75;->A1Z(Ljava/lang/Object;)V

    const v0, -0x41fa507e

    invoke-static {v3, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, -0x5309cf8c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1f
    move-object/from16 v1, v23

    move/from16 v0, v22

    invoke-static {v1, v0, v6}, LX/0D4I;->A0H(LX/1XAE;II)LX/03IL;

    move-result-object v32

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, 0x363280c9

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_20
    invoke-static {v2, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v33, v8

    move-object/from16 v35, v3

    invoke-static/range {v32 .. v37}, LX/049o;->A01(LX/1aQn;LX/049s;LX/1PaG;LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)LX/0Ox9;

    move-result-object v0

    invoke-virtual {v0}, LX/0Ox9;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v14

    move-wide/from16 v4, v44

    move-wide/from16 v0, v42

    invoke-static {v14, v4, v5, v0, v1}, LX/04fI;->A02(FJJ)J

    move-result-wide v16

    const/16 v26, 0x0

    move-object/from16 v0, v18

    invoke-virtual {v0, v9}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v1

    move-object/from16 v0, v21

    invoke-interface {v1, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v5

    move-object/from16 v0, v41

    invoke-static {v7, v0}, LX/0V45;->A0m(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_24

    const v0, -0x1b27f5

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_3
    move-object v0, v9

    :cond_21
    invoke-interface {v5, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v28

    invoke-static {}, LX/0V45;->A0X()LX/04gQ;

    move-result-object v29

    move-object/from16 v0, v39

    invoke-static {v3, v0, v7}, LX/0D75;->A1M(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_22

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_23

    :cond_22
    const/16 v1, 0x1d

    move-object/from16 v0, v39

    invoke-static {v3, v0, v7, v1}, LX/0V69;->A0q(LX/1aPl;Ljava/lang/Object;II)LX/0TRV;

    move-result-object v1

    :cond_23
    check-cast v1, Lkotlin/jvm/functions/Function0;

    move-object/from16 v27, v26

    move-object/from16 v30, v1

    move/from16 v32, v40

    invoke-static/range {v26 .. v32}, LX/0Fi9;->A00(LX/1XAF;LX/0HLU;LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function0;ZZ)LX/067b;

    move-result-object v1

    invoke-static {v6}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v5

    invoke-static {v3}, LX/0339;->A04(LX/1aPl;)I

    move-result v4

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v3, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v3, v2, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v5, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v3, v0, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v20

    invoke-static {v3, v10, v0, v4}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v19

    invoke-static {v3, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static/range {v16 .. v17}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v4

    move-object/from16 v1, v38

    move-object/from16 v0, v24

    invoke-interface {v1, v5, v4, v3, v0}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_1

    :cond_24
    const v0, -0x1b27f4

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v4, v15, v7}, LX/0D9D;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_25

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_26

    :cond_25
    const/4 v0, 0x2

    new-instance v1, LX/1Lmf;

    invoke-direct {v1, v4, v15, v7, v0}, LX/1Lmf;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    invoke-interface {v3, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_26
    invoke-static {v9, v1, v6}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v0

    invoke-static {v2, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    if-nez v0, :cond_21

    goto/16 :goto_3

    :catchall_0
    move-exception v2

    invoke-static {v5, v0, v1}, Landroidx/compose/runtime/snapshots/Snapshot;->A07(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v2

    :cond_27
    invoke-interface {v3}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_28
    invoke-static {v2, v6}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_29

    const v0, -0x7e4338b5

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_29
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
