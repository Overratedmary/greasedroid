.class public final LX/0DEl;
.super LX/07B9;
.source ""


# instance fields
.field public final synthetic A00:LX/05GN;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/05GN;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0DEl;->A00:LX/05GN;

    iput-object p2, p0, LX/0DEl;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/0DEl;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 4

    const v0, -0x7824a47f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v1, p0, LX/0DEl;->A00:LX/05GN;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/05GN;->A08:Z

    iget-object v0, v1, LX/05GN;->A06:Ljava/lang/String;

    iput-object v0, v1, LX/05GN;->A07:Ljava/lang/String;

    iget-object v0, v1, LX/05GN;->A04:LX/05GY;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/05GY;->A01:Landroid/os/Handler;

    iget-object v1, v0, LX/05GY;->A02:LX/07An;

    new-instance v0, LX/0LuG;

    invoke-direct {v0, v1}, LX/0LuG;-><init>(LX/07An;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    const v0, -0x56f07321

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A06()V
    .locals 4

    const v0, -0x3ea2620f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v1, p0, LX/0DEl;->A00:LX/05GN;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05GN;->A08:Z

    iget-object v0, v1, LX/05GN;->A04:LX/05GY;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/05GY;->A01:Landroid/os/Handler;

    iget-object v1, v0, LX/05GY;->A02:LX/07An;

    new-instance v0, LX/0LuH;

    invoke-direct {v0, v1}, LX/0LuH;-><init>(LX/07An;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    const v0, 0x784a1ba7

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 21

    move-object/from16 v1, p1

    const v0, -0x20579352

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v14

    check-cast v1, LX/0DBC;

    const v0, 0x4e2651cd    # 6.975947E8f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v13

    const/4 v9, 0x0

    invoke-static {v1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v8, v1, LX/0DBC;->A00:LX/0S5W;

    if-eqz v8, :cond_12

    move-object/from16 v12, p0

    iget-object v7, v12, LX/0DEl;->A00:LX/05GN;

    iget-object v0, v7, LX/05GN;->A06:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v0, v7, LX/05GN;->A02:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_1

    iget-object v0, v8, LX/0S5W;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05pE;

    invoke-virtual {v2}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v7, LX/05GN;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/03em;->A0E(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v7, LX/05GN;->A02:Lcom/google/common/collect/ImmutableList;

    iput-object v0, v2, LX/05pE;->A01:Lcom/google/common/collect/ImmutableList;

    :cond_1
    iget-object v6, v7, LX/05GN;->A0C:LX/004Q;

    iget-object v1, v12, LX/0DEl;->A02:Ljava/lang/String;

    const/4 v5, 0x0

    new-instance v0, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-direct {v0, v1, v5}, Lcom/instagram/model/direct/DirectThreadKey;-><init>(Ljava/lang/String;Ljava/util/List;)V

    check-cast v6, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    monitor-enter v6

    :try_start_0
    invoke-virtual {v6, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0b(Lcom/instagram/model/direct/DirectThreadKey;)LX/06Cg;

    move-result-object v15

    if-nez v15, :cond_2

    const-string v1, "DirectThreadStore"

    const-string v0, "Null thread entry, Entry should exist before function call"

    invoke-static {v1, v0}, LX/07Be;->A03(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_2
    monitor-enter v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v18

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v19

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v20

    iget-object v0, v8, LX/0S5W;->A08:Ljava/util/List;

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    sget-object v0, LX/06Hm;->A04:Ljava/util/Comparator;

    invoke-static {v10, v0}, LX/018D;->A0J(Ljava/util/List;Ljava/util/Comparator;)V

    iget-object v4, v8, LX/0S5W;->A06:Ljava/lang/String;

    invoke-static {v4, v10}, LX/06Hm;->A02(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v10, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05pE;

    invoke-virtual {v0}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v1

    if-eqz v4, :cond_4

    if-eqz v1, :cond_3

    sget-object v0, LX/06Hm;->A03:Ljava/util/Comparator;

    invoke-interface {v0, v4, v1}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_4

    :cond_3
    :goto_0
    iget-object v11, v15, LX/06Cg;->A0A:Ljava/util/List;

    if-eqz v3, :cond_5

    invoke-static {v11, v3}, LX/06Hm;->A00(Ljava/util/List;Ljava/lang/String;)I

    move-result v2

    if-gez v2, :cond_6

    goto :goto_1

    :cond_4
    move-object v4, v1

    goto :goto_0

    :goto_1
    not-int v2, v2

    goto :goto_2

    :cond_5
    const/4 v2, 0x0

    :cond_6
    :goto_2
    if-eqz v4, :cond_7

    invoke-static {v11, v4}, LX/06Hm;->A00(Ljava/util/List;Ljava/lang/String;)I

    move-result v1

    not-int v0, v1

    if-ltz v1, :cond_8

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    goto :goto_4

    :goto_3
    add-int/lit8 v0, v1, 0x1

    :cond_8
    :goto_4
    if-le v2, v0, :cond_9

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v16

    goto :goto_5

    :cond_9
    invoke-interface {v11, v2, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v16

    :goto_5
    if-eqz v3, :cond_a

    invoke-static {v10, v3}, LX/06Hm;->A00(Ljava/util/List;Ljava/lang/String;)I

    move-result v1

    if-gez v1, :cond_b

    not-int v1, v1

    goto :goto_6

    :cond_a
    const/4 v1, 0x0

    :cond_b
    :goto_6
    if-eqz v4, :cond_c

    invoke-static {v10, v4}, LX/06Hm;->A00(Ljava/util/List;Ljava/lang/String;)I

    move-result v2

    not-int v0, v2

    if-ltz v2, :cond_d

    goto :goto_7

    :cond_c
    const/4 v0, 0x0

    goto :goto_8

    :goto_7
    add-int/lit8 v0, v2, 0x1

    :cond_d
    :goto_8
    if-le v1, v0, :cond_e

    goto :goto_9

    :cond_e
    invoke-virtual {v10, v1, v0}, Ljava/util/AbstractList;->subList(II)Ljava/util/List;

    move-result-object v17

    goto :goto_a

    :goto_9
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v17

    :goto_a
    invoke-static/range {v15 .. v20}, LX/06Cg;->A0D(LX/06Cg;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-static/range {v18 .. v18}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    invoke-static/range {v19 .. v19}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-static/range {v20 .. v20}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/0BVp;

    invoke-direct {v1, v3, v2, v0, v5}, LX/0BVp;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v15

    iget-object v0, v15, LX/06Cg;->A09:LX/05rF;

    invoke-virtual {v0}, LX/05rF;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-static {v1, v0, v9}, LX/06Cg;->A02(LX/0BVp;Lcom/instagram/model/direct/DirectThreadKey;Z)LX/006U;

    move-result-object v1

    iget-object v0, v6, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0B:LX/00PI;

    invoke-virtual {v0, v1}, LX/07Cl;->accept(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A09:LX/04np;

    invoke-virtual {v0, v1}, LX/04np;->A01(LX/0PSs;)V

    invoke-static {v6, v15}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0T(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;LX/06Cg;)V

    goto :goto_b
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v15
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0

    :goto_b
    monitor-exit v6

    iget-object v4, v7, LX/05GN;->A05:LX/0Jlj;

    if-eqz v4, :cond_10

    iget-object v6, v4, LX/0Jlj;->A02:LX/0AKc;

    iget-object v0, v6, LX/0AKc;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/004Q;

    iget-object v0, v4, LX/0Jlj;->A01:LX/02Qx;

    invoke-interface {v0}, LX/0Ncn;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v1

    iget-object v0, v6, LX/0AKc;->A05:LX/0069;

    if-eqz v0, :cond_15

    iget-object v0, v0, LX/0069;->A03:Ljava/lang/String;

    :goto_c
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/004Q;->CYY(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)LX/05pE;

    move-result-object v3

    const v1, 0x3c00d

    iget-object v0, v6, LX/0AKc;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0KpU;

    iget-object v6, v4, LX/0Jlj;->A03:Ljava/lang/String;

    if-eqz v3, :cond_f

    iget-object v5, v3, LX/07Gm;->A0W:LX/03Yl;

    :cond_f
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget v0, v4, LX/0Jlj;->A00:I

    int-to-long v0, v0

    iget-object v4, v2, LX/0KpU;->A01:LX/02kA;

    const-string v3, "direct_pinned_message_impression"

    iget-object v2, v4, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v4, v2, v3}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-static {v2, v6, v5, v0, v1}, LX/0055;->A0e(LX/01AY;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_10
    iget-object v0, v7, LX/05GN;->A06:Ljava/lang/String;

    iget-object v2, v12, LX/0DEl;->A01:Ljava/lang/String;

    invoke-static {v0, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v1, v8, LX/0S5W;->A08:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_11
    iget-object v3, v7, LX/05GN;->A04:LX/05GY;

    if-eqz v3, :cond_12

    iget-object v7, v3, LX/05GY;->A02:LX/07An;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    if-eqz v6, :cond_12

    sget-object v0, LX/05GL;->A00:Ljava/util/List;

    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    iget-object v2, v3, LX/05GY;->A00:Landroid/os/Bundle;

    iget-object v1, v3, LX/05GY;->A04:Ljava/lang/String;

    const-string v0, "DirectThreadFragment.REEL_SHARE_SEARCH"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    const-string v0, "direct_message_search"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const-string v0, "DirectThreadFragment.DIRECT_THREAD_FRAGMENT_ARGUMENT_SOURCE_MEDIA_ID"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v5, v3, LX/05GY;->A01:Landroid/os/Handler;

    iget-object v4, v3, LX/05GY;->A05:Ljava/lang/String;

    iget-object v3, v3, LX/05GY;->A03:LX/05GN;

    const/16 v0, 0x67

    new-instance v2, LX/0S88;

    invoke-direct {v2, v3, v0}, LX/0S88;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x9

    new-instance v1, LX/0T2Q;

    invoke-direct {v1, v0, v6, v7, v3}, LX/0T2Q;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0MAk;

    invoke-direct {v0, v4, v2, v1}, LX/0MAk;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v5, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_12
    :goto_d
    const v0, 0x22f7224

    invoke-static {v0, v13}, LX/05Iy;->A0A(II)V

    const v0, 0x7c7f36c2

    invoke-static {v0, v14}, LX/05Iy;->A0A(II)V

    return-void

    :cond_13
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05pE;

    invoke-virtual {v0}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    goto :goto_d

    :cond_15
    move-object v0, v5

    goto/16 :goto_c
.end method
