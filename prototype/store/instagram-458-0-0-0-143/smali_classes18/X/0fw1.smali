.class public final LX/0fw1;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:LX/0XsW;

.field public final synthetic A01:LX/0bJr;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;

.field public final synthetic A08:Lkotlin/jvm/functions/Function1;

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(LX/0XsW;LX/0bJr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V
    .locals 1

    iput-object p2, p0, LX/0fw1;->A01:LX/0bJr;

    iput-object p1, p0, LX/0fw1;->A00:LX/0XsW;

    iput-object p6, p0, LX/0fw1;->A08:Lkotlin/jvm/functions/Function1;

    iput-boolean p10, p0, LX/0fw1;->A09:Z

    iput-object p3, p0, LX/0fw1;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0fw1;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0fw1;->A02:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/0fw1;->A07:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/0fw1;->A05:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, LX/0fw1;->A06:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v11, p2

    check-cast v11, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    const/4 v0, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v2, v3, 0x11

    const/16 v1, 0x10

    const/16 v27, 0x1

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v11, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x19a6364d

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_0
    move-object/from16 v3, p0

    iget-object v2, v3, LX/0fw1;->A01:LX/0bJr;

    iget-object v14, v2, LX/0bJr;->A00:LX/0atd;

    iget-object v15, v3, LX/0fw1;->A00:LX/0XsW;

    if-eqz v15, :cond_8

    sget-object v22, LX/0bLY;->A01:LX/02bQ;

    :goto_0
    iget-object v9, v3, LX/0fw1;->A08:Lkotlin/jvm/functions/Function1;

    iget-boolean v1, v3, LX/0fw1;->A09:Z

    const/4 v4, 0x4

    new-instance v6, LX/1Lmw;

    invoke-direct {v6, v1, v4}, LX/1Lmw;-><init>(ZI)V

    const v5, -0x78d1a5b7

    invoke-static {v11, v6, v5}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v21

    iget-object v8, v3, LX/0fw1;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v7, v3, LX/0fw1;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v6, v3, LX/0fw1;->A02:Lkotlin/jvm/functions/Function0;

    iget-object v5, v3, LX/0fw1;->A07:Lkotlin/jvm/functions/Function1;

    const/16 v25, 0x84

    const/4 v12, 0x0

    const v23, 0x186000

    move-object v13, v12

    move/from16 v24, v0

    move/from16 v26, v1

    move-object/from16 v16, v8

    move-object/from16 v17, v7

    move-object/from16 v18, v6

    move-object/from16 v19, v9

    move-object/from16 v20, v5

    invoke-static/range {v11 .. v27}, LX/0bLY;->A01(LX/1aPl;LX/067b;LX/04nN;LX/0atd;LX/0XsW;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;IIIZZ)V

    iget-object v5, v2, LX/0bJr;->A0F:Ljava/lang/String;

    sget-object v17, LX/0WL9;->A07:LX/0WL9;

    const/16 v22, 0x30

    const/16 v23, 0x3c

    const/4 v6, 0x0

    move-object v15, v11

    move-object/from16 v16, v12

    move-object/from16 v18, v5

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    invoke-static/range {v15 .. v23}, LX/0sQF;->A00(LX/1aPl;LX/067b;LX/0WL9;Ljava/lang/String;Ljava/lang/String;LX/1aXn;LX/0Ngq;II)V

    if-nez v1, :cond_7

    const v5, -0x7de86dd0

    invoke-interface {v11, v5}, LX/1aPl;->Hms(I)V

    iget-object v5, v2, LX/0bJr;->A07:LX/0nIr;

    move-object v13, v14

    move-object v14, v5

    move v15, v0

    move/from16 v16, v4

    invoke-static/range {v11 .. v16}, LX/0sPF;->A00(LX/1aPl;LX/067b;LX/0atd;LX/0nIr;II)V

    const v5, 0x7f13035e

    invoke-static {v11, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v9

    iget-object v8, v3, LX/0fw1;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v11, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v7, :cond_1

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v7, :cond_2

    :cond_1
    new-instance v5, LX/0URq;

    invoke-direct {v5, v8, v4}, LX/0URq;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v11, v9, v5}, LX/0e7B;->A04(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v0}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v5

    :goto_1
    if-eqz v1, :cond_6

    const v7, -0x7de1b059

    invoke-interface {v11, v7}, LX/1aPl;->Hms(I)V

    sget-object v8, LX/0WDW;->A00:Ljava/util/List;

    invoke-interface {v11, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_3

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v7, :cond_4

    :cond_3
    invoke-static {v11, v8}, LX/0D59;->A12(LX/1aPl;Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v9

    :cond_4
    check-cast v9, LX/02bQ;

    iget-object v8, v2, LX/0bJr;->A06:LX/0nIr;

    iget-object v10, v2, LX/0bJr;->A07:LX/0nIr;

    instance-of v7, v10, LX/0VuG;

    if-eqz v7, :cond_5

    check-cast v10, LX/0VuG;

    if-eqz v10, :cond_5

    iget-object v7, v10, LX/0VuG;->A00:Ljava/lang/Object;

    check-cast v7, LX/0XP9;

    if-eqz v7, :cond_5

    iget-object v6, v7, LX/0XP9;->A01:LX/0ZTO;

    :cond_5
    iget-object v7, v2, LX/0bJr;->A01:LX/0WDW;

    iget-object v3, v3, LX/0fw1;->A06:Lkotlin/jvm/functions/Function1;

    const/16 v19, 0x20

    move-object v13, v7

    move-object v14, v6

    move-object v15, v8

    move-object/from16 v16, v3

    move-object/from16 v17, v9

    move/from16 v18, v0

    invoke-static/range {v11 .. v19}, LX/0YK7;->A00(LX/1aPl;LX/067b;LX/0WDW;LX/0ZTO;LX/0nIr;Lkotlin/jvm/functions/Function1;LX/02bQ;II)V

    :goto_2
    invoke-static {v5, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_b

    const/4 v3, 0x1

    if-eq v6, v3, :cond_a

    const/4 v3, 0x2

    if-eq v6, v3, :cond_9

    const/4 v3, 0x3

    if-eq v6, v3, :cond_d

    const v1, 0x14b6f54c

    invoke-static {v11, v5, v1, v0}, LX/0339;->A0v(LX/1aPl;LX/04iO;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_6
    const v6, -0x7dda6cb6

    invoke-interface {v11, v6}, LX/1aPl;->Hms(I)V

    iget-object v7, v2, LX/0bJr;->A01:LX/0WDW;

    iget-object v3, v3, LX/0fw1;->A06:Lkotlin/jvm/functions/Function1;

    move-object v13, v7

    move-object v14, v3

    move v15, v0

    move/from16 v16, v4

    invoke-static/range {v11 .. v16}, LX/0YK9;->A00(LX/1aPl;LX/067b;LX/0WDW;Lkotlin/jvm/functions/Function1;II)V

    goto :goto_2

    :cond_7
    const v5, -0x7de3c7d3

    invoke-static {v11, v5, v0}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v5

    goto :goto_1

    :cond_8
    sget-object v22, LX/0bLY;->A00:LX/02bQ;

    goto/16 :goto_0

    :cond_9
    const v3, 0x14b75240

    invoke-interface {v11, v3}, LX/1aPl;->Hms(I)V

    iget-object v2, v2, LX/0bJr;->A09:LX/0nIr;

    sget-object v9, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_3

    :cond_a
    const v3, 0x14b73300

    invoke-interface {v11, v3}, LX/1aPl;->Hms(I)V

    iget-object v2, v2, LX/0bJr;->A09:LX/0nIr;

    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_3

    :cond_b
    const v3, 0x14b706a6

    invoke-interface {v11, v3}, LX/1aPl;->Hms(I)V

    iget-object v2, v2, LX/0bJr;->A03:LX/0nIr;

    sget-object v13, LX/0WL9;->A09:LX/0WL9;

    const v15, 0x36030

    const/16 v16, 0x4c

    move-object v14, v2

    move/from16 v17, v0

    move/from16 v18, v27

    move/from16 v19, v27

    move/from16 v20, v0

    move/from16 v21, v1

    invoke-static/range {v11 .. v21}, LX/0a4H;->A01(LX/1aPl;LX/067b;LX/0WL9;LX/0nIr;IIZZZZZ)V

    goto :goto_4

    :cond_c
    invoke-interface {v11}, LX/1aPl;->HkV()V

    goto :goto_5

    :cond_d
    const v3, 0x14b771c2

    invoke-interface {v11, v3}, LX/1aPl;->Hms(I)V

    iget-object v2, v2, LX/0bJr;->A09:LX/0nIr;

    sget-object v9, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_3
    move-object v6, v11

    move-object v7, v12

    move-object v8, v2

    move/from16 v10, v22

    move v11, v4

    move v12, v1

    invoke-static/range {v6 .. v12}, LX/0YK8;->A00(LX/1aPl;LX/067b;LX/0nIr;Ljava/lang/Integer;IIZ)V

    :goto_4
    invoke-static {v5, v0}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x7a592396

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_e
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
