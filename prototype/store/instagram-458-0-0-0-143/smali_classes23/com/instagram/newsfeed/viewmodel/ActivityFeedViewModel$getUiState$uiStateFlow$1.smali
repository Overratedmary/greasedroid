.class public final Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel$getUiState$uiStateFlow$1;
.super LX/018r;
.source ""

# interfaces
.implements LX/01ye;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.newsfeed.viewmodel.ActivityFeedViewModel$getUiState$uiStateFlow$1"
    f = "ActivityFeedViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public synthetic A00:Ljava/lang/Object;

.field public synthetic A01:Ljava/lang/Object;

.field public synthetic A02:Ljava/lang/Object;

.field public synthetic A03:Ljava/lang/Object;

.field public synthetic A04:Ljava/lang/Object;

.field public final synthetic A05:LX/0hN3;

.field public final synthetic A06:Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

.field public final synthetic A07:LX/02po;

.field public final synthetic A08:LX/01vk;

.field public final synthetic A09:LX/01vk;


# direct methods
.method public constructor <init>(LX/0hN3;Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;LX/02po;LX/0NAF;LX/01vk;LX/01vk;)V
    .locals 1

    iput-object p5, p0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel$getUiState$uiStateFlow$1;->A09:LX/01vk;

    iput-object p2, p0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel$getUiState$uiStateFlow$1;->A06:Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    iput-object p6, p0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel$getUiState$uiStateFlow$1;->A08:LX/01vk;

    iput-object p3, p0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel$getUiState$uiStateFlow$1;->A07:LX/02po;

    iput-object p1, p0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel$getUiState$uiStateFlow$1;->A05:LX/0hN3;

    const/4 v0, 0x6

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v5, p6

    check-cast v5, LX/0NAF;

    iget-object v6, p0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel$getUiState$uiStateFlow$1;->A09:LX/01vk;

    iget-object v3, p0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel$getUiState$uiStateFlow$1;->A06:Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    iget-object v7, p0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel$getUiState$uiStateFlow$1;->A08:LX/01vk;

    iget-object v4, p0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel$getUiState$uiStateFlow$1;->A07:LX/02po;

    iget-object v2, p0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel$getUiState$uiStateFlow$1;->A05:LX/0hN3;

    new-instance v1, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel$getUiState$uiStateFlow$1;

    invoke-direct/range {v1 .. v7}, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel$getUiState$uiStateFlow$1;-><init>(LX/0hN3;Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;LX/02po;LX/0NAF;LX/01vk;LX/01vk;)V

    iput-object p1, v1, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel$getUiState$uiStateFlow$1;->A00:Ljava/lang/Object;

    iput-object p2, v1, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel$getUiState$uiStateFlow$1;->A01:Ljava/lang/Object;

    iput-object p3, v1, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel$getUiState$uiStateFlow$1;->A02:Ljava/lang/Object;

    iput-object p4, v1, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel$getUiState$uiStateFlow$1;->A03:Ljava/lang/Object;

    iput-object p5, v1, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel$getUiState$uiStateFlow$1;->A04:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel$getUiState$uiStateFlow$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    move-object/from16 v6, p0

    iget-object v4, v6, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel$getUiState$uiStateFlow$1;->A00:Ljava/lang/Object;

    check-cast v4, LX/0BJb;

    iget-object v9, v6, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel$getUiState$uiStateFlow$1;->A01:Ljava/lang/Object;

    iget-object v11, v6, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel$getUiState$uiStateFlow$1;->A02:Ljava/lang/Object;

    check-cast v11, Ljava/util/LinkedHashSet;

    iget-object v3, v6, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel$getUiState$uiStateFlow$1;->A03:Ljava/lang/Object;

    check-cast v3, LX/0U4S;

    iget-object v7, v6, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel$getUiState$uiStateFlow$1;->A04:Ljava/lang/Object;

    check-cast v7, LX/0U37;

    invoke-static/range {p1 .. p1}, LX/000H;->A15(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0U37;->A00:LX/0sxn;

    move-object/from16 v43, v0

    instance-of v1, v4, LX/0BKB;

    const/4 v0, 0x0

    if-nez v1, :cond_0

    instance-of v1, v4, LX/0I5A;

    if-eqz v1, :cond_1

    :cond_0
    iget-object v1, v6, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel$getUiState$uiStateFlow$1;->A09:LX/01vk;

    iput-object v0, v1, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v1, v6, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel$getUiState$uiStateFlow$1;->A06:Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    iget-object v2, v1, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0e:LX/0U2W;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/0U2W;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v8, v2, LX/0U2W;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v5, 0x20a83c40

    iget v2, v2, LX/0U2W;->A00:I

    const-string v1, "ui_state_emitted"

    invoke-interface {v8, v5, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_1
    iget-object v2, v6, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel$getUiState$uiStateFlow$1;->A06:Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    instance-of v1, v4, LX/0BK9;

    if-nez v1, :cond_2

    instance-of v5, v9, LX/0BK9;

    const/4 v1, 0x0

    if-eqz v5, :cond_3

    :cond_2
    const/4 v1, 0x1

    :cond_3
    iput-boolean v1, v2, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A03:Z

    iget-object v9, v6, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel$getUiState$uiStateFlow$1;->A08:LX/01vk;

    iget-object v1, v9, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/newsfeed/data/ActivityPagedData;

    iget-object v1, v1, Lcom/instagram/newsfeed/data/ActivityPagedData;->A00:LX/06QQ;

    invoke-static {v1}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v36

    iget-object v1, v6, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel$getUiState$uiStateFlow$1;->A09:LX/01vk;

    iget-object v1, v1, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Au5;

    if-nez v1, :cond_4

    invoke-virtual {v4}, LX/0BJb;->A00()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Au5;

    if-eqz v1, :cond_9

    :cond_4
    iget-object v5, v2, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0M:LX/0AtI;

    iget-object v5, v5, LX/0AtI;->A06:LX/1aYm;

    invoke-interface {v5}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Set;

    invoke-static {v12}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-interface {v12}, Ljava/util/Set;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_9

    iget-object v8, v1, LX/0Au5;->A0L:Ljava/util/List;

    iget-object v5, v1, LX/0Au5;->A06:LX/0Q8a;

    if-eqz v5, :cond_5

    iget-object v5, v5, LX/0Q8a;->A06:Ljava/util/List;

    if-nez v5, :cond_6

    :cond_5
    sget-object v5, LX/018G;->A00:LX/018G;

    :cond_6
    invoke-static {v5, v8}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_7
    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v13, v8

    check-cast v13, LX/04QP;

    iget-object v5, v13, LX/04QP;->A0A:Ljava/lang/String;

    invoke-interface {v12, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    iget-object v5, v13, LX/04QP;->A03:LX/04R0;

    iget-boolean v5, v5, LX/04R0;->A0F:Z

    if-nez v5, :cond_7

    invoke-virtual {v10, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_8
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/04QP;

    const/16 v8, 0x19

    new-instance v5, LX/0U8q;

    invoke-direct {v5, v8}, LX/0U8q;-><init>(I)V

    invoke-virtual {v10, v5}, LX/04QP;->A0I(Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_9
    iget-boolean v8, v2, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0X:Z

    iget-object v5, v7, LX/0U37;->A03:Ljava/lang/String;

    move-object/from16 v24, v5

    iget-object v5, v7, LX/0U37;->A02:Ljava/lang/String;

    move-object/from16 v25, v5

    if-eqz v8, :cond_10

    invoke-virtual {v7}, LX/0U37;->A01()LX/0U4U;

    move-result-object v5

    iget-object v14, v5, LX/0U4U;->A01:Ljava/util/List;

    iget-object v13, v5, LX/0U4U;->A00:Ljava/lang/String;

    iget-boolean v12, v5, LX/0U4U;->A02:Z

    invoke-virtual {v7}, LX/0U37;->A02()LX/0U34;

    move-result-object v8

    invoke-virtual {v7}, LX/0U37;->A03()LX/0U4V;

    move-result-object v5

    iget-object v5, v5, LX/0U4V;->A01:Ljava/util/List;

    move-object/from16 v29, v5

    invoke-virtual {v7}, LX/0U37;->A03()LX/0U4V;

    move-result-object v5

    iget-object v5, v5, LX/0U4V;->A00:Ljava/lang/String;

    move-object/from16 v21, v5

    iget-object v5, v7, LX/0U37;->A04:Ljava/util/List;

    move-object/from16 v20, v5

    move-object/from16 v22, v0

    :goto_2
    iget-object v5, v6, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel$getUiState$uiStateFlow$1;->A07:LX/02po;

    invoke-static {v5}, LX/01jT;->A01(LX/02po;)Z

    move-result v32

    iget-object v6, v6, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel$getUiState$uiStateFlow$1;->A05:LX/0hN3;

    if-nez v1, :cond_d

    sget-object v16, LX/02bT;->A01:LX/02bT;

    const/16 v18, 0x0

    const v17, 0x7fffffff

    new-instance v8, LX/0U3V;

    move-object v12, v8

    move-object v13, v0

    move-object v14, v0

    move-object v15, v0

    move/from16 v19, v18

    invoke-direct/range {v12 .. v19}, LX/0U3V;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;LX/02bQ;IZZ)V

    :goto_3
    iget-object v2, v2, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v5, 0x81045d0000124dL

    invoke-static {v2, v5, v6}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_a

    if-eqz v1, :cond_a

    iget-object v0, v1, LX/0Au5;->A0N:Ljava/util/List;

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    :cond_a
    iget-object v12, v8, LX/0U3V;->A04:LX/02bQ;

    iget-object v10, v8, LX/0U3V;->A03:Ljava/lang/Integer;

    iget-object v7, v8, LX/0U3V;->A02:Ljava/lang/Integer;

    iget-object v6, v8, LX/0U3V;->A01:Ljava/lang/Boolean;

    iget v5, v3, LX/0U4S;->A00:I

    if-eqz v1, :cond_b

    iget-object v1, v1, LX/0Au5;->A07:LX/06E5;

    const/4 v14, 0x1

    if-nez v1, :cond_c

    :cond_b
    const/4 v14, 0x0

    :cond_c
    iget-boolean v2, v8, LX/0U3V;->A05:Z

    iget v1, v8, LX/0U3V;->A00:I

    new-instance v13, LX/0AuB;

    invoke-direct {v13, v14, v2, v1}, LX/0AuB;-><init>(ZZI)V

    iget-object v8, v3, LX/0U4S;->A01:Ljava/lang/Integer;

    iget-boolean v2, v3, LX/0U4S;->A03:Z

    iget-object v1, v9, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/newsfeed/data/ActivityPagedData;

    iget-boolean v1, v1, Lcom/instagram/newsfeed/data/ActivityPagedData;->A01:Z

    new-instance v14, LX/0SRI;

    move-object v15, v13

    move-object/from16 v16, v4

    move-object/from16 v17, v6

    move-object/from16 v18, v10

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    move-object/from16 v21, v11

    move-object/from16 v22, v0

    move-object/from16 v23, v12

    move/from16 v24, v5

    move/from16 v25, v1

    move/from16 v26, v2

    invoke-direct/range {v14 .. v26}, LX/0SRI;-><init>(LX/0AuB;LX/0BJb;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Set;LX/02bQ;LX/02bQ;IZZ)V

    return-object v14

    :cond_d
    iget-object v7, v2, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A07:Lcom/instagram/common/session/UserSession;

    sget-object v16, LX/07Bb;->A00:Landroid/content/Context;

    if-nez v16, :cond_e

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v16

    :cond_e
    instance-of v5, v4, LX/0I5A;

    move/from16 v19, v5

    instance-of v5, v6, LX/0Er1;

    xor-int/lit8 v38, v5, 0x1

    iget-boolean v5, v3, LX/0U4S;->A02:Z

    move/from16 v18, v5

    iget-object v5, v1, LX/0Au5;->A08:LX/0HFk;

    iget-boolean v5, v5, LX/0HFk;->A00:Z

    move/from16 v17, v5

    iget-boolean v15, v2, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0Y:Z

    new-instance v5, LX/05aU;

    invoke-direct {v5, v7}, LX/05aU;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v10, v5, LX/05aU;->A00:LX/0tym;

    const-wide v5, 0x83082b0007039eL

    invoke-static {v10, v5, v6}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v34

    new-instance v5, LX/05aU;

    invoke-direct {v5, v7}, LX/05aU;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v10, v5, LX/05aU;->A00:LX/0tym;

    const-wide v5, 0x81082b00232c86L

    invoke-static {v10, v5, v6}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v42

    iget-object v5, v1, LX/0Au5;->A07:LX/06E5;

    if-eqz v5, :cond_f

    iget v5, v5, LX/06E5;->A00:I

    :goto_4
    new-instance v23, LX/0AuF;

    move-object/from16 v33, v23

    move/from16 v35, v5

    move/from16 v37, v19

    move/from16 v39, v18

    move/from16 v40, v17

    move/from16 v41, v15

    invoke-direct/range {v33 .. v42}, LX/0AuF;-><init>(Ljava/lang/String;IZZZZZZZ)V

    iget-object v5, v2, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A09:LX/011h;

    move-object/from16 v26, v13

    move-object/from16 v27, v21

    move-object/from16 v28, v14

    move-object/from16 v30, v20

    move/from16 v31, v12

    move-object/from16 v17, v43

    move-object/from16 v18, v7

    move-object/from16 v19, v5

    move-object/from16 v20, v1

    move-object/from16 v21, v8

    invoke-static/range {v16 .. v32}, LX/0AuH;->A00(Landroid/content/Context;LX/0sxn;Lcom/instagram/common/session/UserSession;LX/011h;LX/0Au5;LX/0U34;LX/0PpM;LX/0AuF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZ)LX/0U3V;

    move-result-object v8

    goto/16 :goto_3

    :cond_f
    const v5, 0x7fffffff

    goto :goto_4

    :cond_10
    iget-object v5, v7, LX/0U37;->A01:LX/0PpM;

    move-object/from16 v22, v5

    sget-object v14, LX/018G;->A00:LX/018G;

    const/4 v13, 0x0

    sget-object v7, LX/02bT;->A01:LX/02bT;

    const/4 v5, 0x1

    new-instance v8, LX/0U34;

    invoke-direct {v8, v0, v0, v7, v5}, LX/0U34;-><init>(Ljava/lang/String;Ljava/lang/String;LX/02bQ;Z)V

    move-object/from16 v21, v0

    move-object/from16 v20, v14

    const/4 v12, 0x1

    move-object/from16 v29, v14

    goto/16 :goto_2
.end method
