.class public final LX/1Lvm;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Z

.field public final A04:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V
    .locals 1

    iput p4, p0, LX/1Lvm;->$t:I

    iput-boolean p5, p0, LX/1Lvm;->A03:Z

    iput-boolean p6, p0, LX/1Lvm;->A04:Z

    iput-object p3, p0, LX/1Lvm;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/1Lvm;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/1Lvm;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v7, p0

    move-object/from16 v0, p1

    iget v3, v7, LX/1Lvm;->$t:I

    if-eqz v3, :cond_d

    const/4 v1, 0x1

    if-eq v3, v1, :cond_9

    const/4 v2, 0x2

    check-cast v0, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    if-eq v3, v2, :cond_3

    and-int/lit8 v2, v1, 0x3

    const/4 v9, 0x2

    invoke-static {v2, v9}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, -0x2e8c5d65    # -6.540032E10f

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_0
    iget-object v8, v7, LX/1Lvm;->A01:Ljava/lang/Object;

    check-cast v8, LX/09GU;

    iget-object v6, v7, LX/1Lvm;->A02:Ljava/lang/Object;

    check-cast v6, LX/01GW;

    iget v5, v6, LX/01GW;->A03:I

    const/4 v4, 0x1

    if-eq v5, v4, :cond_1

    invoke-static {v5}, LX/0V6V;->A1R(I)Z

    move-result v4

    :cond_1
    iget-boolean v3, v7, LX/1Lvm;->A03:Z

    iget-object v2, v7, LX/1Lvm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Wwu;

    iget-boolean v1, v7, LX/1Lvm;->A04:Z

    const/16 v16, 0x0

    const/4 v11, 0x0

    move-object v10, v0

    move-object v12, v8

    move-object v13, v6

    move-object v14, v2

    move v15, v5

    move/from16 v17, v9

    move/from16 v18, v4

    move/from16 v19, v3

    move/from16 v20, v1

    invoke-static/range {v10 .. v20}, LX/0cvF;->A00(LX/1aPl;LX/067b;LX/09GU;LX/01GW;LX/0Wwu;IIIZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x209ac82

    :goto_0
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    and-int/lit8 v3, v1, 0x3

    const/4 v9, 0x1

    const/4 v8, 0x0

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, 0x26442933

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_4
    iget-boolean v1, v7, LX/1Lvm;->A03:Z

    if-eqz v1, :cond_5

    const v1, 0xe41000a

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    const/4 v1, 0x0

    invoke-static {v0, v1, v8, v9}, LX/0whp;->A01(LX/1aPl;Ljava/lang/String;II)V

    :goto_2
    invoke-static {v0, v8}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x22c0ba95

    goto :goto_0

    :cond_5
    iget-boolean v1, v7, LX/1Lvm;->A04:Z

    if-nez v1, :cond_6

    iget-object v10, v7, LX/1Lvm;->A02:Ljava/lang/Object;

    check-cast v10, LX/02bQ;

    if-eqz v10, :cond_6

    const v1, -0x461b95b6

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    iget-object v11, v7, LX/1Lvm;->A01:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/067b;->A00:LX/04fZ;

    invoke-static {v0, v8}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v7

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v6

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v0

    check-cast v3, LX/04iO;

    iget-object v1, v3, LX/04iO;->A0V:LX/0TAM;

    if-eqz v1, :cond_1c

    invoke-static {v0, v3, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v7, v5, v4, v6}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0x7f139aa7

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v2

    const v1, 0x7f139aa8

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v2, v1, v8}, LX/0wmw;->A01(LX/1aPl;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0, v11, v10, v8}, LX/0wmz;->A00(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/02bQ;I)V

    invoke-static {v3, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_2

    :cond_6
    const v1, -0x461fce1c

    invoke-static {v0, v1}, LX/0T75;->A1G(LX/1aPl;I)Lkotlin/Unit;

    move-result-object v4

    iget-object v3, v7, LX/1Lvm;->A00:Ljava/lang/Object;

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_7

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_8

    :cond_7
    const/16 v2, 0xa

    new-instance v1, LX/0pop;

    invoke-direct {v1, v3, v2}, LX/0pop;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v0, v1, v4}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_9
    check-cast v0, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v9, 0x0

    invoke-static {v1}, LX/0D75;->A0x(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_a

    const v1, -0x2fff7b3c

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_a
    sget-object v2, LX/067b;->A00:LX/04fZ;

    sget-object v4, LX/04pY;->A02:LX/04pZ;

    const/high16 v3, 0x41800000    # 16.0f

    const/4 v1, 0x0

    invoke-static {v4, v3, v1}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v11

    iget-object v5, v7, LX/1Lvm;->A02:Ljava/lang/Object;

    check-cast v5, LX/0p5x;

    iget-boolean v6, v7, LX/1Lvm;->A04:Z

    move/from16 v17, v6

    iget-boolean v6, v7, LX/1Lvm;->A03:Z

    move/from16 v16, v6

    iget-object v8, v7, LX/1Lvm;->A01:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v10, v7, LX/1Lvm;->A00:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v9}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v15

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v14

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v0, v11}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    sget-object v11, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v7, v0

    check-cast v7, LX/04iO;

    iget-object v6, v7, LX/04iO;->A0V:LX/0TAM;

    if-eqz v6, :cond_1c

    invoke-static {v0, v7, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v13, v12, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v6, 0x7f135172

    invoke-static {v0, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v21

    invoke-static {v0}, LX/0D4I;->A0n(LX/1aPl;)LX/04nX;

    move-result-object v20

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v22

    const/high16 v6, 0x40800000    # 4.0f

    invoke-static {v2, v1, v3, v1, v6}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v19

    move-object/from16 v18, v0

    invoke-static/range {v18 .. v23}, LX/04oV;->A1e(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    iget-object v11, v5, LX/0p5x;->A01:Ljava/lang/String;

    invoke-static {v0, v11}, LX/0V98;->A1F(LX/1aPl;Ljava/lang/String;)V

    invoke-static {v2, v1, v3}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v11

    invoke-static {v0, v11}, LX/08C5;->A01(LX/1aPl;LX/067b;)V

    const v11, 0x7f13516f

    invoke-static {v0, v11}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v21

    invoke-static {v0}, LX/0D4I;->A0n(LX/1aPl;)LX/04nX;

    move-result-object v20

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v22

    invoke-static {v2, v1, v1, v1, v6}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v19

    invoke-static/range {v18 .. v23}, LX/04oV;->A1e(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    iget-object v5, v5, LX/0p5x;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v20

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v22

    invoke-static {v2, v1, v1, v1, v3}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v19

    move-object/from16 v21, v5

    invoke-static/range {v18 .. v23}, LX/04oV;->A1e(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    if-eqz v17, :cond_c

    const v2, -0x534cda8a

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v0}, LX/08C5;->A00(LX/1aPl;)V

    if-nez v16, :cond_b

    const v2, -0x534c28a7

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    const v2, 0x7f13516e

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v0}, LX/0ctD;->A02(LX/1aPl;)LX/0dsE;

    move-result-object v13

    sget-object v14, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v4, v1, v3, v1, v1}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v12

    move-object v11, v0

    move-object/from16 v16, v8

    invoke-static/range {v11 .. v16}, LX/0ctE;->A06(LX/1aPl;LX/067b;LX/1aHl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :goto_3
    invoke-static {v7, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    const v2, 0x7f135171

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v0}, LX/0T83;->A1D(LX/1aPl;)LX/0cuC;

    move-result-object v13

    sget-object v14, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v4, v1, v3, v1, v3}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v12

    move-object v11, v0

    move-object/from16 v16, v10

    invoke-static/range {v11 .. v16}, LX/0ctE;->A06(LX/1aPl;LX/067b;LX/1aHl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const v2, 0x7f13516d

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v0}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v12

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v14

    invoke-static {v4, v1, v1, v1, v3}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v11

    move-object v10, v0

    invoke-static/range {v10 .. v15}, LX/04oV;->A1n(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    :goto_4
    invoke-static {v7, v9}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x82a645a

    goto/16 :goto_0

    :cond_b
    const v2, -0x53471497

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :cond_c
    const v1, -0x533b3697

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_4

    :cond_d
    check-cast v0, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v2, v5, 0x3

    const/4 v1, 0x2

    const/4 v4, 0x1

    const/4 v3, 0x0

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v5, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_e

    const v1, 0x60668021

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_e
    sget-object v8, LX/067b;->A00:LX/04fZ;

    iget-object v2, v7, LX/1Lvm;->A01:Ljava/lang/Object;

    check-cast v2, LX/0oWn;

    iget-object v1, v2, LX/0oWn;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/high16 v9, 0x41a00000    # 20.0f

    if-eqz v1, :cond_f

    const/high16 v9, 0x41800000    # 16.0f

    :cond_f
    iget-boolean v5, v7, LX/1Lvm;->A03:Z

    const/high16 v1, 0x41a00000    # 20.0f

    if-eqz v5, :cond_10

    const/4 v1, 0x0

    :cond_10
    const/16 v19, 0x0

    const/4 v6, 0x0

    invoke-static {v8, v9, v6, v1, v6}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v5

    move-object/from16 v1, v19

    invoke-static {v1, v5, v4}, LX/098u;->A00(LX/0HLU;LX/067b;Z)LX/067b;

    move-result-object v5

    const v1, 0x139c10e8

    invoke-static {v0, v1, v3}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v1

    move-object v9, v8

    invoke-interface {v5, v8}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v11

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    sget-object v18, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v5, v18

    if-ne v10, v5, :cond_11

    const/16 v5, 0x18

    invoke-static {v0, v5}, LX/0D6E;->A0t(LX/1aPl;I)LX/0dWV;

    move-result-object v10

    :cond_11
    invoke-static {v11, v10, v4}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v13

    sget-object v11, LX/04pw;->A04:LX/0cdo;

    iget-boolean v10, v7, LX/1Lvm;->A04:Z

    iget-object v5, v7, LX/1Lvm;->A02:Ljava/lang/Object;

    move-object/from16 v27, v5

    iget-object v5, v7, LX/1Lvm;->A00:Ljava/lang/Object;

    move-object/from16 v26, v5

    invoke-static {v0, v11}, LX/0D6E;->A0e(LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v12

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v14

    invoke-static {v14, v15}, LX/0252;->A03(J)I

    move-result v15

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v0, v13}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    sget-object v14, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v5, v1, LX/04iO;->A0V:LX/0TAM;

    if-eqz v5, :cond_1c

    invoke-static {v0, v1, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v13, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v12, v13}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v12

    invoke-static {v0, v11, v12, v15}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v17

    sget-object v11, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v7, v11}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v16

    sget-object v7, LX/04sO;->A00:LX/04sO;

    const v5, -0x481d2402

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v5, v2, LX/0oWn;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    const v5, -0x65696378

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    const/high16 v5, 0x41400000    # 12.0f

    if-eqz v10, :cond_12

    const/high16 v5, 0x41800000    # 16.0f

    :cond_12
    invoke-static {v8, v6, v5}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v5

    if-eqz v10, :cond_13

    invoke-virtual {v7, v8}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v9

    :cond_13
    invoke-interface {v5, v9}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v7

    invoke-static {v0, v3}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v15

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v9

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v0, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    invoke-static {v0, v1, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v5, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v5, v17

    invoke-static {v0, v11, v5, v9}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v5, v16

    invoke-static {v0, v7, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    if-nez v10, :cond_14

    iget-object v5, v2, LX/0oWn;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    const/4 v13, 0x3

    if-eqz v5, :cond_15

    :cond_14
    const/4 v13, 0x5

    :cond_15
    iget-object v5, v2, LX/0oWn;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    const v5, 0x5f63f911

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    iget-boolean v5, v2, LX/0oWn;->A0A:Z

    if-eqz v5, :cond_1a

    const v5, 0x5f650870

    invoke-static {v0, v5}, LX/0V69;->A0R(LX/1aPl;I)LX/04nX;

    move-result-object v11

    :goto_5
    invoke-static {v1, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v1, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v5, v2, LX/0oWn;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v5}, LX/0BSC;->A0n(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v22

    iget-object v5, v2, LX/0oWn;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v5}, LX/0BSC;->A0n(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v12

    const v14, 0xbf7e

    const-wide/16 v15, 0x0

    move-object v9, v0

    move-object/from16 v10, v19

    invoke-static/range {v9 .. v16}, LX/04oV;->A1F(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIJ)V

    if-eqz v22, :cond_19

    const v5, 0x5f6b5f37

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    invoke-static {v8, v6, v6, v6, v6}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v20

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v24

    const v5, -0x473e779f

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    invoke-static {v0}, LX/0V45;->A0a(LX/1aPl;)LX/04nX;

    move-result-object v21

    invoke-static {v1, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v19, v0

    move/from16 v23, v13

    invoke-static/range {v19 .. v25}, LX/04oV;->A1Q(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IJ)V

    :goto_6
    invoke-static {v1, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v1, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v5, v2, LX/0oWn;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v5}, LX/0BSC;->A0n(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_18

    const v5, -0x47aa948e

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    move-object/from16 v6, v27

    move-object/from16 v5, v26

    invoke-static {v0, v2, v6, v5}, LX/0V98;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_16

    move-object/from16 v5, v18

    if-ne v7, v5, :cond_17

    :cond_16
    const/4 v8, 0x7

    new-instance v7, LX/0qhp;

    move-object/from16 v5, v26

    invoke-direct {v7, v8, v2, v6, v5}, LX/0qhp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_17
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v9, v7, v3}, LX/0wcu;->A01(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    :goto_7
    invoke-static {v1, v3, v4}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x12d2f02b

    goto/16 :goto_0

    :cond_18
    const v2, -0x479f9ca2

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    goto :goto_7

    :cond_19
    const v5, 0x5f7006a8

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    goto :goto_6

    :cond_1a
    const v5, 0x5f66737a

    invoke-static {v0, v5}, LX/0D6X;->A0L(LX/1aPl;I)LX/04nX;

    move-result-object v11

    goto/16 :goto_5

    :cond_1b
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_1

    :cond_1c
    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
