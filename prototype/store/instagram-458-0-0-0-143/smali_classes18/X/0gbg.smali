.class public final LX/0gbg;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yc;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Landroidx/compose/runtime/MutableState;

.field public final synthetic A02:Landroidx/compose/runtime/MutableState;

.field public final synthetic A03:Landroidx/compose/runtime/MutableState;

.field public final synthetic A04:Landroidx/compose/runtime/MutableState;

.field public final synthetic A05:LX/0RU1;

.field public final synthetic A06:LX/0RU1;

.field public final synthetic A07:LX/063v;

.field public final synthetic A08:LX/0oEA;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0D:LX/1aXn;

.field public final synthetic A0E:LX/1aXn;

.field public final synthetic A0F:LX/1aXn;

.field public final synthetic A0G:LX/02bQ;

.field public final synthetic A0H:LX/0Ngq;

.field public final synthetic A0I:LX/1aA8;

.field public final synthetic A0J:Z

.field public final synthetic A0K:Z

.field public final synthetic A0L:Z


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0RU1;LX/063v;LX/0oEA;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/1aXn;LX/02bQ;LX/0Ngq;LX/1aA8;JZZZ)V
    .locals 2

    iput-object p13, p0, LX/0gbg;->A0F:LX/1aXn;

    move/from16 v0, p21

    iput-boolean v0, p0, LX/0gbg;->A0J:Z

    iput-object p9, p0, LX/0gbg;->A09:Ljava/lang/String;

    iput-object p8, p0, LX/0gbg;->A08:LX/0oEA;

    iput-object p7, p0, LX/0gbg;->A07:LX/063v;

    move/from16 v0, p22

    iput-boolean v0, p0, LX/0gbg;->A0K:Z

    iput-object p10, p0, LX/0gbg;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, LX/0gbg;->A0B:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/0gbg;->A0D:LX/1aXn;

    iput-object p5, p0, LX/0gbg;->A05:LX/0RU1;

    iput-object p1, p0, LX/0gbg;->A01:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, LX/0gbg;->A04:Landroidx/compose/runtime/MutableState;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/0gbg;->A0I:LX/1aA8;

    move-wide/from16 v0, p19

    iput-wide v0, p0, LX/0gbg;->A00:J

    move/from16 v0, p23

    iput-boolean v0, p0, LX/0gbg;->A0L:Z

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0gbg;->A0G:LX/02bQ;

    iput-object p6, p0, LX/0gbg;->A06:LX/0RU1;

    iput-object p12, p0, LX/0gbg;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0gbg;->A02:Landroidx/compose/runtime/MutableState;

    iput-object p4, p0, LX/0gbg;->A03:Landroidx/compose/runtime/MutableState;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0gbg;->A0H:LX/0Ngq;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0gbg;->A0E:LX/1aXn;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    move-object/from16 v2, p3

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v20

    check-cast v2, LX/1aPl;

    invoke-static/range {p4 .. p4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    const/4 v1, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, v3, 0x30

    if-nez v0, :cond_0

    move/from16 v0, v20

    invoke-static {v2, v0}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    invoke-static {v3}, LX/0D9D;->A13(I)Z

    move-result v0

    invoke-static {v2, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x710d152

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    move-object/from16 v4, p0

    iget-object v7, v4, LX/0gbg;->A05:LX/0RU1;

    invoke-interface {v7}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v3

    move/from16 v0, v20

    invoke-static {v3, v0}, LX/0D4I;->A1E(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XqS;

    iget-object v11, v0, LX/0XqS;->A02:Ljava/lang/String;

    invoke-interface {v2, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    const/16 v19, 0x0

    if-nez v3, :cond_2

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v3, :cond_3

    :cond_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3, v2}, LX/0355;->A0N(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    :cond_3
    check-cast v9, Landroidx/compose/runtime/MutableState;

    iget-object v3, v4, LX/0gbg;->A0F:LX/1aXn;

    invoke-static {v2, v3}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v8

    iget-boolean v13, v4, LX/0gbg;->A0J:Z

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v2, v6}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v18

    invoke-interface {v2, v13}, LX/1aPl;->ASA(Z)Z

    move-result v3

    invoke-static {v2, v9, v8, v3}, LX/0BRI;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-static {v2, v0, v3}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v3

    const/16 v17, 0x1

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_4

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v3, :cond_5

    :cond_4
    const/16 v22, 0xa

    new-instance v5, LX/0qpU;

    move-object/from16 v21, v5

    move-object/from16 v23, v0

    move-object/from16 v24, v8

    move-object/from16 v25, v9

    move/from16 v26, v13

    invoke-direct/range {v21 .. v26}, LX/0qpU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v2, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v2, v5, v11, v6}, LX/0D4I;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v6, 0x7f134ea7

    invoke-static/range {v20 .. v20}, LX/0D4I;->A12(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v7}, LX/0D4I;->A1F(LX/0RU1;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/0233;->A0f(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v5, v3, v6}, LX/0D6E;->A0q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v15

    iget-object v3, v4, LX/0gbg;->A09:Ljava/lang/String;

    invoke-static {v11, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v32

    iget-object v12, v4, LX/0gbg;->A08:LX/0oEA;

    if-eqz v12, :cond_17

    iget-object v3, v12, LX/0oEA;->A03:LX/0XqS;

    iget-object v3, v3, LX/0XqS;->A02:Ljava/lang/String;

    invoke-static {v3, v11}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_17

    :goto_0
    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v3, v6, v2}, LX/0D9D;->A0o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/056b;

    iget-object v3, v4, LX/0gbg;->A01:Landroidx/compose/runtime/MutableState;

    move-object/from16 v36, v3

    invoke-static {v3, v11}, LX/0D6E;->A1Z(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_16

    const v3, 0x174fe31e

    invoke-interface {v2, v3}, LX/1aPl;->Hms(I)V

    sget-object v14, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_6

    const/16 v10, 0x26

    new-instance v5, LX/0362;

    move-object/from16 v3, v19

    invoke-direct {v5, v7, v3, v10}, LX/0362;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v2, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v2, v5, v14}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    invoke-static {v2, v1}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    if-eqz v13, :cond_7

    invoke-static {v9}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v3

    if-eqz v3, :cond_7

    const/16 v31, 0x1

    if-nez v32, :cond_8

    :cond_7
    const/16 v31, 0x0

    :cond_8
    sget-object v5, LX/067b;->A00:LX/04fZ;

    sget-object v10, LX/04pY;->A01:LX/04pZ;

    invoke-interface {v2, v12}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v13, :cond_9

    if-ne v3, v6, :cond_a

    :cond_9
    const/16 v3, 0x74

    invoke-static {v2, v12, v3}, LX/0G68;->A1n(LX/1aPl;Ljava/lang/Object;I)LX/0G68;

    move-result-object v3

    :cond_a
    invoke-static {v10, v3}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v3

    invoke-static {v2, v3}, LX/0339;->A0Y(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    const-string v3, "account_insights_ai_guidance_card_"

    invoke-static {v3, v11}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v10, v3}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v10

    sget-object v3, LX/04pw;->A05:LX/0cdo;

    invoke-static {v3, v10, v1}, LX/04pY;->A01(LX/0cdo;LX/067b;Z)LX/067b;

    move-result-object v21

    const/high16 v3, -0x41000000    # -0.5f

    invoke-static {v3}, Ljava/lang/Math;->nextUp(F)F

    move-result v3

    neg-float v11, v3

    iget-object v10, v4, LX/0gbg;->A07:LX/063v;

    sget-object v23, LX/00la;->A05:LX/00la;

    move-object/from16 v3, v18

    invoke-static {v2, v9, v3, v8}, LX/0D9D;->A1N(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v2, v0, v3}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v12

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v12, :cond_b

    if-ne v3, v6, :cond_c

    :cond_b
    const/16 v25, 0x12

    new-instance v3, LX/0eOO;

    move-object/from16 v24, v3

    move-object/from16 v26, v8

    move-object/from16 v27, v0

    move-object/from16 v28, v18

    move-object/from16 v29, v9

    invoke-direct/range {v24 .. v29}, LX/0eOO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const-wide/16 v26, 0x0

    move-object/from16 v22, v10

    move-object/from16 v24, v3

    move/from16 v25, v11

    move/from16 v28, v1

    invoke-static/range {v21 .. v28}, LX/04wH;->A00(LX/067b;LX/063v;LX/00la;Lkotlin/jvm/functions/Function1;FJZ)LX/067b;

    move-result-object v18

    if-eqz v16, :cond_d

    invoke-static {v5, v7}, LX/090R;->A00(LX/067b;LX/056b;)LX/067b;

    move-result-object v7

    move-object/from16 v5, v19

    move/from16 v3, v17

    invoke-static {v5, v7, v3}, LX/098u;->A00(LX/0HLU;LX/067b;Z)LX/067b;

    move-result-object v5

    :cond_d
    invoke-interface {v2, v15}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_e

    if-ne v7, v6, :cond_f

    :cond_e
    const/16 v3, 0x3c

    invoke-static {v2, v15, v3}, LX/0D6X;->A14(LX/1aPl;Ljava/lang/String;I)LX/0W2v;

    move-result-object v7

    :cond_f
    move/from16 v3, v17

    invoke-static {v5, v7, v3}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v19

    iget-boolean v3, v4, LX/0gbg;->A0K:Z

    move/from16 v30, v3

    iget-object v3, v4, LX/0gbg;->A0A:Lkotlin/jvm/functions/Function0;

    move-object/from16 v17, v3

    iget-object v5, v4, LX/0gbg;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_10

    const/16 v3, 0x126

    invoke-static {v2, v5, v3}, LX/0D6E;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v7

    :cond_10
    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v8, v4, LX/0gbg;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v8, v0}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_11

    if-ne v5, v6, :cond_12

    :cond_11
    const/16 v3, 0xa

    new-instance v5, LX/0J4G;

    invoke-direct {v5, v0, v8, v3}, LX/0J4G;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v9, v4, LX/0gbg;->A0D:LX/1aXn;

    invoke-static {v2, v9, v0}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v8, :cond_13

    if-ne v3, v6, :cond_14

    :cond_13
    const/16 v3, 0x3f

    invoke-static {v2, v0, v9, v3}, LX/0D6E;->A1F(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0qqc;

    move-result-object v3

    :cond_14
    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v6, v4, LX/0gbg;->A0I:LX/1aA8;

    move-object/from16 v16, v6

    iget-wide v8, v4, LX/0gbg;->A00:J

    iget-boolean v15, v4, LX/0gbg;->A0L:Z

    iget-object v14, v4, LX/0gbg;->A0G:LX/02bQ;

    iget-object v13, v4, LX/0gbg;->A06:LX/0RU1;

    iget-object v12, v4, LX/0gbg;->A0C:Lkotlin/jvm/functions/Function1;

    iget-object v11, v4, LX/0gbg;->A02:Landroidx/compose/runtime/MutableState;

    iget-object v10, v4, LX/0gbg;->A03:Landroidx/compose/runtime/MutableState;

    new-instance v6, LX/0fzx;

    move-object/from16 v33, v6

    move-object/from16 v34, v11

    move-object/from16 v35, v10

    move-object/from16 v37, v13

    move-object/from16 v38, v0

    move-object/from16 v39, v12

    move-object/from16 v40, v14

    move-object/from16 v41, v16

    move/from16 v42, v20

    move-wide/from16 v43, v8

    move/from16 v45, v15

    move/from16 v46, v32

    invoke-direct/range {v33 .. v46}, LX/0fzx;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0XqS;Lkotlin/jvm/functions/Function1;LX/02bQ;LX/1aA8;IJZZ)V

    const v8, 0x2b63c83d

    invoke-static {v2, v6, v8}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v25

    iget-object v9, v4, LX/0gbg;->A0H:LX/0Ngq;

    iget-object v8, v4, LX/0gbg;->A0E:LX/1aXn;

    const/16 v4, 0xf

    new-instance v6, LX/0RsH;

    invoke-direct {v6, v4, v8, v0, v9}, LX/0RsH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v4, 0x6031e7f6

    invoke-static {v2, v6, v4}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v26

    const v27, 0x6180c00

    move-object/from16 v21, v17

    move-object/from16 v22, v7

    move-object/from16 v23, v5

    move-object/from16 v24, v3

    move/from16 v29, v1

    move-object/from16 v17, v2

    move-object/from16 v20, v0

    invoke-static/range {v17 .. v32}, LX/10Qz;->A05(LX/1aPl;LX/067b;LX/067b;LX/0XqS;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/01yc;IIIZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x772cbe43

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_15
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_16
    const v3, -0x2d52b4a6

    invoke-interface {v2, v3}, LX/1aPl;->Hms(I)V

    goto/16 :goto_1

    :cond_17
    move-object/from16 v12, v19

    goto/16 :goto_0

    :cond_18
    invoke-interface {v2}, LX/1aPl;->HkV()V

    goto :goto_2
.end method
