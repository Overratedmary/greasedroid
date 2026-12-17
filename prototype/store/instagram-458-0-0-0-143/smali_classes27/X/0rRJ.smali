.class public final LX/0rRJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mru;
.implements LX/1aAl;
.implements LX/0Qfa;
.implements LX/0TaQ;


# instance fields
.field public A00:LX/03wO;

.field public A01:LX/00Bq;

.field public A02:LX/0rRL;

.field public A03:LX/03xM;

.field public A04:LX/07KT;

.field public A05:LX/0mAB;

.field public A06:Ljava/lang/ref/WeakReference;

.field public A07:Ljava/util/Map;

.field public A08:Ljava/util/concurrent/atomic/AtomicLong;

.field public A09:Z


# virtual methods
.method public final BPC(Landroid/view/View;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0rRJ;->A02:LX/0rRL;

    iget-object v0, v0, LX/0rRL;->A01:LX/03yY;

    invoke-virtual {v0, p1}, LX/03yY;->BPC(Landroid/view/View;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final BPE(Landroid/view/View;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0rRJ;->A02:LX/0rRL;

    iget-object v0, v0, LX/0rRL;->A01:LX/03yY;

    invoke-virtual {v0, p1}, LX/03yY;->BPE(Landroid/view/View;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final BkE(Landroid/view/View;)LX/0TA8;
    .locals 1

    iget-object v0, p0, LX/0rRJ;->A02:LX/0rRL;

    iget-object v0, v0, LX/0rRL;->A01:LX/03yY;

    invoke-virtual {v0, p1}, LX/06w8;->BkE(Landroid/view/View;)LX/0TA8;

    move-result-object v0

    return-object v0
.end method

.method public final BkF(Landroid/view/View;)LX/0rry;
    .locals 1

    iget-object v0, p0, LX/0rRJ;->A02:LX/0rRL;

    iget-object v0, v0, LX/0rRL;->A01:LX/03yY;

    invoke-virtual {v0, p1}, LX/06w8;->BkF(Landroid/view/View;)LX/0rry;

    move-result-object v0

    return-object v0
.end method

.method public final BkG(Landroid/view/View;)LX/0rjk;
    .locals 1

    iget-object v0, p0, LX/0rRJ;->A02:LX/0rRL;

    iget-object v0, v0, LX/0rRL;->A01:LX/03yY;

    invoke-virtual {v0, p1}, LX/06w8;->BkG(Landroid/view/View;)LX/0rjk;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic Gt4(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;
    .locals 5

    check-cast p2, LX/07qT;

    check-cast p3, LX/0tCD;

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0rRJ;->A02:LX/0rRL;

    invoke-virtual {v0, p2, p3}, LX/0rRL;->A00(LX/07qT;LX/0tCD;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/0rRJ;->A08:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/0rRJ;->A07:Ljava/util/Map;

    invoke-static {v4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v1, LX/0nV3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0nV3;->A00:LX/07qT;

    iput-object p3, v1, LX/0nV3;->A01:LX/0tCD;

    iput-object p1, v1, LX/0nV3;->A02:Ljava/lang/Integer;

    iput-object v4, v1, LX/0nV3;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
.end method

.method public final bridge synthetic GzI(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)V
    .locals 18

    move-object/from16 v5, p1

    check-cast v5, LX/0n6W;

    move-object/from16 v2, p2

    invoke-static {v2, v5}, LX/0248;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v3, p0

    iget-object v7, v3, LX/0rRJ;->A07:Ljava/util/Map;

    invoke-interface {v7, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-static/range {p3 .. p3}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v15, 0x0

    move-object v9, v15

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v7, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0nV3;

    if-eqz v6, :cond_0

    iget-object v4, v6, LX/0nV3;->A01:LX/0tCD;

    invoke-interface {v4}, LX/0tCD;->Aw2()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v14, v6, LX/0nV3;->A00:LX/07qT;

    iget-object v13, v6, LX/0nV3;->A02:Ljava/lang/Integer;

    new-instance v12, LX/07qU;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    invoke-direct/range {v12 .. v17}, LX/07qU;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0r1D;

    invoke-direct {v1, v6}, LX/0r1D;-><init>(LX/0nV3;)V

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-nez v9, :cond_0

    invoke-interface {v4}, LX/0tCD;->Avk()LX/02x5;

    move-result-object v9

    invoke-interface {v4}, LX/0tCD;->Aw4()LX/0rry;

    goto :goto_0

    :cond_2
    if-eqz v9, :cond_7

    iget-object v8, v3, LX/0rRJ;->A03:LX/03xM;

    sget-object v12, LX/018G;->A00:LX/018G;

    iget v14, v5, LX/0n6W;->A00:I

    move-object v13, v12

    invoke-virtual/range {v8 .. v14}, LX/03xM;->A07(LX/02x5;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    iget-boolean v1, v3, LX/0rRJ;->A09:Z

    if-eqz v1, :cond_6

    iget-boolean v1, v9, LX/02x5;->A09:Z

    if-eqz v1, :cond_6

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v7, v3, LX/0rRJ;->A05:LX/0mAB;

    invoke-virtual {v2, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0rjk;

    invoke-interface {v1}, LX/0rjk;->DmT()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {v9}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v6

    const-string v1, "\"tracking_token\""

    invoke-static {v6, v1, v0, v0}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v1

    if-ltz v1, :cond_3

    add-int/lit8 v4, v1, 0x10

    const/16 v1, 0x3a

    invoke-static {v6, v1, v4}, LX/01rl;->A00(Ljava/lang/CharSequence;CI)I

    move-result v1

    if-ltz v1, :cond_3

    add-int/lit8 v1, v1, 0x1

    const/16 v5, 0x22

    invoke-static {v6, v5, v1}, LX/01rl;->A00(Ljava/lang/CharSequence;CI)I

    move-result v1

    if-ltz v1, :cond_3

    add-int/lit8 v4, v1, 0x1

    invoke-static {v6, v5, v4}, LX/01rl;->A00(Ljava/lang/CharSequence;CI)I

    move-result v1

    if-ltz v1, :cond_3

    invoke-virtual {v6, v4, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, LX/0Obr;->A01:Ljava/util/Map;

    invoke-interface {v1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_4

    const-string v5, "unidentified"

    :cond_4
    iget-object v4, v7, LX/0mAB;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0T2B;

    invoke-direct {v1, v4, v0}, LX/0T2B;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0hj7;

    invoke-static {v4, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0hj7;

    sget-object v0, LX/0Obr;->A00:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06KI;

    if-nez v5, :cond_5

    sget-object v5, LX/06KI;->A0k:LX/06KI;

    :cond_5
    iget-object v4, v1, LX/0hj7;->A00:LX/0igc;

    monitor-enter v4

    :try_start_0
    iget-object v0, v4, LX/0igc;->A05:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_1
    monitor-exit v4

    const-string v0, "permalink_and_browse"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v4, v7, LX/0mAB;->A00:LX/0CmP;

    if-eqz v0, :cond_8

    sget-object v0, LX/06KI;->A08:LX/06KI;

    if-ne v5, v0, :cond_8

    sget-object v1, LX/06KI;->A09:LX/06KI;

    :goto_2
    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v15, v1, v4, v6, v0}, LX/0CmP;->A00(LX/06KP;LX/06KI;LX/0CmP;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v5, v7, v6}, LX/0mAB;->A00(LX/06KI;LX/0mAB;Ljava/lang/String;)V

    :cond_6
    iget-object v1, v3, LX/0rRJ;->A00:LX/03wO;

    new-instance v0, LX/0sYe;

    invoke-direct {v0, v3, v10, v2}, LX/0sYe;-><init>(LX/0rRJ;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v1, v0}, LX/03wO;->A03(LX/0FAI;)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/03wO;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03wO;->A04(Ljava/lang/String;)V

    :cond_7
    return-void

    :cond_8
    move-object v1, v5

    goto :goto_2

    :cond_9
    const-string v0, "There is no data registered for id "

    invoke-static {v0, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final HIK(LX/03zG;)V
    .locals 2

    invoke-static {p1}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p0, LX/0rRJ;->A06:Ljava/lang/ref/WeakReference;

    iget-object v1, p0, LX/0rRJ;->A03:LX/03xM;

    invoke-static {p1}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, LX/03xM;->A04:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public final HRD(LX/03zG;)V
    .locals 1

    iget-object v0, p0, LX/0rRJ;->A02:LX/0rRL;

    invoke-virtual {v0, p1}, LX/0rRL;->HRD(LX/03zG;)V

    return-void
.end method

.method public final Hu8(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0rRJ;->A07:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nV3;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0rRJ;->A02:LX/0rRL;

    iget-object v0, v0, LX/0nV3;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0rRL;->Hu8(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onUserSessionWillEnd(Z)V
    .locals 1

    iget-object v0, p0, LX/0rRJ;->A02:LX/0rRL;

    iget-object v0, v0, LX/0rRL;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, LX/0rRJ;->A07:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method
