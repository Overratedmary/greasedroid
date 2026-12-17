.class public final LX/0fnK;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Landroidx/compose/runtime/MutableState;

.field public final synthetic A02:Landroidx/compose/runtime/MutableState;

.field public final synthetic A03:Landroidx/compose/runtime/MutableState;

.field public final synthetic A04:Landroidx/compose/runtime/MutableState;

.field public final synthetic A05:Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

.field public final synthetic A06:LX/0YQ6;

.field public final synthetic A07:LX/0ava;

.field public final synthetic A08:LX/0aph;

.field public final synthetic A09:LX/0Jv4;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0D:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0E:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0F:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0G:Z


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;LX/0YQ6;LX/0ava;LX/0aph;LX/0Jv4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;JZ)V
    .locals 2

    iput-object p6, p0, LX/0fnK;->A06:LX/0YQ6;

    iput-object p9, p0, LX/0fnK;->A09:LX/0Jv4;

    iput-object p8, p0, LX/0fnK;->A08:LX/0aph;

    iput-object p5, p0, LX/0fnK;->A05:Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iput-object p7, p0, LX/0fnK;->A07:LX/0ava;

    iput-object p10, p0, LX/0fnK;->A0A:Lkotlin/jvm/functions/Function0;

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0fnK;->A0G:Z

    iput-object p11, p0, LX/0fnK;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object p12, p0, LX/0fnK;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object p13, p0, LX/0fnK;->A0C:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/0fnK;->A0F:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0fnK;->A0E:Lkotlin/jvm/functions/Function1;

    move-wide/from16 v0, p16

    iput-wide v0, p0, LX/0fnK;->A00:J

    iput-object p1, p0, LX/0fnK;->A02:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, LX/0fnK;->A04:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, LX/0fnK;->A03:Landroidx/compose/runtime/MutableState;

    iput-object p4, p0, LX/0fnK;->A01:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(LX/1aPl;Ljava/lang/Object;I)LX/0SqR;
    .locals 1

    new-instance v0, LX/0SqR;

    invoke-direct {v0, p1, p2}, LX/0SqR;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 143

    move-object/from16 v3, p1

    check-cast v3, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v0, v2, 0x3

    const/4 v1, 0x2

    invoke-static {v0, v1}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v3, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_64

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x60888fce

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    move-object/from16 v11, p0

    iget-object v10, v11, LX/0fnK;->A06:LX/0YQ6;

    invoke-static {v10}, LX/0YQ6;->A02(LX/0YQ6;)Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    move-result-object v2

    invoke-interface {v3, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    new-instance v12, LX/0S80;

    invoke-direct {v12, v2, v0}, LX/0S80;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2
    check-cast v12, LX/0NhA;

    invoke-static {v10}, LX/0YQ6;->A02(LX/0YQ6;)Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    move-result-object v4

    invoke-interface {v3, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v33

    if-nez v0, :cond_3

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v33

    if-ne v0, v2, :cond_4

    :cond_3
    const/16 v0, 0x2e

    invoke-static {v3, v4, v0}, LX/0D6X;->A1G(LX/1aPl;Ljava/lang/Object;I)LX/0ST2;

    move-result-object v33

    :cond_4
    check-cast v33, LX/0NhA;

    invoke-static {v10}, LX/0YQ6;->A02(LX/0YQ6;)Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    move-result-object v2

    invoke-interface {v3, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_6

    :cond_5
    const/4 v0, 0x3

    new-instance v8, LX/0S80;

    invoke-direct {v8, v2, v0}, LX/0S80;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    check-cast v8, LX/0NhA;

    invoke-static {v10}, LX/0YQ6;->A02(LX/0YQ6;)Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    move-result-object v4

    invoke-interface {v3, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v32

    if-nez v0, :cond_7

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v32

    if-ne v0, v2, :cond_8

    :cond_7
    const/16 v0, 0x35

    invoke-static {v3, v4, v0}, LX/0D6X;->A1G(LX/1aPl;Ljava/lang/Object;I)LX/0ST2;

    move-result-object v32

    :cond_8
    check-cast v32, LX/0NhA;

    invoke-static {v10}, LX/0YQ6;->A02(LX/0YQ6;)Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    move-result-object v4

    invoke-interface {v3, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v34

    if-nez v0, :cond_9

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v34

    if-ne v0, v2, :cond_a

    :cond_9
    const/16 v0, 0x36

    invoke-static {v3, v4, v0}, LX/0D6X;->A1G(LX/1aPl;Ljava/lang/Object;I)LX/0ST2;

    move-result-object v34

    :cond_a
    check-cast v34, LX/0NhA;

    invoke-static {v10}, LX/0YQ6;->A02(LX/0YQ6;)Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    move-result-object v2

    invoke-interface {v3, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_c

    :cond_b
    const/16 v0, 0x41

    new-instance v7, LX/0SqR;

    invoke-direct {v7, v2, v0}, LX/0SqR;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v7, LX/0NhA;

    invoke-static {v10}, LX/0YQ6;->A02(LX/0YQ6;)Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    move-result-object v4

    invoke-interface {v3, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v35

    if-nez v0, :cond_d

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v35

    if-ne v0, v2, :cond_e

    :cond_d
    const/16 v0, 0x37

    invoke-static {v3, v4, v0}, LX/0D6X;->A1G(LX/1aPl;Ljava/lang/Object;I)LX/0ST2;

    move-result-object v35

    :cond_e
    check-cast v35, LX/0NhA;

    invoke-static {v10}, LX/0YQ6;->A02(LX/0YQ6;)Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    move-result-object v2

    invoke-interface {v3, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_f

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_10

    :cond_f
    const/4 v0, 0x4

    new-instance v6, LX/0S80;

    invoke-direct {v6, v2, v0}, LX/0S80;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    check-cast v6, LX/0NhA;

    invoke-static {v10}, LX/0YQ6;->A02(LX/0YQ6;)Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    move-result-object v2

    invoke-interface {v3, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v36

    if-nez v0, :cond_11

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v36

    if-ne v0, v4, :cond_12

    :cond_11
    const/16 v0, 0x38

    invoke-static {v3, v2, v0}, LX/0D6X;->A1G(LX/1aPl;Ljava/lang/Object;I)LX/0ST2;

    move-result-object v36

    :cond_12
    check-cast v36, LX/0NhA;

    invoke-static {v10}, LX/0YQ6;->A02(LX/0YQ6;)Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    move-result-object v2

    invoke-interface {v3, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_13

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_14

    :cond_13
    new-instance v5, LX/0S80;

    invoke-direct {v5, v2, v1}, LX/0S80;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    check-cast v5, LX/0NhA;

    invoke-static {v10}, LX/0YQ6;->A02(LX/0YQ6;)Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    move-result-object v1

    invoke-interface {v3, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_15

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_16

    :cond_15
    const/4 v0, 0x6

    new-instance v4, LX/0pkt;

    invoke-direct {v4, v1, v0}, LX/0pkt;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_16
    check-cast v4, LX/0NhA;

    invoke-virtual {v10}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/16 v38, 0x0

    move/from16 v0, v38

    invoke-static {v1, v0}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f9900075822L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v139

    invoke-static {v10}, LX/0YQ6;->A02(LX/0YQ6;)Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    move-result-object v2

    invoke-interface {v3, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v40

    if-nez v0, :cond_17

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v40

    if-ne v0, v1, :cond_18

    :cond_17
    const/16 v0, 0x33

    invoke-static {v3, v2, v0}, LX/0fnK;->A00(LX/1aPl;Ljava/lang/Object;I)LX/0SqR;

    move-result-object v40

    :cond_18
    check-cast v40, LX/0NhA;

    invoke-static {v10}, LX/0YQ6;->A02(LX/0YQ6;)Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    move-result-object v2

    invoke-interface {v3, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v43

    if-nez v0, :cond_19

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v43

    if-ne v0, v1, :cond_1a

    :cond_19
    const/16 v0, 0x2a

    invoke-static {v3, v2, v0}, LX/0D6E;->A1I(LX/1aPl;Ljava/lang/Object;I)LX/0ST2;

    move-result-object v43

    :cond_1a
    check-cast v43, LX/0NhA;

    invoke-static {v10}, LX/0YQ6;->A02(LX/0YQ6;)Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    move-result-object v2

    invoke-interface {v3, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v45

    if-nez v0, :cond_1b

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v45

    if-ne v0, v1, :cond_1c

    :cond_1b
    const/16 v0, 0x2b

    invoke-static {v3, v2, v0}, LX/0D6E;->A1I(LX/1aPl;Ljava/lang/Object;I)LX/0ST2;

    move-result-object v45

    :cond_1c
    check-cast v45, LX/0NhA;

    invoke-static {v10}, LX/0YQ6;->A02(LX/0YQ6;)Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    move-result-object v2

    invoke-interface {v3, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v47

    if-nez v0, :cond_1d

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v47

    if-ne v0, v1, :cond_1e

    :cond_1d
    const/16 v0, 0x2c

    invoke-static {v3, v2, v0}, LX/0D6E;->A1I(LX/1aPl;Ljava/lang/Object;I)LX/0ST2;

    move-result-object v47

    :cond_1e
    check-cast v47, LX/0NhA;

    invoke-static {v10}, LX/0YQ6;->A02(LX/0YQ6;)Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    move-result-object v2

    invoke-interface {v3, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v50

    if-nez v0, :cond_1f

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v50

    if-ne v0, v1, :cond_20

    :cond_1f
    const/16 v0, 0x34

    invoke-static {v3, v2, v0}, LX/0fnK;->A00(LX/1aPl;Ljava/lang/Object;I)LX/0SqR;

    move-result-object v50

    :cond_20
    check-cast v50, LX/0NhA;

    invoke-static {v10}, LX/0YQ6;->A02(LX/0YQ6;)Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    move-result-object v2

    invoke-interface {v3, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v52

    if-nez v0, :cond_21

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v52

    if-ne v0, v1, :cond_22

    :cond_21
    const/16 v0, 0x2d

    invoke-static {v3, v2, v0}, LX/0D6E;->A1I(LX/1aPl;Ljava/lang/Object;I)LX/0ST2;

    move-result-object v52

    :cond_22
    check-cast v52, LX/0NhA;

    invoke-static {v10}, LX/0YQ6;->A02(LX/0YQ6;)Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    move-result-object v2

    invoke-interface {v3, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v54

    if-nez v0, :cond_23

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v54

    if-ne v0, v1, :cond_24

    :cond_23
    const/16 v0, 0x35

    invoke-static {v3, v2, v0}, LX/0fnK;->A00(LX/1aPl;Ljava/lang/Object;I)LX/0SqR;

    move-result-object v54

    :cond_24
    check-cast v54, LX/0NhA;

    invoke-static {v10}, LX/0YQ6;->A02(LX/0YQ6;)Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    move-result-object v2

    invoke-interface {v3, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v53

    if-nez v0, :cond_25

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v53

    if-ne v0, v1, :cond_26

    :cond_25
    const/16 v0, 0x36

    invoke-static {v3, v2, v0}, LX/0fnK;->A00(LX/1aPl;Ljava/lang/Object;I)LX/0SqR;

    move-result-object v53

    :cond_26
    check-cast v53, LX/0NhA;

    invoke-static {v10}, LX/0YQ6;->A02(LX/0YQ6;)Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    move-result-object v2

    invoke-interface {v3, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v51

    if-nez v0, :cond_27

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v51

    if-ne v0, v1, :cond_28

    :cond_27
    const/16 v0, 0x37

    invoke-static {v3, v2, v0}, LX/0fnK;->A00(LX/1aPl;Ljava/lang/Object;I)LX/0SqR;

    move-result-object v51

    :cond_28
    check-cast v51, LX/0NhA;

    invoke-static {v10}, LX/0YQ6;->A02(LX/0YQ6;)Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    move-result-object v2

    invoke-interface {v3, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v49

    if-nez v0, :cond_29

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v49

    if-ne v0, v1, :cond_2a

    :cond_29
    const/16 v0, 0x38

    invoke-static {v3, v2, v0}, LX/0fnK;->A00(LX/1aPl;Ljava/lang/Object;I)LX/0SqR;

    move-result-object v49

    :cond_2a
    check-cast v49, LX/0NhA;

    invoke-static {v10}, LX/0YQ6;->A02(LX/0YQ6;)Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    move-result-object v2

    invoke-interface {v3, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v48

    if-nez v0, :cond_2b

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v48

    if-ne v0, v1, :cond_2c

    :cond_2b
    const/16 v0, 0x39

    invoke-static {v3, v2, v0}, LX/0fnK;->A00(LX/1aPl;Ljava/lang/Object;I)LX/0SqR;

    move-result-object v48

    :cond_2c
    check-cast v48, LX/0NhA;

    invoke-interface {v3, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_2d

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_2e

    :cond_2d
    const/16 v0, 0x30

    new-instance v2, LX/0BOE;

    invoke-direct {v2, v10, v0}, LX/0BOE;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2e
    check-cast v2, LX/0NhA;

    invoke-interface {v3, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v46

    if-nez v0, :cond_2f

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v46

    if-ne v0, v1, :cond_30

    :cond_2f
    const/16 v0, 0x3a

    invoke-static {v3, v10, v0}, LX/0fnK;->A00(LX/1aPl;Ljava/lang/Object;I)LX/0SqR;

    move-result-object v46

    :cond_30
    check-cast v46, LX/0NhA;

    invoke-static {v10}, LX/0YQ6;->A02(LX/0YQ6;)Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    move-result-object v9

    invoke-interface {v3, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v44

    if-nez v0, :cond_31

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v44

    if-ne v0, v1, :cond_32

    :cond_31
    const/16 v0, 0x3b

    invoke-static {v3, v9, v0}, LX/0fnK;->A00(LX/1aPl;Ljava/lang/Object;I)LX/0SqR;

    move-result-object v44

    :cond_32
    check-cast v44, LX/0NhA;

    invoke-interface {v3, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v42

    if-nez v0, :cond_33

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v42

    if-ne v0, v1, :cond_34

    :cond_33
    const/16 v0, 0x3c

    invoke-static {v3, v10, v0}, LX/0fnK;->A00(LX/1aPl;Ljava/lang/Object;I)LX/0SqR;

    move-result-object v42

    :cond_34
    check-cast v42, LX/0NhA;

    invoke-static {v10}, LX/0YQ6;->A02(LX/0YQ6;)Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    move-result-object v9

    invoke-interface {v3, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v41

    if-nez v0, :cond_35

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v41

    if-ne v0, v1, :cond_36

    :cond_35
    const/16 v0, 0x2f

    invoke-static {v3, v9, v0}, LX/0D6E;->A1I(LX/1aPl;Ljava/lang/Object;I)LX/0ST2;

    move-result-object v41

    :cond_36
    check-cast v41, LX/0NhA;

    invoke-static {v10}, LX/0YQ6;->A02(LX/0YQ6;)Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    move-result-object v9

    invoke-interface {v3, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v39

    if-nez v0, :cond_37

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v39

    if-ne v0, v1, :cond_38

    :cond_37
    const/16 v0, 0x3d

    invoke-static {v3, v9, v0}, LX/0fnK;->A00(LX/1aPl;Ljava/lang/Object;I)LX/0SqR;

    move-result-object v39

    :cond_38
    check-cast v39, LX/0NhA;

    invoke-static {v10}, LX/0YQ6;->A02(LX/0YQ6;)Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    move-result-object v9

    invoke-interface {v3, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v37

    if-nez v0, :cond_39

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v37

    if-ne v0, v1, :cond_3a

    :cond_39
    const/16 v0, 0x3e

    invoke-static {v3, v9, v0}, LX/0fnK;->A00(LX/1aPl;Ljava/lang/Object;I)LX/0SqR;

    move-result-object v37

    :cond_3a
    check-cast v37, LX/0NhA;

    invoke-static {v10}, LX/0YQ6;->A02(LX/0YQ6;)Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    move-result-object v9

    invoke-interface {v3, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v31

    if-nez v0, :cond_3b

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v31

    if-ne v0, v1, :cond_3c

    :cond_3b
    const/16 v0, 0x3f

    invoke-static {v3, v9, v0}, LX/0fnK;->A00(LX/1aPl;Ljava/lang/Object;I)LX/0SqR;

    move-result-object v31

    :cond_3c
    check-cast v31, LX/0NhA;

    invoke-static {v10}, LX/0YQ6;->A02(LX/0YQ6;)Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    move-result-object v9

    invoke-interface {v3, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v30

    if-nez v0, :cond_3d

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v30

    if-ne v0, v1, :cond_3e

    :cond_3d
    const/16 v0, 0x30

    invoke-static {v3, v9, v0}, LX/0D6E;->A1I(LX/1aPl;Ljava/lang/Object;I)LX/0ST2;

    move-result-object v30

    :cond_3e
    check-cast v30, LX/0NhA;

    invoke-static {v10}, LX/0YQ6;->A02(LX/0YQ6;)Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    move-result-object v9

    invoke-interface {v3, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v29

    if-nez v0, :cond_3f

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v29

    if-ne v0, v1, :cond_40

    :cond_3f
    const/16 v0, 0x31

    invoke-static {v3, v9, v0}, LX/0D6E;->A1I(LX/1aPl;Ljava/lang/Object;I)LX/0ST2;

    move-result-object v29

    :cond_40
    check-cast v29, LX/0NhA;

    invoke-static {v10}, LX/0YQ6;->A02(LX/0YQ6;)Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    move-result-object v9

    invoke-interface {v3, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v28

    if-nez v0, :cond_41

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v28

    if-ne v0, v1, :cond_42

    :cond_41
    const/16 v0, 0x32

    invoke-static {v3, v9, v0}, LX/0D6E;->A1I(LX/1aPl;Ljava/lang/Object;I)LX/0ST2;

    move-result-object v28

    :cond_42
    check-cast v28, LX/0NhA;

    invoke-static {v10}, LX/0YQ6;->A02(LX/0YQ6;)Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    move-result-object v9

    invoke-interface {v3, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v27

    if-nez v0, :cond_43

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v27

    if-ne v0, v1, :cond_44

    :cond_43
    const/16 v0, 0x33

    invoke-static {v3, v9, v0}, LX/0D6E;->A1I(LX/1aPl;Ljava/lang/Object;I)LX/0ST2;

    move-result-object v27

    :cond_44
    check-cast v27, LX/0NhA;

    invoke-static {v10}, LX/0YQ6;->A02(LX/0YQ6;)Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    move-result-object v9

    invoke-interface {v3, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v26

    if-nez v0, :cond_45

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v26

    if-ne v0, v1, :cond_46

    :cond_45
    const/16 v0, 0x34

    invoke-static {v3, v9, v0}, LX/0D6E;->A1I(LX/1aPl;Ljava/lang/Object;I)LX/0ST2;

    move-result-object v26

    :cond_46
    check-cast v26, LX/0NhA;

    sget-object v55, LX/04pY;->A01:LX/04pZ;

    iget-object v0, v11, LX/0fnK;->A09:LX/0Jv4;

    move-object/from16 v142, v0

    iget-boolean v0, v0, LX/0Jv4;->A0X:Z

    move/from16 v132, v0

    move-object/from16 v0, v142

    iget-boolean v0, v0, LX/0Jv4;->A0r:Z

    move/from16 v134, v0

    move-object/from16 v0, v142

    iget-boolean v0, v0, LX/0Jv4;->A0t:Z

    if-eqz v0, :cond_63

    invoke-virtual/range {v142 .. v142}, LX/0Jv4;->A0G()Z

    move-result v0

    if-nez v0, :cond_63

    move-object/from16 v0, v142

    iget-object v0, v0, LX/0Jv4;->A03:LX/0XJ1;

    if-nez v0, :cond_47

    move-object/from16 v0, v142

    iget-object v0, v0, LX/0Jv4;->A0J:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_63

    :cond_47
    const v0, -0x8fc48b7

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v10}, LX/0YQ6;->A02(LX/0YQ6;)Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    move-result-object v1

    invoke-interface {v3, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_48

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_49

    :cond_48
    const/16 v0, 0x40

    invoke-static {v3, v1, v0}, LX/0fnK;->A00(LX/1aPl;Ljava/lang/Object;I)LX/0SqR;

    move-result-object v13

    :cond_49
    check-cast v13, LX/0NhA;

    move/from16 v0, v38

    invoke-static {v3, v0}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    :goto_0
    invoke-static {v10}, LX/0066;->A0b(LX/0JoH;)LX/0tym;

    move-result-object v9

    const-wide v0, 0x8113a900006e2aL

    invoke-static {v9, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v137

    move-object/from16 v0, v142

    iget-object v0, v0, LX/0Jv4;->A08:LX/0qno;

    move-object/from16 v141, v0

    iget-object v0, v11, LX/0fnK;->A08:LX/0aph;

    move-object/from16 v140, v0

    check-cast v12, Lkotlin/jvm/functions/Function3;

    check-cast v33, Lkotlin/jvm/functions/Function1;

    invoke-interface {v3, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v25

    if-nez v0, :cond_4a

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v25

    if-ne v0, v1, :cond_4b

    :cond_4a
    const/16 v1, 0x45

    new-instance v25, LX/0plu;

    move-object/from16 v0, v25

    invoke-direct {v0, v10, v1}, LX/0plu;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4b
    check-cast v25, Lkotlin/jvm/functions/Function0;

    invoke-interface {v3, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v24

    if-nez v0, :cond_4c

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v24

    if-ne v0, v1, :cond_4d

    :cond_4c
    const/4 v1, 0x3

    new-instance v24, LX/0qqi;

    move-object/from16 v0, v24

    invoke-direct {v0, v10, v1}, LX/0qqi;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4d
    check-cast v24, LX/1aXn;

    invoke-interface {v3, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v23

    if-nez v0, :cond_4e

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v23

    if-ne v0, v1, :cond_4f

    :cond_4e
    const/16 v1, 0x19

    new-instance v23, LX/0os5;

    move-object/from16 v0, v23

    invoke-direct {v0, v10, v1}, LX/0os5;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4f
    check-cast v23, Lkotlin/jvm/functions/Function0;

    check-cast v35, Lkotlin/jvm/functions/Function1;

    check-cast v4, LX/1aXn;

    check-cast v49, Lkotlin/jvm/functions/Function0;

    check-cast v48, Lkotlin/jvm/functions/Function0;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    check-cast v46, Lkotlin/jvm/functions/Function0;

    check-cast v44, Lkotlin/jvm/functions/Function0;

    check-cast v42, Lkotlin/jvm/functions/Function0;

    check-cast v41, Lkotlin/jvm/functions/Function1;

    check-cast v39, Lkotlin/jvm/functions/Function0;

    check-cast v37, Lkotlin/jvm/functions/Function0;

    check-cast v31, Lkotlin/jvm/functions/Function0;

    check-cast v30, Lkotlin/jvm/functions/Function1;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    check-cast v45, Lkotlin/jvm/functions/Function1;

    check-cast v47, Lkotlin/jvm/functions/Function1;

    check-cast v29, Lkotlin/jvm/functions/Function1;

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v22

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v22

    if-ne v0, v9, :cond_50

    const/16 v0, 0xcf

    invoke-static {v3, v0}, LX/0D6E;->A10(LX/1aPl;I)LX/0SH8;

    move-result-object v22

    :cond_50
    check-cast v22, Lkotlin/jvm/functions/Function1;

    check-cast v28, Lkotlin/jvm/functions/Function1;

    check-cast v27, Lkotlin/jvm/functions/Function1;

    check-cast v26, Lkotlin/jvm/functions/Function1;

    invoke-interface {v3, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    iget-object v14, v11, LX/0fnK;->A05:Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    invoke-static {v3, v14, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v1, v11, LX/0fnK;->A07:LX/0ava;

    invoke-static {v3, v1, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v21

    if-nez v0, :cond_51

    move-object/from16 v0, v21

    if-ne v0, v9, :cond_52

    :cond_51
    const/16 v15, 0x14

    new-instance v21, LX/0qhn;

    move-object/from16 v0, v21

    invoke-direct {v0, v15, v14, v10, v1}, LX/0qhn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_52
    check-cast v21, Lkotlin/jvm/functions/Function0;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    iget-object v0, v11, LX/0fnK;->A0A:Lkotlin/jvm/functions/Function0;

    move-object/from16 v74, v0

    iget-boolean v0, v11, LX/0fnK;->A0G:Z

    move/from16 v64, v0

    iget-object v0, v11, LX/0fnK;->A0D:Lkotlin/jvm/functions/Function0;

    move-object/from16 v63, v0

    iget-object v0, v11, LX/0fnK;->A0B:Lkotlin/jvm/functions/Function0;

    move-object/from16 v62, v0

    iget-object v0, v11, LX/0fnK;->A0C:Lkotlin/jvm/functions/Function0;

    move-object/from16 v61, v0

    iget-object v1, v11, LX/0fnK;->A0F:Lkotlin/jvm/functions/Function1;

    invoke-interface {v3, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    iget-object v15, v11, LX/0fnK;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v20

    if-nez v0, :cond_53

    move-object/from16 v0, v20

    if-ne v0, v9, :cond_54

    :cond_53
    const/16 v14, 0x4a

    new-instance v20, LX/1Lmq;

    move-object/from16 v0, v20

    invoke-direct {v0, v15, v1, v14}, LX/1Lmq;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v3, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_54
    check-cast v20, Lkotlin/jvm/functions/Function1;

    iget-object v0, v11, LX/0fnK;->A0E:Lkotlin/jvm/functions/Function1;

    move-object/from16 v60, v0

    iget-object v1, v11, LX/0fnK;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v0, v19

    if-ne v0, v9, :cond_55

    const/16 v0, 0xd7

    invoke-static {v3, v1, v0}, LX/0252;->A1C(LX/1aPl;Ljava/lang/Object;I)LX/0T8Q;

    move-result-object v19

    :cond_55
    check-cast v19, Lkotlin/jvm/functions/Function1;

    invoke-interface {v3, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v18

    if-nez v0, :cond_56

    move-object/from16 v0, v18

    if-ne v0, v9, :cond_57

    :cond_56
    const/16 v1, 0x1e

    new-instance v18, LX/0W7J;

    move-object/from16 v0, v18

    invoke-direct {v0, v10, v1}, LX/0W7J;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_57
    check-cast v18, Lkotlin/jvm/functions/Function1;

    invoke-interface {v3, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v17

    if-nez v0, :cond_58

    move-object/from16 v0, v17

    if-ne v0, v9, :cond_59

    :cond_58
    const/16 v1, 0x1f

    new-instance v17, LX/0W7J;

    move-object/from16 v0, v17

    invoke-direct {v0, v10, v1}, LX/0W7J;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_59
    check-cast v17, Lkotlin/jvm/functions/Function1;

    check-cast v40, Lkotlin/jvm/functions/Function0;

    check-cast v43, Lkotlin/jvm/functions/Function1;

    invoke-interface {v3, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_5a

    if-ne v15, v9, :cond_5b

    :cond_5a
    const/4 v0, 0x4

    new-instance v15, LX/0qqi;

    invoke-direct {v15, v10, v0}, LX/0qqi;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v15}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5b
    check-cast v15, LX/1aXn;

    move/from16 v0, v64

    invoke-static {v3, v10, v0}, LX/0D75;->A1T(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_5c

    if-ne v14, v9, :cond_5d

    :cond_5c
    const/4 v1, 0x4

    new-instance v14, LX/0pzf;

    move/from16 v0, v64

    invoke-direct {v14, v1, v10, v0}, LX/0pzf;-><init>(ILjava/lang/Object;Z)V

    invoke-interface {v3, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5d
    check-cast v14, LX/1aXn;

    check-cast v50, Lkotlin/jvm/functions/Function0;

    check-cast v52, Lkotlin/jvm/functions/Function1;

    check-cast v8, Lkotlin/jvm/functions/Function3;

    check-cast v32, Lkotlin/jvm/functions/Function1;

    check-cast v34, Lkotlin/jvm/functions/Function1;

    iget-object v0, v11, LX/0fnK;->A03:Landroidx/compose/runtime/MutableState;

    move-object/from16 v56, v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v0, v16

    if-ne v0, v9, :cond_5e

    const/16 v1, 0x37

    move-object/from16 v0, v56

    invoke-static {v0, v1}, LX/0D4I;->A1M(Ljava/lang/Object;I)LX/1Ldg;

    move-result-object v16

    move-object/from16 v0, v16

    invoke-interface {v3, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5e
    check-cast v16, Lkotlin/jvm/functions/Function0;

    check-cast v54, Lkotlin/jvm/functions/Function0;

    iget-wide v0, v11, LX/0fnK;->A00:J

    move-wide/from16 v58, v0

    const/16 v0, 0x11

    new-instance v1, LX/0eSe;

    invoke-direct {v1, v10, v0}, LX/0eSe;-><init>(Ljava/lang/Object;I)V

    const v0, -0x31387199    # -1.6739992E9f

    invoke-static {v3, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v118

    check-cast v53, Lkotlin/jvm/functions/Function0;

    invoke-interface {v3, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5f

    if-ne v1, v9, :cond_60

    :cond_5f
    const/16 v0, 0xc

    new-instance v1, LX/0SSf;

    invoke-direct {v1, v10, v0}, LX/0SSf;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_60
    check-cast v1, Lkotlin/jvm/functions/Function1;

    check-cast v51, Lkotlin/jvm/functions/Function0;

    check-cast v5, Lkotlin/jvm/functions/Function3;

    iget-object v10, v11, LX/0fnK;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_61

    const/16 v0, 0x182

    invoke-static {v3, v10, v0}, LX/0D6X;->A0h(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v0

    :cond_61
    check-cast v0, Lkotlin/jvm/functions/Function0;

    check-cast v6, Lkotlin/jvm/functions/Function3;

    check-cast v36, Lkotlin/jvm/functions/Function1;

    const/16 v119, 0x38

    const v128, 0x801c4

    const/16 v129, 0x100

    const/16 v57, 0x0

    const v121, 0x6006000

    const/16 v122, 0x30

    const/high16 v123, 0x30000

    const v125, 0x30006030

    move-object/from16 v65, v46

    move-object/from16 v66, v44

    move-object/from16 v67, v42

    move-object/from16 v68, v39

    move-object/from16 v69, v37

    move-object/from16 v70, v31

    move-object/from16 v71, v7

    move-object/from16 v72, v21

    move-object/from16 v73, v13

    move-object/from16 v75, v57

    move-object/from16 v76, v57

    move-object/from16 v77, v63

    move-object/from16 v78, v62

    move-object/from16 v79, v61

    move-object/from16 v80, v40

    move-object/from16 v81, v50

    move-object/from16 v82, v16

    move-object/from16 v83, v54

    move-object/from16 v84, v53

    move-object/from16 v85, v51

    move-object/from16 v86, v0

    move-object/from16 v87, v33

    move-object/from16 v88, v35

    move-object/from16 v89, v41

    move-object/from16 v90, v30

    move-object/from16 v91, v45

    move-object/from16 v92, v47

    move-object/from16 v93, v29

    move-object/from16 v94, v22

    move-object/from16 v95, v28

    move-object/from16 v96, v27

    move-object/from16 v97, v26

    move-object/from16 v98, v20

    move-object/from16 v99, v60

    move-object/from16 v100, v19

    move-object/from16 v101, v18

    move-object/from16 v102, v17

    move-object/from16 v103, v43

    move-object/from16 v104, v52

    move-object/from16 v105, v32

    move-object/from16 v106, v34

    move-object/from16 v107, v1

    move-object/from16 v108, v36

    move-object/from16 v109, v24

    move-object/from16 v110, v4

    move-object/from16 v111, v15

    move-object/from16 v112, v14

    move-object/from16 v113, v12

    move-object/from16 v114, v57

    move-object/from16 v115, v8

    move-object/from16 v116, v5

    move-object/from16 v117, v6

    move/from16 v120, v38

    move/from16 v124, v38

    move/from16 v126, v38

    move/from16 v127, v38

    move-wide/from16 v130, v58

    move/from16 v133, v38

    move/from16 v135, v38

    move/from16 v136, v64

    move/from16 v138, v38

    move-object/from16 v54, v3

    move-object/from16 v56, v140

    move-object/from16 v58, v142

    move-object/from16 v59, v141

    move-object/from16 v60, v25

    move-object/from16 v61, v23

    move-object/from16 v62, v49

    move-object/from16 v63, v48

    move-object/from16 v64, v2

    invoke-static/range {v54 .. v139}, LX/0bLV;->A01(LX/1aPl;LX/067b;LX/0aph;LX/0YQ3;LX/0Jv4;LX/0qno;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/01yd;IIIIIIIIIIIJZZZZZZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_62

    const v0, -0x589d6eb0

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_62
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_63
    const v1, -0x8fb259c

    move/from16 v0, v38

    invoke-static {v3, v1, v0}, LX/0339;->A14(LX/1aPl;IZ)V

    const/4 v13, 0x0

    goto/16 :goto_0

    :cond_64
    invoke-interface {v3}, LX/1aPl;->HkV()V

    goto :goto_1
.end method
