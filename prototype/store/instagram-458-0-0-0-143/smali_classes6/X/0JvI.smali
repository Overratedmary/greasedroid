.class public final LX/0JvI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aDy;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0JvI;->$t:I

    iput-object p2, p0, LX/0JvI;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0JvI;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/util/List;)Ljava/util/Map;
    .locals 6

    iget-object v0, p0, LX/0JvI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ilt;

    iget-boolean v0, v0, LX/0Ilt;->A0K:Z

    if-eqz v0, :cond_2

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/04Ic;

    iget-object v1, v0, LX/04Ic;->A0k:LX/05jJ;

    sget-object v0, LX/05jJ;->A0A:LX/05jJ;

    if-ne v1, v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/000H;->A00(I)I

    move-result v0

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ic;

    invoke-virtual {v0}, LX/04Ic;->A0h()Ljava/lang/String;

    move-result-object v3

    const v2, 0x7f13403d

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v0, LX/0Q8d;

    invoke-direct {v0, v2, v1}, LX/0Q8d;-><init>(I[Ljava/lang/Object;)V

    invoke-virtual {v5, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    sget-object v5, LX/02jc;->A00:LX/02jc;

    :cond_3
    return-object v5
.end method

.method public final A01(Ljava/util/List;)Ljava/util/Map;
    .locals 6

    iget-object v0, p0, LX/0JvI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hfx;

    iget-boolean v0, v0, LX/0Hfx;->A0F:Z

    if-eqz v0, :cond_2

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/04Ic;

    iget-object v1, v0, LX/04Ic;->A0k:LX/05jJ;

    sget-object v0, LX/05jJ;->A0A:LX/05jJ;

    if-ne v1, v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/000H;->A00(I)I

    move-result v0

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ic;

    invoke-virtual {v0}, LX/04Ic;->A0h()Ljava/lang/String;

    move-result-object v3

    const v2, 0x7f13403d

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v0, LX/0Q8d;

    invoke-direct {v0, v2, v1}, LX/0Q8d;-><init>(I[Ljava/lang/Object;)V

    invoke-virtual {v5, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    sget-object v5, LX/02jc;->A00:LX/02jc;

    :cond_3
    return-object v5
.end method

.method public final FFh(LX/04Ic;Ljava/lang/Integer;I)V
    .locals 0

    return-void
.end method

.method public final FFi(LX/0EuK;LX/04Ic;Ljava/util/List;ZZ)V
    .locals 17

    move-object/from16 v5, p0

    iget v0, v5, LX/0JvI;->$t:I

    const/4 v2, 0x0

    move-object/from16 v7, p1

    move-object/from16 v15, p3

    move/from16 v1, p4

    if-eqz v0, :cond_6

    const/4 v6, 0x0

    invoke-static {v15, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v5, LX/0JvI;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Hfx;

    iget-object v8, v4, LX/0Hfx;->A08:Ljava/lang/String;

    const/4 v0, 0x0

    if-nez v8, :cond_0

    const-string v0, "gridKey"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v3, v5, LX/0JvI;->A01:Ljava/lang/String;

    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1c

    if-eqz p1, :cond_2

    const v2, -0xf6da79c

    invoke-static {v7, v2}, LX/06Si;->A01(LX/06Si;I)LX/08lS;

    move-result-object v2

    const/4 v10, 0x1

    :goto_1
    iget-object v3, v4, LX/0Hfx;->A01:Lcom/facebook/shimmer/ShimmerFrameLayout;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A05()V

    :cond_1
    iget-object v3, v4, LX/0Hfx;->A04:LX/0IvW;

    const-string v9, "clipsGridAdapter"

    if-nez v3, :cond_3

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const/4 v10, 0x0

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, LX/0IvW;->A03()V

    if-eqz p4, :cond_5

    iget-object v3, v4, LX/0Hfx;->A04:LX/0IvW;

    if-nez v3, :cond_4

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v3}, LX/0IvW;->A04()V

    :cond_5
    iget-object v3, v4, LX/0Hfx;->A04:LX/0IvW;

    if-nez v3, :cond_19

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v5, LX/0JvI;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Ilt;

    iget-object v6, v3, LX/0Ilt;->A0C:Ljava/lang/String;

    const/4 v0, 0x0

    if-nez v6, :cond_7

    const-string v0, "gridKey"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    iget-object v4, v5, LX/0JvI;->A01:Ljava/lang/String;

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1c

    if-eqz p1, :cond_9

    const v2, 0x77c61947

    invoke-static {v7, v2}, LX/06Si;->A01(LX/06Si;I)LX/08lS;

    move-result-object v2

    const/4 v9, 0x1

    :goto_2
    iget-object v4, v3, LX/0Ilt;->A02:Lcom/facebook/shimmer/ShimmerFrameLayout;

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A05()V

    :cond_8
    iget-object v4, v3, LX/0Ilt;->A08:LX/0IvW;

    const-string v8, "clipsGridAdapter"

    if-nez v4, :cond_a

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_9
    const/4 v9, 0x0

    goto :goto_2

    :cond_a
    invoke-virtual {v4}, LX/0IvW;->A03()V

    if-eqz p4, :cond_10

    iget-object v4, v3, LX/0Ilt;->A08:LX/0IvW;

    if-nez v4, :cond_b

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v4}, LX/0IvW;->A04()V

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v4

    const-string v7, "clipsProfileTabPerfLogger"

    iget-object v6, v3, LX/0Ilt;->A07:LX/0Ilx;

    if-eqz v4, :cond_c

    if-nez v6, :cond_f

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    if-nez v6, :cond_d

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_d
    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iput-object v4, v6, LX/0Rs5;->A00:Ljava/lang/Integer;

    iget-object v4, v3, LX/0Ilt;->A07:LX/0Ilx;

    if-nez v4, :cond_e

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_e
    iget-object v4, v4, LX/0147;->A00:LX/02bC;

    invoke-virtual {v4}, LX/02bC;->A04()V

    goto :goto_3

    :cond_f
    iget-object v6, v6, LX/0147;->A00:LX/02bC;

    const/16 v4, 0xaf

    invoke-static {v4}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, LX/02bC;->A06(Ljava/lang/String;)V

    :cond_10
    :goto_3
    const/16 v4, 0x174

    invoke-static {v4}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0G0I;

    invoke-virtual {v3}, LX/0Ilt;->A0F()Lcom/instagram/common/session/UserSession;

    move-result-object v12

    invoke-virtual {v5, v15}, LX/0JvI;->A00(Ljava/util/List;)Ljava/util/Map;

    move-result-object v16

    iget-object v4, v3, LX/0Ilt;->A08:LX/0IvW;

    if-nez v4, :cond_11

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_11
    iget-object v13, v4, LX/0IvW;->A0L:LX/0IvS;

    iget-object v14, v3, LX/0Ilt;->A0F:Ljava/lang/String;

    invoke-virtual/range {v11 .. v16}, LX/0G0I;->A00(Lcom/instagram/common/session/UserSession;LX/0IvS;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)Ljava/util/ArrayList;

    move-result-object v7

    const/4 v5, 0x1

    if-eqz v9, :cond_12

    const v4, 0x3d175a5f

    invoke-interface {v2, v4}, LX/08lS;->DA1(I)Z

    move-result v4

    const/4 v6, 0x1

    if-eq v4, v5, :cond_13

    :cond_12
    const/4 v6, 0x0

    :cond_13
    iput-boolean v6, v3, LX/0Ilt;->A0J:Z

    iget-object v4, v3, LX/0Ilt;->A08:LX/0IvW;

    if-nez v4, :cond_14

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_14
    invoke-virtual {v4, v7, v6}, LX/0IvW;->A06(Ljava/util/List;Z)V

    iget-object v4, v3, LX/0Ilt;->A09:LX/0IvK;

    if-nez v4, :cond_15

    const-string v0, "clipsProfileTabFetcher"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_15
    if-eqz v9, :cond_16

    const v0, -0x4eff3731

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v0, LX/0EnF;

    invoke-direct {v0, v2}, LX/0EnF;-><init>(LX/08lS;)V

    :cond_16
    invoke-virtual {v4, v0}, LX/0BWE;->A0E(LX/0EnF;)V

    invoke-virtual {v3}, LX/0Ilt;->A0F()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    sget-object v0, LX/0LDu;->A00:LX/0Kz0;

    invoke-static {v2, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0LDu;

    iget-object v0, v3, LX/0Ilt;->A08:LX/0IvW;

    if-nez v0, :cond_17

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_17
    invoke-static {v0}, LX/0IvW;->A00(LX/0IvW;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_18

    :goto_4
    invoke-static {v3, v2, v5}, LX/0Ilt;->A0B(LX/0Ilt;LX/0LDu;Z)V

    iget-object v0, v3, LX/0Ilt;->A0o:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v3, v1}, LX/0Ilt;->A0E(LX/0Ilt;Z)V

    return-void

    :cond_18
    const/4 v5, 0x0

    goto :goto_4

    :cond_19
    invoke-static {v3}, LX/0IvW;->A00(LX/0IvW;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    const/4 v7, 0x0

    if-eqz v3, :cond_1d

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1d

    iget-boolean v2, v4, LX/0Hfx;->A0E:Z

    if-eqz v2, :cond_1a

    iget-object v2, v4, LX/0Hfx;->A03:Lcom/instagram/igds/components/emptystate/IgdsEmptyState;

    if-nez v2, :cond_1a

    iget-object v3, v4, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v3, :cond_1a

    invoke-static {v3, v4}, LX/0Hfx;->A02(Landroid/view/View;LX/0Hfx;)V

    const v2, 0x7f0b0c0d

    invoke-virtual {v3, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/igds/components/emptystate/IgdsEmptyState;

    const v2, 0x7f131bfd

    invoke-virtual {v3, v2}, Lcom/instagram/igds/components/emptystate/IgdsEmptyState;->setHeadline(I)V

    const/4 v2, 0x1

    invoke-virtual {v3, v2}, Lcom/instagram/igds/components/emptystate/IgdsEmptyState;->setIsEmphasized(Z)V

    const v2, 0x7f131bfc

    invoke-virtual {v3, v2}, Lcom/instagram/igds/components/emptystate/IgdsEmptyState;->setBody(I)V

    const v2, -0x28333cbd

    invoke-static {v3, v2}, LX/05ja;->A0R(Landroid/view/View;I)V

    iput-object v3, v4, LX/0Hfx;->A03:Lcom/instagram/igds/components/emptystate/IgdsEmptyState;

    iget-boolean v2, v4, LX/0Hfx;->A0C:Z

    if-eqz v2, :cond_1a

    iget-object v2, v4, LX/0Hfx;->A07:Ljava/lang/Integer;

    invoke-static {v4, v2}, LX/0JCj;->A01(LX/0aaT;Ljava/lang/Integer;)V

    iput-object v0, v4, LX/0Hfx;->A07:Ljava/lang/Integer;

    iput-boolean v6, v4, LX/0Hfx;->A0C:Z

    :cond_1a
    iget-object v2, v4, LX/0Hfx;->A03:Lcom/instagram/igds/components/emptystate/IgdsEmptyState;

    if-eqz v2, :cond_1b

    const v0, -0xe589b5a

    invoke-static {v2, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_1b
    iget-object v0, v4, LX/0Hfx;->A0S:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_1c

    :goto_5
    invoke-static {v4, v1}, LX/0Hfx;->A03(LX/0Hfx;Z)V

    :cond_1c
    return-void

    :cond_1d
    iget-object v6, v4, LX/0Hfx;->A03:Lcom/instagram/igds/components/emptystate/IgdsEmptyState;

    if-eqz v6, :cond_1e

    const v3, 0x691dfe99

    invoke-static {v6, v3}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_1e
    const/16 v3, 0x174

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0G0I;

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v12

    invoke-virtual {v5, v15}, LX/0JvI;->A01(Ljava/util/List;)Ljava/util/Map;

    move-result-object v16

    iget-object v3, v4, LX/0Hfx;->A04:LX/0IvW;

    if-nez v3, :cond_1f

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1f
    iget-object v13, v3, LX/0IvW;->A0L:LX/0IvS;

    iget-object v14, v4, LX/0Hfx;->A0A:Ljava/lang/String;

    invoke-virtual/range {v11 .. v16}, LX/0G0I;->A00(Lcom/instagram/common/session/UserSession;LX/0IvS;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)Ljava/util/ArrayList;

    move-result-object v8

    iget-object v6, v4, LX/0Hfx;->A04:LX/0IvW;

    if-nez v6, :cond_20

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_20
    if-eqz v10, :cond_21

    const v3, 0x3d175a5f

    invoke-interface {v2, v3}, LX/08lS;->DA1(I)Z

    move-result v5

    const/4 v3, 0x1

    if-ne v5, v3, :cond_21

    const/4 v7, 0x1

    :cond_21
    invoke-virtual {v6, v8, v7}, LX/0IvW;->A06(Ljava/util/List;Z)V

    iget-object v3, v4, LX/0Hfx;->A06:LX/0IvK;

    if-nez v3, :cond_22

    const-string/jumbo v0, "repostsProfileTabFetcher"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_22
    if-eqz v10, :cond_23

    const v0, -0x4eff3731

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v0, LX/0EnF;

    invoke-direct {v0, v2}, LX/0EnF;-><init>(LX/08lS;)V

    :cond_23
    invoke-virtual {v3, v0}, LX/0BWE;->A0E(LX/0EnF;)V

    iget-object v0, v4, LX/0Hfx;->A0S:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_1c

    goto :goto_5
.end method

.method public final FFn(LX/0FRk;Ljava/util/List;ZZ)V
    .locals 20

    move-object/from16 v6, p0

    iget v0, v6, LX/0JvI;->$t:I

    const/4 v2, 0x0

    move-object/from16 v5, p1

    move-object/from16 v13, p2

    if-eqz v0, :cond_8

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0JvI;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Hfx;

    iget-object v3, v1, LX/0Hfx;->A08:Ljava/lang/String;

    if-nez v3, :cond_0

    const-string v0, "gridKey"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v6, LX/0JvI;->A01:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    if-eqz p1, :cond_1

    const v0, 0x267e9f9f

    invoke-static {v5, v0}, LX/06Si;->A01(LX/06Si;I)LX/08lS;

    move-result-object v2

    const/4 v8, 0x1

    :goto_0
    const/16 v0, 0x174

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0G0I;

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v10

    invoke-virtual {v6, v13}, LX/0JvI;->A01(Ljava/util/List;)Ljava/util/Map;

    move-result-object v14

    iget-object v0, v1, LX/0Hfx;->A04:LX/0IvW;

    const-string v7, "clipsGridAdapter"

    if-nez v0, :cond_2

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v8, 0x0

    goto :goto_0

    :cond_2
    iget-object v11, v0, LX/0IvW;->A0L:LX/0IvS;

    iget-object v12, v1, LX/0Hfx;->A0A:Ljava/lang/String;

    invoke-virtual/range {v9 .. v14}, LX/0G0I;->A00(Lcom/instagram/common/session/UserSession;LX/0IvS;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)Ljava/util/ArrayList;

    move-result-object v6

    iget-object v5, v1, LX/0Hfx;->A04:LX/0IvW;

    if-nez v5, :cond_3

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v8, :cond_4

    const v0, 0x3d175a5f

    invoke-interface {v2, v0}, LX/08lS;->DA1(I)Z

    move-result v0

    if-ne v0, v3, :cond_4

    const/4 v4, 0x1

    :cond_4
    invoke-virtual {v5, v6, v4}, LX/0IvW;->A07(Ljava/util/List;Z)V

    iget-object v0, v1, LX/0Hfx;->A0S:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, v1, LX/0Hfx;->A0B:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, LX/0Hfx;->A03(LX/0Hfx;Z)V

    :cond_5
    iget-object v0, v1, LX/0Hfx;->A01:Lcom/facebook/shimmer/ShimmerFrameLayout;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A05()V

    :cond_6
    iget-object v0, v1, LX/0Hfx;->A04:LX/0IvW;

    if-nez v0, :cond_7

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v0}, LX/0IvW;->A03()V

    return-void

    :cond_8
    const/4 v4, 0x0

    invoke-static {v13, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v6, LX/0JvI;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ilt;

    iget-object v3, v1, LX/0Ilt;->A0C:Ljava/lang/String;

    if-nez v3, :cond_9

    const-string v0, "gridKey"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v0, v6, LX/0JvI;->A01:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    if-eqz p1, :cond_b

    const v0, -0x503a4c3e

    invoke-static {v5, v0}, LX/06Si;->A01(LX/06Si;I)LX/08lS;

    move-result-object v2

    const/4 v9, 0x1

    :goto_1
    invoke-virtual {v1}, LX/0Ilt;->A0F()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0, v4}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    sget-object v0, LX/02ny;->A06:LX/02ny;

    const-wide v4, 0x8110fa00006143L

    invoke-static {v0, v7, v4, v5}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    const-string v8, "clipsGridAdapter"

    if-eqz v0, :cond_e

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_a
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/04Ic;

    iget-boolean v0, v0, LX/04Ic;->A19:Z

    if-nez v0, :cond_a

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_b
    const/4 v9, 0x0

    goto :goto_1

    :cond_c
    const/16 v0, 0x174

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0G0I;

    invoke-virtual {v1}, LX/0Ilt;->A0F()Lcom/instagram/common/session/UserSession;

    move-result-object v15

    invoke-virtual {v6, v5}, LX/0JvI;->A00(Ljava/util/List;)Ljava/util/Map;

    move-result-object v19

    iget-object v0, v1, LX/0Ilt;->A08:LX/0IvW;

    if-nez v0, :cond_d

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    iget-object v4, v0, LX/0IvW;->A0L:LX/0IvS;

    iget-object v0, v1, LX/0Ilt;->A0F:Ljava/lang/String;

    move-object/from16 v16, v4

    move-object/from16 v17, v0

    move-object/from16 v18, v5

    goto :goto_3

    :cond_e
    const/16 v0, 0x174

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0G0I;

    invoke-virtual {v1}, LX/0Ilt;->A0F()Lcom/instagram/common/session/UserSession;

    move-result-object v15

    invoke-virtual {v6, v13}, LX/0JvI;->A00(Ljava/util/List;)Ljava/util/Map;

    move-result-object v19

    iget-object v0, v1, LX/0Ilt;->A08:LX/0IvW;

    if-nez v0, :cond_f

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f
    iget-object v4, v0, LX/0IvW;->A0L:LX/0IvS;

    iget-object v0, v1, LX/0Ilt;->A0F:Ljava/lang/String;

    move-object/from16 v16, v4

    move-object/from16 v17, v0

    move-object/from16 v18, v13

    :goto_3
    invoke-virtual/range {v14 .. v19}, LX/0G0I;->A00(Lcom/instagram/common/session/UserSession;LX/0IvS;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)Ljava/util/ArrayList;

    move-result-object v5

    const/4 v4, 0x1

    if-eqz v9, :cond_10

    const v0, 0x3d175a5f

    invoke-interface {v2, v0}, LX/08lS;->DA1(I)Z

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v4, :cond_11

    :cond_10
    const/4 v2, 0x0

    :cond_11
    iput-boolean v2, v1, LX/0Ilt;->A0J:Z

    iget-object v0, v1, LX/0Ilt;->A08:LX/0IvW;

    if-nez v0, :cond_12

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_12
    invoke-virtual {v0, v5, v2}, LX/0IvW;->A07(Ljava/util/List;Z)V

    iget-object v0, v1, LX/0Ilt;->A02:Lcom/facebook/shimmer/ShimmerFrameLayout;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A05()V

    :cond_13
    iget-object v0, v1, LX/0Ilt;->A08:LX/0IvW;

    if-nez v0, :cond_14

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_14
    invoke-virtual {v0}, LX/0IvW;->A03()V

    invoke-virtual {v1}, LX/0Ilt;->A0F()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    sget-object v0, LX/0LDu;->A00:LX/0Kz0;

    invoke-static {v2, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0LDu;

    iget-object v0, v1, LX/0Ilt;->A08:LX/0IvW;

    if-nez v0, :cond_15

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {v0}, LX/0IvW;->A00(LX/0IvW;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    const/4 v3, 0x1

    :cond_16
    invoke-static {v1, v2, v3}, LX/0Ilt;->A0B(LX/0Ilt;LX/0LDu;Z)V

    iget-object v0, v1, LX/0Ilt;->A0o:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-boolean v0, v1, LX/0Ilt;->A0G:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, LX/0Ilt;->A0E(LX/0Ilt;Z)V

    return-void

    :cond_17
    return-void
.end method

.method public final bridge FxS(LX/0EuK;Z)V
    .locals 0

    return-void
.end method
