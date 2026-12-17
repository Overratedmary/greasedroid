.class public final LX/0PYl;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Z


# direct methods
.method public constructor <init>(Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;LX/0lxn;LX/017L;LX/01vk;LX/01vk;Z)V
    .locals 1

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/0PYl;->$t:I

    .line 268435458
    .line 268435459
    iput-boolean p6, p0, LX/0PYl;->A05:Z

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/0PYl;->A00:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p2, p0, LX/0PYl;->A04:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p3, p0, LX/0PYl;->A01:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput-object p4, p0, LX/0PYl;->A03:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    iput-object p5, p0, LX/0PYl;->A02:Ljava/lang/Object;

    .line 268435470
    .line 268435471
    const/4 v0, 0x1

    .line 268435472
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435473
    .line 268435474
    .line 268435475
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 1

    iput p6, p0, LX/0PYl;->$t:I

    iput-object p1, p0, LX/0PYl;->A02:Ljava/lang/Object;

    iput-boolean p7, p0, LX/0PYl;->A05:Z

    iput-object p3, p0, LX/0PYl;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0PYl;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0PYl;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0PYl;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(LX/03G6;LX/017L;)LX/03G6;
    .locals 37

    move-object/from16 v8, p0

    iget-object v0, v8, LX/03G6;->A0f:LX/05jJ;

    move-object/from16 p0, v0

    iget-boolean v0, v8, LX/03G6;->A1z:Z

    move/from16 v22, v0

    iget-object v0, v8, LX/03G6;->A0n:Ljava/lang/Boolean;

    move-object/from16 v21, v0

    iget-object v0, v8, LX/03G6;->A0m:Ljava/lang/Boolean;

    move-object/from16 v20, v0

    iget-object v0, v8, LX/03G6;->A0D:LX/0aj6;

    move-object/from16 v19, v0

    iget-boolean v0, v8, LX/03G6;->A1s:Z

    move/from16 v18, v0

    iget-boolean v0, v8, LX/03G6;->A1q:Z

    move/from16 v17, v0

    iget-boolean v0, v8, LX/03G6;->A1w:Z

    move/from16 v16, v0

    iget-boolean v15, v8, LX/03G6;->A1y:Z

    iget-boolean v14, v8, LX/03G6;->A1u:Z

    iget-boolean v13, v8, LX/03G6;->A1o:Z

    iget-object v12, v8, LX/03G6;->A0k:Ljava/lang/Boolean;

    iget-boolean v11, v8, LX/03G6;->A24:Z

    iget-boolean v10, v8, LX/03G6;->A23:Z

    iget-object v9, v8, LX/03G6;->A07:LX/0wnT;

    iget-boolean v7, v8, LX/03G6;->A22:Z

    iget-boolean v6, v8, LX/03G6;->A1n:Z

    iget-boolean v5, v8, LX/03G6;->A21:Z

    iget-boolean v4, v8, LX/03G6;->A1k:Z

    iget-boolean v3, v8, LX/03G6;->A1x:Z

    iget-object v2, v8, LX/03G6;->A0N:LX/0O0w;

    iget-object v1, v8, LX/03G6;->A0l:Ljava/lang/Boolean;

    iget-boolean v8, v8, LX/03G6;->A1v:Z

    move-object/from16 v0, p1

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, LX/03G6;

    move/from16 v29, v16

    move/from16 v30, v3

    move/from16 v31, v15

    move/from16 v32, v22

    move/from16 v33, v5

    move/from16 v34, v7

    move/from16 v35, v10

    move/from16 v36, v11

    move/from16 v22, v4

    move/from16 v23, v6

    move/from16 v24, v13

    move/from16 v25, v17

    move/from16 v26, v18

    move/from16 v27, v14

    move/from16 v28, v8

    move-object v13, v9

    move-object/from16 v14, v19

    move-object v15, v2

    move-object/from16 v16, v0

    move-object/from16 v17, p0

    move-object/from16 v18, v12

    move-object/from16 v19, v1

    invoke-static/range {v13 .. v36}, LX/0ZHq;->A00(LX/0wnT;LX/0aj6;LX/0O0w;LX/03G6;LX/05jJ;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ZZZZZZZZZZZZZZZ)LX/03G6;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v7, p1

    iget v1, p0, LX/0PYl;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    check-cast v7, LX/0BRp;

    const/4 v13, 0x0

    invoke-static {v7, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v8, p0, LX/0PYl;->A04:Ljava/lang/Object;

    check-cast v8, LX/01LL;

    iget-object v9, p0, LX/0PYl;->A03:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Integer;

    iget-boolean v14, p0, LX/0PYl;->A05:Z

    iget-object v6, p0, LX/0PYl;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Nbo;

    iget-object v12, p0, LX/0PYl;->A01:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    if-nez v12, :cond_0

    sget-object v12, LX/018G;->A00:LX/018G;

    :cond_0
    iget-object v5, p0, LX/0PYl;->A02:Ljava/lang/Object;

    check-cast v5, LX/0qqS;

    const/4 v10, 0x0

    move-object v11, v10

    invoke-static/range {v5 .. v14}, LX/01LL;->A07(LX/0qqS;LX/0Nbo;LX/0BRp;LX/01LL;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;ZZ)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    check-cast v7, LX/0gr0;

    iget-object v2, p0, LX/0PYl;->A02:Ljava/lang/Object;

    check-cast v2, LX/091p;

    iput-object v7, v2, LX/091p;->A0I:LX/0gr0;

    invoke-virtual {v2}, LX/091p;->A00()LX/098n;

    move-result-object v0

    if-eqz v0, :cond_3

    iput-object v7, v0, LX/098n;->A01:LX/0gr0;

    :cond_3
    iget-boolean v0, p0, LX/0PYl;->A05:Z

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/091p;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/091v;->A04:LX/091v;

    if-ne v1, v0, :cond_6

    iget-object v0, v2, LX/091p;->A0D:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0PYl;->A04:Ljava/lang/Object;

    check-cast v0, LX/1aNn;

    invoke-interface {v0}, LX/1aNn;->EeA()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v3, p0, LX/0PYl;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    invoke-virtual {v3}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0E()V

    :goto_1
    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/0ZqC;->A01(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;Z)Z

    move-result v1

    iget-object v0, v2, LX/091p;->A0F:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/0ZqC;->A01(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;Z)Z

    move-result v1

    iget-object v0, v2, LX/091p;->A0E:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, p0, LX/0PYl;->A03:Ljava/lang/Object;

    check-cast v0, LX/03mO;

    iget-wide v0, v0, LX/03mO;->A00:J

    invoke-static {v0, v1}, LX/03m8;->A04(J)Z

    move-result v0

    :goto_2
    iget-object v1, v2, LX/091p;->A0C:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v0}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    :cond_4
    iget-object v8, p0, LX/0PYl;->A03:Ljava/lang/Object;

    check-cast v8, LX/03mO;

    iget-object v7, p0, LX/0PYl;->A01:Ljava/lang/Object;

    check-cast v7, LX/0gtQ;

    invoke-static {v2, v7, v8}, LX/090r;->A04(LX/091p;LX/0gtQ;LX/03mO;)V

    invoke-virtual {v2}, LX/091p;->A00()LX/098n;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v3, v2, LX/091p;->A0M:LX/0iia;

    if-eqz v3, :cond_1

    invoke-virtual {v2}, LX/091p;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v4, LX/098n;->A01:LX/0gr0;

    if-eqz v2, :cond_1

    invoke-interface {v2}, LX/0gr0;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v4, LX/098n;->A00:LX/0gr0;

    if-eqz v1, :cond_1

    iget-object v6, v4, LX/098n;->A02:LX/05FA;

    const/4 v0, 0x0

    new-instance v9, LX/0S7v;

    invoke-direct {v9, v2, v0}, LX/0S7v;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0yva;->A00(LX/0gr0;)LX/04fT;

    move-result-object v4

    invoke-interface {v2, v1, v0}, LX/0gr0;->Egy(LX/0gr0;Z)LX/04fT;

    move-result-object v5

    iget-object v0, v3, LX/0iia;->A01:LX/090P;

    iget-object v0, v0, LX/090P;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, v3, LX/0iia;->A00:LX/0rzo;

    invoke-interface/range {v3 .. v9}, LX/0rzo;->Hys(LX/04fT;LX/04fT;LX/05FA;LX/0gtQ;LX/03mO;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_5
    iget-object v3, p0, LX/0PYl;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    invoke-virtual {v3}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0B()V

    goto :goto_1

    :cond_6
    iget-object v0, v2, LX/091p;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/091v;->A02:LX/091v;

    if-ne v1, v0, :cond_4

    iget-object v1, p0, LX/0PYl;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0ZqC;->A01(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;Z)Z

    move-result v0

    goto :goto_2

    :cond_7
    check-cast v7, LX/03G6;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v2, p0, LX/0PYl;->A05:Z

    iget-object v5, p0, LX/0PYl;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;

    iget-object v6, p0, LX/0PYl;->A04:Ljava/lang/Object;

    check-cast v6, LX/0lxn;

    if-eqz v2, :cond_9

    invoke-virtual {v5, v6}, Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;->A0A(LX/0lxn;)LX/017L;

    move-result-object v0

    :goto_3
    iget-object v1, p0, LX/0PYl;->A01:Ljava/lang/Object;

    if-ne v0, v1, :cond_a

    iget-object v0, p0, LX/0PYl;->A03:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iput-object v7, v0, LX/01vk;->A00:Ljava/lang/Object;

    if-eqz v2, :cond_8

    iget-object v0, v5, Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    invoke-virtual {v0, v6}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0n(LX/0lxn;)LX/017L;

    move-result-object v0

    :goto_4
    iget-object v1, p0, LX/0PYl;->A02:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    iput-object v0, v1, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v1, v5, Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/062K;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {v7, v0}, LX/0PYl;->A00(LX/03G6;LX/017L;)LX/03G6;

    move-result-object v0

    return-object v0

    :cond_8
    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v5, Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    iget-object v0, v6, LX/0lxn;->A00:Ljava/lang/String;

    invoke-static {v4, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0I(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A04:LX/071a;

    const-string/jumbo v0, "pop_redo"

    invoke-virtual {v1, v0}, LX/071a;->A05(Ljava/lang/String;)J

    move-result-wide v2

    iget-object v1, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A07:LX/070m;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1, v6, v0, v2, v3}, LX/070m;->A03(LX/070m;LX/0lxn;Ljava/lang/Integer;J)LX/017L;

    move-result-object v0

    goto :goto_4

    :cond_9
    iget-object v0, v5, Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    invoke-virtual {v0, v6}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0m(LX/0lxn;)LX/017L;

    move-result-object v0

    goto :goto_3

    :cond_a
    const-string v0, "Undo history changed while waiting"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    check-cast v7, LX/03G6;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0PYl;->A02:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iput-object v7, v0, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v6, p0, LX/0PYl;->A03:Ljava/lang/Object;

    check-cast v6, LX/0lxn;

    if-nez v6, :cond_c

    const-string v1, "MAIN"

    iget-object v0, v7, LX/03G6;->A0x:Ljava/lang/String;

    new-instance v6, LX/0lxn;

    invoke-direct {v6, v1, v0}, LX/0lxn;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    iget-object v1, v6, LX/0lxn;->A00:Ljava/lang/String;

    iget-object v0, v7, LX/03G6;->A0x:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, LX/0PYl;->A04:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iput-object v6, v0, LX/01vk;->A00:Ljava/lang/Object;

    iget-boolean v0, p0, LX/0PYl;->A05:Z

    iget-object v5, p0, LX/0PYl;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;

    if-eqz v0, :cond_d

    iget-object v0, v5, Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    invoke-virtual {v0, v6}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0n(LX/0lxn;)LX/017L;

    move-result-object v0

    :goto_5
    iget-object v1, p0, LX/0PYl;->A01:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    iput-object v0, v1, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v1, v5, Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/062K;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {v7, v0}, LX/0PYl;->A00(LX/03G6;LX/017L;)LX/03G6;

    move-result-object v0

    return-object v0

    :cond_d
    iget-object v4, v5, Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    invoke-static {v4, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0I(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A04:LX/071a;

    const-string/jumbo v0, "pop_redo"

    invoke-virtual {v1, v0}, LX/071a;->A05(Ljava/lang/String;)J

    move-result-wide v2

    iget-object v1, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A07:LX/070m;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1, v6, v0, v2, v3}, LX/070m;->A03(LX/070m;LX/0lxn;Ljava/lang/Integer;J)LX/017L;

    move-result-object v0

    goto :goto_5

    :cond_e
    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    return-object v0

    :cond_f
    const-string v0, "Undo owner changed"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
