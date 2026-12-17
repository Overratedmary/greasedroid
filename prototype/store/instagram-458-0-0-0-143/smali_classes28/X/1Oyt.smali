.class public final LX/1Oyt;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yc;


# instance fields
.field public final synthetic A00:Landroidx/compose/animation/core/Animatable;

.field public final synthetic A01:Landroidx/compose/runtime/MutableState;

.field public final synthetic A02:Landroidx/compose/runtime/MutableState;

.field public final synthetic A03:Landroidx/compose/runtime/MutableState;

.field public final synthetic A04:LX/067b;

.field public final synthetic A05:LX/067b;

.field public final synthetic A06:LX/0qWK;

.field public final synthetic A07:LX/0qTY;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0B:LX/1aXn;

.field public final synthetic A0C:Z


# direct methods
.method public constructor <init>(Landroidx/compose/animation/core/Animatable;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/067b;LX/067b;LX/0qWK;LX/0qTY;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;Z)V
    .locals 1

    iput-object p7, p0, LX/1Oyt;->A06:LX/0qWK;

    iput-object p9, p0, LX/1Oyt;->A09:Ljava/lang/String;

    iput-object p1, p0, LX/1Oyt;->A00:Landroidx/compose/animation/core/Animatable;

    iput-object p5, p0, LX/1Oyt;->A04:LX/067b;

    iput-object p10, p0, LX/1Oyt;->A08:Ljava/lang/String;

    iput-object p8, p0, LX/1Oyt;->A07:LX/0qTY;

    iput-object p11, p0, LX/1Oyt;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object p12, p0, LX/1Oyt;->A0B:LX/1aXn;

    iput-boolean p13, p0, LX/1Oyt;->A0C:Z

    iput-object p6, p0, LX/1Oyt;->A05:LX/067b;

    iput-object p2, p0, LX/1Oyt;->A03:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, LX/1Oyt;->A02:Landroidx/compose/runtime/MutableState;

    iput-object p4, p0, LX/1Oyt;->A01:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v13, p2

    move-object/from16 v4, p3

    check-cast v13, LX/067b;

    check-cast v4, LX/1aPl;

    invoke-static/range {p4 .. p4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    const/4 v3, 0x0

    move-object/from16 v0, p1

    invoke-static {v3, v0, v13}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_0

    invoke-static {v4, v13}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0D9D;->A13(I)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x3399fa00    # -6.0299264E7f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    sget-object v10, LX/067b;->A00:LX/04fZ;

    sget-object v1, LX/04pY;->A01:LX/04pZ;

    sget-object v5, LX/04pw;->A06:Landroidx/compose/ui/Alignment;

    move-object/from16 v6, p0

    iget-object v11, v6, LX/1Oyt;->A06:LX/0qWK;

    iget-object v0, v6, LX/1Oyt;->A09:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v9, v6, LX/1Oyt;->A00:Landroidx/compose/animation/core/Animatable;

    iget-object v0, v6, LX/1Oyt;->A04:LX/067b;

    move-object/from16 v36, v0

    iget-object v0, v6, LX/1Oyt;->A08:Ljava/lang/String;

    move-object/from16 v35, v0

    iget-object v8, v6, LX/1Oyt;->A07:LX/0qTY;

    iget-object v7, v6, LX/1Oyt;->A0A:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/1Oyt;->A0B:LX/1aXn;

    move-object/from16 v34, v0

    iget-boolean v0, v6, LX/1Oyt;->A0C:Z

    move/from16 v17, v0

    iget-object v0, v6, LX/1Oyt;->A05:LX/067b;

    move-object/from16 v26, v0

    iget-object v0, v6, LX/1Oyt;->A03:Landroidx/compose/runtime/MutableState;

    move-object/from16 v33, v0

    iget-object v0, v6, LX/1Oyt;->A02:Landroidx/compose/runtime/MutableState;

    move-object/from16 v32, v0

    iget-object v0, v6, LX/1Oyt;->A01:Landroidx/compose/runtime/MutableState;

    move-object/from16 v31, v0

    invoke-static {v5, v3}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v14

    invoke-static {v4}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, LX/0252;->A03(J)I

    move-result v15

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v4, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    sget-object v23, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v4

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_2

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    move-object/from16 v0, v23

    invoke-static {v4, v1, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v22, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v0, v22

    invoke-static {v4, v14, v12, v0}, LX/0V69;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v21

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    sget-object v20, LX/04qK;->A03:LX/1aXn;

    move-object/from16 v0, v20

    invoke-static {v4, v12, v0}, LX/0T75;->A1H(LX/1aPl;Ljava/lang/Object;LX/1aXn;)Lkotlin/jvm/functions/Function1;

    move-result-object v19

    move-object/from16 v0, v19

    invoke-static {v4, v6, v0}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v18

    sget-object v6, LX/05Ak;->A00:LX/05Ak;

    const/high16 v12, 0x42ac0000    # 86.0f

    invoke-static {v13, v12}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v5, v3}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v16

    invoke-static {v4}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v4, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v13

    move-object/from16 v0, v23

    invoke-static {v4, v1, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v15, v22

    move-object/from16 v0, v16

    invoke-static {v4, v0, v15}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v21

    invoke-static {v4, v5, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v5, v20

    move-object/from16 v0, v19

    invoke-static {v4, v0, v5, v14}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v18

    invoke-static {v4, v13, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    if-eqz v11, :cond_13

    iget-object v13, v11, LX/0qWK;->A02:LX/0qDT;

    if-eqz v13, :cond_14

    const v0, 0x30b76ebd

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    const/16 v28, 0x180

    move-object/from16 v25, v4

    move-object/from16 v27, v13

    move/from16 v29, v3

    move/from16 v30, v17

    invoke-static/range {v25 .. v30}, LX/10jA;->A0A(LX/1aPl;LX/067b;LX/0qDT;IIZ)V

    :goto_0
    invoke-static {v1, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v14, LX/04pw;->A07:Landroidx/compose/ui/Alignment;

    invoke-virtual {v6, v14, v10}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A0W(LX/067b;)LX/067b;

    move-result-object v16

    invoke-interface {v4, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_4

    :cond_3
    const/16 v0, 0x28

    move-object/from16 v15, v32

    move-object/from16 v5, v33

    invoke-static {v4, v7, v15, v5, v0}, LX/0V6V;->A17(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/1Lcd;

    move-result-object v15

    :cond_4
    check-cast v15, Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x0

    move-object/from16 v0, v16

    invoke-static {v0, v5, v5, v15, v2}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v0

    if-eqz v13, :cond_12

    if-eqz v17, :cond_12

    :goto_1
    invoke-static {v14, v3}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v17

    invoke-static {v4}, LX/0339;->A04(LX/1aPl;)I

    move-result v16

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v4, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v15

    move-object/from16 v0, v23

    invoke-static {v4, v1, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v14, v22

    move-object/from16 v0, v17

    invoke-static {v4, v0, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v21

    invoke-static {v4, v13, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v14, v20

    move/from16 v13, v16

    move-object/from16 v0, v19

    invoke-static {v4, v0, v14, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v18

    invoke-static {v4, v15, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v0, 0x7f0806c0

    invoke-static {v4, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v14

    invoke-static {v10}, LX/04pY;->A0T(LX/067b;)LX/067b;

    move-result-object v0

    const/4 v13, 0x0

    invoke-static {v4, v0, v14}, LX/03Jv;->A0G(LX/1aPl;LX/067b;LX/06Kg;)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v11, :cond_b

    const v0, -0x14e852d3

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    if-eqz v24, :cond_7

    const v0, -0x14e8003d

    invoke-static {v6, v4, v10, v0}, LX/0V69;->A0H(LX/05Ak;LX/1aPl;LX/067b;I)LX/067b;

    move-result-object v0

    invoke-static {v0, v12}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v5

    sget-object v0, LX/04pw;->A01:LX/0cdn;

    invoke-static {v0, v5, v3}, LX/04pY;->A00(LX/0cdn;LX/067b;Z)LX/067b;

    move-result-object v5

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v5, v0, v13}, LX/03SI;->A01(LX/067b;FF)LX/067b;

    move-result-object v6

    invoke-interface {v4, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_6

    :cond_5
    const/16 v0, 0x116

    invoke-static {v4, v9, v0}, LX/0G68;->A1n(LX/1aPl;Ljava/lang/Object;I)LX/0G68;

    move-result-object v5

    :cond_6
    move-object/from16 v0, v36

    invoke-static {v6, v0, v5}, LX/0V87;->A0o(LX/067b;LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v5

    move-object/from16 v0, v24

    invoke-static {v4, v5, v0, v3, v3}, LX/10jA;->A0D(LX/1aPl;LX/067b;Ljava/lang/String;II)V

    :goto_2
    invoke-static {v1, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_3
    invoke-static {v1, v3, v2}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, -0x1a1bbae8

    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_5

    :cond_7
    const v0, -0x14de97ed

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    iget-boolean v0, v11, LX/0qWK;->A06:Z

    if-eqz v0, :cond_a

    new-instance v7, LX/0S9i;

    move-object v12, v7

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v35

    move/from16 v17, v3

    invoke-direct/range {v12 .. v17}, LX/0S9i;-><init>(LX/04eQ;LX/00IE;Ljava/lang/Integer;Ljava/lang/String;Z)V

    :goto_4
    invoke-static {v6, v10}, LX/0T83;->A0b(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0, v2}, LX/0T83;->A0u(LX/067b;Z)LX/067b;

    move-result-object v8

    invoke-interface {v4, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_9

    :cond_8
    const/16 v0, 0x117

    invoke-static {v4, v9, v0}, LX/0G68;->A1n(LX/1aPl;Ljava/lang/Object;I)LX/0G68;

    move-result-object v6

    :cond_9
    invoke-static {v8, v6}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v6

    const/high16 v0, 0x42c40000    # 98.0f

    invoke-static {v6, v0}, LX/04pY;->A0q(LX/067b;F)LX/067b;

    move-result-object v6

    move-object/from16 v0, v36

    invoke-interface {v6, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v9

    iget-object v6, v11, LX/0qWK;->A00:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    iget-boolean v0, v11, LX/0qWK;->A05:Z

    const v15, 0x1ffb6c

    const/4 v13, 0x3

    const/4 v14, 0x6

    move-object v8, v4

    move-object v10, v6

    move-object v11, v7

    move-object v12, v5

    move/from16 v16, v0

    invoke-static/range {v8 .. v16}, LX/0S9U;->A0E(LX/1aPl;LX/067b;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;LX/0gg0;Ljava/lang/Integer;IIIZ)V

    goto :goto_2

    :cond_a
    iget-object v7, v11, LX/0qWK;->A01:LX/0gg0;

    goto :goto_4

    :cond_b
    const v0, -0x14d20b30

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    iget-object v11, v8, LX/0qTY;->A04:Ljava/lang/String;

    invoke-static {v4}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v13

    invoke-static {v6, v10}, LX/0T83;->A0b(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0, v2}, LX/0T83;->A0u(LX/067b;Z)LX/067b;

    move-result-object v10

    invoke-interface {v4, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_d

    :cond_c
    const/16 v0, 0x118

    invoke-static {v4, v9, v0}, LX/0G68;->A1n(LX/1aPl;Ljava/lang/Object;I)LX/0G68;

    move-result-object v6

    :cond_d
    invoke-static {v10, v6}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v6

    const/high16 v0, 0x42c40000    # 98.0f

    invoke-static {v6, v0}, LX/04pY;->A0q(LX/067b;F)LX/067b;

    move-result-object v10

    invoke-static/range {v31 .. v31}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static/range {v32 .. v32}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    const/4 v9, 0x1

    if-eqz v0, :cond_f

    :cond_e
    const/4 v9, 0x0

    :cond_f
    move-object/from16 v0, v34

    invoke-static {v4, v7, v0, v8}, LX/0V98;->A1T(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_10

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_11

    :cond_10
    const/16 v6, 0x29

    move-object/from16 v0, v34

    invoke-static {v4, v0, v8, v7, v6}, LX/0V6V;->A17(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/1Lcd;

    move-result-object v6

    :cond_11
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v10, v5, v5, v6, v9}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v10

    const/16 v12, 0x7ff8

    move-object v9, v4

    invoke-static/range {v9 .. v14}, LX/0S9U;->A0T(LX/1aPl;LX/067b;Ljava/lang/String;IJ)V

    goto/16 :goto_3

    :cond_12
    sget-object v14, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    goto/16 :goto_1

    :cond_13
    const/4 v13, 0x0

    :cond_14
    const v0, 0x30bb1820

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    iget-object v0, v8, LX/0qTY;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v16, v0

    move-object/from16 v0, v26

    invoke-static {v0, v12}, LX/0D75;->A0U(LX/067b;F)LX/067b;

    move-result-object v5

    const-string v0, "notes_create_friend_app_avatar"

    invoke-static {v5, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v15

    sget-object v14, LX/04tJ;->A00:LX/0qPH;

    sget-object v5, LX/10jA;->A02:LX/03Qu;

    move-object/from16 v0, v16

    invoke-static {v4, v15, v14, v0, v5}, LX/03Rs;->A0G(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;LX/03Qu;)V

    goto/16 :goto_0

    :cond_15
    invoke-interface {v4}, LX/1aPl;->HkV()V

    :cond_16
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
