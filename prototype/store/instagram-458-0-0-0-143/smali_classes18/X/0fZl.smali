.class public final LX/0fZl;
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

.field public final synthetic A05:LX/1YAH;

.field public final synthetic A06:LX/1aIo;

.field public final synthetic A07:LX/0wA8;

.field public final synthetic A08:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

.field public final synthetic A09:LX/0d4x;

.field public final synthetic A0A:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

.field public final synthetic A0B:LX/0glR;

.field public final synthetic A0C:LX/0212;

.field public final synthetic A0D:LX/04nX;

.field public final synthetic A0E:LX/1aXn;

.field public final synthetic A0F:Z

.field public final synthetic A0G:Z

.field public final synthetic A0H:Z


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/ScrollState;LX/02i5;LX/0HLU;LX/090V;LX/092N;LX/1YAH;LX/1aIo;LX/0wA8;Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;LX/0d4x;Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;LX/0glR;LX/0212;LX/04nX;LX/1aXn;ZZZ)V
    .locals 1

    iput-object p6, p0, LX/0fZl;->A05:LX/1YAH;

    iput-object p3, p0, LX/0fZl;->A02:LX/0HLU;

    iput-object p7, p0, LX/0fZl;->A06:LX/1aIo;

    iput-object p14, p0, LX/0fZl;->A0D:LX/04nX;

    iput-object p8, p0, LX/0fZl;->A07:LX/0wA8;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0fZl;->A0H:Z

    iput-object p10, p0, LX/0fZl;->A09:LX/0d4x;

    iput-object p9, p0, LX/0fZl;->A08:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    iput-object p11, p0, LX/0fZl;->A0A:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iput-object p13, p0, LX/0fZl;->A0C:LX/0212;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0fZl;->A0F:Z

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0fZl;->A0G:Z

    iput-object p1, p0, LX/0fZl;->A00:Landroidx/compose/foundation/ScrollState;

    iput-object p2, p0, LX/0fZl;->A01:LX/02i5;

    iput-object p5, p0, LX/0fZl;->A04:LX/092N;

    iput-object p12, p0, LX/0fZl;->A0B:LX/0glR;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0fZl;->A0E:LX/1aXn;

    iput-object p4, p0, LX/0fZl;->A03:LX/090V;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v8, p1

    check-cast v8, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v8, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x59987645

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    move-object/from16 v1, p0

    iget-object v7, v1, LX/0fZl;->A05:LX/1YAH;

    if-nez v7, :cond_1

    sget-object v7, LX/090h;->A00:LX/1YAH;

    :cond_1
    iget-object v0, v1, LX/0fZl;->A02:LX/0HLU;

    move-object/from16 v28, v0

    iget-object v0, v1, LX/0fZl;->A06:LX/1aIo;

    move-object/from16 v27, v0

    iget-object v0, v1, LX/0fZl;->A0D:LX/04nX;

    move-object/from16 v17, v0

    iget-object v0, v1, LX/0fZl;->A07:LX/0wA8;

    move-object/from16 v16, v0

    iget-boolean v14, v1, LX/0fZl;->A0H:Z

    iget-object v13, v1, LX/0fZl;->A09:LX/0d4x;

    iget-object v12, v1, LX/0fZl;->A08:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    iget-object v11, v1, LX/0fZl;->A0A:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iget-object v10, v1, LX/0fZl;->A0C:LX/0212;

    iget-boolean v9, v1, LX/0fZl;->A0F:Z

    iget-boolean v6, v1, LX/0fZl;->A0G:Z

    iget-object v5, v1, LX/0fZl;->A00:Landroidx/compose/foundation/ScrollState;

    iget-object v4, v1, LX/0fZl;->A01:LX/02i5;

    iget-object v3, v1, LX/0fZl;->A04:LX/092N;

    iget-object v2, v1, LX/0fZl;->A0B:LX/0glR;

    iget-object v0, v1, LX/0fZl;->A0E:LX/1aXn;

    iget-object v15, v1, LX/0fZl;->A03:LX/090V;

    new-instance v1, LX/0fQk;

    move-object/from16 v23, v0

    move/from16 v24, v14

    move/from16 v25, v9

    move/from16 v26, v6

    move-object/from16 v18, v13

    move-object/from16 v19, v11

    move-object/from16 v20, v2

    move-object/from16 v21, v10

    move-object/from16 v22, v17

    move-object v13, v15

    move-object v14, v3

    move-object/from16 v15, v27

    move-object/from16 v17, v12

    move-object v9, v1

    move-object v10, v5

    move-object v11, v4

    move-object/from16 v12, v28

    invoke-direct/range {v9 .. v26}, LX/0fQk;-><init>(Landroidx/compose/foundation/ScrollState;LX/02i5;LX/0HLU;LX/090V;LX/092N;LX/1aIo;LX/0wA8;Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;LX/0d4x;Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;LX/0glR;LX/0212;LX/04nX;LX/1aXn;ZZZ)V

    const v0, 0x755f253e

    invoke-static {v8, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const/4 v0, 0x6

    invoke-interface {v7, v8, v1, v0}, LX/1YAH;->A8P(LX/1aPl;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x2c9572b8

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto :goto_0
.end method
