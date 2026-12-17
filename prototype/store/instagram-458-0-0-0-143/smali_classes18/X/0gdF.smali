.class public final LX/0gdF;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yh;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:J

.field public final synthetic A02:Landroidx/compose/runtime/MutableState;

.field public final synthetic A03:Landroidx/compose/runtime/MutableState;

.field public final synthetic A04:Landroidx/compose/runtime/MutableState;

.field public final synthetic A05:Landroidx/compose/runtime/MutableState;

.field public final synthetic A06:Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

.field public final synthetic A07:LX/0YQ6;

.field public final synthetic A08:LX/0ava;

.field public final synthetic A09:LX/0Jv4;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;LX/0YQ6;LX/0ava;LX/0Jv4;FJ)V
    .locals 1

    iput-object p8, p0, LX/0gdF;->A09:LX/0Jv4;

    iput-object p6, p0, LX/0gdF;->A07:LX/0YQ6;

    iput p9, p0, LX/0gdF;->A00:F

    iput-object p5, p0, LX/0gdF;->A06:Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iput-object p7, p0, LX/0gdF;->A08:LX/0ava;

    iput-wide p10, p0, LX/0gdF;->A01:J

    iput-object p1, p0, LX/0gdF;->A05:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, LX/0gdF;->A04:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, LX/0gdF;->A03:Landroidx/compose/runtime/MutableState;

    iput-object p4, p0, LX/0gdF;->A02:Landroidx/compose/runtime/MutableState;

    const/16 v0, 0x9

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v10, p1

    move-object/from16 v9, p3

    move-object/from16 v8, p4

    move-object/from16 v7, p5

    move-object/from16 v6, p6

    move-object/from16 v5, p7

    move-object/from16 v4, p8

    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-static/range {p2 .. p2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v3

    check-cast v9, Lkotlin/jvm/functions/Function0;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    check-cast v4, LX/1aPl;

    invoke-static/range {p9 .. p9}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    const/4 v2, 0x0

    invoke-static {v10, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v9, v8, v7, v6}, LX/0ArC;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0T(Ljava/lang/Object;)V

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_9

    invoke-static {v4, v10}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v11

    or-int/2addr v11, v1

    :goto_0
    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_0

    invoke-static {v4, v3}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    invoke-static {v4, v9}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_2

    invoke-static {v4, v8}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_2
    and-int/lit16 v0, v1, 0x6000

    if-nez v0, :cond_3

    invoke-static {v4, v7}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int/2addr v0, v1

    if-nez v0, :cond_4

    invoke-static {v4, v6}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int/2addr v1, v0

    if-nez v1, :cond_5

    invoke-static {v4, v5}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_5
    const v1, 0x492493

    and-int/2addr v1, v11

    const v0, 0x492492

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v4, v11, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x66da3374

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    move-object/from16 v11, p0

    iget-object v0, v11, LX/0gdF;->A09:LX/0Jv4;

    move-object/from16 v23, v0

    iget-object v0, v11, LX/0gdF;->A07:LX/0YQ6;

    move-object/from16 v21, v0

    iget v0, v11, LX/0gdF;->A00:F

    move/from16 v18, v0

    iget-object v0, v11, LX/0gdF;->A06:Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    move-object/from16 v17, v0

    iget-object v0, v11, LX/0gdF;->A08:LX/0ava;

    move-object/from16 v16, v0

    iget-wide v0, v11, LX/0gdF;->A01:J

    iget-object v14, v11, LX/0gdF;->A05:Landroidx/compose/runtime/MutableState;

    iget-object v13, v11, LX/0gdF;->A04:Landroidx/compose/runtime/MutableState;

    iget-object v12, v11, LX/0gdF;->A03:Landroidx/compose/runtime/MutableState;

    iget-object v15, v11, LX/0gdF;->A02:Landroidx/compose/runtime/MutableState;

    new-instance v11, LX/0fVl;

    move/from16 v30, v18

    move-wide/from16 v31, v0

    move/from16 v33, v3

    move-object/from16 v24, v10

    move-object/from16 v25, v9

    move-object/from16 v26, v8

    move-object/from16 v27, v7

    move-object/from16 v28, v6

    move-object/from16 v29, v5

    move-object/from16 v18, v12

    move-object/from16 v19, v15

    move-object/from16 v20, v17

    move-object/from16 v22, v16

    move-object v15, v11

    move-object/from16 v16, v14

    move-object/from16 v17, v13

    invoke-direct/range {v15 .. v33}, LX/0fVl;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;LX/0YQ6;LX/0ava;LX/0Jv4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FJZ)V

    const v0, -0x52b79508

    const/4 v9, 0x1

    invoke-static {v4, v11, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v6

    const/16 v0, 0x1a2

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v5

    const/16 v7, 0x1b6

    const/16 v8, 0x8

    move v10, v2

    invoke-static/range {v4 .. v10}, LX/04mT;->A00(LX/1aPl;Ljava/lang/String;LX/1aXn;IIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x39a3ed0a

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_9
    move v11, v1

    goto/16 :goto_0
.end method
