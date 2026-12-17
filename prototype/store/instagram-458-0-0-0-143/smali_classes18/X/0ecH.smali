.class public final LX/0ecH;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Z


# direct methods
.method public constructor <init>(JLjava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 1

    iput p5, p0, LX/0ecH;->$t:I

    iput-wide p1, p0, LX/0ecH;->A00:J

    iput-boolean p6, p0, LX/0ecH;->A03:Z

    iput-object p4, p0, LX/0ecH;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0ecH;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v5, p0

    move-object/from16 v1, p1

    iget v2, v5, LX/0ecH;->$t:I

    if-eqz v2, :cond_12

    const/4 v0, 0x1

    if-eq v2, v0, :cond_b

    const/4 v0, 0x2

    check-cast v1, LX/1aPl;

    if-eq v2, v0, :cond_2

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v0, v2, 0x3

    const/4 v10, 0x2

    invoke-static {v0, v10}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v1, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0xc51a160

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {v1}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object v3

    iget-wide v6, v5, LX/0ecH;->A00:J

    iget-object v8, v5, LX/0ecH;->A01:Ljava/lang/Object;

    iget-object v9, v5, LX/0ecH;->A02:Ljava/lang/Object;

    iget-boolean v11, v5, LX/0ecH;->A03:Z

    new-instance v5, LX/0ecH;

    invoke-direct/range {v5 .. v11}, LX/0ecH;-><init>(JLjava/lang/Object;Ljava/lang/Object;IZ)V

    const v0, -0x5c8ea109

    invoke-static {v1, v5, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v2

    const/16 v0, 0x30

    invoke-static {v1, v3, v2, v0}, LX/04oV;->A30(LX/1aPl;LX/04nX;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x2844a200

    :goto_0
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v14, 0x0

    const/4 v13, 0x1

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v1, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x1221b8e9

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    sget-object v2, LX/067b;->A00:LX/04fZ;

    iget-wide v3, v5, LX/0ecH;->A00:J

    invoke-static {v2, v3, v4}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A0H(LX/067b;)LX/067b;

    move-result-object v3

    iget-object v0, v5, LX/0ecH;->A01:Ljava/lang/Object;

    check-cast v0, LX/067b;

    invoke-interface {v3, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v8

    sget-object v0, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    iget-object v12, v5, LX/0ecH;->A02:Ljava/lang/Object;

    check-cast v12, LX/0bNU;

    iget-boolean v3, v5, LX/0ecH;->A03:Z

    invoke-static {v0, v14}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v7

    invoke-static {v1}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v4

    invoke-static {v4, v5}, LX/0252;->A03(J)I

    move-result v6

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v1, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v15, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v11, v1

    check-cast v11, LX/04iO;

    iget-object v0, v11, LX/04iO;->A0V:LX/0TAM;

    if-eqz v0, :cond_1c

    invoke-static {v1, v11, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v10, LX/04qK;->A04:LX/1aXn;

    invoke-static {v1, v7, v10}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v9

    invoke-static {v1, v5, v9, v6}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v17

    sget-object v8, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v4, v8}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v7

    iget-object v0, v12, LX/0bNU;->A05:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const-string v4, "Required value was null."

    if-eq v0, v14, :cond_5

    const v0, -0x7535342a

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    if-eqz v3, :cond_4

    iget-object v0, v12, LX/0bNU;->A04:Ljava/lang/Integer;

    if-nez v0, :cond_a

    :cond_4
    iget-object v0, v12, LX/0bNU;->A02:Ljava/lang/Integer;

    if-nez v0, :cond_a

    invoke-static {v4}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    const v0, -0x753eec47

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    iget-object v6, v12, LX/0bNU;->A07:Ljava/lang/String;

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x258229e2

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v11, v14}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_2
    iget-boolean v0, v12, LX/0bNU;->A09:Z

    if-eqz v0, :cond_6

    invoke-static {}, LX/0OQd;->A00()LX/04mF;

    move-result-object v0

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_6

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v6, v14}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v5}, Ljava/lang/Character;->isLowerCase(C)Z

    move-result v16

    if-eqz v16, :cond_8

    iget-object v0, v0, LX/04mF;->A00:Ljava/util/Locale;

    invoke-static {v0, v5}, LX/019r;->A03(Ljava/util/Locale;C)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    :cond_6
    if-eqz v3, :cond_7

    iget-object v5, v12, LX/0bNU;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v5, v0, :cond_7

    const v0, -0x7539e37a

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v1}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v4

    invoke-static {v1}, LX/0339;->A04(LX/1aPl;)I

    move-result v3

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v1, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v1, v11, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v4, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v1, v0, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v17

    invoke-static {v1, v8, v0, v3}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v1, v2, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget v0, v12, LX/0bNU;->A00:I

    invoke-static {v1, v6, v0, v14}, LX/108y;->A04(LX/1aPl;Ljava/lang/String;II)V

    invoke-static {v1, v5, v14}, LX/108y;->A03(LX/1aPl;Ljava/lang/Integer;I)V

    invoke-static {v11, v13}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_4
    invoke-static {v11, v14}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_5

    :cond_7
    const v0, -0x7536f75c

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    iget v0, v12, LX/0bNU;->A00:I

    invoke-static {v1, v6, v0, v14}, LX/108y;->A04(LX/1aPl;Ljava/lang/String;II)V

    goto :goto_4

    :cond_8
    invoke-static {v5}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_9
    const v0, 0x258220cd

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    iget-object v0, v12, LX/0bNU;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v11, v0, v14}, LX/0D59;->A0s(LX/1aPl;LX/04iO;IZ)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_2

    :cond_a
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, v12, LX/0bNU;->A06:Ljava/lang/String;

    invoke-static {v1, v0, v2, v14, v14}, LX/108y;->A05(LX/1aPl;Ljava/lang/String;III)V

    :goto_5
    invoke-static {v11, v14, v13}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x68e30d88

    goto/16 :goto_0

    :cond_b
    check-cast v1, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v0, v2, 0x3

    const/4 v7, 0x0

    const/4 v6, 0x1

    invoke-static {v0}, LX/0D75;->A0x(I)Z

    move-result v0

    invoke-static {v1, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x341e2a43    # -2.9600634E7f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_c
    const/4 v15, 0x0

    sget-object v0, LX/04pY;->A01:LX/04pZ;

    invoke-static {v0}, LX/04sL;->A0L(LX/067b;)LX/067b;

    move-result-object v13

    sget-object v9, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    iget-boolean v4, v5, LX/0ecH;->A03:Z

    iget-object v0, v5, LX/0ecH;->A02:Ljava/lang/Object;

    check-cast v0, LX/1aHl;

    iget-object v8, v5, LX/0ecH;->A01:Ljava/lang/Object;

    check-cast v8, LX/0XPQ;

    iget-wide v2, v5, LX/0ecH;->A00:J

    invoke-static {v9, v7}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v12

    invoke-static {v1}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v9

    invoke-static {v9, v10}, LX/0252;->A03(J)I

    move-result v11

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v1, v13}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v14, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v1

    check-cast v5, LX/04iO;

    iget-object v13, v5, LX/04iO;->A0V:LX/0TAM;

    if-eqz v13, :cond_1c

    invoke-static {v1, v5, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v13, LX/04qK;->A04:LX/1aXn;

    invoke-static {v1, v12, v13}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v12

    invoke-static {v1, v10, v12, v11}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v16

    sget-object v11, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v9, v11}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v10

    if-eqz v4, :cond_d

    const v2, 0x42e8a8e7

    invoke-interface {v1, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v1}, LX/0dRE;->A01(LX/1aPl;)LX/0dRE;

    move-result-object v16

    invoke-interface {v0, v6}, LX/1aHl;->AXP(Z)J

    move-result-wide v21

    const/16 v19, 0x40

    const/16 v20, 0x19

    move-object v14, v1

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    invoke-static/range {v14 .. v22}, LX/0Y9v;->A0B(LX/1aPl;LX/067b;LX/0dRE;LX/03IF;Ljava/lang/String;IIJ)V

    :goto_6
    invoke-static {v5, v7, v6}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x42de00

    goto/16 :goto_0

    :cond_d
    const v0, 0x42eaa541

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    sget-object v4, LX/04pY;->A02:LX/04pZ;

    sget-object v0, LX/04qQ;->A04:LX/0gw0;

    invoke-static {v0, v1}, LX/0D6E;->A0a(LX/1aAA;LX/1aPl;)LX/0FaH;

    move-result-object v15

    invoke-static {v1}, LX/0339;->A04(LX/1aPl;)I

    move-result v9

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v1, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {v1, v5, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v15, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v1, v0, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v16

    invoke-static {v1, v11, v0, v9}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v1, v4, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x11a141a5

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_e
    if-nez v8, :cond_11

    const v0, 0x64bc2e72

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f130ad5

    invoke-static {v1, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v4

    :goto_7
    invoke-static {v5, v7}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x3b8021cb

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_f
    invoke-static {v1}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object v0

    invoke-static {v1, v0, v4, v2, v3}, LX/04oV;->A2w(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    if-eqz v8, :cond_10

    const v0, -0x21bbca61

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    iget-object v4, v8, LX/0XPQ;->A04:Ljava/lang/String;

    invoke-static {v1}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object v0

    invoke-static {v1, v0, v4, v2, v3}, LX/04oV;->A2v(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    :goto_8
    invoke-static {v5, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v5, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_6

    :cond_10
    const v0, -0x21b89807

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    goto :goto_8

    :cond_11
    const v0, 0x64bde12c

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    const v4, 0x7f110022

    iget v0, v8, LX/0XPQ;->A00:I

    invoke-static {v1, v0, v4}, LX/0D75;->A0i(LX/1aPl;II)Ljava/lang/String;

    move-result-object v4

    goto :goto_7

    :cond_12
    check-cast v1, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    const/4 v6, 0x0

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v1, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x53adb23f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_13
    iget-wide v7, v5, LX/0ecH;->A00:J

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v7, v2

    if-eqz v0, :cond_17

    const v0, 0x34c4c6

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    iget-boolean v9, v5, LX/0ecH;->A03:Z

    if-eqz v9, :cond_16

    sget-object v11, LX/0ukr;->A01:LX/1aAA;

    :goto_9
    iget-object v4, v5, LX/0ecH;->A02:Ljava/lang/Object;

    check-cast v4, LX/067b;

    invoke-static {v7, v8}, LX/020p;->A00(J)F

    move-result v3

    invoke-static {v7, v8}, LX/0213;->A00(J)F

    move-result v2

    const/high16 v0, 0x7fc00000    # Float.NaN

    invoke-static {v4, v3, v2, v0, v0}, LX/04pY;->A0y(LX/067b;FFFF)LX/067b;

    move-result-object v2

    iget-object v10, v5, LX/0ecH;->A01:Ljava/lang/Object;

    sget-object v0, LX/04pw;->A05:LX/0cdo;

    invoke-static {v11, v1, v0, v6}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v8

    invoke-static {v1}, LX/0339;->A04(LX/1aPl;)I

    move-result v7

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v1, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v1

    check-cast v4, LX/04iO;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-eqz v0, :cond_1c

    invoke-static {v1, v4, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v8, v5, v3, v7}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v3, LX/067b;->A00:LX/04fZ;

    invoke-interface {v1, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_14

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_15

    :cond_14
    new-instance v2, LX/0qby;

    invoke-direct {v2, v10, v6}, LX/0qby;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_15
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x6

    invoke-static {v1, v3, v2, v0, v9}, LX/0b9J;->A03(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;IZ)V

    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_a
    invoke-static {v1, v6}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x479c05ce

    goto/16 :goto_0

    :cond_16
    sget-object v11, LX/0ukr;->A00:LX/1aAA;

    goto :goto_9

    :cond_17
    const v0, 0x42f938

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    iget-object v4, v5, LX/0ecH;->A02:Ljava/lang/Object;

    check-cast v4, LX/067b;

    iget-object v3, v5, LX/0ecH;->A01:Ljava/lang/Object;

    invoke-interface {v1, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_18

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_19

    :cond_18
    const/4 v0, 0x1

    new-instance v2, LX/0qby;

    invoke-direct {v2, v3, v0}, LX/0qby;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_19
    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v5, LX/0ecH;->A03:Z

    invoke-static {v1, v4, v2, v6, v0}, LX/0b9J;->A03(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;IZ)V

    goto :goto_a

    :cond_1a
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto/16 :goto_1

    :cond_1b
    invoke-static {v4}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
