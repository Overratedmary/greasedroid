.class public final LX/0fd5;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/067b;

.field public final synthetic A02:LX/04eQ;

.field public final synthetic A03:LX/0C6e;

.field public final synthetic A04:LX/01za;

.field public final synthetic A05:Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

.field public final synthetic A06:Ljava/lang/Boolean;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0D:Lkotlin/jvm/functions/Function3;

.field public final synthetic A0E:LX/01yc;

.field public final synthetic A0F:Z

.field public final synthetic A0G:Z

.field public final synthetic A0H:Z

.field public final synthetic A0I:Z


# direct methods
.method public constructor <init>(LX/067b;LX/04eQ;LX/0C6e;LX/01za;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;LX/01yc;JZZZZ)V
    .locals 2

    iput-object p1, p0, LX/0fd5;->A01:LX/067b;

    iput-object p7, p0, LX/0fd5;->A07:Ljava/lang/String;

    iput-object p4, p0, LX/0fd5;->A04:LX/01za;

    iput-object p5, p0, LX/0fd5;->A05:Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    move-wide/from16 v0, p15

    iput-wide v0, p0, LX/0fd5;->A00:J

    iput-object p11, p0, LX/0fd5;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/0fd5;->A0A:Ljava/lang/String;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0fd5;->A0H:Z

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0fd5;->A0F:Z

    iput-object p2, p0, LX/0fd5;->A02:LX/04eQ;

    iput-object p12, p0, LX/0fd5;->A0B:Lkotlin/jvm/functions/Function0;

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0fd5;->A0G:Z

    move/from16 v0, p20

    iput-boolean v0, p0, LX/0fd5;->A0I:Z

    move-object/from16 v0, p14

    iput-object v0, p0, LX/0fd5;->A0E:LX/01yc;

    iput-object p6, p0, LX/0fd5;->A06:Ljava/lang/Boolean;

    iput-object p9, p0, LX/0fd5;->A08:Ljava/lang/String;

    iput-object p3, p0, LX/0fd5;->A03:LX/0C6e;

    iput-object p10, p0, LX/0fd5;->A09:Ljava/lang/String;

    iput-object p13, p0, LX/0fd5;->A0D:Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v9, p1

    check-cast v9, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x2eba1430

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    move-object/from16 v2, p0

    iget-object v1, v2, LX/0fd5;->A01:LX/067b;

    const-string v0, "igds_bottom_sheet"

    invoke-static {v1, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v16

    iget-object v0, v2, LX/0fd5;->A07:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v2, LX/0fd5;->A04:LX/01za;

    move-object/from16 v19, v0

    iget-object v0, v2, LX/0fd5;->A05:Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    move-object/from16 v20, v0

    iget-wide v0, v2, LX/0fd5;->A00:J

    iget-object v3, v2, LX/0fd5;->A0C:Lkotlin/jvm/functions/Function0;

    move-object/from16 v17, v3

    iget-object v15, v2, LX/0fd5;->A0A:Ljava/lang/String;

    iget-boolean v14, v2, LX/0fd5;->A0H:Z

    iget-boolean v13, v2, LX/0fd5;->A0F:Z

    iget-object v12, v2, LX/0fd5;->A02:LX/04eQ;

    iget-object v11, v2, LX/0fd5;->A0B:Lkotlin/jvm/functions/Function0;

    iget-boolean v10, v2, LX/0fd5;->A0G:Z

    iget-boolean v8, v2, LX/0fd5;->A0I:Z

    iget-object v7, v2, LX/0fd5;->A0E:LX/01yc;

    iget-object v6, v2, LX/0fd5;->A06:Ljava/lang/Boolean;

    iget-object v5, v2, LX/0fd5;->A08:Ljava/lang/String;

    iget-object v4, v2, LX/0fd5;->A03:LX/0C6e;

    iget-object v3, v2, LX/0fd5;->A09:Ljava/lang/String;

    iget-object v2, v2, LX/0fd5;->A0D:Lkotlin/jvm/functions/Function3;

    const/16 v28, 0x0

    const/16 v32, 0x0

    const/16 v31, 0x200

    const/16 v33, 0x30

    const v34, 0x118000

    move-object/from16 v29, v2

    move-object/from16 v30, v7

    move-wide/from16 v35, v0

    move/from16 v37, v14

    move/from16 v38, v13

    move/from16 v39, v10

    move/from16 v40, v8

    move/from16 v41, v32

    move/from16 v42, v32

    move-object/from16 v23, v15

    move-object/from16 v24, v5

    move-object/from16 v25, v3

    move-object/from16 v26, v17

    move-object/from16 v27, v11

    move-object/from16 v18, v4

    move-object/from16 v21, v6

    move-object v15, v9

    move-object/from16 v17, v12

    invoke-static/range {v15 .. v42}, LX/10jk;->A05(LX/1aPl;LX/067b;LX/04eQ;LX/0C6e;LX/01za;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;LX/01yc;IIIIJZZZZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x5ff2d7bc

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto :goto_0
.end method
