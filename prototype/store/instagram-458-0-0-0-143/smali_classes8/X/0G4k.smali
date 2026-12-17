.class public final LX/0G4k;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:LX/00r0;

.field public final synthetic A01:LX/01Gj;

.field public final synthetic A02:LX/01Gj;

.field public final synthetic A03:LX/01Gj;

.field public final synthetic A04:LX/01Gj;

.field public final synthetic A05:LX/01Gj;

.field public final synthetic A06:LX/01Gj;

.field public final synthetic A07:LX/01Gj;

.field public final synthetic A08:LX/01Gj;

.field public final synthetic A09:LX/00iI;

.field public final synthetic A0A:LX/00iI;

.field public final synthetic A0B:LX/0Fz7;

.field public final synthetic A0C:LX/0Fz4;

.field public final synthetic A0D:Ljava/lang/String;

.field public final synthetic A0E:Ljava/util/List;

.field public final synthetic A0F:Z

.field public final synthetic A0G:Z

.field public final synthetic A0H:Z


# direct methods
.method public constructor <init>(LX/00r0;LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/00iI;LX/00iI;LX/0Fz7;LX/0Fz4;Ljava/lang/String;Ljava/util/List;ZZZ)V
    .locals 1

    iput-object p2, p0, LX/0G4k;->A06:LX/01Gj;

    iput-object p3, p0, LX/0G4k;->A08:LX/01Gj;

    iput-object p12, p0, LX/0G4k;->A0B:LX/0Fz7;

    iput-object p13, p0, LX/0G4k;->A0C:LX/0Fz4;

    iput-object p4, p0, LX/0G4k;->A02:LX/01Gj;

    iput-object p5, p0, LX/0G4k;->A05:LX/01Gj;

    iput-object p10, p0, LX/0G4k;->A09:LX/00iI;

    iput-object p11, p0, LX/0G4k;->A0A:LX/00iI;

    iput-object p6, p0, LX/0G4k;->A01:LX/01Gj;

    iput-object p14, p0, LX/0G4k;->A0D:Ljava/lang/String;

    iput-object p7, p0, LX/0G4k;->A04:LX/01Gj;

    iput-object p1, p0, LX/0G4k;->A00:LX/00r0;

    iput-object p8, p0, LX/0G4k;->A03:LX/01Gj;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0G4k;->A0G:Z

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0G4k;->A0F:Z

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0G4k;->A0H:Z

    iput-object p9, p0, LX/0G4k;->A07:LX/01Gj;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0G4k;->A0E:Ljava/util/List;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v7, p1

    check-cast v7, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v7, :cond_2

    move-object/from16 v10, p0

    iget-object v12, v10, LX/0G4k;->A06:LX/01Gj;

    invoke-virtual {v12, v7}, LX/01Gj;->A03(Ljava/lang/Object;)V

    iget-object v0, v7, Landroidx/recyclerview/widget/RecyclerView;->A0K:LX/0Nlx;

    if-nez v0, :cond_0

    iget-object v0, v10, LX/0G4k;->A08:LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v0, v0, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Pa;

    invoke-virtual {v0, v7}, LX/06Pa;->A06(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_0
    iget-object v1, v10, LX/0G4k;->A0B:LX/0Fz7;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0Fz7;->A02:LX/06Om;

    invoke-virtual {v7, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1O(LX/06Om;)V

    new-instance v0, LX/0OXt;

    invoke-direct {v0, v7, v1}, LX/0OXt;-><init>(Landroidx/recyclerview/widget/RecyclerView;LX/0Fz7;)V

    invoke-virtual {v7, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    iget-object v13, v10, LX/0G4k;->A0C:LX/0Fz4;

    iget-object v4, v10, LX/0G4k;->A02:LX/01Gj;

    iget-object v3, v10, LX/0G4k;->A05:LX/01Gj;

    iget-object v2, v13, LX/0Fz4;->A05:LX/00I0;

    iget-object v0, v13, LX/0Fz4;->A06:LX/0D9n;

    move-object/from16 v28, v0

    iget-object v1, v10, LX/0G4k;->A09:LX/00iI;

    iget-object v0, v10, LX/0G4k;->A0A:LX/00iI;

    move-object v14, v12

    move-object v15, v4

    move-object/from16 v16, v3

    move-object/from16 v17, v1

    move-object/from16 v18, v0

    move-object/from16 v19, v2

    move-object/from16 v20, v28

    move-object/from16 v21, v13

    invoke-static/range {v14 .. v21}, LX/0Fz4;->A01(LX/01Gj;LX/01Gj;LX/01Gj;LX/00iI;LX/00iI;LX/00I0;LX/0D9n;LX/0Fz4;)V

    iget-object v2, v10, LX/0G4k;->A01:LX/01Gj;

    iget-object v0, v10, LX/0G4k;->A0D:Ljava/lang/String;

    iget-object v1, v13, LX/0Fz4;->A09:LX/0Ahx;

    iget-object v11, v1, LX/0Ahx;->A00:LX/04Ic;

    invoke-static {v7, v2, v11, v0}, LX/0GgD;->A00(Landroidx/recyclerview/widget/RecyclerView;LX/01Gj;LX/04Ic;Ljava/lang/String;)V

    iget-object v0, v10, LX/0G4k;->A04:LX/01Gj;

    move-object/from16 v27, v0

    iget-object v0, v10, LX/0G4k;->A00:LX/00r0;

    iget-object v0, v0, LX/00r0;->A0G:LX/02or;

    iget-object v0, v0, LX/02or;->A0B:Landroid/content/Context;

    move-object/from16 v26, v0

    iget-object v15, v13, LX/0Fz4;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v14, v1, LX/0Ahx;->A01:LX/09QR;

    iget-object v9, v13, LX/0Fz4;->A08:LX/0dho;

    iget-object v8, v1, LX/0Ahx;->A03:LX/0Ahs;

    iget-object v6, v13, LX/0Fz4;->A04:LX/0Mar;

    const/4 v0, 0x1

    new-instance v5, LX/0Iww;

    invoke-direct {v5, v13, v0}, LX/0Iww;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v10, LX/0G4k;->A03:LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v4, v0, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Fz6;

    iget-object v1, v10, LX/0G4k;->A07:LX/01Gj;

    const/4 v0, 0x2

    new-instance v3, LX/0Iww;

    invoke-direct {v3, v1, v0}, LX/0Iww;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v10, LX/0G4k;->A0E:Ljava/util/List;

    const/4 v0, 0x3

    new-instance v2, LX/0Iww;

    invoke-direct {v2, v1, v0}, LX/0Iww;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v13, LX/0Fz4;->A0D:LX/08QP;

    iget-object v13, v13, LX/0Fz4;->A0B:LX/0BbF;

    invoke-static/range {v27 .. v27}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static/range {v26 .. v26}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v15}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0V(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0M(Ljava/lang/Object;)V

    new-instance v0, LX/0GgF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0GgF;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v2, v0, LX/0GgF;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v24, v1

    move-object/from16 v25, v5

    move-object/from16 v19, v4

    move-object/from16 v20, v0

    move-object/from16 v21, v9

    move-object/from16 v22, v8

    move-object/from16 v23, v13

    move-object/from16 v16, v14

    move-object/from16 v17, v15

    move-object/from16 v18, v6

    move-object v13, v12

    move-object/from16 v14, v27

    move-object v15, v11

    move-object/from16 v12, v26

    invoke-static/range {v12 .. v25}, LX/0G9N;->A00(Landroid/content/Context;LX/01Gj;LX/01Gj;LX/04Ic;LX/09QR;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Fz6;LX/0LP3;LX/0TAK;LX/0Ahs;LX/0BbF;LX/08QP;Lkotlin/jvm/functions/Function0;)V

    iget-boolean v0, v10, LX/0G4k;->A0G:Z

    if-eqz v0, :cond_2

    iget-boolean v1, v10, LX/0G4k;->A0F:Z

    iget-boolean v0, v10, LX/0G4k;->A0H:Z

    const/4 v5, 0x0

    sget-object v3, LX/0UCh;->A02:LX/0UCh;

    move-object v2, v7

    move-object/from16 v4, v28

    move-object v6, v5

    move v7, v1

    move v8, v0

    invoke-static/range {v2 .. v8}, LX/0XJN;->A00(Landroidx/recyclerview/widget/RecyclerView;LX/0UCh;LX/0C9e;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
