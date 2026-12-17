.class public final Lcom/instagram/comments/mvvm/view/fragment/CommentListBottomsheetFragment$onViewCreated$3$4;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.comments.mvvm.view.fragment.CommentListBottomsheetFragment$onViewCreated$3$4"
    f = "CommentListBottomsheetFragment.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public synthetic A00:Ljava/lang/Object;

.field public final synthetic A01:Lcom/facebook/litho/LithoView;

.field public final synthetic A02:LX/03TQ;

.field public final synthetic A03:LX/084s;

.field public final synthetic A04:LX/059u;

.field public final synthetic A05:LX/04pD;


# direct methods
.method public constructor <init>(Lcom/facebook/litho/LithoView;LX/03TQ;LX/084s;LX/059u;LX/04pD;LX/0NAF;)V
    .locals 1

    iput-object p4, p0, Lcom/instagram/comments/mvvm/view/fragment/CommentListBottomsheetFragment$onViewCreated$3$4;->A04:LX/059u;

    iput-object p3, p0, Lcom/instagram/comments/mvvm/view/fragment/CommentListBottomsheetFragment$onViewCreated$3$4;->A03:LX/084s;

    iput-object p1, p0, Lcom/instagram/comments/mvvm/view/fragment/CommentListBottomsheetFragment$onViewCreated$3$4;->A01:Lcom/facebook/litho/LithoView;

    iput-object p5, p0, Lcom/instagram/comments/mvvm/view/fragment/CommentListBottomsheetFragment$onViewCreated$3$4;->A05:LX/04pD;

    iput-object p2, p0, Lcom/instagram/comments/mvvm/view/fragment/CommentListBottomsheetFragment$onViewCreated$3$4;->A02:LX/03TQ;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 7

    iget-object v4, p0, Lcom/instagram/comments/mvvm/view/fragment/CommentListBottomsheetFragment$onViewCreated$3$4;->A04:LX/059u;

    iget-object v3, p0, Lcom/instagram/comments/mvvm/view/fragment/CommentListBottomsheetFragment$onViewCreated$3$4;->A03:LX/084s;

    iget-object v1, p0, Lcom/instagram/comments/mvvm/view/fragment/CommentListBottomsheetFragment$onViewCreated$3$4;->A01:Lcom/facebook/litho/LithoView;

    iget-object v5, p0, Lcom/instagram/comments/mvvm/view/fragment/CommentListBottomsheetFragment$onViewCreated$3$4;->A05:LX/04pD;

    iget-object v2, p0, Lcom/instagram/comments/mvvm/view/fragment/CommentListBottomsheetFragment$onViewCreated$3$4;->A02:LX/03TQ;

    new-instance v0, Lcom/instagram/comments/mvvm/view/fragment/CommentListBottomsheetFragment$onViewCreated$3$4;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/instagram/comments/mvvm/view/fragment/CommentListBottomsheetFragment$onViewCreated$3$4;-><init>(Lcom/facebook/litho/LithoView;LX/03TQ;LX/084s;LX/059u;LX/04pD;LX/0NAF;)V

    iput-object p1, v0, Lcom/instagram/comments/mvvm/view/fragment/CommentListBottomsheetFragment$onViewCreated$3$4;->A00:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/comments/mvvm/view/fragment/CommentListBottomsheetFragment$onViewCreated$3$4;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/comments/mvvm/view/fragment/CommentListBottomsheetFragment$onViewCreated$3$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v2, p0

    iget-object v13, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentListBottomsheetFragment$onViewCreated$3$4;->A00:Ljava/lang/Object;

    check-cast v13, LX/0goT;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v14, v13, LX/056r;

    if-eqz v14, :cond_0

    iget-object v1, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentListBottomsheetFragment$onViewCreated$3$4;->A04:LX/059u;

    move-object v0, v13

    check-cast v0, LX/056r;

    iget-object v0, v0, LX/056r;->A0C:Ljava/util/List;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v1, LX/059u;->A01:Ljava/util/List;

    :cond_0
    iget-object v12, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentListBottomsheetFragment$onViewCreated$3$4;->A03:LX/084s;

    iget-object v0, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentListBottomsheetFragment$onViewCreated$3$4;->A01:Lcom/facebook/litho/LithoView;

    move-object/from16 v32, v0

    invoke-virtual {v12}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v11

    invoke-virtual {v12}, LX/0MGP;->A0E()Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    move-result-object v26

    iget-object v0, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentListBottomsheetFragment$onViewCreated$3$4;->A04:LX/059u;

    move-object/from16 v31, v0

    iget-object v0, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentListBottomsheetFragment$onViewCreated$3$4;->A05:LX/04pD;

    move-object/from16 v30, v0

    iget-object v0, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentListBottomsheetFragment$onViewCreated$3$4;->A02:LX/03TQ;

    move-object/from16 v29, v0

    iget-object v0, v12, LX/084s;->A0O:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/01xO;

    iget-object v0, v12, LX/084s;->A08:LX/068q;

    move-object/from16 v28, v0

    invoke-virtual {v12}, LX/0MGP;->A0E()Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    const/16 v25, 0x0

    invoke-virtual {v12}, LX/0MGP;->A0G()LX/11ye;

    move-result-object v24

    iget-object v0, v12, LX/0MGP;->A0P:LX/0VUU;

    invoke-static {v0}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/11ye;

    iget-object v0, v12, LX/0MGP;->A0O:LX/0VUU;

    invoke-static {v0}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/11ye;

    invoke-virtual {v12}, LX/0MGP;->A0C()LX/0DPQ;

    move-result-object v23

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v22

    invoke-static/range {v22 .. v22}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v12}, LX/0MGP;->BDf()LX/02wS;

    move-result-object v21

    invoke-virtual {v12}, LX/0MGP;->A0E()Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1H()Ljava/util/ArrayList;

    move-result-object v20

    invoke-virtual {v12}, LX/0MGP;->A0E()Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1h()Z

    move-result v19

    invoke-virtual {v12}, LX/0MGP;->A0E()Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1e()Z

    move-result v18

    invoke-virtual {v12}, LX/0MGP;->A0E()Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1A()I

    move-result v17

    invoke-virtual {v12}, LX/0MGP;->A0E()Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A09(Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;)LX/0OMf;

    move-result-object v0

    if-eqz v0, :cond_c

    iget v7, v0, LX/0OMf;->A02:I

    :goto_0
    invoke-virtual {v12}, LX/0MGP;->A0E()Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A02(Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;)LX/0DPQ;

    move-result-object v0

    iget-boolean v0, v0, LX/0DPQ;->A1s:Z

    move/from16 v27, v0

    invoke-virtual {v12}, LX/0MGP;->A0E()Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    move-result-object v0

    invoke-static {v0}, LX/0MGP;->A0B(Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v0, 0x1

    new-instance v6, LX/0BQC;

    invoke-direct {v6, v12, v0}, LX/0BQC;-><init>(Ljava/lang/Object;I)V

    :goto_1
    const/4 v0, 0x4

    new-instance v5, LX/0baJ;

    invoke-direct {v5, v12, v0}, LX/0baJ;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    new-instance v4, LX/0qbj;

    invoke-direct {v4, v12, v0}, LX/0qbj;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    new-instance v2, LX/0CVE;

    invoke-direct {v2, v12, v3}, LX/0CVE;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v32 .. v32}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v13}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v1, v26

    move-object/from16 v0, v31

    invoke-static {v11, v1, v0}, LX/019I;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v30 .. v30}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static/range {v29 .. v29}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0V(Ljava/lang/Object;)V

    invoke-static/range {v24 .. v24}, LX/019I;->A0O(Ljava/lang/Object;)V

    const/16 v1, 0xf

    move-object/from16 v0, v23

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v14, :cond_1

    move-object v0, v13

    check-cast v0, LX/056r;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/056r;->A0C:Ljava/util/List;

    if-eqz v1, :cond_1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_1
    :goto_2
    const/4 v15, 0x0

    if-eqz v14, :cond_3

    :cond_2
    move-object v0, v13

    check-cast v0, LX/056r;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/056r;->A0C:Ljava/util/List;

    if-eqz v1, :cond_3

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    :goto_3
    const/4 v14, 0x0

    :cond_4
    invoke-static/range {v32 .. v32}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0Hew;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_d

    new-instance v1, LX/073r;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v12, v1, LX/073r;->A05:LX/07An;

    iput-object v13, v1, LX/073r;->A0A:LX/0goT;

    iput-object v0, v1, LX/073r;->A02:Landroid/app/Activity;

    iput-object v11, v1, LX/073r;->A0B:Lcom/instagram/common/session/UserSession;

    iput-boolean v14, v1, LX/073r;->A0N:Z

    iput-boolean v15, v1, LX/073r;->A0R:Z

    move-object/from16 v0, v26

    iput-object v0, v1, LX/073r;->A09:LX/0wpU;

    move-object/from16 v0, v31

    iput-object v0, v1, LX/073r;->A08:LX/059u;

    move-object/from16 v0, v30

    iput-object v0, v1, LX/073r;->A0D:LX/04pD;

    move-object/from16 v0, v29

    iput-object v0, v1, LX/073r;->A04:LX/03TQ;

    iput-object v10, v1, LX/073r;->A06:LX/01xO;

    move-object/from16 v0, v28

    iput-object v0, v1, LX/073r;->A0C:LX/068q;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/073r;->A0G:LX/11ye;

    iput-object v9, v1, LX/073r;->A0F:LX/11ye;

    iput-object v8, v1, LX/073r;->A0E:LX/11ye;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/073r;->A07:LX/0DPQ;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/073r;->A03:LX/00gi;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/073r;->A0H:LX/02wS;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/073r;->A0I:Ljava/util/List;

    move/from16 v0, v19

    iput-boolean v0, v1, LX/073r;->A0O:Z

    move/from16 v0, v18

    iput-boolean v0, v1, LX/073r;->A0P:Z

    move/from16 v0, v17

    iput v0, v1, LX/073r;->A00:I

    iput v7, v1, LX/073r;->A01:I

    move/from16 v0, v27

    iput-boolean v0, v1, LX/073r;->A0Q:Z

    iput-object v6, v1, LX/073r;->A0K:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/073r;->A0L:Lkotlin/jvm/functions/Function1;

    iput-object v4, v1, LX/073r;->A0J:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/073r;->A0M:LX/1aXn;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/073s;

    move-object/from16 v0, v25

    invoke-direct {v2, v1, v0, v3}, LX/073s;-><init>(LX/06Tl;LX/07fS;Z)V

    move-object/from16 v0, v32

    invoke-virtual {v0, v2}, Lcom/facebook/litho/LithoView;->setComponentAsync(LX/06Tl;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0MGE;

    instance-of v0, v1, LX/056M;

    if-eqz v0, :cond_7

    move-object v0, v1

    check-cast v0, LX/056M;

    iget-object v0, v0, LX/056M;->A03:LX/05eX;

    iget-object v0, v0, LX/05eX;->A03:LX/04i2;

    iget-object v14, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x60d0c5ae

    invoke-interface {v14, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_7
    instance-of v0, v1, LX/073p;

    if-eqz v0, :cond_6

    :cond_8
    invoke-static/range {v32 .. v32}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/03qo;->A04(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v11}, LX/01yI;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v14, 0x1

    if-nez v0, :cond_4

    goto/16 :goto_3

    :cond_9
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/073n;

    if-eqz v0, :cond_a

    invoke-static/range {v32 .. v32}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/03qo;->A04(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v11, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v15

    const-wide v0, 0x811383000b6d9fL

    invoke-static {v15, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v15, 0x1

    if-nez v0, :cond_2

    goto/16 :goto_2

    :cond_b
    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_c
    const/4 v7, 0x0

    goto/16 :goto_0

    :cond_d
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
