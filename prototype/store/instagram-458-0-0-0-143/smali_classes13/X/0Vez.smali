.class public final LX/0Vez;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0Rga;


# direct methods
.method public constructor <init>(LX/0Rga;)V
    .locals 0

    iput-object p1, p0, LX/0Vez;->A00:LX/0Rga;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 7

    iget-object v6, p0, LX/0Vez;->A00:LX/0Rga;

    iget-object v0, v6, LX/0Rga;->A0I:LX/0Rgi;

    invoke-static {v0}, LX/0Rgi;->A00(LX/0Rgi;)V

    iget-object v5, v6, LX/0Rga;->A0H:LX/0VbP;

    const/4 v2, 0x0

    iget-object v1, v5, LX/0VbP;->A01:LX/0QwY;

    iget-object v0, v1, LX/0QwY;->A09:LX/06pZ;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2, v2}, LX/06pZ;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, v1, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/0cL5;

    if-eqz v0, :cond_1

    check-cast v1, LX/0cL5;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0cL5;->A0R:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0VBj;

    iget-object v1, v2, LX/0VBj;->A02:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/0VBj;->A01:Ljava/lang/Integer;

    if-nez v0, :cond_1

    iget-boolean v0, v2, LX/0VBj;->A04:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0VBj;->A04:Z

    iget-object v4, v2, LX/0VBj;->A00:LX/0Icm;

    sget-object v3, LX/0SvP;->A03:LX/0SvP;

    invoke-static {v1}, LX/06vl;->A18(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, v4, LX/0Icm;->A00:LX/02kA;

    const/16 v0, 0x147

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x2c4

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0Icm;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/06ua;->A1s(Ljava/lang/String;)V

    invoke-static {}, LX/0ArC;->A0b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v4, v2, v0}, LX/0Icm;->A00(LX/01AK;LX/06ua;LX/0Icm;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_1
    iget-boolean v0, v6, LX/0Rga;->A0N:Z

    if-nez v0, :cond_2

    invoke-virtual {v5}, LX/0VbP;->A00()V

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/0Rga;->A0N:Z

    :cond_2
    return-void
.end method

.method public final A01()V
    .locals 4

    iget-object v3, p0, LX/0Vez;->A00:LX/0Rga;

    iget-object v0, v3, LX/0Rga;->A0I:LX/0Rgi;

    invoke-static {v0}, LX/0Rgi;->A00(LX/0Rgi;)V

    iget-object v2, v3, LX/0Rga;->A0H:LX/0VbP;

    const/4 v1, 0x0

    iget-object v0, v2, LX/0VbP;->A01:LX/0QwY;

    iget-object v0, v0, LX/0QwY;->A09:LX/06pZ;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, v1, v1}, LX/06pZ;->A01(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;)V

    :cond_0
    iget-boolean v0, v3, LX/0Rga;->A0N:Z

    if-nez v0, :cond_1

    iget-object v3, v2, LX/0VbP;->A01:LX/0QwY;

    iget-object v0, v3, LX/0QwY;->A0x:LX/0VUU;

    invoke-static {v0}, LX/0248;->A08(LX/0VUU;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8101f500010713L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v3, LX/0QwY;->A0P:Z

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const/4 v0, 0x1

    new-instance v1, LX/0KFv;

    invoke-direct {v1, v2, v0}, LX/0KFv;-><init>(Landroid/content/Context;Z)V

    const v0, 0x7f135521

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0KFv;->A00(Ljava/lang/String;)V

    invoke-static {v1}, LX/08mB;->A00(Landroid/app/Dialog;)V

    iput-object v1, v3, LX/0QwY;->A0B:LX/0KFv;

    :cond_1
    return-void
.end method

.method public final A02(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 20

    const/4 v8, 0x0

    move-object/from16 v5, p3

    invoke-static {v5, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v6, v0, LX/0Vez;->A00:LX/0Rga;

    sget-object v0, LX/07Rh;->A04:Landroid/util/SparseIntArray;

    iget-object v4, v6, LX/0Rga;->A0H:LX/0VbP;

    iget-object v1, v4, LX/0VbP;->A01:LX/0QwY;

    iget-boolean v0, v1, LX/0QwY;->A0K:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0QwY;->A02(LX/0QwY;)V

    :cond_0
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/05eX;

    if-nez v0, :cond_1

    instance-of v0, v3, LX/06oj;

    if-eqz v0, :cond_2

    move-object v2, v3

    check-cast v2, LX/06oj;

    invoke-static {v2, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x693c759c

    invoke-static {v2, v1, v0, v8}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const/16 v0, 0x308

    invoke-static {v1, v0}, LX/000H;->A1I(LX/08lS;I)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_2
    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object v0, v6, LX/0Rga;->A0I:LX/0Rgi;

    invoke-virtual {v0, v7}, LX/0Rgi;->A18(Ljava/util/List;)V

    iget-object v0, v6, LX/0Rga;->A0B:LX/09OS;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/09OS;->A00()V

    :cond_4
    iget-boolean v0, v6, LX/0Rga;->A0N:Z

    if-nez v0, :cond_5

    invoke-virtual {v4}, LX/0VbP;->A00()V

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/0Rga;->A0N:Z

    :cond_5
    iget-object v0, v6, LX/0Rga;->A02:LX/06Ol;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0094;->A01(LX/06Ol;)I

    move-result v3

    iget-object v0, v6, LX/0Rga;->A02:LX/06Ol;

    invoke-static {v0}, LX/0094;->A02(LX/06Ol;)I

    move-result v2

    iget-object v0, v6, LX/0Rga;->A0M:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03p2;

    sub-int/2addr v2, v3

    iget-object v0, v6, LX/0Rga;->A03:LX/07An;

    check-cast v0, LX/0Ea9;

    invoke-interface {v0}, LX/0Ea9;->DFn()LX/0aGx;

    iget-object v0, v1, LX/03p2;->A0C:LX/06sI;

    invoke-virtual {v0, v3, v2}, LX/06sI;->A04(II)V

    :cond_6
    invoke-static {v5}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    iget-object v6, v4, LX/0VbP;->A01:LX/0QwY;

    invoke-static {v6, v7}, LX/0QwY;->A03(LX/0QwY;Ljava/util/List;)V

    iget-object v0, v6, LX/0QwY;->A06:Lcom/instagram/discovery/chaining/intf/DiscoveryChainingFeedSource;

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v5, Lcom/instagram/discovery/chaining/intf/DiscoveryChainingFeedSource$Chaining;->A00:Lcom/instagram/discovery/chaining/intf/DiscoveryChainingFeedSource$Chaining;

    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    move-object/from16 v9, p1

    if-eqz v0, :cond_c

    iget-object v0, v6, LX/0QwY;->A0x:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0DYG;->A00:LX/0DYG;

    const-class v0, LX/0DYH;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DYH;

    iget-object v0, v6, LX/0QwY;->A07:Lcom/instagram/discovery/chaining/model/DiscoveryChainingItem;

    if-nez v0, :cond_7

    const-string v0, "discoveryChainingItem"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v3, v0, Lcom/instagram/discovery/chaining/model/DiscoveryChainingItem;->A0A:Ljava/lang/String;

    if-eqz p1, :cond_8

    iget-object v0, v1, LX/0DYH;->A02:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, v3, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    move-object/from16 v2, p2

    if-eqz p2, :cond_9

    iget-object v0, v1, LX/0DYH;->A01:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v2, v1, LX/0DYH;->A00:Ljava/util/Map;

    monitor-enter v2

    :try_start_0
    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_a

    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_a
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :goto_1
    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_b
    invoke-static {v7}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :goto_2
    monitor-exit v2

    :cond_c
    iget-object v0, v6, LX/0QwY;->A09:LX/06pZ;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v4, v4}, LX/06pZ;->A02(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_d
    iget-object v10, v6, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v10, LX/0cL5;

    if-eqz v0, :cond_f

    check-cast v10, LX/0cL5;

    if-eqz v10, :cond_f

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v13

    iget-object v0, v10, LX/0cL5;->A0R:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0VBj;

    iget-object v2, v3, LX/0VBj;->A02:Ljava/lang/String;

    if-eqz v2, :cond_e

    iget-object v0, v3, LX/0VBj;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v1

    add-int/2addr v1, v13

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/0VBj;->A01:Ljava/lang/Integer;

    if-lez v1, :cond_10

    invoke-static {v3}, LX/0VBj;->A00(LX/0VBj;)V

    :cond_e
    :goto_3
    iget-boolean v0, v10, LX/0cL5;->A0C:Z

    if-eqz v0, :cond_f

    if-lez v13, :cond_f

    iput-boolean v8, v10, LX/0cL5;->A0D:Z

    iput-boolean v8, v10, LX/0cL5;->A0C:Z

    iget-object v0, v10, LX/0cL5;->A0T:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Z28;

    iget-object v0, v0, LX/0Z28;->A02:LX/0hP4;

    iget-object v0, v0, LX/0hP4;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v8}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    invoke-static {v4, v10}, LX/0cL5;->A02(Landroidx/fragment/app/Fragment;LX/0cL5;)V

    :cond_f
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v3, v6, LX/0QwY;->A0C:LX/07qF;

    if-nez v3, :cond_11

    const-string v0, "feedMediaLoadingLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_10
    iget-boolean v0, v3, LX/0VBj;->A03:Z

    if-nez v0, :cond_e

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0VBj;->A03:Z

    iget-object v12, v3, LX/0VBj;->A00:LX/0Icm;

    sget-object v11, LX/0SvP;->A02:LX/0SvP;

    invoke-static {v2}, LX/06vl;->A18(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_e

    iget-object v1, v12, LX/0Icm;->A00:LX/02kA;

    const/16 v0, 0x147

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x2c4

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v12, LX/0Icm;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/06ua;->A1s(Ljava/lang/String;)V

    invoke-static {}, LX/0ArC;->A0b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v2, v12, v3, v0}, LX/0Icm;->A00(LX/01AK;LX/06ua;LX/0Icm;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-static {}, LX/0066;->A0p()Ljava/lang/Long;

    move-result-object v1

    const-string v0, "item_count"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    goto :goto_3

    :cond_11
    invoke-virtual {v6}, LX/0QwY;->getModuleName()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-virtual {v3, v4, v1, v0, v2}, LX/07qF;->Er6(LX/05Om;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v1, v6, LX/0QwY;->A04:LX/0Rew;

    if-nez v1, :cond_12

    const-string v0, "feedMediaLoadingTracker"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_12
    invoke-virtual {v7, v8}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0QwY;->A01(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/07Ja;->A02:Ljava/lang/String;

    :cond_13
    iget-object v11, v6, LX/0QwY;->A0D:LX/0T3D;

    iget-boolean v0, v6, LX/0QwY;->A0Q:Z

    if-eqz v0, :cond_1a

    iget-object v0, v6, LX/0QwY;->A0x:LX/0VUU;

    move-object/from16 v19, v0

    invoke-static/range {v19 .. v19}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    sget-object v10, LX/0UkW;->A00:LX/0Gpm;

    sget-object v3, LX/0UkW;->A01:[LX/0Ngz;

    invoke-static {v0, v10, v3, v8}, LX/0066;->A0F(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)I

    move-result v1

    const/4 v0, 0x5

    if-ge v1, v0, :cond_1a

    invoke-static/range {v19 .. v19}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v2

    sget-object v1, LX/0QwY;->A13:LX/0Gpm;

    sget-object v0, LX/0Vj0;->A00:[LX/0Ngz;

    invoke-static {v2, v1, v0, v8}, LX/0066;->A0F(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)I

    move-result v1

    const/4 v0, 0x2

    if-ge v1, v0, :cond_1a

    invoke-static {v6}, LX/0QwY;->A00(LX/0QwY;)Lcom/instagram/common/ui/widget/recyclerview/LinearLayoutManagerCompat;

    move-result-object v1

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v13

    invoke-virtual {v6}, LX/0QwY;->A05()LX/0Rga;

    move-result-object v0

    iget-object v0, v0, LX/0Rga;->A0I:LX/0Rgi;

    move-object/from16 v18, v0

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    move-result v14

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastCompletelyVisibleItemPosition()I

    move-result v12

    const/4 v2, -0x1

    if-eq v14, v2, :cond_18

    if-eq v12, v2, :cond_18

    move-object/from16 v17, v4

    const/4 v1, 0x0

    :goto_4
    if-gt v14, v12, :cond_19

    invoke-virtual/range {v18 .. v18}, LX/07B3;->getCount()I

    move-result v0

    if-ge v14, v0, :cond_19

    move-object/from16 v0, v18

    invoke-virtual {v0, v14}, LX/07B4;->getItem(I)Ljava/lang/Object;

    move-result-object v15

    instance-of v0, v15, LX/06oj;

    if-eqz v0, :cond_15

    move-object v0, v15

    check-cast v0, LX/06oj;

    invoke-virtual {v0}, LX/06oj;->A7E()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    :goto_5
    if-eqz v15, :cond_14

    if-eqz v16, :cond_14

    invoke-virtual {v13, v15}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v15, v13, v0}, LX/0129;->A0O(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    if-le v0, v1, :cond_14

    move-object/from16 v17, v16

    move v1, v0

    :cond_14
    add-int/lit8 v14, v14, 0x1

    goto :goto_4

    :cond_15
    instance-of v0, v15, LX/05eX;

    if-eqz v0, :cond_16

    move-object v0, v15

    check-cast v0, LX/05eX;

    iget-boolean v0, v0, LX/05eX;->A0D:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    goto :goto_5

    :cond_16
    instance-of v0, v15, LX/07uJ;

    if-eqz v0, :cond_17

    move-object v0, v15

    check-cast v0, LX/07uJ;

    iget-object v0, v0, LX/07uJ;->A00:LX/06oj;

    invoke-virtual {v0}, LX/06oj;->A7E()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    goto :goto_5

    :cond_17
    move-object/from16 v16, v4

    goto :goto_5

    :cond_18
    move-object/from16 v17, v4

    :cond_19
    const/4 v1, 0x1

    move-object/from16 v0, v17

    invoke-static {v0, v1}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-virtual {v6}, LX/0QwY;->A05()LX/0Rga;

    move-result-object v0

    iget-object v12, v0, LX/0Rga;->A0I:LX/0Rgi;

    if-eqz v12, :cond_1d

    invoke-virtual {v12}, LX/06Og;->getItemCount()I

    move-result v0

    if-le v0, v1, :cond_1d

    invoke-virtual {v12}, LX/0Rgi;->A15()LX/07pk;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v12}, LX/0Rgi;->A15()LX/07pk;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, LX/07pk;->A09()LX/06oj;

    move-result-object v13

    if-eqz v13, :cond_1d

    const-string v12, "ig4a-instagram-schema"

    const v0, 0x7aac09c7

    invoke-static {v13, v12, v0, v8}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v12

    const/16 v0, 0x306

    invoke-static {v12, v0}, LX/000H;->A1I(LX/08lS;I)Z

    move-result v0

    if-eqz v0, :cond_1d

    :cond_1a
    if-eqz v11, :cond_1b

    invoke-static {v6}, LX/0QwY;->A04(LX/0QwY;)Z

    move-result v0

    invoke-virtual {v11, v0}, LX/0T3D;->HLv(Z)V

    :cond_1b
    :goto_6
    iget-object v0, v6, LX/0QwY;->A06:Lcom/instagram/discovery/chaining/intf/DiscoveryChainingFeedSource;

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    if-eqz p1, :cond_1c

    invoke-static {v9}, LX/019x;->A1I(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_1c

    iget v0, v6, LX/0QwY;->A03:I

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v0, :cond_1c

    iget v0, v6, LX/0QwY;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, LX/0QwY;->A00:I

    iput v1, v6, LX/0QwY;->A03:I

    iget v1, v6, LX/0QwY;->A01:I

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, v6, LX/0QwY;->A01:I

    :cond_1c
    iget-object v0, v6, LX/0QwY;->A09:LX/06pZ;

    if-eqz v0, :cond_23

    invoke-virtual {v0, v4, v4}, LX/06pZ;->A02(Ljava/lang/String;Ljava/lang/Integer;)V

    return-void

    :cond_1d
    iget-object v0, v6, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_22

    iget-object v12, v6, LX/0QwY;->A0w:LX/0VUU;

    invoke-interface {v12}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/content/Context;

    const v0, 0x7f137ea1

    invoke-virtual {v6, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v16

    const/16 v11, 0x42

    new-instance v0, LX/0WbC;

    invoke-direct {v0, v6, v11}, LX/0WbC;-><init>(Ljava/lang/Object;I)V

    new-instance v11, LX/07hI;

    move-object v13, v11

    move-object v15, v0

    move/from16 v17, v2

    move/from16 v18, v1

    invoke-direct/range {v13 .. v18}, LX/07hI;-><init>(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;IZ)V

    iget-object v1, v6, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    const/4 v0, 0x3

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/FrameLayout;

    invoke-virtual {v11, v1}, LX/07hI;->A05(Landroid/widget/FrameLayout;)V

    invoke-interface {v12}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    const/16 v0, 0x3c

    invoke-static {v1, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-virtual {v11, v0}, LX/07hI;->A02(I)V

    const/16 v12, 0x51

    iget-object v2, v11, LX/07hI;->A02:Landroid/view/View;

    if-eqz v2, :cond_1f

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_20

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v1, :cond_1e

    iput v12, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    :cond_1e
    :goto_7
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1f
    iget-object v0, v11, LX/07hI;->A03:Landroid/view/animation/AnimationSet;

    invoke-virtual {v11, v0}, LX/07hI;->A04(Landroid/view/animation/Animation;)V

    invoke-static/range {v19 .. v19}, LX/0222;->A0P(LX/0VUU;)LX/07Dc;

    move-result-object v0

    invoke-static {v0}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "explore_chaining_nux_seen"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x16a

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v0, v6, LX/0QwY;->A0G:Ljava/lang/String;

    if-nez v0, :cond_21

    const-string v0, "discoveryChainingModuleName"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_20
    const/4 v1, 0x0

    goto :goto_7

    :cond_21
    invoke-virtual {v1, v0}, LX/06ua;->A1s(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_22
    invoke-static/range {v19 .. v19}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v1

    invoke-static/range {v19 .. v19}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0, v10, v3, v8}, LX/0066;->A0F(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v10, v3, v8, v0}, LX/0248;->A1X(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;II)V

    goto/16 :goto_6

    :cond_23
    return-void
.end method
