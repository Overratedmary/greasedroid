.class public final LX/0fBj;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:J

.field public final synthetic A03:J

.field public final synthetic A04:J

.field public final synthetic A05:Landroidx/compose/animation/core/Animatable;

.field public final synthetic A06:LX/0ZZd;

.field public final synthetic A07:LX/067b;

.field public final synthetic A08:LX/0glW;

.field public final synthetic A09:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0B:LX/1aXn;

.field public final synthetic A0C:LX/1aXn;

.field public final synthetic A0D:Lkotlin/jvm/functions/Function3;

.field public final synthetic A0E:LX/1aA8;


# direct methods
.method public constructor <init>(Landroidx/compose/animation/core/Animatable;LX/0ZZd;LX/067b;LX/0glW;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;LX/1aA8;FFJJJ)V
    .locals 2

    iput-wide p13, p0, LX/0fBj;->A04:J

    iput-object p5, p0, LX/0fBj;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0fBj;->A06:LX/0ZZd;

    iput-object p1, p0, LX/0fBj;->A05:Landroidx/compose/animation/core/Animatable;

    iput-object p10, p0, LX/0fBj;->A0E:LX/1aA8;

    iput-object p6, p0, LX/0fBj;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0fBj;->A07:LX/067b;

    iput p11, p0, LX/0fBj;->A00:F

    iput-object p4, p0, LX/0fBj;->A08:LX/0glW;

    move-wide/from16 v0, p15

    iput-wide v0, p0, LX/0fBj;->A02:J

    move-wide/from16 v0, p17

    iput-wide v0, p0, LX/0fBj;->A03:J

    iput p12, p0, LX/0fBj;->A01:F

    iput-object p7, p0, LX/0fBj;->A0C:LX/1aXn;

    iput-object p8, p0, LX/0fBj;->A0B:LX/1aXn;

    iput-object p9, p0, LX/0fBj;->A0D:Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v9, p1

    check-cast v9, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    invoke-interface {v9}, LX/1aPl;->DQ9()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v9}, LX/1aPl;->HkV()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x18a8d3eb

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    sget-object v0, LX/04pY;->A01:LX/04pZ;

    invoke-static {v0}, LX/061w;->A00(LX/067b;)LX/067b;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0dWV;

    invoke-direct {v0, v1}, LX/0dWV;-><init>(I)V

    const/4 v8, 0x0

    invoke-static {v2, v0, v8}, LX/04eD;->A01(LX/067b;Lkotlin/jvm/functions/Function1;Z)LX/067b;

    move-result-object v10

    move-object/from16 v11, p0

    iget-wide v5, v11, LX/0fBj;->A04:J

    iget-object v0, v11, LX/0fBj;->A09:Lkotlin/jvm/functions/Function0;

    move-object/from16 v38, v0

    iget-object v7, v11, LX/0fBj;->A06:LX/0ZZd;

    iget-object v0, v11, LX/0fBj;->A05:Landroidx/compose/animation/core/Animatable;

    move-object/from16 v37, v0

    iget-object v0, v11, LX/0fBj;->A0E:LX/1aA8;

    move-object/from16 v23, v0

    iget-object v0, v11, LX/0fBj;->A0A:Lkotlin/jvm/functions/Function1;

    move-object/from16 v36, v0

    iget-object v0, v11, LX/0fBj;->A07:LX/067b;

    move-object/from16 v35, v0

    iget v0, v11, LX/0fBj;->A00:F

    move/from16 v24, v0

    iget-object v0, v11, LX/0fBj;->A08:LX/0glW;

    move-object/from16 v34, v0

    iget-wide v3, v11, LX/0fBj;->A02:J

    iget-wide v1, v11, LX/0fBj;->A03:J

    iget v0, v11, LX/0fBj;->A01:F

    move/from16 v25, v0

    iget-object v0, v11, LX/0fBj;->A0C:LX/1aXn;

    move-object/from16 v33, v0

    iget-object v0, v11, LX/0fBj;->A0B:LX/1aXn;

    move-object/from16 v21, v0

    iget-object v0, v11, LX/0fBj;->A0D:Lkotlin/jvm/functions/Function3;

    move-object/from16 v20, v0

    invoke-static {v8}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v15

    invoke-static {v9}, LX/04mH;->A00(LX/1aPl;)I

    move-result v13

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v14

    invoke-static {v9, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    sget-object v10, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v11, v9

    check-cast v11, LX/04iO;

    iget-object v0, v11, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_3

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v9, v11, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/04qK;->A04:LX/1aXn;

    invoke-static {v9, v15, v0}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v0

    invoke-static {v9, v14, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v10, LX/04qK;->A03:LX/1aXn;

    iget-boolean v0, v11, LX/04iO;->A0L:Z

    if-nez v0, :cond_4

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v14, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    invoke-static {v9, v13}, LX/0D59;->A0l(LX/1aPl;I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v9, v0, v10}, LX/1aPl;->AFp(Ljava/lang/Object;LX/1aXn;)V

    :cond_5
    sget-object v0, LX/04qK;->A05:LX/1aXn;

    invoke-static {v9, v12, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v13, LX/05Ak;->A00:LX/05Ak;

    iget-object v0, v7, LX/0ZZd;->A00:Landroidx/compose/material3/internal/AnchoredDraggableState;

    iget-object v0, v0, Landroidx/compose/material3/internal/AnchoredDraggableState;->A0B:LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v10

    sget-object v0, LX/0m9q;->A02:LX/0m9q;

    invoke-static {v10, v0}, LX/00M7;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v19

    move-object v14, v9

    move-object/from16 v15, v38

    move/from16 v16, v8

    move-wide/from16 v17, v5

    invoke-static/range {v14 .. v19}, LX/10Mh;->A05(LX/1aPl;Lkotlin/jvm/functions/Function0;IJZ)V

    const/16 v26, 0x46

    move-object/from16 v22, v20

    move/from16 v27, v8

    move/from16 v28, v8

    move-wide/from16 v29, v3

    move-wide/from16 v31, v1

    move-object/from16 v12, v37

    move-object v14, v7

    move-object v15, v9

    move-object/from16 v16, v35

    move-object/from16 v17, v34

    move-object/from16 v18, v38

    move-object/from16 v19, v36

    move-object/from16 v20, v33

    invoke-static/range {v12 .. v32}, LX/10Mh;->A03(Landroidx/compose/animation/core/Animatable;LX/0gnK;LX/0ZZd;LX/1aPl;LX/067b;LX/0glW;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;LX/1aA8;FFIIIJJ)V

    invoke-static {v11}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x2e6af8da    # -8.000876E10f

    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_0
.end method
