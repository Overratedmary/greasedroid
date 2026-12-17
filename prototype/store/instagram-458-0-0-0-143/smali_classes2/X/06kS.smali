.class public final LX/06kS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/os/Handler;

.field public A03:LX/00Ck;

.field public A04:LX/00lb;

.field public A05:Landroidx/recyclerview/widget/RecyclerView;

.field public A06:LX/04np;

.field public A07:LX/02qn;

.field public A08:LX/07Rh;

.field public A09:LX/0Ewn;

.field public A0A:LX/0Gmo;

.field public A0B:LX/06kV;

.field public A0C:LX/0Eeo;

.field public A0D:LX/06lD;

.field public A0E:LX/06kW;

.field public A0F:LX/06kT;

.field public A0G:LX/06kP;

.field public A0H:LX/09yi;

.field public A0I:LX/06lE;

.field public A0J:LX/06lF;

.field public A0K:LX/0A0m;

.field public A0L:Z

.field public A0M:Z


# direct methods
.method public static final A00(Landroid/view/View;LX/04k6;LX/06kS;I)V
    .locals 6

    iget-object v0, p2, LX/06kS;->A0F:LX/06kT;

    invoke-virtual {v0, p1}, LX/013o;->A03(Ljava/lang/Object;)LX/0aLl;

    move-result-object v4

    instance-of v1, v4, LX/0Gnl;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    check-cast v4, LX/0Gnl;

    if-eqz v4, :cond_3

    invoke-interface {v4, p0}, LX/0Gnl;->APS(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v3, p2, LX/06kS;->A0G:LX/06kP;

    const-string v0, "key"

    new-instance v2, LX/017L;

    invoke-direct {v2, v0, p1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    const-string v1, "host"

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v5}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x1

    filled-new-array {v2, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "SINGLE_OWNER_HOST_MISMATCH"

    invoke-virtual {v3, v0, v1}, LX/06kP;->A02(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v4, p2, LX/06kS;->A0H:LX/09yi;

    if-eqz v4, :cond_0

    iget-object v1, v4, LX/09yi;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ixz;

    instance-of v0, p1, LX/00Y6;

    if-eqz v0, :cond_1

    move-object v2, p1

    check-cast v2, LX/00Y6;

    iget-object v1, v2, LX/00Y6;->A01:Ljava/lang/String;

    iget-object v0, v3, LX/0ixz;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, v2, LX/00Y6;->A00:I

    iget v0, v3, LX/0ixz;->A00:I

    if-ne v1, v0, :cond_1

    new-instance v1, LX/0muR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0muR;->A00:LX/04k6;

    iput-object v5, v1, LX/0muR;->A01:Ljava/lang/String;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v4, LX/09yi;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    invoke-static {v3, p0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0muT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0muT;->A01:LX/04k6;

    iput-object v3, v1, LX/0muT;->A00:LX/0ixz;

    goto :goto_0

    :cond_2
    move-object v4, v0

    :cond_3
    iget-object v3, p2, LX/06kS;->A03:LX/00Ck;

    invoke-virtual {v3, p0}, LX/00Cj;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02Zc;

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/02Zc;->A00:LX/04k6;

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/02Zc;->A01:LX/0Gnl;

    if-eq v0, v4, :cond_5

    :cond_4
    iget-object v0, v1, LX/02Zc;->A01:LX/0Gnl;

    invoke-interface {v0, p0}, LX/0Gnl;->Ht8(Landroid/view/View;)V

    invoke-virtual {v3, p0}, LX/00Ck;->A0A(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    if-eqz v4, :cond_0

    instance-of v0, p1, LX/00Y6;

    if-eqz v0, :cond_0

    move-object v2, p1

    check-cast v2, LX/00Y6;

    if-eqz v2, :cond_0

    invoke-interface {v4}, LX/0Gnl;->DTq()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/00Y6;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, LX/0Gnl;->Dwy()I

    move-result v1

    iget v0, v2, LX/00Y6;->A00:I

    if-ne v1, v0, :cond_0

    new-instance v1, LX/02Zc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/02Zc;->A00:LX/04k6;

    iput-object v4, v1, LX/02Zc;->A01:LX/0Gnl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, p0, v1}, LX/00Ck;->A0F(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, p2, LX/06kS;->A0G:LX/06kP;

    const-string v2, "key"

    const/4 v1, 0x3

    sget-object v0, LX/01oo;->A01:LX/00qt;

    invoke-interface {v0, v1}, LX/00qt;->ETV(I)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, p1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "SINGLE_OWNER_ROW_BOUND"

    invoke-static {v3, v0, v1}, LX/06kP;->A00(LX/06kP;Ljava/lang/String;Ljava/util/Map;)V

    :cond_6
    invoke-interface {v4, p0}, LX/0axn;->AMN(Landroid/view/View;)V

    invoke-interface {v4}, LX/0Gnl;->CLb()V

    return-void
.end method

.method public static final A01(LX/06kS;)V
    .locals 4

    iget-object v0, p0, LX/06kS;->A05:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    instance-of v0, v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_0

    check-cast v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v2

    const/4 v0, -0x1

    if-eq v2, v0, :cond_0

    iget-object v1, p0, LX/06kS;->A0I:LX/06lE;

    iput v2, v1, LX/06lE;->A00:I

    invoke-virtual {v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v0

    iput v0, v1, LX/06lE;->A01:I

    const-string v0, "RangeManagerFeedPrepareDelegate.onDatasetChanged"

    invoke-static {v0}, LX/00vA;->A03(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/06kS;->A0D:LX/06lD;

    invoke-virtual {v0, v1}, LX/06lD;->A00(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/00vA;->A01()V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/00vA;->A01()V

    throw v0

    :cond_0
    return-void
.end method

.method public static final A02(LX/06kS;Ljava/util/List;)V
    .locals 25

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_17

    const-string v0, "feed:prepare_window:media_update"

    invoke-static {v0}, LX/00vA;->A03(Ljava/lang/String;)V

    :try_start_0
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v0

    new-instance v8, Ljava/util/HashSet;

    invoke-direct {v8, v0}, Ljava/util/HashSet;-><init>(I)V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    move-object/from16 v7, p0

    iget v2, v7, LX/06kS;->A00:I

    iget v1, v7, LX/06kS;->A01:I

    new-instance p1, LX/06lE;

    invoke-direct/range {p1 .. p1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p1

    iput v2, v0, LX/06lE;->A00:I

    iput v1, v0, LX/06lE;->A01:I

    iget-object v6, v7, LX/06kS;->A0F:LX/06kT;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct/range {p0 .. p0}, Ljava/util/ArrayList;-><init>()V

    iget-object v5, v6, LX/06kT;->A06:Ljava/lang/Object;

    const/16 v4, 0x8

    if-nez v5, :cond_9

    iget-object v0, v6, LX/06kT;->A03:LX/00Ck;

    iget-object v14, v0, LX/00Cj;->A03:[Ljava/lang/Object;

    iget-object v13, v0, LX/00Cj;->A04:[Ljava/lang/Object;

    iget-object v12, v0, LX/00Cj;->A02:[J

    array-length v0, v12

    add-int/lit8 v11, v0, -0x2

    if-ltz v11, :cond_4

    const/4 v5, 0x0

    const-wide/16 v22, 0x80

    const-wide/16 v20, 0xff

    :goto_1
    aget-wide v1, v12, v5

    const/4 v0, 0x7

    const-wide v18, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    not-long v9, v1

    shl-long/2addr v9, v0

    and-long/2addr v9, v1

    and-long v9, v9, v18

    cmp-long v0, v9, v18

    if-eqz v0, :cond_3

    sub-int v0, v5, v11

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v9, v0, 0x8

    const/4 v10, 0x0

    :goto_2
    if-ge v10, v9, :cond_2

    and-long v15, v1, v20

    cmp-long v0, v15, v22

    if-gez v0, :cond_1

    shl-int/lit8 v0, v5, 0x3

    add-int/2addr v0, v10

    aget-object v15, v14, v0

    aget-object v3, v13, v0

    check-cast v3, LX/00Y7;

    check-cast v15, LX/04k6;

    instance-of v0, v15, LX/00Y6;

    if-eqz v0, :cond_1

    check-cast v15, LX/00Y6;

    iget-object v0, v15, LX/00Y6;->A01:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, v3, LX/00Y7;->A00:I

    new-instance v3, LX/0ASn;

    invoke-direct {v3, v15, v0}, LX/0ASn;-><init>(LX/00Y6;I)V

    move-object/from16 v0, p0

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    shr-long/2addr v1, v4

    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_2
    const/16 v17, 0x7

    if-ne v9, v4, :cond_5

    goto :goto_3

    :cond_3
    const/16 v17, 0x7

    :goto_3
    if-eq v5, v11, :cond_5

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_4
    const-wide/16 v22, 0x80

    const-wide/16 v20, 0xff

    const-wide v18, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v17, 0x7

    :cond_5
    iget-object v0, v6, LX/06kT;->A02:LX/00Ck;

    iget-object v14, v0, LX/00Cj;->A03:[Ljava/lang/Object;

    iget-object v13, v0, LX/00Cj;->A04:[Ljava/lang/Object;

    iget-object v12, v0, LX/00Cj;->A02:[J

    array-length v0, v12

    add-int/lit8 v11, v0, -0x2

    if-ltz v11, :cond_12

    const/4 v5, 0x0

    :goto_4
    aget-wide v1, v12, v5

    not-long v9, v1

    shl-long v9, v9, v17

    and-long/2addr v9, v1

    and-long v9, v9, v18

    cmp-long v0, v9, v18

    if-eqz v0, :cond_8

    sub-int v0, v5, v11

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v10, v0, 0x8

    const/4 v9, 0x0

    :goto_5
    if-ge v9, v10, :cond_7

    and-long v15, v1, v20

    cmp-long v0, v15, v22

    if-gez v0, :cond_6

    shl-int/lit8 v0, v5, 0x3

    add-int/2addr v0, v9

    aget-object v15, v14, v0

    aget-object v3, v13, v0

    check-cast v3, LX/00lC;

    check-cast v15, LX/04k6;

    instance-of v0, v15, LX/00Y6;

    if-eqz v0, :cond_6

    check-cast v15, LX/00Y6;

    iget-object v0, v15, LX/00Y6;->A01:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v3, LX/00lC;->A00:LX/0Lvr;

    invoke-interface {v0}, LX/0Lvr;->getPosition()I

    move-result v0

    new-instance v3, LX/0ASn;

    invoke-direct {v3, v15, v0}, LX/0ASn;-><init>(LX/00Y6;I)V

    move-object/from16 v0, p0

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    shr-long/2addr v1, v4

    add-int/lit8 v9, v9, 0x1

    goto :goto_5

    :cond_7
    if-ne v10, v4, :cond_12

    :cond_8
    if-eq v5, v11, :cond_12

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_9
    const-wide/16 v23, 0x80

    const-wide/16 v21, 0xff

    const-wide v19, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v18, 0x7

    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v1, v6, LX/06kT;->A03:LX/00Ck;

    iget-object v0, v1, LX/00Cj;->A03:[Ljava/lang/Object;

    move-object/from16 v17, v0

    iget-object v12, v1, LX/00Cj;->A04:[Ljava/lang/Object;

    iget-object v11, v1, LX/00Cj;->A02:[J

    array-length v0, v11

    add-int/lit8 v10, v0, -0x2

    if-ltz v10, :cond_d

    const/4 v9, 0x0

    :goto_6
    aget-wide v2, v11, v9

    not-long v0, v2

    shl-long v0, v0, v18

    and-long/2addr v0, v2

    and-long v0, v0, v19

    cmp-long v13, v0, v19

    if-eqz v13, :cond_c

    sub-int v0, v9, v10

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v14, v0, 0x8

    const/4 v13, 0x0

    :goto_7
    if-ge v13, v14, :cond_b

    and-long v15, v2, v21

    cmp-long v0, v15, v23

    if-gez v0, :cond_a

    shl-int/lit8 v0, v9, 0x3

    add-int/2addr v0, v13

    aget-object v15, v17, v0

    aget-object v1, v12, v0

    check-cast v1, LX/00Y7;

    check-cast v15, LX/04k6;

    instance-of v0, v15, LX/00Y6;

    if-eqz v0, :cond_a

    move-object v0, v15

    check-cast v0, LX/00Y6;

    iget-object v0, v0, LX/00Y6;->A01:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    check-cast v15, LX/00Y6;

    iget v0, v1, LX/00Y7;->A00:I

    new-instance v1, LX/0ASn;

    invoke-direct {v1, v15, v0}, LX/0ASn;-><init>(LX/00Y6;I)V

    move-object/from16 v0, p0

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    shr-long/2addr v2, v4

    add-int/lit8 v13, v13, 0x1

    goto :goto_7

    :cond_b
    if-ne v14, v4, :cond_d

    :cond_c
    if-eq v9, v10, :cond_d

    add-int/lit8 v9, v9, 0x1

    goto :goto_6

    :cond_d
    iget-object v1, v6, LX/06kT;->A02:LX/00Ck;

    iget-object v0, v1, LX/00Cj;->A03:[Ljava/lang/Object;

    move-object/from16 v17, v0

    iget-object v12, v1, LX/00Cj;->A04:[Ljava/lang/Object;

    iget-object v11, v1, LX/00Cj;->A02:[J

    array-length v0, v11

    add-int/lit8 v10, v0, -0x2

    if-ltz v10, :cond_11

    const/4 v9, 0x0

    :goto_8
    aget-wide v2, v11, v9

    not-long v0, v2

    shl-long v0, v0, v18

    and-long/2addr v0, v2

    and-long v0, v0, v19

    cmp-long v13, v0, v19

    if-eqz v13, :cond_10

    sub-int v0, v9, v10

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v14, v0, 0x8

    const/4 v13, 0x0

    :goto_9
    if-ge v13, v14, :cond_f

    and-long v15, v2, v21

    cmp-long v0, v15, v23

    if-gez v0, :cond_e

    shl-int/lit8 v0, v9, 0x3

    add-int/2addr v0, v13

    aget-object v15, v17, v0

    aget-object v1, v12, v0

    check-cast v1, LX/00lC;

    check-cast v15, LX/04k6;

    instance-of v0, v15, LX/00Y6;

    if-eqz v0, :cond_e

    move-object v0, v15

    check-cast v0, LX/00Y6;

    iget-object v0, v0, LX/00Y6;->A01:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    check-cast v15, LX/00Y6;

    iget-object v0, v1, LX/00lC;->A00:LX/0Lvr;

    invoke-interface {v0}, LX/0Lvr;->getPosition()I

    move-result v0

    new-instance v1, LX/0ASn;

    invoke-direct {v1, v15, v0}, LX/0ASn;-><init>(LX/00Y6;I)V

    move-object/from16 v0, p0

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    shr-long/2addr v2, v4

    add-int/lit8 v13, v13, 0x1

    goto :goto_9

    :cond_f
    if-ne v14, v4, :cond_11

    :cond_10
    if-eq v9, v10, :cond_11

    add-int/lit8 v9, v9, 0x1

    goto :goto_8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_11
    :try_start_2
    monitor-exit v5

    :cond_12
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p0 .. p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_13
    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0ASn;

    iget-object v1, v6, LX/06kT;->A00:LX/00Bc;

    iget v0, v2, LX/0ASn;->A00:I

    invoke-virtual {v1, v0}, LX/00AQ;->A02(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v2, LX/0ASn;->A01:LX/00Y6;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_14
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_15
    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ASn;

    iget-object v2, v7, LX/06kS;->A0E:LX/06kW;

    iget v1, v3, LX/0ASn;->A00:I

    move-object/from16 v0, p1

    invoke-virtual {v2, v0, v1}, LX/06kW;->A00(LX/06lE;I)Z

    move-result v0

    if-eqz v0, :cond_15

    const-string v0, "feed:prepare_window:media_update:prepare"

    invoke-static {v0}, LX/00vA;->A03(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v1, v7, LX/06kS;->A0A:LX/0Gmo;

    iget-object v0, v3, LX/0ASn;->A01:LX/00Y6;

    invoke-interface {v1, v0}, LX/0Gmo;->GmG(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-static {}, LX/00vA;->A01()V

    goto :goto_b
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_16
    invoke-static {}, LX/00vA;->A01()V

    return-void

    :catchall_0
    :try_start_5
    move-exception v0

    monitor-exit v5

    goto :goto_c

    :catchall_1
    move-exception v0

    invoke-static {}, LX/00vA;->A01()V

    :goto_c
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {}, LX/00vA;->A01()V

    throw v0

    :cond_17
    return-void
.end method


# virtual methods
.method public final A03(Landroid/view/View;)V
    .locals 4

    instance-of v0, p1, LX/0Lwc;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0Lwc;

    invoke-interface {v0}, LX/0Lwc;->GYC()V

    invoke-interface {v0, v3}, LX/0Lwc;->setRenderTreeUpdateListener(LX/0pNo;)V

    :cond_0
    invoke-static {p1}, LX/0AHl;->A00(Landroid/view/View;)Landroid/view/View;

    move-result-object v2

    iget-object v0, p0, LX/06kS;->A03:LX/00Ck;

    invoke-virtual {v0, v2}, LX/00Ck;->A0A(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02Zc;

    if-eqz v1, :cond_1

    const-string v0, "feed:prepare_window:unbind:litho_row"

    invoke-static {v0}, LX/00vA;->A03(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, v1, LX/02Zc;->A01:LX/0Gnl;

    invoke-interface {v0, v2}, LX/0Gnl;->Ht8(Landroid/view/View;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {}, LX/00vA;->A01()V

    throw v0

    :cond_1
    instance-of v0, p1, Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/facebook/litho/LithoView;

    invoke-virtual {p1, v3}, Lcom/facebook/litho/LithoView;->A0x(Lcom/facebook/litho/ComponentTree;)V

    return-void

    :goto_0
    invoke-static {}, LX/00vA;->A01()V

    :cond_2
    return-void
.end method
