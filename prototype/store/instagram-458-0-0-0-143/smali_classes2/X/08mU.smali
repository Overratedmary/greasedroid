.class public final LX/08mU;
.super LX/07B6;
.source ""

# interfaces
.implements LX/0Mdg;


# instance fields
.field public A00:LX/06lS;

.field public A01:LX/0aKk;

.field public A02:LX/0lJz;

.field public A03:LX/07cF;

.field public A04:LX/0VUU;

.field public A05:LX/0Yg3;

.field public A06:LX/0liS;

.field public A07:LX/04Na;

.field public A08:LX/08Bc;

.field public A09:LX/01QT;

.field public A0A:LX/07bS;

.field public A0B:LX/0lzi;

.field public A0C:LX/0lDF;

.field public A0D:LX/02j3;

.field public A0E:LX/07cK;

.field public final A0F:Landroid/content/Context;

.field public final A0G:Landroidx/fragment/app/FragmentActivity;

.field public final A0H:LX/000X;

.field public final A0I:Lcom/instagram/common/session/UserSession;

.field public final A0J:LX/02nW;

.field public final A0K:LX/06fE;

.field public final A0L:LX/0Mar;

.field public final A0M:Lcom/instagram/search/common/analytics/SearchContext;

.field public final A0N:LX/0rbt;

.field public final A0O:LX/06eK;

.field public final A0P:LX/02nS;

.field public final A0Q:Ljava/lang/Integer;

.field public final A0R:Ljava/lang/String;

.field public final A0S:LX/0VUU;

.field public final A0T:LX/0VUU;

.field public final A0U:LX/0VUU;

.field public final A0V:Z

.field public final A0W:Z

.field public final A0X:Z

.field public final A0Y:Z

.field public final A0Z:LX/02tg;

.field public final A0a:LX/06xV;

.field public final A0b:LX/06xT;

.field public final A0c:LX/06xU;

.field public final A0d:LX/0Uva;

.field public final A0e:LX/04Ks;

.field public final A0f:Ljava/lang/Integer;

.field public final A0g:Ljava/lang/String;

.field public final A0h:Z

.field public final A0i:Z

.field public final A0j:Z

.field public final A0k:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/000X;LX/06lS;LX/02nW;LX/06fE;LX/0rbt;LX/06xV;LX/06xT;LX/06xU;LX/06eK;LX/02nS;Ljava/lang/Integer;Z)V
    .locals 6

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/08mU;->A00:LX/06lS;

    iput-object p1, p0, LX/08mU;->A0G:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, LX/08mU;->A0H:LX/000X;

    move-object/from16 v0, p10

    iput-object v0, p0, LX/08mU;->A0O:LX/06eK;

    move-object/from16 v0, p12

    iput-object v0, p0, LX/08mU;->A0Q:Ljava/lang/Integer;

    iput-object p5, p0, LX/08mU;->A0K:LX/06fE;

    move-object/from16 v0, p11

    iput-object v0, p0, LX/08mU;->A0P:LX/02nS;

    iput-object p4, p0, LX/08mU;->A0J:LX/02nW;

    iput-object p8, p0, LX/08mU;->A0b:LX/06xT;

    iput-object p9, p0, LX/08mU;->A0c:LX/06xU;

    iput-object p7, p0, LX/08mU;->A0a:LX/06xV;

    iput-object p6, p0, LX/08mU;->A0N:LX/0rbt;

    iget-object v2, p5, LX/06fE;->A00:Landroid/content/Context;

    iput-object v2, p0, LX/08mU;->A0F:Landroid/content/Context;

    iget-object v0, p5, LX/06fE;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v0, p0, LX/08mU;->A0I:Lcom/instagram/common/session/UserSession;

    iget-object v0, p5, LX/06fE;->A04:LX/0Mar;

    iput-object v0, p0, LX/08mU;->A0L:LX/0Mar;

    iget-boolean v0, p8, LX/06xT;->A06:Z

    iput-boolean v0, p0, LX/08mU;->A0X:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/08mU;->A0k:Z

    iget-boolean v0, p8, LX/06xT;->A04:Z

    iput-boolean v0, p0, LX/08mU;->A0j:Z

    iget-boolean v0, p8, LX/06xT;->A02:Z

    iput-boolean v0, p0, LX/08mU;->A0V:Z

    iget-boolean v0, p8, LX/06xT;->A00:Z

    iput-boolean v0, p0, LX/08mU;->A0h:Z

    iget-boolean v0, p8, LX/06xT;->A03:Z

    iput-boolean v0, p0, LX/08mU;->A0W:Z

    iget-boolean v1, p8, LX/06xT;->A09:Z

    iput-boolean v1, p0, LX/08mU;->A0Y:Z

    iget-object v0, p9, LX/06xU;->A02:Ljava/lang/Integer;

    if-nez v0, :cond_0

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    :cond_0
    iput-object v0, p0, LX/08mU;->A0f:Ljava/lang/Integer;

    iget-object v0, p9, LX/06xU;->A01:LX/0Uva;

    iput-object v0, p0, LX/08mU;->A0d:LX/0Uva;

    iget-object v0, p9, LX/06xU;->A00:LX/02tg;

    iput-object v0, p0, LX/08mU;->A0Z:LX/02tg;

    iget-object v0, p7, LX/06xV;->A02:Ljava/lang/String;

    iput-object v0, p0, LX/08mU;->A0g:Ljava/lang/String;

    iget-object v0, p7, LX/06xV;->A01:Ljava/lang/String;

    iput-object v0, p0, LX/08mU;->A0R:Ljava/lang/String;

    iget-object v0, p7, LX/06xV;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    iput-object v0, p0, LX/08mU;->A0M:Lcom/instagram/search/common/analytics/SearchContext;

    if-nez v1, :cond_1

    invoke-static {v2}, LX/01oR;->A00(Landroid/content/Context;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    iput-boolean v0, p0, LX/08mU;->A0i:Z

    const/4 v1, 0x6

    new-instance v0, LX/08mS;

    invoke-direct {v0, p0, v1}, LX/08mS;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/08mU;->A0S:LX/0VUU;

    const/16 v1, 0xe

    new-instance v0, LX/0TWU;

    invoke-direct {v0, p0, v1}, LX/0TWU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/08mU;->A0T:LX/0VUU;

    if-eqz p13, :cond_3

    invoke-virtual {v0}, LX/017N;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/02uN;

    iget-object v3, p0, LX/08mU;->A0F:Landroid/content/Context;

    iget-object v2, p0, LX/08mU;->A0H:LX/000X;

    const/16 v1, 0x3c

    new-instance v0, LX/0qka;

    invoke-direct {v0, p0, v1}, LX/0qka;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2, v5, v4, v0}, LX/06yB;->A00(Landroid/content/Context;LX/000X;LX/0Ezm;LX/02uN;Lkotlin/jvm/functions/Function1;)LX/04Ks;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/08mU;->A0e:LX/04Ks;

    const/16 v1, 0xf

    new-instance v0, LX/0TWU;

    invoke-direct {v0, p0, v1}, LX/0TWU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/08mU;->A0U:LX/0VUU;

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private final A00(Landroid/view/View;LX/07cC;LX/07cB;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    iget-boolean v0, p0, LX/08mU;->A0i:Z

    if-eqz v0, :cond_2

    iget-object v0, p3, LX/07cB;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02lQ;

    invoke-static {p4}, LX/07pk;->A04(Ljava/lang/Object;)LX/06oj;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.feed.ui.state.MediaState"

    invoke-static {p5, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p5, LX/00I0;

    invoke-virtual {v2, v1, p5}, LX/02lQ;->A00(LX/06oj;LX/00I0;)LX/05DW;

    move-result-object v1

    iget-object v0, p0, LX/08mU;->A06:LX/0liS;

    if-nez v0, :cond_1

    const-string v0, "accessiblePostActionsViewBinder"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p2, LX/07cC;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rdv;

    invoke-static {p1, v0, v1}, LX/0liS;->A00(Landroid/view/View;LX/0rdv;LX/05DW;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final A01(LX/0aKk;)V
    .locals 34

    move-object/from16 v15, p1

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v10, p0

    iput-object v15, v10, LX/08mU;->A01:LX/0aKk;

    iget-object v13, v10, LX/08mU;->A00:LX/06lS;

    if-nez v13, :cond_0

    const/4 v4, 0x0

    iget-object v3, v10, LX/08mU;->A0I:Lcom/instagram/common/session/UserSession;

    iget-object v2, v10, LX/08mU;->A0G:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v10, LX/08mU;->A0L:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/03lx;

    invoke-direct {v0, v1}, LX/03lx;-><init>(Ljava/lang/String;)V

    invoke-static {v4, v2, v0, v3}, LX/06lS;->A03(Landroid/util/SparseArray;Landroidx/fragment/app/FragmentActivity;LX/0C6e;LX/01za;)LX/06lS;

    move-result-object v13

    iput-object v13, v10, LX/08mU;->A00:LX/06lS;

    :cond_0
    iget-object v14, v10, LX/08mU;->A0F:Landroid/content/Context;

    iget-object v12, v10, LX/08mU;->A0I:Lcom/instagram/common/session/UserSession;

    iget-object v11, v10, LX/08mU;->A0L:LX/0Mar;

    iget-boolean v9, v10, LX/08mU;->A0i:Z

    iget-object v8, v10, LX/08mU;->A0G:Landroidx/fragment/app/FragmentActivity;

    iget-object v7, v10, LX/08mU;->A0P:LX/02nS;

    iget-object v6, v10, LX/08mU;->A04:LX/0VUU;

    const-string v16, "feedVideoModule"

    if-nez v6, :cond_1

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-boolean v5, v10, LX/08mU;->A0X:Z

    iget-boolean v4, v10, LX/08mU;->A0Y:Z

    iget-boolean v3, v10, LX/08mU;->A0k:Z

    iget-object v2, v10, LX/08mU;->A0g:Ljava/lang/String;

    iget-object v1, v10, LX/08mU;->A0H:LX/000X;

    const/16 v21, 0x0

    const-string v28, "MediaBinderGroup"

    new-instance v0, LX/07bS;

    move-object/from16 v29, v6

    move/from16 v30, v9

    move/from16 v31, v5

    move/from16 v32, v4

    move/from16 v33, v3

    move-object/from16 v26, v7

    move-object/from16 v27, v2

    move-object/from16 v24, v11

    move-object/from16 v25, v15

    move-object/from16 v22, v13

    move-object/from16 v23, v12

    move-object/from16 v20, v1

    move-object/from16 v19, v8

    move-object/from16 v18, v14

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v33}, LX/07bS;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/000X;LX/0Epl;LX/06lS;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0aKk;LX/02nS;Ljava/lang/String;Ljava/lang/String;LX/0VUU;ZZZZ)V

    iput-object v0, v10, LX/08mU;->A0A:LX/07bS;

    iget-object v0, v0, LX/07bS;->A0b:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07cK;

    iput-object v0, v10, LX/08mU;->A0E:LX/07cK;

    iget-object v0, v10, LX/08mU;->A0A:LX/07bS;

    const-string v2, "binders"

    if-nez v0, :cond_2

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v0, LX/07bS;->A0X:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02j3;

    iput-object v0, v10, LX/08mU;->A0D:LX/02j3;

    iget-object v0, v10, LX/08mU;->A0A:LX/07bS;

    if-nez v0, :cond_3

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, v0, LX/07bS;->A0W:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01QT;

    iput-object v0, v10, LX/08mU;->A09:LX/01QT;

    iget-object v0, v10, LX/08mU;->A0A:LX/07bS;

    if-nez v0, :cond_4

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, v0, LX/07bS;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08Bc;

    iput-object v0, v10, LX/08mU;->A08:LX/08Bc;

    iget-object v0, v10, LX/08mU;->A0A:LX/07bS;

    if-nez v0, :cond_5

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v0, v0, LX/07bS;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Na;

    iput-object v0, v10, LX/08mU;->A07:LX/04Na;

    iget-object v0, v10, LX/08mU;->A0A:LX/07bS;

    if-nez v0, :cond_6

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v0, v0, LX/07bS;->A0Y:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lJz;

    iput-object v0, v10, LX/08mU;->A02:LX/0lJz;

    iget-object v0, v10, LX/08mU;->A0A:LX/07bS;

    if-nez v0, :cond_7

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v0, v0, LX/07bS;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0liS;

    iput-object v0, v10, LX/08mU;->A06:LX/0liS;

    iget-object v0, v10, LX/08mU;->A0A:LX/07bS;

    if-nez v0, :cond_8

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v0, v0, LX/07bS;->A0c:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Yg3;

    iput-object v0, v10, LX/08mU;->A05:LX/0Yg3;

    iget-object v0, v10, LX/08mU;->A0A:LX/07bS;

    if-nez v0, :cond_9

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v0, v0, LX/07bS;->A0G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lzi;

    iput-object v0, v10, LX/08mU;->A0B:LX/0lzi;

    iget-object v0, v10, LX/08mU;->A0A:LX/07bS;

    if-nez v0, :cond_a

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v0, v0, LX/07bS;->A0S:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lDF;

    iput-object v0, v10, LX/08mU;->A0C:LX/0lDF;

    iget-object v4, v10, LX/08mU;->A0K:LX/06fE;

    iget-object v1, v10, LX/08mU;->A0S:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08mX;

    iget-object v0, v0, LX/08mX;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/07cB;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08mX;

    iget-object v0, v0, LX/08mX;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/07cC;

    iget-object v3, v10, LX/08mU;->A0A:LX/07bS;

    if-nez v3, :cond_b

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    iget-boolean v0, v10, LX/08mU;->A0j:Z

    if-nez v0, :cond_c

    iget-boolean v0, v10, LX/08mU;->A0h:Z

    const/16 v22, 0x0

    if-eqz v0, :cond_d

    :cond_c
    const/16 v22, 0x1

    :cond_d
    const/16 v0, 0x12

    new-instance v2, LX/0BTe;

    invoke-direct {v2, v10, v0}, LX/0BTe;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v10, LX/08mU;->A04:LX/0VUU;

    if-nez v1, :cond_e

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    new-instance v0, LX/07cF;

    move-object v11, v0

    move-object v12, v4

    move-object/from16 v13, v21

    move-object/from16 v16, v10

    move-object/from16 v17, v3

    move-object/from16 v18, v28

    move-object/from16 v19, v13

    move-object/from16 v20, v1

    move-object/from16 v21, v2

    invoke-direct/range {v11 .. v22}, LX/07cF;-><init>(LX/06fE;LX/0Fen;LX/07cC;LX/07cB;LX/0Mdg;LX/07bS;Ljava/lang/String;Ljava/lang/String;LX/0VUU;LX/1aXn;Z)V

    iput-object v0, v10, LX/08mU;->A03:LX/07cF;

    return-void
.end method

.method public final ASs(LX/06oj;LX/00I0;II)V
    .locals 1

    iget-object v0, p0, LX/08mU;->A03:LX/07cF;

    if-nez v0, :cond_0

    const-string v0, "lithoFeedBinderGroup"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, p1, p2, p3, p4}, LX/07cF;->ASs(LX/06oj;LX/00I0;II)V

    return-void
