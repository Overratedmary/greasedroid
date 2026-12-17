.class public final LX/0fmg;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Z


# direct methods
.method public constructor <init>(LX/067b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZ)V
    .locals 1

    iput p8, p0, LX/0fmg;->$t:I

    const/4 v0, 0x2

    if-eq p8, v0, :cond_0

    iput-object p1, p0, LX/0fmg;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0fmg;->A06:Ljava/lang/String;

    iput-object p3, p0, LX/0fmg;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/0fmg;->A05:Ljava/lang/String;

    iput-boolean p9, p0, LX/0fmg;->A07:Z

    :goto_0
    iput-object p5, p0, LX/0fmg;->A03:Ljava/lang/Object;

    iput p6, p0, LX/0fmg;->A00:I

    iput p7, p0, LX/0fmg;->A01:I

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0fmg;->A06:Ljava/lang/String;

    iput-boolean p9, p0, LX/0fmg;->A07:Z

    iput-object p3, p0, LX/0fmg;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/0fmg;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/0fmg;->A02:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZ)V
    .locals 1

    .line 274792635
    iput p8, p0, LX/0fmg;->$t:I

    .line 274792636
    iput p6, p0, LX/0fmg;->A00:I

    iput p7, p0, LX/0fmg;->A01:I

    iput-object p2, p0, LX/0fmg;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0fmg;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0fmg;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/0fmg;->A06:Ljava/lang/String;

    iput-object p5, p0, LX/0fmg;->A05:Ljava/lang/String;

    iput-boolean p9, p0, LX/0fmg;->A07:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget v3, v1, LX/0fmg;->$t:I

    move-object/from16 v4, p2

    if-eqz v3, :cond_6

    const/4 v2, 0x1

    if-eq v3, v2, :cond_4

    const/4 v2, 0x2

    if-eq v3, v2, :cond_3

    const/4 v2, 0x3

    if-eq v3, v2, :cond_2

    const/4 v2, 0x4

    if-eq v3, v2, :cond_1

    invoke-static {v0, v4}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v3, v1, LX/0fmg;->A02:Ljava/lang/Object;

    check-cast v3, LX/067b;

    iget-object v4, v1, LX/0fmg;->A06:Ljava/lang/String;

    iget-object v5, v1, LX/0fmg;->A04:Ljava/lang/String;

    iget-object v6, v1, LX/0fmg;->A05:Ljava/lang/String;

    iget-boolean v10, v1, LX/0fmg;->A07:Z

    iget-object v7, v1, LX/0fmg;->A03:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget v0, v1, LX/0fmg;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v8

    iget v9, v1, LX/0fmg;->A01:I

    invoke-static/range {v2 .. v10}, LX/0yql;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v0, v4}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v4, v1, LX/0fmg;->A05:Ljava/lang/String;

    iget-object v3, v1, LX/0fmg;->A02:Ljava/lang/Object;

    check-cast v3, LX/067b;

    iget-boolean v10, v1, LX/0fmg;->A07:Z

    iget-object v5, v1, LX/0fmg;->A04:Ljava/lang/String;

    iget-object v6, v1, LX/0fmg;->A06:Ljava/lang/String;

    iget-object v7, v1, LX/0fmg;->A03:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget v0, v1, LX/0fmg;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v8

    iget v9, v1, LX/0fmg;->A01:I

    invoke-static/range {v2 .. v10}, LX/10ac;->A06(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZ)V

    goto :goto_0

    :cond_2
    invoke-static {v0, v4}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v4, v1, LX/0fmg;->A06:Ljava/lang/String;

    iget-object v5, v1, LX/0fmg;->A04:Ljava/lang/String;

    iget-object v6, v1, LX/0fmg;->A05:Ljava/lang/String;

    const/4 v10, 0x0

    iget-object v7, v1, LX/0fmg;->A03:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function3;

    iget-object v3, v1, LX/0fmg;->A02:Ljava/lang/Object;

    check-cast v3, LX/067b;

    iget-boolean v11, v1, LX/0fmg;->A07:Z

    iget v0, v1, LX/0fmg;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v8

    iget v9, v1, LX/0fmg;->A01:I

    invoke-static/range {v2 .. v11}, LX/0zjh;->A03(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;IIZZ)V

    goto :goto_0

    :cond_3
    invoke-static {v0, v4}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v4, v1, LX/0fmg;->A06:Ljava/lang/String;

    iget-boolean v10, v1, LX/0fmg;->A07:Z

    iget-object v5, v1, LX/0fmg;->A04:Ljava/lang/String;

    iget-object v6, v1, LX/0fmg;->A05:Ljava/lang/String;

    iget-object v3, v1, LX/0fmg;->A02:Ljava/lang/Object;

    check-cast v3, LX/067b;

    iget-object v7, v1, LX/0fmg;->A03:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget v0, v1, LX/0fmg;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v8

    iget v9, v1, LX/0fmg;->A01:I

    invoke-static/range {v2 .. v10}, LX/0ymv;->A01(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    goto :goto_0

    :cond_4
    check-cast v0, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_5

    const v2, -0x2aceae2d

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_5
    iget v8, v1, LX/0fmg;->A00:I

    iget v9, v1, LX/0fmg;->A01:I

    iget-object v4, v1, LX/0fmg;->A03:Ljava/lang/Object;

    iget-object v3, v1, LX/0fmg;->A02:Ljava/lang/Object;

    iget-object v5, v1, LX/0fmg;->A04:Ljava/lang/String;

    iget-object v6, v1, LX/0fmg;->A06:Ljava/lang/String;

    iget-object v7, v1, LX/0fmg;->A05:Ljava/lang/String;

    iget-boolean v11, v1, LX/0fmg;->A07:Z

    const/4 v10, 0x0

    new-instance v2, LX/0fmg;

    invoke-direct/range {v2 .. v11}, LX/0fmg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZ)V

    const v1, -0x3a997e0

    invoke-static {v0, v2, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    invoke-static {v0, v1}, LX/04md;->A00(LX/1aPl;LX/1aXn;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0xb341063

    goto/16 :goto_8

    :cond_6
    check-cast v0, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_7

    const v2, -0x26e91a0a

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_7
    invoke-static {v0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v4

    iget v2, v1, LX/0fmg;->A00:I

    if-eqz v2, :cond_18

    invoke-static {v2}, LX/0D4I;->A09(I)J

    move-result-wide v19

    :goto_1
    iget v2, v1, LX/0fmg;->A01:I

    if-eqz v2, :cond_17

    invoke-static {v2}, LX/0D4I;->A09(I)J

    move-result-wide v17

    :goto_2
    iget-boolean v3, v1, LX/0fmg;->A07:Z

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    const/4 v9, 0x0

    invoke-static {v2, v8, v0, v3}, LX/0D9f;->A0l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Landroidx/compose/runtime/MutableState;

    invoke-static/range {v16 .. v16}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    if-eqz v2, :cond_16

    const v2, -0x34b79369    # -1.3134999E7f

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iget-object v6, v1, LX/0fmg;->A03:Ljava/lang/Object;

    invoke-interface {v0, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_8

    if-ne v3, v8, :cond_9

    :cond_8
    const/4 v5, 0x4

    new-instance v3, LX/0ppb;

    move-object/from16 v2, v16

    invoke-direct {v3, v2, v6, v5}, LX/0ppb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v0, v3, v7}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    move-object v7, v0

    check-cast v7, LX/04iO;

    const/4 v6, 0x0

    invoke-static {v7, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v5, v1, LX/0fmg;->A03:Ljava/lang/Object;

    check-cast v5, LX/0YK6;

    iget-object v2, v5, LX/0YK6;->A03:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/aura/messaging/customfonts/ui/ChatFontPickerViewModel;

    iget-object v2, v2, Lcom/instagram/aura/messaging/customfonts/ui/ChatFontPickerViewModel;->A06:LX/1aYm;

    const/4 v15, 0x7

    move-object v10, v0

    move-object v11, v9

    move-object v12, v9

    move-object v13, v2

    move v14, v6

    invoke-static/range {v10 .. v15}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v12

    invoke-static/range {v16 .. v16}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    if-eqz v2, :cond_15

    const v2, -0x34ae9c52    # -1.3722542E7f

    invoke-static {v0, v2}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v11

    invoke-interface {v0, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    iget-object v10, v1, LX/0fmg;->A02:Ljava/lang/Object;

    invoke-static {v0, v10, v2}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_a

    if-ne v2, v8, :cond_b

    :cond_a
    const/4 v3, 0x5

    new-instance v2, LX/0ppb;

    invoke-direct {v2, v10, v5, v3}, LX/0ppb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v2}, LX/04wH;->A03(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v21

    invoke-static {v7, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_4
    invoke-static/range {v16 .. v16}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    if-eqz v2, :cond_14

    iget-object v2, v1, LX/0fmg;->A04:Ljava/lang/String;

    move-object/from16 v31, v2

    :goto_5
    invoke-static/range {v16 .. v16}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    if-eqz v2, :cond_13

    const v2, -0x34a4b6ad    # -1.4371155E7f

    invoke-static {v0, v5, v2}, LX/0D59;->A1X(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_c

    if-ne v2, v8, :cond_d

    :cond_c
    const/4 v3, 0x4

    new-instance v2, LX/0C5G;

    invoke-direct {v2, v5, v3}, LX/0C5G;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    invoke-static {v7, v2, v6}, LX/0D4I;->A1I(LX/04iO;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v27

    :goto_6
    invoke-interface {v12}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/0dZk;

    iget-wide v14, v4, LX/04nI;->A10:J

    iget-wide v2, v4, LX/04nI;->A18:J

    move-wide/from16 v28, v2

    iget-wide v12, v4, LX/04nI;->A1B:J

    iget-wide v2, v4, LX/04nI;->A14:J

    move-wide/from16 v25, v2

    iget-wide v10, v4, LX/04nI;->A1J:J

    iget-wide v2, v4, LX/04nI;->A0x:J

    move-wide/from16 v23, v2

    new-instance v4, LX/0XvD;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v14, v4, LX/0XvD;->A05:J

    move-wide/from16 v2, v28

    iput-wide v2, v4, LX/0XvD;->A08:J

    iput-wide v12, v4, LX/0XvD;->A00:J

    move-wide/from16 v2, v25

    iput-wide v2, v4, LX/0XvD;->A0B:J

    move-wide/from16 v2, v19

    iput-wide v2, v4, LX/0XvD;->A09:J

    iput-wide v10, v4, LX/0XvD;->A0A:J

    move-wide/from16 v2, v17

    iput-wide v2, v4, LX/0XvD;->A06:J

    iput-wide v14, v4, LX/0XvD;->A07:J

    move-wide/from16 v2, v23

    iput-wide v2, v4, LX/0XvD;->A01:J

    iput-wide v10, v4, LX/0XvD;->A02:J

    iput-wide v12, v4, LX/0XvD;->A03:J

    move-wide/from16 v2, v28

    iput-wide v2, v4, LX/0XvD;->A04:J

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {v16 .. v16}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    if-eqz v2, :cond_12

    const v2, -0x3493794b    # -1.5500981E7f

    invoke-static {v0, v5, v2}, LX/0D59;->A1X(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_e

    if-ne v9, v8, :cond_f

    :cond_e
    const/16 v2, 0x17

    invoke-static {v0, v5, v2}, LX/0D6X;->A0Z(LX/1aPl;Ljava/lang/Object;I)LX/0SR4;

    move-result-object v9

    :cond_f
    check-cast v9, Lkotlin/jvm/functions/Function1;

    :goto_7
    invoke-static {v7, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v7, v1, LX/0fmg;->A06:Ljava/lang/String;

    iget-object v3, v1, LX/0fmg;->A05:Ljava/lang/String;

    invoke-interface {v0, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_10

    if-ne v2, v8, :cond_11

    :cond_10
    new-instance v2, LX/0pwg;

    move-object/from16 v1, v16

    invoke-direct {v2, v1, v5, v6}, LX/0pwg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const v30, 0x8000

    move-object/from16 v20, v0

    move-object/from16 v23, v4

    move-object/from16 v24, v7

    move-object/from16 v25, v31

    move-object/from16 v26, v3

    move-object/from16 v28, v2

    move-object/from16 v29, v9

    move/from16 v31, v6

    invoke-static/range {v20 .. v31}, LX/0Zt3;->A00(LX/1aPl;LX/067b;LX/0dZk;LX/0XvD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x138fb6a7

    :goto_8
    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_0

    :cond_12
    const v2, -0x3491c34c    # -1.5613108E7f

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    goto :goto_7

    :cond_13
    const v2, -0x34a2f92c    # -1.4485204E7f

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v7, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v27, v9

    goto/16 :goto_6

    :cond_14
    move-object/from16 v31, v9

    goto/16 :goto_5

    :cond_15
    const v2, -0x34a81a50    # -1.414904E7f

    invoke-static {v0, v7, v2, v6}, LX/0D6E;->A0N(LX/1aPl;LX/04iO;IZ)LX/04fZ;

    move-result-object v21

    goto/16 :goto_4

    :cond_16
    const v2, -0x34b1507e

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    goto/16 :goto_3

    :cond_17
    iget-wide v2, v4, LX/04nI;->A14:J

    move-wide/from16 v17, v2

    goto/16 :goto_2

    :cond_18
    iget-wide v2, v4, LX/04nI;->A0x:J

    move-wide/from16 v19, v2

    goto/16 :goto_1

    :cond_19
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_0
.end method
