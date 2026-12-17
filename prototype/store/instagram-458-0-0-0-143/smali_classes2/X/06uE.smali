.class public final LX/06uE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0GWN;

.field public A02:LX/06uZ;

.field public A03:LX/06yU;

.field public A04:LX/06fC;

.field public A05:LX/0Shs;

.field public A06:LX/0L3B;

.field public A07:LX/08Ve;

.field public A08:LX/0TkQ;

.field public A09:LX/06uO;

.field public A0A:LX/06sL;

.field public A0B:LX/06yV;

.field public A0C:LX/06uQ;

.field public A0D:Ljava/lang/Integer;

.field public A0E:Ljava/lang/Long;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/util/List;

.field public A0J:LX/0VUU;

.field public A0K:LX/0VUU;

.field public A0L:LX/0VUU;

.field public A0M:LX/0VUU;

.field public A0N:LX/0VUU;

.field public A0O:LX/0VUU;

.field public A0P:LX/0VUU;

.field public A0Q:LX/0VUU;

.field public A0R:LX/0VUU;

.field public A0S:LX/0VUU;

.field public A0T:LX/0VUU;

.field public A0U:LX/0VUU;

.field public A0V:LX/0VUU;

.field public A0W:LX/0VUU;

.field public A0X:LX/0VUU;

.field public A0Y:Z

.field public A0Z:Z

.field public A0a:Z

.field public A0b:Z

.field public A0c:LX/06uS;

.field public final A0d:Landroid/content/Context;

.field public final A0e:Landroidx/fragment/app/Fragment;

.field public final A0f:LX/00gi;

.field public final A0g:LX/0C6e;

.field public final A0h:Lcom/instagram/common/session/UserSession;

.field public final A0i:LX/06fE;

.field public final A0j:LX/0Mar;

.field public final A0k:Lcom/instagram/search/common/analytics/SearchContext;

.field public final A0l:LX/0rbt;

