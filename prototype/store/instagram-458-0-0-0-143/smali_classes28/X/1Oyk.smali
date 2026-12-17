.class public final LX/1Oyk;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yc;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:J

.field public final synthetic A02:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic A03:LX/0Ndi;

.field public final synthetic A04:LX/0RU1;

.field public final synthetic A05:LX/0RU1;

.field public final synthetic A06:LX/04nX;

.field public final synthetic A07:Ljava/util/List;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:Z

.field public final synthetic A0A:Z

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;LX/0Ndi;LX/0RU1;LX/0RU1;LX/04nX;Ljava/util/List;Lkotlin/jvm/functions/Function0;FJZZZ)V
    .locals 1

    iput-object p6, p0, LX/1Oyk;->A07:Ljava/util/List;

    iput-boolean p11, p0, LX/1Oyk;->A0A:Z

    iput-object p1, p0, LX/1Oyk;->A02:Landroidx/compose/foundation/lazy/LazyListState;

    iput-boolean p12, p0, LX/1Oyk;->A0B:Z

    iput p8, p0, LX/1Oyk;->A00:F

    iput-object p5, p0, LX/1Oyk;->A06:LX/04nX;

    iput-boolean p13, p0, LX/1Oyk;->A09:Z

    iput-wide p9, p0, LX/1Oyk;->A01:J

    iput-object p3, p0, LX/1Oyk;->A05:LX/0RU1;

    iput-object p7, p0, LX/1Oyk;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/1Oyk;->A04:LX/0RU1;

    iput-object p2, p0, LX/1Oyk;->A03:LX/0Ndi;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p3

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    check-cast v0, LX/1aPl;

    invoke-static/range {p4 .. p4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v9

    const/16 v24, 0x0

    move-object/from16 v2, p1

    move/from16 v1, v24

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v1, v9, 0x30

    if-nez v1, :cond_0

    invoke-static {v0, v5}, LX/0339;->A09(LX/1aPl;I)I

    move-result v1

    or-int/2addr v9, v1

    :cond_0
    invoke-static {v9}, LX/0D9D;->A13(I)Z

    move-result v1

    invoke-static {v0, v9, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x2a94c536

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1
    move-object/from16 v1, p0

    iget-object v8, v1, LX/1Oyk;->A07:Ljava/util/List;

    invoke-static {v8, v5}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/music/common/model/LyricsPhrase;

    if-nez v4, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x7e3fbea

    :goto_0
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-interface {v0, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    const/16 v23, 0x0

    if-nez v3, :cond_4

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_5

    :cond_4
    move-object/from16 v2, v23

    invoke-static {v0, v2}, LX/0V95;->A0X(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    :cond_5
    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/05FA;

    if-eqz v6, :cond_26

    move/from16 v3, v24

    invoke-virtual {v6, v3}, LX/05FA;->A09(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v6, v3}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    :goto_2
    iget-object v6, v1, LX/1Oyk;->A05:LX/0RU1;

    invoke-static {v6}, LX/0RU1;->A00(LX/0RU1;)I

    move-result v7

    if-ne v5, v7, :cond_24

    const/16 v22, 0x1

    const/high16 v14, 0x3f800000    # 1.0f

    const/high16 v28, 0x3f800000    # 1.0f

    :goto_3
    const v10, 0x3f4ccccd    # 0.8f

    const/high16 v7, 0x43960000    # 300.0f

    move-object/from16 v11, v23

    invoke-static {v11, v10, v7}, LX/0D4I;->A0G(Ljava/lang/Object;FF)LX/04nK;

    move-result-object v11

    const/16 v15, 0x30

    const/16 v16, 0x1c

    const/16 v21, 0x0

    move-object v12, v0

    move-object/from16 v13, v23

    invoke-static/range {v11 .. v16}, Landroidx/compose/animation/core/AnimateAsStateKt;->A03(LX/0PUG;LX/1aPl;Lkotlin/jvm/functions/Function1;FII)LX/0RU1;

    move-result-object v20

    invoke-static {v13, v10, v7}, LX/0D4I;->A0G(Ljava/lang/Object;FF)LX/04nK;

    move-result-object v25

    move-object/from16 v26, v0

    move-object/from16 v27, v13

    move/from16 v29, v15

    move/from16 v30, v16

    invoke-static/range {v25 .. v30}, Landroidx/compose/animation/core/AnimateAsStateKt;->A03(LX/0PUG;LX/1aPl;Lkotlin/jvm/functions/Function1;FII)LX/0RU1;

    move-result-object v19

    iget-object v10, v1, LX/1Oyk;->A02:Landroidx/compose/foundation/lazy/LazyListState;

    invoke-interface {v0, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v11

    and-int/lit8 v18, v9, 0x70

    invoke-static/range {v18 .. v18}, LX/0D75;->A0z(I)Z

    move-result v7

    invoke-static {v0, v11, v7, v3}, LX/0D6E;->A1X(LX/1aPl;ZZZ)Z

    move-result v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v9, :cond_6

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v9, :cond_7

    :cond_6
    new-instance v7, LX/0oxY;

    move/from16 v9, v24

    invoke-direct {v7, v10, v5, v9, v3}, LX/0oxY;-><init>(Ljava/lang/Object;IIZ)V

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-boolean v9, v1, LX/1Oyk;->A0B:Z

    if-eqz v9, :cond_10

    const v9, 0x93ebf8c

    invoke-static {v0, v4, v9}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v13

    invoke-static/range {v18 .. v18}, LX/0D75;->A0z(I)Z

    move-result v9

    or-int/2addr v13, v9

    iget-object v12, v1, LX/1Oyk;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v11, v1, LX/1Oyk;->A04:LX/0RU1;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v13, :cond_8

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v9, :cond_9

    :cond_8
    const/16 v16, 0x1

    new-instance v9, LX/0otX;

    move-object v10, v11

    move-object v11, v4

    move-object v13, v6

    move-object v14, v8

    move v15, v5

    invoke-direct/range {v9 .. v16}, LX/0otX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-static {v0, v9}, LX/0V69;->A0D(LX/1aPl;Lkotlin/jvm/functions/Function0;)LX/04dP;

    move-result-object v10

    :cond_9
    invoke-interface {v0, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    iget v8, v1, LX/1Oyk;->A00:F

    invoke-static {v0, v8, v5}, LX/0D4I;->A1X(LX/1aPl;FZ)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_a

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v5, :cond_b

    :cond_a
    const/4 v6, 0x1

    new-instance v5, LX/0T6c;

    invoke-direct {v5, v10, v2, v8, v6}, LX/0T6c;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-static {v0, v5}, LX/0V69;->A0D(LX/1aPl;Lkotlin/jvm/functions/Function0;)LX/04dP;

    move-result-object v9

    :cond_b
    check-cast v9, LX/0RU1;

    iget-object v8, v4, Lcom/instagram/music/common/model/LyricsPhrase;->A01:Ljava/lang/String;

    sget-object v6, LX/04pY;->A02:LX/04pZ;

    const/high16 v5, 0x41b00000    # 22.0f

    move/from16 v4, v21

    invoke-static {v6, v4, v5}, LX/04sL;->A0l(LX/067b;FF)LX/067b;

    move-result-object v10

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/05FA;

    iget-object v6, v1, LX/1Oyk;->A06:LX/04nX;

    iget-object v4, v6, LX/04nX;->A00:LX/04oC;

    iget-wide v4, v4, LX/04oC;->A04:J

    invoke-interface {v9}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/02bQ;

    iget-boolean v9, v1, LX/1Oyk;->A09:Z

    move-object/from16 v12, v23

    move-wide v14, v4

    move/from16 v16, v9

    invoke-static/range {v10 .. v16}, LX/0ygc;->A01(LX/067b;LX/05FA;Lkotlin/jvm/functions/Function0;LX/02bQ;JZ)LX/067b;

    move-result-object v11

    move-object/from16 v4, v19

    invoke-interface {v0, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    move-object/from16 v4, v20

    invoke-static {v0, v4, v3, v5}, LX/0D9D;->A1U(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_c

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v4, :cond_d

    :cond_c
    const/4 v10, 0x2

    new-instance v9, LX/0eBT;

    move-object/from16 v5, v20

    move-object/from16 v4, v19

    invoke-direct {v9, v5, v4, v10, v3}, LX/0eBT;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    invoke-static {v11, v9}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v3

    invoke-static {v3, v7}, LX/03Jt;->A06(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v10

    iget-wide v3, v1, LX/1Oyk;->A01:J

    invoke-interface {v0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_e

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_f

    :cond_e
    const/16 v1, 0x2e

    invoke-static {v0, v2, v1}, LX/0252;->A1C(LX/1aPl;Ljava/lang/Object;I)LX/0T8Q;

    move-result-object v5

    :cond_f
    check-cast v5, Lkotlin/jvm/functions/Function1;

    const v19, 0x9ff8

    move-object v9, v0

    move-object v11, v6

    move-object v12, v8

    move-object v13, v5

    move/from16 v14, v24

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    move/from16 v18, v14

    move-wide/from16 v20, v3

    invoke-static/range {v9 .. v21}, LX/04oV;->A1v(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIIJ)V

    :goto_4
    invoke-static {v0, v14}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x72416fa4

    goto/16 :goto_0

    :cond_10
    const v6, 0x96de382

    invoke-static {v0, v6}, LX/0D59;->A0n(LX/1aPl;I)Ljava/lang/Object;

    move-result-object v9

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v10, :cond_11

    move/from16 v6, v21

    invoke-static {v0, v6}, LX/0D75;->A0N(LX/1aPl;F)Landroidx/compose/animation/core/Animatable;

    move-result-object v9

    :cond_11
    check-cast v9, Landroidx/compose/animation/core/Animatable;

    invoke-static {v0, v2}, LX/0V45;->A1W(LX/1aPl;Landroidx/compose/runtime/MutableState;)Z

    move-result v8

    iget v6, v1, LX/1Oyk;->A00:F

    move/from16 v26, v6

    invoke-static {v0, v6, v8}, LX/0D4I;->A1X(LX/1aPl;FZ)Z

    move-result v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v6, :cond_12

    if-ne v13, v10, :cond_18

    :cond_12
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/05FA;

    if-eqz v12, :cond_16

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v17

    iget-object v11, v12, LX/05FA;->A03:LX/05DA;

    iget v6, v11, LX/05DA;->A02:I

    move/from16 v25, v6

    const/4 v13, 0x0

    :goto_5
    move/from16 v6, v25

    if-ge v13, v6, :cond_15

    invoke-virtual {v12, v13}, LX/05FA;->A04(I)I

    move-result v6

    invoke-virtual {v12, v6}, LX/05FA;->A09(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v8, v6}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v12, v13}, LX/05FA;->A01(I)F

    move-result v15

    const/4 v6, 0x0

    if-eqz v16, :cond_13

    move/from16 v6, v26

    :cond_13
    sub-float/2addr v15, v6

    invoke-virtual {v11, v13}, LX/05DA;->A04(I)F

    move-result v8

    invoke-virtual {v12, v13}, LX/05FA;->A02(I)F

    move-result v14

    move/from16 v6, v26

    if-eqz v16, :cond_14

    const/4 v6, 0x0

    :cond_14
    add-float/2addr v14, v6

    invoke-virtual {v11, v13}, LX/05DA;->A03(I)F

    move-result v6

    invoke-static {v15, v8, v14, v6}, LX/0T75;->A0t(FFFF)LX/04fT;

    move-result-object v8

    move-object/from16 v6, v17

    invoke-virtual {v6, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    goto :goto_5

    :cond_15
    invoke-static/range {v17 .. v17}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v13

    if-nez v13, :cond_17

    :cond_16
    sget-object v13, LX/02bT;->A01:LX/02bT;

    :cond_17
    invoke-interface {v0, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_18
    check-cast v13, LX/02bQ;

    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    move/from16 v6, v22

    invoke-interface {v0, v6}, LX/1aPl;->ASA(Z)Z

    move-result v8

    invoke-static/range {v18 .. v18}, LX/0D75;->A0z(I)Z

    move-result v6

    invoke-static {v0, v9, v6, v8}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v11

    iget-object v8, v1, LX/1Oyk;->A03:LX/0Ndi;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v11, :cond_19

    if-ne v6, v10, :cond_1a

    :cond_19
    new-instance v6, LX/0ddy;

    move-object/from16 v25, v6

    move-object/from16 v26, v9

    move-object/from16 v27, v8

    move-object/from16 v28, v23

    move/from16 v29, v5

    move/from16 v30, v24

    move/from16 v31, v22

    invoke-direct/range {v25 .. v31}, LX/0ddy;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IIZ)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1a
    invoke-static {v0, v6, v12}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v22, :cond_23

    invoke-interface {v8}, LX/0Ndi;->CHR()I

    move-result v6

    if-ne v6, v5, :cond_23

    invoke-static {v9}, LX/020p;->A02(Landroidx/compose/animation/core/Animatable;)F

    move-result v12

    invoke-static/range {v19 .. v19}, LX/0BRE;->A04(LX/0RU1;)F

    move-result v5

    mul-float/2addr v12, v5

    const/high16 v5, 0x3f800000    # 1.0f

    div-float/2addr v12, v5

    cmpl-float v5, v12, v5

    if-lez v5, :cond_1b

    const/high16 v12, 0x3f800000    # 1.0f

    :cond_1b
    :goto_6
    iget-object v14, v4, Lcom/instagram/music/common/model/LyricsPhrase;->A01:Ljava/lang/String;

    sget-object v6, LX/04pY;->A02:LX/04pZ;

    const/high16 v5, 0x41b00000    # 22.0f

    move/from16 v4, v21

    invoke-static {v6, v4, v5}, LX/04sL;->A0l(LX/067b;FF)LX/067b;

    move-result-object v25

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/05FA;

    iget-object v9, v1, LX/1Oyk;->A06:LX/04nX;

    iget-object v4, v9, LX/04nX;->A00:LX/04oC;

    iget-wide v4, v4, LX/04oC;->A04:J

    if-nez v22, :cond_1c

    sget-object v13, LX/02bT;->A01:LX/02bT;

    :cond_1c
    iget-boolean v11, v1, LX/1Oyk;->A09:Z

    invoke-interface {v0, v12}, LX/1aPl;->AS6(F)Z

    move-result v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_1d

    if-ne v8, v10, :cond_1e

    :cond_1d
    new-instance v8, LX/0C7c;

    move/from16 v6, v24

    invoke-direct {v8, v12, v6}, LX/0C7c;-><init>(FI)V

    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1e
    check-cast v8, Lkotlin/jvm/functions/Function0;

    move-object/from16 v27, v8

    move-object/from16 v28, v13

    move-wide/from16 v29, v4

    move/from16 v31, v11

    invoke-static/range {v25 .. v31}, LX/0ygc;->A01(LX/067b;LX/05FA;Lkotlin/jvm/functions/Function0;LX/02bQ;JZ)LX/067b;

    move-result-object v11

    move-object/from16 v4, v19

    invoke-interface {v0, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    move-object/from16 v4, v20

    invoke-static {v0, v4, v3, v5}, LX/0D9D;->A1U(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_1f

    if-ne v6, v10, :cond_20

    :cond_1f
    const/4 v8, 0x3

    new-instance v6, LX/0eBT;

    move-object/from16 v5, v20

    move-object/from16 v4, v19

    invoke-direct {v6, v5, v4, v8, v3}, LX/0eBT;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_20
    invoke-static {v11, v6}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v3

    invoke-static {v3, v7}, LX/03Jt;->A06(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v6

    iget-wide v3, v1, LX/1Oyk;->A01:J

    invoke-interface {v0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v5, :cond_21

    if-ne v1, v10, :cond_22

    :cond_21
    const/16 v1, 0x2f

    invoke-static {v0, v2, v1}, LX/0252;->A1C(LX/1aPl;Ljava/lang/Object;I)LX/0T8Q;

    move-result-object v1

    :cond_22
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const v15, 0x9ff8

    move-object v5, v0

    move-object v7, v9

    move-object v8, v14

    move-object v9, v1

    move/from16 v10, v24

    move v11, v10

    move v12, v10

    move v13, v10

    move v14, v10

    move-wide/from16 v16, v3

    invoke-static/range {v5 .. v17}, LX/04oV;->A1v(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIIJ)V

    goto/16 :goto_4

    :cond_23
    const/4 v12, 0x0

    goto/16 :goto_6

    :cond_24
    const/16 v22, 0x0

    invoke-static {v6}, LX/0RU1;->A00(LX/0RU1;)I

    move-result v7

    const v14, 0x3ecccccd    # 0.4f

    if-ge v5, v7, :cond_25

    const v14, 0x3e99999a    # 0.3f

    :cond_25
    const v28, 0x3f666666    # 0.9f

    goto/16 :goto_3

    :cond_26
    iget-boolean v3, v1, LX/1Oyk;->A0A:Z

    goto/16 :goto_2

    :cond_27
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_1
.end method
