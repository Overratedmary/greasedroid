.class public final LX/0ePl;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0ePl;->$t:I

    iput-object p1, p0, LX/0ePl;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v2, p0

    move-object/from16 v15, p1

    move-object/from16 v3, p2

    iget v0, v2, LX/0ePl;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {v15, v3}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v3

    const v0, 0x382670f3

    invoke-static {v3, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1d462123

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    iget-object v1, v2, LX/0ePl;->A00:Ljava/lang/Object;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3449d4de

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    invoke-static {v3}, LX/0D4I;->A1V(Ljava/lang/Object;)V

    return-object v1

    :pswitch_0
    check-cast v15, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v15, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_118

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0xa8eaf68

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    const v0, -0x4c959804

    invoke-static {v15, v0}, LX/0D9D;->A1B(LX/1aPl;I)Z

    move-result v19

    iget-object v2, v2, LX/0ePl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0d7m;

    iget-object v0, v2, LX/0d7m;->A02:LX/021X;

    const/16 v20, 0x7

    const/16 v16, 0x0

    move-object/from16 v17, v16

    move-object/from16 v18, v0

    invoke-static/range {v15 .. v20}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v0

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0ZW1;

    invoke-interface {v15, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    :cond_3
    const/16 v0, 0x1f

    invoke-static {v15, v2, v0}, LX/0D6X;->A1D(LX/1aPl;Ljava/lang/Object;I)LX/0dkx;

    move-result-object v1

    :cond_4
    check-cast v1, LX/0NhA;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v19, 0x8

    const/16 v20, 0x4

    move-object/from16 v18, v1

    invoke-static/range {v15 .. v20}, LX/0tip;->A00(LX/1aPl;LX/067b;LX/0ZW1;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_116

    const v0, 0x21003af3

    goto/16 :goto_12

    :pswitch_1
    check-cast v15, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v15, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_118

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x77c2bb64

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    iget-object v2, v2, LX/0ePl;->A00:Ljava/lang/Object;

    const/16 v0, 0x3a

    new-instance v1, LX/0ePl;

    invoke-direct {v1, v2, v0}, LX/0ePl;-><init>(Ljava/lang/Object;I)V

    const v0, -0x5550b69c

    invoke-static {v15, v1, v0}, LX/0D75;->A1N(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_116

    const v0, -0x6cdfe459

    goto/16 :goto_12

    :pswitch_2
    check-cast v15, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v15, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_118

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x3f11084e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    iget-object v3, v2, LX/0ePl;->A00:Ljava/lang/Object;

    check-cast v3, LX/0YI7;

    iget-object v0, v3, LX/0YI7;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0qPG;

    iget-object v0, v3, LX/0YI7;->A02:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v19

    iget-object v0, v3, LX/0YI7;->A04:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v26

    iget-object v0, v3, LX/0YI7;->A06:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v20

    iget-object v0, v3, LX/0YI7;->A05:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v21

    iget-object v0, v3, LX/0YI7;->A03:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v22

    iget-object v0, v3, LX/0YI7;->A01:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v23

    iget-object v1, v3, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_7

    const-string v0, "start_in_editing_mode"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    const/16 v30, 0x1

    if-eq v1, v0, :cond_8

    :cond_7
    const/16 v30, 0x0

    :cond_8
    iget-object v0, v3, LX/0YI7;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/05Mq;

    invoke-interface {v15, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_9

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_a

    :cond_9
    const/16 v0, 0x14

    new-instance v1, LX/0TRr;

    invoke-direct {v1, v3, v0}, LX/0TRr;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v15, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_b

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_c

    :cond_b
    const/16 v2, 0x15

    new-instance v0, LX/0TRr;

    invoke-direct {v0, v3, v2}, LX/0TRr;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/high16 v27, 0x8000000

    const/16 v28, 0x0

    const/16 v29, 0x800

    const/16 v16, 0x0

    move-object/from16 v24, v1

    move-object/from16 v25, v0

    invoke-static/range {v15 .. v30}, LX/0xa6;->A00(LX/1aPl;LX/067b;LX/0qPG;LX/05Mq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_116

    const v0, 0x780a8ca

    goto/16 :goto_12

    :pswitch_3
    check-cast v15, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v15, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_118

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x645898ee

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_d
    iget-object v2, v2, LX/0ePl;->A00:Ljava/lang/Object;

    const/16 v0, 0x38

    new-instance v1, LX/0ePl;

    invoke-direct {v1, v2, v0}, LX/0ePl;-><init>(Ljava/lang/Object;I)V

    const v0, 0x5aa4140b

    invoke-static {v15, v1, v0}, LX/0D75;->A1N(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_116

    const v0, 0x20b7d2f2

    goto/16 :goto_12

    :pswitch_4
    check-cast v15, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {v3, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v15, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_118

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x163f2ef6

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_e
    iget-object v0, v2, LX/0ePl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UoE;

    iget-object v0, v0, LX/0UoE;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F3F;

    invoke-static {v15, v0, v1}, LX/0xa1;->A01(LX/1aPl;LX/0F3F;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_116

    const v0, -0x256762ba

    goto/16 :goto_12

    :pswitch_5
    check-cast v15, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v15, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_118

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x3ab61dbe

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_f
    iget-object v2, v2, LX/0ePl;->A00:Ljava/lang/Object;

    const/4 v0, 0x7

    new-instance v1, LX/0pzd;

    invoke-direct {v1, v2, v0}, LX/0pzd;-><init>(Ljava/lang/Object;I)V

    const v0, -0x3fe7b577

    invoke-static {v15, v1, v0}, LX/0D75;->A1N(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_116

    const v0, -0x7485e40

    goto/16 :goto_12

    :pswitch_6
    check-cast v15, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v15, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_118

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x266e38a3

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_10
    iget-object v2, v2, LX/0ePl;->A00:Ljava/lang/Object;

    const/16 v0, 0xb

    new-instance v1, LX/0RwO;

    invoke-direct {v1, v2, v0}, LX/0RwO;-><init>(Ljava/lang/Object;I)V

    const v0, 0x250a29a9

    invoke-static {v15, v1, v0}, LX/0D75;->A1N(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_116

    const v0, 0x221ffdba

    goto/16 :goto_12

    :pswitch_7
    check-cast v15, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x3

    const/4 v0, 0x2

    const/16 v23, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v15, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_118

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x712d420c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_11
    iget-object v4, v2, LX/0ePl;->A00:Ljava/lang/Object;

    check-cast v4, LX/0YK5;

    iget-object v6, v4, LX/0YK5;->A01:LX/0VUU;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0489;

    iget-object v0, v0, LX/0489;->A07:LX/1aYm;

    const/4 v12, 0x7

    const/16 v16, 0x0

    move-object v7, v15

    move-object/from16 v8, v16

    move-object v9, v8

    move-object v10, v0

    move/from16 v11, v23

    invoke-static/range {v7 .. v12}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v7

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0489;

    iget-object v0, v0, LX/0489;->A06:LX/1aYm;

    move-object/from16 v17, v8

    move-object/from16 v18, v0

    move/from16 v19, v11

    move/from16 v20, v12

    invoke-static/range {v15 .. v20}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v3

    invoke-interface {v3}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v15, v3, v4}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_12

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_13

    :cond_12
    const/16 v1, 0x14

    new-instance v0, LX/0qpI;

    invoke-direct {v0, v3, v4, v1}, LX/0qpI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v15, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    invoke-static {v15, v0, v2}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0D5O;

    iget-object v5, v0, LX/0D5O;->A02:Ljava/lang/Integer;

    invoke-interface {v7}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0D5O;

    iget-boolean v4, v0, LX/0D5O;->A05:Z

    invoke-interface {v7}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0D5O;

    iget-object v3, v0, LX/0D5O;->A01:LX/0CYv;

    invoke-interface {v7}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0D5O;

    iget-object v2, v0, LX/0D5O;->A04:LX/02bQ;

    invoke-interface {v7}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0D5O;

    iget-object v1, v0, LX/0D5O;->A00:LX/0CYv;

    invoke-interface {v7}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0D5O;

    iget-object v0, v0, LX/0D5O;->A03:LX/02bQ;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/0489;

    const/16 v24, 0x80

    move/from16 v25, v4

    move-object/from16 v20, v5

    move-object/from16 v21, v2

    move-object/from16 v22, v0

    move-object/from16 v17, v3

    move-object/from16 v18, v1

    invoke-static/range {v15 .. v25}, LX/100e;->A04(LX/1aPl;LX/067b;LX/0CYv;LX/0CYv;LX/0489;Ljava/lang/Integer;LX/02bQ;LX/02bQ;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_116

    const v0, 0x70eefe8a

    goto/16 :goto_12

    :pswitch_8
    check-cast v15, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v15, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_118

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x10583e2e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_14
    iget-object v0, v2, LX/0ePl;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0D4I;->A1D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0J2p;

    if-eqz v5, :cond_1b

    const v0, 0x55ba2239

    invoke-interface {v15, v0}, LX/1aPl;->Hms(I)V

    iget-boolean v4, v5, LX/0J2p;->A01:Z

    invoke-interface {v15, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_15

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_16

    :cond_15
    const/16 v0, 0x44

    new-instance v3, LX/0D1a;

    invoke-direct {v3, v5, v0}, LX/0D1a;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_16
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v15, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_17

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_18

    :cond_17
    const/16 v0, 0x22

    new-instance v2, LX/0SYG;

    invoke-direct {v2, v5, v0}, LX/0SYG;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_18
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v15, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_19

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1a

    :cond_19
    const/16 v0, 0x45

    new-instance v1, LX/0D1a;

    invoke-direct {v1, v5, v0}, LX/0D1a;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1a
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    const/16 v21, 0x10

    const/16 v16, 0x0

    move-object/from16 v19, v2

    move/from16 v20, v0

    move/from16 v22, v4

    move-object/from16 v17, v3

    move-object/from16 v18, v1

    invoke-static/range {v15 .. v22}, LX/0yra;->A02(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZ)V

    invoke-static {v15, v0}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    :goto_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_116

    const v0, 0x51b340ec

    goto/16 :goto_12

    :cond_1b
    const v0, 0x55c469b6

    invoke-static {v15, v0}, LX/0D6X;->A1K(LX/1aPl;I)V

    goto :goto_0

    :pswitch_9
    check-cast v15, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v15, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_118

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, -0x38c010eb

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1c
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iget-object v5, v2, LX/0ePl;->A00:Ljava/lang/Object;

    invoke-interface {v15, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1d

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_1e

    :cond_1d
    const/16 v1, 0x3e

    new-instance v0, LX/1Lmi;

    invoke-direct {v0, v5, v1}, LX/1Lmi;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1e
    invoke-static {v15, v0, v3}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v15, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_1f

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_20

    :cond_1f
    const/16 v0, 0x10

    new-instance v4, LX/0ReG;

    invoke-direct {v4, v5, v0}, LX/0ReG;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_20
    check-cast v4, LX/0NhA;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v15, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_21

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_22

    :cond_21
    const/16 v0, 0x11

    new-instance v3, LX/0ReG;

    invoke-direct {v3, v5, v0}, LX/0ReG;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_22
    check-cast v3, LX/0NhA;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v15, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_23

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_24

    :cond_23
    const/16 v0, 0x12

    new-instance v2, LX/0ReG;

    invoke-direct {v2, v5, v0}, LX/0ReG;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_24
    check-cast v2, LX/0NhA;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v15, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_25

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_26

    :cond_25
    const/16 v0, 0x44

    invoke-static {v15, v5, v0}, LX/0D6X;->A1E(LX/1aPl;Ljava/lang/Object;I)LX/0dls;

    move-result-object v1

    :cond_26
    check-cast v1, LX/0NhA;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v21, 0x0

    const/16 v22, 0x10

    const/16 v16, 0x0

    move-object/from16 v19, v2

    move-object/from16 v20, v1

    move-object/from16 v17, v4

    move-object/from16 v18, v3

    invoke-static/range {v15 .. v22}, LX/0tai;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_116

    const v0, -0x350d948c    # -7943610.0f

    goto/16 :goto_12

    :pswitch_a
    check-cast v15, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x3

    const/4 v0, 0x2

    const/16 v19, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v15, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_118

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_27

    const v0, -0x22a82c68

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_27
    iget-object v4, v2, LX/0ePl;->A00:Ljava/lang/Object;

    check-cast v4, LX/0YK1;

    iget-object v0, v4, LX/0YK1;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UPv;

    iget-object v0, v0, LX/0UPv;->A03:LX/1aYm;

    const/16 v20, 0x7

    const/4 v3, 0x0

    move-object/from16 v17, v3

    move-object/from16 v18, v0

    move-object/from16 v16, v3

    invoke-static/range {v15 .. v20}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v5

    invoke-interface {v5}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fQn;

    iget-object v2, v0, LX/0fQn;->A01:LX/0rlw;

    invoke-static {v15, v4, v5}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_28

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_29

    :cond_28
    const/4 v1, 0x4

    new-instance v0, LX/0TRD;

    invoke-direct {v0, v5, v4, v3, v1}, LX/0TRD;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v15, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_29
    invoke-static {v15, v0, v2}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0fQn;

    invoke-interface {v15, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2b

    :cond_2a
    const/4 v0, 0x5

    invoke-static {v15, v4, v0}, LX/0D6E;->A1J(LX/1aPl;Ljava/lang/Object;I)LX/0RyC;

    move-result-object v1

    :cond_2b
    check-cast v1, LX/0NhA;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v19, 0x8

    const/16 v20, 0x4

    move-object/from16 v18, v1

    invoke-static/range {v15 .. v20}, LX/0taY;->A00(LX/1aPl;LX/067b;LX/0fQn;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_116

    const v0, -0x18ca24c7

    goto/16 :goto_12

    :pswitch_b
    check-cast v15, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v15, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_118

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2c

    const v0, -0x75772408

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2c
    iget-object v12, v2, LX/0ePl;->A00:Ljava/lang/Object;

    check-cast v12, LX/0VMS;

    iget-object v1, v12, LX/0VMS;->A02:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TI9;

    iget-object v2, v0, LX/0TI9;->A0D:LX/1aYm;

    const/4 v0, 0x0

    invoke-static {v15, v2, v0}, LX/0BTa;->A0A(LX/1aPl;LX/1aYm;I)LX/0RU1;

    move-result-object v0

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0WSp;

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const/16 v0, 0xf1

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_31

    const-string v11, "https://help.instagram.com/1310657907172123"

    :goto_1
    sget-object v14, LX/0b8v;->A00:LX/0b8v;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TI9;

    iget-object v13, v0, LX/0TI9;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TI9;

    iget-object v9, v0, LX/0TI9;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TI9;

    iget-object v8, v0, LX/0TI9;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TI9;

    iget-object v7, v0, LX/0TI9;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TI9;

    iget-object v6, v0, LX/0TI9;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TI9;

    iget-object v5, v0, LX/0TI9;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TI9;

    iget-object v4, v0, LX/0TI9;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TI9;

    iget-object v3, v0, LX/0TI9;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v15, v12}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_2d

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_2e

    :cond_2d
    const/16 v0, 0x4b

    new-instance v2, LX/0E7D;

    invoke-direct {v2, v12, v0}, LX/0E7D;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2e
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v15, v12}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v15, v11, v10, v0}, LX/0D9D;->A1U(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_2f

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_30

    :cond_2f
    const/16 v1, 0x1d

    new-instance v0, LX/0SVT;

    invoke-direct {v0, v12, v11, v1, v10}, LX/0SVT;-><init>(Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-interface {v15, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_30
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v27, 0x8

    const/16 v28, 0x180

    move-object/from16 v24, v8

    move-object/from16 v25, v7

    move-object/from16 v26, v0

    move/from16 v29, v10

    move-object/from16 v19, v6

    move-object/from16 v20, v5

    move-object/from16 v21, v4

    move-object/from16 v22, v3

    move-object/from16 v23, v2

    move-object/from16 v17, v13

    move-object/from16 v18, v9

    invoke-virtual/range {v14 .. v29}, LX/0b8v;->A02(LX/1aPl;LX/0WSp;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_116

    const v0, 0x24bddc21

    goto/16 :goto_12

    :cond_31
    const-string v11, "https://help.instagram.com/631065909317005"

    goto/16 :goto_1

    :pswitch_c
    check-cast v15, Ljava/lang/String;

    check-cast v3, Ljava/lang/String;

    iget-object v0, v2, LX/0ePl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fRi;

    iget-object v1, v0, LX/0fRi;->A0L:LX/0C0B;

    const/4 v0, 0x0

    invoke-virtual {v1, v15, v3, v0}, LX/0C0B;->A1A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_d
    check-cast v15, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v15, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_118

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_32

    const v0, -0x76e83c1f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_32
    iget-object v5, v2, LX/0ePl;->A00:Ljava/lang/Object;

    check-cast v5, LX/0fRi;

    iget-object v0, v5, LX/0fRi;->A0D:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_3c

    const v0, 0x6ed4345b

    invoke-interface {v15, v0}, LX/1aPl;->Hms(I)V

    iget-object v0, v5, LX/0fRi;->A0E:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0BSC;->A0n(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v5, LX/0fRi;->A0H:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/0tfd;

    iget-object v0, v5, LX/0fRi;->A0G:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/0tfd;

    iget-object v0, v5, LX/0fRi;->A0C:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0jJG;

    iget-object v0, v5, LX/0fRi;->A0F:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v26

    invoke-interface {v15, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_33

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_34

    :cond_33
    const/4 v0, 0x3

    new-instance v3, LX/0ReG;

    invoke-direct {v3, v5, v0}, LX/0ReG;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_34
    check-cast v3, LX/0NhA;

    if-nez v2, :cond_39

    const v0, 0x6ed89b9d

    invoke-interface {v15, v0}, LX/1aPl;->Hms(I)V

    move-object v7, v15

    check-cast v7, LX/04iO;

    const/4 v6, 0x0

    invoke-static {v7, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v0, 0x0

    :goto_2
    invoke-interface {v15, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_35

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_36

    :cond_35
    const/4 v1, 0x5

    new-instance v4, LX/0roX;

    invoke-direct {v4, v5, v1}, LX/0roX;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_36
    check-cast v4, LX/0NhA;

    invoke-interface {v15, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_37

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_38

    :cond_37
    const/16 v2, 0x17

    new-instance v1, LX/0W4S;

    invoke-direct {v1, v5, v2}, LX/0W4S;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_38
    check-cast v1, LX/0NhA;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    check-cast v1, LX/1aXn;

    const/16 v25, 0x4

    const/16 v16, 0x0

    move/from16 v24, v6

    move-object/from16 v20, v3

    move-object/from16 v21, v0

    move-object/from16 v22, v4

    move-object/from16 v23, v1

    invoke-static/range {v15 .. v26}, LX/0zac;->A00(LX/1aPl;LX/067b;LX/0jJG;LX/0tfd;LX/0tfd;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;IIZ)V

    :goto_3
    invoke-static {v7, v6}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_116

    const v0, 0x36e717a

    goto/16 :goto_12

    :cond_39
    const v0, 0x6ed89b9e

    invoke-interface {v15, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v15, v5, v2}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_3a

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_3b

    :cond_3a
    const/16 v1, 0xb6

    new-instance v0, LX/0U71;

    invoke-direct {v0, v2, v5, v1}, LX/0U71;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v15, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3b
    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object v7, v15

    check-cast v7, LX/04iO;

    const/4 v6, 0x0

    invoke-static {v7, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_2

    :cond_3c
    const v0, 0x6edafaa9

    invoke-interface {v15, v0}, LX/1aPl;->Hms(I)V

    move-object v7, v15

    check-cast v7, LX/04iO;

    const/4 v6, 0x0

    goto :goto_3

    :pswitch_e
    check-cast v15, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x3

    const/4 v0, 0x2

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v15, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_118

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3d

    const v0, -0x1ef6a159

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3d
    iget-object v7, v2, LX/0ePl;->A00:Ljava/lang/Object;

    check-cast v7, LX/0Un6;

    iget-object v0, v7, LX/0Un6;->A0B:LX/021X;

    const/4 v6, 0x7

    const/16 v16, 0x0

    move-object v1, v15

    move-object/from16 v2, v16

    move-object v3, v2

    move-object v4, v0

    invoke-static/range {v1 .. v6}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v9

    const v0, 0x7f13241e

    invoke-static {v15, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v9}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0vnc;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x4c4

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    invoke-interface {v15, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_3e

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_3f

    :cond_3e
    const/16 v0, 0xa

    new-instance v6, LX/0ovS;

    invoke-direct {v6, v7, v0}, LX/0ovS;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3f
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {v15, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_40

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_41

    :cond_40
    const/16 v0, 0x1c

    new-instance v5, LX/0kdn;

    invoke-direct {v5, v7, v0}, LX/0kdn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_41
    check-cast v5, LX/0NhA;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {v15, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_42

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_43

    :cond_42
    const/16 v0, 0x15

    invoke-static {v15, v7, v0}, LX/0D6X;->A18(LX/1aPl;Ljava/lang/Object;I)LX/0kbw;

    move-result-object v4

    :cond_43
    check-cast v4, LX/0NhA;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v15, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_44

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_45

    :cond_44
    const/16 v0, 0x16

    invoke-static {v15, v7, v0}, LX/0D6X;->A18(LX/1aPl;Ljava/lang/Object;I)LX/0kbw;

    move-result-object v3

    :cond_45
    check-cast v3, LX/0NhA;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v15, v7, v8}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_46

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_47

    :cond_46
    const/16 v0, 0x11

    new-instance v2, LX/0PPM;

    invoke-direct {v2, v8, v7, v0}, LX/0PPM;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v15, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_47
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0xc

    new-instance v1, LX/0gFl;

    invoke-direct {v1, v9, v7, v8, v0}, LX/0gFl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v0, 0x14666baf

    invoke-static {v15, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v24

    const/high16 v25, 0x6000000

    const/16 v26, 0x40

    move-object/from16 v19, v4

    move-object/from16 v20, v3

    move-object/from16 v21, v2

    move-object/from16 v22, v6

    move-object/from16 v23, v5

    invoke-static/range {v15 .. v26}, LX/0zkh;->A01(LX/1aPl;LX/067b;LX/0vnc;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_116

    const v0, -0x55d7f027

    goto/16 :goto_12

    :pswitch_f
    check-cast v15, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v15, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_118

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_48

    const v0, 0x3e963c6e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_48
    iget-object v2, v2, LX/0ePl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Uxz;

    iget-object v0, v2, LX/0Uxz;->A05:LX/021X;

    const/16 v19, 0x0

    const/4 v8, 0x7

    const/16 v16, 0x0

    move-object v3, v15

    move-object/from16 v4, v16

    move-object v5, v4

    move-object v6, v0

    move/from16 v7, v19

    invoke-static/range {v3 .. v8}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v0

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/02bQ;

    iget-object v14, v2, LX/0Uxz;->A04:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    invoke-interface {v15, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_49

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_4a

    :cond_49
    const/16 v1, 0x30

    new-instance v0, LX/0lbj;

    invoke-direct {v0, v2, v1}, LX/0lbj;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4a
    check-cast v0, LX/0NhA;

    check-cast v0, LX/1aXn;

    const/16 v20, 0x8

    move-object/from16 v17, v0

    invoke-static/range {v14 .. v20}, LX/0wyb;->A00(Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/1aPl;LX/067b;LX/1aXn;LX/02bQ;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_116

    const v0, -0x5f606dc7

    goto/16 :goto_12

    :pswitch_10
    check-cast v15, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v6, 0x2

    invoke-static {v0, v6}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v15, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_118

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4b

    const v0, -0x28a3335c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4b
    iget-object v3, v2, LX/0ePl;->A00:Ljava/lang/Object;

    check-cast v3, LX/0YUt;

    iget-object v0, v3, LX/0YUt;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YY0;

    iget-object v0, v0, LX/0YY0;->A05:LX/1aYm;

    const/4 v2, 0x0

    const/4 v12, 0x7

    const/16 v16, 0x0

    move-object v7, v15

    move-object/from16 v8, v16

    move-object v9, v8

    move-object v10, v0

    move v11, v2

    invoke-static/range {v7 .. v12}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v0

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0gEZ;

    iget-object v1, v3, LX/0YUt;->A05:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Linstagram/features/creation/genai/attribution/bottomsheet/RestyleAttributionBottomSheetParams;

    iget-boolean v0, v0, Linstagram/features/creation/genai/attribution/bottomsheet/RestyleAttributionBottomSheetParams;->A09:Z

    const/16 v18, 0x0

    if-eqz v0, :cond_51

    const v0, 0x72bb291a

    invoke-interface {v15, v0}, LX/1aPl;->Hms(I)V

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Linstagram/features/creation/genai/attribution/bottomsheet/RestyleAttributionBottomSheetParams;

    iget-boolean v0, v0, Linstagram/features/creation/genai/attribution/bottomsheet/RestyleAttributionBottomSheetParams;->A06:Z

    if-eqz v0, :cond_4c

    iget-object v0, v3, LX/0YUt;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Lkotlin/jvm/functions/Function0;

    :cond_4c
    invoke-static {v15, v3, v4}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_4d

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_4e

    :cond_4d
    const/16 v0, 0x44

    invoke-static {v15, v4, v3, v0}, LX/0D6X;->A0u(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0SXv;

    move-result-object v5

    :cond_4e
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v15, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_4f

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_50

    :cond_4f
    const/16 v1, 0x14

    new-instance v0, LX/0pli;

    invoke-direct {v0, v3, v1}, LX/0pli;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_50
    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object/from16 v19, v5

    move-object/from16 v20, v0

    move/from16 v21, v2

    move/from16 v22, v6

    move-object/from16 v17, v4

    invoke-static/range {v15 .. v22}, LX/0zkg;->A03(LX/1aPl;LX/067b;LX/0gEZ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    :goto_4
    invoke-static {v15, v2}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_116

    const v0, 0x410eb772

    goto/16 :goto_12

    :cond_51
    const v0, 0x72c20781

    invoke-interface {v15, v0}, LX/1aPl;->Hms(I)V

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Linstagram/features/creation/genai/attribution/bottomsheet/RestyleAttributionBottomSheetParams;

    iget-boolean v0, v0, Linstagram/features/creation/genai/attribution/bottomsheet/RestyleAttributionBottomSheetParams;->A06:Z

    if-eqz v0, :cond_52

    iget-object v0, v3, LX/0YUt;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Lkotlin/jvm/functions/Function0;

    :cond_52
    invoke-static {v15, v3, v4}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_53

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_54

    :cond_53
    const/16 v0, 0x45

    invoke-static {v15, v4, v3, v0}, LX/0D6X;->A0u(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0SXv;

    move-result-object v1

    :cond_54
    check-cast v1, Lkotlin/jvm/functions/Function0;

    move-object v3, v15

    move-object/from16 v5, v18

    move-object v6, v1

    move v7, v2

    move v8, v2

    invoke-static/range {v3 .. v8}, LX/0ypk;->A00(LX/1aPl;LX/0gEZ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    goto :goto_4

    :pswitch_11
    check-cast v15, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v15, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_118

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_55

    const v0, 0x44ae24d4

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_55
    iget-object v7, v2, LX/0ePl;->A00:Ljava/lang/Object;

    check-cast v7, LX/0YRu;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x259

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v8

    invoke-static {v7}, LX/0YRu;->A02(LX/0YRu;)LX/0UUs;

    move-result-object v0

    iget-object v0, v0, LX/0UUs;->A0J:LX/1aYm;

    const/16 v19, 0x0

    const/16 v20, 0x7

    const/16 v16, 0x0

    move-object/from16 v17, v16

    move-object/from16 v18, v0

    invoke-static/range {v15 .. v20}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v6

    iget-object v0, v7, LX/0YRu;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UTe;

    iget-object v0, v0, LX/0UTe;->A07:LX/1aYm;

    move-object/from16 v18, v0

    invoke-static/range {v15 .. v20}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v5

    invoke-static {v15}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A0n:J

    const/16 v4, 0x17

    new-instance v3, LX/0Rs9;

    invoke-direct/range {v3 .. v8}, LX/0Rs9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v2, -0x43846d75

    invoke-static {v15, v3, v2, v0, v1}, LX/0339;->A1P(LX/1aPl;Ljava/lang/Object;IJ)Z

    move-result v0

    if-eqz v0, :cond_116

    const v0, 0x4575dddf

    goto/16 :goto_12

    :pswitch_12
    check-cast v15, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v15, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_118

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_56

    const v0, 0x4ce891e9    # 1.2193364E8f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_56
    iget-object v3, v2, LX/0ePl;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GQC;

    iget-object v0, v3, LX/0GQC;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gVu;

    iget-object v1, v0, LX/0gVu;->A02:LX/1aYm;

    const/4 v0, 0x0

    invoke-static {v15, v1, v0}, LX/0BTa;->A0A(LX/1aPl;LX/1aYm;I)LX/0RU1;

    move-result-object v2

    const/16 v0, 0xf

    new-instance v1, LX/1Nmb;

    invoke-direct {v1, v2, v3, v0}, LX/1Nmb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x226ee230

    invoke-static {v15, v1, v0}, LX/0D75;->A1N(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_116

    const v0, 0x3d8eefcc

    goto/16 :goto_12

    :pswitch_13
    check-cast v15, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v15, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_118

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_57

    const v0, 0x10b03a21

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_57
    iget-object v2, v2, LX/0ePl;->A00:Ljava/lang/Object;

    const/16 v0, 0x9

    new-instance v1, LX/0eQk;

    invoke-direct {v1, v2, v0}, LX/0eQk;-><init>(Ljava/lang/Object;I)V

    const v0, -0x546fd7ca

    invoke-static {v15, v1, v0}, LX/0D75;->A1N(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_116

    const v0, -0x1a6cc24a

    goto/16 :goto_12

    :pswitch_14
    check-cast v15, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v1, v4, 0x3

    const/4 v0, 0x2

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v15, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_118

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_58

    const v0, 0x483f197c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_58
    iget-object v2, v2, LX/0ePl;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_59

    const-string v0, "use_reels_aspect_ratio"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    :cond_59
    const/16 v0, 0x13

    new-instance v1, LX/0eTm;

    invoke-direct {v1, v0, v2, v3}, LX/0eTm;-><init>(ILjava/lang/Object;Z)V

    const v0, 0x7723ae3e

    invoke-static {v15, v1, v0}, LX/0D75;->A1N(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_116

    const v0, 0x3f53d2c3

    goto/16 :goto_12

    :pswitch_15
    check-cast v15, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v15, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_118

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5a

    const v0, -0x3a4abdf4

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5a
    sget-object v4, LX/067b;->A00:LX/04fZ;

    iget-object v3, v2, LX/0ePl;->A00:Ljava/lang/Object;

    invoke-interface {v15, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_5b

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_5c

    :cond_5b
    const/4 v1, 0x4

    new-instance v0, LX/0pll;

    invoke-direct {v0, v3, v1}, LX/0pll;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5c
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v0}, LX/0FlZ;->A01(LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v2

    const/16 v0, 0x26

    new-instance v1, LX/0ePl;

    invoke-direct {v1, v3, v0}, LX/0ePl;-><init>(Ljava/lang/Object;I)V

    const v0, -0xe7e81bc

    invoke-static {v15, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-static {v15, v2, v0}, LX/061p;->A03(LX/1aPl;LX/067b;LX/1aXn;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_116

    const v0, -0x4dc9b065

    goto/16 :goto_12

    :pswitch_16
    check-cast v15, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v0, 0x2

    const/4 v6, 0x0

    const/4 v1, 0x1

    invoke-static {v3, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v15, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_118

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5d

    const v0, -0x3a1d65b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5d
    iget-object v9, v2, LX/0ePl;->A00:Ljava/lang/Object;

    check-cast v9, LX/0QuY;

    iget-object v0, v9, LX/0QuY;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HLX;

    iget-object v0, v0, LX/0HLX;->A04:LX/1aYm;

    const/16 v20, 0x7

    const/4 v7, 0x0

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v0

    move/from16 v19, v6

    invoke-static/range {v15 .. v20}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v0

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0UIn;

    if-nez v17, :cond_5e

    const v0, 0x4c477118    # 5.2282464E7f

    invoke-interface {v15, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v15, v7, v6, v1}, LX/0yoO;->A01(LX/1aPl;LX/067b;II)V

    :goto_5
    invoke-static {v15, v6}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_116

    const v0, 0x2b9e85fe

    goto/16 :goto_12

    :cond_5e
    const v0, 0x4c4ba19f    # 5.3380732E7f

    invoke-static {v15, v0}, LX/0D59;->A0n(LX/1aPl;I)Ljava/lang/Object;

    move-result-object v8

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v10, :cond_5f

    const/16 v0, 0x950

    invoke-static {v15, v0}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v8

    :cond_5f
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-interface {v15, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_60

    if-ne v5, v10, :cond_61

    :cond_60
    const/16 v0, 0x2c

    invoke-static {v15, v9, v0}, LX/0D6X;->A17(LX/1aPl;Ljava/lang/Object;I)LX/0BRF;

    move-result-object v5

    :cond_61
    check-cast v5, LX/0NhA;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v15, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_62

    if-ne v4, v10, :cond_63

    :cond_62
    const/16 v0, 0x2d

    invoke-static {v15, v9, v0}, LX/0D6X;->A17(LX/1aPl;Ljava/lang/Object;I)LX/0BRF;

    move-result-object v4

    :cond_63
    check-cast v4, LX/0NhA;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v15, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_64

    if-ne v3, v10, :cond_65

    :cond_64
    const/16 v0, 0x2e

    invoke-static {v15, v9, v0}, LX/0D6X;->A17(LX/1aPl;Ljava/lang/Object;I)LX/0BRF;

    move-result-object v3

    :cond_65
    check-cast v3, LX/0NhA;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v0, v9, LX/0QuY;->A09:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v26

    invoke-interface {v15, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_66

    if-ne v2, v10, :cond_67

    :cond_66
    const/16 v0, 0x79

    invoke-static {v15, v9, v0}, LX/0D6X;->A0c(LX/1aPl;Ljava/lang/Object;I)LX/0eUg;

    move-result-object v2

    :cond_67
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v15, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_68

    if-ne v0, v10, :cond_69

    :cond_68
    const/16 v0, 0x2f

    invoke-static {v15, v9, v0}, LX/0D6X;->A17(LX/1aPl;Ljava/lang/Object;I)LX/0BRF;

    move-result-object v0

    :cond_69
    check-cast v0, LX/0NhA;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v24, 0x30

    const/16 v25, 0x20

    move-object/from16 v19, v5

    move-object/from16 v20, v4

    move-object/from16 v21, v3

    move-object/from16 v22, v2

    move-object/from16 v23, v0

    move-object/from16 v18, v8

    invoke-static/range {v15 .. v26}, LX/0yoO;->A02(LX/1aPl;LX/067b;LX/0UIn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    goto/16 :goto_5

    :pswitch_17
    invoke-static {v15, v3}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v3

    const v0, -0x7df45159

    invoke-static {v3, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_6a

    const v0, 0x3d26cae

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6a
    iget-object v1, v2, LX/0ePl;->A00:Ljava/lang/Object;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6b

    const v0, 0x44dabdd5

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6b
    invoke-static {v3}, LX/0D4I;->A1V(Ljava/lang/Object;)V

    return-object v1

    :pswitch_18
    invoke-static {v15, v3}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v3

    const v0, 0x7a1038fb

    invoke-static {v3, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_6c

    const v0, 0x6c9e4266

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6c
    iget-object v1, v2, LX/0ePl;->A00:Ljava/lang/Object;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6d

    const v0, 0x20638e5f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6d
    invoke-static {v3}, LX/0D4I;->A1V(Ljava/lang/Object;)V

    return-object v1

    :pswitch_19
    invoke-static {v15, v3}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v3

    const v0, -0x349e26f2

    invoke-static {v3, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_6e

    const v0, 0x46147a49

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6e
    iget-object v1, v2, LX/0ePl;->A00:Ljava/lang/Object;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6f

    const v0, 0x38763b3f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6f
    invoke-static {v3}, LX/0D4I;->A1V(Ljava/lang/Object;)V

    return-object v1

    :pswitch_1a
    check-cast v15, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v15, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_118

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_70

    const v0, 0x637cc655

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_70
    iget-object v1, v2, LX/0ePl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0QyI;

    iget-object v12, v1, LX/0QyI;->A01:LX/0VUU;

    invoke-interface {v12}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HSV;

    iget-object v0, v0, LX/0HSV;->A0N:LX/1aYm;

    const/4 v6, 0x0

    const/4 v7, 0x7

    const/16 v16, 0x0

    move-object v2, v15

    move-object/from16 v3, v16

    move-object v4, v3

    move-object v5, v0

    invoke-static/range {v2 .. v7}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v0

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0VvN;

    iget-object v10, v2, LX/0VvN;->A0A:LX/02bQ;

    iget-object v2, v1, LX/0QyI;->A00:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0VvN;

    iget-object v9, v2, LX/0VvN;->A07:Ljava/lang/Integer;

    invoke-interface {v12}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v15, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_71

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v2, :cond_72

    :cond_71
    const/16 v2, 0x1c

    invoke-static {v15, v3, v2}, LX/0D6X;->A17(LX/1aPl;Ljava/lang/Object;I)LX/0BRF;

    move-result-object v8

    :cond_72
    check-cast v8, LX/0NhA;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-interface {v12}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v15, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_73

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v2, :cond_74

    :cond_73
    const/16 v2, 0x22

    new-instance v7, LX/0BS5;

    invoke-direct {v7, v3, v2}, LX/0BS5;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_74
    check-cast v7, LX/0NhA;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0VvN;

    iget-object v5, v2, LX/0VvN;->A03:LX/0UAW;

    invoke-interface {v12}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v15, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_75

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_76

    :cond_75
    const/16 v2, 0x1d

    invoke-static {v15, v4, v2}, LX/0D6X;->A17(LX/1aPl;Ljava/lang/Object;I)LX/0BRF;

    move-result-object v3

    :cond_76
    check-cast v3, LX/0NhA;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/16 v4, 0x20

    move-object/from16 v17, v5

    move-object/from16 v18, v9

    move-object/from16 v19, v8

    move-object/from16 v20, v3

    move-object/from16 v21, v7

    move-object/from16 v22, v10

    move/from16 v23, v6

    move/from16 v24, v4

    invoke-static/range {v14 .. v24}, LX/0wnv;->A00(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/067b;LX/0UAW;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;II)V

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0VvN;

    iget-boolean v2, v2, LX/0VvN;->A0E:Z

    if-eqz v2, :cond_92

    const v2, 0x46000593

    invoke-static {v15, v0, v2}, LX/0C5H;->A0Z(LX/1aPl;LX/0RU1;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0VvN;

    iget-boolean v2, v3, LX/0VvN;->A0B:Z

    const/16 v17, 0x0

    if-eqz v2, :cond_90

    iget-object v2, v3, LX/0VvN;->A06:Ljava/lang/Boolean;

    if-eqz v2, :cond_77

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_8f

    sget-object v17, LX/0W9B;->A04:LX/0W9B;

    :cond_77
    :goto_6
    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0VvN;

    iget-object v2, v2, LX/0VvN;->A01:LX/0W9B;

    invoke-static {v2}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v23

    invoke-interface {v12}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v15, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_78

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v2, :cond_79

    :cond_78
    const/16 v2, 0x1e

    invoke-static {v15, v3, v2}, LX/0D6X;->A17(LX/1aPl;Ljava/lang/Object;I)LX/0BRF;

    move-result-object v8

    :cond_79
    check-cast v8, LX/0NhA;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-interface {v12}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v15, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_7a

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v2, :cond_7b

    :cond_7a
    const/16 v2, 0x23

    new-instance v7, LX/0BS5;

    invoke-direct {v7, v3, v2}, LX/0BS5;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7b
    check-cast v7, LX/0NhA;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {v12}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v15, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_7c

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_7d

    :cond_7c
    const/16 v2, 0x1f

    invoke-static {v15, v5, v2}, LX/0D6X;->A17(LX/1aPl;Ljava/lang/Object;I)LX/0BRF;

    move-result-object v3

    :cond_7d
    check-cast v3, LX/0NhA;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    move-object/from16 v18, v8

    move-object/from16 v19, v3

    move-object/from16 v20, v7

    move/from16 v21, v6

    move/from16 v22, v4

    invoke-static/range {v15 .. v23}, LX/0srE;->A00(LX/1aPl;LX/067b;LX/0W9B;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZ)V

    :goto_7
    move-object v10, v15

    check-cast v10, LX/04iO;

    invoke-static {v10, v0, v6}, LX/0D59;->A0q(LX/04iO;LX/0RU1;Z)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0VvN;

    iget-boolean v2, v2, LX/0VvN;->A0C:Z

    if-eqz v2, :cond_8e

    const v2, 0x46071a1b

    invoke-static {v15, v0, v2}, LX/0C5H;->A0Z(LX/1aPl;LX/0RU1;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0VvN;

    iget-boolean v8, v2, LX/0VvN;->A0B:Z

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0VvN;

    iget-object v7, v2, LX/0VvN;->A08:Ljava/lang/String;

    invoke-interface {v12}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v15, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_7e

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_7f

    :cond_7e
    invoke-static {v15, v5, v4}, LX/0D6X;->A17(LX/1aPl;Ljava/lang/Object;I)LX/0BRF;

    move-result-object v3

    :cond_7f
    check-cast v3, LX/0NhA;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/16 v20, 0x4

    move-object/from16 v17, v7

    move-object/from16 v18, v3

    move/from16 v19, v6

    move/from16 v21, v8

    invoke-static/range {v15 .. v21}, LX/0zil;->A01(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    :goto_8
    invoke-static {v10, v0, v6}, LX/0D59;->A0q(LX/04iO;LX/0RU1;Z)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0VvN;

    iget-object v11, v2, LX/0VvN;->A04:LX/0UAW;

    if-nez v11, :cond_80

    const v0, 0x460aff4f

    invoke-interface {v15, v0}, LX/1aPl;->Hms(I)V

    :goto_9
    invoke-static {v10, v6}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_116

    const v0, 0x38c89ae2

    goto/16 :goto_12

    :cond_80
    const v2, 0x460aff50

    invoke-static {v15, v0, v2}, LX/0C5H;->A0Z(LX/1aPl;LX/0RU1;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0VvN;

    iget-object v2, v2, LX/0VvN;->A02:LX/0ZRi;

    const/4 v9, 0x0

    if-eqz v2, :cond_8d

    iget-object v14, v2, LX/0ZRi;->A03:Ljava/lang/String;

    :goto_a
    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0VvN;

    iget-object v2, v2, LX/0VvN;->A02:LX/0ZRi;

    if-eqz v2, :cond_8c

    iget-object v13, v2, LX/0ZRi;->A00:Ljava/lang/Integer;

    :goto_b
    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0VvN;

    iget-object v2, v2, LX/0VvN;->A02:LX/0ZRi;

    if-eqz v2, :cond_81

    iget-object v9, v2, LX/0ZRi;->A01:Ljava/lang/Integer;

    :cond_81
    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0VvN;

    iget-boolean v8, v2, LX/0VvN;->A0D:Z

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0VvN;

    iget-object v3, v2, LX/0VvN;->A00:LX/02fl;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v3, v2, v6, v6}, LX/0GsY;->A02(LX/02fl;Ljava/lang/Boolean;ZZ)LX/049E;

    move-result-object v17

    invoke-interface {v15, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_82

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v2, :cond_83

    :cond_82
    const/4 v2, 0x5

    new-instance v7, LX/0HiH;

    invoke-direct {v7, v1, v2}, LX/0HiH;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_83
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {v12}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v15, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_84

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_85

    :cond_84
    const/16 v1, 0x21

    invoke-static {v15, v2, v1}, LX/0D6X;->A17(LX/1aPl;Ljava/lang/Object;I)LX/0BRF;

    move-result-object v5

    :cond_85
    check-cast v5, LX/0NhA;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VvN;

    iget-object v4, v0, LX/0VvN;->A09:LX/02bQ;

    invoke-interface {v12}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v15, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_86

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_87

    :cond_86
    const/16 v0, 0x22

    invoke-static {v15, v1, v0}, LX/0D6X;->A17(LX/1aPl;Ljava/lang/Object;I)LX/0BRF;

    move-result-object v3

    :cond_87
    check-cast v3, LX/0NhA;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v12}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v15, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_88

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_89

    :cond_88
    const/16 v0, 0x24

    new-instance v2, LX/0BS5;

    invoke-direct {v2, v1, v0}, LX/0BS5;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_89
    check-cast v2, LX/0NhA;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v12}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v15, v12}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_8a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_8b

    :cond_8a
    const/16 v0, 0x23

    invoke-static {v15, v12, v0}, LX/0D6X;->A17(LX/1aPl;Ljava/lang/Object;I)LX/0BRF;

    move-result-object v1

    :cond_8b
    check-cast v1, LX/0NhA;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v30, 0x1000

    move-object/from16 v24, v3

    move-object/from16 v25, v1

    move-object/from16 v26, v2

    move-object/from16 v27, v4

    move/from16 v28, v6

    move/from16 v29, v6

    move/from16 v31, v8

    move-object/from16 v19, v13

    move-object/from16 v20, v9

    move-object/from16 v21, v14

    move-object/from16 v22, v7

    move-object/from16 v23, v5

    move-object/from16 v18, v11

    invoke-static/range {v15 .. v31}, LX/0zik;->A00(LX/1aPl;LX/067b;LX/049E;LX/0UAW;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;IIIZ)V

    goto/16 :goto_9

    :cond_8c
    move-object v13, v9

    goto/16 :goto_b

    :cond_8d
    move-object v14, v9

    goto/16 :goto_a

    :cond_8e
    const v2, 0x460a23e4

    invoke-interface {v15, v2}, LX/1aPl;->Hms(I)V

    goto/16 :goto_8

    :cond_8f
    sget-object v17, LX/0W9B;->A05:LX/0W9B;

    goto/16 :goto_6

    :cond_90
    iget-object v2, v3, LX/0VvN;->A05:Ljava/lang/Boolean;

    if-eqz v2, :cond_77

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_91

    sget-object v17, LX/0W9B;->A02:LX/0W9B;

    goto/16 :goto_6

    :cond_91
    sget-object v17, LX/0W9B;->A03:LX/0W9B;

    goto/16 :goto_6

    :cond_92
    const v2, 0x46065f04

    invoke-interface {v15, v2}, LX/1aPl;->Hms(I)V

    goto/16 :goto_7

    :pswitch_1b
    check-cast v15, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v15, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_118

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_93

    const v0, 0x5fa9f1e0

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_93
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iget-object v4, v2, LX/0ePl;->A00:Ljava/lang/Object;

    check-cast v4, LX/0UrQ;

    invoke-interface {v15, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_94

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_95

    :cond_94
    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0D8T;

    invoke-direct {v0, v4, v2, v1}, LX/0D8T;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v15, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_95
    invoke-static {v15, v0, v3}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v4, LX/0UrQ;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0VP2;

    invoke-interface {v15, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_96

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_97

    :cond_96
    const/16 v0, 0xe

    new-instance v3, LX/0Wu9;

    invoke-direct {v3, v4, v0}, LX/0Wu9;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_97
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v15, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_98

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_99

    :cond_98
    const/16 v0, 0xd

    new-instance v2, LX/0lde;

    invoke-direct {v2, v4, v0}, LX/0lde;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_99
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v15, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_9a

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_9b

    :cond_9a
    const/4 v1, 0x1

    new-instance v0, LX/0baF;

    invoke-direct {v0, v4, v1}, LX/0baF;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9b
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v20, 0x0

    move/from16 v21, v20

    move-object/from16 v19, v0

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    invoke-static/range {v15 .. v21}, LX/0ylA;->A02(LX/1aPl;LX/0VP2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_116

    const v0, 0x16c95f2f

    goto/16 :goto_12

    :pswitch_1c
    check-cast v15, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v15, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_118

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9c

    const v0, 0x32d27e9b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_9c
    iget-object v0, v2, LX/0ePl;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0D4I;->A1D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0o6V;

    if-nez v2, :cond_9d

    const v0, -0x3c0e7a85

    invoke-interface {v15, v0}, LX/1aPl;->Hms(I)V

    :goto_c
    invoke-static {v15}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_116

    const v0, -0x407646d0

    goto/16 :goto_12

    :cond_9d
    const v0, -0x3c0e7a84

    invoke-interface {v15, v0}, LX/1aPl;->Hms(I)V

    sget-object v1, LX/0zcb;->A00:LX/0zcb;

    const/16 v0, 0x30

    invoke-virtual {v1, v15, v2, v0}, LX/0zcb;->A01(LX/1aPl;LX/0o6V;I)V

    goto :goto_c

    :pswitch_1d
    invoke-static {v15, v3}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v3

    const v0, -0x5bbe6b96

    invoke-static {v3, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_9e

    const v0, 0x774c2bb2

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_9e
    iget-object v1, v2, LX/0ePl;->A00:Ljava/lang/Object;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9f

    const v0, 0x125faf08

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9f
    invoke-static {v3}, LX/0D4I;->A1V(Ljava/lang/Object;)V

    return-object v1

    :pswitch_1e
    invoke-static {v15, v3}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v3

    const v0, -0x34c60e80    # -1.2185984E7f

    invoke-static {v3, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_a0

    const v0, 0x45c0f979

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_a0
    iget-object v1, v2, LX/0ePl;->A00:Ljava/lang/Object;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a1

    const v0, -0x6878e987

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a1
    invoke-static {v3}, LX/0D4I;->A1V(Ljava/lang/Object;)V

    return-object v1

    :pswitch_1f
    check-cast v15, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v8, 0x2

    const/16 v23, 0x0

    invoke-static {v0, v8}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v15, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_118

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a2

    const v0, -0xe410701

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_a2
    iget-object v7, v2, LX/0ePl;->A00:Ljava/lang/Object;

    check-cast v7, LX/0GPh;

    iget-object v0, v7, LX/0GPh;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C0e;

    iget-object v0, v0, LX/0C0e;->A08:LX/1aYm;

    const/4 v14, 0x7

    const/4 v6, 0x0

    move-object v9, v15

    move-object v10, v6

    move-object v11, v6

    move-object v12, v0

    move/from16 v13, v23

    invoke-static/range {v9 .. v14}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v9

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v15, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_a3

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_a4

    :cond_a3
    const/4 v1, 0x4

    new-instance v0, LX/0BRX;

    invoke-direct {v0, v7, v6, v1}, LX/0BRX;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v15, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a4
    invoke-static {v15, v0, v2}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v9}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Qa4;

    instance-of v0, v1, LX/0QqJ;

    if-eqz v0, :cond_b1

    check-cast v1, LX/0QqJ;

    if-eqz v1, :cond_b1

    iget-boolean v5, v1, LX/0QqJ;->A05:Z

    iget-boolean v4, v1, LX/0QqJ;->A07:Z

    :goto_d
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v15, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v15, v5, v0, v4}, LX/0D75;->A1Z(LX/1aPl;ZZZ)Z

    move-result v1

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_a5

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_a6

    :cond_a5
    new-instance v0, LX/0aiv;

    move-object/from16 v16, v0

    move-object/from16 v17, v7

    move-object/from16 v18, v6

    move/from16 v19, v8

    move/from16 v20, v4

    move/from16 v21, v5

    invoke-direct/range {v16 .. v21}, LX/0aiv;-><init>(Ljava/lang/Object;LX/0NAF;IZZ)V

    invoke-interface {v15, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a6
    invoke-static {v15, v0, v3, v2}, LX/0D4I;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v9}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/1Qa4;

    invoke-interface {v15, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_a7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_a8

    :cond_a7
    const/16 v0, 0x14

    invoke-static {v15, v7, v0}, LX/0D6X;->A0m(LX/1aPl;Ljava/lang/Object;I)LX/0U8K;

    move-result-object v5

    :cond_a8
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {v15, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_a9

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_aa

    :cond_a9
    const/16 v0, 0x12

    new-instance v4, LX/0UYT;

    invoke-direct {v4, v7, v0}, LX/0UYT;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_aa
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v15, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_ab

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_ac

    :cond_ab
    const/16 v0, 0x17

    new-instance v3, LX/0SSv;

    invoke-direct {v3, v7, v0}, LX/0SSv;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_ac
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v15, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_ad

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_ae

    :cond_ad
    const/16 v0, 0x13

    new-instance v2, LX/0UYT;

    invoke-direct {v2, v7, v0}, LX/0UYT;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_ae
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v15, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_af

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_b0

    :cond_af
    const/16 v0, 0x15

    invoke-static {v15, v7, v0}, LX/0D6X;->A0m(LX/1aPl;Ljava/lang/Object;I)LX/0U8K;

    move-result-object v1

    :cond_b0
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v24, 0x4

    move-object/from16 v19, v3

    move-object/from16 v20, v2

    move-object/from16 v21, v5

    move-object/from16 v22, v1

    move-object/from16 v18, v4

    move-object/from16 v16, v6

    invoke-static/range {v15 .. v24}, LX/0sey;->A00(LX/1aPl;LX/067b;LX/1Qa4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_116

    const v0, -0x21e1bf72

    goto/16 :goto_12

    :cond_b1
    const/4 v5, 0x0

    const/4 v4, 0x0

    goto/16 :goto_d

    :pswitch_20
    invoke-static {v15, v3}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v3

    const v0, 0x344dad9b

    invoke-static {v3, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_b2

    const v0, 0xcb61992

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_b2
    iget-object v1, v2, LX/0ePl;->A00:Ljava/lang/Object;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b3

    const v0, -0x7beeadcb

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_b3
    invoke-static {v3}, LX/0D4I;->A1V(Ljava/lang/Object;)V

    return-object v1

    :pswitch_21
    check-cast v15, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v3, 0x2

    invoke-static {v0, v3}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v15, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_118

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b4

    const v0, -0x67779ab8

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_b4
    iget-object v0, v2, LX/0ePl;->A00:Ljava/lang/Object;

    new-instance v1, LX/0qqk;

    invoke-direct {v1, v0, v3}, LX/0qqk;-><init>(Ljava/lang/Object;I)V

    const v0, -0x52810c97

    invoke-static {v15, v1, v0}, LX/0D75;->A1N(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_116

    const v0, -0x29f4cb6

    goto/16 :goto_12

    :pswitch_22
    check-cast v15, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v15, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_118

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b5

    const v0, 0x6b8598f7

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_b5
    iget-object v2, v2, LX/0ePl;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    new-instance v1, LX/1Lnp;

    invoke-direct {v1, v2, v0}, LX/1Lnp;-><init>(Ljava/lang/Object;I)V

    const v0, -0x7a0a9773

    invoke-static {v15, v1, v0}, LX/0D75;->A1N(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_116

    const v0, -0x7623bfd

    goto/16 :goto_12

    :pswitch_23
    invoke-static {v15, v3}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v3

    const v0, 0x2f759d8f

    invoke-static {v3, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_b6

    const v0, 0x615a8375

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_b6
    iget-object v1, v2, LX/0ePl;->A00:Ljava/lang/Object;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b7

    const v0, 0x22b2bfd3

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_b7
    invoke-static {v3}, LX/0D4I;->A1V(Ljava/lang/Object;)V

    return-object v1

    :pswitch_24
    check-cast v15, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v15, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_118

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b8

    const v0, -0x3cb14b09

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_b8
    iget-object v1, v2, LX/0ePl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GMF;

    iget-object v6, v1, LX/0GMF;->A03:LX/02bQ;

    iget-object v0, v1, LX/0GMF;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0P2r;

    invoke-interface {v15, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_b9

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_ba

    :cond_b9
    const/16 v0, 0xb6

    invoke-static {v15, v1, v0}, LX/0252;->A1C(LX/1aPl;Ljava/lang/Object;I)LX/0T8Q;

    move-result-object v5

    :cond_ba
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {v15, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_bb

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_bc

    :cond_bb
    const/16 v0, 0x25

    new-instance v4, LX/0BOE;

    invoke-direct {v4, v1, v0}, LX/0BOE;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_bc
    check-cast v4, LX/0NhA;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v15, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_bd

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_be

    :cond_bd
    const/16 v0, 0x26

    new-instance v3, LX/0BOE;

    invoke-direct {v3, v1, v0}, LX/0BOE;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_be
    check-cast v3, LX/0NhA;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0GMF;->A02:LX/0K3r;

    if-eqz v0, :cond_c3

    const v0, -0x1c846d97

    invoke-static {v15, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v9

    invoke-interface {v15, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_bf

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_c0

    :cond_bf
    const/16 v0, 0x27

    new-instance v8, LX/0BOE;

    invoke-direct {v8, v1, v0}, LX/0BOE;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c0
    check-cast v8, LX/0NhA;

    invoke-interface {v15, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_c1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_c2

    :cond_c1
    const/16 v0, 0xa

    new-instance v7, LX/0qji;

    invoke-direct {v7, v1, v0}, LX/0qji;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c2
    invoke-static {v8, v7}, LX/0225;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/16 v1, 0xe5

    new-instance v0, LX/0C6a;

    invoke-direct {v0, v8, v1}, LX/0C6a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v0}, LX/03SC;->A00(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v1

    sget-object v0, LX/04pw;->A05:LX/0cdo;

    invoke-static {v0, v1, v2}, LX/04pY;->A01(LX/0cdo;LX/067b;Z)LX/067b;

    move-result-object v2

    const/16 v1, 0x41

    new-instance v0, LX/0VTV;

    invoke-direct {v0, v7, v1}, LX/0VTV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/03SC;->A00(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v16

    invoke-static {v15}, LX/0D59;->A1Z(Ljava/lang/Object;)Z

    move-result v22

    :goto_e
    move/from16 v23, v22

    move-object/from16 v19, v3

    move-object/from16 v20, v5

    move-object/from16 v21, v6

    move-object/from16 v18, v4

    invoke-static/range {v15 .. v23}, LX/0wkw;->A00(LX/1aPl;LX/067b;LX/0P2r;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_116

    const v0, 0x2bcb7783

    goto/16 :goto_12

    :cond_c3
    const v0, -0x1c7f79fb

    invoke-static {v15, v0}, LX/0D9D;->A1B(LX/1aPl;I)Z

    move-result v22

    sget-object v16, LX/067b;->A00:LX/04fZ;

    goto :goto_e

    :pswitch_25
    check-cast v15, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v15, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_118

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c4

    const v0, -0x75593ae0

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_c4
    iget-object v1, v2, LX/0ePl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0G8y;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "event_location_options_shows_copy_address"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v20

    invoke-interface {v15, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_c5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_c6

    :cond_c5
    const/16 v0, 0x19

    invoke-static {v15, v1, v0}, LX/0D6X;->A16(LX/1aPl;Ljava/lang/Object;I)LX/0BVb;

    move-result-object v3

    :cond_c6
    check-cast v3, LX/0NhA;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v0, v1, LX/0G8y;->A02:LX/0K3r;

    if-eqz v0, :cond_cb

    const v0, -0x3a7d7191

    invoke-static {v15, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v6

    invoke-interface {v15, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_c7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_c8

    :cond_c7
    const/16 v0, 0x24

    new-instance v5, LX/0BOE;

    invoke-direct {v5, v1, v0}, LX/0BOE;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c8
    check-cast v5, LX/0NhA;

    invoke-interface {v15, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_c9

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_ca

    :cond_c9
    const/16 v0, 0x18

    invoke-static {v15, v1, v0}, LX/0D6E;->A17(LX/1aPl;Ljava/lang/Object;I)LX/0W7J;

    move-result-object v4

    :cond_ca
    invoke-static {v5, v4}, LX/0225;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/16 v1, 0xe5

    new-instance v0, LX/0C6a;

    invoke-direct {v0, v5, v1}, LX/0C6a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/03SC;->A00(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v1

    sget-object v0, LX/04pw;->A05:LX/0cdo;

    invoke-static {v0, v1, v2}, LX/04pY;->A01(LX/0cdo;LX/067b;Z)LX/067b;

    move-result-object v2

    const/16 v1, 0x41

    new-instance v0, LX/0VTV;

    invoke-direct {v0, v4, v1}, LX/0VTV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/03SC;->A00(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v16

    invoke-static {v15}, LX/0D59;->A1Z(Ljava/lang/Object;)Z

    move-result v18

    :goto_f
    move/from16 v19, v18

    move-object/from16 v17, v3

    invoke-static/range {v15 .. v20}, LX/0sZg;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_116

    const v0, -0x41ea4319

    goto/16 :goto_12

    :cond_cb
    const v0, -0x3a787df5

    invoke-static {v15, v0}, LX/0D9D;->A1B(LX/1aPl;I)Z

    move-result v18

    sget-object v16, LX/067b;->A00:LX/04fZ;

    goto :goto_f

    :pswitch_26
    check-cast v15, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v15, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_118

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_cc

    const v0, 0x5249e5a9

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_cc
    iget-object v0, v2, LX/0ePl;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/leadads/ui/LeadAdsBottomSheetNavHeader;

    invoke-static {v0}, Lcom/instagram/leadads/ui/LeadAdsBottomSheetNavHeader;->A00(Lcom/instagram/leadads/ui/LeadAdsBottomSheetNavHeader;)LX/0YCY;

    move-result-object v1

    if-nez v1, :cond_cd

    const v0, -0x3586835

    invoke-interface {v15, v0}, LX/1aPl;->Hms(I)V

    :goto_10
    invoke-static {v15}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_116

    const v0, -0xa3bcbb

    goto/16 :goto_12

    :cond_cd
    const v0, -0x3586834

    invoke-interface {v15, v0}, LX/1aPl;->Hms(I)V

    iget-object v6, v1, LX/0YCY;->A02:Ljava/lang/String;

    iget-object v5, v1, LX/0YCY;->A01:LX/0Wqy;

    iget-boolean v4, v1, LX/0YCY;->A03:Z

    iget-boolean v3, v1, LX/0YCY;->A04:Z

    iget-object v7, v1, LX/0YCY;->A00:LX/0aLV;

    invoke-interface {v15, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_ce

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_cf

    :cond_ce
    const/16 v0, 0x35

    new-instance v2, LX/0kbu;

    invoke-direct {v2, v7, v0}, LX/0kbu;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_cf
    check-cast v2, LX/0NhA;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v15, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_d0

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_d1

    :cond_d0
    const/16 v1, 0x36

    new-instance v0, LX/0kbu;

    invoke-direct {v0, v7, v1}, LX/0kbu;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d1
    check-cast v0, LX/0NhA;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v21, 0x0

    const/16 v22, 0x40

    const/16 v16, 0x0

    move/from16 v24, v3

    move-object/from16 v19, v2

    move-object/from16 v20, v0

    move/from16 v23, v4

    move-object/from16 v17, v5

    move-object/from16 v18, v6

    invoke-static/range {v15 .. v24}, LX/0yju;->A00(LX/1aPl;LX/067b;LX/0Wqy;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V

    goto :goto_10

    :pswitch_27
    check-cast v15, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v15, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_118

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d2

    const v0, -0x23be5532

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_d2
    iget-object v2, v2, LX/0ePl;->A00:Ljava/lang/Object;

    const/16 v0, 0x8

    new-instance v1, LX/0RF3;

    invoke-direct {v1, v2, v0}, LX/0RF3;-><init>(Ljava/lang/Object;I)V

    const v0, 0x620a0954

    invoke-static {v15, v1, v0}, LX/0D75;->A1N(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_116

    const v0, -0x211407d8

    goto/16 :goto_12

    :pswitch_28
    invoke-static {v15, v3}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v3

    const v0, 0x706931fc

    invoke-static {v3, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_d3

    const v0, 0x1f0f6d5f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_d3
    iget-object v1, v2, LX/0ePl;->A00:Ljava/lang/Object;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d4

    const v0, 0x40d9cd79

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_d4
    invoke-static {v3}, LX/0D4I;->A1V(Ljava/lang/Object;)V

    return-object v1

    :pswitch_29
    invoke-static {v15, v3}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v3

    const v0, -0x76033a0d

    invoke-static {v3, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_d5

    const v0, 0x380212a5

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_d5
    iget-object v1, v2, LX/0ePl;->A00:Ljava/lang/Object;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d6

    const v0, 0x6ef7fedb

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_d6
    invoke-static {v3}, LX/0D4I;->A1V(Ljava/lang/Object;)V

    return-object v1

    :pswitch_2a
    invoke-static {v15, v3}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v3

    const v0, -0x3bcf7773

    invoke-static {v3, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_d7

    const v0, -0x6f665baa

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_d7
    iget-object v1, v2, LX/0ePl;->A00:Ljava/lang/Object;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d8

    const v0, -0x3875f1ff

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_d8
    invoke-static {v3}, LX/0D4I;->A1V(Ljava/lang/Object;)V

    return-object v1

    :pswitch_2b
    check-cast v15, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v1, v4, 0x3

    const/4 v0, 0x2

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v15, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_118

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d9

    const v0, 0x62076c52

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_d9
    iget-object v2, v2, LX/0ePl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0fDB;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "arg_is_on_temporary_ghost_mode"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    new-instance v0, LX/0kq3;

    invoke-direct {v0, v2}, LX/0kq3;-><init>(LX/0fDB;)V

    invoke-static {v15, v0, v3, v1}, LX/0zhc;->A03(LX/1aPl;LX/0kq3;IZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_116

    const v0, 0x3ecc61ca

    goto/16 :goto_12

    :pswitch_2c
    check-cast v15, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v15, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_118

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_da

    const v0, 0x748c54d0

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_da
    iget-object v2, v2, LX/0ePl;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    new-instance v1, LX/0qqi;

    invoke-direct {v1, v2, v0}, LX/0qqi;-><init>(Ljava/lang/Object;I)V

    const v0, -0x53d5c164

    invoke-static {v15, v1, v0}, LX/0D75;->A1N(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_116

    const v0, 0x72dfb363

    goto/16 :goto_12

    :pswitch_2d
    check-cast v15, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v1, v4, 0x3

    const/4 v0, 0x2

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v15, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_118

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_db

    const v0, 0x363c8047

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_db
    iget-object v4, v2, LX/0ePl;->A00:Ljava/lang/Object;

    check-cast v4, LX/0fC8;

    sget v0, LX/0fC8;->A05:I

    iget-object v0, v4, LX/0fC8;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C0V;

    iget-object v0, v0, LX/0C0V;->A08:LX/1aYm;

    const/4 v10, 0x7

    const/16 v16, 0x0

    move-object v5, v15

    move-object/from16 v6, v16

    move-object v7, v6

    move-object v8, v0

    move v9, v3

    invoke-static/range {v5 .. v10}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v2

    const/4 v0, 0x3

    invoke-static {v15, v3, v3, v3, v0}, LX/0m5g;->A00(LX/1aPl;IIII)Landroidx/compose/foundation/lazy/grid/LazyGridState;

    move-result-object v14

    invoke-static {v15, v4, v14}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_dc

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_dd

    :cond_dc
    const/16 v1, 0x11

    new-instance v0, LX/1Lml;

    invoke-direct {v0, v14, v4, v1}, LX/1Lml;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v15, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_dd
    invoke-static {v15, v0, v14}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0xwa;

    invoke-interface {v15, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_de

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_df

    :cond_de
    const/16 v0, 0x11

    invoke-static {v15, v4, v0}, LX/0D6X;->A0i(LX/1aPl;Ljava/lang/Object;I)LX/0S26;

    move-result-object v2

    :cond_df
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v15, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_e0

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_e1

    :cond_e0
    const/4 v1, 0x5

    new-instance v0, LX/0qjk;

    invoke-direct {v0, v4, v1}, LX/0qjk;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e1
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v21, 0x4

    move-object/from16 v19, v0

    move/from16 v20, v3

    move-object/from16 v18, v2

    invoke-static/range {v14 .. v21}, LX/0sB3;->A00(Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/1aPl;LX/067b;LX/0xwa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_116

    const v0, -0x7dfcbc24

    goto/16 :goto_12

    :pswitch_2e
    check-cast v15, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v3, 0x2

    const/16 v20, 0x0

    invoke-static {v0, v3}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v15, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_118

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_e2

    const v0, 0x48d64ac8

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_e2
    iget-object v4, v2, LX/0ePl;->A00:Ljava/lang/Object;

    check-cast v4, LX/0LKC;

    iget-object v0, v4, LX/0LKC;->A03:LX/1aYm;

    const/4 v10, 0x7

    const/16 v16, 0x0

    move-object v5, v15

    move-object/from16 v6, v16

    move-object v7, v6

    move-object v8, v0

    move/from16 v9, v20

    invoke-static/range {v5 .. v10}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v5

    invoke-interface {v5}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XyG;

    iget-object v2, v0, LX/0XyG;->A02:LX/0OxU;

    invoke-interface {v15, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_e3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_e4

    :cond_e3
    const/16 v0, 0xd

    invoke-static {v15, v5, v0}, LX/0D6X;->A0k(LX/1aPl;Ljava/lang/Object;I)LX/0Tsu;

    move-result-object v1

    :cond_e4
    invoke-static {v15, v1, v2}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0XyG;

    invoke-interface {v15, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_e5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_e6

    :cond_e5
    const/16 v0, 0x37

    new-instance v2, LX/0Sq6;

    invoke-direct {v2, v4, v0}, LX/0Sq6;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e6
    check-cast v2, LX/0NhA;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v15, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_e7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_e8

    :cond_e7
    const/4 v0, 0x4

    invoke-static {v15, v4, v0}, LX/0D6X;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0R99;

    move-result-object v1

    :cond_e8
    check-cast v1, LX/0NhA;

    check-cast v1, LX/1aXn;

    move-object/from16 v19, v1

    move/from16 v21, v3

    move-object/from16 v18, v2

    invoke-static/range {v15 .. v21}, LX/0s8k;->A00(LX/1aPl;LX/067b;LX/0XyG;Lkotlin/jvm/functions/Function0;LX/1aXn;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_116

    const v0, 0x3ccab45e

    goto/16 :goto_12

    :pswitch_2f
    check-cast v15, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v15, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_118

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_e9

    const v0, -0xf323e15

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_e9
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iget-object v2, v2, LX/0ePl;->A00:Ljava/lang/Object;

    invoke-interface {v15, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_ea

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_eb

    :cond_ea
    const/16 v1, 0xd

    new-instance v0, LX/0SYG;

    invoke-direct {v0, v2, v1}, LX/0SYG;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_eb
    invoke-static {v15, v0, v3}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xc

    new-instance v1, LX/0ePl;

    invoke-direct {v1, v2, v0}, LX/0ePl;-><init>(Ljava/lang/Object;I)V

    const v0, 0x1783211e

    invoke-static {v15, v1, v0}, LX/0D75;->A1N(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_116

    const v0, 0x5f9e0419

    goto/16 :goto_12

    :pswitch_30
    check-cast v15, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v1, v4, 0x3

    const/4 v0, 0x2

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v15, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_118

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_ec

    const v0, 0x603883b3

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_ec
    iget-object v4, v2, LX/0ePl;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Ur2;

    iget-object v0, v4, LX/0Ur2;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VBO;

    iget-object v0, v0, LX/0VBO;->A03:LX/1aYm;

    invoke-static {v15, v0, v3}, LX/0BTa;->A0A(LX/1aPl;LX/1aYm;I)LX/0RU1;

    move-result-object v1

    const v0, 0x7f132473

    invoke-static {v15, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v16

    const v0, 0x7f132472

    invoke-static {v15, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v17

    const v0, 0x7f132462

    invoke-static {v15, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v18

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aOg;

    iget-boolean v2, v0, LX/0aOg;->A00:Z

    invoke-interface {v15, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_ed

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_ee

    :cond_ed
    const/16 v1, 0x20

    new-instance v0, LX/0kbu;

    invoke-direct {v0, v4, v1}, LX/0kbu;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_ee
    check-cast v0, LX/0NhA;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object/from16 v19, v0

    move/from16 v20, v3

    move/from16 v21, v2

    invoke-static/range {v15 .. v21}, LX/0s7z;->A00(LX/1aPl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_116

    const v0, 0x33639900

    goto/16 :goto_12

    :pswitch_31
    check-cast v15, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v15, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_118

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_ef

    const v0, 0x618d42a7

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_ef
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iget-object v3, v2, LX/0ePl;->A00:Ljava/lang/Object;

    invoke-interface {v15, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_f0

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_f1

    :cond_f0
    const/4 v2, 0x0

    const/16 v1, 0xb

    new-instance v0, LX/0TSG;

    invoke-direct {v0, v3, v2, v1}, LX/0TSG;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v15, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f1
    invoke-static {v15, v0, v4}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xa

    new-instance v1, LX/0ePl;

    invoke-direct {v1, v3, v0}, LX/0ePl;-><init>(Ljava/lang/Object;I)V

    const v0, 0x5bdaab5e    # 1.2309993E17f

    invoke-static {v15, v1, v0}, LX/0D75;->A1N(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_116

    const v0, 0x42b9ed68

    goto/16 :goto_12

    :pswitch_32
    check-cast v15, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v15, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_118

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_f2

    const v0, 0x390c546c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_f2
    iget-object v2, v2, LX/0ePl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0cL8;

    invoke-interface {v15, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_f3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_f4

    :cond_f3
    const/4 v0, 0x7

    new-instance v1, LX/0SXs;

    invoke-direct {v1, v2, v0}, LX/0SXs;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f4
    check-cast v1, LX/0NhA;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0cL8;->A00:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v18

    const/16 v20, 0x0

    const/16 v21, 0xc

    const/16 v16, 0x0

    move-object/from16 v17, v16

    move-object/from16 v19, v1

    invoke-static/range {v15 .. v21}, LX/0yir;->A01(LX/1aPl;LX/038U;LX/0cQS;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_116

    const v0, 0x529c6545

    goto/16 :goto_12

    :pswitch_33
    invoke-static {v15, v3}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v3

    const v0, 0x29279e89

    invoke-static {v3, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_f5

    const v0, -0x47e33bf8

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_f5
    iget-object v1, v2, LX/0ePl;->A00:Ljava/lang/Object;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_f6

    const v0, 0x18e1f9

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_f6
    invoke-static {v3}, LX/0D4I;->A1V(Ljava/lang/Object;)V

    return-object v1

    :pswitch_34
    invoke-static {v15, v3}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v3

    const v0, -0x1a9b14f8

    invoke-static {v3, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_f7

    const v0, 0x48e72a5a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_f7
    iget-object v1, v2, LX/0ePl;->A00:Ljava/lang/Object;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_f8

    const v0, -0x5b20f75f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_f8
    invoke-static {v3}, LX/0D4I;->A1V(Ljava/lang/Object;)V

    return-object v1

    :pswitch_35
    invoke-static {v15, v3}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v3

    const v0, -0x10de76d3    # -4.999292E28f

    invoke-static {v3, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_f9

    const v0, 0x311c8ab

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_f9
    iget-object v1, v2, LX/0ePl;->A00:Ljava/lang/Object;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_fa

    const v0, -0xb7d8312    # -8.27066E31f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_fa
    invoke-static {v3}, LX/0D4I;->A1V(Ljava/lang/Object;)V

    return-object v1

    :pswitch_36
    check-cast v15, Landroid/os/Bundle;

    check-cast v3, LX/0ldP;

    iget-object v0, v2, LX/0ePl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UYV;

    invoke-static {v15, v0, v3}, LX/0UYV;->A04(Landroid/os/Bundle;LX/0UYV;LX/0ldP;)V

    goto/16 :goto_13

    :pswitch_37
    invoke-static {v15, v3}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v3

    const v0, -0x28ae386a

    invoke-static {v3, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_fb

    const v0, -0x455040ee

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_fb
    iget-object v1, v2, LX/0ePl;->A00:Ljava/lang/Object;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_fc

    const v0, -0x6194873

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_fc
    invoke-static {v3}, LX/0D4I;->A1V(Ljava/lang/Object;)V

    return-object v1

    :pswitch_38
    check-cast v15, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v15, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_118

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_fd

    const v0, 0x341440d5

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_fd
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iget-object v4, v2, LX/0ePl;->A00:Ljava/lang/Object;

    invoke-interface {v15, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_fe

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_ff

    :cond_fe
    const/4 v3, 0x0

    const/16 v2, 0xe

    const/16 v1, 0x2a

    new-instance v0, LX/0NP3;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0NP3;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    invoke-interface {v15, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_ff
    invoke-static {v15, v0, v5}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_116

    const v0, 0x33d75998

    goto/16 :goto_12

    :pswitch_39
    check-cast v15, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v15, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_118

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_100

    const v0, 0x2a7a7885

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_100
    iget-object v6, v2, LX/0ePl;->A00:Ljava/lang/Object;

    check-cast v6, LX/0fFO;

    iget-object v0, v6, LX/0fFO;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F3W;

    iget-object v0, v0, LX/0F3W;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/1aYm;

    const/16 v19, 0x0

    const/16 v20, 0x7

    const/4 v5, 0x0

    move-object/from16 v17, v5

    move-object/from16 v16, v5

    invoke-static/range {v15 .. v20}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v4

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v15, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_101

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_102

    :cond_101
    const/16 v2, 0xd

    const/16 v1, 0x2a

    new-instance v0, LX/0NP3;

    invoke-direct {v0, v6, v5, v2, v1}, LX/0NP3;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    invoke-interface {v15, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_102
    invoke-static {v15, v0, v3}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xb

    new-instance v1, LX/0Rs7;

    invoke-direct {v1, v6, v4, v0}, LX/0Rs7;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x6aed0c52

    invoke-static {v15, v1, v0}, LX/0D75;->A1N(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_116

    const v0, 0x336c1c95

    goto/16 :goto_12

    :pswitch_3a
    check-cast v15, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x3

    const/4 v0, 0x2

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v15, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_118

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_103

    const v0, 0x35261a39

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_103
    const v0, 0x7f130855

    invoke-static {v15, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v2, LX/0ePl;->A00:Ljava/lang/Object;

    invoke-interface {v15, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_104

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_105

    :cond_104
    const/16 v1, 0x3f

    new-instance v0, LX/0FNb;

    invoke-direct {v0, v2, v1}, LX/0FNb;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_105
    check-cast v0, LX/0NhA;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v15, v3, v0, v4}, LX/0wbp;->A01(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_116

    const v0, 0x5491add7

    goto/16 :goto_12

    :pswitch_3b
    check-cast v15, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v7, 0x2

    const/4 v3, 0x0

    invoke-static {v0, v7}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v15, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_118

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_106

    const v0, -0x43746095

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_106
    iget-object v4, v2, LX/0ePl;->A00:Ljava/lang/Object;

    check-cast v4, LX/0fEq;

    iget-object v0, v4, LX/0fEq;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fKJ;

    iget-object v0, v0, LX/0fKJ;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/1aYm;

    const/16 v20, 0x7

    const/4 v5, 0x0

    move-object/from16 v17, v5

    move/from16 v19, v3

    move-object/from16 v16, v5

    invoke-static/range {v15 .. v20}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v6

    invoke-interface {v15, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_107

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_108

    :cond_107
    new-instance v2, LX/0SXI;

    invoke-direct {v2, v4, v7}, LX/0SXI;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_108
    check-cast v2, LX/0NhA;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v15, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_109

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_10a

    :cond_109
    const/4 v1, 0x3

    new-instance v0, LX/0SXI;

    invoke-direct {v0, v4, v1}, LX/0SXI;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10a
    check-cast v0, LX/0NhA;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v6}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0vjn;

    move-object v8, v15

    move-object v10, v2

    move-object v11, v0

    move v12, v3

    move v13, v3

    invoke-static/range {v8 .. v13}, LX/0wbo;->A01(LX/1aPl;LX/0vjn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v15, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_10b

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_10c

    :cond_10b
    const/16 v1, 0x14

    new-instance v0, LX/0SG2;

    invoke-direct {v0, v4, v5, v1}, LX/0SG2;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v15, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10c
    invoke-static {v15, v0, v2}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vjn;

    iget-object v5, v0, LX/0vjn;->A03:LX/02bQ;

    iget-boolean v0, v4, LX/0fEq;->A00:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v15, v4, v6}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_10d

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_10e

    :cond_10d
    new-instance v0, LX/0qlE;

    invoke-direct {v0, v4, v6, v7}, LX/0qlE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v15, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10e
    invoke-static {v15, v0, v5, v2}, LX/0D4I;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vjn;

    iget-object v2, v0, LX/0vjn;->A02:LX/0mGa;

    invoke-static {v15, v6, v4}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_10f

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_110

    :cond_10f
    new-instance v0, LX/0VUT;

    invoke-direct {v0, v4, v6, v3}, LX/0VUT;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v15, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_110
    invoke-static {v15, v0, v2}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_116

    const v0, -0x6fabf0b0

    goto :goto_12

    :pswitch_3c
    check-cast v15, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v15, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_118

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_111

    const v0, -0x3338d983

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_111
    iget-object v4, v2, LX/0ePl;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/screentime/inspector/ScreenTimeServiceInspectorActivity;

    iget-object v0, v4, Lcom/facebook/screentime/inspector/ScreenTimeServiceInspectorActivity;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0qU4;

    if-eqz v3, :cond_117

    const v0, -0x48183dbb

    invoke-static {v15, v4, v0}, LX/0D59;->A1X(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_112

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_113

    :cond_112
    const/16 v0, 0xe

    new-instance v2, LX/0STG;

    invoke-direct {v2, v4, v0}, LX/0STG;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_113
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v15, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_114

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_115

    :cond_114
    const/16 v0, 0xf

    new-instance v1, LX/0STG;

    invoke-direct {v1, v4, v0}, LX/0STG;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_115
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-static {v15, v3, v2, v1, v0}, LX/10Ja;->A02(LX/1aPl;LX/0qU4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    :goto_11
    invoke-static {v15}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_116

    const v0, -0x2e6a639a

    :goto_12
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_116
    :goto_13
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_117
    const v0, -0x4815ce95

    invoke-interface {v15, v0}, LX/1aPl;->Hms(I)V

    goto :goto_11

    :cond_118
    invoke-interface {v15}, LX/1aPl;->HkV()V

    goto :goto_13

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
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
