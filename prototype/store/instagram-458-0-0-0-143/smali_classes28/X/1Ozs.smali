.class public final LX/1Ozs;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yd;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 1

    iput p1, p0, LX/1Ozs;->$t:I

    iput-object p4, p0, LX/1Ozs;->A02:Ljava/lang/Object;

    iput-boolean p5, p0, LX/1Ozs;->A03:Z

    iput-object p2, p0, LX/1Ozs;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/1Ozs;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v11, p2

    move-object/from16 v3, p3

    move-object/from16 v15, p4

    iget v2, v0, LX/1Ozs;->$t:I

    move-object/from16 v5, p1

    move-object/from16 v4, p5

    if-eqz v2, :cond_23

    const/4 v1, 0x1

    if-eq v2, v1, :cond_12

    const/4 v1, 0x2

    if-eq v2, v1, :cond_6

    invoke-static {v11}, LX/081P;->A1T(Ljava/lang/Object;)V

    check-cast v3, LX/0pP7;

    check-cast v15, LX/1aPl;

    invoke-static {v4, v5}, LX/0D75;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v19

    invoke-static {v3}, LX/0TU7;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, -0x1841609c

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_0
    iget-object v5, v3, LX/0pP7;->A01:Ljava/lang/String;

    iget-object v2, v3, LX/0pP7;->A00:Ljava/lang/String;

    iget-object v1, v0, LX/1Ozs;->A02:Ljava/lang/Object;

    check-cast v1, LX/1EaM;

    iget-object v1, v1, LX/1EaM;->A00:Ljava/lang/String;

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v21

    sget-object v7, LX/067b;->A00:LX/04fZ;

    iget-object v2, v0, LX/1Ozs;->A00:Ljava/lang/Object;

    invoke-static {v15, v2, v3}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_1

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_2

    :cond_1
    const/16 v1, 0x3f

    invoke-static {v15, v3, v2, v1}, LX/0D6X;->A0r(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0UWF;

    move-result-object v6

    :cond_2
    check-cast v6, Lkotlin/jvm/functions/Function1;

    const-wide/16 v1, 0xfa

    const/high16 v4, 0x3f000000    # 0.5f

    invoke-static {v7, v6, v4, v1, v2}, LX/04wH;->A06(LX/067b;Lkotlin/jvm/functions/Function1;FJ)LX/067b;

    move-result-object v16

    iget-object v4, v0, LX/1Ozs;->A01:Ljava/lang/Object;

    invoke-static {v15, v4, v3}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_3

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_4

    :cond_3
    const/16 v1, 0x41

    invoke-static {v15, v4, v3, v1}, LX/0D6X;->A0w(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0U2F;

    move-result-object v2

    :cond_4
    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v0, LX/1Ozs;->A03:Z

    move-object/from16 v18, v2

    move/from16 v20, v19

    move/from16 v22, v0

    move-object/from16 v17, v5

    invoke-static/range {v15 .. v22}, LX/0zmv;->A01(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x13ab9d6a

    :goto_0
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v7

    check-cast v11, LX/0qUq;

    check-cast v3, LX/067b;

    check-cast v15, LX/1aPl;

    invoke-static {v4, v11}, LX/0D6X;->A06(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    and-int/lit8 v1, v2, 0x6

    if-nez v1, :cond_11

    invoke-static {v15, v7}, LX/0339;->A08(LX/1aPl;I)I

    move-result v4

    or-int/2addr v4, v2

    :goto_2
    and-int/lit8 v1, v2, 0x30

    const/16 v5, 0x20

    if-nez v1, :cond_7

    invoke-static {v15, v11}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_7
    and-int/lit16 v1, v2, 0x180

    if-nez v1, :cond_8

    invoke-static {v15, v3}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_8
    and-int/lit16 v6, v4, 0x493

    const/16 v1, 0x492

    const/4 v2, 0x1

    invoke-static {v6, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v15, v4, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_9

    const v1, 0x4b0815a6    # 8918438.0f

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_9
    new-instance v12, LX/0iqb;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput v7, v12, LX/0iqb;->A00:I

    if-ltz v7, :cond_2a

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v6, v0, LX/1Ozs;->A00:Ljava/lang/Object;

    check-cast v6, LX/0ycs;

    iget-object v1, v11, LX/0qUq;->A07:Ljava/lang/String;

    invoke-virtual {v6, v1}, LX/0ycs;->A00(Ljava/lang/String;)LX/1PmA;

    move-result-object v19

    invoke-static/range {v19 .. v19}, LX/0yjf;->A01(LX/1PmA;)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v3}, LX/04sL;->A0K(LX/067b;)LX/067b;

    move-result-object v16

    iget-object v9, v0, LX/1Ozs;->A02:Ljava/lang/Object;

    invoke-interface {v15, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v6

    and-int/lit8 v3, v4, 0x70

    invoke-static {v3, v5}, LX/0020;->A1Q(II)Z

    move-result v1

    invoke-static {v15, v10, v12, v6, v1}, LX/0D9D;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_a

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v1, :cond_b

    :cond_a
    const/4 v8, 0x6

    new-instance v7, LX/0W4d;

    invoke-direct/range {v7 .. v12}, LX/0W4d;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v15, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {v15, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v3, v5}, LX/0020;->A1Q(II)Z

    move-result v1

    invoke-static {v15, v10, v12, v6, v1}, LX/0D9D;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v6

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v6, :cond_c

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v6, :cond_d

    :cond_c
    const/16 v21, 0x7

    new-instance v1, LX/0W4d;

    move-object/from16 v20, v1

    move-object/from16 v22, v9

    move-object/from16 v23, v10

    move-object/from16 v24, v11

    move-object/from16 v25, v12

    invoke-direct/range {v20 .. v25}, LX/0W4d;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v15, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v15, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v6

    if-eq v3, v5, :cond_e

    const/4 v2, 0x0

    :cond_e
    invoke-static {v15, v12, v6, v2}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v3

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_f

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_10

    :cond_f
    const/4 v2, 0x4

    invoke-static {v15, v11, v12, v9, v2}, LX/1Llr;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/1Llr;

    move-result-object v2

    :cond_10
    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/1Ozs;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Flb;

    iget-boolean v5, v0, LX/1Ozs;->A03:Z

    shr-int/lit8 v0, v4, 0x3

    and-int/lit8 v23, v0, 0xe

    const/high16 v0, 0x6000000

    or-int v23, v23, v0

    const/16 v24, 0x0

    const-wide/16 v25, 0x3e8

    move-object/from16 v18, v11

    move-object/from16 v20, v7

    move-object/from16 v21, v1

    move-object/from16 v22, v2

    move/from16 v27, v5

    move-object/from16 v17, v3

    invoke-static/range {v15 .. v27}, LX/109g;->A03(LX/1aPl;LX/067b;LX/0Flb;LX/0qUq;LX/1PmA;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIJZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x46d1cf86

    goto/16 :goto_0

    :cond_11
    move v4, v2

    goto/16 :goto_2

    :cond_12
    invoke-static {v11}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v8

    check-cast v3, LX/0Xuv;

    check-cast v15, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v5, v3}, LX/0248;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    and-int/lit8 v1, v4, 0x6

    if-nez v1, :cond_21

    invoke-static {v15, v5}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v6, v4

    :goto_3
    and-int/lit8 v1, v4, 0x30

    const/16 v10, 0x20

    if-nez v1, :cond_13

    invoke-static {v15, v8}, LX/0339;->A09(LX/1aPl;I)I

    move-result v1

    or-int/2addr v6, v1

    :cond_13
    and-int/lit16 v1, v4, 0x180

    const/16 v2, 0x100

    if-nez v1, :cond_14

    invoke-static {v15, v3, v4}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A05(I)I

    move-result v1

    or-int/2addr v6, v1

    :cond_14
    invoke-static {v6}, LX/0D9D;->A16(I)Z

    move-result v1

    invoke-static {v15, v6, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_15

    const v1, 0x47c48fab

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_15
    and-int/lit16 v1, v6, 0x380

    if-eq v1, v2, :cond_16

    and-int/lit16 v1, v6, 0x200

    if-eqz v1, :cond_20

    invoke-interface {v15, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_20

    :cond_16
    const/4 v1, 0x1

    :goto_4
    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_17

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_18

    :cond_17
    iget-object v1, v3, LX/0Xuv;->A02:LX/0hEG;

    if-nez v1, :cond_1f

    const/4 v2, 0x0

    :goto_5
    invoke-interface {v15, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_18
    check-cast v2, LX/0o5q;

    if-nez v2, :cond_1a

    const v1, 0x4df0794e    # 5.043102E8f

    invoke-static {v15, v1, v7}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v5

    sget-object v4, LX/067b;->A00:LX/04fZ;

    :goto_6
    iget-object v1, v0, LX/1Ozs;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Ptu;

    iget-wide v1, v1, LX/0Ptu;->A00:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const v1, -0x3749fc9e

    invoke-interface {v15, v1, v2}, LX/1aPl;->HmZ(ILjava/lang/Object;)V

    iget-boolean v0, v0, LX/1Ozs;->A03:Z

    if-eqz v0, :cond_19

    const/4 v0, 0x3

    invoke-static {v4, v0}, LX/0r2Q;->A00(LX/067b;I)LX/067b;

    move-result-object v4

    :cond_19
    shr-int/lit8 v0, v6, 0x3

    and-int/lit8 v0, v0, 0x70

    invoke-virtual {v3, v15, v4, v0, v7}, LX/0Xuv;->A01(LX/1aPl;LX/067b;II)V

    invoke-static {v5, v7}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x50279aef

    goto/16 :goto_0

    :cond_1a
    const v1, 0x4df1e79d    # 5.07311E8f

    invoke-static {v15, v1}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v5

    iget-object v12, v0, LX/1Ozs;->A01:Ljava/lang/Object;

    check-cast v12, LX/0OnZ;

    invoke-interface {v15, v12}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    iget-object v11, v0, LX/1Ozs;->A00:Ljava/lang/Object;

    check-cast v11, LX/0od4;

    invoke-static {v15, v11, v2, v1}, LX/0339;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v4

    and-int/lit8 v13, v6, 0x70

    invoke-static {v13, v10}, LX/0020;->A1Q(II)Z

    move-result v1

    or-int/2addr v4, v1

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v4, :cond_1b

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v4, :cond_1c

    :cond_1b
    const/16 v21, 0x9

    new-instance v1, LX/0qqb;

    move-object/from16 v17, v12

    move-object/from16 v18, v11

    move-object/from16 v19, v2

    move/from16 v20, v8

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v21}, LX/0qqb;-><init>(LX/0OnZ;LX/0od4;LX/0o5q;II)V

    invoke-interface {v15, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1c
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/high16 v9, 0x3f000000    # 0.5f

    invoke-static {v5, v1}, LX/04wH;->A04(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v5

    invoke-static {v15, v11, v2}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v13, v10}, LX/0020;->A1Q(II)Z

    move-result v1

    invoke-static {v15, v12, v4, v1}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_1d

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_1e

    :cond_1d
    const/16 v21, 0xa

    new-instance v4, LX/0qqb;

    move-object/from16 v17, v12

    move-object/from16 v18, v11

    move-object/from16 v19, v2

    move/from16 v20, v8

    move-object/from16 v16, v4

    invoke-direct/range {v16 .. v21}, LX/0qqb;-><init>(LX/0OnZ;LX/0od4;LX/0o5q;II)V

    invoke-interface {v15, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1e
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const-wide/16 v1, 0xfa

    invoke-static {v5, v4, v9, v1, v2}, LX/04wH;->A06(LX/067b;Lkotlin/jvm/functions/Function1;FJ)LX/067b;

    move-result-object v4

    invoke-static {v15, v7}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v5

    goto/16 :goto_6

    :cond_1f
    iget-object v5, v3, LX/0Xuv;->A01:LX/0ogL;

    new-instance v4, LX/0S6S;

    invoke-direct {v4, v3, v7}, LX/0S6S;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    new-instance v1, LX/0dpq;

    invoke-direct {v1, v3, v2}, LX/0dpq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0o5q;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0o5q;->A00:LX/0ogL;

    iput-object v4, v2, LX/0o5q;->A02:LX/01yc;

    iput-object v1, v2, LX/0o5q;->A01:Lkotlin/jvm/functions/Function3;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_5

    :cond_20
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_21
    move v6, v4

    goto/16 :goto_3

    :cond_22
    invoke-interface {v15}, LX/1aPl;->HkV()V

    goto/16 :goto_1

    :cond_23
    invoke-static {v11}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v14

    check-cast v3, LX/0K8u;

    check-cast v15, LX/1aPl;

    invoke-static {v4, v5}, LX/0D75;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v3}, LX/0TU7;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_24

    const v1, 0x798cc322

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_24
    iget-object v9, v0, LX/1Ozs;->A02:Ljava/lang/Object;

    check-cast v9, LX/0kyG;

    iget-boolean v4, v0, LX/1Ozs;->A03:Z

    iget-object v10, v0, LX/1Ozs;->A00:Ljava/lang/Object;

    iget-object v11, v0, LX/1Ozs;->A01:Ljava/lang/Object;

    sget-object v12, LX/067b;->A00:LX/04fZ;

    invoke-static {v5}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v13

    invoke-static {v15}, LX/0339;->A03(LX/1aPl;)I

    move-result v8

    invoke-interface {v15}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v15, v12}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v15

    check-cast v6, LX/04iO;

    iget-object v0, v6, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_25

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_25
    invoke-static {v15, v6, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v13, v7, v2, v8}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v2, LX/05Ak;->A00:LX/05Ak;

    const/4 v8, 0x0

    invoke-static {v12}, LX/0FCx;->A00(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0U4R;->A0R(LX/067b;)LX/067b;

    move-result-object v7

    iget-boolean v0, v3, LX/0K8u;->A03:Z

    if-eqz v0, :cond_27

    const v0, 0x30024055

    invoke-interface {v15, v0}, LX/1aPl;->Hms(I)V

    iget-object v1, v3, LX/0K8u;->A00:Ljava/lang/String;

    iget-object v0, v3, LX/0K8u;->A02:Ljava/lang/String;

    const v22, 0x37000

    const/16 v23, 0xc0

    const/16 v24, 0x1

    move-object/from16 v18, v1

    move-object/from16 v19, v0

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move/from16 v25, v24

    move-object/from16 v17, v9

    move-object/from16 v16, v7

    invoke-static/range {v15 .. v25}, LX/0rFu;->A00(LX/1aPl;LX/067b;LX/0kyG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    :goto_7
    invoke-static {v6, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v4, :cond_26

    const v0, 0x30115587

    invoke-interface {v15, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v14}, LX/0020;->A1P(I)Z

    move-result v1

    const/4 v0, 0x6

    invoke-static {v2, v15, v0, v1}, LX/0yfo;->A00(LX/0gnK;LX/1aPl;IZ)V

    :goto_8
    invoke-static {v6, v5}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x19f98a6c

    goto/16 :goto_0

    :cond_26
    const v0, 0x301272d3

    invoke-interface {v15, v0}, LX/1aPl;->Hms(I)V

    goto :goto_8

    :cond_27
    const v0, 0x30078a0a

    invoke-interface {v15, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v15, v10, v11, v3}, LX/0D9D;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_28

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_29

    :cond_28
    const/4 v1, 0x3

    new-instance v0, LX/0qhm;

    invoke-direct {v0, v1, v10, v11, v3}, LX/0qhm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v15, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_29
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v7, v8, v8, v0, v4}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v1

    iget-object v0, v3, LX/0K8u;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    invoke-static {v15, v1, v0}, LX/03Rs;->A0T(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;)V

    goto :goto_7

    :cond_2a
    const-string v0, "Catalog grid index must not be negative"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
