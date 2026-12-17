.class public final LX/0fMl;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:J

.field public final synthetic A05:J

.field public final synthetic A06:LX/067b;

.field public final synthetic A07:LX/0glW;

.field public final synthetic A08:Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

.field public final synthetic A09:Ljava/lang/Boolean;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:LX/1aXn;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function3;

.field public final synthetic A0D:Z

.field public final synthetic A0E:Z

.field public final synthetic A0F:[LX/04lM;


# direct methods
.method public constructor <init>(LX/067b;LX/0glW;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Ljava/lang/Boolean;Ljava/lang/String;LX/1aXn;Lkotlin/jvm/functions/Function3;[LX/04lM;FIIIJJZZ)V
    .locals 2

    iput-object p7, p0, LX/0fMl;->A0C:Lkotlin/jvm/functions/Function3;

    iput-object p1, p0, LX/0fMl;->A06:LX/067b;

    iput-object p3, p0, LX/0fMl;->A08:Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0fMl;->A0E:Z

    iput-object p2, p0, LX/0fMl;->A07:LX/0glW;

    iput-wide p13, p0, LX/0fMl;->A05:J

    iput-object p8, p0, LX/0fMl;->A0F:[LX/04lM;

    move-wide/from16 v0, p15

    iput-wide v0, p0, LX/0fMl;->A04:J

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0fMl;->A0D:Z

    iput p9, p0, LX/0fMl;->A00:F

    iput-object p4, p0, LX/0fMl;->A09:Ljava/lang/Boolean;

    iput-object p5, p0, LX/0fMl;->A0A:Ljava/lang/String;

    iput-object p6, p0, LX/0fMl;->A0B:LX/1aXn;

    iput p10, p0, LX/0fMl;->A01:I

    iput p11, p0, LX/0fMl;->A02:I

    iput p12, p0, LX/0fMl;->A03:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v16

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0fMl;->A0C:Lkotlin/jvm/functions/Function3;

    move-object/from16 v17, v1

    iget-object v15, v0, LX/0fMl;->A06:LX/067b;

    iget-object v14, v0, LX/0fMl;->A08:Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iget-boolean v12, v0, LX/0fMl;->A0E:Z

    iget-object v11, v0, LX/0fMl;->A07:LX/0glW;

    iget-wide v3, v0, LX/0fMl;->A05:J

    iget-object v10, v0, LX/0fMl;->A0F:[LX/04lM;

    iget-wide v1, v0, LX/0fMl;->A04:J

    iget-boolean v9, v0, LX/0fMl;->A0D:Z

    iget v8, v0, LX/0fMl;->A00:F

    iget-object v7, v0, LX/0fMl;->A09:Ljava/lang/Boolean;

    iget-object v6, v0, LX/0fMl;->A0A:Ljava/lang/String;

    iget-object v5, v0, LX/0fMl;->A0B:LX/1aXn;

    iget v13, v0, LX/0fMl;->A01:I

    invoke-static {v13}, LX/0033;->A02(I)I

    move-result v26

    iget v13, v0, LX/0fMl;->A02:I

    invoke-static {v13}, LX/0CjT;->A00(I)I

    move-result v27

    iget v0, v0, LX/0fMl;->A03:I

    move-wide/from16 v31, v1

    move/from16 v33, v12

    move/from16 v34, v9

    move/from16 v28, v0

    move-wide/from16 v29, v3

    move-object/from16 v24, v10

    move/from16 v25, v8

    move-object/from16 v22, v5

    move-object/from16 v23, v17

    move-object/from16 v20, v7

    move-object/from16 v21, v6

    move-object/from16 v18, v11

    move-object/from16 v19, v14

    move-object/from16 v17, v15

    invoke-static/range {v16 .. v34}, LX/0zwl;->A03(LX/1aPl;LX/067b;LX/0glW;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Ljava/lang/Boolean;Ljava/lang/String;LX/1aXn;Lkotlin/jvm/functions/Function3;[LX/04lM;FIIIJJZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
