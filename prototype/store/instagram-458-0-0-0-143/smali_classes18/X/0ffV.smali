.class public final LX/0ffV;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0gl1;

.field public final synthetic A03:LX/091p;

.field public final synthetic A04:LX/091D;

.field public final synthetic A05:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

.field public final synthetic A06:LX/067b;

.field public final synthetic A07:LX/067b;

.field public final synthetic A08:LX/067b;

.field public final synthetic A09:LX/067b;

.field public final synthetic A0A:LX/1aNn;

.field public final synthetic A0B:LX/04nX;

.field public final synthetic A0C:LX/0gtQ;

.field public final synthetic A0D:LX/03mO;

.field public final synthetic A0E:LX/0gt0;

.field public final synthetic A0F:LX/0d4D;

.field public final synthetic A0G:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0H:Lkotlin/jvm/functions/Function3;

.field public final synthetic A0I:LX/1aA8;

.field public final synthetic A0J:Z

.field public final synthetic A0K:Z

.field public final synthetic A0L:Z


# direct methods
.method public constructor <init>(LX/0gl1;LX/091p;LX/091D;Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;LX/067b;LX/067b;LX/067b;LX/067b;LX/1aNn;LX/04nX;LX/0gtQ;LX/03mO;LX/0gt0;LX/0d4D;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/1aA8;IIZZZ)V
    .locals 1

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0ffV;->A0H:Lkotlin/jvm/functions/Function3;

    iput-object p10, p0, LX/0ffV;->A0B:LX/04nX;

    iput-object p2, p0, LX/0ffV;->A03:LX/091p;

    move/from16 v0, p18

    iput v0, p0, LX/0ffV;->A01:I

    move/from16 v0, p19

    iput v0, p0, LX/0ffV;->A00:I

    move/from16 v0, p20

    iput-boolean v0, p0, LX/0ffV;->A0L:Z

    iput-object p3, p0, LX/0ffV;->A04:LX/091D;

    iput-object p12, p0, LX/0ffV;->A0D:LX/03mO;

    iput-object p13, p0, LX/0ffV;->A0E:LX/0gt0;

    iput-object p5, p0, LX/0ffV;->A06:LX/067b;

    iput-object p6, p0, LX/0ffV;->A07:LX/067b;

    iput-object p7, p0, LX/0ffV;->A09:LX/067b;

    iput-object p8, p0, LX/0ffV;->A08:LX/067b;

    iput-object p1, p0, LX/0ffV;->A02:LX/0gl1;

    iput-object p4, p0, LX/0ffV;->A05:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    move/from16 v0, p21

    iput-boolean v0, p0, LX/0ffV;->A0K:Z

    move/from16 v0, p22

    iput-boolean v0, p0, LX/0ffV;->A0J:Z

    iput-object p9, p0, LX/0ffV;->A0A:LX/1aNn;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0ffV;->A0I:LX/1aA8;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0ffV;->A0G:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, LX/0ffV;->A0C:LX/0gtQ;

    iput-object p14, p0, LX/0ffV;->A0F:LX/0d4D;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v4, p1

    check-cast v4, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x38d6ab97

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    move-object/from16 v1, p0

    iget-object v3, v1, LX/0ffV;->A0H:Lkotlin/jvm/functions/Function3;

    iget-object v0, v1, LX/0ffV;->A0B:LX/04nX;

    move-object/from16 v25, v0

    iget-object v0, v1, LX/0ffV;->A03:LX/091p;

    move-object/from16 v37, v0

    iget v0, v1, LX/0ffV;->A01:I

    move/from16 v21, v0

    iget v0, v1, LX/0ffV;->A00:I

    move/from16 v20, v0

    iget-boolean v0, v1, LX/0ffV;->A0L:Z

    move/from16 v19, v0

    iget-object v0, v1, LX/0ffV;->A04:LX/091D;

    move-object/from16 v18, v0

    iget-object v0, v1, LX/0ffV;->A0D:LX/03mO;

    move-object/from16 v17, v0

    iget-object v0, v1, LX/0ffV;->A0E:LX/0gt0;

    move-object/from16 v16, v0

    iget-object v14, v1, LX/0ffV;->A06:LX/067b;

    iget-object v13, v1, LX/0ffV;->A07:LX/067b;

    iget-object v12, v1, LX/0ffV;->A09:LX/067b;

    iget-object v11, v1, LX/0ffV;->A08:LX/067b;

    iget-object v10, v1, LX/0ffV;->A02:LX/0gl1;

    iget-object v9, v1, LX/0ffV;->A05:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    iget-boolean v8, v1, LX/0ffV;->A0K:Z

    iget-boolean v7, v1, LX/0ffV;->A0J:Z

    iget-object v6, v1, LX/0ffV;->A0A:LX/1aNn;

    iget-object v5, v1, LX/0ffV;->A0I:LX/1aA8;

    iget-object v2, v1, LX/0ffV;->A0G:Lkotlin/jvm/functions/Function1;

    iget-object v0, v1, LX/0ffV;->A0C:LX/0gtQ;

    iget-object v15, v1, LX/0ffV;->A0F:LX/0d4D;

    new-instance v1, LX/0feX;

    move-object/from16 v29, v15

    move-object/from16 v30, v2

    move-object/from16 v31, v5

    move/from16 v32, v21

    move/from16 v33, v20

    move/from16 v34, v19

    move/from16 v35, v8

    move/from16 v36, v7

    move-object/from16 v21, v13

    move-object/from16 v22, v12

    move-object/from16 v23, v11

    move-object/from16 v24, v6

    move-object/from16 v26, v0

    move-object/from16 v27, v17

    move-object/from16 v28, v16

    move-object v15, v1

    move-object/from16 v16, v10

    move-object/from16 v17, v37

    move-object/from16 v19, v9

    move-object/from16 v20, v14

    invoke-direct/range {v15 .. v36}, LX/0feX;-><init>(LX/0gl1;LX/091p;LX/091D;Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;LX/067b;LX/067b;LX/067b;LX/067b;LX/1aNn;LX/04nX;LX/0gtQ;LX/03mO;LX/0gt0;LX/0d4D;Lkotlin/jvm/functions/Function1;LX/1aA8;IIZZZ)V

    const v0, -0x2a4ac0e

    invoke-static {v4, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v1, v4, v3, v0}, LX/081P;->A1U(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x304aaa38

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto :goto_0
.end method
