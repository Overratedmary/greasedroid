.class public final LX/1Msg;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:F

.field public final A02:J

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;FFIJZ)V
    .locals 1

    iput p10, p0, LX/1Msg;->$t:I

    iput-object p1, p0, LX/1Msg;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/1Msg;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/1Msg;->A03:Ljava/lang/Object;

    iput p8, p0, LX/1Msg;->A01:F

    iput-boolean p13, p0, LX/1Msg;->A0A:Z

    iput-object p3, p0, LX/1Msg;->A07:Ljava/lang/Object;

    iput-object p6, p0, LX/1Msg;->A09:Ljava/lang/String;

    iput-object p7, p0, LX/1Msg;->A08:Ljava/lang/String;

    iput-object p4, p0, LX/1Msg;->A06:Ljava/lang/Object;

    iput p9, p0, LX/1Msg;->A00:F

    iput-wide p11, p0, LX/1Msg;->A02:J

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v11, p0

    move-object/from16 v2, p1

    iget v0, v11, LX/1Msg;->$t:I

    check-cast v2, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    if-eqz v0, :cond_5

    and-int/lit8 v1, v3, 0x3

    const/4 v0, 0x2

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v2, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x35535d71

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {v2}, LX/0D9D;->A0L(LX/1aPl;)Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, LX/0glf;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    check-cast v1, LX/0glf;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0glf;->E0K()Landroid/view/Window;

    move-result-object v3

    :cond_1
    invoke-interface {v2, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    :cond_2
    const/16 v0, 0x20

    invoke-static {v2, v3, v0}, LX/0D6X;->A0k(LX/1aPl;Ljava/lang/Object;I)LX/0Tsu;

    move-result-object v1

    :cond_3
    invoke-static {v2, v1, v3}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v7, v11, LX/1Msg;->A05:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/animation/core/Animatable;

    iget-object v0, v11, LX/1Msg;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/0D4I;->A1D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A1W(Ljava/lang/Object;)Z

    move-result v3

    iget-object v6, v11, LX/1Msg;->A03:Ljava/lang/Object;

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v4, :cond_4

    const/16 v0, 0x6a

    invoke-static {v2, v6, v0}, LX/0D59;->A11(LX/1aPl;Ljava/lang/Object;I)LX/0eUg;

    move-result-object v1

    :cond_4
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x188

    invoke-static {v7, v2, v1, v0, v3}, LX/10Li;->A00(Landroidx/compose/animation/core/Animatable;LX/1aPl;Lkotlin/jvm/functions/Function0;IZ)V

    sget-object v12, LX/04pY;->A01:LX/04pZ;

    iget v9, v11, LX/1Msg;->A01:F

    iget-boolean v10, v11, LX/1Msg;->A0A:Z

    iget-object v8, v11, LX/1Msg;->A07:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/runtime/MutableState;

    iget-object v0, v11, LX/1Msg;->A09:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v0, v11, LX/1Msg;->A08:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v3, v11, LX/1Msg;->A06:Ljava/lang/Object;

    check-cast v3, LX/04fT;

    iget v0, v11, LX/1Msg;->A00:F

    move/from16 v22, v0

    iget-wide v0, v11, LX/1Msg;->A02:J

    move-wide/from16 v24, v0

    invoke-static {v5}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v15

    invoke-static {v2}, LX/0339;->A03(LX/1aPl;)I

    move-result v14

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v2, v12}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    sget-object v11, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v2

    check-cast v0, LX/04iO;

    iget-object v1, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v1, :cond_9

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v2, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x4f59802b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    iget-object v12, v11, LX/1Msg;->A08:Ljava/lang/String;

    iget-object v10, v11, LX/1Msg;->A09:Ljava/lang/String;

    iget-object v9, v11, LX/1Msg;->A03:Ljava/lang/Object;

    check-cast v9, LX/0uzo;

    iget-wide v3, v11, LX/1Msg;->A02:J

    iget-boolean v8, v11, LX/1Msg;->A0A:Z

    iget-object v7, v11, LX/1Msg;->A06:Ljava/lang/Object;

    check-cast v7, LX/0meN;

    iget-object v6, v11, LX/1Msg;->A07:Ljava/lang/Object;

    check-cast v6, LX/0n63;

    iget-object v5, v11, LX/1Msg;->A05:Ljava/lang/Object;

    check-cast v5, LX/04nX;

    invoke-static {v6}, LX/0d3B;->A0P(LX/0n63;)Z

    move-result v0

    const/high16 v14, 0x41000000    # 8.0f

    if-eqz v0, :cond_7

    const/high16 v14, 0x41400000    # 12.0f

    :cond_7
    iget-object v13, v11, LX/1Msg;->A04:Ljava/lang/Object;

    check-cast v13, LX/067b;

    iget v1, v11, LX/1Msg;->A01:F

    iget v0, v11, LX/1Msg;->A00:F

    invoke-static {v13, v1, v0, v14, v0}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v11

    const/4 v14, 0x0

    const/16 v19, 0xc00

    move-object v13, v9

    move-object v15, v7

    move-object/from16 v16, v6

    move-object/from16 v17, v12

    move-object/from16 v18, v10

    move-wide/from16 v20, v3

    move/from16 v22, v8

    move-object v10, v2

    move-object v12, v5

    invoke-static/range {v10 .. v22}, LX/0d3B;->A09(LX/1aPl;LX/067b;LX/04nX;LX/0uzo;LX/0uzo;LX/0meN;LX/0n63;Ljava/lang/String;Ljava/lang/String;IJZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x73639f93

    goto/16 :goto_2

    :cond_8
    invoke-interface {v2}, LX/1aPl;->HkV()V

    goto/16 :goto_3

    :cond_9
    invoke-static {v2, v0, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v15, v13, v12, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_a

    if-ne v11, v4, :cond_b

    :cond_a
    const/16 v1, 0x75

    invoke-static {v2, v7, v1}, LX/0SRY;->A00(LX/1aPl;Ljava/lang/Object;I)LX/0SRY;

    move-result-object v11

    :cond_b
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_c

    const/16 v1, 0x6b

    invoke-static {v2, v6, v1}, LX/0D59;->A11(LX/1aPl;Ljava/lang/Object;I)LX/0eUg;

    move-result-object v1

    :cond_c
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v12, 0x0

    const/16 v17, 0x30

    const/16 v18, 0x4

    move-object v13, v2

    move-object v14, v12

    move-object v15, v11

    move-object/from16 v16, v1

    invoke-static/range {v13 .. v18}, LX/10Li;->A02(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-interface {v2, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_d

    if-ne v11, v4, :cond_e

    :cond_d
    const/16 v1, 0x76

    invoke-static {v2, v7, v1}, LX/0SRY;->A00(LX/1aPl;Ljava/lang/Object;I)LX/0SRY;

    move-result-object v11

    :cond_e
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_f

    const/16 v1, 0x101

    invoke-static {v2, v8, v1}, LX/0D6E;->A1D(LX/1aPl;Ljava/lang/Object;I)LX/0T8Q;

    move-result-object v1

    :cond_f
    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v10, :cond_16

    const v10, 0x1d292f13

    invoke-static {v2, v10}, LX/0D59;->A0n(LX/1aPl;I)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v4, :cond_10

    const/16 v10, 0x6c

    invoke-static {v2, v6, v10}, LX/0D59;->A11(LX/1aPl;Ljava/lang/Object;I)LX/0eUg;

    move-result-object v10

    :cond_10
    invoke-static {v0, v10, v5}, LX/0D4I;->A1I(LX/04iO;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v16

    :goto_0
    const/16 v19, 0x180

    const/16 v20, 0x10

    move-object v15, v11

    move-object/from16 v17, v1

    move/from16 v18, v9

    invoke-static/range {v13 .. v20}, LX/10Li;->A03(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FII)V

    invoke-interface {v8}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/04fT;

    if-eqz v14, :cond_15

    invoke-virtual {v14}, LX/04fT;->A0B()Z

    move-result v1

    if-nez v1, :cond_15

    const v1, 0x1d2b541d

    invoke-static {v2, v7, v1}, LX/0D59;->A1X(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_11

    if-ne v8, v4, :cond_12

    :cond_11
    const/16 v1, 0x77

    invoke-static {v2, v7, v1}, LX/0SRY;->A00(LX/1aPl;Ljava/lang/Object;I)LX/0SRY;

    move-result-object v8

    :cond_12
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_13

    const/16 v1, 0x6d

    invoke-static {v2, v6, v1}, LX/0D59;->A11(LX/1aPl;Ljava/lang/Object;I)LX/0eUg;

    move-result-object v1

    :cond_13
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/high16 v20, 0xc00000

    const/16 v21, 0x100

    move-object/from16 v15, v26

    move-object/from16 v16, v23

    move-object/from16 v17, v8

    move-object/from16 v18, v1

    move/from16 v19, v22

    move-wide/from16 v22, v24

    move-object v11, v2

    move-object v13, v3

    invoke-static/range {v11 .. v23}, LX/10Li;->A01(LX/1aPl;LX/067b;LX/04fT;LX/04fT;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIJ)V

    :goto_1
    invoke-static {v0, v5}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x784ac0f6

    :goto_2
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_14
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_15
    const v1, 0x1d2b541c

    invoke-interface {v2, v1}, LX/1aPl;->Hms(I)V

    goto :goto_1

    :cond_16
    const v10, 0x1d29dd15

    invoke-interface {v2, v10}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v16, 0x0

    goto :goto_0
.end method
