.class public final LX/03dN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lkotlin/jvm/functions/Function0;

.field public final A01:Lkotlin/jvm/functions/Function1;

.field public volatile A02:LX/03lX;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/03dN;->A00:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/03dN;->A01:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final A00(J)Ljava/util/List;
    .locals 4

    iget-object v0, p0, LX/03dN;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Pz;

    iget-object v3, v0, LX/02Pz;->A01:LX/06Pd;

    const/4 v2, 0x1

    new-instance v1, LX/09PF;

    invoke-direct {v1, p1, p2, v2}, LX/09PF;-><init>(JI)V

    const/4 v0, 0x0

    invoke-static {v3, v1, v2, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A04(LX/06Pd;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03j9;

    invoke-static {v0}, LX/03jP;->A00(LX/03j9;)LX/03jS;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v2
.end method

.method public final A01(Ljava/util/List;)V
    .locals 34

    move-object/from16 v5, p1

    const/4 v12, 0x0

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    move-object/from16 v13, p0

    iget-object v0, v13, LX/03dN;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/02Pz;

    iget-object v1, v13, LX/03dN;->A02:LX/03lX;

    if-nez v1, :cond_1

    iget-object v2, v11, LX/02Pz;->A01:LX/06Pd;

    new-instance v0, LX/09Ok;

    invoke-direct {v0, v12}, LX/09Ok;-><init>(I)V

    const/4 v1, 0x1

    invoke-static {v2, v0, v1, v12}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A04(LX/06Pd;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_7

    const/4 v3, 0x1

    sget-object v2, LX/018H;->A00:LX/018H;

    :cond_0
    new-instance v1, LX/03lX;

    invoke-direct {v1, v2, v3}, LX/03lX;-><init>(Ljava/util/Set;Z)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v13, LX/03dN;->A02:LX/03lX;

    iget-boolean v0, v1, LX/03lX;->A01:Z

    iget-object v10, v1, LX/03lX;->A00:Ljava/util/Set;

    const/4 v9, 0x2

    if-eqz v0, :cond_6

    const/16 v0, 0x40

    new-instance v2, LX/0R5Q;

    invoke-direct {v2, v0}, LX/0R5Q;-><init>(I)V

    const/16 v1, 0x41

    new-instance v0, LX/0R5Q;

    invoke-direct {v0, v1}, LX/0R5Q;-><init>(I)V

    filled-new-array {v2, v0}, [Lkotlin/jvm/functions/Function1;

    move-result-object v1

    new-instance v0, LX/09Nc;

    invoke-direct {v0, v1, v9}, LX/09Nc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/09Nn;->A18(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_2

    :goto_0
    invoke-interface {v10}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    const/16 v7, 0xa

    invoke-static {v5, v7}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03jS;

    invoke-static {v0}, LX/03jP;->A01(LX/03jS;)LX/03j9;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    const/16 v0, 0xa

    invoke-static {v5, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/03jS;

    if-eq v6, v8, :cond_3

    invoke-virtual {v6}, LX/03jS;->A00()LX/03jU;

    move-result-object v0

    invoke-interface {v10, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    iget v0, v6, LX/03jS;->A01:I

    or-int/lit8 v26, v0, 0x4

    iget-object v5, v6, LX/03jS;->A0A:Ljava/lang/String;

    iget-wide v14, v6, LX/03jS;->A06:J

    iget-wide v3, v6, LX/03jS;->A05:J

    iget-wide v1, v6, LX/03jS;->A04:J

    iget v0, v6, LX/03jS;->A02:I

    move/from16 v23, v0

    iget v0, v6, LX/03jS;->A00:I

    move/from16 v24, v0

    iget-object v0, v6, LX/03jS;->A09:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v6, LX/03jS;->A08:Ljava/lang/String;

    move-object/from16 v20, v0

    iget v0, v6, LX/03jS;->A03:I

    move/from16 v18, v0

    iget-boolean v0, v6, LX/03jS;->A0C:Z

    move/from16 v17, v0

    iget-object v0, v6, LX/03jS;->A0B:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v6, LX/03jS;->A07:Ljava/lang/String;

    invoke-static {v5, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v19 .. v19}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static/range {v20 .. v20}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-static/range {v21 .. v21}, LX/019I;->A0N(Ljava/lang/Object;)V

    new-instance v6, LX/03jS;

    move/from16 v25, v18

    move-wide/from16 v27, v14

    move-wide/from16 v29, v3

    move-wide/from16 v31, v1

    move/from16 v33, v17

    move-object/from16 v17, v6

    move-object/from16 v18, v5

    move-object/from16 v22, v0

    invoke-direct/range {v17 .. v33}, LX/03jS;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIJJJZ)V

    :cond_4
    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    move-object v5, v7

    goto/16 :goto_1

    :cond_6
    const/4 v8, 0x0

    goto/16 :goto_0

    :cond_7
    const/4 v3, 0x0

    new-instance v0, LX/09Ok;

    invoke-direct {v0, v1}, LX/09Ok;-><init>(I)V

    invoke-static {v2, v0, v1, v12}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A04(LX/06Pd;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03j9;

    invoke-static {v0}, LX/03jP;->A00(LX/03j9;)LX/03jS;

    move-result-object v0

    invoke-virtual {v0}, LX/03jS;->A00()LX/03jU;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v4

    const/4 v14, 0x0

    const/4 v3, 0x0

    :goto_5
    :try_start_0
    iget-object v2, v11, LX/02Pz;->A01:LX/06Pd;

    new-instance v1, LX/03m0;

    invoke-direct {v1, v11, v6}, LX/03m0;-><init>(LX/02Pz;Ljava/util/List;)V

    const/4 v0, 0x1

    invoke-static {v2, v1, v12, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A04(LX/06Pd;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    if-nez v14, :cond_c

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_9
    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/03jS;

    iget v0, v0, LX/03jS;->A01:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_9

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    invoke-static {v1, v7}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03jS;

    invoke-virtual {v0}, LX/03jS;->A00()LX/03jU;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_b
    invoke-static {v2, v10}, LX/018M;->A03(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v1

    new-instance v0, LX/03lX;

    invoke-direct {v0, v1, v12}, LX/03lX;-><init>(Ljava/util/Set;Z)V

    iput-object v0, v13, LX/03dN;->A02:LX/03lX;

    goto :goto_8
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v8

    const/4 v0, 0x3

    if-ge v3, v0, :cond_d

    :try_start_1
    iget-object v2, v11, LX/02Pz;->A01:LX/06Pd;

    new-instance v1, LX/0Lcp;

    invoke-direct {v1, v4, v9}, LX/0Lcp;-><init>(II)V

    const/4 v0, 0x1

    invoke-static {v2, v1, v12, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A04(LX/06Pd;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_d

    add-int/2addr v14, v0

    mul-int/lit8 v4, v4, 0x4

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :goto_8
    return-void

    :cond_c
    if-lez v14, :cond_f
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v1, v13, LX/03dN;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_d
    :try_start_2
    throw v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v2

    if-lez v14, :cond_e

    iget-object v1, v13, LX/03dN;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    throw v2

    :cond_f
    return-void
.end method