.end method

.method public final DDC()LX/04Ks;
    .locals 1

    iget-object v0, p0, LX/08mU;->A0e:LX/04Ks;

    return-object v0
.end method

.method public final Glm(LX/06oj;LX/00I0;Ljava/lang/Integer;Ljava/lang/String;II)V
    .locals 7

    iget-object v0, p0, LX/08mU;->A03:LX/07cF;

    if-nez v0, :cond_0

    const-string v0, "lithoFeedBinderGroup"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    move v6, p6

    invoke-virtual/range {v0 .. v6}, LX/07cF;->Glm(LX/06oj;LX/00I0;Ljava/lang/Integer;Ljava/lang/String;II)V

    return-void
.end method

.method public final bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 42

    const v0, -0x6f16fc1c

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v17

    const/4 v7, 0x1

    const/16 v11, 0x32

    move-object/from16 v15, p2

    invoke-static {v15, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v2, v0, LX/08mU;->A0S:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08mX;

    iget-object v1, v1, LX/08mX;->A0E:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/07cB;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08mX;

    iget-object v1, v1, LX/08mX;->A0D:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/07cC;

    sget-object v1, LX/02uP;->A01:[LX/02uP;

    move/from16 v18, p1

    aget-object v21, v1, p1

    move-object/from16 v1, p3

    instance-of v2, v1, LX/06oj;

    move/from16 v19, v2

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const/16 v16, 0x0

    move-object/from16 v2, p4

    if-eqz v19, :cond_1

    instance-of v3, v2, LX/00I0;

    if-eqz v3, :cond_1

    iget-object v10, v0, LX/08mU;->A03:LX/07cF;

    if-nez v10, :cond_0

    const-string v0, "lithoFeedBinderGroup"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v2

    throw v2

    :cond_0
    move-object v8, v1

    check-cast v8, LX/06oj;

    move-object v4, v2

    check-cast v4, LX/00I0;

    move-object/from16 v3, v21

    invoke-virtual {v10, v15, v3, v8, v4}, LX/07cF;->A06(Landroid/view/View;LX/02uP;LX/06oj;LX/00I0;)Z

    move-result v3

    const/4 v13, 0x1

    if-nez v3, :cond_2

    :cond_1
    const/4 v13, 0x0

    if-eqz v19, :cond_28

    :cond_2
    instance-of v3, v2, LX/00I0;

    if-eqz v3, :cond_28

    iget-object v3, v0, LX/08mU;->A0U:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/02Yl;

    move-object v3, v1

    check-cast v3, LX/06oj;

    iget-object v4, v3, LX/06oj;->A09:LX/06ot;

    iget-object v10, v4, LX/06ot;->AAF:Ljava/lang/String;

    iget-object v8, v4, LX/06ot;->A7F:Ljava/lang/String;

    invoke-virtual {v3}, LX/06oj;->A0Q()Ljava/lang/String;

    move-object v3, v2

    check-cast v3, LX/00I0;

    iget v4, v3, LX/00I0;->A0E:I

    const/4 v3, 0x1

    invoke-virtual {v12, v15, v10, v8, v4}, LX/02Yl;->A00(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_1
    const-string v20, "delegate"

    if-nez v13, :cond_46

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    const-string/jumbo v4, "null cannot be cast to non-null type com.instagram.feed.ui.state.MediaState"

    const-string/jumbo v8, "null cannot be cast to non-null type com.instagram.feed.media.Media"

    if-eq v10, v11, :cond_43

    const/4 v14, 0x2

    const/16 v11, 0x2c

    if-eq v10, v11, :cond_43

    const-string v22, "Required value was null."

    const/4 v11, 0x4

    if-eq v10, v11, :cond_24

    const/4 v11, 0x6

    if-eq v10, v11, :cond_20

    const/16 v11, 0xd

    if-eq v10, v11, :cond_42

    const/16 v11, 0x14

    if-eq v10, v11, :cond_1d

    const/16 v7, 0x15

    if-eq v10, v7, :cond_1a

    const/16 v7, 0x16

    if-eq v10, v7, :cond_13

    const/16 v7, 0x18

    if-eq v10, v7, :cond_11

    const/16 v7, 0x1f

    if-eq v10, v7, :cond_f

    const/16 v7, 0x24

    if-eq v10, v7, :cond_d

    const/16 v7, 0x26

    if-eq v10, v7, :cond_9

    const/16 v7, 0x2a

    if-eq v10, v7, :cond_2f

    const-string v7, "binders"

    packed-switch v10, :pswitch_data_0

    :pswitch_0
    if-eqz v10, :cond_2c

    const/4 v3, 0x5

    if-eq v10, v3, :cond_2a

    const/16 v3, 0x41

    if-eq v10, v3, :cond_29

    const/16 v3, 0x42

    if-eq v10, v3, :cond_45

    const-string v1, "Unhandled view type, view type = "

    move/from16 v0, v18

    invoke-static {v1, v0}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v2, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    const v1, -0x6fe6c41a

    :goto_2
    move/from16 v0, v17

    invoke-static {v1, v0}, LX/05Iy;->A0A(II)V

    throw v2

    :pswitch_1
    iget-object v9, v0, LX/08mU;->A05:LX/0Yg3;

    if-nez v9, :cond_3

    const-string/jumbo v0, "unifiedFeedbackDisclosureNuxBarViewBinder"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3
    invoke-virtual {v15}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_4

    check-cast v7, LX/0G5H;

    iget-object v3, v6, LX/07cB;->A0i:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/00dM;

    invoke-static {v1, v8}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, v1

    check-cast v5, LX/06oj;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v4, "itas-android"

    const v3, 0x2ac2a012

    invoke-virtual {v5, v3, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    new-instance v6, LX/00dG;

    invoke-direct {v6, v3}, LX/00dG;-><init>(LX/08lS;)V

    iget-object v5, v0, LX/08mU;->A0F:Landroid/content/Context;

    iget-object v4, v0, LX/08mU;->A0I:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/00dN;

    invoke-direct {v3, v5, v4}, LX/00dN;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v10, v6, v3}, LX/00dM;->A00(LX/00dG;LX/00dN;)LX/0YME;

    move-result-object v3

    invoke-virtual {v9, v3, v7}, LX/0Yg3;->A01(LX/0YME;LX/0G5H;)V

    goto/16 :goto_b

    :cond_4
    invoke-static/range {v22 .. v22}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, 0x2c79e11b

    goto :goto_2

    :pswitch_2
    const-string v0, "Inline surveys are no longer available"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, -0x3b88e08d

    goto :goto_2

    :pswitch_3
    invoke-virtual {v15}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_5

    check-cast v4, LX/0Y8d;

    iget-object v5, v0, LX/08mU;->A02:LX/0lJz;

    if-nez v5, :cond_2d

    const-string/jumbo v0, "scheduledContentPublishTimeViewBinder"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    invoke-static/range {v22 .. v22}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, 0x11e8437a

    goto :goto_2

    :pswitch_4
    invoke-virtual {v15}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_6

    check-cast v5, LX/0Y7b;

    invoke-static {v1, v8}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, v1

    check-cast v4, LX/06oj;

    iget-object v3, v0, LX/08mU;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v4, v5}, LX/0liT;->A01(Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Y7b;)V

    goto/16 :goto_b

    :cond_6
    invoke-static/range {v22 .. v22}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, 0x5dc22a7a

    goto/16 :goto_2

    :pswitch_5
    iget-object v7, v0, LX/08mU;->A0C:LX/0lDF;

    if-nez v7, :cond_7

    const-string v0, "mediaNoticeViewBinder"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v15}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0icK;

    if-eqz v4, :cond_8

    iget-object v3, v6, LX/07cB;->A0d:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    invoke-static {v1, v8}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v8, v1

    check-cast v8, LX/06oj;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v6, "ig4a-instagram-schema"

    const v3, 0x18180f0b

    invoke-virtual {v8, v3, v6}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6, v3}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v6

    new-instance v3, LX/0dtK;

    invoke-direct {v3, v6, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v3}, LX/0ksq;->A00(LX/0dtK;)LX/0jez;

    move-result-object v6

    iget-object v3, v5, LX/07cC;->A09:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0kxx;

    invoke-virtual {v7, v3, v6, v4}, LX/0lDF;->A01(LX/0kxx;LX/0jez;LX/0icK;)V

    goto/16 :goto_b

    :cond_8
    invoke-static/range {v22 .. v22}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, 0x4e39fb44    # 7.80063E8f

    goto/16 :goto_2

    :cond_9
    invoke-static {v1, v8}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v9, v1

    check-cast v9, LX/06oj;

    invoke-virtual {v6}, LX/07cB;->A03()LX/00u4;

    move-result-object v7

    iget-object v5, v9, LX/06oj;->A09:LX/06ot;

    iget-object v5, v5, LX/06ot;->A0D:Lcom/instagram/api/schemas/AdPreviewConfig;

    if-nez v5, :cond_a

    const/4 v3, 0x0

    :cond_a
    invoke-virtual {v7, v3}, LX/00u4;->A01(Z)LX/0Lzp;

    move-result-object v8

    iget-object v7, v0, LX/08mU;->A09:LX/01QT;

    if-nez v7, :cond_b

    const-string v0, "mediaUFIViewBinder"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v6}, LX/07cB;->A03()LX/00u4;

    move-result-object v23

    invoke-static {v9}, LX/04q5;->A00(LX/06oj;)LX/04q6;

    move-result-object v27

    invoke-static {v2, v4}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, v2

    check-cast v5, LX/00I0;

    iget-object v3, v0, LX/08mU;->A0L:LX/0Mar;

    invoke-static {v9}, LX/00u8;->A00(LX/06oj;)LX/00uZ;

    move-result-object v28

    move-object/from16 v24, v3

    move-object/from16 v25, v5

    move-object/from16 v26, v16

    invoke-virtual/range {v23 .. v28}, LX/00u4;->A02(LX/0Mar;LX/00I0;LX/0mWa;LX/04q6;LX/00uZ;)LX/04r5;

    move-result-object v4

    invoke-virtual {v15}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_c

    check-cast v3, LX/02n9;

    invoke-virtual {v7, v5, v8, v4, v3}, LX/01QT;->A07(LX/00I0;LX/0Lzp;LX/04r5;LX/02n9;)V

    goto/16 :goto_b

    :cond_c
    invoke-static/range {v22 .. v22}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, -0x5e0daab0

    goto/16 :goto_2

    :cond_d
    iget-object v3, v6, LX/07cB;->A0e:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0ksa;

    invoke-static {v1, v8}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, v1

    check-cast v6, LX/06oj;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v5, "itas-android"

    const v3, 0x2b7ee3d3

    invoke-static {v6, v5, v3}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v2, v4}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, v2

    check-cast v3, LX/00I0;

    invoke-static {v5, v3, v7}, LX/0ksa;->A00(LX/08lS;LX/00I0;LX/0ksa;)LX/0jdG;

    move-result-object v6

    invoke-virtual {v15}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_e

    check-cast v5, LX/0fSV;

    iget-object v3, v0, LX/08mU;->A01:LX/0aKk;

    if-nez v3, :cond_3f

    invoke-static/range {v20 .. v20}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_e
    invoke-static/range {v22 .. v22}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, 0x74592297

    goto/16 :goto_2

    :cond_f
    invoke-static {v1, v8}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, v1

    check-cast v5, LX/06oj;

    iget-boolean v3, v0, LX/08mU;->A0W:Z

    if-nez v3, :cond_46

    sget-object v7, LX/0W7x;->A00:LX/0W7x;

    invoke-virtual {v15}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v11

    if-eqz v11, :cond_10

    check-cast v11, LX/0YS5;

    iget-object v3, v6, LX/07cB;->A0b:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0W80;

    iget-object v3, v0, LX/08mU;->A01:LX/0aKk;

    if-nez v3, :cond_40

    invoke-static/range {v20 .. v20}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_10
    invoke-static/range {v22 .. v22}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, -0x1917cc14

    goto/16 :goto_2

    :cond_11
    invoke-static {v1, v8}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v10, v1

    check-cast v10, LX/06oj;

    iget-object v8, v0, LX/08mU;->A0G:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v15}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_12

    check-cast v7, LX/0fQB;

    iget-object v3, v6, LX/07cB;->A0Y:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0pc5;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v4, "ig4a-instagram-schema"

    const v3, 0x21100fa

    invoke-virtual {v10, v3, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4, v3}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v4

    new-instance v3, LX/09ak;

    invoke-direct {v3, v4, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v9, v3}, LX/0pc5;->A01(LX/09ak;)LX/0szQ;

    move-result-object v6

    iget-object v3, v5, LX/07cC;->A08:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0A0D;

    iget-object v3, v0, LX/08mU;->A00:LX/06lS;

    invoke-static {v8, v3, v4, v6, v7}, LX/0q6D;->A01(Landroidx/fragment/app/FragmentActivity;LX/06lS;LX/0A0D;LX/0szQ;LX/0fQB;)V

    goto/16 :goto_b

    :cond_12
    invoke-static/range {v22 .. v22}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, -0x726cc842

    goto/16 :goto_2

    :cond_13
    const/4 v3, -0x1

    iget-object v7, v0, LX/08mU;->A0G:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v7}, LX/01sB;->A0C(Landroid/app/Activity;)LX/01sB;

    move-result-object v7

    if-eqz v7, :cond_14

    invoke-virtual {v7}, LX/01sB;->A0w()I

    move-result v3

    :cond_14
    new-instance v7, LX/0APk;

    invoke-direct {v7, v3}, LX/0APk;-><init>(I)V

    invoke-static {v1, v8}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v8, v1

    check-cast v8, LX/06oj;

    iget-object v3, v0, LX/08mU;->A0D:LX/02j3;

    if-nez v3, :cond_15

    const-string v0, "mediaViewBinder"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_15
    invoke-virtual {v15}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v32

    if-eqz v32, :cond_19

    check-cast v32, LX/02n8;

    invoke-virtual {v6}, LX/07cB;->A05()LX/00n5;

    move-result-object v23

    invoke-static {v2, v4}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, v2

    check-cast v6, LX/00I0;

    iget-object v10, v0, LX/08mU;->A04:LX/0VUU;

    const-string v12, "feedVideoModule"

    if-nez v10, :cond_16

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_16
    iget-object v11, v0, LX/08mU;->A0F:Landroid/content/Context;

    iget-object v4, v0, LX/08mU;->A0I:Lcom/instagram/common/session/UserSession;

    new-instance v9, LX/01q9;

    invoke-direct {v9, v11, v4}, LX/01q9;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    iget-object v4, v0, LX/08mU;->A0L:LX/0Mar;

    invoke-static {v8}, LX/00u8;->A00(LX/06oj;)LX/00uZ;

    move-result-object v30

    move-object/from16 v24, v8

    move-object/from16 v25, v4

    move-object/from16 v26, v6

    move-object/from16 v27, v9

    move-object/from16 v28, v16

    move-object/from16 v29, v16

    move-object/from16 v31, v10

    invoke-virtual/range {v23 .. v31}, LX/00n5;->A04(LX/06oj;LX/0Mar;LX/00I0;LX/01q9;LX/0Lvn;LX/01pV;LX/00uZ;LX/0VUU;)LX/01u3;

    move-result-object v31

    iget-object v5, v5, LX/07cC;->A0A:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v29

    check-cast v29, LX/0Lzo;

    iget v5, v6, LX/00I0;->A0E:I

    move-object/from16 v27, v3

    move-object/from16 v28, v4

    move-object/from16 v30, v7

    move/from16 v33, v5

    invoke-virtual/range {v27 .. v33}, LX/02j3;->A07(LX/0Mar;LX/0Lzo;LX/0APk;LX/01u3;LX/02n8;I)V

    iget-object v3, v0, LX/08mU;->A04:LX/0VUU;

    if-nez v3, :cond_17

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_17
    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/03p2;

    invoke-virtual {v15}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_18

    check-cast v3, LX/0Lzi;

    invoke-virtual {v4, v8, v3, v6}, LX/03p2;->A0U(LX/06oj;LX/0Lzi;LX/00I0;)V

    goto/16 :goto_b

    :cond_18
    invoke-static/range {v22 .. v22}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, 0x347aebe0

    goto/16 :goto_2

    :cond_19
    invoke-static/range {v22 .. v22}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, 0x274abb65

    goto/16 :goto_2

    :cond_1a
    invoke-static {v1, v8}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, v1

    check-cast v5, LX/06oj;

    invoke-static {v2, v4}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, v2

    check-cast v3, LX/00I0;

    iget v3, v3, LX/00I0;->A0B:I

    invoke-static {v5, v3}, LX/06vl;->A0L(LX/06oj;I)LX/06oj;

    move-result-object v3

    iget-object v5, v3, LX/06oj;->A00:LX/059g;

    if-eqz v5, :cond_46

    sget-object v3, LX/0qLS;->A00:LX/0qLS;

    invoke-virtual {v15}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_1c

    check-cast v6, LX/08pH;

    iget-object v4, v0, LX/08mU;->A00:LX/06lS;

    if-eqz v4, :cond_1b

    const/4 v7, 0x0

    move v8, v7

    invoke-virtual/range {v3 .. v8}, LX/0qLS;->A01(LX/06lS;LX/059g;LX/08pH;II)V

    goto/16 :goto_b

    :cond_1b
    invoke-static/range {v22 .. v22}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, -0x2880e5e2

    goto/16 :goto_2

    :cond_1c
    invoke-static/range {v22 .. v22}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, -0x325b633e

    goto/16 :goto_2

    :cond_1d
    iget-object v11, v0, LX/08mU;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v11}, LX/0WnO;->A00(Lcom/instagram/common/session/UserSession;)LX/0WnO;

    move-result-object v3

    invoke-static {v1, v8}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v10, v1

    check-cast v10, LX/06oj;

    sget-object v5, LX/0iWS;->A00:LX/0sQZ;

    invoke-virtual {v10, v11, v5}, LX/06oj;->A0J(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_1f

    check-cast v5, LX/06Si;

    invoke-static {v5}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v5

    const/4 v9, 0x0

    invoke-static {v5, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v3, LX/0WnO;->A00:Ljava/util/Map;

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    new-instance v8, LX/0BTB;

    invoke-direct {v8, v3}, LX/0BTB;-><init>(Ljava/util/List;)V

    iget-object v14, v0, LX/08mU;->A0F:Landroid/content/Context;

    iget-object v13, v0, LX/08mU;->A0G:Landroidx/fragment/app/FragmentActivity;

    iget-object v6, v0, LX/08mU;->A0L:LX/0Mar;

    invoke-virtual {v15}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v31

    if-eqz v31, :cond_1e

    check-cast v31, LX/0IR6;

    iget-object v3, v0, LX/08mU;->A01:LX/0aKk;

    if-nez v3, :cond_41

    invoke-static/range {v20 .. v20}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1e
    invoke-static/range {v22 .. v22}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, -0x6a54cb25

    goto/16 :goto_2

    :cond_1f
    invoke-static/range {v22 .. v22}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, -0x217bd7b4

    goto/16 :goto_2

    :cond_20
    invoke-static {v1, v8}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, v1

    check-cast v7, LX/06oj;

    iget-object v3, v6, LX/07cB;->A0N:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0mLA;

    iget-object v4, v0, LX/08mU;->A0F:Landroid/content/Context;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v0, LX/08mU;->A01:LX/0aKk;

    if-nez v3, :cond_21

    invoke-static/range {v20 .. v20}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_21
    invoke-interface {v3}, LX/0Ehm;->BPU()LX/0roL;

    move-result-object v3

    invoke-static {v4, v7, v3, v5}, LX/0mLA;->A02(Landroid/content/Context;LX/06oj;LX/0roL;LX/0mLA;)LX/0qzy;

    move-result-object v4

    iget-object v3, v0, LX/08mU;->A0B:LX/0lzi;

    if-nez v3, :cond_22

    const-string v0, "collaborativePostInviteLegacyBinder"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_22
    invoke-virtual {v15}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_23

    check-cast v3, LX/0iSk;

    invoke-static {v3, v4}, LX/0lzi;->A01(LX/0iSk;LX/0qzy;)V

    goto/16 :goto_b

    :cond_23
    invoke-static/range {v22 .. v22}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, -0x64160b14

    goto/16 :goto_2

    :cond_24
    invoke-static {v1, v8}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v8, v1

    check-cast v8, LX/06oj;

    iget-object v7, v0, LX/08mU;->A08:LX/08Bc;

    if-nez v7, :cond_25

    const-string v0, "carouselMediaViewBinder"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_25
    invoke-virtual {v15}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v35

    if-eqz v35, :cond_27

    check-cast v35, LX/02n5;

    iget-object v6, v6, LX/07cB;->A0J:LX/0VUU;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v28

    check-cast v28, LX/03t7;

    invoke-static {v2, v4}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, v2

    check-cast v6, LX/00I0;

    iget v11, v6, LX/00I0;->A0E:I

    iget-object v10, v0, LX/08mU;->A0F:Landroid/content/Context;

    iget-object v9, v0, LX/08mU;->A0I:Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/01q9;

    invoke-direct {v4, v10, v9}, LX/01q9;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v10}, LX/07sq;->A0F(Landroid/content/Context;)I

    move-result v33

    iget-object v12, v0, LX/08mU;->A0L:LX/0Mar;

    invoke-static {v8}, LX/00u8;->A00(LX/06oj;)LX/00uZ;

    move-result-object v31

    const/16 v34, 0x0

    move-object/from16 v22, v10

    move-object/from16 v23, v9

    move-object/from16 v24, v8

    move-object/from16 v25, v12

    move-object/from16 v26, v6

    move-object/from16 v27, v4

    move-object/from16 v29, v16

    move-object/from16 v30, v16

    move/from16 v32, v11

    invoke-static/range {v22 .. v34}, LX/03t7;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/00I0;LX/01q9;LX/03t7;LX/0Lvn;LX/01pV;LX/00uZ;III)LX/046A;

    move-result-object v34

    iget-object v4, v8, LX/06oj;->A09:LX/06ot;

    iget-object v4, v4, LX/06ot;->A0D:Lcom/instagram/api/schemas/AdPreviewConfig;

    if-nez v4, :cond_26

    const/4 v3, 0x0

    :cond_26
    invoke-virtual {v5, v3}, LX/07cC;->A01(Z)LX/047z;

    move-result-object v33

    move-object/from16 v30, v7

    move-object/from16 v31, v12

    move-object/from16 v32, v6

    invoke-virtual/range {v30 .. v35}, LX/08Bc;->A05(LX/0Mar;LX/00I0;LX/047z;LX/046A;LX/02n5;)V

    goto/16 :goto_b

    :cond_27
    invoke-static/range {v22 .. v22}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, 0x4867ad12

    goto/16 :goto_2

    :cond_28
    const/4 v3, 0x1

    goto/16 :goto_1

    :cond_29
    sget-object v4, LX/0qUR;->A00:LX/0qUR;

    iget-object v7, v0, LX/08mU;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v15}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v9

    const-string/jumbo v3, "null cannot be cast to non-null type com.instagram.shopping.widget.visualsearch.VisualSearchHeadlineViewBinder.Holder"

    invoke-static {v9, v3}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, LX/0fSI;

    invoke-static {v1, v8}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v8, v1

    check-cast v8, LX/06oj;

    iget-object v6, v0, LX/08mU;->A0L:LX/0Mar;

    iget-object v5, v0, LX/08mU;->A0G:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual/range {v4 .. v9}, LX/0qUR;->A02(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0fSI;)V

    goto/16 :goto_b

    :cond_2a
    iget-object v3, v0, LX/08mU;->A0A:LX/07bS;

    if-nez v3, :cond_2b

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2b
    iget-object v3, v3, LX/07bS;->A0A:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    invoke-virtual {v15}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v7

    const-string/jumbo v3, "null cannot be cast to non-null type instagram.features.feed.adapter.row.channel.BroadcastChannelCTABarViewBinder.Holder"

    invoke-static {v7, v3}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, LX/0mxx;

    iget-object v3, v6, LX/07cB;->A0H:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0jBy;

    invoke-static {v1, v8}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v8, v1

    check-cast v8, LX/06oj;

    invoke-static {v2, v4}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, v2

    check-cast v3, LX/00I0;

    invoke-virtual {v6, v8, v3}, LX/0jBy;->A01(LX/06oj;LX/00I0;)LX/0jMo;

    move-result-object v4

    iget-object v3, v5, LX/07cC;->A03:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ksb;

    invoke-static {v7, v3, v4}, LX/0lDE;->A00(LX/0mxx;LX/0ksb;LX/0jMo;)V

    goto/16 :goto_b

    :cond_2c
    move-object v3, v0

    move-object v4, v15

    move-object v7, v1

    move-object v8, v2

    invoke-direct/range {v3 .. v8}, LX/08mU;->A00(Landroid/view/View;LX/07cC;LX/07cB;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_2d
    iget-object v3, v6, LX/07cB;->A09:LX/07YA;

    iget-object v3, v3, LX/07YA;->A0A:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    invoke-static {v1, v8}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, v1

    check-cast v7, LX/06oj;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v6, "ig4a-instagram-schema"

    const v3, 0x5d05ec36

    invoke-virtual {v7, v3, v6}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6, v3}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v6

    new-instance v3, LX/09ao;

    invoke-direct {v3, v6, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v3}, LX/0liW;->A00(LX/09ao;)LX/0ioB;

    move-result-object v3

    invoke-virtual {v5, v4, v3}, LX/0lJz;->A02(LX/0Y8d;LX/0ioB;)V

    const/4 v3, 0x3

    new-instance v5, LX/0mxr;

    invoke-direct {v5, v0, v4, v3}, LX/0mxr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v3, v0, LX/08mU;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v4

    const-class v3, LX/0Rpk;

    invoke-virtual {v4, v5, v3}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    goto/16 :goto_b

    :pswitch_6
    iget-object v3, v0, LX/08mU;->A0A:LX/07bS;

    if-nez v3, :cond_2e

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2e
    iget-object v3, v3, LX/07bS;->A05:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0mGA;

    invoke-virtual {v15}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v7

    const-string/jumbo v3, "null cannot be cast to non-null type instagram.features.feed.adapter.row.adbreak.AdBreakViewBinder.Holder"

    invoke-static {v7, v3}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, LX/0lBb;

    iget-object v3, v6, LX/07cB;->A0C:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    invoke-static {v1, v8}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, v1

    check-cast v6, LX/06oj;

    invoke-static {v2, v4}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, v2

    check-cast v3, LX/00I0;

    invoke-static {v6, v3}, LX/0AOm;->A00(LX/06oj;LX/00I0;)LX/0ixy;

    move-result-object v6

    iget-object v3, v5, LX/07cC;->A02:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0kvp;

    iget-object v3, v0, LX/08mU;->A0L:LX/0Mar;

    invoke-virtual {v9, v3, v7, v4, v6}, LX/0mGA;->A06(LX/0C6e;LX/0lBb;LX/0kvp;LX/0ixy;)V

    goto/16 :goto_b

    :cond_2f
    invoke-static {v1, v8}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v8, v1

    check-cast v8, LX/06oj;

    iget-object v7, v8, LX/06oj;->A09:LX/06ot;

    iget-object v6, v7, LX/06ot;->A1c:Lcom/instagram/api/schemas/LinkedMediaPlaylistData;

    invoke-static {v8}, LX/010N;->A00(LX/06oj;)LX/00gB;

    move-result-object v5

    iget-object v10, v0, LX/08mU;->A0I:Lcom/instagram/common/session/UserSession;

    sget-object v4, LX/0ePO;->A00:LX/0ofg;

    invoke-static {v10, v5, v4}, LX/00jV;->A05(Lcom/instagram/common/session/UserSession;LX/00gB;LX/0tlv;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06Si;

    if-eqz v6, :cond_35

    invoke-interface {v6}, Lcom/instagram/api/schemas/LinkedMediaPlaylistData;->getTitle()Ljava/lang/String;

    move-result-object v25

    :goto_3
    if-eqz v5, :cond_30

    iget-object v11, v5, LX/06Si;->A01:LX/08lS;

    const v4, -0xfd6772a

    invoke-interface {v11, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v26

    if-nez v26, :cond_31

    :cond_30
    if-eqz v6, :cond_34

    invoke-interface {v6}, Lcom/instagram/api/schemas/LinkedMediaPlaylistData;->BXh()Lcom/instagram/api/schemas/LinkedMediaPlaylistUserInfo;

    move-result-object v4

    if-eqz v4, :cond_34

    invoke-interface {v4}, Lcom/instagram/api/schemas/LinkedMediaPlaylistUserInfo;->Dt9()Ljava/lang/String;

    move-result-object v26

    :cond_31
    :goto_4
    iget-object v13, v7, LX/06ot;->A8M:Ljava/util/List;

    if-nez v13, :cond_32

    sget-object v13, LX/018G;->A00:LX/018G;

    :cond_32
    invoke-static {v13}, LX/09Nn;->A1I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/02gl;

    if-nez v6, :cond_33

    const/4 v3, 0x0

    :cond_33
    if-eqz v7, :cond_37

    if-eqz v5, :cond_37

    iget-object v11, v5, LX/06Si;->A01:LX/08lS;

    const v4, -0xfd6772a

    invoke-interface {v11, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v13}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v22

    :goto_5
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_36

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/02gl;

    iget-object v4, v4, LX/02gl;->A08:LX/02fj;

    iget-object v4, v4, LX/02fj;->A7U:Ljava/lang/String;

    invoke-virtual {v11, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_34
    move-object/from16 v26, v16

    goto :goto_4

    :cond_35
    move-object/from16 v25, v16

    goto :goto_3

    :cond_36
    invoke-static {v10, v12, v11, v3}, LX/08uh;->A0G(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;Z)Z

    move-result v4

    if-nez v4, :cond_38

    :cond_37
    move-object/from16 v7, v16

    if-eqz v5, :cond_39

    :cond_38
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v4

    if-lt v4, v14, :cond_39

    iget-object v11, v5, LX/06Si;->A01:LX/08lS;

    const v4, -0xfd6772a

    invoke-interface {v11, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v13}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3a

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/02gl;

    iget-object v4, v4, LX/02gl;->A08:LX/02fj;

    iget-object v4, v4, LX/02fj;->A7U:Ljava/lang/String;

    invoke-virtual {v11, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_39
    const/16 v31, 0x0

    goto :goto_7

    :cond_3a
    invoke-static {v10, v12, v11, v3}, LX/08uh;->A0H(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;Z)Z

    move-result v3

    if-eqz v3, :cond_39

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v31

    :goto_7
    instance-of v3, v15, Lcom/facebook/litho/LithoView;

    if-eqz v3, :cond_46

    if-eqz v25, :cond_46

    if-eqz v26, :cond_46

    instance-of v3, v2, LX/00I0;

    if-eqz v3, :cond_3e

    move-object v4, v2

    check-cast v4, LX/00I0;

    :goto_8
    const-string v11, "itas-android"

    const v3, -0x5022eacc

    invoke-virtual {v8, v3, v11}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v12

    invoke-static {v12, v11, v3}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v11

    new-instance v3, LX/09bk;

    invoke-direct {v3, v11, v12}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    if-eqz v4, :cond_3b

    iget-object v12, v3, LX/06Si;->A01:LX/08lS;

    const v11, 0x2d8cd008

    invoke-interface {v12, v11}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v12

    iget-object v11, v4, LX/00I0;->A2j:Ljava/lang/String;

    if-nez v11, :cond_3b

    iput-object v12, v4, LX/00I0;->A2j:Ljava/lang/String;

    :cond_3b
    move-object v13, v15

    check-cast v13, Lcom/facebook/litho/LithoView;

    sget-object v11, LX/0SgP;->A0B:Landroid/graphics/Typeface;

    invoke-interface {v6}, Lcom/instagram/api/schemas/LinkedMediaPlaylistData;->CtF()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v6}, Lcom/instagram/api/schemas/LinkedMediaPlaylistData;->CtG()Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v12, v11}, LX/08uh;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    if-eqz v5, :cond_3d

    iget-object v11, v5, LX/06Si;->A01:LX/08lS;

    const v10, 0x5d50723d

    invoke-interface {v11, v10}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v32

    :goto_9
    sget-object v24, LX/0008;->A01:Ljava/lang/Integer;

    if-eqz v7, :cond_3c

    iget-object v7, v7, LX/02gl;->A08:LX/02fj;

    iget-object v10, v7, LX/02fj;->A7U:Ljava/lang/String;

    iget-object v7, v7, LX/02fj;->A4f:Ljava/lang/Boolean;

    invoke-virtual {v9, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v33

    :goto_a
    const/4 v7, 0x6

    new-instance v9, LX/0qhk;

    invoke-direct {v9, v7, v4, v8, v0}, LX/0qhk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v35, 0x15

    new-instance v30, LX/0qiA;

    move-object/from16 v34, v30

    move-object/from16 v36, v4

    move-object/from16 v37, v3

    move-object/from16 v38, v6

    move-object/from16 v39, v0

    move-object/from16 v40, v5

    invoke-direct/range {v34 .. v40}, LX/0qiA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v23, LX/00iC;->A02:LX/01Fd;

    new-instance v3, LX/0SgP;

    move-object/from16 v28, v10

    move-object/from16 v29, v9

    move-object/from16 v22, v3

    invoke-direct/range {v22 .. v33}, LX/0SgP;-><init>(LX/00iC;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZZ)V

    invoke-virtual {v13, v3}, Lcom/facebook/litho/LithoView;->setComponentAsync(LX/06Tl;)V

    goto/16 :goto_b

    :cond_3c
    move-object/from16 v10, v16

    const/16 v33, 0x0

    goto :goto_a

    :cond_3d
    const/16 v32, 0x0

    goto :goto_9

    :cond_3e
    move-object/from16 v4, v16

    goto/16 :goto_8

    :cond_3f
    invoke-interface {v3}, LX/0EAJ;->CWA()LX/0Sjd;

    move-result-object v4

    iget-object v3, v0, LX/08mU;->A0L:LX/0Mar;

    invoke-static {v3, v4, v5, v6}, LX/0qWT;->A02(LX/0C6e;LX/0Sjd;LX/0fSV;LX/0jdG;)V

    goto/16 :goto_b

    :cond_40
    invoke-interface {v3}, LX/0Egn;->CVo()LX/0rze;

    move-result-object v3

    invoke-virtual {v6, v5, v3}, LX/0W80;->A00(LX/06oj;LX/0rze;)LX/0jSn;

    move-result-object v13

    invoke-static {v2, v4}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v10, v2

    check-cast v10, LX/00I0;

    iget-object v6, v0, LX/08mU;->A0L:LX/0Mar;

    iget-object v8, v0, LX/08mU;->A0I:Lcom/instagram/common/session/UserSession;

    const-string v4, "itas-android"

    const v3, 0x49352bf3

    invoke-virtual {v5, v3, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4, v3}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v4

    new-instance v3, LX/09an;

    invoke-direct {v3, v4, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    move-object v9, v6

    move-object v12, v3

    invoke-virtual/range {v7 .. v13}, LX/0W7x;->A02(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/00I0;LX/0YS5;LX/09an;LX/0jSn;)V

    goto/16 :goto_b

    :cond_41
    invoke-interface {v3}, LX/0Eco;->DPb()LX/0aCq;

    move-result-object v39

    invoke-static {v2, v4}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v12, v2

    check-cast v12, LX/00I0;

    iget-object v5, v0, LX/08mU;->A0f:Ljava/lang/Integer;

    iget-object v4, v0, LX/08mU;->A0d:LX/0Uva;

    iget-object v3, v0, LX/08mU;->A0Z:LX/02tg;

    new-instance v30, LX/0RfB;

    move-object/from16 v32, v30

    move-object/from16 v33, v13

    move-object/from16 v34, v6

    move-object/from16 v35, v3

    move-object/from16 v36, v11

    move-object/from16 v37, v10

    move-object/from16 v38, v12

    move-object/from16 v40, v4

    move-object/from16 v41, v5

    invoke-direct/range {v32 .. v41}, LX/0RfB;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0C6e;LX/02tg;Lcom/instagram/common/session/UserSession;LX/06oj;LX/00I0;LX/0aCq;LX/0Uva;Ljava/lang/Integer;)V

    new-instance v4, LX/0Xcr;

    invoke-direct {v4, v2, v7}, LX/0Xcr;-><init>(Ljava/lang/Object;I)V

    iget-object v5, v12, LX/00I0;->A13:Landroid/os/Parcelable;

    move-object/from16 v24, v13

    move-object/from16 v25, v6

    move-object/from16 v26, v3

    move-object/from16 v27, v11

    move-object/from16 v28, v16

    move-object/from16 v29, v8

    move-object/from16 v32, v4

    move-object/from16 v33, v16

    move-object/from16 v34, v16

    move-object/from16 v35, v16

    move-object/from16 v36, v16

    move-object/from16 v37, v16

    move/from16 v38, v9

    move/from16 v39, v9

    move-object/from16 v22, v14

    move-object/from16 v23, v5

    invoke-static/range {v22 .. v39}, LX/0G7L;->A01(Landroid/content/Context;Landroid/os/Parcelable;Landroidx/fragment/app/FragmentActivity;LX/0C6e;LX/02tg;Lcom/instagram/common/session/UserSession;LX/0LCH;LX/0BTB;LX/0aJd;LX/0IR6;LX/0a8s;LX/0G8q;LX/0Uwn;LX/042u;Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    goto :goto_b

    :cond_42
    invoke-virtual {v6}, LX/07cB;->A00()LX/02q9;

    move-result-object v5

    const-string/jumbo v3, "null cannot be cast to non-null type com.instagram.ui.listview.gapview.gapviewmodel.GapViewModel"

    invoke-static {v1, v3}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, v1

    check-cast v4, LX/07uJ;

    iget-object v3, v0, LX/08mU;->A0F:Landroid/content/Context;

    invoke-virtual {v5, v3, v4}, LX/02q9;->A04(Landroid/content/Context;LX/07uJ;)LX/04RZ;

    move-result-object v3

    invoke-static {v15, v3}, LX/0liC;->A01(Landroid/view/View;LX/04RZ;)V

    goto :goto_b

    :cond_43
    iget-object v10, v0, LX/08mU;->A0E:LX/07cK;

    if-nez v10, :cond_44

    const-string/jumbo v0, "tombstoneViewBinder"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_44
    iget-object v9, v0, LX/08mU;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v8}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v8, v1

    check-cast v8, LX/06oj;

    new-instance v3, LX/02Yx;

    invoke-direct {v3, v8}, LX/02Yx;-><init>(LX/06oj;)V

    new-instance v7, LX/07Hx;

    invoke-direct {v7, v3}, LX/07Hx;-><init>(LX/0rat;)V

    iget-object v3, v6, LX/07cB;->A0h:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0luS;

    invoke-static {v2, v4}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, v2

    check-cast v3, LX/00I0;

    invoke-virtual {v5, v8, v3}, LX/0luS;->A02(LX/06oj;LX/00I0;)LX/0jBz;

    move-result-object v8

    move-object v3, v10

    move-object v4, v15

    move-object/from16 v5, v16

    move-object v6, v9

    move-object v9, v2

    move-object v10, v5

    invoke-virtual/range {v3 .. v10}, LX/07cK;->A0B(Landroid/view/View;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0TA2;LX/0jBz;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_b

    :cond_45
    invoke-virtual {v15}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v6

    const-string/jumbo v3, "null cannot be cast to non-null type com.instagram.shopping.widget.visualsearch.VisualSearchAdFeedbackViewBinder.Holder"

    invoke-static {v6, v3}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, LX/0YE5;

    invoke-static {v1, v8}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, v1

    check-cast v5, LX/06oj;

    invoke-static {v2, v4}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, v2

    check-cast v3, LX/00I0;

    invoke-static {v5, v3, v6}, LX/0lzD;->A01(LX/06oj;LX/00I0;LX/0YE5;)V

    :cond_46
    :goto_b
    iget-object v3, v0, LX/08mU;->A0T:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/02uN;

    invoke-static/range {v21 .. v21}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v4, LX/02uP;->A0K:LX/02uP;

    move-object/from16 v3, v21

    if-ne v3, v4, :cond_47

    iget-object v5, v5, LX/02uN;->A00:LX/0tym;

    const-wide v3, 0x8104b800781519L

    invoke-static {v5, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_47

    :goto_c
    const v1, 0x522487d7

    move/from16 v0, v17

    invoke-static {v1, v0}, LX/05Iy;->A0A(II)V

    return-void

    :cond_47
    if-eqz v19, :cond_49

    move-object v4, v1

    check-cast v4, LX/06oj;

    :goto_d
    new-instance v16, LX/02Yx;

    move-object/from16 v3, v16

    invoke-direct {v3, v4}, LX/02Yx;-><init>(LX/06oj;)V

    :cond_48
    :goto_e
    iget-object v0, v0, LX/08mU;->A01:LX/0aKk;

    if-nez v0, :cond_4b

    invoke-static/range {v20 .. v20}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_49
    instance-of v3, v1, LX/05eX;

    if-eqz v3, :cond_4a

    move-object v4, v1

    check-cast v4, LX/05eX;

    new-instance v16, LX/04Pa;

    move-object/from16 v3, v16

    invoke-direct {v3, v4}, LX/04Pa;-><init>(LX/05eX;)V

    goto :goto_e

    :cond_4a
    instance-of v3, v1, LX/07uJ;

    if-eqz v3, :cond_48

    move-object v3, v1

    check-cast v3, LX/07uJ;

    iget-object v4, v3, LX/07uJ;->A00:LX/06oj;

    goto :goto_d

    :cond_4b
    invoke-interface {v0}, LX/0Mdb;->CXP()LX/0Fen;

    move-result-object v3

    instance-of v0, v1, LX/07uJ;

    move-object v4, v15

    move-object/from16 v5, v16

    move-object v6, v2

    move/from16 v7, v18

    move v8, v0

    invoke-interface/range {v3 .. v8}, LX/0Fen;->GtA(Landroid/view/View;LX/0rat;Ljava/lang/Object;IZ)V

    goto :goto_c

    nop

    :pswitch_data_0
    .packed-switch 0x1a
        :pswitch_4
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final bridge synthetic buildRowViewTypes(LX/0Gji;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, LX/06oj;

    check-cast p3, LX/00I0;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/08mU;->A0S:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08mX;

    const-string v1, "Required value was null."

    if-eqz p2, :cond_1

    if-eqz p3, :cond_0

    const/16 v1, 0x19

    new-instance v0, LX/0W7p;

    invoke-direct {v0, p0, v1}, LX/0W7p;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p1, p2, p3, v0}, LX/08mX;->A03(LX/0Gji;LX/06oj;LX/00I0;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final createView(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 10

    const v0, -0x32fa6586

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const/4 v3, 0x1

    move-object v4, p2

    invoke-static {p2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/02uP;->A01:[LX/02uP;

    aget-object v0, v0, p1

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const-string v1, "binders"

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const-string v0, "Unhandled view type, view type = "

    invoke-static {v0, p1}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    const v0, -0x684d15a1

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    throw v1

    :pswitch_1
    iget-object v0, p0, LX/08mU;->A0F:Landroid/content/Context;

    new-instance v3, Lcom/facebook/litho/LithoView;

    invoke-direct {v3, v0, v6}, Lcom/facebook/litho/LithoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto/16 :goto_1

    :pswitch_2
    iget-object v0, p0, LX/08mU;->A0A:LX/07bS;

    if-nez v0, :cond_0

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/07bS;->A0O:LX/0VUU;

    goto/16 :goto_0

    :pswitch_3
    invoke-static {p2}, LX/0qUR;->A00(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    goto/16 :goto_1

    :pswitch_4
    invoke-static {p2}, LX/0lzD;->A00(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    goto/16 :goto_1

    :pswitch_5
    iget-object v0, p0, LX/08mU;->A0A:LX/07bS;

    if-nez v0, :cond_1

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, LX/07bS;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mGA;

    iget-object v0, p0, LX/08mU;->A0F:Landroid/content/Context;

    invoke-virtual {v1, v0, p2}, LX/0mGA;->A03(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    goto/16 :goto_1

    :pswitch_6
    iget-object v0, p0, LX/08mU;->A0A:LX/07bS;

    if-nez v0, :cond_2

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v0, LX/07bS;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0mGA;

    iget-object v1, p0, LX/08mU;->A0F:Landroid/content/Context;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v3, v1, p2, v0}, LX/0mGA;->A05(Landroid/content/Context;Landroid/view/ViewGroup;Ljava/lang/Integer;)Landroid/view/View;

    move-result-object v3

    goto/16 :goto_1

    :pswitch_7
    iget-object v0, p0, LX/08mU;->A0A:LX/07bS;

    if-nez v0, :cond_3

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, v0, LX/07bS;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0mGA;

    iget-object v1, p0, LX/08mU;->A0F:Landroid/content/Context;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v3, v1, p2, v0}, LX/0mGA;->A05(Landroid/content/Context;Landroid/view/ViewGroup;Ljava/lang/Integer;)Landroid/view/View;

    move-result-object v3

    goto/16 :goto_1

    :pswitch_8
    iget-object v0, p0, LX/08mU;->A0A:LX/07bS;

    if-nez v0, :cond_4

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, v0, LX/07bS;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0mGA;

    iget-object v1, p0, LX/08mU;->A0F:Landroid/content/Context;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v3, v1, p2, v0}, LX/0mGA;->A05(Landroid/content/Context;Landroid/view/ViewGroup;Ljava/lang/Integer;)Landroid/view/View;

    move-result-object v3

    goto/16 :goto_1

    :pswitch_9
    iget-object v0, p0, LX/08mU;->A0A:LX/07bS;

    if-nez v0, :cond_5

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v0, v0, LX/07bS;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mGA;

    iget-object v0, p0, LX/08mU;->A0F:Landroid/content/Context;

    invoke-virtual {v1, v0, p2}, LX/0mGA;->A04(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    goto/16 :goto_1

    :pswitch_a
    iget-object v0, p0, LX/08mU;->A0A:LX/07bS;

    if-nez v0, :cond_6

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v0, v0, LX/07bS;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lDE;

    iget-object v0, p0, LX/08mU;->A0F:Landroid/content/Context;

    invoke-virtual {v1, v0, p2}, LX/0lDE;->A01(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    goto/16 :goto_1

    :pswitch_b
    iget-object v0, p0, LX/08mU;->A0F:Landroid/content/Context;

    invoke-static {v0, p2}, LX/0lDF;->A00(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    goto/16 :goto_1

    :pswitch_c
    invoke-static {p2}, LX/0liT;->A00(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    goto/16 :goto_1

    :pswitch_d
    iget-object v0, p0, LX/08mU;->A02:LX/0lJz;

    if-nez v0, :cond_7

    const-string/jumbo v0, "scheduledContentPublishTimeViewBinder"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {p2}, LX/0lJz;->A00(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    goto/16 :goto_1

    :pswitch_e
    iget-object v1, p0, LX/08mU;->A05:LX/0Yg3;

    if-nez v1, :cond_8

    const-string/jumbo v0, "unifiedFeedbackDisclosureNuxBarViewBinder"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v0, p0, LX/08mU;->A0F:Landroid/content/Context;

    invoke-virtual {v1, v0, p2}, LX/0Yg3;->A00(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    goto/16 :goto_1

    :pswitch_f
    iget-boolean v0, p0, LX/08mU;->A0i:Z

    if-eqz v0, :cond_9

    iget-object v1, p0, LX/08mU;->A0F:Landroid/content/Context;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, Landroid/view/View;

    invoke-direct {v3, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-static {v1}, LX/01mC;->A0J(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    const v0, -0x603a3c7f

    invoke-static {v3, v1, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    goto/16 :goto_1

    :cond_9
    iget-object v0, p0, LX/08mU;->A0F:Landroid/content/Context;

    new-instance v3, Landroid/view/View;

    invoke-direct {v3, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    goto/16 :goto_1

    :pswitch_10
    iget-object v3, p0, LX/08mU;->A0F:Landroid/content/Context;

    const/4 v1, 0x3

    const-string/jumbo v0, "v1"

    invoke-static {v3, p2, v0, v1}, LX/07cK;->A00(Landroid/content/Context;Landroid/view/ViewGroup;Ljava/lang/String;I)Landroid/view/View;

    move-result-object v3

    goto/16 :goto_1

    :pswitch_11
    const-string/jumbo v0, "v1"

    invoke-static {p2, v0}, LX/0qWk;->A01(Landroid/view/ViewGroup;Ljava/lang/String;)Landroid/view/View;

    move-result-object v3

    goto/16 :goto_1

    :pswitch_12
    iget-object v0, p0, LX/08mU;->A0F:Landroid/content/Context;

    invoke-static {v0, p2}, LX/0q6E;->A00(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    goto/16 :goto_1

    :pswitch_13
    iget-object v0, p0, LX/08mU;->A0A:LX/07bS;

    if-nez v0, :cond_a

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v0, v0, LX/07bS;->A0L:LX/0VUU;

    goto/16 :goto_0

    :pswitch_14
    iget-object v0, p0, LX/08mU;->A0F:Landroid/content/Context;

    invoke-static {v0, p2}, LX/0q6D;->A00(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    goto/16 :goto_1

    :pswitch_15
    iget-object v0, p0, LX/08mU;->A0A:LX/07bS;

    if-nez v0, :cond_b

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_16
    iget-object v0, p0, LX/08mU;->A0A:LX/07bS;

    if-nez v0, :cond_b

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    iget-object v0, v0, LX/07bS;->A07:LX/0VUU;

    goto/16 :goto_0

    :pswitch_17
    sget-object v0, LX/0qLS;->A00:LX/0qLS;

    invoke-virtual {v0, p2}, LX/0qLS;->A00(Landroid/view/ViewGroup;)Landroid/widget/FrameLayout;

    move-result-object v3

    goto/16 :goto_1

    :pswitch_18
    const/16 v0, 0x3d7

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qWT;

    iget-object v0, p0, LX/08mU;->A0F:Landroid/content/Context;

    invoke-virtual {v1, v0, p2}, LX/0qWT;->A04(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    goto/16 :goto_1

    :pswitch_19
    iget-object v3, p0, LX/08mU;->A0F:Landroid/content/Context;

    iget-object v5, p0, LX/08mU;->A0I:Lcom/instagram/common/session/UserSession;

    const/4 v7, 0x0

    move v8, v7

    move v9, v7

    invoke-static/range {v3 .. v9}, LX/0G7L;->A00(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;ZZZ)Landroid/view/View;

    move-result-object v3

    goto/16 :goto_1

    :pswitch_1a
    iget-object v0, p0, LX/08mU;->A0F:Landroid/content/Context;

    invoke-static {v0}, LX/0liC;->A00(Landroid/content/Context;)Landroid/view/View;

    move-result-object v3

    goto/16 :goto_1

    :pswitch_1b
    iget-object v0, p0, LX/08mU;->A0A:LX/07bS;

    if-nez v0, :cond_c

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    iget-object v0, v0, LX/07bS;->A0H:LX/0VUU;

    goto/16 :goto_0

    :pswitch_1c
    iget-object v0, p0, LX/08mU;->A0F:Landroid/content/Context;

    invoke-static {v0, p2}, LX/0W7x;->A00(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    goto/16 :goto_1

    :pswitch_1d
    iget-object v0, p0, LX/08mU;->A07:LX/04Na;

    if-nez v0, :cond_1b

    const-string v0, "carouselMediaLithoBinder"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_1e
    iget-object v3, p0, LX/08mU;->A08:LX/08Bc;

    if-nez v3, :cond_d

    const-string v0, "carouselMediaViewBinder"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    iget-object v1, p0, LX/08mU;->A0F:Landroid/content/Context;

    iget-object v0, p0, LX/08mU;->A0L:LX/0Mar;

    invoke-virtual {v3, v1, p2, v0}, LX/08Bc;->A04(Landroid/content/Context;Landroid/view/ViewGroup;LX/0C6e;)LX/03x2;

    move-result-object v3

    goto/16 :goto_1

    :pswitch_1f
    iget-object v0, p0, LX/08mU;->A0B:LX/0lzi;

    if-nez v0, :cond_e

    const-string v0, "collaborativePostInviteLegacyBinder"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    iget-object v0, p0, LX/08mU;->A0F:Landroid/content/Context;

    invoke-static {v0, p2}, LX/0lzi;->A00(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    goto/16 :goto_1

    :pswitch_20
    iget-object v1, p0, LX/08mU;->A09:LX/01QT;

    if-nez v1, :cond_10

    const-string v0, "mediaUFIViewBinder"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_21
    iget-object v0, p0, LX/08mU;->A0A:LX/07bS;

    if-nez v0, :cond_f

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f
    iget-object v0, v0, LX/07bS;->A0V:LX/0VUU;

    goto/16 :goto_0

    :pswitch_22
    iget-object v1, p0, LX/08mU;->A0D:LX/02j3;

    if-nez v1, :cond_10

    const-string v0, "mediaViewBinder"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_10
    iget-object v0, p0, LX/08mU;->A0F:Landroid/content/Context;

    invoke-virtual {v1, v0, p2}, LX/028K;->A03(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    goto/16 :goto_1

    :pswitch_23
    iget-object v0, p0, LX/08mU;->A0A:LX/07bS;

    if-nez v0, :cond_11

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_11
    iget-object v0, v0, LX/07bS;->A09:LX/0VUU;

    goto/16 :goto_0

    :pswitch_24
    iget-object v0, p0, LX/08mU;->A0A:LX/07bS;

    if-nez v0, :cond_12

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_12
    iget-object v0, v0, LX/07bS;->A0N:LX/0VUU;

    goto :goto_0

    :pswitch_25
    iget-object v0, p0, LX/08mU;->A0A:LX/07bS;

    if-nez v0, :cond_13

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_13
    iget-object v0, v0, LX/07bS;->A0f:LX/0VUU;

    goto :goto_0

    :pswitch_26
    iget-object v0, p0, LX/08mU;->A0A:LX/07bS;

    if-nez v0, :cond_14

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_14
    iget-object v0, v0, LX/07bS;->A0d:LX/0VUU;

    goto :goto_0

    :pswitch_27
    iget-object v0, p0, LX/08mU;->A0A:LX/07bS;

    if-nez v0, :cond_15

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_15
    iget-object v0, v0, LX/07bS;->A0Z:LX/0VUU;

    goto :goto_0

    :pswitch_28
    iget-object v0, p0, LX/08mU;->A0A:LX/07bS;

    if-nez v0, :cond_16

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_16
    iget-object v0, v0, LX/07bS;->A06:LX/0VUU;

    goto :goto_0

    :pswitch_29
    iget-object v0, p0, LX/08mU;->A0A:LX/07bS;

    if-nez v0, :cond_17

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_17
    iget-object v0, v0, LX/07bS;->A0R:LX/0VUU;

    goto :goto_0

    :pswitch_2a
    iget-object v0, p0, LX/08mU;->A0A:LX/07bS;

    if-nez v0, :cond_18

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_18
    iget-object v0, v0, LX/07bS;->A0D:LX/0VUU;

    goto :goto_0

    :pswitch_2b
    iget-object v0, p0, LX/08mU;->A0A:LX/07bS;

    if-nez v0, :cond_19

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_19
    iget-object v0, v0, LX/07bS;->A0F:LX/0VUU;

    goto :goto_0

    :pswitch_2c
    iget-object v0, p0, LX/08mU;->A0A:LX/07bS;

    if-nez v0, :cond_1a

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1a
    iget-object v0, v0, LX/07bS;->A0Q:LX/0VUU;

    :goto_0
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00p2;

    :cond_1b
    invoke-virtual {v0}, LX/00p2;->A06()Lcom/facebook/litho/LithoView;

    move-result-object v3

    goto :goto_1

    :pswitch_2d
    iget-object v3, p0, LX/08mU;->A0F:Landroid/content/Context;

    const/4 v1, 0x0

    const-string/jumbo v0, "v1"

    invoke-static {v3, p2, v0, v1}, LX/07cK;->A00(Landroid/content/Context;Landroid/view/ViewGroup;Ljava/lang/String;I)Landroid/view/View;

    move-result-object v3

    goto :goto_1

    :pswitch_2e
    iget-object v1, p0, LX/08mU;->A0F:Landroid/content/Context;

    const-string/jumbo v0, "v1"

    invoke-static {v1, p2, v0, v3}, LX/07cK;->A00(Landroid/content/Context;Landroid/view/ViewGroup;Ljava/lang/String;I)Landroid/view/View;

    move-result-object v3

    goto :goto_1

    :pswitch_2f
    const-string/jumbo v0, "v1"

    invoke-static {p2, v0}, LX/0p3x;->A00(Landroid/view/ViewGroup;Ljava/lang/String;)Landroid/view/View;

    move-result-object v3

    :goto_1
    const v0, 0x5b37b9fa

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1e
        :pswitch_a
        :pswitch_1f
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_12
        :pswitch_0
        :pswitch_1a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_19
        :pswitch_17
        :pswitch_22
        :pswitch_0
        :pswitch_14
        :pswitch_0
        :pswitch_c
        :pswitch_11
        :pswitch_2f
        :pswitch_12
        :pswitch_10
        :pswitch_1c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_b
        :pswitch_18
        :pswitch_0
        :pswitch_20
        :pswitch_0
        :pswitch_d
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_2d
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_2e
        :pswitch_e
        :pswitch_23
        :pswitch_0
        :pswitch_21
        :pswitch_2c
        :pswitch_28
        :pswitch_2b
        :pswitch_2a
        :pswitch_0
        :pswitch_29
        :pswitch_0
        :pswitch_16
        :pswitch_0
        :pswitch_1d
        :pswitch_3
        :pswitch_4
        :pswitch_15
        :pswitch_0
        :pswitch_0
        :pswitch_1b
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_13
    .end packed-switch
.end method

.method public final getIdentifier(ILjava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    instance-of v0, p2, LX/07uJ;

    if-eqz v0, :cond_0

    check-cast p2, LX/07uJ;

    iget-object p2, p2, LX/07uJ;->A00:LX/06oj;

    :goto_0
    iget-object v0, p2, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0

    :cond_0
    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.feed.media.Media"

    if-nez p2, :cond_1

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    check-cast p2, LX/06oj;

    goto :goto_0
.end method

.method public final getViewModelHash(ILjava/lang/Object;Ljava/lang/Object;)I
    .locals 7

    instance-of v0, p2, LX/07uJ;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/07uJ;

    iget-object v2, v0, LX/07uJ;->A00:LX/06oj;

    :goto_0
    iget-object v0, p0, LX/08mU;->A0S:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08mX;

    iget-object v0, v0, LX/08mX;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/07cB;

    sget-object v4, LX/02uP;->A01:[LX/02uP;

    aget-object v1, v4, p1

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/06lG;->A03:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/high16 v5, -0x80000000

    if-nez v0, :cond_6

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    packed-switch v0, :pswitch_data_1

    :pswitch_1
    packed-switch v0, :pswitch_data_2

    aget-object v2, v4, p1

    const-string v1, "Could not get ViewModel hash for item type "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_2
    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.feed.ui.state.MediaState"

    if-nez p3, :cond_2

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    goto :goto_1

    :pswitch_3
    invoke-virtual {v6}, LX/07cB;->A00()LX/02q9;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.ui.listview.gapview.gapviewmodel.GapViewModel"

    if-nez p2, :cond_3

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.feed.media.Media"

    if-nez p2, :cond_1

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    move-object v2, p2

    check-cast v2, LX/06oj;

    goto :goto_0

    :pswitch_4
    iget-object v0, v6, LX/07cB;->A0G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    return v3

    :pswitch_5
    const v3, 0x7fffffff

    return v3

    :cond_2
    check-cast p3, LX/00I0;

    iget v0, p3, LX/00I0;->A0B:I

    invoke-static {v2, v0}, LX/06vl;->A0L(LX/06oj;I)LX/06oj;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, 0xb6eb88

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0qWT;->A00(LX/08lS;)I

    move-result v0

    return v0

    :cond_3
    check-cast p2, LX/07uJ;

    iget-object v0, p0, LX/08mU;->A0F:Landroid/content/Context;

    invoke-virtual {v1, v0, p2}, LX/02q9;->A03(Landroid/content/Context;LX/07uJ;)I

    move-result v0

    return v0

    :pswitch_6
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x2c014754

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/09am;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v0}, LX/0pc5;->A00(LX/09am;)I

    move-result v0

    return v0

    :pswitch_7
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, 0x4aad43c2    # 5677537.0f

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/09gs;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v0}, LX/0mLA;->A00(LX/09gs;)I

    move-result v0

    return v0

    :pswitch_8
    const v3, 0x7f130339

    return v3

    :pswitch_9
    iget-object v1, p0, LX/08mU;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00f8;->A00(Lcom/instagram/common/session/UserSession;LX/06oj;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0

    :pswitch_a
    iget-object v0, p0, LX/08mU;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2, v1}, LX/03t7;->A00(Lcom/instagram/common/session/UserSession;LX/06oj;LX/00I0;)I

    move-result v0

    return v0

    :pswitch_b
    invoke-virtual {v6}, LX/07cB;->A03()LX/00u4;

    move-result-object v1

    invoke-static {v2}, LX/00u9;->A00(LX/06oj;)LX/00uC;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00u4;->A00(LX/00uC;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    instance-of v0, p3, LX/00I0;

    if-eqz v0, :cond_4

    check-cast p3, LX/00I0;

    if-eqz p3, :cond_4

    iget v0, p3, LX/00I0;->A0o:I

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :pswitch_c
    check-cast p3, LX/00I0;

    if-eqz p3, :cond_5

    iget-object v1, p0, LX/08mU;->A0I:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/08mU;->A0L:LX/0Mar;

    invoke-static {v1, v2, v0, p3}, LX/00n5;->A01(Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/00I0;)I

    move-result v0

    return v0

    :cond_5
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_d
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v4, "itas-android"

    const v0, 0x627da90a

    invoke-virtual {v2, v0, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v4, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/09lt;

    invoke-direct {v0, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v0}, LX/09lt;->A09()LX/09bl;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v6, LX/07cB;->A0H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0jBy;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x215765c9

    invoke-virtual {v2, v0, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v4, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/09ai;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v3, v0}, LX/0jBy;->A00(LX/09ai;)I

    move-result v0

    return v0

    :cond_6
    :pswitch_e
    return v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_d
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_e
        :pswitch_e
        :pswitch_c
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_9
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_e
        :pswitch_2
        :pswitch_0
        :pswitch_b
        :pswitch_e
        :pswitch_e
        :pswitch_0
        :pswitch_e
        :pswitch_0
        :pswitch_e
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x41
        :pswitch_e
        :pswitch_e
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x32
        :pswitch_e
        :pswitch_e
        :pswitch_4
    .end packed-switch
.end method

.method public final getViewTypeCount()I
    .locals 1

    sget-object v0, LX/02uP;->A01:[LX/02uP;

    array-length v0, v0

    return v0
.end method

.method public final getViewTypeName(I)Ljava/lang/String;
    .locals 2

    sget-object v0, LX/02uP;->A01:[LX/02uP;

    aget-object v1, v0, p1

    const-string v0, "MediaBinder["

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "]"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final onViewRecycled(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/02uP;->A01:[LX/02uP;

    aget-object v1, v0, p2

    sget-object v0, LX/02uP;->A0f:LX/02uP;

    if-ne v1, v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/02n8;

    if-eqz v0, :cond_0

    check-cast v1, LX/02n8;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/02n8;->A0I()V

    :cond_0
    return-void
.end method
