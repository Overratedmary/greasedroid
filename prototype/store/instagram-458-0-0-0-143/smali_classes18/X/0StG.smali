.class public final LX/0StG;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0StG;->$t:I

    iput-object p4, p0, LX/0StG;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0StG;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0StG;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0StG;->A03:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v5, p1

    move-object/from16 v0, p2

    iget v2, v1, LX/0StG;->$t:I

    packed-switch v2, :pswitch_data_0

    check-cast v0, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    const/4 v10, 0x0

    invoke-static {v3, v5}, LX/0D9f;->A1M(ILjava/lang/Object;)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_36

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_0

    const v2, -0x2be7cad

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_0
    sget-object v3, LX/04pw;->A04:LX/0cdo;

    iget-object v9, v1, LX/0StG;->A03:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function3;

    iget-object v8, v1, LX/0StG;->A01:Ljava/lang/Object;

    check-cast v8, LX/0Jry;

    iget-object v7, v1, LX/0StG;->A02:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v11, v1, LX/0StG;->A00:Ljava/lang/Object;

    check-cast v11, LX/0q3o;

    sget-object v6, LX/067b;->A00:LX/04fZ;

    sget-object v2, LX/04qQ;->A01:LX/1aAA;

    const/16 v20, 0x30

    move/from16 v1, v20

    invoke-static {v2, v0, v3, v1}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0252;->A03(J)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v0, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v0

    check-cast v5, LX/04iO;

    iget-object v2, v5, LX/04iO;->A0V:LX/0TAM;

    if-eqz v2, :cond_38

    invoke-static {v0, v5, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v15, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v13, v15}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v14

    invoke-static {v0, v4, v14, v12}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v19

    sget-object v13, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v3, v13}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v18

    sget-object v2, LX/04sO;->A00:LX/04sO;

    invoke-virtual {v2, v6}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v2

    const/4 v4, 0x0

    const/high16 v3, 0x41200000    # 10.0f

    invoke-static {v2, v3, v4}, LX/04sL;->A0l(LX/067b;FF)LX/067b;

    move-result-object v12

    invoke-static {v0, v10}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v17

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v16

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v0, v12}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    invoke-static {v0, v5, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v17

    invoke-static {v0, v1, v15}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v2, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v2, v19

    move/from16 v1, v16

    invoke-static {v0, v13, v2, v1}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v1, v18

    invoke-static {v0, v12, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-object v12, v8, LX/0Jry;->A03:Ljava/lang/String;

    iget-wide v1, v11, LX/0q3o;->A03:J

    invoke-static {}, LX/04nS;->A03()J

    move-result-wide v17

    move-object v13, v0

    move-object v14, v12

    move-wide v15, v1

    invoke-static/range {v13 .. v18}, LX/04oV;->A3I(LX/1aPl;Ljava/lang/String;JJ)V

    iget-object v12, v8, LX/0Jry;->A02:Ljava/lang/String;

    if-nez v12, :cond_3

    const v1, -0x75c8deac

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    :goto_0
    invoke-static {v5, v10}, LX/0D6X;->A1a(LX/04iO;Z)Z

    move-result v11

    invoke-static {v6, v4, v3, v4, v4}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v2

    const/4 v1, 0x6

    invoke-static {v2, v0, v9, v1}, LX/081P;->A1U(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    iget-boolean v1, v8, LX/0Jry;->A04:Z

    if-eqz v1, :cond_2

    const v1, 0x6c0faf68

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    const v1, 0x7f080653

    invoke-static {v0, v1}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v2

    invoke-static {v6, v4, v3, v3, v4}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v1

    invoke-static {v1}, LX/04pY;->A0W(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v0, v1, v2}, LX/03Jv;->A0G(LX/1aPl;LX/067b;LX/06Kg;)V

    :goto_1
    invoke-static {v5, v10}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v6}, LX/04pY;->A0Q(LX/067b;)LX/067b;

    move-result-object v3

    const v2, 0x7f1334ed

    move/from16 v1, v20

    invoke-static {v0, v3, v7, v2, v1}, LX/100y;->A04(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v5, v11}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x3dec2ab5

    :goto_2
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const v1, 0x6c133f9b

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_1

    :cond_3
    const v1, -0x75c8deab

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    iget-wide v1, v11, LX/0q3o;->A02:J

    invoke-static {}, LX/04nS;->A03()J

    move-result-wide v15

    move-object v11, v0

    move-wide v13, v1

    invoke-static/range {v11 .. v16}, LX/04oV;->A3J(LX/1aPl;Ljava/lang/String;JJ)V

    goto :goto_0

    :pswitch_0
    check-cast v5, LX/1aRl;

    check-cast v0, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v2, v3, 0x6

    if-nez v2, :cond_4

    invoke-static {v0, v5}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_4
    invoke-static {v3}, LX/0055;->A0m(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_36

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_5

    const v2, 0x6479709d

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_5
    iget-object v3, v1, LX/0StG;->A00:Ljava/lang/Object;

    check-cast v3, LX/0d4D;

    invoke-interface {v5}, LX/1aRl;->CUF()F

    move-result v2

    invoke-interface {v3, v2}, LX/0d4D;->Hr2(F)F

    move-result v8

    iget-object v5, v1, LX/0StG;->A02:Ljava/lang/Object;

    check-cast v5, LX/0XuF;

    invoke-static {v0, v5, v8}, LX/0D75;->A1J(LX/1aPl;Ljava/lang/Object;F)Z

    move-result v2

    iget-object v6, v1, LX/0StG;->A01:Ljava/lang/Object;

    check-cast v6, Landroid/text/TextPaint;

    invoke-static {v0, v6, v2}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_6

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v2, :cond_9

    :cond_6
    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v7, v5, LX/0XuF;->A01:LX/00IE;

    if-nez v7, :cond_8

    iget-object v3, v5, LX/0XuF;->A02:LX/0WQ7;

    instance-of v2, v3, LX/0VtD;

    if-eqz v2, :cond_c

    check-cast v3, LX/0VtD;

    iget-object v2, v3, LX/0VtD;->A00:Ljava/lang/String;

    if-nez v2, :cond_7

    const-string v2, ""

    :cond_7
    :goto_4
    invoke-static {v2}, LX/0252;->A0E(Ljava/lang/String;)LX/00IE;

    move-result-object v7

    :cond_8
    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    check-cast v7, LX/00IE;

    invoke-static {v0}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v8

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v12

    sget-object v6, LX/067b;->A00:LX/04fZ;

    invoke-interface {v0, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_a

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_b

    :cond_a
    const/16 v2, 0x6c

    invoke-static {v0, v5, v2}, LX/0S5t;->A00(LX/1aPl;Ljava/lang/Object;I)LX/0S5t;

    move-result-object v3

    :cond_b
    invoke-static {v6, v3, v4}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v6

    iget-object v1, v1, LX/0StG;->A03:Ljava/lang/Object;

    check-cast v1, LX/04nN;

    const v11, 0x1abd8

    move-object v5, v0

    move-object v9, v1

    move v10, v4

    invoke-static/range {v5 .. v13}, LX/04oV;->A0M(LX/1aPl;LX/067b;LX/00IE;LX/04nX;LX/04nN;IIJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x3392f2ed    # -6.2141516E7f

    goto/16 :goto_2

    :cond_c
    instance-of v2, v3, LX/0VtE;

    if-eqz v2, :cond_37

    check-cast v3, LX/0VtE;

    iget-object v2, v3, LX/0VtE;->A00:LX/02bQ;

    invoke-static {v6, v2, v8}, LX/0RwD;->A03(Landroid/text/TextPaint;Ljava/util/List;F)Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :pswitch_1
    check-cast v0, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    const/4 v6, 0x0

    invoke-static {v3, v5}, LX/0D9f;->A1M(ILjava/lang/Object;)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_36

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_d

    const v2, -0x6d87ec5d

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_d
    iget-object v3, v1, LX/0StG;->A03:Ljava/lang/Object;

    check-cast v3, LX/0RU1;

    invoke-interface {v3}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0b8d;

    iget-boolean v2, v2, LX/0b8d;->A04:Z

    if-eqz v2, :cond_10

    const v1, -0x9ec31aa

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    const v1, 0x7f138490

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v4

    sget-object v2, LX/04pY;->A02:LX/04pZ;

    const/high16 v1, 0x42c00000    # 96.0f

    invoke-static {v2, v1}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v3

    invoke-interface {v0, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_e

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_f

    :cond_e
    const/16 v1, 0x7e

    invoke-static {v0, v4, v1}, LX/0D6X;->A14(LX/1aPl;Ljava/lang/String;I)LX/0W2v;

    move-result-object v2

    :cond_f
    invoke-static {v3, v2, v6}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v1

    invoke-static {v0, v1, v6, v6}, LX/0eRF;->A00(LX/1aPl;LX/067b;II)V

    :goto_5
    invoke-static {v0, v6}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x33feb3c7

    goto/16 :goto_2

    :cond_10
    invoke-interface {v3}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0b8d;

    iget-boolean v2, v2, LX/0b8d;->A03:Z

    if-eqz v2, :cond_13

    const v2, -0x7c30b745

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    const v2, 0x7f13848f

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    iget-object v3, v1, LX/0StG;->A01:Ljava/lang/Object;

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_11

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_12

    :cond_11
    const/16 v1, 0x3b

    invoke-static {v0, v3, v1}, LX/0D6X;->A1C(LX/1aPl;Ljava/lang/Object;I)LX/0dkb;

    move-result-object v2

    :cond_12
    check-cast v2, LX/0NhA;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    sget-object v8, LX/04pY;->A02:LX/04pZ;

    sget-object v10, LX/0nAw;->A0S:LX/0nAw;

    sget-object v9, LX/0nB1;->A0y:LX/0nB1;

    move-object v7, v0

    move-object v12, v2

    invoke-static/range {v7 .. v12}, LX/0eRF;->A04(LX/1aPl;LX/067b;LX/0nB1;LX/0nAw;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_13
    invoke-interface {v3}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0b8d;

    iget-object v2, v2, LX/0b8d;->A02:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_15

    const v2, -0x7c308157

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    const v2, 0x7f13848e

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v5

    sget-object v4, LX/067b;->A00:LX/04fZ;

    iget-object v2, v1, LX/0StG;->A02:Ljava/lang/Object;

    check-cast v2, LX/1aCn;

    iget-object v1, v1, LX/0StG;->A00:Ljava/lang/Object;

    check-cast v1, LX/04cO;

    invoke-static {v2, v1}, LX/04sL;->A01(LX/1aCn;LX/04cO;)F

    move-result v3

    invoke-static {v2, v1}, LX/04sL;->A00(LX/1aCn;LX/04cO;)F

    move-result v2

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-static {v4, v3, v1, v2, v1}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_14

    const/16 v1, 0x124

    invoke-static {v0, v1}, LX/0D6E;->A0t(LX/1aPl;I)LX/0dWV;

    move-result-object v2

    :cond_14
    invoke-static {v3, v2, v6}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v4

    invoke-static {v0}, LX/0D59;->A0f(LX/1aPl;)LX/10Xy;

    move-result-object v1

    iget-object v3, v1, LX/10Xy;->A02:LX/04nX;

    invoke-static {v0}, LX/0D6E;->A0n(LX/1aPl;)LX/10il;

    move-result-object v1

    iget-wide v1, v1, LX/10il;->A0e:J

    invoke-static {v3, v1, v2}, LX/04nX;->A0I(LX/04nX;J)LX/04nX;

    move-result-object v1

    invoke-static {v0, v4, v1, v5}, LX/04tV;->A0F(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_15
    const v1, -0x9d5b72b

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto/16 :goto_5

    :pswitch_2
    check-cast v5, LX/1aAB;

    check-cast v0, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    const/4 v8, 0x0

    invoke-static {v5, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v2, v3, 0x6

    if-nez v2, :cond_16

    invoke-static {v0, v5}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_16
    invoke-static {v3}, LX/0055;->A0m(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_36

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_17

    const v2, 0x3e2ae8d1

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_17
    iget-object v2, v1, LX/0StG;->A03:Ljava/lang/Object;

    invoke-static {v2}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0XYJ;

    iget-object v3, v1, LX/0StG;->A02:Ljava/lang/Object;

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_18

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v2, :cond_19

    :cond_18
    const/4 v2, 0x2

    invoke-static {v0, v3, v2}, LX/0D6X;->A1E(LX/1aPl;Ljava/lang/Object;I)LX/0dls;

    move-result-object v7

    :cond_19
    check-cast v7, LX/0NhA;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_1a

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v2, :cond_1b

    :cond_1a
    const/4 v2, 0x3

    invoke-static {v0, v3, v2}, LX/0D6X;->A1E(LX/1aPl;Ljava/lang/Object;I)LX/0dls;

    move-result-object v6

    :cond_1b
    check-cast v6, LX/0NhA;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v9, v1, LX/0StG;->A01:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v1, LX/0StG;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v2, v3}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_1c

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_1d

    :cond_1c
    const/16 v1, 0x5e

    new-instance v4, LX/1Lmq;

    invoke-direct {v4, v9, v2, v1}, LX/1Lmq;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1d
    check-cast v4, Lkotlin/jvm/functions/Function1;

    sget-object v3, LX/067b;->A00:LX/04fZ;

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v1, 0x1

    invoke-interface {v5, v3, v2, v1}, LX/1aAB;->I23(LX/067b;FZ)LX/067b;

    move-result-object v10

    move-object v9, v0

    move-object v12, v7

    move-object v13, v6

    move-object v14, v4

    move v15, v8

    move/from16 v16, v8

    invoke-static/range {v9 .. v16}, LX/0aRe;->A00(LX/1aPl;LX/067b;LX/0XYJ;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x5563ff74

    goto/16 :goto_2

    :pswitch_3
    check-cast v5, LX/1aXn;

    check-cast v0, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    const/4 v7, 0x0

    invoke-static {v5, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_1e

    invoke-static {v0, v5}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    :cond_1e
    invoke-static {v2}, LX/0055;->A0m(I)Z

    move-result v3

    invoke-static {v0, v2, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_36

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_1f

    const v3, 0x1e6d3951

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_1f
    sget-object v3, LX/04pw;->A04:LX/0cdo;

    iget-object v8, v1, LX/0StG;->A01:Ljava/lang/Object;

    check-cast v8, LX/0ZN4;

    iget-object v6, v1, LX/0StG;->A02:Ljava/lang/Object;

    check-cast v6, LX/0ZE4;

    iget-object v4, v1, LX/0StG;->A00:Ljava/lang/Object;

    check-cast v4, LX/01GZ;

    iget-object v10, v1, LX/0StG;->A03:Ljava/lang/Object;

    check-cast v10, LX/0Duk;

    sget-object v11, LX/067b;->A00:LX/04fZ;

    invoke-static {v0, v3}, LX/0D6E;->A0e(LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v12

    invoke-static {v12, v13}, LX/0252;->A03(J)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v0, v11}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v0

    check-cast v3, LX/04iO;

    iget-object v15, v3, LX/04iO;->A0V:LX/0TAM;

    if-eqz v15, :cond_38

    invoke-static {v0, v3, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v15, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v14, v15}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v14

    invoke-static {v0, v12, v14, v13}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v18

    sget-object v13, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v9, v13}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v17

    sget-object v9, LX/04sO;->A00:LX/04sO;

    invoke-virtual {v9, v11}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v9

    sget-object v11, LX/04pw;->A0B:Landroidx/compose/ui/Alignment;

    invoke-static {v11, v7}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v16

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v0, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    invoke-static {v0, v3, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v16

    invoke-static {v0, v1, v15}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v11, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v18

    invoke-static {v0, v13, v1, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v1, v17

    invoke-static {v0, v9, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-object v9, v6, LX/0ZE4;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v9}, LX/0D75;->A0G(Landroidx/compose/runtime/MutableState;)I

    move-result v1

    if-nez v1, :cond_21

    const v1, -0x50148fa0

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    iget v1, v10, LX/0Duk;->A01:I

    invoke-static {v0, v1}, LX/0D9f;->A0t(LX/1aPl;I)V

    :goto_6
    invoke-static {v3, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    and-int/lit8 v1, v2, 0xe

    invoke-static {v0, v5, v1}, LX/00M7;->A0f(Ljava/lang/Object;LX/1aXn;I)V

    const/4 v2, 0x1

    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v8, :cond_20

    invoke-static {v9}, LX/0D75;->A0G(Landroidx/compose/runtime/MutableState;)I

    move-result v1

    if-lez v1, :cond_20

    const v1, 0x1c4b4300

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v8, v4, v6, v7}, LX/0aUf;->A01(LX/1aPl;LX/0ZN4;LX/01GZ;LX/0ZE4;I)V

    :goto_7
    invoke-static {v3, v7, v2}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x7eb6e25f

    goto/16 :goto_2

    :cond_20
    const v1, 0x1c4c6f50

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_7

    :cond_21
    const v1, -0x5010eaf6

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_6

    :pswitch_4
    check-cast v5, LX/1aXn;

    check-cast v0, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    const/4 v7, 0x0

    invoke-static {v5, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_22

    invoke-static {v0, v5}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    :cond_22
    invoke-static {v2}, LX/0055;->A0m(I)Z

    move-result v3

    invoke-static {v0, v2, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_36

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_23

    const v3, -0x3af618cd

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_23
    sget-object v3, LX/04pw;->A04:LX/0cdo;

    iget-object v8, v1, LX/0StG;->A01:Ljava/lang/Object;

    check-cast v8, LX/0ZN4;

    iget-object v6, v1, LX/0StG;->A02:Ljava/lang/Object;

    check-cast v6, LX/0ZE4;

    iget-object v4, v1, LX/0StG;->A00:Ljava/lang/Object;

    check-cast v4, LX/01GZ;

    iget-object v10, v1, LX/0StG;->A03:Ljava/lang/Object;

    check-cast v10, LX/01Sm;

    sget-object v11, LX/067b;->A00:LX/04fZ;

    invoke-static {v0, v3}, LX/0D6E;->A0e(LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v12

    invoke-static {v12, v13}, LX/0252;->A03(J)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v0, v11}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v0

    check-cast v3, LX/04iO;

    iget-object v15, v3, LX/04iO;->A0V:LX/0TAM;

    if-eqz v15, :cond_38

    invoke-static {v0, v3, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v15, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v14, v15}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v14

    invoke-static {v0, v12, v14, v13}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v18

    sget-object v13, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v9, v13}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v17

    sget-object v9, LX/04sO;->A00:LX/04sO;

    invoke-virtual {v9, v11}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v9

    sget-object v11, LX/04pw;->A0B:Landroidx/compose/ui/Alignment;

    invoke-static {v11, v7}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v16

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v0, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    invoke-static {v0, v3, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v16

    invoke-static {v0, v1, v15}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v11, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v18

    invoke-static {v0, v13, v1, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v1, v17

    invoke-static {v0, v9, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-object v9, v6, LX/0ZE4;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v9}, LX/0D75;->A0G(Landroidx/compose/runtime/MutableState;)I

    move-result v1

    if-nez v1, :cond_25

    const v1, -0x521f4ccd

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    iget v1, v10, LX/01Sm;->A01:I

    invoke-static {v0, v1}, LX/0D9f;->A0t(LX/1aPl;I)V

    :goto_8
    invoke-static {v3, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    and-int/lit8 v1, v2, 0xe

    invoke-static {v0, v5, v1}, LX/00M7;->A0f(Ljava/lang/Object;LX/1aXn;I)V

    const/4 v2, 0x1

    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v8, :cond_24

    invoke-static {v9}, LX/0D75;->A0G(Landroidx/compose/runtime/MutableState;)I

    move-result v1

    if-lez v1, :cond_24

    const v1, 0x1a4085d3

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v8, v4, v6, v7}, LX/0aUf;->A01(LX/1aPl;LX/0ZN4;LX/01GZ;LX/0ZE4;I)V

    :goto_9
    invoke-static {v3, v7, v2}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x5f1a3aee

    goto/16 :goto_2

    :cond_24
    const v1, 0x1a41b223

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_9

    :cond_25
    const v1, -0x521ba823

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_8

    :pswitch_5
    check-cast v0, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    const/4 v6, 0x0

    invoke-static {v3, v5}, LX/0D9f;->A1M(ILjava/lang/Object;)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_36

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_26

    const v2, 0x3619d20e

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_26
    iget-object v2, v1, LX/0StG;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    invoke-virtual {v2}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A07()Z

    move-result v2

    if-eqz v2, :cond_29

    const v2, 0x214f0b44

    invoke-static {v0, v2, v6}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v5

    sget-object v2, LX/067b;->A00:LX/04fZ;

    :goto_a
    iget-object v4, v1, LX/0StG;->A03:Ljava/lang/Object;

    check-cast v4, LX/0m8s;

    iget-object v7, v1, LX/0StG;->A01:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v8, v1, LX/0StG;->A00:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v6}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v11

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v10

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v0, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v5, LX/04iO;->A0V:LX/0TAM;

    if-eqz v1, :cond_38

    invoke-static {v0, v5, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v11, v9, v3, v10}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v10, 0x0

    sget-object v9, LX/04pY;->A02:LX/04pZ;

    invoke-static {v9}, LX/04pY;->A0E(LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v1

    invoke-static {v3, v1, v2}, LX/0stE;->A00(LX/067b;J)LX/067b;

    move-result-object v1

    invoke-static {v0, v1, v6}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    const v1, 0x7f1356aa

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, LX/0D4I;->A0p(LX/1aPl;)LX/04nX;

    move-result-object v2

    invoke-static {v9}, LX/04sL;->A0I(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v0, v1, v2, v3}, LX/04oV;->A0n(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;)V

    invoke-static {v0, v7, v8}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_27

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_28

    :cond_27
    const/16 v2, 0x3f

    new-instance v1, LX/1Lmq;

    invoke-direct {v1, v7, v8, v2}, LX/1Lmq;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_28
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v14, 0x4

    move-object v9, v0

    move-object v11, v4

    move-object v12, v1

    move v13, v6

    invoke-static/range {v9 .. v14}, LX/0zhq;->A03(LX/1aPl;LX/067b;LX/0m8s;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {v5}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x434e6d43

    goto/16 :goto_2

    :cond_29
    const v2, 0x214f10f3

    invoke-static {v0, v2}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_2a

    const/16 v2, 0xd

    invoke-static {v0, v2}, LX/0D6E;->A10(LX/1aPl;I)LX/0SH8;

    move-result-object v3

    :cond_2a
    invoke-static {v4, v3}, LX/0D59;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v2

    invoke-static {v0, v6}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v5

    goto/16 :goto_a

    :pswitch_6
    check-cast v0, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    const/4 v13, 0x0

    invoke-static {v3, v5}, LX/0D9f;->A1M(ILjava/lang/Object;)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_36

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_2b

    const v2, 0x6e1b613d

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_2b
    sget-object v2, LX/04pw;->A04:LX/0cdo;

    iget-object v7, v1, LX/0StG;->A03:Ljava/lang/Object;

    check-cast v7, LX/0oiN;

    iget-object v9, v1, LX/0StG;->A02:Ljava/lang/Object;

    iget-object v6, v1, LX/0StG;->A00:Ljava/lang/Object;

    iget-object v8, v1, LX/0StG;->A01:Ljava/lang/Object;

    sget-object v5, LX/067b;->A00:LX/04fZ;

    invoke-static {v0, v2}, LX/0D6E;->A0e(LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v12

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v11

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v0, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v0

    check-cast v4, LX/04iO;

    iget-object v1, v4, LX/04iO;->A0V:LX/0TAM;

    if-eqz v1, :cond_38

    invoke-static {v0, v4, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12, v10, v3, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v12, LX/04sO;->A00:LX/04sO;

    iget-object v11, v7, LX/0oiN;->A00:LX/0Yo7;

    iget-object v14, v11, LX/0Yo7;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v19

    invoke-static {v0}, LX/0D4I;->A0o(LX/1aPl;)LX/04nX;

    move-result-object v17

    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {v5}, LX/04sL;->A0C(LX/067b;)LX/067b;

    move-result-object v10

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-virtual {v12, v10}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v16

    move-object v15, v0

    move-object/from16 v18, v14

    invoke-static/range {v15 .. v20}, LX/04oV;->A1e(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    iget-boolean v10, v11, LX/0Yo7;->A07:Z

    if-eqz v10, :cond_30

    const v8, 0x5c4f25b9

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    const v8, 0x7f130769

    invoke-static {v0, v8}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v17

    invoke-static {v0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v8

    iget-wide v10, v8, LX/04nI;->A0x:J

    invoke-static {v0}, LX/0D4I;->A0n(LX/1aPl;)LX/04nX;

    move-result-object v16

    invoke-static {v5, v3}, LX/0D59;->A0Q(LX/067b;F)LX/067b;

    move-result-object v8

    invoke-interface {v0, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v0, v6, v7, v3}, LX/0339;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v5, :cond_2c

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v5, :cond_2d

    :cond_2c
    const/4 v5, 0x4

    new-instance v3, LX/0U04;

    invoke-direct {v3, v5, v6, v7, v9}, LX/0U04;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2d
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v8, v2, v2, v3, v1}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v5

    invoke-static {v0, v6, v7}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_2e

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_2f

    :cond_2e
    const/16 v3, 0x8

    new-instance v2, LX/0qpC;

    invoke-direct {v2, v6, v7, v3}, LX/0qpC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2f
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v2}, LX/04wH;->A02(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v15

    move-object v14, v0

    move-wide/from16 v18, v10

    invoke-static/range {v14 .. v19}, LX/04oV;->A1e(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    :goto_b
    invoke-static {v4, v13, v1}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x4a29ba74

    goto/16 :goto_2

    :cond_30
    iget-boolean v9, v11, LX/0Yo7;->A08:Z

    if-eqz v9, :cond_35

    const v9, 0x5c5cf055

    invoke-interface {v0, v9}, LX/1aPl;->Hms(I)V

    const v9, 0x7f130769

    invoke-static {v0, v9}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v17

    invoke-static {v0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v9

    iget-wide v9, v9, LX/04nI;->A0x:J

    invoke-static {v0}, LX/0D4I;->A0n(LX/1aPl;)LX/04nX;

    move-result-object v16

    invoke-static {v5, v3}, LX/0D59;->A0Q(LX/067b;F)LX/067b;

    move-result-object v11

    invoke-interface {v0, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v0, v7, v6, v3}, LX/0339;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v5, :cond_31

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v5, :cond_32

    :cond_31
    const/4 v5, 0x5

    new-instance v3, LX/0U04;

    invoke-direct {v3, v5, v6, v7, v8}, LX/0U04;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_32
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v11, v2, v2, v3, v1}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v5

    invoke-static {v0, v6, v7}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_33

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_34

    :cond_33
    const/16 v3, 0x9

    new-instance v2, LX/0qpC;

    invoke-direct {v2, v6, v7, v3}, LX/0qpC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_34
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v2}, LX/04wH;->A02(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v15

    move-object v14, v0

    move-wide/from16 v18, v9

    invoke-static/range {v14 .. v19}, LX/04oV;->A1e(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    goto :goto_b

    :cond_35
    const v2, 0x5c6c5326

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    goto :goto_b

    :cond_36
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_3

    :cond_37
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_38
    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_2
        :pswitch_1
        :pswitch_4
        :pswitch_3
        :pswitch_0
    .end packed-switch
.end method
