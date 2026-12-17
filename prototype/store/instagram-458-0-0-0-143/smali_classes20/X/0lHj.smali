.class public final LX/0lHj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0C6e;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Lcom/instagram/model/reels/ReelViewerConfig;

.field public A03:LX/07qZ;

.field public A04:LX/0atn;

.field public A05:LX/0DRP;

.field public A06:Ljava/lang/ref/WeakReference;


# direct methods
.method public static final A00(LX/0399;LX/0lHj;Lkotlin/jvm/functions/Function0;)V
    .locals 14

    move-object v1, p1

    iget-object v0, p1, LX/0lHj;->A06:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, LX/0D4F;->A0C(Ljava/lang/ref/Reference;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v4, p1, LX/0lHj;->A05:LX/0DRP;

    if-nez v4, :cond_0

    iget-object v2, p1, LX/0lHj;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/0lHj;->A00:LX/0C6e;

    new-instance v4, LX/0DRP;

    invoke-direct {v4, v3, v0, v2}, LX/0DRP;-><init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    iput-object v4, p1, LX/0lHj;->A05:LX/0DRP;

    :cond_0
    const v11, 0x3f7ef

    const/4 v5, 0x0

    const/4 p1, 0x0

    const/4 v12, 0x1

    move-object v7, p0

    move-object/from16 v10, p2

    move-object v6, v5

    move-object v8, v5

    move-object v9, v5

    invoke-static/range {v5 .. v12}, LX/0399;->A00(Lcom/instagram/common/typedurl/ImageUrl;LX/0PpO;LX/0399;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)LX/0399;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const/16 v0, 0xd6

    new-instance p0, LX/0czI;

    invoke-direct {p0, v0}, LX/0czI;-><init>(I)V

    const/16 v0, 0x6a

    invoke-static {v0}, LX/0D4F;->A17(I)LX/0KB3;

    move-result-object v11

    const/16 v0, 0x1e

    new-instance v7, LX/0YaE;

    invoke-direct {v7, v1, v0}, LX/0YaE;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1f

    new-instance v8, LX/0YaE;

    invoke-direct {v8, v1, v0}, LX/0YaE;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x42d

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v9

    const/16 v0, 0x450

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v10

    const/16 v0, 0x78

    invoke-static {v0}, LX/0D4F;->A17(I)LX/0KB3;

    move-result-object v12

    const/16 v0, 0x79

    invoke-static {v0}, LX/0D4F;->A17(I)LX/0KB3;

    move-result-object v13

    invoke-virtual/range {v4 .. v15}, LX/0DRP;->A01(LX/0jdf;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;Z)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A01(LX/0FkT;)Ljava/util/List;
    .locals 36

    move-object/from16 v7, p0

    iget-object v0, v7, LX/0lHj;->A06:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, LX/0D4F;->A0C(Ljava/lang/ref/Reference;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_7

    iget-object v2, v7, LX/0lHj;->A04:LX/0atn;

    move-object v0, v2

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v4, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A0c:LX/05nx;

    if-eqz v4, :cond_7

    iget-object v8, v7, LX/0lHj;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4, v8}, LX/05nx;->A0D(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v3

    invoke-interface {v2}, LX/0atn;->BbQ()LX/0awo;

    move-result-object v1

    instance-of v0, v1, LX/0Hw1;

    const/4 v15, 0x0

    if-eqz v0, :cond_7

    check-cast v1, LX/0Hw1;

    if-eqz v1, :cond_7

    invoke-interface {v2, v3}, LX/0atn;->D5o(Lcom/instagram/model/reels/ReelItem;)LX/0FdX;

    move-result-object v13

    iget-object v14, v7, LX/0lHj;->A05:LX/0DRP;

    if-nez v14, :cond_0

    iget-object v2, v7, LX/0lHj;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v7, LX/0lHj;->A00:LX/0C6e;

    new-instance v14, LX/0DRP;

    invoke-direct {v14, v5, v0, v2}, LX/0DRP;-><init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    iput-object v14, v7, LX/0lHj;->A05:LX/0DRP;

    :cond_0
    iget-object v2, v4, LX/05nx;->A0b:LX/04nw;

    iget-object v10, v7, LX/0lHj;->A03:LX/07qZ;

    iget-object v9, v7, LX/0lHj;->A02:Lcom/instagram/model/reels/ReelViewerConfig;

    iget-boolean v0, v9, Lcom/instagram/model/reels/ReelViewerConfig;->A05:Z

    invoke-static {v8, v2, v3, v10, v0}, LX/0DgV;->A00(Lcom/instagram/common/session/UserSession;LX/04nw;Lcom/instagram/model/reels/ReelItem;LX/07qZ;Z)Z

    move-result v25

    invoke-static {v8, v2, v3}, LX/0Fdu;->A03(Lcom/instagram/common/session/UserSession;LX/04nw;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v2

    move-object/from16 v6, p1

    if-eqz v25, :cond_6

    if-eqz v2, :cond_6

    invoke-static {v8}, LX/0FiX;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v9, LX/018G;->A00:LX/018G;

    move-object v2, v15

    :goto_0
    iget-object v12, v3, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    if-nez v25, :cond_5

    invoke-static {v8}, LX/0FiX;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v8}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v8

    const-wide v0, 0x810f6100365698L

    invoke-static {v8, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v8, LX/018G;->A00:LX/018G;

    :goto_1
    invoke-static {v8, v9}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v16

    iget-object v0, v7, LX/0lHj;->A06:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, LX/0D4F;->A0C(Ljava/lang/ref/Reference;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-nez v1, :cond_4

    const/4 v1, 0x0

    :goto_2
    const/16 v0, 0x3b

    new-instance v11, LX/0qql;

    invoke-direct {v11, v1, v0}, LX/0qql;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x16

    new-instance v10, LX/0qmH;

    invoke-direct {v10, v0, v4, v3, v6}, LX/0qmH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1c

    new-instance v9, LX/0YaE;

    invoke-direct {v9, v7, v0}, LX/0YaE;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1d

    new-instance v5, LX/0YaE;

    invoke-direct {v5, v7, v0}, LX/0YaE;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x42c

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v19

    if-eqz v2, :cond_1

    iget-object v7, v2, LX/0ChU;->A02:Ljava/lang/String;

    iget v1, v2, LX/0ChU;->A00:I

    iget-object v0, v2, LX/0ChU;->A01:Ljava/lang/String;

    new-instance v15, LX/0jdf;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v7, v15, LX/0jdf;->A02:Ljava/lang/String;

    iput v1, v15, LX/0jdf;->A00:I

    iput-object v0, v15, LX/0jdf;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    const/16 v0, 0xa

    new-instance v7, LX/0X40;

    invoke-direct {v7, v2, v6, v12, v0}, LX/0X40;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v0, 0x17

    new-instance v2, LX/0qmH;

    invoke-direct {v2, v0, v4, v6, v13}, LX/0qmH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x47

    new-instance v0, LX/0UWF;

    invoke-direct {v0, v4, v6, v1}, LX/0UWF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v24, v11

    move-object/from16 v20, v7

    move-object/from16 v21, v10

    move-object/from16 v22, v2

    move-object/from16 v23, v0

    move-object/from16 v18, v5

    move-object/from16 v17, v9

    invoke-virtual/range {v14 .. v25}, LX/0DRP;->A01(LX/0jdf;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;Z)V

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v6, v3, v4}, LX/0FkT;->A0q(Lcom/instagram/model/reels/ReelItem;LX/05nx;)V

    :cond_2
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual/range {v16 .. v16}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0399;

    invoke-static {v0}, LX/0eYM;->A00(LX/0399;)LX/0cEU;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    iget-object v10, v7, LX/0lHj;->A01:Lcom/instagram/common/session/UserSession;

    const v0, 0x14028

    invoke-static {v10, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/0DQP;

    invoke-static {v1}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v23

    const/16 v0, 0x14

    new-instance v9, LX/0qmH;

    invoke-direct {v9, v0, v4, v3, v6}, LX/0qmH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x15

    new-instance v0, LX/0qmH;

    invoke-direct {v0, v1, v4, v3, v6}, LX/0qmH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0DRO;

    move-object/from16 v19, v10

    move-object/from16 v21, v9

    move-object/from16 v22, v0

    move-object/from16 v18, v5

    move-object/from16 v17, v1

    invoke-direct/range {v17 .. v23}, LX/0DRO;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0DQP;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aA8;)V

    goto/16 :goto_2

    :cond_5
    invoke-virtual {v6, v3, v4}, LX/0FkT;->A0i(Lcom/instagram/model/reels/ReelItem;LX/05nx;)Ljava/util/List;

    move-result-object v8

    goto/16 :goto_1

    :cond_6
    iget-object v1, v1, LX/0Hw1;->A1s:LX/0Hf0;

    iget-object v0, v7, LX/0lHj;->A00:LX/0C6e;

    move-object/from16 v26, v5

    move-object/from16 v27, v0

    move-object/from16 v28, v8

    move-object/from16 v29, v3

    move-object/from16 v30, v4

    move-object/from16 v31, v9

    move-object/from16 v32, v10

    move-object/from16 v33, v13

    move-object/from16 v34, v1

    move-object/from16 v35, v6

    invoke-static/range {v26 .. v35}, LX/0E6l;->A01(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;Lcom/instagram/model/reels/ReelViewerConfig;LX/07qZ;LX/0FdX;LX/0Hf0;LX/0ayn;)Ljava/util/ArrayList;

    move-result-object v0

    sget-object v1, LX/0EC0;->A00:LX/0EC0;

    invoke-static {v0}, LX/0DZP;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v8, v0, v2}, LX/0EC0;->A05(Lcom/instagram/common/session/UserSession;Ljava/util/List;Z)Ljava/util/List;

    move-result-object v9

    invoke-static {v8, v3}, LX/0ChU;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)LX/0ChU;

    move-result-object v2

    goto/16 :goto_0

    :cond_7
    sget-object v2, LX/018G;->A00:LX/018G;

    :cond_8
    return-object v2
.end method
