.class public final LX/0foU;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Z


# direct methods
.method public constructor <init>(JLjava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 1

    iput p5, p0, LX/0foU;->$t:I

    iput-boolean p6, p0, LX/0foU;->A03:Z

    iput-object p4, p0, LX/0foU;->A01:Ljava/lang/Object;

    iput-wide p1, p0, LX/0foU;->A00:J

    iput-object p3, p0, LX/0foU;->A02:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v3, p0

    move-object/from16 v7, p1

    move-object/from16 v2, p2

    iget v1, v3, LX/0foU;->$t:I

    if-eqz v1, :cond_c

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    check-cast v7, LX/1aXn;

    check-cast v2, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v8

    const/4 v6, 0x0

    invoke-static {v7, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, v8, 0x6

    if-nez v0, :cond_0

    invoke-static {v2, v7}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    invoke-static {v8}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v2, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x306c3f46

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    sget-object v1, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    iget-boolean v11, v3, LX/0foU;->A03:Z

    iget-object v10, v3, LX/0foU;->A01:Ljava/lang/Object;

    check-cast v10, LX/04nX;

    iget-wide v4, v3, LX/0foU;->A00:J

    iget-object v15, v3, LX/0foU;->A02:Ljava/lang/Object;

    check-cast v15, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v1, v6}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v14

    invoke-static {v2}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v2, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v9, v2

    check-cast v9, LX/04iO;

    iget-object v0, v9, LX/04iO;->A0V:LX/0TAM;

    if-eqz v0, :cond_13

    invoke-static {v2, v9, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v14, v12, v3, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v15}, LX/0D9D;->A0G(Landroidx/compose/runtime/MutableState;)I

    move-result v0

    if-nez v0, :cond_4

    const v0, -0x42298b68

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f1384d7

    invoke-static {v2, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v3

    if-eqz v11, :cond_2

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    :cond_2
    invoke-static {v10, v4, v5}, LX/04nX;->A0I(LX/04nX;J)LX/04nX;

    move-result-object v1

    sget-object v0, LX/04pY;->A02:LX/04pZ;

    invoke-static {v2, v0, v1, v3}, LX/04tV;->A0H(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;)V

    :goto_0
    invoke-static {v9, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v9, v2, v7, v8}, LX/0D9D;->A0x(LX/04iO;Ljava/lang/Object;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x1455de9f

    :goto_1
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    const v0, -0x4222f226

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    goto :goto_0

    :cond_5
    check-cast v2, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    const/4 v6, 0x0

    invoke-static {v7, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v1, v4, 0x11

    const/16 v0, 0x10

    const/16 v23, 0x1

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v2, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x52c2af1e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    iget-wide v0, v3, LX/0foU;->A00:J

    invoke-interface {v2, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v4

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    const/4 v7, 0x0

    if-nez v4, :cond_7

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_8

    :cond_7
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v4, v7, v0, v1}, LX/0D9D;->A0t(Ljava/lang/Object;FJ)LX/017L;

    move-result-object v7

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v5

    const v4, 0x3f1eb852    # 0.62f

    invoke-static {v5, v4, v0, v1}, LX/0D9D;->A0t(Ljava/lang/Object;FJ)LX/017L;

    move-result-object v4

    filled-new-array {v7, v4}, [LX/017L;

    move-result-object v4

    invoke-static {v4}, LX/0212;->A06([LX/017L;)LX/01XW;

    move-result-object v5

    invoke-interface {v2, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v5, LX/0212;

    sget-object v22, LX/067b;->A00:LX/04fZ;

    sget-object v14, LX/04pY;->A02:LX/04pZ;

    const/high16 v4, 0x42000000    # 32.0f

    const/high16 v13, 0x42400000    # 48.0f

    add-float/2addr v4, v13

    invoke-static {v14, v4}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v4

    sget-object v12, LX/04fR;->A00:LX/0glW;

    invoke-static {v4, v5, v12}, LX/03HD;->A00(LX/067b;LX/0212;LX/0glW;)LX/067b;

    move-result-object v8

    iget-boolean v4, v3, LX/0foU;->A03:Z

    move/from16 v32, v4

    iget-object v4, v3, LX/0foU;->A02:Ljava/lang/Object;

    move-object/from16 v21, v4

    check-cast v21, Lkotlin/jvm/functions/Function0;

    iget-object v5, v3, LX/0foU;->A01:Ljava/lang/Object;

    check-cast v5, LX/1aXn;

    sget-object v20, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    move-object/from16 v3, v20

    invoke-static {v3, v6}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v7

    invoke-static {v2}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0252;->A03(J)I

    move-result v10

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v2, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    sget-object v19, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v2

    check-cast v4, LX/04iO;

    iget-object v3, v4, LX/04iO;->A0V:LX/0TAM;

    if-eqz v3, :cond_13

    move-object/from16 v3, v19

    invoke-static {v2, v4, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v18, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v3, v18

    invoke-static {v2, v7, v3}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v7

    invoke-static {v2, v9, v7, v10}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v17

    sget-object v3, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v8, v3}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v16

    sget-object v11, LX/05Ak;->A00:LX/05Ak;

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v4, v8, v10}, LX/0D9D;->A0m(LX/04iO;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0HLU;

    sget-object v8, LX/04pw;->A06:Landroidx/compose/ui/Alignment;

    move-object/from16 v15, v22

    invoke-virtual {v11, v8, v15}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v15

    invoke-interface {v15, v14}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v14

    invoke-static {v14, v13}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v14

    invoke-static {v0, v1}, LX/04eQ;->A07(J)J

    move-result-wide v0

    invoke-static {v14, v12, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v1

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_9

    const/16 v0, 0x65b

    invoke-static {v2, v0}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v0

    :cond_9
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v9, v1, v0}, LX/04sS;->A0C(LX/0HLU;LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v1

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_a

    const/16 v0, 0xf0

    invoke-static {v2, v0}, LX/0D6E;->A10(LX/1aPl;I)LX/0SH8;

    move-result-object v0

    :cond_a
    invoke-static {v1, v0}, LX/0D59;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {v2, v0, v6}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    move-object/from16 v0, v22

    invoke-virtual {v11, v8, v0}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0, v13}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v1

    invoke-static {}, LX/04qQ;->A00()LX/03SY;

    move-result-object v0

    invoke-static {v0, v2}, LX/0D6E;->A0a(LX/1aAA;LX/1aPl;)LX/0FaH;

    move-result-object v10

    invoke-static {v2}, LX/0339;->A04(LX/1aPl;)I

    move-result v9

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v2, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-static {v2, v4, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v18

    invoke-static {v2, v10, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v2, v8, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v17

    invoke-static {v2, v3, v0, v9}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v16

    invoke-static {v2, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const/high16 v26, 0x41000000    # 8.0f

    sget-object v25, LX/04oM;->A00:LX/04oO;

    sget-wide v27, Lcom/instagram/compose/core/theme/BasePrismColors;->BLACK_40_TRANSPARENT:J

    move-object/from16 v24, v22

    move-wide/from16 v29, v27

    move/from16 v31, v6

    invoke-static/range {v24 .. v31}, LX/0K83;->A05(LX/067b;LX/0glW;FJJZ)LX/067b;

    move-result-object v9

    sget-wide v13, Lcom/instagram/compose/core/theme/BasePrismColors;->GRAY_9:J

    move-object v8, v2

    move-object/from16 v10, v21

    move v11, v6

    move v12, v6

    move/from16 v15, v32

    invoke-static/range {v8 .. v15}, LX/0sgz;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;IIJZ)V

    if-eqz v5, :cond_b

    const v0, -0x45757690

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    invoke-static/range {v24 .. v31}, LX/0K83;->A05(LX/067b;LX/0glW;FJJZ)LX/067b;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-static {v0, v6}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v10

    invoke-static {v2}, LX/0339;->A04(LX/1aPl;)I

    move-result v9

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v2, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-static {v2, v4, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v18

    invoke-static {v2, v10, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v2, v8, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v17

    invoke-static {v2, v3, v0, v9}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v16

    invoke-static {v2, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v2, v5, v6}, LX/00M7;->A0f(Ljava/lang/Object;LX/1aXn;I)V

    move/from16 v0, v23

    invoke-static {v4, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_3
    invoke-static {v4, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v0, v23

    invoke-static {v4, v0}, LX/0D75;->A1a(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x51b016b4

    goto/16 :goto_1

    :cond_b
    const v0, -0x45748a11    # -0.0010640005f

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :cond_c
    check-cast v2, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    const/4 v5, 0x0

    invoke-static {v7, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, v1, 0x11

    const/16 v8, 0x10

    invoke-static {v0, v8}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x4feea782

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_d
    const v0, -0x6073c255

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    iget-wide v0, v3, LX/0foU;->A00:J

    iget-object v6, v3, LX/0foU;->A02:Ljava/lang/Object;

    check-cast v6, LX/0X1o;

    iget-boolean v4, v3, LX/0foU;->A03:Z

    const/4 v9, 0x0

    new-instance v7, LX/03SK;

    invoke-direct {v7, v8}, LX/03SK;-><init>(I)V

    sget-object v12, LX/04nN;->A02:LX/04nN;

    const v18, 0xfffa

    const-wide/16 v21, 0x0

    new-instance v8, LX/04nY;

    move-object v10, v9

    move-object v11, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-wide/from16 v19, v0

    move-wide/from16 v23, v21

    move-wide/from16 v25, v21

    invoke-direct/range {v8 .. v26}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v7, v8}, LX/03SK;->A02(LX/04nY;)I

    move-result v8

    if-eqz v4, :cond_e

    goto :goto_4

    :cond_e
    :try_start_0
    const-string v1, "\u25be"

    goto :goto_5

    :goto_4
    const-string v1, "\u25b8"

    :goto_5
    iget-object v0, v6, LX/0X1o;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0293;->A0h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/03SK;->A0G(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v7, v8}, LX/03SK;->A06(I)V

    const/16 v1, 0x20

    iget-object v0, v7, LX/03SK;->A00:Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v9, :cond_f

    sget-object v0, LX/0dmH;->A00:LX/0dmH;

    invoke-interface {v2, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    check-cast v0, LX/0NhA;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v6, v0}, LX/0X1o;->A00(Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/0d6H;->A0I(LX/03SK;Ljava/lang/String;)V

    invoke-virtual {v7}, LX/03SK;->A04()LX/00IE;

    move-result-object v8

    invoke-static {v2, v5}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    sget-object v7, LX/04pY;->A02:LX/04pZ;

    invoke-interface {v2, v4}, LX/1aPl;->ASA(Z)Z

    move-result v0

    iget-object v3, v3, LX/0foU;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-static {v2, v3, v6, v0}, LX/0D9D;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_10

    if-ne v0, v9, :cond_11

    :cond_10
    const/4 v1, 0x1

    new-instance v0, LX/0qix;

    invoke-direct {v0, v3, v6, v1, v4}, LX/0qix;-><init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;LX/0X1o;IZ)V

    invoke-interface {v2, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    invoke-static {v7, v0}, LX/0D4I;->A0Z(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {v2, v0, v8, v5, v5}, LX/0d6H;->A06(LX/1aPl;LX/067b;LX/00IE;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x53adad69

    goto/16 :goto_1

    :cond_12
    invoke-interface {v2}, LX/1aPl;->HkV()V

    goto/16 :goto_2

    :cond_13
    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual {v7, v8}, LX/03SK;->A06(I)V

    throw v0
.end method
