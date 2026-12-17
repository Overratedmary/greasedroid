.class public final LX/00qK;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:I

.field public static final A01:LX/00qK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/00qK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/00qK;->A01:LX/00qK;

    sget v0, LX/00YZ;->A00:I

    sput v0, LX/00qK;->A00:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06Tl;LX/02or;LX/06Ty;LX/00qG;LX/00bF;)LX/02or;
    .locals 5

    if-nez p2, :cond_0

    iget-object v0, p1, LX/02or;->A01:LX/06Tl;

    invoke-static {v0, p0, p1}, LX/00bL;->A00(LX/06Tl;LX/06Tl;LX/02or;)LX/06Ty;

    move-result-object p2

    :cond_0
    invoke-static {p0, p1, p2}, LX/02or;->A00(LX/06Tl;LX/02or;LX/06Ty;)LX/02or;

    move-result-object v4

    instance-of v0, p0, LX/00RK;

    if-eqz v0, :cond_8

    move-object v0, p0

    check-cast v0, LX/00RK;

    invoke-virtual {v0}, LX/00RK;->A1N()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v3, v4, LX/02or;->A04:LX/00fE;

    if-eqz v3, :cond_5

    iget-object v1, p3, LX/00qG;->A02:LX/00f0;

    iget-boolean v0, v4, LX/02or;->A08:Z

    if-eqz v0, :cond_1

    iget-object v2, v1, LX/00f0;->A05:LX/00b6;

    :goto_0
    monitor-enter v2

    goto :goto_1

    :cond_1
    iget-object v2, v1, LX/00f0;->A06:LX/00b6;

    goto :goto_0

    :goto_1
    :try_start_0
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v2, LX/00b6;->A05:Ljava/util/Map;

    if-eqz v0, :cond_2

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01Gk;

    goto :goto_2

    :cond_2
    const/4 v1, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    :try_start_2
    monitor-exit v2

    if-eqz v1, :cond_4

    iget-object v0, v2, LX/00b6;->A0A:Ljava/util/Set;

    if-nez v0, :cond_3

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, v2, LX/00b6;->A0A:Ljava/util/Set;

    :cond_3
    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    iget-object v0, v2, LX/00b6;->A00:LX/00al;

    invoke-virtual {v0, p0, v4, p2}, LX/00al;->A01(LX/06Tl;LX/02or;LX/06Ty;)LX/01Gk;

    move-result-object v1

    invoke-virtual {v2, p2, v1}, LX/00b6;->A0A(LX/06Ty;LX/01Gk;)V

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v2

    throw v0

    :catchall_1
    move-exception v1

    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v1

    :cond_5
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_3
    monitor-exit v2

    iput-object v1, v3, LX/00fE;->A03:LX/01Gk;

    :cond_6
    iget-object v0, p1, LX/02or;->A06:LX/00bF;

    iput-object v0, v4, LX/02or;->A05:LX/00bF;

    if-nez p4, :cond_7

    move-object p4, v0

    :cond_7
    iput-object p4, v4, LX/02or;->A06:LX/00bF;

    :cond_8
    return-object v4
.end method

.method public static final A01(LX/08Fy;LX/00SW;LX/06Tl;LX/02or;LX/02or;)LX/01Zk;
    .locals 3

    iget-object v2, p3, LX/02or;->A06:LX/00bF;

    invoke-interface {p0}, LX/08Fy;->BGE()LX/00q8;

    move-result-object v1

    iget v0, p2, LX/06Tl;->A00:I

    invoke-virtual {v1, v0}, LX/00q8;->A02(I)LX/00TW;

    move-result-object v0

    new-instance v1, LX/01g4;

    invoke-direct {v1, p4, v0, v2}, LX/01g4;-><init>(LX/02or;LX/00TW;LX/00bF;)V

    new-instance v0, LX/01Zk;

    invoke-direct {v0, p1, v1}, LX/01Zk;-><init>(LX/00SW;LX/00TW;)V

    return-object v0
.end method

