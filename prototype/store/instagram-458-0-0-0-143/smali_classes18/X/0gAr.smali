.class public final LX/0gAr;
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

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Z

.field public final A0A:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V
    .locals 1

    iput p10, p0, LX/0gAr;->$t:I

    iput-object p9, p0, LX/0gAr;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0gAr;->A08:Ljava/lang/Object;

    iput-object p3, p0, LX/0gAr;->A03:Ljava/lang/Object;

    iput-boolean p11, p0, LX/0gAr;->A0A:Z

    iput-object p6, p0, LX/0gAr;->A00:Ljava/lang/Object;

    iput-object p8, p0, LX/0gAr;->A02:Ljava/lang/Object;

    iput-object p7, p0, LX/0gAr;->A05:Ljava/lang/Object;

    iput-boolean p12, p0, LX/0gAr;->A09:Z

    iput-object p5, p0, LX/0gAr;->A06:Ljava/lang/Object;

    iput-object p4, p0, LX/0gAr;->A07:Ljava/lang/Object;

    iput-object p1, p0, LX/0gAr;->A04:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    move-object/from16 v13, p1

    move-object/from16 v1, p2

    iget v3, v0, LX/0gAr;->$t:I

    if-eqz v3, :cond_23

    const/4 v2, 0x1

    if-eq v3, v2, :cond_1b

    const/4 v2, 0x2

    if-eq v3, v2, :cond_a

    check-cast v13, LX/1aAZ;

    check-cast v1, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    const/4 v12, 0x0

    invoke-static {v13, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v2, v3, 0x6

    if-nez v2, :cond_0

    invoke-static {v1, v13, v3}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0033;->A03(I)I

    move-result v2

    or-int/2addr v3, v2

    :cond_0
    invoke-static {v3}, LX/0055;->A0m(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_29

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_1

    const v2, 0x28fc2260

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_1
    iget-object v3, v0, LX/0gAr;->A04:Ljava/lang/Object;

    check-cast v3, LX/067b;

    sget-object v26, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v2, v26

    invoke-interface {v3, v2}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v5

    iget-boolean v2, v0, LX/0gAr;->A09:Z

    move/from16 v18, v2

    iget-object v3, v0, LX/0gAr;->A08:Ljava/lang/Object;

    check-cast v3, LX/0vai;

    iget-object v14, v0, LX/0gAr;->A03:Ljava/lang/Object;

    check-cast v14, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v2, v0, LX/0gAr;->A05:Ljava/lang/Object;

    check-cast v2, LX/0o8M;

    iget-object v11, v0, LX/0gAr;->A06:Ljava/lang/Object;

    check-cast v11, LX/0vpx;

    iget-boolean v10, v0, LX/0gAr;->A0A:Z

    iget-object v9, v0, LX/0gAr;->A00:Ljava/lang/Object;

    check-cast v9, LX/0xym;

    iget-object v8, v0, LX/0gAr;->A02:Ljava/lang/Object;

    check-cast v8, LX/1aXn;

    iget-object v4, v0, LX/0gAr;->A01:Ljava/lang/Object;

    move-object/from16 v25, v4

    check-cast v25, Lkotlin/jvm/functions/Function3;

    iget-object v7, v0, LX/0gAr;->A07:Ljava/lang/Object;

    check-cast v7, LX/1aXn;

    invoke-static {v1, v12}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v15

    invoke-static {v1}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, LX/0252;->A03(J)I

    move-result v4

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v1, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v16

    sget-object v24, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v1

    check-cast v6, LX/04iO;

    iget-object v5, v6, LX/04iO;->A0V:LX/0TAM;

    if-nez v5, :cond_2

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    move-object/from16 v5, v24

    invoke-static {v1, v6, v5}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v23, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v5, v23

    invoke-static {v1, v15, v5}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v5

    invoke-static {v1, v0, v5, v4}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v22

    sget-object v4, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v16

    invoke-static {v1, v0, v4}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v21

    const/16 v20, 0x6

    if-eqz v18, :cond_9

    iget-object v0, v3, LX/0vai;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x794dcb81

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    iget-object v0, v14, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0K:LX/0jGL;

    move-object/from16 v18, v0

    iget-object v0, v3, LX/0vai;->A00:LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v30

    iget-boolean v0, v2, LX/0o8M;->A01:Z

    move/from16 v17, v0

    sget-object v14, LX/067b;->A00:LX/04fZ;

    invoke-static {v1, v14}, LX/105c;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v15

    sget-object v3, LX/0tp4;->A00:LX/1WAG;

    const/16 v16, 0x1

    invoke-static/range {v16 .. v16}, LX/0D4I;->A1L(I)LX/0dy5;

    move-result-object v2

    new-instance v0, LX/0T5B;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v13, v0, LX/0T5B;->A01:LX/1aAZ;

    iput-object v3, v0, LX/0T5B;->A00:LX/1WAG;

    iput-object v2, v0, LX/0T5B;->A02:LX/1aXn;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v15, v0, v14}, LX/0D6E;->A0S(LX/067b;LX/067b;LX/067b;)LX/067b;

    move-result-object v14

    const/4 v0, 0x2

    invoke-static {v0}, LX/0D4I;->A1L(I)LX/0dy5;

    move-result-object v2

    new-instance v0, LX/0T5B;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v13, v0, LX/0T5B;->A01:LX/1aAZ;

    iput-object v3, v0, LX/0T5B;->A00:LX/1WAG;

    iput-object v2, v0, LX/0T5B;->A02:LX/1aXn;

    invoke-static {v14, v0}, LX/0D59;->A0S(LX/067b;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/03Dt;->A00(LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04pw;->A05:LX/0cdo;

    move/from16 v0, v16

    invoke-static {v2, v3, v0}, LX/04pY;->A01(LX/0cdo;LX/067b;Z)LX/067b;

    move-result-object v29

    move-object/from16 v27, v18

    move-object/from16 v28, v1

    move/from16 v31, v12

    move/from16 v32, v12

    move/from16 v33, v17

    invoke-static/range {v27 .. v33}, LX/0syQ;->A00(LX/0jGL;LX/1aPl;LX/067b;IIIZ)V

    :goto_0
    invoke-static {v6, v12}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v19, LX/067b;->A00:LX/04fZ;

    iget v13, v11, LX/0vpx;->A0C:F

    move-object/from16 v0, v26

    invoke-static {v0, v13}, LX/04pY;->A0j(LX/067b;F)LX/067b;

    move-result-object v2

    if-nez v10, :cond_8

    iget-object v0, v9, LX/0xym;->A00:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    iget v0, v11, LX/0vpx;->A0B:F

    :goto_1
    const/4 v3, 0x0

    invoke-static {v2, v0, v3, v3, v3}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v0

    iget-boolean v2, v11, LX/0vpx;->A0N:Z

    if-eqz v2, :cond_7

    sget-object v14, LX/04pw;->A03:LX/0cdo;

    :goto_2
    sget-object v2, LX/04qQ;->A01:LX/1aAA;

    invoke-static {v2, v1, v14, v12}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v18

    invoke-static {v1}, LX/0339;->A04(LX/1aPl;)I

    move-result v17

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v16

    invoke-static {v1, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v14

    move-object/from16 v0, v24

    invoke-static {v1, v6, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v15, v23

    move-object/from16 v0, v18

    invoke-static {v1, v0, v15}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v16

    invoke-static {v1, v0, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v15, v22

    move/from16 v0, v17

    invoke-static {v1, v4, v15, v0}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v21

    invoke-static {v1, v14, v0}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v14

    if-nez v10, :cond_6

    const v0, 0x4669fceb

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    move/from16 v0, v20

    invoke-static {v1, v8, v0}, LX/00M7;->A0f(Ljava/lang/Object;LX/1aXn;I)V

    :goto_3
    invoke-static {v6, v12}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v15, 0x36

    move-object/from16 v0, v25

    invoke-static {v14, v1, v0, v15}, LX/081P;->A1U(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    if-nez v10, :cond_5

    const v0, 0x466a050c

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    move/from16 v0, v20

    invoke-static {v1, v7, v0}, LX/00M7;->A0f(Ljava/lang/Object;LX/1aXn;I)V

    :goto_4
    invoke-static {v6, v12}, LX/0D6X;->A1a(LX/04iO;Z)Z

    move-result v15

    if-eqz v10, :cond_4

    const v0, -0x793d8fcf

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    move-object/from16 v0, v26

    invoke-static {v0, v13}, LX/04pY;->A0j(LX/067b;F)LX/067b;

    move-result-object v10

    iget-object v0, v9, LX/0xym;->A00:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, v11, LX/0vpx;->A0B:F

    :goto_5
    invoke-static {v10, v0, v3, v3, v3}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v11

    sget-object v0, LX/04pw;->A04:LX/0cdo;

    invoke-static {v2, v1, v0}, LX/0D59;->A0X(LX/1aAA;LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v10

    invoke-static {v1}, LX/0339;->A04(LX/1aPl;)I

    move-result v9

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v1, v11}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    move-object/from16 v0, v24

    invoke-static {v1, v6, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v23

    invoke-static {v1, v10, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v1, v3, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v22

    invoke-static {v1, v4, v0, v9}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v21

    invoke-static {v1, v2, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v8, v1, v2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v19

    invoke-static {v14, v1, v0}, LX/0D59;->A14(LX/04sO;LX/1aPl;LX/067b;)V

    invoke-interface {v7, v1, v2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6, v15}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_6
    invoke-static {v6, v12, v15}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_2b

    const v0, -0x2a7ab6c2

    goto/16 :goto_e

    :cond_3
    const/4 v0, 0x0

    goto :goto_5

    :cond_4
    const v0, -0x7937329d

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    goto :goto_6

    :cond_5
    const v0, -0x792923b9

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    goto :goto_4

    :cond_6
    const v0, -0x792a2379

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_3

    :cond_7
    sget-object v14, LX/04pw;->A04:LX/0cdo;

    goto/16 :goto_2

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_9
    const v0, -0x79472abd

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_0

    :cond_a
    check-cast v1, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    const/4 v7, 0x0

    invoke-static {v3, v13}, LX/0D9f;->A1M(ILjava/lang/Object;)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_29

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_b

    const v2, -0x40845cc2

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_b
    const v2, -0x2d2c27c8

    invoke-interface {v1, v2}, LX/1aPl;->Hms(I)V

    iget-object v11, v0, LX/0gAr;->A07:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v10, v0, LX/0gAr;->A06:Ljava/lang/Object;

    iget-object v9, v0, LX/0gAr;->A00:Ljava/lang/Object;

    check-cast v9, LX/0WYa;

    iget-object v8, v0, LX/0gAr;->A02:Ljava/lang/Object;

    iget-object v6, v0, LX/0gAr;->A03:Ljava/lang/Object;

    iget-boolean v15, v0, LX/0gAr;->A09:Z

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v14

    const/4 v5, 0x0

    :goto_7
    if-ge v5, v14, :cond_16

    invoke-interface {v11, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0lqa;

    const v2, -0x5e44b5f4

    invoke-interface {v1, v2, v12}, LX/1aPl;->HmZ(ILjava/lang/Object;)V

    instance-of v2, v12, LX/0gAI;

    if-eqz v2, :cond_15

    move-object v2, v12

    check-cast v2, LX/0gAI;

    if-eqz v2, :cond_15

    iget-object v2, v2, LX/0gAI;->A02:Ljava/lang/String;

    if-eqz v2, :cond_15

    invoke-static {v2}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    const-wide/16 v3, 0x0

    cmp-long v2, v16, v3

    if-lez v2, :cond_15

    const v2, -0x6a4db7ec

    invoke-static {v1, v2}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v4

    invoke-static {v1, v10, v12}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_c

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_d

    :cond_c
    const/16 v2, 0x39

    invoke-static {v1, v10, v12, v2}, LX/0SQ2;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0SQ2;

    move-result-object v3

    :cond_d
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v3}, LX/04wH;->A02(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v17

    invoke-static {v1, v7}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v4

    :goto_8
    if-eqz v9, :cond_12

    instance-of v2, v12, LX/0gAH;

    if-nez v2, :cond_12

    const v2, -0x6a488d37

    invoke-interface {v1, v2}, LX/1aPl;->Hms(I)V

    invoke-interface {v12}, LX/0lqa;->Def()Ljava/lang/String;

    move-result-object v19

    invoke-static {v1, v8, v12}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v2, :cond_e

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v2, :cond_f

    :cond_e
    const/16 v2, 0x5b

    new-instance v13, LX/0TYY;

    invoke-direct {v13, v8, v12, v2}, LX/0TYY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v1, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v6, v12}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_10

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_11

    :cond_10
    const/16 v2, 0x5c

    invoke-static {v1, v6, v12, v2}, LX/0D6X;->A0t(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0TYY;

    move-result-object v3

    :cond_11
    check-cast v3, Lkotlin/jvm/functions/Function0;

    move-object/from16 v16, v1

    move-object/from16 v18, v9

    move-object/from16 v20, v13

    move-object/from16 v21, v3

    move/from16 v22, v7

    move/from16 v23, v7

    move/from16 v24, v15

    invoke-static/range {v16 .. v24}, LX/0sdn;->A00(LX/1aPl;LX/067b;LX/0WYa;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    :goto_9
    invoke-static {v4, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v4, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_7

    :cond_12
    const v2, -0x6a42be6d

    invoke-interface {v1, v2}, LX/1aPl;->Hms(I)V

    invoke-interface {v12}, LX/0lqa;->Def()Ljava/lang/String;

    move-result-object v18

    invoke-static {v1, v6, v12}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_13

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_14

    :cond_13
    const/16 v2, 0x5d

    invoke-static {v1, v6, v12, v2}, LX/0D6X;->A0t(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0TYY;

    move-result-object v2

    :cond_14
    check-cast v2, Lkotlin/jvm/functions/Function0;

    instance-of v3, v12, LX/0gAH;

    const/16 v21, 0x20

    move-object/from16 v16, v1

    move-object/from16 v19, v2

    move/from16 v20, v7

    move/from16 v22, v3

    move/from16 v23, v15

    move/from16 v24, v7

    invoke-static/range {v16 .. v24}, LX/0sds;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZZ)V

    goto :goto_9

    :cond_15
    const v2, -0x6a4a8ec6

    invoke-static {v1, v2, v7}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v4

    sget-object v17, LX/067b;->A00:LX/04fZ;

    goto/16 :goto_8

    :cond_16
    invoke-static {v1, v7}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v4

    const v2, -0x2d2b748c

    invoke-interface {v1, v2}, LX/1aPl;->Hms(I)V

    iget-object v12, v0, LX/0gAr;->A08:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v11, v0, LX/0gAr;->A04:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v10, v0, LX/0gAr;->A05:Ljava/lang/Object;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v9

    const/4 v8, 0x0

    :goto_a
    if-ge v8, v9, :cond_2a

    invoke-static {v12, v8}, LX/0020;->A0W(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v11, v6}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_17

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_18

    :cond_17
    const/16 v2, 0x46

    new-instance v5, LX/0U71;

    invoke-direct {v5, v6, v2, v11}, LX/0U71;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    invoke-interface {v1, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_18
    check-cast v5, Lkotlin/jvm/functions/Function0;

    sget-object v13, LX/067b;->A00:LX/04fZ;

    invoke-static {v1, v10, v6}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_19

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_1a

    :cond_19
    const/16 v3, 0x1a

    new-instance v2, LX/0qpz;

    invoke-direct {v2, v6, v10, v3}, LX/0qpz;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v1, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1a
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v2}, LX/04wH;->A02(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v17

    move-object/from16 v16, v1

    move-object/from16 v18, v6

    move-object/from16 v19, v5

    move/from16 v20, v7

    move/from16 v21, v7

    move/from16 v22, v15

    invoke-static/range {v16 .. v22}, LX/0sdr;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_a

    :cond_1b
    check-cast v1, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    const/4 v3, 0x0

    invoke-static {v13, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v4, v5, 0x11

    const/16 v2, 0x10

    const/16 v17, 0x0

    invoke-static {v4, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v1, v5, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_29

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_1c

    const v2, -0x50949f9d

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_1c
    iget-object v7, v0, LX/0gAr;->A08:Ljava/lang/Object;

    check-cast v7, LX/0zcx;

    iget-object v2, v7, LX/0zcx;->A00:LX/0WL8;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_1f

    const/4 v2, 0x1

    if-eq v4, v2, :cond_21

    const/4 v2, 0x2

    if-eq v4, v2, :cond_1d

    const v0, 0x16f6cca4

    invoke-static {v1, v0, v3}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1d
    const v2, 0x16f7a51e    # 4.0009206E-25f

    invoke-interface {v1, v2}, LX/1aPl;->Hms(I)V

    sget-object v12, LX/0WL7;->A0Y:LX/0WL7;

    iget-object v4, v0, LX/0gAr;->A07:Ljava/lang/Object;

    sget-object v2, LX/0mbK;->A03:LX/0mbK;

    if-ne v4, v2, :cond_1e

    const/16 v17, 0x1

    :cond_1e
    iget-boolean v5, v0, LX/0gAr;->A0A:Z

    iget-boolean v4, v0, LX/0gAr;->A09:Z

    iget-object v8, v0, LX/0gAr;->A03:Ljava/lang/Object;

    iget-object v6, v0, LX/0gAr;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/0gAr;->A02:Ljava/lang/Object;

    const/16 v19, 0xb

    new-instance v2, LX/1Oaf;

    move-object/from16 v23, v7

    move-object/from16 v20, v6

    move-object/from16 v21, v8

    move-object/from16 v22, v0

    move-object/from16 v18, v2

    invoke-direct/range {v18 .. v23}, LX/1Oaf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x6a3beff1

    invoke-static {v1, v2, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v14

    goto :goto_c

    :cond_1f
    const v2, 0x16f6d0c7

    invoke-interface {v1, v2}, LX/1aPl;->Hms(I)V

    sget-object v12, LX/0WL7;->A0a:LX/0WL7;

    iget-object v4, v0, LX/0gAr;->A07:Ljava/lang/Object;

    sget-object v2, LX/0mbK;->A03:LX/0mbK;

    if-ne v4, v2, :cond_20

    const/16 v17, 0x1

    :cond_20
    iget-boolean v5, v0, LX/0gAr;->A0A:Z

    iget-boolean v4, v0, LX/0gAr;->A09:Z

    iget-object v10, v0, LX/0gAr;->A03:Ljava/lang/Object;

    iget-object v9, v0, LX/0gAr;->A00:Ljava/lang/Object;

    iget-object v8, v0, LX/0gAr;->A01:Ljava/lang/Object;

    iget-object v6, v0, LX/0gAr;->A05:Ljava/lang/Object;

    iget-object v2, v0, LX/0gAr;->A04:Ljava/lang/Object;

    iget-object v0, v0, LX/0gAr;->A02:Ljava/lang/Object;

    const/16 v19, 0x1

    new-instance v11, LX/1OkA;

    move-object/from16 v20, v8

    move-object/from16 v21, v7

    move-object/from16 v22, v6

    move-object/from16 v23, v0

    move-object/from16 v24, v2

    move-object/from16 v25, v10

    move-object/from16 v26, v9

    move-object/from16 v18, v11

    invoke-direct/range {v18 .. v26}, LX/1OkA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0xe03f869

    goto :goto_b

    :cond_21
    const v2, 0x16f73ece

    invoke-interface {v1, v2}, LX/1aPl;->Hms(I)V

    sget-object v12, LX/0WL7;->A0Z:LX/0WL7;

    iget-object v4, v0, LX/0gAr;->A07:Ljava/lang/Object;

    sget-object v2, LX/0mbK;->A03:LX/0mbK;

    if-ne v4, v2, :cond_22

    const/16 v17, 0x1

    :cond_22
    iget-boolean v5, v0, LX/0gAr;->A0A:Z

    iget-boolean v4, v0, LX/0gAr;->A09:Z

    iget-object v9, v0, LX/0gAr;->A03:Ljava/lang/Object;

    iget-object v8, v0, LX/0gAr;->A00:Ljava/lang/Object;

    iget-object v6, v0, LX/0gAr;->A01:Ljava/lang/Object;

    iget-object v2, v0, LX/0gAr;->A06:Ljava/lang/Object;

    iget-object v0, v0, LX/0gAr;->A02:Ljava/lang/Object;

    const/16 v19, 0x1

    new-instance v11, LX/1Ojd;

    move-object/from16 v18, v11

    move-object/from16 v20, v0

    move-object/from16 v21, v6

    move-object/from16 v22, v2

    move-object/from16 v23, v9

    move-object/from16 v24, v7

    move-object/from16 v25, v8

    invoke-direct/range {v18 .. v25}, LX/1Ojd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x362ad752

    :goto_b
    invoke-static {v1, v11, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v14

    :goto_c
    const v15, 0x180006

    const/16 v16, 0x6

    const/4 v11, 0x0

    move-object v10, v1

    move-object v13, v11

    move/from16 v18, v5

    move/from16 v19, v4

    invoke-static/range {v10 .. v19}, LX/0sRy;->A00(LX/1aPl;LX/067b;LX/0WL7;LX/0sA1;Lkotlin/jvm/functions/Function3;IIZZZ)V

    invoke-static {v1, v3}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2b

    const v0, 0x5ada97a8

    goto/16 :goto_e

    :cond_23
    invoke-static {v13}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    check-cast v1, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x6

    if-nez v2, :cond_24

    invoke-static {v1, v5}, LX/0339;->A08(LX/1aPl;I)I

    move-result v2

    or-int/2addr v3, v2

    :cond_24
    invoke-static {v3}, LX/0055;->A0m(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_29

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_25

    const v2, -0x39181aff

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_25
    iget-object v2, v0, LX/0gAr;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v2, v5}, LX/0020;->A0W(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v1, v14}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v0, LX/0gAr;->A08:Ljava/lang/Object;

    invoke-static {v1, v2, v3}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v3, v0, LX/0gAr;->A06:Ljava/lang/Object;

    check-cast v3, LX/11zt;

    iget-object v11, v0, LX/0gAr;->A07:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/common/session/UserSession;

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_26

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v2, :cond_27

    :cond_26
    const/4 v12, 0x0

    sget-object v13, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v16, 0x0

    const/4 v15, 0x1

    new-instance v10, LX/0SYs;

    invoke-direct/range {v10 .. v16}, LX/0SYs;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    new-instance v4, LX/00nq;

    invoke-direct {v4, v10, v3}, LX/00nq;-><init>(LX/00gp;LX/000a;)V

    const-string v2, "note_"

    invoke-static {v2, v14}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-class v2, LX/0SZD;

    invoke-virtual {v4, v2, v3}, LX/00nq;->A03(Ljava/lang/Class;Ljava/lang/String;)LX/00gq;

    move-result-object v7

    check-cast v7, LX/0SZD;

    invoke-interface {v1, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_27
    check-cast v7, LX/0SZD;

    iget-object v4, v0, LX/0gAr;->A04:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/foundation/pager/PagerState;

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v2, :cond_28

    const/16 v3, 0x9

    new-instance v2, LX/0ouY;

    invoke-direct {v2, v4, v5, v3}, LX/0ouY;-><init>(Landroidx/compose/foundation/pager/PagerState;II)V

    invoke-static {v1, v2}, LX/0D9D;->A0M(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/04dP;

    move-result-object v8

    :cond_28
    check-cast v8, LX/0RU1;

    iget-object v6, v0, LX/0gAr;->A03:Ljava/lang/Object;

    check-cast v6, LX/07An;

    iget-boolean v5, v0, LX/0gAr;->A0A:Z

    iget-object v4, v0, LX/0gAr;->A00:Ljava/lang/Object;

    check-cast v4, LX/0VSw;

    iget-object v3, v0, LX/0gAr;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/0gAr;->A05:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v8}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v22

    iget-boolean v0, v0, LX/0gAr;->A09:Z

    const/16 v18, 0x0

    const/16 v19, 0x810

    const/4 v9, 0x0

    const/high16 v17, 0x6000000

    move-object v8, v1

    move-object v10, v6

    move-object v11, v9

    move-object v12, v7

    move-object v13, v4

    move-object v15, v2

    move-object/from16 v16, v3

    move/from16 v20, v5

    move/from16 v21, v18

    move/from16 v23, v0

    invoke-static/range {v8 .. v23}, LX/0SqT;->A01(LX/1aPl;LX/067b;LX/07An;LX/0GYv;LX/0SZD;LX/0VSw;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIZZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2b

    const v0, 0xdfcca3f

    goto :goto_e

    :cond_29
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto :goto_f

    :cond_2a
    invoke-static {v4, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-boolean v2, v0, LX/0gAr;->A0A:Z

    if-eqz v2, :cond_2c

    const v2, -0x78391ca9

    invoke-interface {v1, v2}, LX/1aPl;->Hms(I)V

    iget-object v5, v0, LX/0gAr;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    const v0, 0x7f1395fa

    invoke-static {v1, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/04pY;->A02:LX/04pZ;

    sget-object v0, LX/04pw;->A02:LX/0cdn;

    invoke-static {v0, v2, v7}, LX/04pY;->A00(LX/0cdn;LX/067b;Z)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A0G(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v1}, LX/0ctD;->A02(LX/1aPl;)LX/0dsE;

    move-result-object v0

    invoke-static {v1, v2, v0, v3, v5}, LX/0ctE;->A0C(LX/1aPl;LX/067b;LX/1aHl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :goto_d
    invoke-static {v4, v7}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_2b

    const v0, 0x72f6d605

    :goto_e
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2b
    :goto_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2c
    const v2, -0x78323663

    invoke-interface {v1, v2}, LX/1aPl;->Hms(I)V

    iget-object v0, v0, LX/0gAr;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/4 v12, 0x2

    const/4 v9, 0x0

    move-object v8, v1

    move-object v10, v0

    move v11, v7

    move v13, v15

    invoke-static/range {v8 .. v13}, LX/0sdl;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;IIZ)V

    goto :goto_d
.end method
