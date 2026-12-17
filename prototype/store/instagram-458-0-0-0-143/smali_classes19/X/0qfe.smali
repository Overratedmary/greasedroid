.class public final LX/0qfe;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:LX/03mO;

.field public final synthetic A04:Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

.field public final synthetic A05:Ljava/lang/Long;

.field public final synthetic A06:Ljava/lang/Long;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0D:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0E:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0F:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0G:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0H:Z


# direct methods
.method public constructor <init>(LX/03mO;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZ)V
    .locals 1

    iput-object p2, p0, LX/0qfe;->A04:Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iput-object p1, p0, LX/0qfe;->A03:LX/03mO;

    iput-object p3, p0, LX/0qfe;->A06:Ljava/lang/Long;

    iput-object p4, p0, LX/0qfe;->A05:Ljava/lang/Long;

    iput-object p5, p0, LX/0qfe;->A07:Ljava/lang/String;

    iput-object p6, p0, LX/0qfe;->A08:Ljava/lang/String;

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0qfe;->A0H:Z

    iput-object p13, p0, LX/0qfe;->A0F:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/0qfe;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/0qfe;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/0qfe;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, LX/0qfe;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, LX/0qfe;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object p12, p0, LX/0qfe;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object p14, p0, LX/0qfe;->A0G:Lkotlin/jvm/functions/Function1;

    move/from16 v0, p15

    iput v0, p0, LX/0qfe;->A00:I

    move/from16 v0, p16

    iput v0, p0, LX/0qfe;->A01:I

    move/from16 v0, p17

    iput v0, p0, LX/0qfe;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v16

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0qfe;->A04:Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    move-object/from16 v18, v1

    iget-object v15, v0, LX/0qfe;->A03:LX/03mO;

    iget-object v14, v0, LX/0qfe;->A06:Ljava/lang/Long;

    iget-object v12, v0, LX/0qfe;->A05:Ljava/lang/Long;

    iget-object v11, v0, LX/0qfe;->A07:Ljava/lang/String;

    iget-object v10, v0, LX/0qfe;->A08:Ljava/lang/String;

    iget-boolean v9, v0, LX/0qfe;->A0H:Z

    iget-object v8, v0, LX/0qfe;->A0F:Lkotlin/jvm/functions/Function1;

    iget-object v7, v0, LX/0qfe;->A0A:Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LX/0qfe;->A0E:Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/0qfe;->A0B:Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/0qfe;->A09:Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/0qfe;->A0C:Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/0qfe;->A0D:Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0qfe;->A0G:Lkotlin/jvm/functions/Function1;

    iget v13, v0, LX/0qfe;->A00:I

    invoke-static {v13}, LX/0033;->A02(I)I

    move-result v31

    iget v13, v0, LX/0qfe;->A01:I

    invoke-static {v13}, LX/0CjT;->A00(I)I

    move-result v32

    iget v0, v0, LX/0qfe;->A02:I

    move/from16 v33, v0

    move/from16 v34, v9

    move-object/from16 v29, v8

    move-object/from16 v30, v1

    move-object/from16 v27, v3

    move-object/from16 v28, v2

    move-object/from16 v25, v5

    move-object/from16 v26, v4

    move-object/from16 v23, v7

    move-object/from16 v24, v6

    move-object/from16 v21, v11

    move-object/from16 v22, v10

    move-object/from16 v19, v14

    move-object/from16 v20, v12

    move-object/from16 v17, v15

    invoke-static/range {v16 .. v34}, LX/10Qe;->A05(LX/1aPl;LX/03mO;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
