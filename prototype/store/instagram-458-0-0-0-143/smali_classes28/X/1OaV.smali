.class public final LX/1OaV;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Z

.field public final A03:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IZZ)V
    .locals 1

    iput p3, p0, LX/1OaV;->$t:I

    iput-boolean p4, p0, LX/1OaV;->A03:Z

    iput-object p1, p0, LX/1OaV;->A00:Ljava/lang/Object;

    iput-boolean p5, p0, LX/1OaV;->A02:Z

    iput-object p2, p0, LX/1OaV;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v1, p0

    move-object/from16 v5, p1

    move-object/from16 v0, p2

    iget v3, v1, LX/1OaV;->$t:I

    move-object/from16 v4, p3

    if-eqz v3, :cond_1b

    const/4 v2, 0x1

    if-eq v3, v2, :cond_13

    const/4 v2, 0x2

    if-eq v3, v2, :cond_10

    const/4 v2, 0x3

    if-eq v3, v2, :cond_20

    check-cast v0, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    const/16 v20, 0x0

    invoke-static {v3, v5}, LX/0D9f;->A1M(ILjava/lang/Object;)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_2c

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_0

    const v2, 0xb5efb81

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {v0}, LX/0D6E;->A0l(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-interface {v0, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_4

    :cond_1
    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v4}, LX/0HJw;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    const/4 v2, 0x0

    if-eqz v3, :cond_3

    :cond_2
    const/4 v2, 0x1

    :cond_3
    invoke-static {v0, v2}, LX/0D59;->A0h(LX/1aPl;Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_4
    invoke-static {v3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v11

    iget-boolean v2, v1, LX/1OaV;->A02:Z

    invoke-static {v2}, LX/0BRE;->A01(I)F

    move-result v5

    sget-object v4, LX/0zaB;->A00:LX/03IJ;

    const/16 v3, 0xfa

    move/from16 v2, v20

    invoke-static {v4, v3, v2}, LX/0D4I;->A0H(LX/1XAE;II)LX/03IL;

    move-result-object v2

    invoke-static {v2, v0, v5}, LX/0V73;->A0K(LX/0PUG;LX/1aPl;F)LX/0RU1;

    move-result-object v10

    invoke-static {v0}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v4

    invoke-static {}, LX/04nS;->A01()J

    move-result-wide v2

    invoke-interface {v4, v2, v3}, LX/1aSo;->Hqn(J)F

    move-result v2

    invoke-interface {v4, v2}, LX/0d4D;->Hr2(F)F

    move-result v9

    iget-boolean v12, v1, LX/1OaV;->A03:Z

    const v3, 0x7f135651

    if-eqz v12, :cond_5

    const v3, 0x7f135652

    :cond_5
    invoke-static {v0, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v23

    const v3, 0x7f13564f

    if-eqz v12, :cond_6

    const v3, 0x7f135650

    :cond_6
    invoke-static {v0, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v27

    sget-object v4, LX/04pw;->A00:LX/0cdn;

    invoke-static {}, LX/04qQ;->A02()LX/03SY;

    move-result-object v3

    iget-object v13, v1, LX/1OaV;->A01:Ljava/lang/Object;

    iget-object v8, v1, LX/1OaV;->A00:Ljava/lang/Object;

    check-cast v8, LX/1aXn;

    sget-object v7, LX/067b;->A00:LX/04fZ;

    invoke-static {v3, v0, v4}, LX/03RD;->A02(LX/0Mxm;LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v4

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v5

    invoke-static {v5, v6}, LX/0252;->A03(J)I

    move-result v3

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v0, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v14

    sget-object v19, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v0

    check-cast v6, LX/04iO;

    iget-object v5, v6, LX/04iO;->A0V:LX/0TAM;

    if-nez v5, :cond_7

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    move-object/from16 v5, v19

    invoke-static {v0, v6, v5}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v5, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v4, v5}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v4

    invoke-static {v0, v1, v4, v3}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v18

    sget-object v3, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v14, v3}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v17

    invoke-static {v7, v2}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v14

    invoke-interface {v0, v13}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_8

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_9

    :cond_8
    const/16 v1, 0x62

    invoke-static {v0, v13, v1}, LX/1Lmh;->A02(LX/1aPl;Ljava/lang/Object;I)LX/1Lmh;

    move-result-object v2

    :cond_9
    invoke-static {v14, v2}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    invoke-static {v1}, LX/03Dt;->A00(LX/067b;)LX/067b;

    move-result-object v13

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_a

    const/16 v2, 0x41

    invoke-static {v0, v2}, LX/0V63;->A1H(LX/1aPl;I)LX/0KB3;

    move-result-object v2

    :cond_a
    invoke-static {v13, v2}, LX/0D59;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v2

    invoke-static/range {v20 .. v20}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v16

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v15

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v14

    invoke-static {v0, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v13

    move-object/from16 v2, v19

    invoke-static {v0, v6, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v2, v16

    invoke-static {v0, v2, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v14, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v2, v18

    invoke-static {v0, v3, v2, v15}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v2, v17

    invoke-static {v0, v13, v2}, LX/0T75;->A0c(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/05Ak;

    move-result-object v4

    sget-object v3, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    invoke-virtual {v4, v3, v7}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v13

    invoke-static {v0, v10, v11}, LX/0D75;->A1U(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-static {v0, v9, v2}, LX/0D4I;->A1X(LX/1aPl;FZ)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v5, :cond_b

    if-ne v2, v1, :cond_c

    :cond_b
    const/4 v5, 0x2

    new-instance v2, LX/0bax;

    invoke-direct {v2, v10, v9, v5, v11}, LX/0bax;-><init>(Ljava/lang/Object;FIZ)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    invoke-static {v13, v2}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v22

    move-object/from16 v21, v0

    move/from16 v24, v20

    move/from16 v25, v20

    move/from16 v26, v12

    invoke-static/range {v21 .. v26}, LX/0zaB;->A00(LX/1aPl;LX/067b;Ljava/lang/String;IIZ)V

    xor-int/lit8 v30, v12, 0x1

    invoke-virtual {v4, v3, v7}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {v0, v10, v11}, LX/0D75;->A1U(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-static {v0, v9, v2}, LX/0D4I;->A1X(LX/1aPl;FZ)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_d

    if-ne v2, v1, :cond_e

    :cond_d
    const/4 v1, 0x3

    new-instance v2, LX/0bax;

    invoke-direct {v2, v10, v9, v1, v11}, LX/0bax;-><init>(Ljava/lang/Object;FIZ)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    invoke-static {v4, v2}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v26

    move-object/from16 v25, v0

    move/from16 v28, v20

    move/from16 v29, v20

    invoke-static/range {v25 .. v30}, LX/0zaB;->A00(LX/1aPl;LX/067b;Ljava/lang/String;IIZ)V

    const/4 v3, 0x1

    invoke-static {v6, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    if-nez v8, :cond_f

    const v1, -0x628e9888

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    :goto_0
    move/from16 v0, v20

    invoke-static {v6, v0, v3}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_29

    const v0, -0x2c67c892

    goto/16 :goto_8

    :cond_f
    const v2, 0x15984da9

    move/from16 v1, v20

    invoke-static {v0, v8, v2, v1}, LX/0V73;->A1K(LX/1aPl;LX/1aXn;II)V

    goto :goto_0

    :cond_10
    check-cast v5, LX/067b;

    check-cast v0, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    const/4 v6, 0x0

    invoke-static {v5, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v2, v4, 0x6

    if-nez v2, :cond_12

    invoke-static {v0, v5}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, v4

    :goto_1
    invoke-static {v3}, LX/0055;->A0m(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_2c

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_11

    const v2, -0x16c9eccf

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_11
    iget-object v4, v1, LX/1OaV;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iget-object v3, v1, LX/1OaV;->A01:Ljava/lang/Object;

    check-cast v3, LX/0b1a;

    iget-boolean v2, v1, LX/1OaV;->A02:Z

    iget-boolean v1, v1, LX/1OaV;->A03:Z

    invoke-static {v5}, LX/04sL;->A0N(LX/067b;)LX/067b;

    move-result-object v8

    const/16 v11, 0x8

    move-object v7, v0

    move-object v9, v4

    move-object v10, v3

    move v12, v6

    move v13, v2

    move v14, v1

    invoke-static/range {v7 .. v14}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserDestinationKt;->A0A(LX/1aPl;LX/067b;Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;LX/0b1a;IIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_29

    const v0, -0x7d3a40b0

    goto/16 :goto_8

    :cond_12
    move v3, v4

    goto :goto_1

    :cond_13
    check-cast v0, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x11

    const/16 v2, 0x10

    const/4 v6, 0x0

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_2c

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_14

    const v2, -0x20d4041

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_14
    iget-boolean v2, v1, LX/1OaV;->A03:Z

    if-eqz v2, :cond_1a

    const v2, -0x2d492bbb

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    iget-object v2, v1, LX/1OaV;->A00:Ljava/lang/Object;

    check-cast v2, LX/02fl;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v2, 0x2

    if-eq v3, v2, :cond_19

    const/4 v2, 0x4

    if-eq v3, v2, :cond_18

    sget-object v7, LX/049E;->A03:LX/049E;

    :goto_2
    sget-object v3, LX/067b;->A00:LX/04fZ;

    iget-boolean v2, v1, LX/1OaV;->A02:Z

    if-eqz v2, :cond_17

    const v2, -0x2d42d6e4

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    const v2, 0x7f130c31

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3}, LX/048n;->A00(LX/067b;)LX/067b;

    move-result-object v4

    invoke-interface {v0, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_15

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_16

    :cond_15
    const/16 v2, 0x4e

    invoke-static {v0, v5, v2}, LX/0D6X;->A14(LX/1aPl;Ljava/lang/String;I)LX/0W2v;

    move-result-object v3

    :cond_16
    invoke-static {v4, v3, v6}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v3

    invoke-static {v0, v6}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    :goto_3
    iget-object v1, v1, LX/1OaV;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v3, v7, v1, v6}, LX/0dVg;->A02(LX/1aPl;LX/067b;LX/049E;Lkotlin/jvm/functions/Function0;I)V

    :goto_4
    invoke-static {v0, v6}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_29

    const v0, 0x6aac6977

    goto/16 :goto_8

    :cond_17
    const v2, -0x2d3dd789

    invoke-static {v0, v2, v6}, LX/0339;->A14(LX/1aPl;IZ)V

    goto :goto_3

    :cond_18
    sget-object v7, LX/049E;->A08:LX/049E;

    goto :goto_2

    :cond_19
    sget-object v7, LX/049E;->A04:LX/049E;

    goto :goto_2

    :cond_1a
    const v1, -0x2d3bf937

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_4

    :cond_1b
    check-cast v5, Landroid/view/View;

    check-cast v0, LX/0lcQ;

    invoke-static {v4, v5}, LX/0AqB;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-boolean v8, v1, LX/1OaV;->A03:Z

    iget-object v9, v0, LX/0lcQ;->A0C:Ljava/lang/String;

    if-eqz v8, :cond_1f

    if-nez v9, :cond_1c

    const/16 v2, 0x2e6

    invoke-static {v2}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v9

    :cond_1c
    const-string v2, "MODULE_ITEM:"

    invoke-static {v2, v9}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v2, ":"

    invoke-static {v2, v4, v3}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v9

    :goto_5
    iget-object v7, v1, LX/1OaV;->A01:Ljava/lang/Object;

    check-cast v7, LX/0Y1g;

    iget-object v2, v7, LX/0Y1g;->A0N:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/AbstractMap;

    invoke-virtual {v2, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v9}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_29

    iget-object v2, v7, LX/0Y1g;->A0N:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/AbstractMap;

    invoke-virtual {v2, v5, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v1, LX/1OaV;->A00:Ljava/lang/Object;

    check-cast v4, LX/08tr;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v2, v7, LX/0Y1g;->A0I:Ljava/lang/String;

    invoke-static {v2}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const/16 v2, 0xef1

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v9, v3}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/02rD;

    invoke-direct {v2, v3, v0, v6}, LX/02rD;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, v1, LX/1OaV;->A02:Z

    if-eqz v0, :cond_1d

    iget-object v0, v7, LX/0Y1g;->A0M:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Eh;

    invoke-virtual {v2, v0}, LX/02rD;->A01(LX/0QlA;)V

    :cond_1d
    if-eqz v8, :cond_1e

    iget-object v0, v7, LX/0Y1g;->A0L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Eh;

    invoke-virtual {v2, v0}, LX/02rD;->A01(LX/0QlA;)V

    :cond_1e
    invoke-virtual {v2}, LX/02rD;->A00()LX/02rE;

    move-result-object v0

    invoke-virtual {v4, v5, v0}, LX/08tr;->A09(Landroid/view/View;LX/02rE;)V

    goto/16 :goto_9

    :cond_1f
    if-eqz v9, :cond_29

    invoke-static {v9}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_29

    goto :goto_5

    :cond_20
    check-cast v5, LX/1aRl;

    check-cast v0, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v2, v3, 0x6

    if-nez v2, :cond_21

    invoke-static {v0, v5}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_21
    invoke-static {v3}, LX/0055;->A0m(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_2c

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_22

    const v2, 0x1ecf2e9f

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_22
    move-object v2, v5

    check-cast v2, LX/0dSg;

    iget-wide v2, v2, LX/0dSg;->A00:J

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v14

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v13

    iget-boolean v9, v1, LX/1OaV;->A02:Z

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    const/4 v11, 0x0

    invoke-static {v2, v3, v0, v9}, LX/0V98;->A12(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget-object v8, v1, LX/1OaV;->A00:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    invoke-interface {v0, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v0, v14, v13, v6}, LX/0D75;->A1A(LX/1aPl;IIZ)Z

    move-result v6

    iget-boolean v10, v1, LX/1OaV;->A03:Z

    invoke-static {v0, v10, v6}, LX/0D4I;->A1b(LX/1aPl;ZZ)Z

    move-result v7

    iget-object v1, v1, LX/1OaV;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v7, :cond_23

    if-ne v6, v3, :cond_24

    :cond_23
    invoke-static {v8}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v17

    invoke-static {v1, v4}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v12

    const-wide v6, 0x820986000314c6L

    invoke-static {v12, v6, v7}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v20

    invoke-static {v1, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v12

    const-wide v6, 0x820986000214c5L

    invoke-static {v12, v6, v7}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v22

    sget-object v16, LX/0lXS;->A00:LX/0lXS;

    const-wide/16 v24, 0x0

    new-instance v15, LX/0JSg;

    move/from16 v26, v10

    move/from16 v18, v14

    move/from16 v19, v13

    invoke-direct/range {v15 .. v26}, LX/0JSg;-><init>(LX/0QLg;Ljava/util/List;IIJJJZ)V

    iget v10, v15, LX/0JSg;->A01:I

    iget v7, v15, LX/0JSg;->A00:I

    new-instance v6, Lcom/instagram/creation/capture/assetpicker/drawable/collage/AnimatedCollageDrawable;

    move-object v12, v6

    move-object v13, v1

    move-object v14, v15

    move v15, v10

    move/from16 v16, v7

    move/from16 v17, v4

    move/from16 v18, v4

    invoke-direct/range {v12 .. v18}, Lcom/instagram/creation/capture/assetpicker/drawable/collage/AnimatedCollageDrawable;-><init>(Lcom/instagram/common/session/UserSession;LX/0JSg;IIZZ)V

    invoke-static {v0, v6}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_24
    check-cast v6, Landroid/graphics/drawable/Drawable;

    invoke-interface {v0, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v7, :cond_25

    if-ne v1, v3, :cond_26

    :cond_25
    const/4 v1, 0x4

    invoke-static {v0, v6, v1}, LX/0V6V;->A0o(LX/1aPl;Ljava/lang/Object;I)LX/0Tu3;

    move-result-object v1

    :cond_26
    invoke-static {v0, v1, v6}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v9, :cond_2b

    const v1, -0x6287c494

    invoke-static {v0, v6, v1}, LX/0D59;->A1X(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v7, :cond_27

    if-ne v1, v3, :cond_28

    :cond_27
    const/16 v3, 0x1a

    new-instance v1, LX/0NN8;

    invoke-direct {v1, v6, v2, v11, v3}, LX/0NN8;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_28
    invoke-static {v0, v1, v6}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_6
    move-object v7, v0

    check-cast v7, LX/04iO;

    invoke-static {v7, v2, v4}, LX/0V88;->A1Y(LX/04iO;Landroidx/compose/runtime/MutableState;Z)Z

    move-result v1

    if-eqz v1, :cond_2a

    if-eqz v9, :cond_2a

    const v1, -0x6285466a

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v8}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/gallery/Medium;

    invoke-interface {v5}, LX/1aRl;->CUF()F

    move-result v2

    invoke-interface {v5}, LX/1aRl;->CTj()F

    move-result v1

    invoke-static {v2, v1}, LX/090o;->A00(FF)J

    move-result-wide v1

    invoke-static {v0, v3, v1, v2}, LX/0wvl;->A00(LX/1aPl;Lcom/instagram/common/gallery/Medium;J)Landroidx/compose/runtime/MutableState;

    move-result-object v1

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0qPG;

    sget-object v2, LX/04tJ;->A00:LX/0qPH;

    sget-object v1, LX/04pY;->A01:LX/04pZ;

    invoke-static {v0, v1, v3, v2}, LX/03Jv;->A0A(LX/1aPl;LX/067b;LX/0qPG;LX/0qPH;)V

    :goto_7
    invoke-static {v7, v4}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_29

    const v0, 0x1838df9

    :goto_8
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_29
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2a
    const v1, -0x62801d29

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v6, v0}, LX/04sY;->A00(Landroid/graphics/drawable/Drawable;LX/1aPl;)LX/06Kg;

    move-result-object v3

    sget-object v2, LX/04tJ;->A00:LX/0qPH;

    sget-object v1, LX/04pY;->A01:LX/04pZ;

    invoke-static {v0, v1, v3, v2}, LX/03Jv;->A0I(LX/1aPl;LX/067b;LX/06Kg;LX/0qPH;)V

    goto :goto_7

    :cond_2b
    const v1, -0x62860d5f

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_6

    :cond_2c
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto :goto_9
.end method
