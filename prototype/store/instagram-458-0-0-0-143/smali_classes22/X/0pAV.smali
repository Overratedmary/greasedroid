.class public final LX/0pAV;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V
    .locals 1

    iput p6, p0, LX/0pAV;->$t:I

    iput-object p1, p0, LX/0pAV;->A01:Ljava/lang/Object;

    iput p5, p0, LX/0pAV;->A00:I

    iput-boolean p7, p0, LX/0pAV;->A05:Z

    iput-object p4, p0, LX/0pAV;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0pAV;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0pAV;->A03:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v1, p0

    move-object/from16 v6, p1

    iget v2, v1, LX/0pAV;->$t:I

    if-eqz v2, :cond_4

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2

    iget-object v5, v1, LX/0pAV;->A04:Ljava/lang/Object;

    check-cast v5, LX/0iMk;

    iget-object v2, v5, LX/0iMk;->A02:LX/0slo;

    move-object v0, v2

    check-cast v0, LX/0sni;

    invoke-interface {v0}, LX/0sni;->EJW()Z

    move-result v0

    if-nez v0, :cond_1

    move-object v10, v2

    check-cast v10, LX/0Mts;

    iget v12, v1, LX/0pAV;->A00:I

    iget-object v0, v5, LX/0iMk;->A03:LX/04VD;

    iget-object v0, v0, LX/04VD;->A12:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v15

    const/4 v14, 0x0

    const/4 v0, 0x4

    new-instance v11, LX/09XN;

    invoke-direct {v11, v0}, LX/09XN;-><init>(I)V

    new-instance v9, LX/09HC;

    move v13, v12

    invoke-direct/range {v9 .. v15}, LX/09HC;-><init>(LX/0Mts;Lkotlin/jvm/functions/Function1;IIZZ)V

    iget-object v3, v1, LX/0pAV;->A02:Ljava/lang/Object;

    check-cast v3, LX/01GW;

    iget-object v0, v1, LX/0pAV;->A03:Ljava/lang/Object;

    check-cast v0, LX/0iMz;

    const/4 v8, 0x0

    invoke-virtual {v9, v0, v3}, LX/09HC;->A00(LX/0Mul;LX/01GW;)Z

    iget-boolean v0, v1, LX/0pAV;->A05:Z

    if-eqz v0, :cond_1

    iget-object v4, v1, LX/0pAV;->A01:Ljava/lang/Object;

    check-cast v4, LX/0EXm;

    iget-object v0, v4, LX/0EXm;->A01:LX/05PD;

    iget-object v1, v0, LX/05PD;->A10:LX/05pE;

    iget-object v0, v5, LX/0iMk;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06BS;

    invoke-virtual {v1}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v7

    iget-object v0, v1, LX/07Gm;->A1E:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    iget-object v0, v1, LX/07Gm;->A0A:LX/0Jst;

    if-eqz v0, :cond_0

    iget-object v8, v0, LX/0Jst;->A08:Ljava/lang/String;

    :cond_0
    check-cast v2, LX/0Mtw;

    invoke-interface {v2}, LX/0Mtw;->DhC()Ljava/lang/String;

    move-result-object v9

    invoke-static {v4}, LX/0iMk;->A00(LX/0EXm;)Ljava/lang/String;

    move-result-object v10

    iget-object v0, v3, LX/01GW;->A0J:LX/01GQ;

    iget-object v0, v0, LX/01GQ;->A01:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v0, "subscription_id"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {v5 .. v12}, LX/06BS;->A0I(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    check-cast v6, LX/0Pt7;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v2, "message"

    const-string v0, "Rejecting stale/out-of-order SERP response"

    invoke-interface {v6, v2, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v1, LX/0pAV;->A03:Ljava/lang/Object;

    check-cast v3, LX/0TmD;

    iget v2, v3, LX/0TmD;->A00:I

    const-string v0, "request_pageCount"

    invoke-interface {v6, v0, v2}, LX/0Pt7;->AFD(Ljava/lang/String;I)V

    iget-object v4, v1, LX/0pAV;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    const/16 v0, 0x5ef

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0, v2}, LX/0Pt7;->AFD(Ljava/lang/String;I)V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    const-string v0, "expected_max_pageCount"

    invoke-interface {v6, v0, v2}, LX/0Pt7;->AFD(Ljava/lang/String;I)V

    iget-object v2, v3, LX/0TmD;->A0O:Ljava/lang/String;

    const-string v0, "serpSessionId"

    invoke-interface {v6, v0, v2}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v3, LX/0TmD;->A0L:Ljava/lang/String;

    const-string v0, "searchString"

    invoke-interface {v6, v0, v2}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    iget v2, v3, LX/0TmD;->A01:I

    const-string v0, "turnId"

    invoke-interface {v6, v0, v2}, LX/0Pt7;->AFD(Ljava/lang/String;I)V

    const-string v2, "chunkIndex"

    iget v0, v1, LX/0pAV;->A00:I

    invoke-interface {v6, v2, v0}, LX/0Pt7;->AFD(Ljava/lang/String;I)V

    const-string v2, "isFromReelsViewer"

    iget-boolean v0, v1, LX/0pAV;->A05:Z

    invoke-interface {v6, v2, v0}, LX/0Pt7;->AFG(Ljava/lang/String;Z)V

    iget-object v0, v1, LX/0pAV;->A01:Ljava/lang/Object;

    check-cast v0, LX/02iz;

    iget-boolean v2, v0, LX/02iz;->A00:Z

    const-string v0, "hasAlreadyProcessed"

    invoke-interface {v6, v0, v2}, LX/0Pt7;->AFG(Ljava/lang/String;Z)V

    iget-object v0, v1, LX/0pAV;->A04:Ljava/lang/Object;

    check-cast v0, LX/0BVD;

    iget v1, v0, LX/0BVD;->A02:I

    const-string v0, "current_pageCount"

    invoke-interface {v6, v0, v1}, LX/0Pt7;->AFD(Ljava/lang/String;I)V

    iget-boolean v1, v3, LX/0TmD;->A0X:Z

    const-string v0, "isPaginationRequest"

    invoke-interface {v6, v0, v1}, LX/0Pt7;->AFG(Ljava/lang/String;Z)V

    iget-object v1, v3, LX/0TmD;->A0D:Ljava/lang/String;

    if-nez v1, :cond_3

    const-string v1, "null"

    :cond_3
    const-string v0, "paginationToken"

    invoke-interface {v6, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    check-cast v6, LX/0qUE;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, v1, LX/0pAV;->A01:Ljava/lang/Object;

    check-cast v5, LX/01DT;

    iget v0, v1, LX/0pAV;->A00:I

    move/from16 v38, v0

    iget-boolean v0, v1, LX/0pAV;->A05:Z

    move/from16 v29, v0

    iget-object v0, v1, LX/0pAV;->A02:Ljava/lang/Object;

    move-object/from16 v28, v0

    check-cast v28, Ljava/util/List;

    iget-object v0, v1, LX/0pAV;->A04:Ljava/lang/Object;

    move-object/from16 v27, v0

    check-cast v27, Ljava/util/AbstractList;

    iget-object v0, v1, LX/0pAV;->A03:Ljava/lang/Object;

    move-object/from16 v26, v0

    check-cast v26, Ljava/util/AbstractList;

    invoke-interface {v6}, LX/0qUE;->D87()LX/02ql;

    move-result-object v25

    const/16 v24, 0x0

    if-eqz v25, :cond_5

    const v1, 0x7f0b05a1

    move-object/from16 v0, v25

    iget-object v0, v0, LX/02ql;->A01:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    :cond_5
    new-instance v4, LX/0dwK;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget v0, v5, LX/01DT;->A04:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v6, v2}, LX/0qUE;->Af3(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/util/LongSparseArray;

    if-eqz v0, :cond_6

    check-cast v1, Landroid/util/LongSparseArray;

    if-nez v1, :cond_7

    :cond_6
    invoke-virtual {v5}, LX/01DT;->A0V()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-instance v1, Landroid/util/LongSparseArray;

    invoke-direct {v1, v0}, Landroid/util/LongSparseArray;-><init>(I)V

    invoke-interface {v6, v2, v1}, LX/0qUE;->God(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_7
    iput-object v1, v4, LX/0dwK;->A01:Landroid/util/LongSparseArray;

    invoke-interface {v6, v2}, LX/0qUE;->Gmg(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/LongSparseArray;

    iput-object v0, v4, LX/0dwK;->A00:Landroid/util/LongSparseArray;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0Hdv;->A00()LX/0Ggj;

    move-result-object v23

    invoke-static/range {v28 .. v28}, LX/000H;->A0t(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v22

    invoke-virtual {v5}, LX/01DT;->A0V()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0t(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface/range {v28 .. v28}, Ljava/util/List;->size()I

    move-result v21

    const/4 v3, 0x0

    :goto_1
    move/from16 v0, v21

    if-ge v3, v0, :cond_12

    move-object/from16 v0, v28

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v20

    move-object/from16 v0, v26

    invoke-static {v0, v3}, LX/0Rv3;->A0u(Ljava/util/AbstractList;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [J

    invoke-static {v7}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/01DT;

    new-instance v8, LX/0GCn;

    move-object/from16 v1, v24

    invoke-direct {v8, v10, v1, v1}, LX/0GCn;-><init>(LX/0Rlm;Ljava/lang/Object;Ljava/util/List;)V

    invoke-virtual {v9, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-static {v7}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v19

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01DT;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v0, v0, LX/01DT;->A04:I

    int-to-long v0, v0

    iget-object v10, v4, LX/0dwK;->A01:Landroid/util/LongSparseArray;

    monitor-enter v10

    :try_start_0
    invoke-virtual {v10, v0, v1}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0e6p;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v10

    if-nez v8, :cond_a

    iget-object v10, v4, LX/0dwK;->A00:Landroid/util/LongSparseArray;

    if-eqz v10, :cond_9

    monitor-enter v10

    :try_start_1
    invoke-virtual {v10, v0, v1}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0e6p;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v10

    goto :goto_4

    :cond_9
    const/4 v8, 0x0

    :cond_a
    :goto_4
    move-object/from16 v0, v19

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    invoke-static/range {v19 .. v19}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual/range {v19 .. v19}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0e6p;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/0e6p;->A01:LX/0IbH;

    :goto_6
    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    move-object/from16 v0, v24

    goto :goto_6

    :cond_d
    array-length v0, v2

    move v15, v0

    invoke-static {v0}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v8

    const/4 v11, 0x0

    :goto_7
    if-ge v11, v15, :cond_e

    aget-wide v0, v2, v11

    invoke-static {v0, v1}, LX/0D4I;->A08(J)I

    move-result v14

    long-to-int v13, v0

    invoke-static {v14, v13}, LX/00Z0;->A04(II)J

    move-result-wide v0

    new-instance v13, LX/00Z0;

    invoke-direct {v13, v0, v1}, LX/00Z0;-><init>(J)V

    invoke-virtual {v8, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    goto :goto_7

    :cond_e
    invoke-interface {v6}, LX/0qUE;->B3J()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v6}, LX/0qUE;->CNS()I

    move-result v1

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v11, LX/0eeH;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v0, v11, LX/0eeH;->A02:Landroid/content/Context;

    move/from16 v0, v38

    iput v0, v11, LX/0eeH;->A00:I

    iput-object v9, v11, LX/0eeH;->A07:Ljava/util/List;

    move-object/from16 v0, v25

    iput-object v0, v11, LX/0eeH;->A03:LX/02ql;

    iput-object v10, v11, LX/0eeH;->A06:Ljava/util/List;

    iput v1, v11, LX/0eeH;->A01:I

    iput-object v8, v11, LX/0eeH;->A08:Ljava/util/List;

    move-object/from16 v0, v23

    iput-object v0, v11, LX/0eeH;->A04:LX/0Ggj;

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v11, LX/0eeH;->A05:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v18

    const/4 v10, 0x0

    :goto_8
    move/from16 v0, v18

    if-ge v10, v0, :cond_11

    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/01DT;

    aget-wide v0, v2, v10

    move-object/from16 v8, v19

    invoke-virtual {v8, v10}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0e6p;

    if-eqz v8, :cond_10

    iget-object v13, v8, LX/0e6p;->A00:LX/0IbH;

    move-object v15, v13

    :goto_9
    invoke-static {v0, v1}, LX/0D4I;->A08(J)I

    move-result v14

    long-to-int v13, v0

    invoke-static {v14, v13}, LX/00Z0;->A04(II)J

    move-result-wide v16

    new-instance v0, LX/0oNp;

    move-object/from16 v30, v0

    move-object/from16 v31, v8

    move-object/from16 v32, v4

    move-object/from16 v33, v11

    move-object/from16 v34, v9

    move-object/from16 v35, v23

    move-object/from16 v36, v6

    move/from16 v37, v10

    invoke-direct/range {v30 .. v38}, LX/0oNp;-><init>(LX/0e6p;LX/0dwK;LX/0eeH;LX/01DT;LX/0Ggj;LX/0qUE;II)V

    new-instance v13, LX/02IR;

    move-object v14, v0

    move-wide/from16 v0, v16

    invoke-direct {v13, v15, v14, v0, v1}, LX/02IR;-><init>(LX/0IbH;Ljava/util/concurrent/Callable;J)V

    if-eqz v8, :cond_f

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v14, v4, LX/0dwK;->A01:Landroid/util/LongSparseArray;

    monitor-enter v14

    :try_start_2
    iget v0, v9, LX/01DT;->A04:I

    int-to-long v0, v0

    invoke-virtual {v14, v0, v1, v8}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v14

    :cond_f
    new-instance v8, LX/0TX9;

    invoke-direct {v8, v13, v9}, LX/0TX9;-><init>(LX/02IR;LX/01DT;)V

    move-object/from16 v0, v27

    invoke-virtual {v0, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v10}, LX/0D4I;->A1E(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0suW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0suW;->A01:LX/0TX9;

    iput-object v0, v1, LX/0suW;->A00:Landroid/graphics/Rect;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v12, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_8

    :cond_10
    move-object/from16 v15, v24

    goto :goto_9

    :cond_11
    move-object/from16 v1, v22

    move-object/from16 v0, v20

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v10

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v14

    throw v0

    :cond_12
    if-eqz v29, :cond_13

    invoke-interface {v6, v5, v12}, LX/0qUE;->I32(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_13
    move-object/from16 v0, v22

    invoke-static {v12, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    return-object v0
.end method
