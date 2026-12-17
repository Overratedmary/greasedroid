.class public final LX/1Lvt;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/1Lvt;->$t:I

    iput-object p5, p0, LX/1Lvt;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/1Lvt;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/1Lvt;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/1Lvt;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/1Lvt;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, LX/1Lvt;->$t:I

    packed-switch v2, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast v1, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v2, 0x2

    const/4 v8, 0x0

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v1, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_46

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_0

    const v2, 0x5a917d97

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_0
    sget-object v16, LX/067b;->A00:LX/04fZ;

    sget-object v4, LX/04pY;->A02:LX/04pZ;

    iget-object v10, v0, LX/1Lvt;->A04:Ljava/lang/Object;

    check-cast v10, LX/0HhP;

    iget-object v11, v0, LX/1Lvt;->A03:Ljava/lang/Object;

    check-cast v11, LX/0zdm;

    iget-object v7, v0, LX/1Lvt;->A02:Ljava/lang/Object;

    check-cast v7, LX/1aHn;

    iget-object v3, v0, LX/1Lvt;->A01:Ljava/lang/Object;

    check-cast v3, LX/0RU1;

    iget-object v2, v0, LX/1Lvt;->A00:Ljava/lang/Object;

    check-cast v2, LX/0RU1;

    invoke-static {v1, v8}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v13

    invoke-static {v1}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v1, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v4, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v9, v1

    check-cast v9, LX/04iO;

    iget-object v0, v9, LX/04iO;->A0V:LX/0TAM;

    if-eqz v0, :cond_30

    invoke-static {v1, v9, v4}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v13, v6, v5, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v5, v10, LX/0HhP;->A08:LX/1Fjn;

    const/4 v4, 0x6

    move-object/from16 v0, v16

    invoke-virtual {v5, v1, v0, v4}, LX/1Fjn;->A02(LX/1aPl;LX/067b;I)V

    invoke-interface {v3}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0ydz;

    invoke-static {v2}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v23

    iget-object v0, v5, LX/1Fjn;->A02:LX/0xor;

    iget-object v0, v0, LX/0xor;->A01:LX/0bNX;

    move-object/from16 v19, v0

    iget-object v0, v5, LX/1Fjn;->A03:LX/0fCY;

    move-object/from16 v18, v0

    iget-object v4, v11, LX/0zdm;->A0A:LX/067b;

    iget-object v0, v11, LX/0zdm;->A0D:LX/067b;

    invoke-interface {v4, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v15

    iget-object v13, v10, LX/0HhP;->A06:LX/0Uzy;

    if-eqz v13, :cond_2

    invoke-interface {v3}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ydz;

    invoke-static {v2}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v2

    invoke-static {v3, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, v3, LX/0ydz;->A03:Z

    if-eqz v0, :cond_a

    sget-object v12, LX/0n30;->A04:LX/0n30;

    :goto_0
    iget-object v6, v13, LX/0Uzy;->A01:Ljava/util/Map;

    invoke-interface {v6, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {v12}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-static {v13}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v3

    const-string v0, "direct_thread_view:composer:root:"

    invoke-static {v0, v2}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, ":"

    invoke-static {v0, v2, v3}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v14

    const-string v0, "subsurface"

    const-string v5, "composer"

    invoke-static {v0, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v4

    iget-boolean v0, v12, LX/0n30;->A01:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    const-string v0, "camera_visible"

    invoke-static {v0, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    const-string v2, "camera_hidden_reason"

    iget-object v0, v12, LX/0n30;->A00:Ljava/lang/String;

    invoke-static {v2, v0, v4, v3}, LX/034H;->A0M(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;)Ljava/util/Map;

    move-result-object v2

    const/4 v0, 0x1

    invoke-static {v13, v14, v5, v2, v0}, LX/0Uzy;->A00(LX/0Uzy;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)LX/0H3y;

    move-result-object v0

    invoke-interface {v6, v12, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v0, LX/067b;

    if-nez v0, :cond_3

    :cond_2
    move-object/from16 v0, v16

    :cond_3
    invoke-interface {v15, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v12

    iget-object v3, v11, LX/0zdm;->A0B:LX/067b;

    invoke-interface {v1, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_5

    :cond_4
    const/16 v0, 0x73

    invoke-static {v1, v10, v0}, LX/0D6X;->A0a(LX/1aPl;Ljava/lang/Object;I)LX/0VTV;

    move-result-object v2

    :cond_5
    invoke-static {v3, v2}, LX/0D4I;->A0S(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v13

    invoke-interface {v1, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_7

    :cond_6
    const/16 v0, 0x74

    invoke-static {v1, v10, v0}, LX/0D6X;->A0a(LX/1aPl;Ljava/lang/Object;I)LX/0VTV;

    move-result-object v3

    :cond_7
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_9

    :cond_8
    const/16 v0, 0xb8

    invoke-static {v1, v10, v0}, LX/0D6X;->A0l(LX/1aPl;Ljava/lang/Object;I)LX/0S88;

    move-result-object v2

    :cond_9
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v22, 0x8

    const/4 v0, 0x1

    const/4 v11, 0x0

    move-object v10, v1

    move-object/from16 v14, v18

    move-object/from16 v15, v19

    move-object/from16 v16, v7

    move-object/from16 v18, v2

    move-object/from16 v19, v3

    move/from16 v20, v8

    move/from16 v21, v8

    move/from16 v24, v0

    invoke-static/range {v10 .. v24}, LX/10hz;->A05(LX/1aPl;LX/067b;LX/067b;LX/067b;LX/0fCY;LX/0bNX;LX/1aHn;LX/0ydz;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIZZ)V

    invoke-static {v9, v0}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_45

    const v0, 0x5ac925bd

    goto/16 :goto_7

    :cond_a
    if-eqz v2, :cond_b

    sget-object v12, LX/0n30;->A07:LX/0n30;

    goto/16 :goto_0

    :cond_b
    iget-object v0, v3, LX/0ydz;->A00:LX/0zdf;

    iget-object v3, v0, LX/0zdf;->A01:LX/0vpj;

    if-nez v3, :cond_c

    sget-object v12, LX/0n30;->A05:LX/0n30;

    goto/16 :goto_0

    :cond_c
    iget-object v2, v3, LX/0vpj;->A03:LX/06KG;

    sget-object v0, LX/06KG;->A03:LX/06KG;

    if-ne v2, v0, :cond_d

    iget-object v2, v3, LX/0vpj;->A02:LX/06KH;

    sget-object v0, LX/06KH;->A03:LX/06KH;

    if-ne v2, v0, :cond_d

    sget-object v12, LX/0n30;->A08:LX/0n30;

    goto/16 :goto_0

    :cond_d
    sget-object v12, LX/0n30;->A06:LX/0n30;

    goto/16 :goto_0

    :pswitch_1
    check-cast v1, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v3, v5, 0x3

    const/4 v2, 0x2

    const/4 v4, 0x0

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v1, v5, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_46

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_e

    const v2, 0x67a7b489

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_e
    iget-object v8, v0, LX/1Lvt;->A03:Ljava/lang/Object;

    check-cast v8, LX/0RU1;

    invoke-interface {v8}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0fVn;

    iget-object v3, v2, LX/0fVn;->A03:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v3, v2, :cond_10

    invoke-interface {v8}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0fVn;

    iget-object v3, v2, LX/0fVn;->A03:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v3, v2, :cond_10

    const v2, 0x7572d0c1

    invoke-static {v1, v2, v4}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v7

    sget-object v11, LX/067b;->A00:LX/04fZ;

    move-object v2, v11

    :goto_1
    iget-object v15, v0, LX/1Lvt;->A00:Ljava/lang/Object;

    check-cast v15, LX/0nIU;

    sget-object v3, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v10

    invoke-static {v1}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v5

    invoke-static {v5, v6}, LX/0252;->A03(J)I

    move-result v9

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v1, v11}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v13, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, LX/04iO;->A0V:LX/0TAM;

    if-eqz v0, :cond_30

    invoke-static {v1, v7, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v12, LX/04qK;->A04:LX/1aXn;

    invoke-static {v1, v10, v12}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v11

    invoke-static {v1, v6, v11, v9}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v16

    sget-object v10, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v5, v10}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v9

    invoke-interface {v8}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fVn;

    iget-object v14, v0, LX/0fVn;->A01:LX/0fUp;

    const/16 v5, 0x1db

    const/high16 v0, 0x40000

    const/4 v6, 0x0

    invoke-static {v1, v15, v14, v0, v5}, LX/0yiq;->A02(LX/1aPl;LX/0nIU;LX/0fUp;II)V

    invoke-interface {v8}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fVn;

    iget-boolean v0, v0, LX/0fVn;->A06:Z

    if-eqz v0, :cond_f

    const v0, 0x2a1242d4

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x3f19999a    # 0.6f

    invoke-static {v2, v0}, LX/048n;->A01(LX/067b;F)LX/067b;

    move-result-object v2

    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v5

    invoke-static {v1}, LX/0339;->A04(LX/1aPl;)I

    move-result v3

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v1, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v1, v7, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v5, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v1, v0, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v16

    invoke-static {v1, v10, v0, v3}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v1, v2, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-interface {v8}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fVn;

    iget-object v2, v0, LX/0fVn;->A00:LX/0fUp;

    const/16 v0, 0x1fb

    invoke-static {v1, v6, v2, v4, v0}, LX/0yiq;->A02(LX/1aPl;LX/0nIU;LX/0fUp;II)V

    const/4 v0, 0x1

    invoke-static {v7, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_2
    invoke-static {v7, v4}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_45

    const v0, 0x583e16c0

    goto/16 :goto_7

    :cond_f
    const v0, 0x2a14d3c3

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :cond_10
    const v2, 0x38dcbe61

    invoke-static {v1, v2}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v2

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iget-object v11, v0, LX/1Lvt;->A04:Ljava/lang/Object;

    invoke-interface {v1, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    iget-object v12, v0, LX/1Lvt;->A02:Ljava/lang/Object;

    invoke-static {v1, v12, v3}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v3

    iget-object v5, v0, LX/1Lvt;->A01:Ljava/lang/Object;

    invoke-static {v1, v5, v8, v3}, LX/0D75;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_11

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v3, :cond_12

    :cond_11
    const/4 v10, 0x7

    new-instance v9, LX/0bfJ;

    move-object v14, v5

    move-object v13, v8

    invoke-direct/range {v9 .. v14}, LX/0bfJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    invoke-static {v2, v9, v6}, LX/0D59;->A0U(LX/067b;Ljava/lang/Object;Ljava/lang/Object;)LX/067b;

    move-result-object v11

    invoke-static {v1, v4}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v7

    goto/16 :goto_1

    :pswitch_2
    check-cast v1, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v2, 0x2

    const/4 v13, 0x0

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v1, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_46

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_13

    const v2, -0x3aa65c0b

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_13
    sget-object v2, LX/04pY;->A02:LX/04pZ;

    iget-object v12, v0, LX/1Lvt;->A04:Ljava/lang/Object;

    check-cast v12, LX/0ZV2;

    iget-object v11, v0, LX/1Lvt;->A03:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    iget-object v10, v0, LX/1Lvt;->A02:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v9, v0, LX/1Lvt;->A00:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v8, v0, LX/1Lvt;->A01:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v13}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v7

    invoke-static {v1}, LX/0339;->A03(LX/1aPl;)I

    move-result v6

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v1, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v3, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v1

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-eqz v0, :cond_30

    invoke-static {v1, v2, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v7, v5, v4, v6}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v3, v1

    move-object v4, v12

    move-object v5, v11

    move-object v6, v10

    move-object v7, v9

    move v9, v13

    invoke-static/range {v3 .. v9}, LX/0bMQ;->A03(LX/1aPl;LX/0ZV2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v2}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_45

    const v0, 0x1030d958

    goto/16 :goto_7

    :pswitch_3
    check-cast v1, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v5, 0x0

    invoke-static {v2}, LX/0D75;->A0x(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_46

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_14

    const v2, 0x7631fbf9

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_14
    iget-object v6, v0, LX/1Lvt;->A03:Ljava/lang/Object;

    check-cast v6, LX/067b;

    iget-object v4, v0, LX/1Lvt;->A01:Ljava/lang/Object;

    invoke-interface {v1, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_15

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_16

    :cond_15
    const/16 v2, 0x1a

    invoke-static {v1, v4, v2}, LX/0V73;->A0w(LX/1aPl;Ljava/lang/Object;I)LX/0SYG;

    move-result-object v3

    :cond_16
    invoke-static {v6, v3}, LX/0D4I;->A0U(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v7

    iget-object v4, v0, LX/1Lvt;->A02:Ljava/lang/Object;

    check-cast v4, LX/0quK;

    iget-object v2, v4, LX/0quK;->A00:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_18

    const/4 v2, 0x1

    if-eq v3, v2, :cond_17

    const v0, -0x2dcaebe0

    invoke-static {v1, v0, v5}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_17
    const v2, -0x2dcad921

    invoke-interface {v1, v2}, LX/1aPl;->Hms(I)V

    iget-object v2, v0, LX/1Lvt;->A04:Ljava/lang/Object;

    check-cast v2, LX/0ydt;

    iget-object v0, v0, LX/1Lvt;->A00:Ljava/lang/Object;

    check-cast v0, LX/1aNl;

    move-object v6, v1

    move-object v8, v0

    move-object v9, v4

    move-object v10, v2

    move v11, v5

    move v12, v5

    invoke-static/range {v6 .. v12}, LX/0ynz;->A01(LX/1aPl;LX/067b;LX/1aNl;LX/0quK;LX/0ydt;II)V

    goto :goto_3

    :cond_18
    const v2, -0x2dcae686

    invoke-interface {v1, v2}, LX/1aPl;->Hms(I)V

    iget-object v2, v0, LX/1Lvt;->A04:Ljava/lang/Object;

    check-cast v2, LX/0ydt;

    iget-object v0, v0, LX/1Lvt;->A00:Ljava/lang/Object;

    check-cast v0, LX/1aNl;

    move-object v6, v1

    move-object v8, v0

    move-object v9, v4

    move-object v10, v2

    move v11, v5

    move v12, v5

    invoke-static/range {v6 .. v12}, LX/0ynz;->A02(LX/1aPl;LX/067b;LX/1aNl;LX/0quK;LX/0ydt;II)V

    :goto_3
    invoke-static {v1, v5}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_45

    const v0, 0xacb7774

    goto/16 :goto_7

    :pswitch_4
    check-cast v1, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v2, 0x2

    const/16 v18, 0x0

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v1, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_46

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_19

    const v2, -0x173aada0

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_19
    iget-object v2, v0, LX/1Lvt;->A00:Ljava/lang/Object;

    check-cast v2, LX/01vk;

    iget-object v3, v2, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v3, LX/067b;

    iget-object v12, v0, LX/1Lvt;->A01:Ljava/lang/Object;

    check-cast v12, LX/0yds;

    iget v2, v12, LX/0yds;->A02:F

    invoke-static {v3, v2}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v2

    iget-object v7, v0, LX/1Lvt;->A03:Ljava/lang/Object;

    check-cast v7, LX/0qiS;

    iget-object v11, v0, LX/1Lvt;->A04:Ljava/lang/Object;

    check-cast v11, LX/04nX;

    invoke-static/range {v18 .. v18}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v6

    invoke-static {v1}, LX/0339;->A03(LX/1aPl;)I

    move-result v5

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v1, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v10, v1

    check-cast v10, LX/04iO;

    iget-object v0, v10, LX/04iO;->A0V:LX/0TAM;

    if-eqz v0, :cond_30

    invoke-static {v1, v10, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v6, v4, v3, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v9, v7, LX/0qiS;->A02:Ljava/util/List;

    iget-object v8, v7, LX/0qiS;->A00:Ljava/lang/String;

    const/4 v13, 0x0

    iget-wide v3, v12, LX/0yds;->A03:J

    iget v7, v12, LX/0yds;->A02:F

    iget-object v6, v12, LX/0yds;->A05:LX/0vyr;

    iget v5, v12, LX/0yds;->A01:F

    iget v0, v12, LX/0yds;->A00:F

    invoke-static {v6}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v2, LX/0yds;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v2, LX/0yds;->A03:J

    iput v7, v2, LX/0yds;->A02:F

    iput-object v11, v2, LX/0yds;->A04:LX/04nX;

    iput-object v6, v2, LX/0yds;->A05:LX/0vyr;

    iput v5, v2, LX/0yds;->A01:F

    iput v0, v2, LX/0yds;->A00:F

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x1

    const/16 v19, 0x30

    move-object v12, v1

    move-object v14, v2

    move-object v15, v13

    move-object/from16 v16, v8

    move-object/from16 v17, v9

    move/from16 v20, v0

    invoke-static/range {v12 .. v20}, LX/0tJE;->A00(LX/1aPl;LX/067b;LX/0yds;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IIZ)V

    invoke-static {v10, v0}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_45

    const v0, 0x6d73da93

    goto/16 :goto_7

    :pswitch_5
    check-cast v1, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v2, 0x2

    const/16 v24, 0x0

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v1, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_46

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_1a

    const v2, 0x5b0ee83

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_1a
    iget-object v3, v0, LX/1Lvt;->A01:Ljava/lang/Object;

    check-cast v3, LX/067b;

    const v2, 0x438e8000    # 285.0f

    invoke-static {v3, v2}, LX/04pY;->A0q(LX/067b;F)LX/067b;

    move-result-object v4

    iget-object v5, v0, LX/1Lvt;->A00:Ljava/lang/Object;

    check-cast v5, LX/10il;

    iget-wide v2, v5, LX/10il;->A0U:J

    invoke-static {v4, v2, v3}, LX/0V45;->A0J(LX/067b;J)LX/067b;

    move-result-object v4

    sget-object v12, LX/04pw;->A00:LX/0cdn;

    iget-object v6, v0, LX/1Lvt;->A04:Ljava/lang/Object;

    check-cast v6, LX/10Xy;

    iget-object v2, v0, LX/1Lvt;->A03:Ljava/lang/Object;

    move-object/from16 v17, v2

    check-cast v17, Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/1Lvt;->A02:Ljava/lang/Object;

    move-object/from16 v16, v0

    check-cast v16, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v12}, LX/0D4I;->A0j(LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v11

    invoke-static {v1}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0252;->A03(J)I

    move-result v10

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v1, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    sget-object v7, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v1

    check-cast v0, LX/04iO;

    iget-object v2, v0, LX/04iO;->A0V:LX/0TAM;

    if-eqz v2, :cond_30

    invoke-static {v1, v0, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v4, LX/04qK;->A04:LX/1aXn;

    invoke-static {v1, v11, v4}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v3

    invoke-static {v1, v9, v3, v10}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v15

    sget-object v2, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v8, v2}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v10

    sget-object v9, LX/067b;->A00:LX/04fZ;

    const/high16 v8, 0x41e00000    # 28.0f

    invoke-static {v1, v9, v8}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    const/high16 v13, 0x41000000    # 8.0f

    invoke-static {v9, v8, v13}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v11

    invoke-static {v1, v12, v13}, LX/0V63;->A0q(LX/1aPl;LX/0cdn;F)LX/0FaH;

    move-result-object v14

    invoke-static {v1}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v1, v11}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    invoke-static {v1, v0, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v14, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v1, v12, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v1, v2, v15, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v1, v11, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v11, 0x7f13457a

    invoke-static {v1, v11}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v23

    iget-object v12, v6, LX/10Xy;->A00:LX/04nX;

    sget-object v11, LX/04nN;->A07:LX/04nN;

    const/16 v21, 0x0

    const-wide/16 v26, 0x0

    invoke-static {v12, v11}, LX/04nX;->A0e(LX/04nX;LX/04nN;)LX/04nX;

    move-result-object v22

    const/16 v25, 0xc

    move-object/from16 v20, v1

    invoke-static/range {v20 .. v27}, LX/0yna;->A00(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIJ)V

    const v11, 0x7f134578

    invoke-static {v1, v11}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v23

    iget-object v11, v6, LX/10Xy;->A03:LX/04nX;

    sget-object v6, LX/04nN;->A06:LX/04nN;

    invoke-static {v11, v6}, LX/04nX;->A0e(LX/04nX;LX/04nN;)LX/04nX;

    move-result-object v22

    iget-wide v5, v5, LX/10il;->A0e:J

    const/16 v25, 0x4

    move-wide/from16 v26, v5

    invoke-static/range {v20 .. v27}, LX/0yna;->A00(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIJ)V

    const/4 v5, 0x1

    invoke-static {v0, v5}, LX/0T75;->A0g(LX/04iO;Z)LX/04pZ;

    move-result-object v6

    const/high16 v11, 0x41c00000    # 24.0f

    invoke-static {v6, v11, v11, v11}, LX/04sL;->A0p(LX/067b;FFF)LX/067b;

    move-result-object v11

    invoke-static {}, LX/04qQ;->A00()LX/03SY;

    move-result-object v12

    invoke-static {v12, v1}, LX/0D4I;->A0i(LX/0Mxm;LX/1aPl;)LX/0FaH;

    move-result-object v14

    invoke-static {v1}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v1, v11}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    invoke-static {v1, v0, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v14, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v1, v12, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v1, v2, v15, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v1, v11, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v2, 0x7f134579

    invoke-static {v1, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v20

    const/16 v22, 0x6180

    const/16 v23, 0x8

    move-object/from16 v18, v1

    move-object/from16 v19, v6

    move-object/from16 v21, v17

    move/from16 v25, v5

    invoke-static/range {v18 .. v25}, LX/0yna;->A01(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    const v2, 0x7f13457d

    invoke-static {v1, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v20

    const/16 v22, 0x180

    const/16 v23, 0x18

    move-object/from16 v21, v16

    move/from16 v25, v24

    invoke-static/range {v18 .. v25}, LX/0yna;->A01(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {v0, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v1, v0, v9, v8, v5}, LX/0V73;->A1F(LX/1aPl;LX/04iO;LX/067b;FZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_45

    const v0, 0x46f30a4b

    goto/16 :goto_7

    :pswitch_6
    check-cast v1, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v11, 0x2

    invoke-static {v2, v11}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_46

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_1b

    const v2, 0x6670dc36

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_1b
    iget-object v2, v0, LX/1Lvt;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/quicksnap/capture/archive/QuickSnapArchiveSharedWithScreenArgs;

    iget-boolean v10, v2, Lcom/instagram/quicksnap/capture/archive/QuickSnapArchiveSharedWithScreenArgs;->A04:Z

    iget-boolean v9, v2, Lcom/instagram/quicksnap/capture/archive/QuickSnapArchiveSharedWithScreenArgs;->A02:Z

    iget-boolean v8, v2, Lcom/instagram/quicksnap/capture/archive/QuickSnapArchiveSharedWithScreenArgs;->A03:Z

    iget-object v7, v2, Lcom/instagram/quicksnap/capture/archive/QuickSnapArchiveSharedWithScreenArgs;->A01:Ljava/lang/String;

    iget-object v6, v2, Lcom/instagram/quicksnap/capture/archive/QuickSnapArchiveSharedWithScreenArgs;->A00:Ljava/lang/Integer;

    iget-object v4, v0, LX/1Lvt;->A03:Ljava/lang/Object;

    check-cast v4, LX/067b;

    iget-object v5, v0, LX/1Lvt;->A04:Ljava/lang/Object;

    invoke-interface {v1, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1c

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_1d

    :cond_1c
    const/16 v2, 0x6e

    invoke-static {v1, v5, v2}, LX/0D6X;->A0Z(LX/1aPl;Ljava/lang/Object;I)LX/0SR4;

    move-result-object v3

    :cond_1d
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/16 v16, 0x0

    invoke-static {v4, v3}, LX/04wH;->A03(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v12

    iget-object v4, v0, LX/1Lvt;->A02:Ljava/lang/Object;

    invoke-static {v1, v4, v5}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v0, LX/1Lvt;->A00:Ljava/lang/Object;

    invoke-static {v1, v3, v2}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_1e

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_1f

    :cond_1e
    new-instance v0, LX/0T2Q;

    invoke-direct {v0, v11, v3, v4, v5}, LX/0T2Q;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1f
    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object v11, v1

    move-object v13, v6

    move-object v14, v7

    move-object v15, v0

    move/from16 v17, v16

    move/from16 v18, v10

    move/from16 v19, v9

    move/from16 v20, v8

    invoke-static/range {v11 .. v20}, LX/0wmg;->A00(LX/1aPl;LX/067b;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_45

    const v0, 0x12da45e5

    goto/16 :goto_7

    :pswitch_7
    check-cast v1, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v4, v5, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v4, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v1, v5, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_46

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_20

    const v2, -0x310b63d9

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_20
    sget-object v2, LX/067b;->A00:LX/04fZ;

    const/high16 v4, 0x41800000    # 16.0f

    invoke-static {v2, v4}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v11

    invoke-static {v4}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v4

    iget-object v13, v0, LX/1Lvt;->A04:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    iget-object v9, v0, LX/1Lvt;->A00:Ljava/lang/Object;

    check-cast v9, LX/056b;

    iget-object v6, v0, LX/1Lvt;->A02:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v12, v0, LX/1Lvt;->A03:Ljava/lang/Object;

    iget-object v7, v0, LX/1Lvt;->A01:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-static {v4, v1, v3}, LX/0T75;->A11(LX/0Mxm;LX/1aPl;I)LX/0FaH;

    move-result-object v10

    invoke-static {v1}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v4

    invoke-static {v4, v5}, LX/0252;->A03(J)I

    move-result v15

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v1, v11}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v14, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v1

    check-cast v4, LX/04iO;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-eqz v0, :cond_30

    invoke-static {v1, v4, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v11, LX/04qK;->A04:LX/1aXn;

    invoke-static {v1, v10, v11}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v10

    invoke-static {v1, v8, v10, v15}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v19

    sget-object v8, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v5, v8}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v18

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_24

    const v0, 0x7d51aeef

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    invoke-static {}, LX/04qQ;->A01()LX/03SY;

    move-result-object v16

    const/4 v5, 0x1

    invoke-static {v1, v3, v5}, LX/08Q5;->A00(LX/1aPl;II)Landroidx/compose/foundation/ScrollState;

    move-result-object v15

    const/16 v17, 0x0

    move-object/from16 v0, v17

    invoke-static {v15, v0, v2, v5}, LX/08Q5;->A01(Landroidx/compose/foundation/ScrollState;LX/0jqQ;LX/067b;Z)LX/067b;

    move-result-object v2

    move-object/from16 v0, v16

    invoke-static {v0, v1, v3}, LX/0T83;->A11(LX/1aAA;LX/1aPl;I)LX/0FaH;

    move-result-object v16

    invoke-static {v1}, LX/0339;->A04(LX/1aPl;)I

    move-result v15

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v1, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v1, v4, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v14, v16

    invoke-static {v1, v14, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v1, v0, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v19

    invoke-static {v1, v8, v0, v15}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v18

    invoke-static {v1, v2, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v0, 0x1af66f94

    invoke-static {v1, v13, v0}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v11

    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0YQj;

    iget-object v8, v10, LX/0YQj;->A01:Ljava/lang/String;

    invoke-static {v1, v12, v10}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_21

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_22

    :cond_21
    const/16 v0, 0x57

    invoke-static {v1, v12, v10, v0}, LX/0D6X;->A0t(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0TYY;

    move-result-object v2

    :cond_22
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v21, 0x4

    move-object/from16 v16, v1

    move-object/from16 v18, v8

    move-object/from16 v19, v2

    move/from16 v20, v3

    invoke-static/range {v16 .. v21}, LX/0sdJ;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    goto :goto_4

    :cond_23
    invoke-static {v4, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v4, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_5

    :cond_24
    const v0, 0x7d57af40

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    :goto_5
    invoke-static {v4, v7, v3}, LX/0U4R;->A0w(LX/04iO;Landroidx/compose/runtime/MutableState;Z)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v8, :cond_25

    const/16 v0, 0xc2

    invoke-static {v1, v7, v0}, LX/0D6E;->A1D(LX/1aPl;Ljava/lang/Object;I)LX/0T8Q;

    move-result-object v0

    :cond_25
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const v2, 0x7f1395f9

    invoke-static {v1, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v15

    const/4 v13, 0x0

    sget-object v2, LX/04pY;->A02:LX/04pZ;

    invoke-static {v2, v9}, LX/090R;->A00(LX/067b;LX/056b;)LX/067b;

    move-result-object v11

    sget-object v12, LX/14yj;->A00:LX/14yj;

    invoke-static {v3}, LX/0V88;->A0I(I)LX/090V;

    move-result-object v9

    invoke-interface {v1, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v5, :cond_26

    if-ne v2, v8, :cond_27

    :cond_26
    const/16 v5, 0x13

    new-instance v2, LX/1Lmc;

    invoke-direct {v2, v7, v6, v5}, LX/1Lmc;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v1, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_27
    invoke-static {v2}, LX/0U4R;->A0J(Ljava/lang/Object;)LX/090W;

    move-result-object v8

    const v20, 0x7fce0

    const v18, 0x6006030

    move-object v10, v1

    move-object/from16 v16, v0

    move/from16 v17, v3

    move/from16 v19, v3

    move/from16 v21, v3

    invoke-static/range {v8 .. v21}, LX/0bQT;->A0B(LX/090W;LX/090V;LX/1aPl;LX/067b;LX/0gmA;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIZ)V

    invoke-static {v4}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_45

    const v0, 0x12a271d5

    goto/16 :goto_7

    :pswitch_8
    check-cast v1, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_46

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_28

    const v2, 0x6abcc954

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_28
    iget-object v3, v0, LX/1Lvt;->A03:Ljava/lang/Object;

    check-cast v3, LX/0gnK;

    sget-object v2, LX/067b;->A00:LX/04fZ;

    invoke-interface {v3, v2}, LX/0gnK;->Es4(LX/067b;)LX/067b;

    move-result-object v9

    iget-object v4, v0, LX/1Lvt;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    sget-wide v2, LX/0b61;->A00:J

    invoke-static {v4}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v16

    sget-wide v14, LX/0b61;->A00:J

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v3, :cond_29

    const/16 v2, 0x33

    invoke-static {v1, v2}, LX/0D6E;->A10(LX/1aPl;I)LX/0SH8;

    move-result-object v7

    :cond_29
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_2a

    const/16 v2, 0x14f

    invoke-static {v1, v4, v2}, LX/0D6E;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v6

    :cond_2a
    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/1Lvt;->A04:Ljava/lang/Object;

    iget-object v4, v0, LX/1Lvt;->A00:Ljava/lang/Object;

    iget-object v3, v0, LX/1Lvt;->A02:Ljava/lang/Object;

    const/16 v2, 0xb

    new-instance v0, LX/0e5i;

    invoke-direct {v0, v2, v5, v3, v4}, LX/0e5i;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v13, 0x186c00

    move-object v8, v1

    move-object v10, v6

    move-object v11, v7

    move-object v12, v0

    invoke-static/range {v8 .. v16}, LX/0ByZ;->A05(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;IJZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_45

    const v0, -0x46f7265b

    goto/16 :goto_7

    :pswitch_9
    check-cast v1, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/16 v18, 0x1

    const/16 v17, 0x0

    const/4 v12, 0x2

    invoke-static {v2, v12}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_46

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_2b

    const v2, 0x746b9e38

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_2b
    iget-object v2, v0, LX/1Lvt;->A02:Ljava/lang/Object;

    check-cast v2, LX/067b;

    sget-object v13, LX/04pY;->A01:LX/04pZ;

    invoke-interface {v2, v13}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v10

    iget-object v3, v0, LX/1Lvt;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iget-object v2, v0, LX/1Lvt;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aA8;

    iget-object v4, v0, LX/1Lvt;->A03:Ljava/lang/Object;

    check-cast v4, LX/0b14;

    iget-object v0, v0, LX/1Lvt;->A04:Ljava/lang/Object;

    move-object/from16 v27, v0

    invoke-static/range {v17 .. v17}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v9

    invoke-static {v1}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v5

    const/16 v26, 0x20

    invoke-static {v5, v6}, LX/0252;->A03(J)I

    move-result v8

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v1, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    sget-object v14, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v1

    check-cast v0, LX/04iO;

    iget-object v5, v0, LX/04iO;->A0V:LX/0TAM;

    if-eqz v5, :cond_30

    invoke-static {v1, v0, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v11, LX/04qK;->A04:LX/1aXn;

    invoke-static {v1, v9, v11}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v10

    invoke-static {v1, v7, v10, v8}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v15

    sget-object v9, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v6, v9}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v8

    sget-object v16, LX/067b;->A00:LX/04fZ;

    move/from16 v5, v17

    invoke-static {v1, v5}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v7

    invoke-static {v1}, LX/0339;->A04(LX/1aPl;)I

    move-result v6

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v1, v13}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v13

    invoke-static {v1, v0, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v7, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v1, v5, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v1, v9, v15, v6}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v1, v13, v8}, LX/0T75;->A0d(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/03RH;

    move-result-object v5

    const v6, 0x7f1303b3

    invoke-static {v1, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v9

    const v8, 0x7f0810c3

    move/from16 v7, v17

    invoke-static {v1, v8, v7, v12, v7}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v21

    invoke-static {v1, v2, v3}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_2c

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v6, :cond_2d

    :cond_2c
    const/16 v6, 0x40

    invoke-static {v1, v3, v2, v6}, LX/1LeA;->A00(LX/1aPl;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/1aA8;I)LX/1LeA;

    move-result-object v7

    :cond_2d
    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/4 v8, 0x0

    sget-object v22, LX/15ez;->A00:LX/15ez;

    new-instance v19, LX/14zx;

    move-object/from16 v20, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v7

    move/from16 v25, v18

    invoke-direct/range {v19 .. v25}, LX/14zx;-><init>(LX/04eQ;LX/06Kg;LX/1Pkh;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    filled-new-array/range {v19 .. v19}, [LX/14zx;

    move-result-object v6

    invoke-static {v6}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v11

    const/16 v13, 0x16

    move-object v7, v1

    move-object v10, v8

    move/from16 v12, v17

    move v14, v12

    invoke-static/range {v7 .. v14}, LX/0wkc;->A01(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/02bQ;IIZ)V

    sget-object v10, LX/0WL9;->A0P:LX/0WL9;

    iget-object v7, v4, LX/0b14;->A01:LX/0nIr;

    move-object/from16 v6, v16

    invoke-virtual {v5, v6}, LX/03RH;->A01(LX/067b;)LX/067b;

    move-result-object v9

    sget-object v12, LX/0ulw;->A00:LX/1aXn;

    const/4 v8, 0x3

    new-instance v6, LX/1Oti;

    move-object/from16 v5, v27

    invoke-direct {v6, v4, v5, v8}, LX/1Oti;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v4, 0x59ea9ec9

    invoke-static {v1, v6, v4}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v13

    const/4 v14, 0x6

    move-object v8, v1

    move-object v11, v7

    invoke-static/range {v8 .. v14}, LX/0bPD;->A02(LX/1aPl;LX/067b;LX/0WL9;LX/0nIr;LX/1aXn;LX/01yc;I)V

    move/from16 v4, v18

    invoke-static {v0, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    const v4, 0x7f134ec3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const v4, 0x7f130383

    sget-object v7, LX/018G;->A00:LX/018G;

    invoke-static {v5, v7, v4}, LX/0b8L;->A01(Ljava/lang/Integer;Ljava/util/List;I)Ljava/util/List;

    move-result-object v6

    const v4, 0x7f13038a

    new-instance v5, LX/0ZO4;

    invoke-direct {v5, v4, v7}, LX/0ZO4;-><init>(ILjava/util/List;)V

    const v4, 0x7f13038d

    invoke-static {v5, v7, v6, v4}, LX/0D9f;->A0P(LX/0ZO4;Ljava/util/List;Ljava/util/List;I)LX/0ZVZ;

    move-result-object v20

    sget-object v21, LX/03pj;->A04:LX/03pj;

    invoke-static {v1, v2, v3}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_2e

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_2f

    :cond_2e
    const/16 v4, 0x41

    invoke-static {v1, v3, v2, v4}, LX/1LeA;->A00(LX/1aPl;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/1aA8;I)LX/1LeA;

    move-result-object v5

    :cond_2f
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/16 v25, 0x61c0

    const/16 v2, 0x2b0

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v23

    move-object/from16 v19, v1

    move-object/from16 v22, v3

    move-object/from16 v24, v5

    move/from16 v27, v17

    invoke-static/range {v19 .. v27}, LX/0bNu;->A05(LX/1aPl;LX/0ZVZ;LX/03pj;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    move/from16 v1, v18

    invoke-static {v0, v1}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_45

    const v0, 0x293c2fe6

    goto/16 :goto_7

    :cond_30
    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_a
    check-cast v1, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v5, 0x0

    invoke-static {v2}, LX/0D75;->A0x(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_46

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_31

    const v2, -0x3892cb6c

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_31
    iget-object v2, v0, LX/1Lvt;->A02:Ljava/lang/Object;

    check-cast v2, LX/067b;

    invoke-static {v2}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v4

    sget-wide v2, LX/107v;->A00:J

    invoke-static {v4, v2, v3}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v2

    invoke-static {v2}, LX/04sL;->A0I(LX/067b;)LX/067b;

    move-result-object v4

    iget-object v2, v0, LX/1Lvt;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Dpd;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_33

    const/4 v2, 0x1

    if-eq v3, v2, :cond_32

    const v0, 0x2db94b6e

    invoke-static {v1, v0, v5}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_32
    const v2, 0x2db95e4c

    invoke-interface {v1, v2}, LX/1aPl;->Hms(I)V

    iget-object v2, v0, LX/1Lvt;->A00:Ljava/lang/Object;

    check-cast v2, LX/0qiK;

    iget-object v0, v0, LX/1Lvt;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v4, v2, v0, v5}, LX/107v;->A02(LX/1aPl;LX/067b;LX/0qiK;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_6

    :cond_33
    const v2, 0x2db95156

    invoke-interface {v1, v2}, LX/1aPl;->Hms(I)V

    iget-object v3, v0, LX/1Lvt;->A00:Ljava/lang/Object;

    check-cast v3, LX/0qiK;

    iget-object v2, v0, LX/1Lvt;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/1Lvt;->A04:Ljava/lang/Object;

    check-cast v0, LX/1aXn;

    move-object v6, v1

    move-object v7, v4

    move-object v8, v3

    move-object v9, v2

    move-object v10, v0

    move v11, v5

    invoke-static/range {v6 .. v11}, LX/107v;->A03(LX/1aPl;LX/067b;LX/0qiK;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    :goto_6
    invoke-static {v1, v5}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_45

    const v0, -0x164b77e8

    goto/16 :goto_7

    :pswitch_b
    check-cast v1, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_46

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_34

    const v2, 0x6468c7cf

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_34
    iget-object v5, v0, LX/1Lvt;->A04:Ljava/lang/Object;

    check-cast v5, LX/0SYw;

    iget-object v4, v0, LX/1Lvt;->A03:Ljava/lang/Object;

    check-cast v4, LX/0SZD;

    iget-object v3, v0, LX/1Lvt;->A01:Ljava/lang/Object;

    check-cast v3, LX/000X;

    iget-object v2, v0, LX/1Lvt;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/1Lvt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WPq;

    check-cast v0, LX/0Spq;

    iget-object v0, v0, LX/0Spq;->A05:LX/02bQ;

    const/16 v14, 0x8

    const v15, 0xffffc8

    const/4 v7, 0x0

    move-object v6, v1

    move-object v8, v3

    move-object v9, v5

    move-object v10, v4

    move-object v11, v2

    move-object v12, v7

    move-object v13, v0

    invoke-static/range {v6 .. v15}, LX/0SqU;->A02(LX/1aPl;LX/067b;LX/000X;LX/0SYw;LX/0SZD;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/02bQ;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_45

    const v0, -0x74fe595b

    goto/16 :goto_7

    :pswitch_c
    check-cast v1, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_46

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_35

    const v2, 0x1afdacc4

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_35
    iget-object v4, v0, LX/1Lvt;->A03:Ljava/lang/Object;

    check-cast v4, LX/0Gk5;

    iget-object v2, v4, LX/0Gk5;->A02:LX/0Gkc;

    iget-object v3, v2, LX/0Gkc;->A00:LX/00kA;

    sget-object v2, LX/018G;->A00:LX/018G;

    invoke-static {v1, v3, v2}, LX/0wa2;->A01(LX/1aPl;LX/00ju;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v2

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v1, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_36

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v2, :cond_37

    :cond_36
    invoke-static {v1, v3}, LX/0D59;->A12(LX/1aPl;Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v9

    :cond_37
    check-cast v9, LX/02bQ;

    iget-object v2, v4, LX/0Gk5;->A02:LX/0Gkc;

    iget-object v2, v2, LX/0Gkc;->A04:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/00ju;

    const/4 v2, 0x0

    invoke-static {v1, v3, v2}, LX/0wa2;->A01(LX/1aPl;LX/00ju;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v3

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v12, :cond_38

    invoke-virtual {v4}, LX/0Gk5;->A1A()I

    move-result v2

    invoke-static {v1, v2}, LX/0D59;->A0l(LX/1aPl;I)Ljava/lang/Integer;

    move-result-object v2

    :cond_38
    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v23

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    invoke-interface {v1, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_39

    if-ne v8, v12, :cond_3a

    :cond_39
    const/4 v2, 0x0

    new-instance v8, LX/0plm;

    invoke-direct {v8, v4, v2}, LX/0plm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3a
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_3b

    if-ne v7, v12, :cond_3c

    :cond_3b
    const/16 v2, 0x11

    invoke-static {v1, v4, v2}, LX/0V6V;->A0u(LX/1aPl;Ljava/lang/Object;I)LX/0St5;

    move-result-object v7

    :cond_3c
    check-cast v7, LX/1aXn;

    iget-object v6, v0, LX/1Lvt;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Z3S;

    iget-object v5, v0, LX/1Lvt;->A02:Ljava/lang/Object;

    check-cast v5, LX/00gi;

    iget-object v4, v0, LX/1Lvt;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    iget-object v11, v0, LX/1Lvt;->A04:Ljava/lang/Object;

    invoke-interface {v1, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_3d

    if-ne v10, v12, :cond_3e

    :cond_3d
    const/16 v0, 0xf

    new-instance v10, LX/0dWe;

    invoke-direct {v10, v11, v0}, LX/0dWe;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3e
    check-cast v10, LX/1aXn;

    invoke-interface {v1, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_3f

    if-ne v3, v12, :cond_40

    :cond_3f
    const/16 v0, 0x29

    invoke-static {v1, v11, v0}, LX/0252;->A1C(LX/1aPl;Ljava/lang/Object;I)LX/0T8Q;

    move-result-object v3

    :cond_40
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_41

    if-ne v2, v12, :cond_42

    :cond_41
    const/16 v0, 0x2a

    invoke-static {v1, v11, v0}, LX/0D6E;->A1D(LX/1aPl;Ljava/lang/Object;I)LX/0T8Q;

    move-result-object v2

    :cond_42
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_43

    if-ne v0, v12, :cond_44

    :cond_43
    const/16 v0, 0x2b

    invoke-static {v1, v11, v0}, LX/0252;->A1C(LX/1aPl;Ljava/lang/Object;I)LX/0T8Q;

    move-result-object v0

    :cond_44
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const v24, 0x40030

    const/16 v25, 0x0

    move-object v11, v1

    move-object v12, v5

    move-object v13, v6

    move-object v15, v4

    move-object/from16 v16, v8

    move-object/from16 v17, v3

    move-object/from16 v18, v2

    move-object/from16 v19, v0

    move-object/from16 v20, v7

    move-object/from16 v21, v10

    move-object/from16 v22, v9

    invoke-static/range {v11 .. v25}, LX/0wbx;->A00(LX/1aPl;LX/00gi;LX/0Z3S;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/02bQ;III)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_45

    const v0, -0x227674c5

    :goto_7
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_45
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_46
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto :goto_8

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
