.class public final LX/0fQk;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:Landroidx/compose/foundation/ScrollState;

.field public final synthetic A01:LX/02i5;

.field public final synthetic A02:LX/0HLU;

.field public final synthetic A03:LX/090V;

.field public final synthetic A04:LX/092N;

.field public final synthetic A05:LX/1aIo;

.field public final synthetic A06:LX/0wA8;

.field public final synthetic A07:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

.field public final synthetic A08:LX/0d4x;

.field public final synthetic A09:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

.field public final synthetic A0A:LX/0glR;

.field public final synthetic A0B:LX/0212;

.field public final synthetic A0C:LX/04nX;

.field public final synthetic A0D:LX/1aXn;

.field public final synthetic A0E:Z

.field public final synthetic A0F:Z

.field public final synthetic A0G:Z


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/ScrollState;LX/02i5;LX/0HLU;LX/090V;LX/092N;LX/1aIo;LX/0wA8;Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;LX/0d4x;Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;LX/0glR;LX/0212;LX/04nX;LX/1aXn;ZZZ)V
    .locals 1

    iput-object p3, p0, LX/0fQk;->A02:LX/0HLU;

    iput-object p6, p0, LX/0fQk;->A05:LX/1aIo;

    iput-object p13, p0, LX/0fQk;->A0C:LX/04nX;

    iput-object p7, p0, LX/0fQk;->A06:LX/0wA8;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0fQk;->A0G:Z

    iput-object p9, p0, LX/0fQk;->A08:LX/0d4x;

    iput-object p8, p0, LX/0fQk;->A07:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    iput-object p10, p0, LX/0fQk;->A09:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iput-object p12, p0, LX/0fQk;->A0B:LX/0212;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0fQk;->A0E:Z

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0fQk;->A0F:Z

    iput-object p1, p0, LX/0fQk;->A00:Landroidx/compose/foundation/ScrollState;

    iput-object p2, p0, LX/0fQk;->A01:LX/02i5;

    iput-object p5, p0, LX/0fQk;->A04:LX/092N;

    iput-object p11, p0, LX/0fQk;->A0A:LX/0glR;

    iput-object p14, p0, LX/0fQk;->A0D:LX/1aXn;

    iput-object p4, p0, LX/0fQk;->A03:LX/090V;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v13, p1

    check-cast v13, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x2

    const/4 v12, 0x0

    const/16 v21, 0x1

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v13, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x34e6aeb2    # -1.0047822E7f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    move-object/from16 v14, p0

    iget-object v6, v14, LX/0fQk;->A02:LX/0HLU;

    invoke-static {v6, v13, v12}, LX/0FNx;->A00(LX/0HHh;LX/1aPl;I)Landroidx/compose/runtime/MutableState;

    move-result-object v4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x2ae4898c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {v0, v5, v13, v12}, LX/0D9f;->A0l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v13, v6}, LX/0D75;->A1H(LX/1aPl;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2

    if-ne v1, v5, :cond_3

    :cond_2
    const/4 v0, 0x3

    new-instance v1, LX/045T;

    invoke-direct {v1, v2, v6, v3, v0}, LX/045T;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v13, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v13, v1, v6}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x1c8a47d2

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    sget-object v0, LX/04lP;->A0M:LX/06Jm;

    invoke-interface {v13, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v13, v6, v1}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_5

    if-ne v11, v5, :cond_6

    :cond_5
    new-instance v0, LX/0drQ;

    invoke-direct {v0, v4, v1, v12}, LX/0drQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v11, LX/04dP;

    invoke-direct {v11, v3, v0}, LX/04dP;-><init>(LX/0Dgm;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v11}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_6
    check-cast v11, LX/0RU1;

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    iget-object v10, v14, LX/0fQk;->A09:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iget-object v1, v14, LX/0fQk;->A05:LX/1aIo;

    instance-of v0, v1, LX/0bVu;

    if-eqz v0, :cond_9

    check-cast v1, LX/0bVu;

    iget v4, v1, LX/0bVu;->A01:I

    iget v3, v1, LX/0bVu;->A00:I

    :goto_0
    sget-object v1, LX/067b;->A00:LX/04fZ;

    iget-object v9, v14, LX/0fQk;->A06:LX/0wA8;

    sget-object v0, LX/090h;->A00:LX/1YAH;

    new-instance v0, LX/0bzu;

    invoke-direct {v0, v9, v12}, LX/0bzu;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/07PN;->A00(LX/067b;Lkotlin/jvm/functions/Function3;)LX/067b;

    move-result-object v1

    iget-boolean v0, v14, LX/0fQk;->A0G:Z

    move/from16 v20, v0

    xor-int/lit8 v0, v0, 0x1

    iget-object v8, v14, LX/0fQk;->A0C:LX/04nX;

    invoke-static {v1, v8, v4, v3, v0}, LX/04tW;->A00(LX/067b;LX/04nX;IIZ)LX/067b;

    move-result-object v1

    new-instance v0, LX/0fwd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v8, v0, LX/0fwd;->A00:LX/04nX;

    invoke-static {v1, v0}, LX/0D59;->A0S(LX/067b;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/03Dt;->A00(LX/067b;)LX/067b;

    move-result-object v19

    invoke-static {v11}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v18

    invoke-static {v2}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v17

    iget-object v1, v14, LX/0fQk;->A08:LX/0d4x;

    sget-object v0, LX/0d4x;->A04:LX/0d4x;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    iget-object v0, v14, LX/0fQk;->A07:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    move-object/from16 v22, v0

    iget-object v7, v14, LX/0fQk;->A0B:LX/0212;

    iget-boolean v0, v14, LX/0fQk;->A0E:Z

    move/from16 v16, v0

    if-eqz v0, :cond_7

    iget-boolean v0, v14, LX/0fQk;->A0F:Z

    const/4 v6, 0x1

    if-eqz v0, :cond_8

    :cond_7
    const/4 v6, 0x0

    :cond_8
    iget-object v5, v14, LX/0fQk;->A00:Landroidx/compose/foundation/ScrollState;

    iget-object v4, v14, LX/0fQk;->A01:LX/02i5;

    iget-object v3, v14, LX/0fQk;->A04:LX/092N;

    iget-object v2, v14, LX/0fQk;->A0A:LX/0glR;

    new-instance v1, LX/0T6L;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v18

    iput-boolean v0, v1, LX/0T6L;->A09:Z

    move/from16 v0, v17

    iput-boolean v0, v1, LX/0T6L;->A08:Z

    iput-boolean v15, v1, LX/0T6L;->A0A:Z

    iput-object v9, v1, LX/0T6L;->A03:LX/0wA8;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/0T6L;->A04:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    iput-object v10, v1, LX/0T6L;->A05:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iput-object v7, v1, LX/0T6L;->A07:LX/0212;

    iput-boolean v6, v1, LX/0T6L;->A0B:Z

    iput-object v5, v1, LX/0T6L;->A00:Landroidx/compose/foundation/ScrollState;

    iput-object v4, v1, LX/0T6L;->A01:LX/02i5;

    iput-object v3, v1, LX/0T6L;->A02:LX/092N;

    iput-object v2, v1, LX/0T6L;->A06:LX/0glR;

    move-object/from16 v0, v19

    invoke-static {v0, v1}, LX/0D59;->A0S(LX/067b;LX/067b;)LX/067b;

    move-result-object v0

    iget-object v5, v14, LX/0fQk;->A0D:LX/1aXn;

    iget-object v4, v14, LX/0fQk;->A03:LX/090V;

    iget-boolean v3, v14, LX/0fQk;->A0F:Z

    invoke-static/range {v21 .. v21}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v15

    invoke-static {v13}, LX/0339;->A03(LX/1aPl;)I

    move-result v14

    invoke-interface {v13}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v13, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v13

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_b

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    const/4 v4, 0x1

    const/4 v3, 0x1

    goto/16 :goto_0

    :cond_a
    invoke-interface {v13}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_b
    invoke-static {v13, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v15, v7, v6, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/0g5Z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0g5Z;->A01:LX/0wA8;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/0g5Z;->A02:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    iput-object v8, v1, LX/0g5Z;->A03:LX/04nX;

    move/from16 v0, v20

    iput-boolean v0, v1, LX/0g5Z;->A05:Z

    iput-object v5, v1, LX/0g5Z;->A04:LX/1aXn;

    iput-object v4, v1, LX/0g5Z;->A00:LX/090V;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v13, v1, v12}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    if-eqz v16, :cond_e

    invoke-static {v11}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v10, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x30519934

    invoke-interface {v13, v0}, LX/1aPl;->Hms(I)V

    const/16 v1, 0x8

    invoke-static {v10, v13, v1}, LX/090h;->A0F(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;LX/1aPl;I)V

    if-nez v3, :cond_d

    const v0, -0x304fa899

    invoke-interface {v13, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v10, v13, v1}, LX/090h;->A0E(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;LX/1aPl;I)V

    :goto_1
    invoke-static {v2, v12}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_2
    move/from16 v0, v21

    invoke-static {v2, v12, v0}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x58a0354d

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_c
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_d
    const v0, -0x304de9e2

    invoke-interface {v13, v0}, LX/1aPl;->Hms(I)V

    goto :goto_1

    :cond_e
    const v0, -0x304d94a2

    invoke-interface {v13, v0}, LX/1aPl;->Hms(I)V

    goto :goto_2
.end method
