.class public final LX/1Ofd;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Z

.field public final A04:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZZ)V
    .locals 1

    iput p4, p0, LX/1Ofd;->$t:I

    iput-object p1, p0, LX/1Ofd;->A01:Ljava/lang/Object;

    iput-boolean p5, p0, LX/1Ofd;->A03:Z

    iput-object p3, p0, LX/1Ofd;->A02:Ljava/lang/String;

    iput-boolean p6, p0, LX/1Ofd;->A04:Z

    iput-object p2, p0, LX/1Ofd;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v7, p1

    move-object/from16 v9, p2

    iget v2, v1, LX/1Ofd;->$t:I

    if-eqz v2, :cond_3

    const/4 v0, 0x1

    if-eq v2, v0, :cond_a

    check-cast v7, LX/1aXn;

    check-cast v9, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v8

    const/4 v2, 0x0

    invoke-static {v7, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, v8, 0x6

    if-nez v0, :cond_0

    invoke-static {v9, v7}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    invoke-static {v8}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v9, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x5e0d3fd2

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    iget-object v11, v1, LX/1Ofd;->A01:Ljava/lang/Object;

    check-cast v11, Landroidx/compose/animation/core/Animatable;

    iget-boolean v14, v1, LX/1Ofd;->A03:Z

    iget-object v13, v1, LX/1Ofd;->A02:Ljava/lang/String;

    iget-boolean v15, v1, LX/1Ofd;->A04:Z

    iget-object v12, v1, LX/1Ofd;->A00:Ljava/lang/Object;

    check-cast v12, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v2}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v6

    invoke-static {v9}, LX/0339;->A03(LX/1aPl;)I

    move-result v5

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v9, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v9

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_2

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v9, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v6, v4, v3, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9, v7, v8}, LX/0V73;->A1M(Ljava/lang/Object;LX/1aXn;I)V

    sget-object v1, LX/04lP;->A0D:LX/06Jm;

    sget-object v0, LX/04cO;->A02:LX/04cO;

    invoke-virtual {v1, v0}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v1

    new-instance v10, LX/1Lqz;

    invoke-direct/range {v10 .. v15}, LX/1Lqz;-><init>(Landroidx/compose/animation/core/Animatable;Landroidx/compose/runtime/MutableState;Ljava/lang/String;ZZ)V

    const v0, 0x50b7c668

    invoke-static {v9, v1, v10, v0}, LX/0D59;->A15(LX/1aPl;LX/04lM;Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x278fc04a

    goto/16 :goto_3

    :cond_3
    check-cast v9, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0D9D;->A11(I)Z

    move-result v0

    invoke-static {v9, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x504fb04a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    iget-boolean v0, v1, LX/1Ofd;->A04:Z

    const/4 v13, 0x0

    if-eqz v0, :cond_8

    const v0, -0x445a8da0

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f130ecd

    invoke-static {v9, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v13

    :goto_0
    move-object v3, v9

    check-cast v3, LX/04iO;

    invoke-static {v3}, LX/04iO;->A0I(LX/04iO;)V

    sget-object v2, LX/04pY;->A02:LX/04pZ;

    const-string v0, "quote_picker_empty_state"

    invoke-static {v2, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v10

    iget-object v11, v1, LX/1Ofd;->A01:Ljava/lang/Object;

    check-cast v11, LX/0mFy;

    if-eqz v11, :cond_7

    iget-boolean v0, v1, LX/1Ofd;->A03:Z

    if-nez v0, :cond_7

    const v0, -0x44554c65

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    iget-object v8, v1, LX/1Ofd;->A00:Ljava/lang/Object;

    check-cast v8, LX/0wAB;

    iget-object v12, v1, LX/1Ofd;->A02:Ljava/lang/String;

    const/16 v14, 0xc00

    invoke-static {v12}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0R(Ljava/lang/Object;)V

    const v0, -0x305ecbb0

    invoke-static {v9, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x67b5ff1d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    invoke-virtual/range {v8 .. v14}, LX/0wAB;->A02(LX/1aPl;LX/067b;LX/0mFy;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x2b0894c1

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    invoke-static {v3}, LX/04iO;->A0I(LX/04iO;)V

    :goto_1
    invoke-static {v3}, LX/0U4R;->A1b(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x61ca076e

    goto :goto_3

    :cond_7
    const v0, -0x4451e34f

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    iget-object v8, v1, LX/1Ofd;->A00:Ljava/lang/Object;

    check-cast v8, LX/0wAB;

    iget-object v12, v1, LX/1Ofd;->A02:Ljava/lang/String;

    const/16 v14, 0xc00

    invoke-virtual/range {v8 .. v14}, LX/0wAB;->A02(LX/1aPl;LX/067b;LX/0mFy;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_1

    :cond_8
    const v0, -0x44583b6b

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    goto :goto_0

    :cond_9
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_a
    check-cast v9, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v0, v2, 0x11

    const/16 v14, 0x10

    const/4 v4, 0x0

    invoke-static {v0, v14}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v9, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x3e1cb108

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_b
    iget-boolean v0, v1, LX/1Ofd;->A04:Z

    if-eqz v0, :cond_e

    const v0, -0x7fcc2bca

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    iget-object v1, v1, LX/1Ofd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0oWQ;

    iget-object v2, v1, LX/0oWQ;->A04:Ljava/lang/String;

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v2, v1, LX/0oWQ;->A06:Ljava/lang/String;

    :cond_c
    sget-object v1, LX/067b;->A00:LX/04fZ;

    const/high16 v0, 0x41700000    # 15.0f

    invoke-static {v1, v0}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A0P(LX/067b;)LX/067b;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {v9, v1, v2, v0, v4}, LX/0ynt;->A01(LX/1aPl;LX/067b;Ljava/lang/String;II)V

    :goto_2
    invoke-static {v9, v4}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x3dceaf80

    :goto_3
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_d
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_e
    const v0, -0x7fcc141c

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    iget-object v11, v1, LX/1Ofd;->A02:Ljava/lang/String;

    iget-object v12, v1, LX/1Ofd;->A01:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    sget-object v3, LX/067b;->A00:LX/04fZ;

    iget-object v0, v1, LX/1Ofd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oWQ;

    iget-object v2, v0, LX/0oWQ;->A06:Ljava/lang/String;

    const-string v0, "hatch-catalog-action-"

    invoke-static {v3, v0, v2}, LX/0V98;->A0V(LX/067b;Ljava/lang/String;Ljava/lang/String;)LX/067b;

    move-result-object v10

    iget-boolean v0, v1, LX/1Ofd;->A03:Z

    const/high16 v13, 0x30000

    const-wide/16 v15, 0x0

    const/16 v18, 0x1

    move/from16 v17, v0

    invoke-static/range {v9 .. v18}, LX/0wsm;->A01(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJZZ)V

    goto :goto_2
.end method
