.class public final LX/073r;
.super LX/00gX;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/app/Activity;

.field public A03:LX/00gi;

.field public A04:LX/03TQ;

.field public A05:LX/07An;

.field public A06:LX/01xO;

.field public A07:LX/0DPQ;

.field public A08:LX/059u;

.field public A09:LX/0wpU;

.field public A0A:LX/0goT;

.field public A0B:Lcom/instagram/common/session/UserSession;

.field public A0C:LX/068q;

.field public A0D:LX/04pD;

.field public A0E:LX/11ye;

.field public A0F:LX/11ye;

.field public A0G:LX/11ye;

.field public A0H:LX/02wS;

.field public A0I:Ljava/util/List;

.field public A0J:Lkotlin/jvm/functions/Function0;

.field public A0K:Lkotlin/jvm/functions/Function0;

.field public A0L:Lkotlin/jvm/functions/Function1;

.field public A0M:LX/1aXn;

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z


# direct methods
.method private final A00(Ljava/util/List;Ljava/util/List;Z)LX/0j3K;
    .locals 7

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/074o;

    if-eqz v0, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/074o;

    iget-boolean v0, v0, LX/074o;->A0c:Z

    if-nez v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget v0, p0, LX/073r;->A00:I

    const/4 v2, 0x0

    if-eqz p3, :cond_9

    if-lez v0, :cond_9

    invoke-static {v3, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/074o;

    iget-object v0, v0, LX/074o;->A0Q:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {v3}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :cond_5
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0MGE;

    instance-of v0, v3, LX/074o;

    if-eqz v0, :cond_7

    move-object v1, v3

    check-cast v1, LX/074o;

    iget-boolean v0, v1, LX/074o;->A0c:Z

    if-nez v0, :cond_6

    iget-object v0, v1, LX/074o;->A0Q:Ljava/lang/String;

    invoke-interface {v4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    add-int/lit8 v5, v5, 0x1

    :goto_4
    invoke-interface {p2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    iget-object v0, v1, LX/074o;->A0T:Ljava/lang/String;

    invoke-static {v4, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_7
    instance-of v0, v3, LX/047u;

    if-eqz v0, :cond_5

    move-object v1, v3

    check-cast v1, LX/047u;

    iget-object v0, v1, LX/047u;->A06:Ljava/lang/String;

    invoke-interface {v4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget v0, v1, LX/047u;->A00:I

    add-int/2addr v2, v0

    goto :goto_4

    :cond_8
    move v0, v2

    move v2, v5

    goto :goto_5

    :cond_9
    const/4 v0, 0x0

    :goto_5
    new-instance v1, LX/0j3K;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0j3K;->A01:I

    iput v0, v1, LX/0j3K;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method private final A01(LX/0j3K;Ljava/util/List;Ljava/util/List;Z)V
    .locals 7

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    if-eqz v2, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    instance-of v0, v1, LX/062u;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0fNu;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0fOJ;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0MGE;

    instance-of v0, v4, LX/0fNu;

    if-nez v0, :cond_3

    instance-of v0, v4, LX/062u;

    if-eqz v0, :cond_6

    check-cast v4, LX/062u;

    iget v3, p1, LX/0j3K;->A00:I

    iget v2, p1, LX/0j3K;->A01:I

    iget v1, v4, LX/062u;->A02:I

    const/4 v0, 0x0

    if-eqz p4, :cond_4

    move v0, v3

    :cond_4
    add-int/2addr v1, v0

    iget-object v0, v4, LX/062u;->A03:LX/06oj;

    new-instance v4, LX/062u;

    invoke-direct {v4, v0, v3, v1, v2}, LX/062u;-><init>(LX/06oj;III)V

    :cond_5
    invoke-interface {p3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    instance-of v0, v4, LX/050u;

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/073r;->A0A:LX/0goT;

    instance-of v0, v1, LX/056r;

    if-eqz v0, :cond_5

    check-cast v1, LX/056r;

    if-eqz v1, :cond_5

    iget-boolean v0, v1, LX/056r;->A0P:Z

    if-ne v0, v5, :cond_5

    goto :goto_1

    :cond_7
    return-void
.end method

.method public static final A02(LX/073r;)Z
    .locals 3

    iget-object v1, p0, LX/073r;->A0A:LX/0goT;

    instance-of v0, v1, LX/064K;

    if-eqz v0, :cond_1

    const/4 p0, 0x1

    :cond_0
    return p0

    :cond_1
    instance-of v0, v1, LX/056r;

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/056r;

    iget-object v0, v1, LX/056r;->A0C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/050u;

    if-eqz v0, :cond_2

    :cond_3
    instance-of v0, v1, LX/050u;

    if-eqz v0, :cond_0

    check-cast v1, LX/050u;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/050u;->A06:Z

    return v0
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 90

    const/4 v5, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x3d45f4eb

    invoke-virtual {v0, v1, v5}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v2, 0x35

    new-instance v1, LX/0HFq;

    invoke-direct {v1, v2}, LX/0HFq;-><init>(I)V

    invoke-static {v0, v1}, LX/01Gd;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/01Gj;

    move-result-object v38
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    const v1, 0x3d45f4ec

    invoke-virtual {v0, v1, v5}, LX/00r0;->A0C(II)V

    :try_start_1
    invoke-static {v0}, LX/0Dk2;->A00(LX/00r0;)LX/03IX;

    move-result-object v36
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    const v1, 0x3d45f4ed

    invoke-virtual {v0, v1, v5}, LX/00r0;->A0C(II)V

    :try_start_2
    new-array v3, v5, [Ljava/lang/Object;

    const/16 v2, 0xb

    new-instance v1, LX/0BWg;

    invoke-direct {v1, v2}, LX/0BWg;-><init>(I)V

    invoke-static {v0, v1, v3}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/074H;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    const v1, 0x3d45f4ee

    invoke-virtual {v0, v1, v5}, LX/00r0;->A0C(II)V

    :try_start_3
    const/16 v2, 0x37

    new-instance v1, LX/0HFq;

    invoke-direct {v1, v2}, LX/0HFq;-><init>(I)V

    invoke-static {v0, v1}, LX/01Ge;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v33
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    const v1, 0x3d45f4ef    # 0.04832929f

    invoke-virtual {v0, v1, v5}, LX/00r0;->A0C(II)V

    :try_start_4
    new-array v3, v5, [Ljava/lang/Object;

    const/16 v34, 0xa

    new-instance v2, LX/0BWg;

    move/from16 v1, v34

    invoke-direct {v2, v1}, LX/0BWg;-><init>(I)V

    invoke-static {v0, v2, v3}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/074K;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    const v1, 0x3d45f4f0

    invoke-virtual {v0, v1, v5}, LX/00r0;->A0C(II)V

    :try_start_5
    new-array v3, v5, [Ljava/lang/Object;

    const/4 v4, 0x6

    new-instance v1, LX/0M5j;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v4}, LX/0M5j;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1, v3}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v55

    check-cast v55, LX/074j;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    const v1, 0x3d45f4f1

    invoke-virtual {v0, v1, v5}, LX/00r0;->A0C(II)V

    :try_start_6
    new-array v7, v5, [Ljava/lang/Object;

    const/16 v3, 0x32

    new-instance v1, LX/0HFq;

    invoke-direct {v1, v3}, LX/0HFq;-><init>(I)V

    invoke-static {v0, v1, v7}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v56

    check-cast v56, LX/063r;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    const v1, 0x3d45f4f2

    invoke-virtual {v0, v1, v5}, LX/00r0;->A0C(II)V

    :try_start_7
    new-array v7, v5, [Ljava/lang/Object;

    const/16 v3, 0x1d

    new-instance v1, LX/0C4e;

    invoke-direct {v1, v2, v3}, LX/0C4e;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1, v7}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v60

    check-cast v60, Lkotlin/jvm/functions/Function1;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    const v1, 0x3d45f4f3

    invoke-virtual {v0, v1, v5}, LX/00r0;->A0C(II)V

    :try_start_8
    const/16 v3, 0x33

    new-instance v1, LX/0HFq;

    invoke-direct {v1, v3}, LX/0HFq;-><init>(I)V

    invoke-static {v0, v1}, LX/01Ge;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v72
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    const v1, 0x3d45f4f4

    invoke-virtual {v0, v1, v5}, LX/00r0;->A0C(II)V

    :try_start_9
    const/16 v3, 0x36

    new-instance v1, LX/0HFq;

    invoke-direct {v1, v3}, LX/0HFq;-><init>(I)V

    invoke-static {v0, v1}, LX/01Ge;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v35
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    const v1, 0x6b78a8c4

    invoke-virtual {v0, v1, v5}, LX/00r0;->A0C(II)V

    :try_start_a
    new-array v7, v5, [Ljava/lang/Object;

    const/16 v23, 0x1e

    new-instance v3, LX/0C4e;

    move/from16 v1, v23

    move-object/from16 v8, v35

    invoke-direct {v3, v8, v1}, LX/0C4e;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3, v7}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v59

    check-cast v59, Lkotlin/jvm/functions/Function1;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    const v1, 0x6b78a8c5

    invoke-virtual {v0, v1, v5}, LX/00r0;->A0C(II)V

    :try_start_b
    const/16 v3, 0x38

    new-instance v1, LX/0HFq;

    invoke-direct {v1, v3}, LX/0HFq;-><init>(I)V

    invoke-static {v0, v1}, LX/01Ge;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v10
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    const v1, 0x6b78a8c6

    invoke-virtual {v0, v1, v5}, LX/00r0;->A0C(II)V

    :try_start_c
    new-array v7, v5, [Ljava/lang/Object;

    const/16 v22, 0x1f

    new-instance v3, LX/0C4e;

    move/from16 v1, v22

    invoke-direct {v3, v10, v1}, LX/0C4e;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3, v7}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v58

    check-cast v58, Lkotlin/jvm/functions/Function1;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    invoke-virtual/range {v72 .. v72}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    const v1, 0x6b78a8c7

    invoke-virtual {v0, v1, v5}, LX/00r0;->A0C(II)V

    const/16 v37, 0x1

    :try_start_d
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v7

    const/4 v8, 0x7

    new-instance v3, LX/0JAq;

    move-object/from16 v1, v36

    invoke-direct {v3, v2, v1, v8, v9}, LX/0JAq;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v0, v3, v7}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    iget-object v1, v2, LX/073r;->A0A:LX/0goT;

    move-object/from16 v18, v1

    instance-of v7, v1, LX/056r;

    if-eqz v7, :cond_0

    move-object/from16 v1, v18

    check-cast v1, LX/056r;

    if-eqz v1, :cond_0

    iget-object v3, v1, LX/056r;->A0C:Ljava/util/List;

    if-eqz v3, :cond_0

    instance-of v1, v3, Ljava/util/Collection;

    if-eqz v1, :cond_1

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    const/16 v20, 0x0

    :goto_0
    const v1, 0x6b78a8c8

    invoke-virtual {v0, v1, v5}, LX/00r0;->A0C(II)V

    goto :goto_1

    :cond_1
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, LX/063s;

    if-eqz v1, :cond_2

    const/16 v20, 0x1

    goto :goto_0

    :goto_1
    :try_start_e
    filled-new-array/range {v18 .. v18}, [Ljava/lang/Object;

    move-result-object v9

    new-instance v3, LX/0BY3;

    move-object/from16 v1, v36

    invoke-direct {v3, v4, v6, v1, v2}, LX/0BY3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3, v9}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    const v1, 0x6b78a8c9

    invoke-virtual {v0, v1, v5}, LX/00r0;->A0C(II)V

    :try_start_f
    iget-object v1, v2, LX/073r;->A09:LX/0wpU;

    const/16 v17, 0x2

    move-object/from16 v3, v18

    filled-new-array {v3, v1}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0xc

    new-instance v1, LX/0S4W;

    invoke-direct {v1, v2, v3}, LX/0S4W;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1, v4}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0EA8;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    const v1, 0x6b78a8ca

    invoke-virtual {v0, v1, v5}, LX/00r0;->A0C(II)V

    :try_start_10
    filled-new-array/range {v18 .. v18}, [Ljava/lang/Object;

    move-result-object v4

    new-instance v3, LX/0S83;

    move/from16 v1, v37

    invoke-direct {v3, v1, v0, v6, v2}, LX/0S83;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3, v4}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    const v1, 0x6b78a8cb

    invoke-virtual {v0, v1, v5}, LX/00r0;->A0C(II)V

    :try_start_11
    const/16 v3, 0x34

    new-instance v1, LX/0HFq;

    invoke-direct {v1, v3}, LX/0HFq;-><init>(I)V

    invoke-static {v0, v1}, LX/01Ge;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v9
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    const v1, 0x6b78a8cc

    invoke-virtual {v0, v1, v5}, LX/00r0;->A0C(II)V

    :try_start_12
    new-array v4, v5, [Ljava/lang/Object;

    const/16 v3, 0x29

    new-instance v1, LX/0HFw;

    invoke-direct {v1, v9, v3}, LX/0HFw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1, v4}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v50

    check-cast v50, LX/0HvZ;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    const v1, 0x6b78a8cd

    invoke-virtual {v0, v1, v5}, LX/00r0;->A0C(II)V

    :try_start_13
    iget-object v1, v2, LX/073r;->A07:LX/0DPQ;

    iget-object v1, v1, LX/0DPQ;->A0P:Ljava/lang/String;

    move-object/from16 v3, v18

    filled-new-array {v3, v1}, [Ljava/lang/Object;

    move-result-object v6

    new-instance v4, LX/0BY3;

    move-object/from16 v3, v36

    move-object/from16 v1, v33

    invoke-direct {v4, v8, v3, v1, v2}, LX/0BY3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v4, v6}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    invoke-interface/range {v18 .. v18}, LX/0goT;->BQe()LX/0XKD;

    move-result-object v21

    if-eqz v7, :cond_a1

    check-cast v18, LX/056r;

    invoke-virtual {v9}, LX/00iI;->getValue()Ljava/lang/Object;

    const/16 v16, 0x0

    if-eqz v21, :cond_3

    const/16 v16, 0x1

    :cond_3
    invoke-virtual {v10}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/util/Set;

    move-object/from16 v1, v18

    iget-object v1, v1, LX/056r;->A0C:Ljava/util/List;

    move-object/from16 v83, v1

    instance-of v1, v1, Ljava/util/Collection;

    if-eqz v1, :cond_84

    invoke-interface/range {v83 .. v83}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_84

    const/4 v1, 0x0

    :cond_4
    iget-object v8, v2, LX/073r;->A05:LX/07An;

    iget-object v7, v2, LX/073r;->A02:Landroid/app/Activity;

    iget-object v6, v2, LX/073r;->A0B:Lcom/instagram/common/session/UserSession;

    iget-boolean v3, v2, LX/073r;->A0N:Z

    move/from16 v28, v3

    iget-boolean v3, v2, LX/073r;->A0R:Z

    move/from16 v27, v3

    iget-object v3, v2, LX/073r;->A09:LX/0wpU;

    move-object/from16 v26, v3

    iget-object v15, v2, LX/073r;->A08:LX/059u;

    iget-object v14, v2, LX/073r;->A0G:LX/11ye;

    iget-object v11, v2, LX/073r;->A0F:LX/11ye;

    iget-object v3, v2, LX/073r;->A07:LX/0DPQ;

    move-object/from16 v53, v3

    iget-object v4, v2, LX/073r;->A03:LX/00gi;

    iget-object v13, v2, LX/073r;->A0H:LX/02wS;

    iget-object v12, v2, LX/073r;->A0I:Ljava/util/List;

    iget-boolean v3, v2, LX/073r;->A0O:Z

    move/from16 v25, v3

    iget-object v10, v2, LX/073r;->A0J:Lkotlin/jvm/functions/Function0;

    iget-object v9, v2, LX/073r;->A0M:LX/1aXn;

    invoke-static {v8, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v3, v37

    invoke-static {v7, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v3, v17

    invoke-static {v6, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v26 .. v26}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v15}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {v14}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-static/range {v53 .. v53}, LX/019I;->A0W(Ljava/lang/Object;)V

    move/from16 v3, v34

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/074q;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/074q;->A03:LX/07An;

    iput-object v7, v3, LX/074q;->A01:Landroid/app/Activity;

    iput-object v6, v3, LX/074q;->A08:Lcom/instagram/common/session/UserSession;

    move/from16 v7, v28

    iput-boolean v7, v3, LX/074q;->A0P:Z

    move/from16 v7, v27

    iput-boolean v7, v3, LX/074q;->A0S:Z

    move-object/from16 v7, v26

    iput-object v7, v3, LX/074q;->A07:LX/0wpU;

    iput-object v15, v3, LX/074q;->A06:LX/059u;

    iput-object v14, v3, LX/074q;->A0A:LX/11ye;

    iput-object v11, v3, LX/074q;->A09:LX/11ye;

    move-object/from16 v7, v53

    iput-object v7, v3, LX/074q;->A04:LX/0DPQ;

    iput-object v4, v3, LX/074q;->A02:LX/00gi;

    iput-object v13, v3, LX/074q;->A0B:LX/02wS;

    iput-object v12, v3, LX/074q;->A0C:Ljava/util/List;

    move/from16 v4, v25

    iput-boolean v4, v3, LX/074q;->A0R:Z

    iput v1, v3, LX/074q;->A00:I

    move/from16 v1, v20

    iput-boolean v1, v3, LX/074q;->A0Q:Z

    iput-object v10, v3, LX/074q;->A0N:Lkotlin/jvm/functions/Function0;

    iput-object v9, v3, LX/074q;->A0O:LX/1aXn;

    move-object/from16 v1, v24

    iput-object v1, v3, LX/074q;->A05:LX/074H;

    const/16 v1, 0x19

    new-instance v7, LX/0Iyw;

    invoke-direct {v7, v3, v1}, LX/0Iyw;-><init>(Ljava/lang/Object;I)V

    const/16 v32, 0x0

    new-instance v4, LX/017N;

    move-object/from16 v1, v32

    invoke-direct {v4, v1, v7}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v4, v3, LX/074q;->A0H:LX/0VUU;

    const/16 v1, 0x18

    new-instance v7, LX/0Iyw;

    invoke-direct {v7, v3, v1}, LX/0Iyw;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/017N;

    move-object/from16 v1, v32

    invoke-direct {v4, v1, v7}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v4, v3, LX/074q;->A0G:LX/0VUU;

    const/16 v1, 0x1a

    new-instance v7, LX/0Iyw;

    invoke-direct {v7, v3, v1}, LX/0Iyw;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/017N;

    move-object/from16 v1, v32

    invoke-direct {v4, v1, v7}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v4, v3, LX/074q;->A0I:LX/0VUU;

    const/16 v8, 0x20

    new-instance v7, LX/0Iyw;

    invoke-direct {v7, v3, v8}, LX/0Iyw;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/017N;

    invoke-direct {v4, v1, v7}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v4, v3, LX/074q;->A0M:LX/0VUU;

    new-instance v4, LX/0S84;

    invoke-direct {v4, v3, v8}, LX/0S84;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/017N;

    invoke-direct {v7, v1, v4}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v7, v3, LX/074q;->A0J:LX/0VUU;

    new-instance v7, LX/0Iyw;

    move/from16 v1, v22

    invoke-direct {v7, v3, v1}, LX/0Iyw;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/017N;

    move-object/from16 v1, v32

    invoke-direct {v4, v1, v7}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v4, v3, LX/074q;->A0L:LX/0VUU;

    const/16 v1, 0x16

    new-instance v7, LX/0Iyw;

    invoke-direct {v7, v3, v1}, LX/0Iyw;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/017N;

    move-object/from16 v1, v32

    invoke-direct {v4, v1, v7}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v4, v3, LX/074q;->A0E:LX/0VUU;

    const/16 v1, 0x17

    new-instance v7, LX/0Iyw;

    invoke-direct {v7, v3, v1}, LX/0Iyw;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/017N;

    move-object/from16 v1, v32

    invoke-direct {v4, v1, v7}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v4, v3, LX/074q;->A0F:LX/0VUU;

    const/16 v30, 0x15

    new-instance v7, LX/0Iyw;

    move/from16 v1, v30

    invoke-direct {v7, v3, v1}, LX/0Iyw;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/017N;

    move-object/from16 v1, v32

    invoke-direct {v4, v1, v7}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v4, v3, LX/074q;->A0D:LX/0VUU;

    new-instance v7, LX/0Iyw;

    move/from16 v1, v23

    invoke-direct {v7, v3, v1}, LX/0Iyw;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/017N;

    move-object/from16 v1, v32

    invoke-direct {v4, v1, v7}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v4, v3, LX/074q;->A0K:LX/0VUU;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v1

    const-wide v6, 0x810b76000a412fL

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v9

    const v8, 0x7f0b3e5a

    sget-object v23, LX/00iC;->A02:LX/01Fd;

    move-object/from16 v31, v23

    if-eqz v16, :cond_5

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    move-object/from16 v4, v23

    move-object/from16 v1, v32

    invoke-static {v4, v1, v7, v7, v6}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v23

    :cond_5
    const/16 v1, 0x1c

    new-instance v6, LX/0C4e;

    invoke-direct {v6, v2, v1}, LX/0C4e;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x3

    new-instance v29, LX/074r;

    move-object/from16 v1, v29

    invoke-direct {v1, v4, v6}, LX/074r;-><init>(ILkotlin/jvm/functions/Function0;)V

    new-instance v44, LX/074t;

    invoke-direct/range {v44 .. v44}, LX/074t;-><init>()V

    iget-object v1, v2, LX/073r;->A04:LX/03TQ;

    move-object/from16 v89, v1

    new-instance v6, LX/0WR3;

    invoke-direct {v6, v2, v5}, LX/0WR3;-><init>(Ljava/lang/Object;I)V

    iget-object v7, v2, LX/073r;->A0D:LX/04pD;

    iget-object v4, v2, LX/073r;->A06:LX/01xO;

    iget-object v1, v2, LX/073r;->A0C:LX/068q;

    const/4 v12, 0x0

    const/16 v49, 0x0

    move-object/from16 v45, v6

    move-object/from16 v46, v7

    move-object/from16 v47, v4

    move-object/from16 v48, v1

    filled-new-array/range {v45 .. v50}, [LX/06Om;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v68

    iget-object v4, v2, LX/073r;->A07:LX/0DPQ;

    iget-boolean v1, v4, LX/0DPQ;->A1H:Z

    if-nez v1, :cond_6

    iget-boolean v1, v4, LX/0DPQ;->A1K:Z

    if-eqz v1, :cond_83

    :cond_6
    iget-object v4, v4, LX/0DPQ;->A0P:Ljava/lang/String;

    const-string v1, "iab_card"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    const-string/jumbo v1, "lead_gen_card"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_83

    :cond_7
    new-instance v22, LX/0Yc5;

    move-object/from16 v4, v24

    move-object/from16 v1, v22

    invoke-direct {v1, v4, v2}, LX/0Yc5;-><init>(LX/074H;LX/073r;)V

    :goto_2
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v64

    new-instance v70, LX/0BYE;

    move/from16 v71, v37

    move-object/from16 v73, v2

    move-object/from16 v74, v36

    move-object/from16 v75, v18

    invoke-direct/range {v70 .. v75}, LX/0BYE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v63

    const-wide/16 v6, 0x0

    invoke-static {v6, v7}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v26

    sget-object v82, LX/03LX;->A04:LX/03LX;

    iget-object v1, v0, LX/00r0;->A0G:LX/02or;

    move-object/from16 v69, v1

    iget-object v1, v1, LX/02or;->A03:LX/00j9;

    iget-object v4, v1, LX/00j9;->A01:LX/00IS;

    iget-object v1, v4, LX/00IS;->A05:LX/06yF;

    move-object/from16 v67, v1

    iget-boolean v1, v4, LX/00IS;->A0Q:Z

    move/from16 v66, v1

    iget-boolean v1, v4, LX/00IS;->A0k:Z

    move/from16 v65, v1

    sget-object v28, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v24, LX/03Lt;

    move-object/from16 v4, v24

    move-object/from16 v1, v69

    invoke-direct {v4, v1}, LX/03Lt;-><init>(LX/02or;)V

    invoke-static/range {v31 .. v31}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v1

    const-wide v6, 0x7ff9000000000001L

    invoke-static {v1, v6, v7}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v72

    new-instance v80, Ljava/util/ArrayList;

    invoke-direct/range {v80 .. v80}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, LX/01Wd;

    move-object/from16 v71, v4

    move-object/from16 v73, v32

    move-object/from16 v74, v32

    move-object/from16 v75, v32

    move-object/from16 v76, v32

    move-object/from16 v77, v32

    move-object/from16 v78, v32

    move-object/from16 v79, v32

    move/from16 v81, v5

    invoke-direct/range {v71 .. v81}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    const-string v1, "constant_top_of_comment_list_key"

    invoke-static {v4, v1}, LX/06Ej;->A00(LX/06Tl;Ljava/lang/String;)V

    move-object/from16 v1, v24

    invoke-virtual {v1, v4}, LX/03Lt;->A00(LX/06Tl;)V

    invoke-interface/range {v83 .. v83}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_82

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v1, v17

    check-cast v1, LX/0MGE;

    instance-of v4, v1, LX/074o;

    if-eqz v4, :cond_8

    check-cast v1, LX/074o;

    iget-object v4, v1, LX/074o;->A0R:Ljava/lang/String;

    iget-object v1, v1, LX/074o;->A0D:LX/02gl;

    invoke-virtual {v1}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    :goto_3
    move-object/from16 v1, v17

    instance-of v1, v1, LX/074o;

    if-eqz v1, :cond_81

    check-cast v17, LX/074o;

    :goto_4
    invoke-interface/range {v83 .. v83}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_80

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v1, v16

    check-cast v1, LX/0MGE;

    instance-of v4, v1, LX/074o;

    if-eqz v4, :cond_9

    check-cast v1, LX/074o;

    iget-boolean v4, v1, LX/074o;->A0c:Z

    if-eqz v4, :cond_9

    iget-boolean v4, v1, LX/074o;->A0p:Z

    if-eqz v4, :cond_9

    iget-object v4, v1, LX/074o;->A0R:Ljava/lang/String;

    iget-object v1, v1, LX/074o;->A0D:LX/02gl;

    invoke-virtual {v1}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    :goto_5
    move-object/from16 v1, v16

    instance-of v1, v1, LX/074o;

    if-eqz v1, :cond_7f

    check-cast v16, LX/074o;

    :goto_6
    move-object/from16 v1, v18

    iget-object v1, v1, LX/056r;->A02:LX/050V;

    move-object/from16 v20, v1

    move-object/from16 v43, v83

    iget-boolean v11, v2, LX/073r;->A0P:Z

    iget-object v6, v2, LX/073r;->A07:LX/0DPQ;

    iget-boolean v1, v6, LX/0DPQ;->A2D:Z

    if-nez v1, :cond_a

    iget-boolean v1, v6, LX/0DPQ;->A2C:Z

    if-eqz v1, :cond_b

    :cond_a
    iget-boolean v1, v6, LX/0DPQ;->A18:Z

    const/4 v14, 0x1

    if-nez v1, :cond_c

    :cond_b
    const/4 v14, 0x0

    :cond_c
    iget-boolean v7, v6, LX/0DPQ;->A1H:Z

    if-nez v7, :cond_11

    if-nez v11, :cond_11

    :cond_d
    if-eqz v14, :cond_f

    sget-object v4, LX/0Os9;->A00:LX/0Os9;

    move-object/from16 v1, v83

    invoke-virtual {v4, v1}, LX/0Os9;->A01(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    :cond_e
    :goto_7
    if-nez v4, :cond_6e

    :cond_f
    :goto_8
    if-eqz v25, :cond_a0

    move-object/from16 v1, v53

    iget-boolean v1, v1, LX/0DPQ;->A1g:Z

    if-eqz v1, :cond_a0

    move-object/from16 v1, v53

    iget-boolean v1, v1, LX/0DPQ;->A1K:Z

    if-eqz v1, :cond_a0

    if-eqz v20, :cond_a0

    move-object/from16 v1, v20

    iget-boolean v4, v1, LX/050V;->A0f:Z

    move/from16 v1, v37

    if-ne v4, v1, :cond_a0

    move-object/from16 v4, v19

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v83 .. v83}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_10
    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v4, v1, LX/074o;

    if-eqz v4, :cond_10

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_11
    if-eqz v20, :cond_f

    invoke-interface/range {v83 .. v83}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_f

    move-object/from16 v1, v20

    iget-boolean v1, v1, LX/050V;->A0f:Z

    if-nez v1, :cond_57

    move-object/from16 v1, v83

    instance-of v1, v1, Ljava/util/Collection;

    if-eqz v1, :cond_19

    invoke-interface/range {v83 .. v83}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_19

    :cond_12
    iget-boolean v4, v6, LX/0DPQ;->A1q:Z

    move-object/from16 v1, v43

    instance-of v8, v1, Ljava/util/Collection;

    if-eqz v8, :cond_17

    invoke-interface/range {v43 .. v43}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_17

    :cond_13
    const/4 v10, 0x0

    :goto_a
    iget-object v7, v6, LX/0DPQ;->A0j:Ljava/lang/String;

    const-string/jumbo v1, "product_iab_card"

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_32

    iget-object v7, v6, LX/0DPQ;->A04:LX/04p2;

    sget-object v1, LX/04p2;->A06:LX/04p2;

    if-ne v7, v1, :cond_32

    iget-object v1, v6, LX/0DPQ;->A0k:Ljava/lang/String;

    if-eqz v1, :cond_32

    if-nez v4, :cond_32

    iget-boolean v6, v2, LX/073r;->A0O:Z

    iget v1, v2, LX/073r;->A00:I

    move/from16 v46, v1

    iget v1, v2, LX/073r;->A01:I

    move/from16 v45, v1

    iget-object v1, v2, LX/073r;->A0A:LX/0goT;

    instance-of v4, v1, LX/056r;

    if-eqz v4, :cond_14

    check-cast v1, LX/056r;

    if-eqz v1, :cond_14

    iget-object v1, v1, LX/056r;->A06:LX/056v;

    if-eqz v1, :cond_14

    iget-boolean v4, v1, LX/056v;->A01:Z

    const/4 v9, 0x1

    if-eq v4, v9, :cond_15

    :cond_14
    const/4 v9, 0x0

    :cond_15
    if-nez v6, :cond_1d

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v43 .. v43}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_16
    :goto_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v6, v1, LX/062u;

    if-nez v6, :cond_16

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_17
    invoke-interface/range {v43 .. v43}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_18
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, LX/062u;

    if-eqz v1, :cond_18

    const/4 v10, 0x1

    goto :goto_a

    :cond_19
    invoke-interface/range {v83 .. v83}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, LX/068o;

    if-eqz v1, :cond_1a

    new-instance v43, Ljava/util/ArrayList;

    invoke-direct/range {v43 .. v43}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v83 .. v83}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v7, 0x0

    :cond_1b
    :goto_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    if-eqz v7, :cond_1c

    move-object/from16 v1, v43

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1c
    instance-of v1, v4, LX/068o;

    if-eqz v1, :cond_1b

    move-object/from16 v1, v43

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v7, 0x1

    goto :goto_c

    :cond_1d
    invoke-interface/range {v43 .. v43}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_31

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v42

    move-object/from16 v1, v42

    instance-of v1, v1, LX/0fOJ;

    if-eqz v1, :cond_1e

    if-eqz v42, :cond_31

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v43 .. v43}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1f
    :goto_d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v4, v1, LX/062u;

    if-eqz v4, :cond_1f

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_20
    invoke-static {v6}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/062u;

    invoke-interface/range {v43 .. v43}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v11, 0x0

    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v7, -0x1

    if-eqz v1, :cond_21

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, LX/0fOJ;

    if-nez v1, :cond_22

    add-int/lit8 v11, v11, 0x1

    goto :goto_e

    :cond_21
    const/4 v11, -0x1

    :cond_22
    invoke-interface/range {v43 .. v43}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v4, 0x0

    :goto_f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, LX/062u;

    if-eqz v1, :cond_30

    move v7, v4

    :cond_23
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ltz v1, :cond_24

    move v11, v1

    :cond_24
    if-eqz v9, :cond_2f

    if-eqz v8, :cond_2d

    invoke-interface/range {v43 .. v43}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2d

    :cond_25
    const/16 v41, 0x1

    :goto_10
    new-instance v40, Ljava/util/LinkedHashSet;

    invoke-direct/range {v40 .. v40}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v39, Ljava/util/LinkedHashSet;

    invoke-direct/range {v39 .. v39}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v15, LX/01vk;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v8

    move-object/from16 v1, v43

    invoke-static {v1, v11}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v34

    const/4 v14, 0x0

    const/4 v12, 0x0

    :cond_26
    :goto_11
    invoke-interface/range {v34 .. v34}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_86

    invoke-interface/range {v34 .. v34}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0MGE;

    instance-of v1, v4, LX/074o;

    if-eqz v1, :cond_2a

    move-object v7, v4

    check-cast v7, LX/074o;

    iget-boolean v1, v7, LX/074o;->A0c:Z

    if-eqz v1, :cond_28

    iget-object v6, v7, LX/074o;->A0T:Ljava/lang/String;

    if-eqz v6, :cond_26

    move-object/from16 v1, v40

    invoke-virtual {v1, v6}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_26

    move-object/from16 v1, v39

    invoke-virtual {v1, v6}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_26

    invoke-static {v7}, LX/0OSg;->A00(LX/074o;)Z

    move-result v1

    if-eqz v1, :cond_26

    iget-object v1, v15, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    if-nez v1, :cond_27

    iget-object v1, v2, LX/073r;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v1

    const-wide v9, 0x8113b500116e64L

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v9, v10}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v15, LX/01vk;->A00:Ljava/lang/Object;

    :cond_27
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, v39

    invoke-virtual {v1, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_28
    move/from16 v6, v46

    if-ge v6, v5, :cond_29

    const/4 v6, 0x0

    :cond_29
    if-ge v14, v6, :cond_26

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v4, v7, LX/074o;->A0Q:Ljava/lang/String;

    move-object/from16 v1, v40

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v14, v14, 0x1

    goto :goto_11

    :cond_2a
    instance-of v1, v4, LX/047u;

    if-nez v1, :cond_26

    instance-of v1, v4, LX/050u;

    if-eqz v1, :cond_2b

    if-eqz v41, :cond_26

    move-object v1, v4

    check-cast v1, LX/050u;

    invoke-virtual {v1}, LX/050u;->A00()LX/055B;

    move-result-object v6

    sget-object v1, LX/055B;->A04:LX/055B;

    if-ne v6, v1, :cond_26

    :cond_2b
    instance-of v1, v4, LX/051C;

    if-nez v1, :cond_26

    instance-of v1, v4, LX/0NWs;

    if-nez v1, :cond_2c

    instance-of v1, v4, LX/0NWt;

    if-nez v1, :cond_2c

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_11

    :cond_2c
    move/from16 v1, v45

    if-ge v12, v1, :cond_26

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    goto/16 :goto_11

    :cond_2d
    invoke-interface/range {v43 .. v43}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, LX/074o;

    if-eqz v1, :cond_2e

    :cond_2f
    const/16 v41, 0x0

    goto/16 :goto_10

    :cond_30
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_f

    :cond_31
    move-object/from16 v4, v43

    goto/16 :goto_27

    :cond_32
    if-eqz v9, :cond_3d

    if-nez v4, :cond_3b

    iget-boolean v1, v2, LX/073r;->A0O:Z

    if-eqz v1, :cond_3b

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v43 .. v43}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_12
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_33

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v4, v1, LX/062u;

    if-nez v4, :cond_33

    instance-of v4, v1, LX/0fOJ;

    if-nez v4, :cond_33

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_33
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_34
    :goto_13
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_35

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v7, v1, LX/074o;

    if-nez v7, :cond_34

    instance-of v7, v1, LX/047u;

    if-nez v7, :cond_34

    instance-of v7, v1, LX/050u;

    if-nez v7, :cond_34

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_35
    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    move-object/from16 v4, v43

    move/from16 v1, v37

    invoke-direct {v2, v4, v6, v1}, LX/073r;->A00(Ljava/util/List;Ljava/util/List;Z)LX/0j3K;

    move-result-object v9

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v43 .. v43}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_36
    :goto_14
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_37

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v4, v1, LX/074o;

    if-eqz v4, :cond_36

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_37
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v43 .. v43}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_38
    :goto_15
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_39

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v4, v1, LX/050u;

    if-eqz v4, :cond_38

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_39
    invoke-static {v7}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/050u;

    if-eqz v1, :cond_3a

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_3a

    invoke-virtual {v1}, LX/050u;->A00()LX/055B;

    move-result-object v7

    sget-object v4, LX/055B;->A04:LX/055B;

    if-ne v7, v4, :cond_3a

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3a
    move-object/from16 v4, v43

    move/from16 v1, v37

    invoke-direct {v2, v9, v4, v6, v1}, LX/073r;->A01(LX/0j3K;Ljava/util/List;Ljava/util/List;Z)V

    invoke-static {v6}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    goto/16 :goto_7

    :cond_3b
    if-eqz v10, :cond_3d

    iget-boolean v1, v2, LX/073r;->A0O:Z

    if-nez v1, :cond_3d

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v43 .. v43}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3c
    :goto_16
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v6, v1, LX/062u;

    if-nez v6, :cond_3c

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_3d
    if-eqz v4, :cond_3e

    if-nez v10, :cond_3f

    iget-boolean v1, v2, LX/073r;->A0O:Z

    if-nez v1, :cond_3f

    :cond_3e
    iget-boolean v1, v2, LX/073r;->A0Q:Z

    if-eqz v1, :cond_6d

    if-nez v10, :cond_3f

    iget-boolean v1, v2, LX/073r;->A0O:Z

    if-eqz v1, :cond_6d

    :cond_3f
    iget-boolean v1, v2, LX/073r;->A0O:Z

    const/4 v8, 0x0

    if-nez v1, :cond_42

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v43 .. v43}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_40
    :goto_17
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0MGE;

    instance-of v6, v1, LX/062u;

    if-nez v6, :cond_40

    instance-of v6, v1, LX/063s;

    if-eqz v6, :cond_41

    iget-object v6, v2, LX/073r;->A07:LX/0DPQ;

    iget-boolean v6, v6, LX/0DPQ;->A1d:Z

    if-nez v6, :cond_41

    check-cast v1, LX/063s;

    iget-object v11, v1, LX/063s;->A02:Ljava/lang/String;

    iget-object v10, v1, LX/063s;->A03:Ljava/lang/String;

    iget-object v9, v1, LX/063s;->A04:Ljava/lang/String;

    iget-object v8, v1, LX/063s;->A01:LX/0NMo;

    iget v7, v1, LX/063s;->A00:I

    iget-object v6, v1, LX/063s;->A05:Ljava/lang/String;

    new-instance v1, LX/063s;

    move-object/from16 v45, v1

    move-object/from16 v46, v8

    move-object/from16 v47, v11

    move-object/from16 v48, v10

    move-object/from16 v49, v9

    move-object/from16 v50, v6

    move/from16 v51, v7

    move/from16 v52, v37

    invoke-direct/range {v45 .. v52}, LX/063s;-><init>(LX/0NMo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    :goto_18
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_41
    if-eqz v1, :cond_40

    goto :goto_18

    :cond_42
    invoke-interface/range {v43 .. v43}, Ljava/util/List;->size()I

    move-result v4

    move-object/from16 v1, v43

    invoke-interface {v1, v4}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v4

    :cond_43
    invoke-interface {v4}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v1

    if-eqz v1, :cond_45

    invoke-interface {v4}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v10

    instance-of v1, v10, LX/063s;

    if-eqz v1, :cond_43

    :goto_19
    iget-object v1, v2, LX/073r;->A07:LX/0DPQ;

    iget-boolean v1, v1, LX/0DPQ;->A1d:Z

    if-nez v1, :cond_50

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v43 .. v43}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_44
    :goto_1a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_46

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v4, v1, LX/074o;

    if-eqz v4, :cond_44

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_45
    move-object/from16 v10, v32

    goto :goto_19

    :cond_46
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_47
    :goto_1b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_48

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, LX/074o;

    iget-boolean v6, v6, LX/074o;->A0c:Z

    if-nez v6, :cond_47

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_48
    iget v1, v2, LX/073r;->A00:I

    invoke-static {v4, v1}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v6

    move/from16 v1, v34

    invoke-static {v6, v1}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_49

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/074o;

    iget-object v1, v1, LX/074o;->A0Q:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_49
    invoke-static {v4}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v9

    invoke-interface/range {v43 .. v43}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v1, v4, LX/062u;

    if-eqz v1, :cond_4a

    move-object v8, v4

    :cond_4b
    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v4

    invoke-interface/range {v43 .. v43}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_4c
    :goto_1d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_56

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0MGE;

    instance-of v6, v1, LX/0fOO;

    if-nez v6, :cond_4c

    instance-of v6, v1, LX/063s;

    if-nez v6, :cond_4c

    instance-of v6, v1, LX/062u;

    if-nez v6, :cond_4c

    instance-of v6, v1, LX/050u;

    if-nez v6, :cond_4c

    instance-of v6, v1, LX/051C;

    if-nez v6, :cond_4c

    instance-of v6, v1, LX/074o;

    if-eqz v6, :cond_4f

    move-object v6, v1

    check-cast v6, LX/074o;

    iget-boolean v7, v6, LX/074o;->A0c:Z

    if-nez v7, :cond_4e

    iget-object v6, v6, LX/074o;->A0Q:Ljava/lang/String;

    :goto_1e
    invoke-interface {v9, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    :goto_1f
    if-eqz v6, :cond_4c

    :cond_4d
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_4e
    iget-object v6, v6, LX/074o;->A0T:Ljava/lang/String;

    invoke-static {v9, v6}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v6

    goto :goto_1f

    :cond_4f
    instance-of v6, v1, LX/047u;

    if-eqz v6, :cond_4d

    move-object v6, v1

    check-cast v6, LX/047u;

    iget-object v6, v6, LX/047u;->A06:Ljava/lang/String;

    goto :goto_1e

    :cond_50
    invoke-interface/range {v43 .. v43}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v6, 0x0

    :goto_20
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_51

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, LX/0fOO;

    if-nez v1, :cond_52

    add-int/lit8 v6, v6, 0x1

    goto :goto_20

    :cond_51
    const/4 v6, -0x1

    :cond_52
    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v4

    if-ltz v6, :cond_54

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v1, v43

    invoke-interface {v1, v5, v6}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_53
    :goto_21
    if-eqz v10, :cond_8d

    invoke-virtual {v4, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_31

    :cond_54
    invoke-interface/range {v43 .. v43}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_55
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_53

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    instance-of v1, v8, LX/068o;

    if-eqz v1, :cond_55

    :cond_56
    if-eqz v8, :cond_53

    invoke-virtual {v4, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_57
    iget-boolean v8, v2, LX/073r;->A0O:Z

    if-nez v8, :cond_5c

    move-object/from16 v1, v83

    instance-of v1, v1, Ljava/util/Collection;

    if-eqz v1, :cond_5a

    invoke-interface/range {v83 .. v83}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5a

    :cond_58
    if-eqz v7, :cond_d

    move-object/from16 v1, v20

    iget v1, v1, LX/050V;->A00:I

    if-nez v1, :cond_d

    iget-object v1, v2, LX/073r;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v1

    const-wide v6, 0x810d4800414b0eL

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_d

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v83 .. v83}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_59
    :goto_22
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v6, v1, LX/050u;

    if-nez v6, :cond_59

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_5a
    invoke-interface/range {v83 .. v83}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_58

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, LX/062u;

    if-eqz v1, :cond_5b

    :cond_5c
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    if-eqz v8, :cond_76

    if-eqz v7, :cond_62

    if-nez v14, :cond_62

    invoke-interface/range {v83 .. v83}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_5d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    instance-of v1, v8, LX/068o;

    if-eqz v1, :cond_5d

    :goto_23
    check-cast v8, LX/0MGE;

    invoke-interface/range {v83 .. v83}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_5e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    instance-of v1, v7, LX/085v;

    if-eqz v1, :cond_5e

    :goto_24
    check-cast v7, LX/0MGE;

    invoke-interface/range {v83 .. v83}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_5f
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_69

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v9, v1, LX/0NWo;

    if-eqz v9, :cond_5f

    :goto_25
    check-cast v1, LX/0MGE;

    invoke-interface/range {v83 .. v83}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_60
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_61

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    instance-of v9, v10, LX/05H9;

    if-eqz v9, :cond_60

    move-object v12, v10

    :cond_61
    check-cast v12, LX/0MGE;

    filled-new-array {v8, v7, v1, v12}, [LX/0MGE;

    move-result-object v1

    invoke-static {v1}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_62
    invoke-interface/range {v83 .. v83}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_63
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_64

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v7, v1, LX/076q;

    if-eqz v7, :cond_63

    if-eqz v1, :cond_64

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_64
    invoke-interface/range {v83 .. v83}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_65
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_66

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v7, v1, LX/0NWp;

    if-eqz v7, :cond_65

    if-eqz v1, :cond_66

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_66
    iget v8, v2, LX/073r;->A01:I

    if-lez v8, :cond_70

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v83 .. v83}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_67
    :goto_26
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v9, v1, LX/0NWs;

    if-nez v9, :cond_68

    instance-of v9, v1, LX/0NWt;

    if-eqz v9, :cond_67

    :cond_68
    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_26

    :cond_69
    move-object/from16 v1, v32

    goto :goto_25

    :cond_6a
    move-object/from16 v7, v32

    goto/16 :goto_24

    :cond_6b
    move-object/from16 v8, v32

    goto/16 :goto_23

    :cond_6c
    if-eqz v14, :cond_6e

    sget-object v1, LX/0Os9;->A00:LX/0Os9;

    invoke-virtual {v1, v4}, LX/0Os9;->A01(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    goto/16 :goto_7

    :cond_6d
    move-object/from16 v4, v43

    :cond_6e
    :goto_27
    move-object/from16 v83, v4

    goto/16 :goto_8

    :cond_6f
    invoke-static {v7, v8}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_28
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_70

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_28

    :cond_70
    iget-boolean v1, v6, LX/0DPQ;->A2D:Z

    if-eqz v1, :cond_73

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v83 .. v83}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_71
    :goto_29
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_74

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, LX/0MGE;

    instance-of v9, v1, LX/074o;

    if-eqz v9, :cond_72

    check-cast v1, LX/074o;

    iget-boolean v9, v1, LX/074o;->A0c:Z

    if-nez v9, :cond_72

    iget-object v9, v1, LX/074o;->A03:LX/08P9;

    if-nez v9, :cond_71

    iget-object v9, v1, LX/074o;->A0A:LX/0lcD;

    if-nez v9, :cond_71

    iget-object v9, v1, LX/074o;->A0B:LX/0OCs;

    if-nez v9, :cond_71

    iget-object v9, v1, LX/074o;->A06:LX/07R5;

    invoke-virtual {v9}, LX/07R5;->A00()Z

    move-result v9

    if-nez v9, :cond_71

    iget-object v1, v1, LX/074o;->A09:LX/079t;

    iget-object v1, v1, LX/079t;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_72

    goto :goto_29

    :cond_72
    invoke-virtual {v8, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_29

    :cond_73
    move-object/from16 v8, v83

    :cond_74
    invoke-direct {v2, v8, v4, v11}, LX/073r;->A00(Ljava/util/List;Ljava/util/List;Z)LX/0j3K;

    move-result-object v9

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v83 .. v83}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_75
    :goto_2a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v7, v1, LX/074o;

    if-eqz v7, :cond_75

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2a

    :cond_76
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v83 .. v83}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    if-eqz v14, :cond_79

    :cond_77
    :goto_2b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_78

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, LX/062u;

    if-nez v7, :cond_77

    instance-of v7, v6, LX/068o;

    if-nez v7, :cond_77

    invoke-virtual {v1, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2b

    :cond_78
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_2d

    :cond_79
    :goto_2c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, LX/062u;

    if-nez v7, :cond_79

    invoke-virtual {v1, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2c

    :cond_7a
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_2e

    :cond_7b
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_7d

    iget-boolean v1, v6, LX/0DPQ;->A1K:Z

    if-eqz v1, :cond_7d

    invoke-interface/range {v83 .. v83}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_7c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v6, v1, LX/050u;

    if-eqz v6, :cond_7c

    if-eqz v1, :cond_7d

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7d
    move-object/from16 v1, v83

    invoke-direct {v2, v9, v1, v4, v5}, LX/073r;->A01(LX/0j3K;Ljava/util/List;Ljava/util/List;Z)V

    if-eqz v14, :cond_7e

    :goto_2d
    move-object/from16 v1, v83

    invoke-static {v1, v4}, LX/0Os9;->A00(Ljava/util/List;Ljava/util/List;)V

    :cond_7e
    :goto_2e
    invoke-static {v4}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    goto/16 :goto_7

    :cond_7f
    const/16 v16, 0x0

    goto/16 :goto_6

    :cond_80
    const/16 v16, 0x0

    goto/16 :goto_5

    :cond_81
    const/16 v17, 0x0

    goto/16 :goto_4

    :cond_82
    const/16 v17, 0x0

    goto/16 :goto_3

    :cond_83
    const/16 v22, 0x0

    goto/16 :goto_2

    :cond_84
    invoke-interface/range {v83 .. v83}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v1, 0x0

    :cond_85
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0MGE;

    instance-of v3, v4, LX/074o;

    if-eqz v3, :cond_85

    check-cast v4, LX/074o;

    iget-boolean v3, v4, LX/074o;->A0c:Z

    if-nez v3, :cond_85

    iget-object v4, v4, LX/074o;->A07:LX/07S2;

    sget-object v3, LX/07S2;->A04:LX/07S2;

    if-ne v4, v3, :cond_85

    add-int/lit8 v1, v1, 0x1

    if-gez v1, :cond_85

    invoke-static {}, LX/018B;->A0D()V

    goto :goto_30

    :cond_86
    invoke-static {v8}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v8

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v43 .. v43}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v4, 0x0

    :goto_2f
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v10, v4, 0x1

    if-gez v4, :cond_87

    invoke-static {}, LX/018B;->A0E()V

    :goto_30
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_87
    move-object v1, v7

    check-cast v1, LX/0MGE;

    instance-of v6, v1, LX/074o;

    if-nez v6, :cond_8a

    instance-of v6, v1, LX/047u;

    if-nez v6, :cond_8a

    instance-of v6, v1, LX/062u;

    if-nez v6, :cond_8a

    instance-of v6, v1, LX/0fOJ;

    if-nez v6, :cond_8a

    instance-of v6, v1, LX/0NWs;

    if-nez v6, :cond_8a

    instance-of v6, v1, LX/0NWt;

    if-nez v6, :cond_8a

    if-ge v4, v11, :cond_89

    instance-of v4, v1, LX/050u;

    if-eqz v4, :cond_88

    if-eqz v41, :cond_89

    move-object v4, v1

    check-cast v4, LX/050u;

    invoke-virtual {v4}, LX/050u;->A00()LX/055B;

    move-result-object v6

    sget-object v4, LX/055B;->A04:LX/055B;

    if-ne v6, v4, :cond_89

    :cond_88
    instance-of v1, v1, LX/051C;

    if-eqz v1, :cond_8a

    :cond_89
    invoke-virtual {v9, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8a
    move v4, v10

    goto :goto_2f

    :cond_8b
    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v4

    invoke-virtual {v4, v8}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    if-eqz v13, :cond_8c

    invoke-virtual/range {v39 .. v39}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    iget v1, v13, LX/062u;->A02:I

    invoke-virtual/range {v39 .. v39}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    add-int/2addr v1, v6

    iget-object v7, v13, LX/062u;->A03:LX/06oj;

    new-instance v6, LX/062u;

    invoke-direct {v6, v7, v8, v1, v14}, LX/062u;-><init>(LX/06oj;III)V

    invoke-virtual {v4, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8c
    move-object/from16 v1, v42

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v9}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_8d
    :goto_31
    invoke-static {v4}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v4

    goto/16 :goto_7

    :cond_8e
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_8f
    :goto_32
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_90

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, LX/074o;

    iget-boolean v4, v6, LX/074o;->A0c:Z

    if-eqz v4, :cond_8f

    invoke-static {v6}, LX/0OSg;->A00(LX/074o;)Z

    move-result v4

    if-eqz v4, :cond_8f

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_32

    :cond_90
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_91
    :goto_33
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_92

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/074o;

    iget-object v1, v1, LX/074o;->A0T:Ljava/lang/String;

    if-eqz v1, :cond_91

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_33

    :cond_92
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_93
    :goto_34
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_94

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v1, v19

    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_93

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_34

    :cond_94
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_35
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_96

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_95

    invoke-virtual {v6, v4}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_95

    new-instance v1, LX/03cA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :cond_95
    check-cast v1, LX/03cA;

    iget v7, v1, LX/03cA;->A00:I

    add-int/lit8 v7, v7, 0x1

    iput v7, v1, LX/03cA;->A00:I

    invoke-virtual {v6, v4, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_35

    :cond_96
    invoke-virtual {v6}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_36
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_97

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    const/16 v4, 0x43

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, LX/019Y;->A02(Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03cA;

    iget v1, v1, LX/03cA;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v4, v1}, Ljava/util/Map$Entry;->setValue(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_36

    :cond_97
    invoke-static {v6}, LX/019Y;->A03(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_a3

    iget-object v1, v2, LX/073r;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v1

    const-wide v6, 0x81105400175c83L

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_a3

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v7

    new-instance v12, Ljava/util/LinkedHashSet;

    invoke-direct {v12}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v11, LX/01vk;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    invoke-interface/range {v83 .. v83}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :cond_98
    :goto_37
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9f

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0MGE;

    instance-of v1, v4, LX/074o;

    if-eqz v1, :cond_9b

    move-object v1, v4

    check-cast v1, LX/074o;

    iget-boolean v6, v1, LX/074o;->A0c:Z

    if-nez v6, :cond_9a

    invoke-static {v7, v9, v8, v12, v11}, LX/0OSf;->A00(Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;LX/01vk;)V

    iget-object v1, v1, LX/074o;->A0Q:Ljava/lang/String;

    iput-object v1, v11, LX/01vk;->A00:Ljava/lang/Object;

    :cond_99
    :goto_38
    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_37

    :cond_9a
    iget-object v6, v1, LX/074o;->A0T:Ljava/lang/String;

    invoke-interface {v9, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_99

    invoke-static {v1}, LX/0OSg;->A00(LX/074o;)Z

    move-result v1

    if-nez v1, :cond_98

    goto :goto_38

    :cond_9b
    instance-of v1, v4, LX/047u;

    if-eqz v1, :cond_9e

    move-object v6, v4

    check-cast v6, LX/047u;

    iget-object v13, v6, LX/047u;->A06:Ljava/lang/String;

    invoke-interface {v9, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    if-eqz v10, :cond_99

    iget-object v14, v6, LX/047u;->A03:Ljava/lang/Integer;

    move-object/from16 v1, v28

    if-ne v14, v1, :cond_99

    invoke-virtual {v12, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_99

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v52

    iget-object v1, v6, LX/047u;->A02:Ljava/lang/Integer;

    move-object/from16 v25, v1

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_9c

    const/4 v4, 0x1

    if-eq v1, v4, :cond_9d

    const/4 v4, 0x2

    if-eq v1, v4, :cond_9c

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_9c
    iget v4, v6, LX/047u;->A00:I

    add-int v4, v4, v52

    iget-object v1, v6, LX/047u;->A05:Ljava/lang/String;

    move-object/from16 v20, v1

    iget-object v15, v6, LX/047u;->A04:Ljava/lang/Integer;

    iget-object v6, v6, LX/047u;->A01:Ljava/lang/Boolean;

    new-instance v1, LX/047u;

    move-object/from16 v51, v20

    move/from16 v52, v4

    move-object/from16 v45, v1

    move-object/from16 v46, v6

    move-object/from16 v47, v14

    move-object/from16 v48, v15

    move-object/from16 v49, v25

    move-object/from16 v50, v13

    invoke-direct/range {v45 .. v52}, LX/047u;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_39

    :cond_9d
    sget-object v49, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static/range {v37 .. v37}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v46

    new-instance v1, LX/047u;

    move-object/from16 v45, v1

    move-object/from16 v47, v28

    move-object/from16 v48, v28

    move-object/from16 v50, v13

    move-object/from16 v51, v32

    invoke-direct/range {v45 .. v52}, LX/047u;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_39
    iget-object v4, v1, LX/0MGE;->A00:Ljava/lang/String;

    invoke-virtual {v8, v4, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_37

    :cond_9e
    invoke-static {v7, v9, v8, v12, v11}, LX/0OSf;->A00(Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;LX/01vk;)V

    goto/16 :goto_38

    :cond_9f
    invoke-static {v7, v9, v8, v12, v11}, LX/0OSf;->A00(Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;LX/01vk;)V

    invoke-static {v7}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v1

    new-instance v6, LX/0g7Z;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0g7Z;->A00:Ljava/util/List;

    iput-object v8, v6, LX/0g7Z;->A01:Ljava/util/Map;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_3b

    :cond_a0
    const/4 v6, 0x0

    goto/16 :goto_3c

    :cond_a1
    move-object/from16 v0, v18

    instance-of v0, v0, LX/064K;

    if-eqz v0, :cond_aa

    iget-object v7, v2, LX/073r;->A0B:Lcom/instagram/common/session/UserSession;

    check-cast v18, LX/064K;

    sget-object v16, LX/01Uf;->A03:LX/01Uf;

    sget-object v31, LX/00iC;->A02:LX/01Fd;

    const/high16 v3, 0x42c80000    # 100.0f

    move-object/from16 v0, v31

    invoke-static {v0, v3}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v0

    invoke-static {v0, v3}, LX/01Vy;->A02(LX/00iC;F)LX/00iC;

    move-result-object v10

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v0, v18

    iget-boolean v0, v0, LX/064K;->A02:Z

    if-eqz v0, :cond_a2

    invoke-static {v7, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8104c30021154eL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_a2

    iget-object v1, v2, LX/073r;->A02:Landroid/app/Activity;

    move-object/from16 v0, v31

    invoke-static {v0, v3}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v0

    invoke-static {v0, v3}, LX/01Vy;->A02(LX/00iC;F)LX/00iC;

    move-result-object v0

    iget-object v9, v2, LX/073r;->A09:LX/0wpU;

    move-object/from16 v3, v18

    iget-boolean v8, v3, LX/064K;->A03:Z

    iget-boolean v4, v3, LX/064K;->A01:Z

    const/4 v11, 0x0

    move/from16 v3, v37

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v3, LX/0Sm3;

    invoke-direct {v3}, LX/06Tl;-><init>()V

    iput-object v7, v3, LX/0Sm3;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v1, v3, LX/0Sm3;->A00:Landroid/app/Activity;

    iput-object v0, v3, LX/0Sm3;->A01:LX/00iC;

    move/from16 v0, v37

    iput-boolean v0, v3, LX/0Sm3;->A05:Z

    :goto_3a
    iput-object v9, v3, LX/0Sm3;->A02:LX/0wpU;

    iput-boolean v8, v3, LX/0Sm3;->A06:Z

    iput-boolean v4, v3, LX/0Sm3;->A04:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Wd;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v6

    move/from16 v19, v5

    move-object v9, v0

    invoke-direct/range {v9 .. v19}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    goto/16 :goto_3f

    :cond_a2
    iget-object v1, v2, LX/073r;->A02:Landroid/app/Activity;

    move-object/from16 v0, v31

    invoke-static {v0, v3}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v0

    invoke-static {v0, v3}, LX/01Vy;->A02(LX/00iC;F)LX/00iC;

    move-result-object v0

    iget-object v9, v2, LX/073r;->A09:LX/0wpU;

    move-object/from16 v3, v18

    iget-boolean v8, v3, LX/064K;->A03:Z

    iget-boolean v4, v3, LX/064K;->A01:Z

    const/4 v11, 0x0

    invoke-static {v7, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v3, v37

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v3, LX/0Sm3;

    invoke-direct {v3}, LX/06Tl;-><init>()V

    iput-object v7, v3, LX/0Sm3;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v1, v3, LX/0Sm3;->A00:Landroid/app/Activity;

    iput-object v0, v3, LX/0Sm3;->A01:LX/00iC;

    iput-boolean v5, v3, LX/0Sm3;->A05:Z

    goto :goto_3a

    :cond_a3
    const/4 v6, 0x0

    :goto_3b
    if-eqz v6, :cond_a4

    iget-object v1, v6, LX/0g7Z;->A00:Ljava/util/List;

    if-eqz v1, :cond_a4

    move-object/from16 v83, v1

    :cond_a4
    :goto_3c
    new-instance v9, LX/02iz;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-interface/range {v83 .. v83}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v8, v1, -0x1

    const/4 v4, 0x0

    :goto_3d
    if-ge v4, v8, :cond_a6

    move-object/from16 v1, v83

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, LX/05H9;

    if-eqz v1, :cond_a9

    add-int/lit8 v7, v4, 0x1

    move-object/from16 v1, v83

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, LX/074o;

    if-nez v1, :cond_a5

    move-object/from16 v1, v83

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, LX/050u;

    if-eqz v1, :cond_a9

    :cond_a5
    move/from16 v1, v37

    iput-boolean v1, v9, LX/02iz;->A00:Z

    :cond_a6
    move-object/from16 v1, v18

    iget-boolean v1, v1, LX/056r;->A0V:Z

    if-eqz v1, :cond_a8

    invoke-static/range {v83 .. v83}, LX/0OSh;->A00(Ljava/util/List;)Ljava/util/HashMap;

    move-result-object v57

    :goto_3e
    new-instance v62, LX/03cA;

    invoke-direct/range {v62 .. v62}, Ljava/lang/Object;-><init>()V

    new-instance v4, LX/0BWG;

    move/from16 v1, v30

    invoke-direct {v4, v1}, LX/0BWG;-><init>(I)V

    new-instance v1, LX/074u;

    move-object/from16 v45, v1

    move-object/from16 v46, v33

    move-object/from16 v47, v35

    move-object/from16 v48, v36

    move-object/from16 v49, v17

    move-object/from16 v50, v16

    move-object/from16 v51, v2

    move-object/from16 v52, v3

    move-object/from16 v53, v6

    move-object/from16 v54, v18

    move-object/from16 v61, v9

    invoke-direct/range {v45 .. v62}, LX/074u;-><init>(LX/00iI;LX/00iI;LX/03IX;LX/074o;LX/074o;LX/073r;LX/074q;LX/0g7Z;LX/056r;LX/074j;LX/063r;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02iz;LX/03cA;)V

    move-object/from16 v6, v24

    move-object/from16 v3, v83

    invoke-virtual {v6, v3, v4, v1}, LX/03Lt;->A04(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;LX/1aXn;)V

    invoke-virtual {v0}, LX/00r0;->DAt()LX/00ZX;

    move-result-object v3

    move-wide/from16 v0, v26

    invoke-static {v3, v0, v1}, LX/00iP;->A01(LX/00ZX;J)I

    move-result v86

    const/high16 v85, -0x80000000

    move-object/from16 v79, v69

    move-object/from16 v80, v67

    move-object/from16 v81, v22

    move-object/from16 v83, v32

    move/from16 v84, v37

    move/from16 v87, v66

    move/from16 v88, v65

    invoke-static/range {v78 .. v88}, LX/0Dl2;->A02(LX/06Pa;LX/02or;LX/06yF;LX/0Qgn;LX/03LX;Ljava/lang/Float;IIIZZ)LX/03MO;

    move-result-object v51

    iget-object v1, v6, LX/03Lt;->A01:LX/03ME;

    new-instance v0, LX/03MW;

    move-object/from16 v43, v0

    move-object/from16 v45, v32

    move-object/from16 v46, v32

    move-object/from16 v47, v32

    move-object/from16 v48, v23

    move-object/from16 v49, v32

    move-object/from16 v50, v89

    move-object/from16 v52, v1

    move-object/from16 v53, v36

    move-object/from16 v54, v29

    move-object/from16 v55, v32

    move-object/from16 v56, v32

    move-object/from16 v57, v32

    move-object/from16 v58, v32

    move-object/from16 v59, v32

    move-object/from16 v60, v32

    move-object/from16 v61, v32

    move-object/from16 v62, v32

    move-object/from16 v65, v32

    move-object/from16 v66, v32

    move-object/from16 v67, v28

    move-object/from16 v69, v32

    move-object/from16 v71, v32

    move-object/from16 v72, v32

    move/from16 v73, v37

    move/from16 v74, v37

    move/from16 v75, v5

    invoke-direct/range {v43 .. v75}, LX/03MW;-><init>(LX/06Oi;LX/06Ok;LX/0Sa4;LX/06Om;LX/00iC;LX/03TP;LX/03TQ;LX/0Im0;LX/03ME;LX/03IX;LX/074r;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/01yd;LX/01yd;ZZZ)V

    :goto_3f
    const/16 v4, 0x12

    new-instance v3, LX/0BXb;

    move-object/from16 v1, v38

    invoke-direct {v3, v1, v2, v4}, LX/0BXb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v9, 0x0

    const/4 v4, 0x0

    move-object/from16 v1, v31

    invoke-static {v1, v3, v4, v4}, LX/01Vl;->A07(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v16

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v21, :cond_a7

    move-object/from16 v0, v21

    iget-object v7, v0, LX/0XKD;->A00:LX/0Puf;

    iget-object v6, v2, LX/073r;->A0E:LX/11ye;

    iget-object v0, v2, LX/073r;->A07:LX/0DPQ;

    iget-boolean v8, v0, LX/0DPQ;->A1p:Z

    const-string/jumbo v2, "upsell_session_id"

    move-object/from16 v0, v21

    iget-object v1, v0, LX/0XKD;->A01:Ljava/lang/String;

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    move-result-object v0

    new-instance v2, LX/0So7;

    invoke-direct {v2, v6, v7, v0, v8}, LX/0So7;-><init>(LX/11ye;LX/0Puf;Ljava/util/Map;Z)V

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    move-object/from16 v0, v31

    invoke-static {v0, v9, v9, v1, v9}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v8

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/01Fk;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v0

    move v15, v5

    invoke-direct/range {v7 .. v15}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v3, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a7
    new-instance v15, LX/01Fk;

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v3

    move/from16 v23, v5

    invoke-direct/range {v15 .. v23}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v15

    :cond_a8
    sget-object v57, LX/02jc;->A00:LX/02jc;

    goto/16 :goto_3e

    :cond_a9
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_3d

    :cond_aa
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/00r0;->A09()V

    throw v1
.end method
