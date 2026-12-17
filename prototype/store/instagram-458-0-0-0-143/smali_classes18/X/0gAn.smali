.class public final LX/0gAn;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Landroidx/compose/animation/core/Animatable;

.field public final synthetic A02:Landroidx/compose/animation/core/Animatable;

.field public final synthetic A03:Landroidx/compose/animation/core/Animatable;

.field public final synthetic A04:Landroidx/compose/runtime/MutableState;

.field public final synthetic A05:Landroidx/compose/runtime/MutableState;

.field public final synthetic A06:Landroidx/compose/runtime/MutableState;

.field public final synthetic A07:LX/0bjc;

.field public final synthetic A08:LX/01yc;

.field public final synthetic A09:LX/01yh;

.field public final synthetic A0A:LX/02bQ;

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0bjc;LX/01yc;LX/01yh;LX/02bQ;JZ)V
    .locals 1

    iput-object p7, p0, LX/0gAn;->A07:LX/0bjc;

    iput-boolean p13, p0, LX/0gAn;->A0B:Z

    iput-object p1, p0, LX/0gAn;->A01:Landroidx/compose/animation/core/Animatable;

    iput-wide p11, p0, LX/0gAn;->A00:J

    iput-object p10, p0, LX/0gAn;->A0A:LX/02bQ;

    iput-object p8, p0, LX/0gAn;->A08:LX/01yc;

    iput-object p9, p0, LX/0gAn;->A09:LX/01yh;

    iput-object p2, p0, LX/0gAn;->A02:Landroidx/compose/animation/core/Animatable;

    iput-object p3, p0, LX/0gAn;->A03:Landroidx/compose/animation/core/Animatable;

    iput-object p4, p0, LX/0gAn;->A06:Landroidx/compose/runtime/MutableState;

    iput-object p5, p0, LX/0gAn;->A04:Landroidx/compose/runtime/MutableState;

    iput-object p6, p0, LX/0gAn;->A05:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v5, p1

    move-object/from16 v4, p2

    check-cast v5, LX/067b;

    check-cast v4, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    const/4 v3, 0x0

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_0

    invoke-static {v4, v5}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x335da57b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    move-object/from16 v11, p0

    iget-object v8, v11, LX/0gAn;->A07:LX/0bjc;

    iget-boolean v9, v11, LX/0gAn;->A0B:Z

    iget-object v6, v11, LX/0gAn;->A01:Landroidx/compose/animation/core/Animatable;

    iget-wide v1, v11, LX/0gAn;->A00:J

    iget-object v7, v11, LX/0gAn;->A0A:LX/02bQ;

    iget-object v10, v11, LX/0gAn;->A08:LX/01yc;

    iget-object v0, v11, LX/0gAn;->A09:LX/01yh;

    move-object/from16 v26, v0

    iget-object v0, v11, LX/0gAn;->A02:Landroidx/compose/animation/core/Animatable;

    move-object/from16 v25, v0

    iget-object v0, v11, LX/0gAn;->A03:Landroidx/compose/animation/core/Animatable;

    move-object/from16 v24, v0

    iget-object v0, v11, LX/0gAn;->A06:Landroidx/compose/runtime/MutableState;

    move-object/from16 v23, v0

    iget-object v0, v11, LX/0gAn;->A04:Landroidx/compose/runtime/MutableState;

    move-object/from16 v22, v0

    iget-object v0, v11, LX/0gAn;->A05:Landroidx/compose/runtime/MutableState;

    move-object/from16 v21, v0

    invoke-static {v3}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v14

    invoke-static {v4}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v4, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v15

    sget-object v11, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v4

    check-cast v5, LX/04iO;

    iget-object v0, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_3

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto/16 :goto_2

    :cond_3
    invoke-static {v4, v5, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v14, v12, v15, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v8}, LX/0D6E;->A1V(LX/1aPl;Ljava/lang/Enum;)Z

    move-result v0

    invoke-static {v4, v9, v0}, LX/0D4I;->A1b(LX/1aPl;ZZ)Z

    move-result v11

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_4

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v11, :cond_5

    :cond_4
    const/16 v11, 0x16

    new-instance v0, LX/0C4V;

    invoke-direct {v0, v8, v6, v11, v9}, LX/0C4V;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v5, v0}, LX/0D6E;->A0I(LX/04iO;Lkotlin/jvm/functions/Function0;)LX/04dP;

    move-result-object v0

    :cond_5
    check-cast v0, LX/0RU1;

    sget-object v11, LX/04pY;->A01:LX/04pZ;

    sget-object v13, LX/0bjc;->A02:LX/0bjc;

    const/high16 v14, 0x3f800000    # 1.0f

    if-ne v8, v13, :cond_6

    invoke-static {v6}, LX/020p;->A02(Landroidx/compose/animation/core/Animatable;)F

    move-result v12

    cmpl-float v14, v12, v14

    const/high16 v12, 0x3f800000    # 1.0f

    if-gez v14, :cond_7

    :cond_6
    const/4 v12, 0x0

    :cond_7
    invoke-static {v11, v12}, LX/0Aj5;->A01(LX/067b;F)LX/067b;

    move-result-object v14

    invoke-static {v0}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v12

    invoke-static {v12}, LX/0BRE;->A01(I)F

    move-result v12

    invoke-static {v14, v12}, LX/048n;->A01(LX/067b;F)LX/067b;

    move-result-object v14

    const/16 v15, 0x13

    new-instance v12, LX/0d8B;

    invoke-direct {v12, v10, v0, v15, v9}, LX/0d8B;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v10, 0x41f3947d

    invoke-static {v4, v12, v10}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v12

    const/16 v10, 0x30

    invoke-static {v4, v14, v12, v10, v3}, LX/0b4K;->A02(LX/1aPl;LX/067b;LX/1aXn;II)V

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v12, :cond_8

    const/16 v15, 0x58

    new-instance v14, LX/0SRY;

    invoke-direct {v14, v6, v15}, LX/0SRY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v14}, LX/0D6E;->A0I(LX/04iO;Lkotlin/jvm/functions/Function0;)LX/04dP;

    move-result-object v14

    :cond_8
    check-cast v14, LX/0RU1;

    invoke-static {v0}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v14}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x190b7e4d

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v4, v6, v9}, LX/0D75;->A1T(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v4, v1, v2, v0}, LX/0D4I;->A1Z(LX/1aPl;JZ)Z

    move-result v15

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v15, :cond_9

    if-ne v0, v12, :cond_a

    :cond_9
    const/16 v20, 0x5

    new-instance v0, LX/0eBS;

    move-object v15, v0

    move-wide/from16 v16, v1

    move-object/from16 v18, v6

    move/from16 v19, v9

    invoke-direct/range {v15 .. v20}, LX/0eBS;-><init>(JLjava/lang/Object;ZI)V

    invoke-interface {v4, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v11, v0}, LX/0D4I;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {v4, v0, v3}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    :goto_0
    invoke-static {v5, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v0, LX/0bjc;->A03:LX/0bjc;

    if-eq v8, v0, :cond_c

    invoke-static {v14}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x18f4f5c2

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    :goto_1
    invoke-static {v5, v3}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x379f436c

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_b
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_c
    const v0, -0x18ffe26b

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v8, v13}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v4, v6, v7}, LX/0D75;->A1S(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_d

    if-ne v0, v12, :cond_e

    :cond_d
    const/16 v1, 0x1c

    new-instance v0, LX/0STR;

    invoke-direct {v0, v6, v1, v7}, LX/0STR;-><init>(Landroidx/compose/animation/core/Animatable;IZ)V

    invoke-interface {v4, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    invoke-static {v11, v0}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v2

    const/16 v19, 0x3

    new-instance v1, LX/1Mgf;

    move-object/from16 v16, v22

    move-object/from16 v17, v21

    move-object/from16 v18, v26

    move/from16 v20, v7

    move-object v11, v1

    move-object v12, v6

    move-object/from16 v13, v25

    move-object/from16 v14, v24

    move-object/from16 v15, v23

    invoke-direct/range {v11 .. v20}, LX/1Mgf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v0, -0x51886a15

    invoke-static {v4, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-static {v4, v2, v0, v10, v3}, LX/0b4K;->A02(LX/1aPl;LX/067b;LX/1aXn;II)V

    goto :goto_1

    :cond_f
    const v0, -0x19035ae2

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    goto :goto_0
.end method
