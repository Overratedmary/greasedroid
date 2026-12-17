.class public final LX/0fgy;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:Landroidx/compose/animation/core/Animatable;

.field public final synthetic A03:LX/0Ndi;

.field public final synthetic A04:LX/0Ndi;

.field public final synthetic A05:Landroidx/compose/runtime/MutableState;

.field public final synthetic A06:Landroidx/compose/runtime/MutableState;

.field public final synthetic A07:Landroidx/compose/runtime/MutableState;

.field public final synthetic A08:Landroidx/compose/runtime/MutableState;

.field public final synthetic A09:Landroidx/compose/runtime/MutableState;

.field public final synthetic A0A:Landroidx/compose/runtime/MutableState;

.field public final synthetic A0B:LX/0jGo;

.field public final synthetic A0C:Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

.field public final synthetic A0D:LX/0ZI7;

.field public final synthetic A0E:LX/0YQ6;

.field public final synthetic A0F:LX/0ava;

.field public final synthetic A0G:LX/0Jv4;

.field public final synthetic A0H:LX/0VUU;

.field public final synthetic A0I:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0J:LX/02bQ;

.field public final synthetic A0K:LX/02bQ;

.field public final synthetic A0L:LX/1aA8;

.field public final synthetic A0M:Z

.field public final synthetic A0N:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/compose/animation/core/Animatable;LX/0Ndi;LX/0Ndi;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0jGo;Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;LX/0ZI7;LX/0YQ6;LX/0ava;LX/0Jv4;LX/0VUU;Lkotlin/jvm/functions/Function0;LX/02bQ;LX/02bQ;LX/1aA8;JZZ)V
    .locals 2

    move-object/from16 v0, p14

    iput-object v0, p0, LX/0fgy;->A0E:LX/0YQ6;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0fgy;->A0G:LX/0Jv4;

    iput-object p11, p0, LX/0fgy;->A0B:LX/0jGo;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0fgy;->A0F:LX/0ava;

    iput-object p12, p0, LX/0fgy;->A0C:Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    move-object/from16 v0, p19

    iput-object v0, p0, LX/0fgy;->A0J:LX/02bQ;

    move-object/from16 v0, p20

    iput-object v0, p0, LX/0fgy;->A0K:LX/02bQ;

    move-wide/from16 v0, p22

    iput-wide v0, p0, LX/0fgy;->A00:J

    move/from16 v0, p24

    iput-boolean v0, p0, LX/0fgy;->A0N:Z

    iput-object p2, p0, LX/0fgy;->A02:Landroidx/compose/animation/core/Animatable;

    iput-object p13, p0, LX/0fgy;->A0D:LX/0ZI7;

    move/from16 v0, p25

    iput-boolean v0, p0, LX/0fgy;->A0M:Z

    iput-object p5, p0, LX/0fgy;->A08:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, LX/0fgy;->A03:LX/0Ndi;

    iput-object p6, p0, LX/0fgy;->A05:Landroidx/compose/runtime/MutableState;

    iput-object p1, p0, LX/0fgy;->A01:Landroid/content/Context;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/0fgy;->A0I:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0fgy;->A0H:LX/0VUU;

    iput-object p4, p0, LX/0fgy;->A04:LX/0Ndi;

    iput-object p7, p0, LX/0fgy;->A06:Landroidx/compose/runtime/MutableState;

    iput-object p8, p0, LX/0fgy;->A07:Landroidx/compose/runtime/MutableState;

    iput-object p9, p0, LX/0fgy;->A0A:Landroidx/compose/runtime/MutableState;

    iput-object p10, p0, LX/0fgy;->A09:Landroidx/compose/runtime/MutableState;

    move-object/from16 v0, p21

    iput-object v0, p0, LX/0fgy;->A0L:LX/1aA8;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v6, p1

    check-cast v6, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x511339a7

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    move-object/from16 v7, p0

    iget-object v5, v7, LX/0fgy;->A0E:LX/0YQ6;

    iget-object v1, v5, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_2

    const/16 v0, 0x2e

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    const v0, 0x29c848c7

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v6}, LX/062D;->A02(LX/1aPl;)LX/062H;

    move-result-object v4

    move-object v1, v6

    check-cast v1, LX/04iO;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_0
    sget-object v0, LX/04pY;->A01:LX/04pZ;

    invoke-static {v4, v0}, LX/062n;->A00(LX/0guQ;LX/067b;)LX/067b;

    move-result-object v3

    iget-object v0, v7, LX/0fgy;->A0G:LX/0Jv4;

    move-object/from16 v28, v0

    iget-object v0, v7, LX/0fgy;->A0B:LX/0jGo;

    move-object/from16 v39, v0

    iget-object v0, v7, LX/0fgy;->A0F:LX/0ava;

    move-object/from16 v27, v0

    iget-object v0, v7, LX/0fgy;->A0C:Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    move-object/from16 v38, v0

    iget-object v0, v7, LX/0fgy;->A0J:LX/02bQ;

    move-object/from16 v24, v0

    iget-object v0, v7, LX/0fgy;->A0K:LX/02bQ;

    move-object/from16 v23, v0

    iget-wide v1, v7, LX/0fgy;->A00:J

    iget-boolean v0, v7, LX/0fgy;->A0N:Z

    move/from16 v22, v0

    iget-object v0, v7, LX/0fgy;->A02:Landroidx/compose/animation/core/Animatable;

    move-object/from16 v21, v0

    iget-object v0, v7, LX/0fgy;->A0D:LX/0ZI7;

    move-object/from16 v20, v0

    iget-boolean v0, v7, LX/0fgy;->A0M:Z

    move/from16 v19, v0

    iget-object v0, v7, LX/0fgy;->A08:Landroidx/compose/runtime/MutableState;

    move-object/from16 v17, v0

    iget-object v0, v7, LX/0fgy;->A03:LX/0Ndi;

    move-object/from16 v16, v0

    iget-object v0, v7, LX/0fgy;->A05:Landroidx/compose/runtime/MutableState;

    move-object/from16 v18, v0

    iget-object v14, v7, LX/0fgy;->A01:Landroid/content/Context;

    iget-object v13, v7, LX/0fgy;->A0I:Lkotlin/jvm/functions/Function0;

    iget-object v12, v7, LX/0fgy;->A0H:LX/0VUU;

    iget-object v11, v7, LX/0fgy;->A04:LX/0Ndi;

    iget-object v10, v7, LX/0fgy;->A06:Landroidx/compose/runtime/MutableState;

    iget-object v9, v7, LX/0fgy;->A07:Landroidx/compose/runtime/MutableState;

    iget-object v8, v7, LX/0fgy;->A0A:Landroidx/compose/runtime/MutableState;

    iget-object v0, v7, LX/0fgy;->A09:Landroidx/compose/runtime/MutableState;

    iget-object v15, v7, LX/0fgy;->A0L:LX/1aA8;

    new-instance v7, LX/0gBj;

    move-object/from16 v25, v20

    move-object/from16 v26, v5

    move-object/from16 v29, v12

    move-object/from16 v30, v13

    move-object/from16 v31, v24

    move-object/from16 v32, v23

    move-object/from16 v33, v15

    move-wide/from16 v34, v1

    move/from16 v36, v22

    move/from16 v37, v19

    move-object v12, v14

    move-object/from16 v13, v21

    move-object v14, v4

    move-object/from16 v15, v16

    move-object/from16 v16, v11

    move-object/from16 v19, v10

    move-object/from16 v20, v9

    move-object/from16 v21, v8

    move-object/from16 v22, v0

    move-object/from16 v23, v39

    move-object/from16 v24, v38

    move-object v11, v7

    invoke-direct/range {v11 .. v37}, LX/0gBj;-><init>(Landroid/content/Context;Landroidx/compose/animation/core/Animatable;LX/0guQ;LX/0Ndi;LX/0Ndi;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0jGo;Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;LX/0ZI7;LX/0YQ6;LX/0ava;LX/0Jv4;LX/0VUU;Lkotlin/jvm/functions/Function0;LX/02bQ;LX/02bQ;LX/1aA8;JZZ)V

    const v0, -0x33375111

    invoke-static {v6, v3, v7, v0}, LX/0D75;->A1F(LX/1aPl;LX/067b;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x15f7bbf4

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const v0, 0x29c84b47

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    move-object v1, v6

    check-cast v1, LX/04iO;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v4, LX/067s;->A00:LX/067t;

    goto/16 :goto_0

    :cond_3
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto :goto_1
.end method