.method public static final A02(LX/06Tl;LX/02or;LX/06Ty;LX/00TW;LX/00TW;LX/00qG;)LX/00TW;
    .locals 12

    move-object/from16 v7, p5

    move-object v6, p3

    iget-object v2, v7, LX/00qG;->A0B:LX/00p1;

    const/4 v9, 0x0

    const/4 v3, 0x1

    iget-object v4, p3, LX/00TW;->A12:Ljava/util/List;

    instance-of v0, p3, LX/01g4;

    if-nez v0, :cond_1

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00fE;

    iget-object v0, v0, LX/00fE;->A06:LX/02or;

    iget-object v1, v0, LX/02or;->A02:LX/06Ty;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/00p1;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    const/4 v3, 0x2

    :cond_2
    :goto_0
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    const/4 v10, 0x0

    const/4 v11, 0x1

    move-object/from16 v1, p4

    if-nez v0, :cond_9

    if-eq v3, v11, :cond_8

    const/4 v0, 0x2

    if-eq v3, v0, :cond_4

    iget-object v0, v7, LX/00qG;->A02:LX/00f0;

    invoke-static {p3, v0}, LX/00qK;->A0A(LX/00TW;LX/00f0;)V

    return-object p3

    :cond_3
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00fE;

    iget-object v0, v0, LX/00fE;->A06:LX/02or;

    invoke-virtual {v0}, LX/02or;->A0I()LX/06Ty;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00p1;->A01(LX/06Ty;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v3, 0x3

    goto :goto_0

    :cond_4
    invoke-static {p0, p1, p2, v7}, LX/00qK;->A03(LX/06Tl;LX/02or;LX/06Ty;LX/00qG;)LX/00TW;

    move-result-object v6

    if-eqz v6, :cond_5

    if-nez p4, :cond_6

    iget-object v0, p1, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/01f9;->A00(Landroid/content/Context;)I

    move-result v8

    :goto_1
    invoke-virtual/range {v6 .. v11}, LX/00TW;->A0G(LX/08Fy;IIIZ)V

    :cond_5
    return-object v6

    :cond_6
    invoke-virtual {v1}, LX/00TW;->A01()I

    move-result v8

    iget v9, v1, LX/00TW;->A05:I

    iget-object v0, v1, LX/00TW;->A0P:LX/00TF;

    if-eqz v0, :cond_7

    iget v10, v0, LX/00TF;->A0B:I

    :cond_7
    iget-boolean v11, v1, LX/00TW;->A0u:Z

    goto :goto_1

    :cond_8
    invoke-static {p0, p3, v7}, LX/00qK;->A07(LX/06Tl;LX/00TW;LX/00qG;)LX/00TW;

    move-result-object v0

    return-object v0

    :cond_9
    sget-object v5, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-virtual {p0}, LX/06Tl;->A0b()Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v2, "resolve.reconcile:"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, LX/0Lxx;->AMD(Ljava/lang/String;)LX/0Lwq;

    move-result-object v4

    if-eq v3, v11, :cond_b

    const/4 v0, 0x2

    if-eq v3, v0, :cond_a

    const-string/jumbo v2, "reuse"

    :goto_2
    const-string/jumbo v0, "mode"

    invoke-interface {v4, v2, v0}, LX/0Lwq;->AGn(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4}, LX/0Lwq;->flush()V

    if-eq v3, v11, :cond_f

    const/4 v0, 0x2

    if-eq v3, v0, :cond_c

    goto :goto_3

    :cond_a
    const-string/jumbo v2, "recreate"

    goto :goto_2

    :cond_b
    const-string/jumbo v2, "reconcile"

    goto :goto_2

    :goto_3
    :try_start_0
    iget-object v0, v7, LX/00qG;->A02:LX/00f0;

    invoke-static {p3, v0}, LX/00qK;->A0A(LX/00TW;LX/00f0;)V

    goto :goto_4

    :cond_c
    invoke-static {p0, p1, p2, v7}, LX/00qK;->A03(LX/06Tl;LX/02or;LX/06Ty;LX/00qG;)LX/00TW;

    move-result-object v6

    if-eqz v6, :cond_10

    if-nez p4, :cond_d

    iget-object v0, p1, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/01f9;->A00(Landroid/content/Context;)I

    move-result v2

    move-object v0, v6

    move-object v1, v7

    move v3, v9

    move v4, v9

    move v5, v11

    invoke-virtual/range {v0 .. v5}, LX/00TW;->A0G(LX/08Fy;IIIZ)V

    goto :goto_4

    :cond_d
    invoke-virtual {v1}, LX/00TW;->A01()I

    move-result v8

    iget v9, v1, LX/00TW;->A05:I

    iget-object v0, v1, LX/00TW;->A0P:LX/00TF;

    if-eqz v0, :cond_e

    iget v10, v0, LX/00TF;->A0B:I

    :cond_e
    iget-boolean v11, v1, LX/00TW;->A0u:Z

    invoke-virtual/range {v6 .. v11}, LX/00TW;->A0G(LX/08Fy;IIIZ)V

    goto :goto_4

    :cond_f
    invoke-static {p0, p3, v7}, LX/00qK;->A07(LX/06Tl;LX/00TW;LX/00qG;)LX/00TW;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_10
    :goto_4
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->And()V

    return-object v6

    :catchall_0
    move-exception v1

    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->And()V

    throw v1
.end method

.method public static final A03(LX/06Tl;LX/02or;LX/06Ty;LX/00qG;)LX/00TW;
    .locals 10

    move-object v5, p1

    iget-object v3, p1, LX/02or;->A0F:Ljava/lang/ThreadLocal;

    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/00qG;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v1, v2

    :cond_0
    move-object v7, p3

    invoke-virtual {v3, p3}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :try_start_0
    sget v9, LX/00qK;->A00:I

    const/4 v8, 0x0

    const/4 p1, 0x0

    move-object v4, p0

    move-object v6, p2

    move p0, v9

    invoke-static/range {v4 .. v11}, LX/00qK;->A04(LX/06Tl;LX/02or;LX/06Ty;LX/00qG;LX/00bF;IIZ)LX/00TW;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v3, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    throw v0
.end method

.method public static final A04(LX/06Tl;LX/02or;LX/06Ty;LX/00qG;LX/00bF;IIZ)LX/00TW;
    .locals 25

    move-object/from16 v11, p0

    const-string/jumbo v2, "resolve:"

    :try_start_0
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v11}, LX/06Tl;->A0b()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V

    :cond_0
    const-string v22, "Litho.Resolve.ComponentResolved"

    sget-object v1, LX/00IC;->A00:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    const-string v7, "Required value was null."

    const/16 v21, 0x1

    const/16 v20, 0x0

    const-string/jumbo v6, "resolve.afterCreateNode:"

    const-string/jumbo v5, "resolve.createNode:"

    move-object/from16 v10, p1

    move-object/from16 v9, p3

    move-object/from16 v24, p4

    move/from16 v15, p5

    move/from16 v8, p6

    if-eqz v0, :cond_13

    :try_start_1
    invoke-static {v11}, LX/06Tl;->A09(LX/06Tl;)Z

    move-result v12

    iget-object v2, v9, LX/00qG;->A09:LX/00q8;

    iget v0, v11, LX/06Tl;->A00:I

    invoke-virtual {v2, v0}, LX/00q8;->A05(I)Z

    move-result v3

    const/16 v19, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    :try_start_2
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11}, LX/06Tl;->A0b()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V

    :cond_1
    if-nez v12, :cond_2

    if-eqz v3, :cond_3

    :cond_2
    if-nez p7, :cond_3

    :goto_0
    if-eqz v3, :cond_4

    goto :goto_1

    :cond_3
    const/16 v21, 0x0

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_4
    :try_start_3
    move-object/from16 v1, p2

    move-object/from16 v0, v24

    invoke-static {v11, v10, v1, v9, v0}, LX/00qK;->A00(LX/06Tl;LX/02or;LX/06Ty;LX/00qG;LX/00bF;)LX/02or;

    move-result-object v1

    goto :goto_2

    :goto_1
    iget v0, v11, LX/06Tl;->A00:I

    invoke-virtual {v2, v0}, LX/00q8;->A02(I)LX/00TW;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, LX/00TW;->A05()LX/02or;

    move-result-object v1

    :goto_2
    invoke-virtual {v1}, LX/02or;->A0B()LX/00fE;

    move-result-object v4

    if-eqz v21, :cond_5

    invoke-virtual {v11, v9, v1, v10}, LX/06Tl;->A0W(LX/08Fy;LX/02or;LX/02or;)LX/01Zk;

    move-result-object v0

    :goto_3
    iget-object v2, v0, LX/01Zk;->A01:LX/00TW;

    iget-object v3, v0, LX/01Zk;->A00:LX/00SW;

    goto :goto_4

    :cond_5
    invoke-virtual {v11, v9, v4, v15, v8}, LX/06Tl;->A0X(LX/00qG;LX/00fE;II)LX/01Zk;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    goto :goto_3

    :goto_4
    if-eqz v2, :cond_32
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v11}, LX/06Tl;->A0b()Ljava/lang/String;

    move-result-object v5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V

    :cond_6
    iget-object v0, v2, LX/00TW;->A12:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v11}, LX/06Tl;->A0l()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v11}, LX/06Tl;->A0j()Ljava/lang/Integer;

    move-result-object v5

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v5, v0, :cond_9

    :goto_5
    sget-object v0, LX/06Tl;->A06:LX/0Lng;

    iput-object v0, v2, LX/00TW;->A0b:LX/0Lng;

    sget-object v0, LX/06Tl;->A07:LX/0Lng;

    iput-object v0, v2, LX/00TW;->A0c:LX/0Lng;

    :cond_7
    iput-object v3, v4, LX/00fE;->A01:LX/00SW;

    invoke-virtual {v2, v4}, LX/00TW;->A0J(LX/00fE;)V

    instance-of v0, v11, LX/00RK;

    if-eqz v0, :cond_8

    check-cast v11, LX/00RK;

    :goto_6
    instance-of v0, v2, LX/01Zm;

    if-nez v0, :cond_b

    goto :goto_7

    :cond_8
    move-object/from16 v11, v20

    goto :goto_6

    :cond_9
    if-eqz v21, :cond_7

    goto :goto_5

    :goto_7
    if-eqz v3, :cond_b

    if-eqz v12, :cond_a

    if-nez p7, :cond_b

    :cond_a
    invoke-virtual {v3, v1, v2}, LX/00SW;->A05(LX/02or;LX/00TW;)V

    :cond_b
    if-eqz v11, :cond_c

    invoke-virtual {v11}, LX/00RK;->A1M()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v1}, LX/02or;->A0I()LX/06Ty;

    move-result-object v1

    new-instance v0, LX/00WM;

    invoke-direct {v0, v4, v11, v1}, LX/00WM;-><init>(LX/00fE;LX/00RK;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/00TW;->A0F(LX/0FaJ;)V

    :cond_c
    move-object/from16 v19, v2

    if-eqz v3, :cond_10

    iget-object v0, v3, LX/00SW;->A07:LX/01dO;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/01dO;->A0O:Ljava/util/Map;

    :goto_8
    invoke-virtual {v2, v0}, LX/00TW;->A0N(Ljava/util/Map;)V

    iget-object v0, v3, LX/00SW;->A07:LX/01dO;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/01dO;->A0N:Ljava/util/Map;

    :goto_9
    invoke-virtual {v2, v0}, LX/00TW;->A0L(Ljava/util/Map;)V

    iget-object v0, v3, LX/00SW;->A07:LX/01dO;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/01dO;->A0M:Ljava/util/Map;

    :goto_a
    invoke-virtual {v2, v0}, LX/00TW;->A0M(Ljava/util/Map;)V

    goto :goto_b

    :cond_d
    const/4 v0, 0x0

    goto :goto_a

    :cond_e
    const/4 v0, 0x0

    goto :goto_9

    :cond_f
    const/4 v0, 0x0

    goto :goto_8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_10
    :goto_b
    :try_start_5
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    goto/16 :goto_1f
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_0
    move-exception v1

    :try_start_6
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_11
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_12
    :try_start_7
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catch_0
    :try_start_8
    move-exception v0

    invoke-static {v11, v10, v0}, LX/00cL;->A02(LX/06Tl;LX/02or;Ljava/lang/Exception;)V

    goto/16 :goto_1f
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    move-exception v1

    goto/16 :goto_34

    :cond_13
    :try_start_9
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    move-object/from16 v4, v20

    :cond_14
    :goto_c
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v12, v13

    check-cast v12, LX/06f7;

    iget-object v3, v12, LX/06f7;->A00:[Ljava/lang/String;

    const/4 v14, 0x0

    array-length v2, v3

    :goto_d
    if-ge v14, v2, :cond_16

    aget-object v1, v3, v14

    move-object/from16 v0, v22

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    goto :goto_e

    :cond_15
    add-int/lit8 v14, v14, 0x1

    goto :goto_d

    :goto_e
    if-ltz v14, :cond_16

    goto :goto_11

    :cond_16
    const-string v14, "*"

    const/4 v1, 0x0

    :goto_f
    if-ge v1, v2, :cond_14

    aget-object v0, v3, v1

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    goto :goto_10

    :cond_17
    add-int/lit8 v1, v1, 0x1

    goto :goto_f

    :goto_10
    if-ltz v1, :cond_14

    :goto_11
    sget-object v0, LX/00IF;->A02:LX/00IF;

    invoke-virtual {v12, v0}, LX/06f7;->A01(LX/00IF;)Z

    move-result v0

    if-eqz v0, :cond_14

    if-nez v4, :cond_18

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_18
    invoke-virtual {v4, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_19
    if-nez v4, :cond_1a

    sget-object v4, LX/018G;->A00:LX/018G;

    :cond_1a
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-virtual {v11}, LX/06Tl;->A0j()Ljava/lang/Integer;

    move-result-object v13

    sget-object v12, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v13, v12, :cond_1b

    invoke-virtual {v11}, LX/06Tl;->A0l()Z

    move-result v0

    const/4 v14, 0x1

    if-nez v0, :cond_1c

    :cond_1b
    const/4 v14, 0x0

    :cond_1c
    iget-object v2, v9, LX/00qG;->A09:LX/00q8;

    iget v0, v11, LX/06Tl;->A00:I

    invoke-virtual {v2, v0}, LX/00q8;->A05(I)Z

    move-result v3

    const/16 v19, 0x0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    :try_start_a
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-virtual {v11}, LX/06Tl;->A0b()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V

    :cond_1d
    if-nez v14, :cond_1e

    if-eqz v3, :cond_1f

    :cond_1e
    if-nez p7, :cond_1f

    :goto_12
    if-eqz v3, :cond_20

    goto :goto_13

    :cond_1f
    const/16 v21, 0x0

    goto :goto_12
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :cond_20
    :try_start_b
    move-object/from16 v1, p2

    move-object/from16 v0, v24

    invoke-static {v11, v10, v1, v9, v0}, LX/00qK;->A00(LX/06Tl;LX/02or;LX/06Ty;LX/00qG;LX/00bF;)LX/02or;

    move-result-object v1

    goto :goto_14

    :goto_13
    iget v0, v11, LX/06Tl;->A00:I

    invoke-virtual {v2, v0}, LX/00q8;->A02(I)LX/00TW;

    move-result-object v0

    if-eqz v0, :cond_30

    invoke-virtual {v0}, LX/00TW;->A05()LX/02or;

    move-result-object v1

    :goto_14
    iget-object v4, v1, LX/02or;->A04:LX/00fE;

    if-eqz v4, :cond_2f

    if-eqz v21, :cond_21

    goto :goto_15

    :cond_21
    invoke-virtual {v11, v9, v4, v15, v8}, LX/06Tl;->A0X(LX/00qG;LX/00fE;II)LX/01Zk;

    move-result-object v0

    if-nez v0, :cond_22

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    goto/16 :goto_1d

    :goto_15
    invoke-virtual {v11, v9, v1, v10}, LX/06Tl;->A0W(LX/08Fy;LX/02or;LX/02or;)LX/01Zk;

    move-result-object v0

    :cond_22
    iget-object v3, v0, LX/01Zk;->A01:LX/00TW;

    iget-object v2, v0, LX/01Zk;->A00:LX/00SW;

    if-eqz v3, :cond_31
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :try_start_c
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-virtual {v11}, LX/06Tl;->A0b()Ljava/lang/String;

    move-result-object v5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V

    :cond_23
    iget-object v0, v3, LX/00TW;->A12:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_25

    invoke-virtual {v11}, LX/06Tl;->A0l()Z

    move-result v0

    if-eqz v0, :cond_24

    if-eq v13, v12, :cond_24

    goto :goto_16

    :cond_24
    if-eqz v21, :cond_25

    :goto_16
    sget-object v0, LX/06Tl;->A06:LX/0Lng;

    iput-object v0, v3, LX/00TW;->A0b:LX/0Lng;

    sget-object v0, LX/06Tl;->A07:LX/0Lng;

    iput-object v0, v3, LX/00TW;->A0c:LX/0Lng;

    :cond_25
    iput-object v2, v4, LX/00fE;->A01:LX/00SW;

    invoke-virtual {v3, v4}, LX/00TW;->A0J(LX/00fE;)V

    instance-of v0, v11, LX/00RK;

    if-eqz v0, :cond_26

    check-cast v11, LX/00RK;

    :goto_17
    instance-of v0, v3, LX/01Zm;

    if-nez v0, :cond_28

    goto :goto_18

    :cond_26
    move-object/from16 v11, v20

    goto :goto_17

    :goto_18
    if-eqz v2, :cond_28

    if-eqz v14, :cond_27

    if-nez p7, :cond_28

    :cond_27
    invoke-virtual {v2, v1, v3}, LX/00SW;->A05(LX/02or;LX/00TW;)V

    :cond_28
    if-eqz v11, :cond_29

    invoke-virtual {v11}, LX/00RK;->A1M()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-virtual {v1}, LX/02or;->A0I()LX/06Ty;

    move-result-object v1

    new-instance v0, LX/00WM;

    invoke-direct {v0, v4, v11, v1}, LX/00WM;-><init>(LX/00fE;LX/00RK;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/00TW;->A0F(LX/0FaJ;)V

    :cond_29
    move-object/from16 v19, v3

    if-eqz v2, :cond_2d

    iget-object v0, v2, LX/00SW;->A07:LX/01dO;

    if-eqz v0, :cond_2c

    iget-object v0, v0, LX/01dO;->A0O:Ljava/util/Map;

    :goto_19
    invoke-virtual {v3, v0}, LX/00TW;->A0N(Ljava/util/Map;)V

    iget-object v0, v2, LX/00SW;->A07:LX/01dO;

    if-eqz v0, :cond_2b

    iget-object v0, v0, LX/01dO;->A0N:Ljava/util/Map;

    :goto_1a
    invoke-virtual {v3, v0}, LX/00TW;->A0L(Ljava/util/Map;)V

    iget-object v0, v2, LX/00SW;->A07:LX/01dO;

    if-eqz v0, :cond_2a

    iget-object v0, v0, LX/01dO;->A0M:Ljava/util/Map;

    :goto_1b
    invoke-virtual {v3, v0}, LX/00TW;->A0M(Ljava/util/Map;)V

    goto :goto_1c

    :cond_2a
    const/4 v0, 0x0

    goto :goto_1b

    :cond_2b
    const/4 v0, 0x0

    goto :goto_1a

    :cond_2c
    const/4 v0, 0x0

    goto :goto_19
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :cond_2d
    :goto_1c
    :try_start_d
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    goto :goto_1e
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :catchall_2
    move-exception v1

    :try_start_e
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_2e
    throw v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :cond_2f
    :try_start_f
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_1d

    :cond_30
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_1d
    throw v0
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_1
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :catch_1
    :try_start_10
    move-exception v0

    invoke-static {v11, v10, v0}, LX/00cL;->A02(LX/06Tl;LX/02or;Ljava/lang/Exception;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    :cond_31
    :goto_1e
    :try_start_11
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_50

    goto :goto_20

    :cond_32
    :goto_1f
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_50

    :goto_20
    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    goto/16 :goto_33
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    :catchall_3
    move-exception v1

    :try_start_12
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_52

    goto/16 :goto_35

    :cond_33
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object/from16 v3, v20

    :cond_34
    :goto_21
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/06f7;

    instance-of v0, v0, LX/0Cik;

    if-eqz v0, :cond_34

    if-nez v3, :cond_35

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :cond_35
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_36
    if-nez v3, :cond_37

    sget-object v3, LX/018G;->A00:LX/018G;

    :cond_37
    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    const-string/jumbo v1, "name"

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v9, LX/00qG;->A07:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v23

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v17

    invoke-static {v3}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_22
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Cik;

    move-object/from16 v0, v22

    invoke-virtual {v1, v0}, LX/0Cik;->A03(Ljava/lang/String;)LX/0GaD;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_38
    invoke-static {v11}, LX/06Tl;->A09(LX/06Tl;)Z

    move-result v16

    iget-object v1, v9, LX/00qG;->A09:LX/00q8;

    iget v0, v11, LX/06Tl;->A00:I

    invoke-virtual {v1, v0}, LX/00q8;->A05(I)Z

    move-result v14

    const/16 v19, 0x0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    :try_start_13
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-virtual {v11}, LX/06Tl;->A0b()Ljava/lang/String;

    move-result-object v12

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V

    :cond_39
    if-nez v16, :cond_3a

    if-eqz v14, :cond_3b

    :cond_3a
    if-nez p7, :cond_3b

    :goto_23
    if-eqz v14, :cond_3c

    goto :goto_24

    :cond_3b
    const/16 v21, 0x0

    goto :goto_23
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    :cond_3c
    :try_start_14
    move-object/from16 v1, p2

    move-object/from16 v0, v24

    invoke-static {v11, v10, v1, v9, v0}, LX/00qK;->A00(LX/06Tl;LX/02or;LX/06Ty;LX/00qG;LX/00bF;)LX/02or;

    move-result-object v1

    goto :goto_25

    :goto_24
    iget v0, v11, LX/06Tl;->A00:I

    invoke-virtual {v1, v0}, LX/00q8;->A02(I)LX/00TW;

    move-result-object v0

    if-eqz v0, :cond_4b

    invoke-virtual {v0}, LX/00TW;->A05()LX/02or;

    move-result-object v1

    :goto_25
    invoke-virtual {v1}, LX/02or;->A0B()LX/00fE;

    move-result-object v0

    if-eqz v21, :cond_3d

    invoke-virtual {v11, v9, v1, v10}, LX/06Tl;->A0W(LX/08Fy;LX/02or;LX/02or;)LX/01Zk;

    move-result-object v7

    :goto_26
    iget-object v5, v7, LX/01Zk;->A01:LX/00TW;

    iget-object v7, v7, LX/01Zk;->A00:LX/00SW;

    goto :goto_27

    :cond_3d
    invoke-virtual {v11, v9, v0, v15, v8}, LX/06Tl;->A0X(LX/00qG;LX/00fE;II)LX/01Zk;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    goto :goto_26

    :goto_27
    if-eqz v5, :cond_4c
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_2
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    :try_start_15
    sget-object v8, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v8}, LX/0Lxx;->isTracing()Z

    move-result v8

    if-eqz v8, :cond_3e

    invoke-virtual {v11}, LX/06Tl;->A0b()Ljava/lang/String;

    move-result-object v9

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V

    :cond_3e
    iget-object v6, v5, LX/00TW;->A12:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-nez v6, :cond_3f

    invoke-virtual {v11}, LX/06Tl;->A0l()Z

    move-result v6

    if-eqz v6, :cond_41

    invoke-virtual {v11}, LX/06Tl;->A0j()Ljava/lang/Integer;

    move-result-object v8

    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v8, v6, :cond_41

    :goto_28
    sget-object v6, LX/06Tl;->A06:LX/0Lng;

    iput-object v6, v5, LX/00TW;->A0b:LX/0Lng;

    sget-object v6, LX/06Tl;->A07:LX/0Lng;

    iput-object v6, v5, LX/00TW;->A0c:LX/0Lng;

    :cond_3f
    iput-object v7, v0, LX/00fE;->A01:LX/00SW;

    invoke-virtual {v5, v0}, LX/00TW;->A0J(LX/00fE;)V

    instance-of v6, v11, LX/00RK;

    if-eqz v6, :cond_40

    check-cast v11, LX/00RK;

    :goto_29
    instance-of v6, v5, LX/01Zm;

    if-nez v6, :cond_43

    goto :goto_2a

    :cond_40
    move-object/from16 v11, v20

    goto :goto_29

    :cond_41
    if-eqz v21, :cond_3f

    goto :goto_28

    :goto_2a
    if-eqz v7, :cond_43

    if-eqz v16, :cond_42

    if-nez p7, :cond_43

    :cond_42
    invoke-virtual {v7, v1, v5}, LX/00SW;->A05(LX/02or;LX/00TW;)V

    :cond_43
    iget-object v6, v1, LX/02or;->A03:LX/00j9;

    iget-boolean v6, v6, LX/00j9;->A02:Z

    if-eqz v6, :cond_44

    if-eqz v11, :cond_45

    goto :goto_2b

    :cond_44
    if-eqz v11, :cond_45

    :goto_2b
    invoke-virtual {v11}, LX/00RK;->A1M()Z

    move-result v6

    if-eqz v6, :cond_45

    invoke-virtual {v1}, LX/02or;->A0I()LX/06Ty;

    move-result-object v6

    new-instance v1, LX/00WM;

    invoke-direct {v1, v0, v11, v6}, LX/00WM;-><init>(LX/00fE;LX/00RK;Ljava/lang/Object;)V

    invoke-virtual {v5, v1}, LX/00TW;->A0F(LX/0FaJ;)V

    :cond_45
    move-object/from16 v19, v5

    if-eqz v7, :cond_49

    iget-object v0, v7, LX/00SW;->A07:LX/01dO;

    if-eqz v0, :cond_46

    iget-object v0, v0, LX/01dO;->A0O:Ljava/util/Map;

    move-object/from16 v20, v0

    :cond_46
    move-object/from16 v0, v20

    invoke-virtual {v5, v0}, LX/00TW;->A0N(Ljava/util/Map;)V

    iget-object v0, v7, LX/00SW;->A07:LX/01dO;

    if-eqz v0, :cond_48

    iget-object v0, v0, LX/01dO;->A0N:Ljava/util/Map;

    :goto_2c
    invoke-virtual {v5, v0}, LX/00TW;->A0L(Ljava/util/Map;)V

    iget-object v0, v7, LX/00SW;->A07:LX/01dO;

    if-eqz v0, :cond_47

    iget-object v0, v0, LX/01dO;->A0M:Ljava/util/Map;

    :goto_2d
    invoke-virtual {v5, v0}, LX/00TW;->A0M(Ljava/util/Map;)V

    goto :goto_2e

    :cond_47
    const/4 v0, 0x0

    goto :goto_2d

    :cond_48
    const/4 v0, 0x0

    goto :goto_2c
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_4

    :cond_49
    :goto_2e
    :try_start_16
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    goto :goto_2f
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    :catchall_4
    move-exception v1

    :try_start_17
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_4a
    throw v1
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_5

    :cond_4b
    :try_start_18
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_2
    .catchall {:try_start_18 .. :try_end_18} :catchall_5

    :catch_2
    :try_start_19
    move-exception v0

    invoke-static {v11, v10, v0}, LX/00cL;->A02(LX/06Tl;LX/02or;Ljava/lang/Exception;)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_5

    :cond_4c
    :goto_2f
    :try_start_1a
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_4d

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_4d
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide p2

    sub-long p2, p2, v17

    new-instance v5, LX/0CiP;

    move-object/from16 v24, v13

    move-object/from16 v21, v5

    invoke-direct/range {v21 .. v28}, LX/0CiP;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;JJ)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, 0x0

    :goto_30
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v1, v6, 0x1

    if-gez v6, :cond_4e

    invoke-static {}, LX/018B;->A0E()V

    goto :goto_31

    :cond_4e
    check-cast v3, LX/0Cik;

    invoke-virtual {v2, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v5, v0}, LX/0Cik;->A04(LX/0CiP;Ljava/lang/Object;)V

    move v6, v1

    goto :goto_30
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_6

    :goto_31
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    goto :goto_36

    :cond_4f
    :try_start_1b
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_32
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_50

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06f7;

    invoke-virtual {v0, v5}, LX/06f7;->A02(LX/03Ru;)V

    goto :goto_32
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_6

    :cond_50
    :goto_33
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_51

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_51
    return-object v19

    :catchall_5
    move-exception v1

    :try_start_1c
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_52

    goto :goto_35

    :goto_34
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_52

    :goto_35
    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_52
    :goto_36
    throw v1
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_6

    :catchall_6
    move-exception v1

    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_53

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_53
    throw v1
.end method

.method public static final A05(LX/06Tl;LX/02or;LX/00qG;)LX/00TW;
    .locals 9

    const/4 v8, 0x0

    const/4 v0, 0x2

    move-object v1, p0

    if-nez p0, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "param at index = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    sget v6, LX/00qK;->A00:I

    const/4 v3, 0x0

    move-object v2, p1

    move-object v4, p2

    move-object v5, v3

    move v7, v6

    invoke-static/range {v1 .. v8}, LX/00qK;->A04(LX/06Tl;LX/02or;LX/06Ty;LX/00qG;LX/00bF;IIZ)LX/00TW;

    move-result-object v0

    return-object v0
.end method

.method public static final A06(LX/06Tl;LX/02or;LX/00qG;)LX/00TW;
    .locals 14

    const/4 v11, 0x0

    const/4 v13, 0x1

    move-object/from16 v7, p2

    iget-object v0, v7, LX/00qG;->A0A:LX/03vQ;

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/03vQ;->A04:LX/00TW;

    :goto_0
    iget-object v2, v7, LX/00qG;->A02:LX/00f0;

    move-object v4, p0

    if-eqz v3, :cond_0

    iget-boolean v1, v7, LX/00qG;->A0C:Z

    iget-boolean v0, v0, LX/03vQ;->A0B:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p0, v3, v2, v0, v1}, LX/00qK;->A0D(LX/06Tl;LX/00TW;LX/00f0;Ljava/lang/Boolean;Z)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_2

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    move-object v3, v6

    goto :goto_0

    :cond_2
    :goto_1
    :try_start_0
    move-object v5, p1

    invoke-virtual {v2, p0, p1, v3, v11}, LX/00f0;->A07(LX/06Tl;LX/02or;LX/00TW;Z)V

    if-nez v0, :cond_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    sget v9, LX/00qK;->A00:I

    move-object v8, v6

    move v10, v9

    invoke-static/range {v4 .. v11}, LX/00qK;->A04(LX/06Tl;LX/02or;LX/06Ty;LX/00qG;LX/00bF;IIZ)LX/00TW;

    move-result-object v8

    if-nez v8, :cond_3

    iput-boolean v11, v7, LX/00qG;->A03:Z

    return-object v6

    :cond_3
    invoke-virtual {v7}, LX/00qG;->A00()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p1, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/01f9;->A00(Landroid/content/Context;)I

    move-result v10

    move-object v9, v7

    move v12, v11

    invoke-virtual/range {v8 .. v13}, LX/00TW;->A0G(LX/08Fy;IIIZ)V

    iput-boolean v11, v7, LX/00qG;->A03:Z

    :cond_4
    return-object v8

    :cond_5
    if-eqz v3, :cond_6

    invoke-virtual {v3}, LX/00TW;->A05()LX/02or;

    move-result-object v0

    invoke-virtual {v0}, LX/02or;->A0I()LX/06Ty;

    move-result-object v2

    move-object v0, p0

    move-object v1, p1

    move-object v4, v6

    move-object v5, v7

    invoke-static/range {v0 .. v5}, LX/00qK;->A02(LX/06Tl;LX/02or;LX/06Ty;LX/00TW;LX/00TW;LX/00qG;)LX/00TW;

    move-result-object v0

    return-object v0

    :cond_6
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_0
    move-exception v0

    invoke-static {p0, p1, v0}, LX/00cL;->A02(LX/06Tl;LX/02or;Ljava/lang/Exception;)V

    return-object v6
.end method

.method public static final A07(LX/06Tl;LX/00TW;LX/00qG;)LX/00TW;
    .locals 10

    const-string/jumbo v2, "reconcile:"

    :try_start_0
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/06Tl;->A0b()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p1}, LX/00TW;->A0A()LX/00TW;

    move-result-object v4

    iget-object v0, p1, LX/00TW;->A0n:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, v4, LX/00TW;->A0n:Ljava/util/List;

    iget-object v3, p2, LX/00qG;->A02:LX/00f0;

    iget-object v0, p1, LX/00TW;->A12:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00fE;

    iget-object v0, v0, LX/00fE;->A06:LX/02or;

    invoke-virtual {v0}, LX/02or;->A0I()LX/06Ty;

    move-result-object v1

    iget-boolean v0, v0, LX/02or;->A08:Z

    invoke-virtual {v3, v1, v0}, LX/00f0;->A08(LX/06Ty;Z)V

    goto :goto_0

    :cond_1
    iget-object v1, v4, LX/00TW;->A12:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00fE;

    iget-object v8, v0, LX/00fE;->A06:LX/02or;

    iget-object v0, p1, LX/00TW;->A0n:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    const/4 v5, 0x0

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v6, :cond_3

    iget-object v0, p1, LX/00TW;->A0n:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/00TW;

    iget-object v2, p0, LX/00TW;->A12:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00fE;

    iget-object v7, v0, LX/00fE;->A05:LX/06Tl;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00fE;

    iget-object v0, v0, LX/00fE;->A06:LX/02or;

    invoke-virtual {v0}, LX/02or;->A0I()LX/06Ty;

    move-result-object v9

    invoke-static/range {v7 .. v12}, LX/00qK;->A02(LX/06Tl;LX/02or;LX/06Ty;LX/00TW;LX/00TW;LX/00qG;)LX/00TW;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v0, v4, LX/00TW;->A0n:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, v4, LX/00TW;->A0n:Ljava/util/List;

    invoke-interface {v0, v1, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_4
    return-object v4

    :catchall_0
    move-exception v1

    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_5
    throw v1
.end method

.method public static final A08(LX/00TW;)LX/01g5;
    .locals 12

    const/4 v7, 0x0

    move-object v1, p0

    if-eqz p0, :cond_0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, LX/01d7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    sget-object v0, LX/00qK;->A01:LX/00qK;

    invoke-direct/range {v0 .. v6}, LX/00qK;->A0C(LX/00TW;LX/01d7;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/02c7;->A00(LX/01d7;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-object v7

    :cond_1
    new-instance v7, LX/01g5;

    move-object v8, v2

    move-object v9, v3

    move-object v10, v4

    move-object v11, v5

    move-object p0, v6

    invoke-direct/range {v7 .. v12}, LX/01g5;-><init>(LX/01d7;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;)V

    return-object v7
.end method

.method public static final A09(LX/00TW;LX/00qG;)V
    .locals 10

    const/4 v7, 0x0

    const/4 v9, 0x1

    move-object v4, p0

    invoke-static {p0, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/00TW;->A0m:Ljava/util/List;

    move-object v5, p1

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/00TW;->A12:Ljava/util/List;

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00fE;

    iget-object v2, v0, LX/00fE;->A06:LX/02or;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Tl;

    invoke-virtual {p0, v0, v2, p1}, LX/00TW;->A0I(LX/06Tl;LX/02or;LX/00qG;)V

    goto :goto_0

    :cond_0
    invoke-interface {v3}, Ljava/util/List;->clear()V

    :cond_1
    iget-object v0, p0, LX/00TW;->A0n:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_2

    iget-object v0, p0, LX/00TW;->A0n:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00TW;

    invoke-static {v0, p1}, LX/00qK;->A09(LX/00TW;LX/00qG;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    iget-object v1, p0, LX/00TW;->A12:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00fE;

    iget-object v0, v0, LX/00fE;->A06:LX/02or;

    iget-object v2, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v1, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    const/high16 v0, 0x400000

    and-int/2addr v1, v0

    if-eqz v1, :cond_3

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v0

    const/4 v6, 0x1

    if-eq v0, v9, :cond_4

    :cond_3
    const/4 v6, 0x0

    :cond_4
    move v8, v7

    invoke-virtual/range {v4 .. v9}, LX/00TW;->A0G(LX/08Fy;IIIZ)V

    return-void
.end method

.method public static final A0A(LX/00TW;LX/00f0;)V
    .locals 4

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/00TW;->A0n:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    iget-object v0, p0, LX/00TW;->A12:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00fE;

    iget-object v0, v0, LX/00fE;->A06:LX/02or;

    invoke-virtual {v0}, LX/02or;->A0I()LX/06Ty;

    move-result-object v1

    iget-boolean v0, v0, LX/02or;->A08:Z

    invoke-virtual {p1, v1, v0}, LX/00f0;->A08(LX/06Ty;Z)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_1
    if-ge v1, v3, :cond_1

    iget-object v0, p0, LX/00TW;->A0n:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00TW;

    invoke-static {v0, p1}, LX/00qK;->A0A(LX/00TW;LX/00f0;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public static final A0B(LX/00TW;LX/01d7;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;)V
    .locals 4

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/00TW;->A0V:LX/01d7;

    if-nez v0, :cond_0

    new-instance v0, LX/01d7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/00TW;->A0V:LX/01d7;

    :cond_0
    invoke-virtual {v0, p1}, LX/01d7;->A00(LX/01d7;)V

    :cond_1
    if-eqz p3, :cond_2

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FaJ;

    invoke-virtual {p0, v0}, LX/00TW;->A0F(LX/0FaJ;)V

    goto :goto_0

    :cond_2
    if-eqz p4, :cond_4

    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/00TW;->A0k:Ljava/util/List;

    if-nez v1, :cond_3

    const/4 v0, 0x2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v1, p0, LX/00TW;->A0k:Ljava/util/List;

    :cond_3
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    if-eqz p2, :cond_6

    iget-object v1, p0, LX/00TW;->A0j:Ljava/util/List;

    if-nez v1, :cond_5

    const/4 v0, 0x1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v1, p0, LX/00TW;->A0j:Ljava/util/List;

    :cond_5
    invoke-interface {v1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    return-void
.end method

.method private final A0C(LX/00TW;LX/01d7;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;)V
    .locals 18

    move-object/from16 v3, p1

    iget-object v0, v3, LX/00TW;->A0n:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    const/4 v1, 0x0

    :goto_0
    move-object/from16 v2, p2

    move-object/from16 v7, p3

    move-object/from16 v6, p4

    move-object/from16 v10, p5

    move-object/from16 v5, p6

    if-ge v1, v4, :cond_0

    iget-object v0, v3, LX/00TW;->A0n:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/00TW;

    move-object/from16 v11, p0

    move-object v13, v2

    move-object v14, v7

    move-object v15, v6

    move-object/from16 v16, v10

    move-object/from16 v17, v5

    invoke-direct/range {v11 .. v17}, LX/00qK;->A0C(LX/00TW;LX/01d7;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, v3, LX/00TW;->A0i:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v7, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_1
    iget-object v0, v3, LX/00TW;->A0k:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v6, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_2
    iget-object v0, v3, LX/00TW;->A0j:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v5, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_3
    iget-object v1, v3, LX/00TW;->A12:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00fE;

    iget-object v0, v0, LX/00fE;->A06:LX/02or;

    iget-object v0, v0, LX/02or;->A03:LX/00j9;

    iget-boolean v0, v0, LX/00j9;->A02:Z

    if-eqz v0, :cond_4

    instance-of v0, v3, LX/01g4;

    if-nez v0, :cond_4

    iget-object v0, v3, LX/00TW;->A0V:LX/01d7;

    if-eqz v0, :cond_4

    invoke-virtual {v2, v0}, LX/01d7;->A00(LX/01d7;)V

    :cond_4
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/00fE;

    iget-object v0, v11, LX/00fE;->A00:LX/00Cl;

    if-eqz v0, :cond_5

    iget-object v9, v0, LX/00Cl;->A04:[Ljava/lang/Object;

    iget-object v8, v0, LX/00Cl;->A03:[J

    array-length v0, v8

    add-int/lit8 v7, v0, -0x2

    if-ltz v7, :cond_5

    const/4 v6, 0x0

    :goto_1
    aget-wide v3, v8, v6

    not-long v0, v3

    const/4 v2, 0x7

    shl-long/2addr v0, v2

    and-long/2addr v0, v3

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v0, v12

    cmp-long v2, v0, v12

    if-eqz v2, :cond_9

    sub-int v0, v6, v7

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    const/16 v13, 0x8

    rsub-int/lit8 v12, v0, 0x8

    const/4 v5, 0x0

    :goto_2
    if-ge v5, v12, :cond_8

    const-wide/16 v14, 0xff

    and-long/2addr v14, v3

    const-wide/16 v1, 0x80

    cmp-long v0, v14, v1

    if-gez v0, :cond_7

    shl-int/lit8 v0, v6, 0x3

    add-int/2addr v0, v5

    aget-object v1, v9, v0

    iget-object v0, v11, LX/00fE;->A06:LX/02or;

    invoke-virtual {v0}, LX/02or;->A0I()LX/06Ty;

    move-result-object v2

    invoke-interface {v10, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    if-nez v14, :cond_6

    sget-object v0, LX/00De;->A00:LX/00Cm;

    new-instance v14, LX/00Cm;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/00Dc;->A01:[J

    iput-object v0, v14, LX/00Cl;->A03:[J

    sget-object v0, LX/00Ds;->A02:[Ljava/lang/Object;

    iput-object v0, v14, LX/00Cl;->A04:[Ljava/lang/Object;

    const/4 v0, 0x6

    invoke-static {v14, v0}, LX/00Cm;->A02(LX/00Cm;I)V

    invoke-interface {v10, v1, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    check-cast v14, LX/00Cm;

    invoke-static {v14, v2}, LX/00Cm;->A01(LX/00Cm;Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v14, LX/00Cl;->A04:[Ljava/lang/Object;

    aput-object v2, v0, v1

    :cond_7
    shr-long/2addr v3, v13

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_8
    if-ne v12, v13, :cond_5

    :cond_9
    if-eq v6, v7, :cond_5

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_a
    return-void
.end method

.method public static final A0D(LX/06Tl;LX/00TW;LX/00f0;Ljava/lang/Boolean;Z)Z
    .locals 4

    const/4 v3, 0x0

    if-eqz p1, :cond_1

    iget-object v0, p2, LX/00f0;->A06:LX/00b6;

    invoke-virtual {v0}, LX/00b6;->A0E()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p2, LX/00f0;->A05:LX/00b6;

    invoke-virtual {v0}, LX/00b6;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    if-eqz p3, :cond_2

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    return v3

    :cond_2
    invoke-virtual {p1}, LX/00TW;->A03()LX/06Tl;

    move-result-object v2

    invoke-virtual {p0}, LX/06Tl;->A0c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, LX/06Tl;->A0c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eq v2, p0, :cond_3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v3

    :cond_3
    invoke-static {v2, p0}, LX/00cL;->A04(LX/06Tl;LX/06Tl;)Z

    move-result v3

    return v3
.end method
