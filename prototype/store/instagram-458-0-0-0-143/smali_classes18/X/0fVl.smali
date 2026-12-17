.class public final LX/0fVl;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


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

.field public final synthetic A0A:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0D:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0E:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0F:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0G:Z


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;LX/0YQ6;LX/0ava;LX/0Jv4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FJZ)V
    .locals 2

    iput-object p8, p0, LX/0fVl;->A09:LX/0Jv4;

    iput-object p6, p0, LX/0fVl;->A07:LX/0YQ6;

    move/from16 v0, p15

    iput v0, p0, LX/0fVl;->A00:F

    iput-object p5, p0, LX/0fVl;->A06:Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iput-object p7, p0, LX/0fVl;->A08:LX/0ava;

    iput-object p9, p0, LX/0fVl;->A0A:Lkotlin/jvm/functions/Function0;

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0fVl;->A0G:Z

    iput-object p10, p0, LX/0fVl;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, LX/0fVl;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object p12, p0, LX/0fVl;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object p13, p0, LX/0fVl;->A0F:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/0fVl;->A0E:Lkotlin/jvm/functions/Function1;

    move-wide/from16 v0, p16

    iput-wide v0, p0, LX/0fVl;->A01:J

    iput-object p1, p0, LX/0fVl;->A05:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, LX/0fVl;->A04:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, LX/0fVl;->A03:Landroidx/compose/runtime/MutableState;

    iput-object p4, p0, LX/0fVl;->A02:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v6, p1

    check-cast v6, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x879389

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v9, :cond_1

    sget-object v7, LX/0aph;->A00:LX/0aph;

    invoke-interface {v6, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1
    check-cast v7, LX/0aph;

    move-object/from16 v8, p0

    iget-object v5, v8, LX/0fVl;->A09:LX/0Jv4;

    invoke-virtual {v5}, LX/0Jv4;->A0F()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x1e5f9695

    invoke-static {v6, v0}, LX/0D59;->A0n(LX/1aPl;I)Ljava/lang/Object;

    move-result-object v4

    const/4 v0, 0x0

    if-ne v4, v9, :cond_2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v6}, LX/0D9D;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v4

    :cond_2
    check-cast v4, Landroidx/compose/runtime/MutableState;

    sget-object v3, LX/04pY;->A01:LX/04pZ;

    iget v0, v8, LX/0fVl;->A00:F

    move/from16 v22, v0

    iget-object v0, v8, LX/0fVl;->A07:LX/0YQ6;

    move-object/from16 v34, v0

    iget-object v0, v8, LX/0fVl;->A06:Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    move-object/from16 v33, v0

    iget-object v0, v8, LX/0fVl;->A08:LX/0ava;

    move-object/from16 v32, v0

    iget-object v0, v8, LX/0fVl;->A0A:Lkotlin/jvm/functions/Function0;

    move-object/from16 v23, v0

    iget-boolean v0, v8, LX/0fVl;->A0G:Z

    move/from16 v31, v0

    iget-object v0, v8, LX/0fVl;->A0D:Lkotlin/jvm/functions/Function0;

    move-object/from16 v21, v0

    iget-object v0, v8, LX/0fVl;->A0B:Lkotlin/jvm/functions/Function0;

    move-object/from16 v20, v0

    iget-object v0, v8, LX/0fVl;->A0C:Lkotlin/jvm/functions/Function0;

    move-object/from16 v19, v0

    iget-object v0, v8, LX/0fVl;->A0F:Lkotlin/jvm/functions/Function1;

    move-object/from16 v18, v0

    iget-object v0, v8, LX/0fVl;->A0E:Lkotlin/jvm/functions/Function1;

    move-object/from16 v17, v0

    iget-wide v1, v8, LX/0fVl;->A01:J

    iget-object v0, v8, LX/0fVl;->A05:Landroidx/compose/runtime/MutableState;

    move-object/from16 v16, v0

    iget-object v11, v8, LX/0fVl;->A04:Landroidx/compose/runtime/MutableState;

    iget-object v12, v8, LX/0fVl;->A03:Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    const/4 v8, 0x0

    invoke-static {v0, v8}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v14

    invoke-static {v6}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v6, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v15

    sget-object v9, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v6

    check-cast v3, LX/04iO;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_3

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v6, v3, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v14, v10, v15, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v9, LX/0bOR;->A02:LX/06Jm;

    invoke-static/range {v22 .. v22}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v10

    new-instance v9, LX/0fnK;

    move-object/from16 v22, v5

    move-object/from16 v24, v21

    move-object/from16 v25, v20

    move-object/from16 v26, v19

    move-object/from16 v27, v18

    move-object/from16 v28, v17

    move-wide/from16 v29, v1

    move-object v13, v9

    move-object v14, v4

    move-object/from16 v15, v16

    move-object/from16 v16, v11

    move-object/from16 v17, v12

    move-object/from16 v18, v33

    move-object/from16 v19, v34

    move-object/from16 v20, v32

    move-object/from16 v21, v7

    invoke-direct/range {v13 .. v31}, LX/0fnK;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;LX/0YQ6;LX/0ava;LX/0aph;LX/0Jv4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;JZ)V

    const v0, 0x41ed3c99

    invoke-static {v6, v10, v9, v0}, LX/0D59;->A15(LX/1aPl;LX/04lM;Ljava/lang/Object;I)V

    iget-object v1, v5, LX/0Jv4;->A05:LX/0bk9;

    if-eqz v1, :cond_4

    const v0, -0x57a70f1d

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    invoke-static/range {v34 .. v34}, LX/0YQ6;->A02(LX/0YQ6;)Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0d:LX/0SqS;

    invoke-static {v4}, LX/0339;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v12

    const/16 v13, 0x8

    move-object v9, v6

    move-object v10, v1

    move-object v11, v0

    move v14, v8

    invoke-static/range {v9 .. v14}, LX/0siA;->A00(LX/1aPl;LX/0bk9;LX/0SqS;FII)V

    :goto_0
    invoke-static {v3, v8}, LX/0D6X;->A1R(LX/04iO;Z)V

    goto :goto_1

    :cond_4
    const v0, -0x57a1cf37

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    goto :goto_0

    :cond_5
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_6
    iget-boolean v0, v5, LX/0Jv4;->A0g:Z

    if-nez v0, :cond_a

    iget-boolean v0, v5, LX/0Jv4;->A0s:Z

    if-nez v0, :cond_a

    iget-object v4, v8, LX/0fVl;->A07:LX/0YQ6;

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/03iP;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_a

    const v0, 0x1f0c3952

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v6, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v8, LX/0fVl;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_7

    if-ne v0, v9, :cond_8

    :cond_7
    const/16 v1, 0x13

    new-instance v0, LX/0VUT;

    invoke-direct {v0, v4, v2, v1}, LX/0VUT;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v6, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v6, v0, v3}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    invoke-static {v6}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x21c8fcb4

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    const v0, 0x1f2138ea

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    goto :goto_1
.end method