.field public final A0m:LX/0VUU;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/00gi;LX/0C6e;LX/06fE;LX/0VUU;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06uE;->A0e:Landroidx/fragment/app/Fragment;

    iput-object p3, p0, LX/06uE;->A0g:LX/0C6e;

    iput-object p2, p0, LX/06uE;->A0f:LX/00gi;

    iput-object p5, p0, LX/06uE;->A0m:LX/0VUU;

    iput-object p4, p0, LX/06uE;->A0i:LX/06fE;

    iget-object v0, p4, LX/06fE;->A00:Landroid/content/Context;

    iput-object v0, p0, LX/06uE;->A0d:Landroid/content/Context;

    iget-object v0, p4, LX/06fE;->A04:LX/0Mar;

    iput-object v0, p0, LX/06uE;->A0j:LX/0Mar;

    iget-object v0, p4, LX/06fE;->A06:LX/0rbt;

    iput-object v0, p0, LX/06uE;->A0l:LX/0rbt;

    iget-object v0, p4, LX/06fE;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v0, p0, LX/06uE;->A0h:Lcom/instagram/common/session/UserSession;

    iget-object v0, p4, LX/06fE;->A05:Lcom/instagram/search/common/analytics/SearchContext;

    iput-object v0, p0, LX/06uE;->A0k:Lcom/instagram/search/common/analytics/SearchContext;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/06uE;->A0D:Ljava/lang/Integer;

    iget-object v0, p4, LX/06fE;->A07:Ljava/lang/Long;

    iput-object v0, p0, LX/06uE;->A0E:Ljava/lang/Long;

    iget-object v0, p4, LX/06fE;->A0A:Ljava/lang/String;

    iput-object v0, p0, LX/06uE;->A0H:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A00()LX/06uj;
    .locals 38

    move-object/from16 v0, p0

    iget-object v14, v0, LX/06uE;->A0W:LX/0VUU;

    if-nez v14, :cond_0

    const/16 v1, 0x12

    new-instance v2, LX/08BY;

    invoke-direct {v2, v0, v1}, LX/08BY;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v14, LX/017N;

    invoke-direct {v14, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v14, v0, LX/06uE;->A0W:LX/0VUU;

    :cond_0
    new-instance v1, LX/01vk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v2, v0, LX/06uE;->A0P:LX/0VUU;

    iput-object v2, v1, LX/01vk;->A00:Ljava/lang/Object;

    if-nez v2, :cond_1

    iget-object v4, v0, LX/06uE;->A0j:LX/0Mar;

    sget-object v2, LX/07Rh;->A04:Landroid/util/SparseIntArray;

    iget-object v8, v0, LX/06uE;->A0d:Landroid/content/Context;

    iget-object v10, v0, LX/06uE;->A0h:Lcom/instagram/common/session/UserSession;

    const/16 v2, 0x26

    new-instance v3, LX/0Js5;

    invoke-direct {v3, v4, v2}, LX/0Js5;-><init>(Ljava/lang/Object;I)V

    iget-object v13, v0, LX/06uE;->A0m:LX/0VUU;

    iget-object v2, v0, LX/06uE;->A0l:LX/0rbt;

    invoke-interface {v2}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v12

    sget-object v11, LX/06qY;->A0H:LX/06qY;

    iget-object v2, v0, LX/06uE;->A0N:LX/0VUU;

    iget-object v9, v0, LX/06uE;->A0e:Landroidx/fragment/app/Fragment;

    const/16 v17, 0x0

    new-instance v7, LX/03p2;

    move-object v15, v2

    move-object/from16 v16, v3

    invoke-direct/range {v7 .. v17}, LX/03p2;-><init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/06qY;Ljava/lang/String;LX/0VUU;LX/0VUU;LX/0VUU;Lkotlin/jvm/functions/Function0;Z)V

    new-instance v2, LX/017J;

    invoke-direct {v2, v7}, LX/017J;-><init>(Ljava/lang/Object;)V

    iput-object v2, v0, LX/06uE;->A0P:LX/0VUU;

    iput-object v2, v1, LX/01vk;->A00:Ljava/lang/Object;

    :cond_1
    iget-object v3, v0, LX/06uE;->A0O:LX/0VUU;

    if-nez v3, :cond_2

    iget-object v6, v0, LX/06uE;->A0d:Landroid/content/Context;

    iget-object v5, v0, LX/06uE;->A0h:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/06uE;->A0j:LX/0Mar;

    invoke-static {}, LX/06qW;->A00()LX/06qX;

    move-result-object v3

    new-instance v2, LX/07dU;

    invoke-direct {v2, v6, v5, v4, v3}, LX/07dU;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/06qX;)V

    new-instance v3, LX/017J;

    invoke-direct {v3, v2}, LX/017J;-><init>(Ljava/lang/Object;)V

    iput-object v3, v0, LX/06uE;->A0O:LX/0VUU;

    :cond_2
    iget-object v2, v0, LX/06uE;->A0X:LX/0VUU;

    if-nez v2, :cond_3

    const/16 v2, 0x2a

    new-instance v5, LX/0D84;

    invoke-direct {v5, v0, v2}, LX/0D84;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    new-instance v2, LX/017N;

    invoke-direct {v2, v4, v5}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v2, v0, LX/06uE;->A0X:LX/0VUU;

    :cond_3
    new-instance v4, LX/01vk;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v5, v0, LX/06uE;->A0R:LX/0VUU;

    iput-object v5, v4, LX/01vk;->A00:Ljava/lang/Object;

    if-nez v5, :cond_4

    iget-object v7, v0, LX/06uE;->A0h:Lcom/instagram/common/session/UserSession;

    iget-object v8, v0, LX/06uE;->A0j:LX/0Mar;

    iget-object v9, v0, LX/06uE;->A0m:LX/0VUU;

    iget-object v6, v0, LX/06uE;->A0l:LX/0rbt;

    new-instance v5, LX/07cY;

    invoke-direct {v5, v7, v8, v6, v9}, LX/07cY;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0rbt;LX/0VUU;)V

    iget-object v7, v0, LX/06uE;->A0e:Landroidx/fragment/app/Fragment;

    new-instance v10, LX/017J;

    invoke-direct {v10, v5}, LX/017J;-><init>(Ljava/lang/Object;)V

    const/4 v11, 0x0

    new-instance v6, LX/07cT;

    invoke-direct/range {v6 .. v11}, LX/07cT;-><init>(Landroidx/fragment/app/Fragment;LX/0Mar;LX/0VUU;LX/0VUU;Z)V

    new-instance v5, LX/017J;

    invoke-direct {v5, v6}, LX/017J;-><init>(Ljava/lang/Object;)V

    iput-object v5, v0, LX/06uE;->A0R:LX/0VUU;

    iput-object v5, v4, LX/01vk;->A00:Ljava/lang/Object;

    :cond_4
    const/16 v6, 0x40

    new-instance v5, LX/08gC;

    invoke-direct {v5, v4, v0, v6}, LX/08gC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v10, 0x0

    new-instance v7, LX/017N;

    invoke-direct {v7, v10, v5}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    new-instance v12, LX/01vk;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iget-object v5, v0, LX/06uE;->A0M:LX/0VUU;

    iput-object v5, v12, LX/01vk;->A00:Ljava/lang/Object;

    if-nez v5, :cond_5

    iget-object v8, v0, LX/06uE;->A0h:Lcom/instagram/common/session/UserSession;

    new-instance v6, LX/0V46;

    invoke-direct {v6, v8}, LX/0V46;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v5, LX/017J;

    invoke-direct {v5, v6}, LX/017J;-><init>(Ljava/lang/Object;)V

    new-instance v6, LX/06uQ;

    invoke-direct {v6, v8, v5}, LX/06uQ;-><init>(Lcom/instagram/common/session/UserSession;LX/0VUU;)V

    new-instance v5, LX/017J;

    invoke-direct {v5, v6}, LX/017J;-><init>(Ljava/lang/Object;)V

    iput-object v5, v0, LX/06uE;->A0M:LX/0VUU;

    iput-object v5, v12, LX/01vk;->A00:Ljava/lang/Object;

    :cond_5
    iget-object v5, v0, LX/06uE;->A0C:LX/06uQ;

    if-nez v5, :cond_6

    iget-object v8, v0, LX/06uE;->A0h:Lcom/instagram/common/session/UserSession;

    iget-boolean v6, v0, LX/06uE;->A0Y:Z

    new-instance v5, LX/06uP;

    invoke-direct {v5, v6}, LX/06uP;-><init>(Z)V

    new-instance v6, LX/017J;

    invoke-direct {v6, v5}, LX/017J;-><init>(Ljava/lang/Object;)V

    new-instance v5, LX/06uQ;

    invoke-direct {v5, v8, v6}, LX/06uQ;-><init>(Lcom/instagram/common/session/UserSession;LX/0VUU;)V

    iput-object v5, v0, LX/06uE;->A0C:LX/06uQ;

    :cond_6
    iget-object v6, v0, LX/06uE;->A0V:LX/0VUU;

    if-nez v6, :cond_7

    iget-object v5, v0, LX/06uE;->A0i:LX/06fE;

    invoke-static {v5}, LX/06uT;->A00(LX/06fE;)LX/06uU;

    move-result-object v5

    new-instance v6, LX/017J;

    invoke-direct {v6, v5}, LX/017J;-><init>(Ljava/lang/Object;)V

    iput-object v6, v0, LX/06uE;->A0V:LX/0VUU;

    :cond_7
    new-instance v11, LX/01vk;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iget-object v5, v0, LX/06uE;->A0c:LX/06uS;

    iput-object v5, v11, LX/01vk;->A00:Ljava/lang/Object;

    if-nez v5, :cond_8

    iget-object v13, v0, LX/06uE;->A0i:LX/06fE;

    iget-object v9, v13, LX/06fE;->A01:Landroidx/fragment/app/Fragment;

    const/16 v5, 0x3c

    new-instance v8, LX/07x8;

    invoke-direct {v8, v9, v13, v5}, LX/07x8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-class v5, LX/06uS;

    invoke-virtual {v13, v5, v8}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v5

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06uS;

    iput-object v5, v0, LX/06uE;->A0c:LX/06uS;

    iput-object v5, v11, LX/01vk;->A00:Ljava/lang/Object;

    :cond_8
    iget-object v5, v0, LX/06uE;->A02:LX/06uZ;

    if-nez v5, :cond_9

    iget-object v5, v0, LX/06uE;->A0e:Landroidx/fragment/app/Fragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    iget-object v8, v0, LX/06uE;->A0h:Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/06uZ;

    invoke-direct {v5, v9, v8}, LX/06uZ;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)V

    iput-object v5, v0, LX/06uE;->A02:LX/06uZ;

    :cond_9
    new-instance v9, LX/01vk;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iget-object v5, v0, LX/06uE;->A0U:LX/0VUU;

    iput-object v5, v9, LX/01vk;->A00:Ljava/lang/Object;

    if-nez v5, :cond_a

    new-instance v8, LX/0BpX;

    invoke-direct {v8}, LX/0BpX;-><init>()V

    new-instance v5, LX/017J;

    invoke-direct {v5, v8}, LX/017J;-><init>(Ljava/lang/Object;)V

    iput-object v5, v0, LX/06uE;->A0U:LX/0VUU;

    iput-object v5, v9, LX/01vk;->A00:Ljava/lang/Object;

    :cond_a
    iget-object v8, v0, LX/06uE;->A0J:LX/0VUU;

    if-nez v8, :cond_b

    const/16 v16, 0x3

    new-instance v5, LX/08mW;

    move-object v15, v5

    move-object/from16 v17, v11

    move-object/from16 v18, v9

    move-object/from16 v19, v12

    move-object/from16 v20, v0

    move-object/from16 v21, v1

    move-object/from16 v22, v2

    move-object/from16 v23, v14

    invoke-direct/range {v15 .. v23}, LX/08mW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, LX/017N;

    invoke-direct {v8, v10, v5}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v8, v0, LX/06uE;->A0J:LX/0VUU;

    :cond_b
    iget v9, v0, LX/06uE;->A00:I

    sget-object v5, LX/07Rh;->A04:Landroid/util/SparseIntArray;

    iget-object v5, v0, LX/06uE;->A0e:Landroidx/fragment/app/Fragment;

    move-object/from16 v37, v5

    invoke-virtual/range {v37 .. v37}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v13

    iget-object v5, v0, LX/06uE;->A0h:Lcom/instagram/common/session/UserSession;

    move-object/from16 v36, v5

    if-lez v9, :cond_c

    iget-object v9, v0, LX/06uE;->A0j:LX/0Mar;

    move-object/from16 v22, v9

    iget v5, v0, LX/06uE;->A00:I

    new-instance v12, LX/04pD;

    move-object v14, v9

    move-object v15, v10

    move-object/from16 v16, v36

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move/from16 v21, v5

    invoke-direct/range {v12 .. v21}, LX/04pD;-><init>(Landroid/app/Activity;LX/0C6e;LX/0Dzl;Lcom/instagram/common/session/UserSession;LX/0S7D;LX/0S7D;LX/0S7D;Lkotlin/jvm/functions/Function1;I)V

    :goto_0
    iget-object v15, v0, LX/06uE;->A0m:LX/0VUU;

    iget-object v11, v1, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v11, LX/0VUU;

    iget-object v13, v4, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v13, LX/0VUU;

    iget-object v9, v0, LX/06uE;->A0A:LX/06sL;

    iget-object v5, v0, LX/06uE;->A09:LX/06uO;

    const/16 v4, 0x11

    new-instance v1, LX/08BY;

    invoke-direct {v1, v0, v4}, LX/08BY;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/017N;

    invoke-direct {v4, v10, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const/16 v14, 0x10

    new-instance v1, LX/08BY;

    invoke-direct {v1, v12, v14}, LX/08BY;-><init>(Ljava/lang/Object;I)V

    new-instance v12, LX/017N;

    invoke-direct {v12, v10, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iget-object v10, v0, LX/06uE;->A0U:LX/0VUU;

    iget-object v1, v0, LX/06uE;->A0l:LX/0rbt;

    iget-object v0, v0, LX/06uE;->A0i:LX/06fE;

    iget-object v14, v0, LX/06fE;->A07:Ljava/lang/Long;

    iget-object v0, v0, LX/06fE;->A0A:Ljava/lang/String;

    new-instance v16, LX/06uj;

    move-object/from16 v30, v2

    move-object/from16 v31, v6

    move-object/from16 v32, v8

    move-object/from16 v33, v4

    move-object/from16 v34, v12

    move-object/from16 v35, v10

    move-object/from16 v23, v14

    move-object/from16 v24, v0

    move-object/from16 v25, v15

    move-object/from16 v26, v11

    move-object/from16 v27, v3

    move-object/from16 v28, v13

    move-object/from16 v29, v7

    move-object/from16 v18, v36

    move-object/from16 v19, v22

    move-object/from16 v20, v1

    move-object/from16 v21, v5

    move-object/from16 v22, v9

    move-object/from16 v17, v37

    invoke-direct/range {v16 .. v35}, LX/06uj;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0rbt;LX/06uO;LX/06sL;Ljava/lang/Long;Ljava/lang/String;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;)V

    return-object v16

    :cond_c
    iget-object v5, v0, LX/06uE;->A0j:LX/0Mar;

    move-object/from16 v22, v5

    const v21, 0x1680001

    new-instance v12, LX/04pD;

    move-object v14, v5

    move-object v15, v10

    move-object/from16 v16, v36

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    invoke-direct/range {v12 .. v21}, LX/04pD;-><init>(Landroid/app/Activity;LX/0C6e;LX/0Dzl;Lcom/instagram/common/session/UserSession;LX/0S7D;LX/0S7D;LX/0S7D;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_0
.end method
