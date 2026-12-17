.class public final LX/1Mpg;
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

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZ)V
    .locals 1

    iput p10, p0, LX/1Mpg;->$t:I

    iput-boolean p11, p0, LX/1Mpg;->A09:Z

    iput-object p2, p0, LX/1Mpg;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/1Mpg;->A08:Ljava/lang/String;

    iput-object p3, p0, LX/1Mpg;->A05:Ljava/lang/Object;

    iput-object p6, p0, LX/1Mpg;->A06:Ljava/lang/String;

    iput-object p7, p0, LX/1Mpg;->A07:Ljava/lang/String;

    iput-object p4, p0, LX/1Mpg;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/1Mpg;->A02:Ljava/lang/Object;

    iput p8, p0, LX/1Mpg;->A00:I

    iput p9, p0, LX/1Mpg;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v4, p0

    move-object/from16 v1, p1

    iget v2, v4, LX/1Mpg;->$t:I

    move-object/from16 v3, p2

    if-eqz v2, :cond_9

    const/4 v0, 0x1

    if-eq v2, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    check-cast v1, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v0, v2, 0x3

    const/4 v8, 0x0

    invoke-static {v0}, LX/0D75;->A0x(I)Z

    move-result v0

    invoke-static {v1, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x273bb34c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    sget-object v3, LX/067b;->A00:LX/04fZ;

    const/16 v24, 0x0

    sget-object v6, LX/04pY;->A01:LX/04pZ;

    iget v5, v4, LX/1Mpg;->A00:I

    iget v2, v4, LX/1Mpg;->A01:I

    iget-object v0, v4, LX/1Mpg;->A07:Ljava/lang/String;

    move-object/from16 v38, v0

    iget-object v0, v4, LX/1Mpg;->A08:Ljava/lang/String;

    move-object/from16 v37, v0

    iget-boolean v0, v4, LX/1Mpg;->A09:Z

    move/from16 v23, v0

    iget-object v0, v4, LX/1Mpg;->A03:Ljava/lang/Object;

    move-object/from16 v36, v0

    iget-object v0, v4, LX/1Mpg;->A04:Ljava/lang/Object;

    move-object/from16 v22, v0

    check-cast v22, Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, LX/1Mpg;->A06:Ljava/lang/String;

    move-object/from16 v31, v0

    iget-object v0, v4, LX/1Mpg;->A02:Ljava/lang/Object;

    move-object/from16 v21, v0

    check-cast v21, Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, LX/1Mpg;->A05:Ljava/lang/Object;

    move-object/from16 v20, v0

    check-cast v20, Lkotlin/jvm/functions/Function0;

    sget-object v13, LX/04qQ;->A07:LX/0Mxm;

    sget-object v12, LX/04pw;->A02:LX/0cdn;

    invoke-static {v13, v1, v12, v8}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v9

    invoke-static {v1}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v10

    invoke-static {v10, v11}, LX/0252;->A03(J)I

    move-result v15

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v1, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v14

    sget-object v11, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v1

    check-cast v0, LX/04iO;

    iget-object v4, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v4, :cond_2

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1, v0, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v10, LX/04qK;->A04:LX/1aXn;

    invoke-static {v1, v9, v10}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v9

    invoke-static {v1, v7, v9, v15}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v19

    sget-object v7, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v7}, LX/0T75;->A1I(LX/1aPl;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v6

    invoke-static {v1, v14, v6}, LX/0T75;->A0d(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/03RH;

    move-result-object v18

    add-int/lit8 v27, v5, 0x1

    const/16 v30, 0x4

    move-object/from16 v25, v1

    move-object/from16 v26, v24

    move/from16 v28, v2

    move/from16 v29, v8

    invoke-static/range {v25 .. v30}, LX/0whm;->A01(LX/1aPl;LX/067b;IIII)V

    const/4 v2, 0x1

    move-object/from16 v4, v18

    invoke-virtual {v4, v3}, LX/03RH;->A01(LX/067b;)LX/067b;

    move-result-object v4

    sget-object v5, LX/04pY;->A02:LX/04pZ;

    invoke-interface {v4, v5}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {v1, v4, v8, v2}, LX/0D6E;->A0O(LX/1aPl;LX/067b;IZ)LX/067b;

    move-result-object v4

    invoke-static {v13, v1, v12, v8}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v17

    invoke-static {v1}, LX/0339;->A04(LX/1aPl;)I

    move-result v16

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v14

    invoke-static {v1, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v15

    invoke-static {v1, v0, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v4, v17

    invoke-static {v1, v4, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v1, v14, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v14, v19

    move/from16 v4, v16

    invoke-static {v1, v7, v14, v4}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v1, v15, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v15, LX/0008;->A01:Ljava/lang/Integer;

    const v4, 0x7f130569

    invoke-static {v1, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v16

    const v14, 0x7f080b33

    const/high16 v4, 0x42c00000    # 96.0f

    invoke-static {v4, v14}, LX/14yn;->A00(FI)LX/14yn;

    move-result-object v4

    move-object/from16 v14, v16

    invoke-static {v1, v5, v4, v15, v14}, LX/0d5E;->A0D(LX/1aPl;LX/067b;LX/1Pjy;Ljava/lang/Integer;Ljava/lang/String;)V

    const/high16 v16, 0x41800000    # 16.0f

    invoke-static {v5}, LX/04sL;->A0M(LX/067b;)LX/067b;

    move-result-object v14

    invoke-static {v13, v1, v12, v8}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v15

    invoke-static {v1}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v1, v14}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    invoke-static {v1, v0, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v15, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v1, v4, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v4, v19

    invoke-static {v1, v7, v4, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v1, v12, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move/from16 v4, v16

    invoke-static {v1, v3, v4}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    const v4, 0x7f130570

    invoke-static {v1, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    const v16, 0x7fff0

    const/16 v14, 0xc00

    move-object v9, v1

    move-object v10, v5

    move-object/from16 v11, v38

    move-object/from16 v13, v22

    move v15, v8

    invoke-static/range {v9 .. v16}, LX/0bQT;->A0Q(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;III)V

    invoke-static {v1, v3}, LX/0D59;->A18(LX/1aPl;LX/067b;)V

    const v4, 0x7f130565

    invoke-static {v1, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v11, v31

    move-object/from16 v13, v21

    invoke-static/range {v9 .. v16}, LX/0bQT;->A0Q(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;III)V

    invoke-static {v1, v3}, LX/0D59;->A18(LX/1aPl;LX/067b;)V

    const v4, 0x7f130571

    invoke-static {v1, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v30

    move-object/from16 v4, v20

    invoke-interface {v1, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_3

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v4, :cond_4

    :cond_3
    const/16 v6, 0x388

    move-object/from16 v4, v20

    invoke-static {v1, v4, v6}, LX/0339;->A0x(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v7

    :cond_4
    check-cast v7, Lkotlin/jvm/functions/Function0;

    move-object/from16 v6, v24

    invoke-static {v5, v6, v6, v7, v2}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v26

    const v8, 0x7f080e05

    sget-wide v4, LX/04eQ;->A0B:J

    new-instance v7, LX/0c0L;

    invoke-direct {v7, v4, v5, v8, v6}, LX/0c0L;-><init>(JILjava/lang/String;)V

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v5, :cond_5

    const/16 v4, 0x117

    invoke-static {v1, v4}, LX/0D6E;->A10(LX/1aPl;I)LX/0SH8;

    move-result-object v4

    :cond_5
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/high16 v34, 0x30000

    const v35, 0x73fe0

    const/4 v9, 0x0

    const/16 v33, 0x30

    move-object/from16 v27, v7

    move-object/from16 v28, v6

    move-object/from16 v29, v37

    move-object/from16 v31, v20

    move-object/from16 v32, v4

    invoke-static/range {v25 .. v35}, LX/0bQT;->A0H(LX/1aPl;LX/067b;LX/0gmA;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;III)V

    invoke-static {v0, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v0, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v4, v18

    invoke-static {v4, v3}, LX/0T83;->A0d(LX/03RH;LX/067b;)LX/067b;

    move-result-object v6

    invoke-static {v1}, LX/0V9V;->A0r(LX/1aPl;)Ljava/lang/String;

    move-result-object v7

    invoke-static/range {v38 .. v38}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_6

    invoke-static/range {v37 .. v37}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_6

    if-nez v23, :cond_6

    const/4 v9, 0x1

    :cond_6
    move-object/from16 v3, v36

    invoke-interface {v1, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_7

    if-ne v3, v5, :cond_8

    :cond_7
    const/16 v4, 0x389

    move-object/from16 v3, v36

    invoke-static {v1, v3, v4}, LX/0339;->A0x(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v3

    :cond_8
    check-cast v3, Lkotlin/jvm/functions/Function0;

    move-object v5, v1

    move-object v8, v3

    move/from16 v10, v23

    invoke-static/range {v5 .. v10}, LX/0d58;->A0P(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    invoke-static {v0, v2}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x2f85696b

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_0

    :cond_9
    invoke-static {v1, v3}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v5

    iget-boolean v15, v4, LX/1Mpg;->A09:Z

    iget-object v7, v4, LX/1Mpg;->A04:Ljava/lang/Object;

    check-cast v7, LX/060a;

    iget-object v9, v4, LX/1Mpg;->A08:Ljava/lang/String;

    iget-object v8, v4, LX/1Mpg;->A05:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Integer;

    iget-object v10, v4, LX/1Mpg;->A06:Ljava/lang/String;

    iget-object v11, v4, LX/1Mpg;->A07:Ljava/lang/String;

    iget-object v12, v4, LX/1Mpg;->A03:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    iget-object v6, v4, LX/1Mpg;->A02:Ljava/lang/Object;

    check-cast v6, LX/067b;

    iget v0, v4, LX/1Mpg;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v13

    iget v14, v4, LX/1Mpg;->A01:I

    invoke-static/range {v5 .. v15}, LX/0rbB;->A00(LX/1aPl;LX/067b;LX/060a;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZ)V

    goto :goto_0

    :cond_a
    invoke-interface {v1}, LX/1aPl;->HkV()V

    :cond_b
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
