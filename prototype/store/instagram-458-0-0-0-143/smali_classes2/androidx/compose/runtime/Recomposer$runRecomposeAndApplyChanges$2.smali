.class public final Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "androidx.compose.runtime.Recomposer$runRecomposeAndApplyChanges$2"
    f = "Recomposer.kt"
    l = {
        0x267,
        0x272
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;

.field public synthetic A09:Ljava/lang/Object;

.field public final synthetic A0A:Landroidx/compose/runtime/Recomposer;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/Recomposer;LX/0NAF;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->A0A:Landroidx/compose/runtime/Recomposer;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public static final A00(LX/00Cm;LX/00Cm;LX/00Cm;LX/00Cm;Landroidx/compose/runtime/Recomposer;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 21

    sget-object v0, Landroidx/compose/runtime/Recomposer;->A0R:LX/021X;

    move-object/from16 v10, p4

    iget-object v9, v10, Landroidx/compose/runtime/Recomposer;->A0J:Ljava/lang/Object;

    monitor-enter v9

    :try_start_0
    invoke-interface/range {p5 .. p5}, Ljava/util/List;->clear()V

    invoke-interface/range {p6 .. p6}, Ljava/util/List;->clear()V

    move-object/from16 v3, p7

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04bF;

    invoke-interface {v0}, LX/04bF;->A8v()V

    invoke-static {v0, v10}, Landroidx/compose/runtime/Recomposer;->A07(LX/04bF;Landroidx/compose/runtime/Recomposer;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {v3}, Ljava/util/List;->clear()V

    move-object/from16 v12, p0

    iget-object v11, v12, LX/00Cl;->A04:[Ljava/lang/Object;

    iget-object v7, v12, LX/00Cl;->A03:[J

    array-length v0, v7

    add-int/lit8 v6, v0, -0x2

    const/16 p0, 0x7

    const-wide v19, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v8, 0x8

    const-wide/16 v17, 0x80

    if-ltz v6, :cond_4

    const/4 v5, 0x0

    :goto_1
    aget-wide v1, v7, v5

    const-wide/16 v15, 0xff

    not-long v3, v1

    shl-long v3, v3, p0

    and-long/2addr v3, v1

    and-long v3, v3, v19

    cmp-long v0, v3, v19

    if-eqz v0, :cond_3

    sub-int v0, v5, v6

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v4, v0, 0x8

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v4, :cond_2

    and-long v13, v1, v15

    cmp-long v0, v13, v17

    if-gez v0, :cond_1

    shl-int/lit8 v0, v5, 0x3

    add-int/2addr v0, v3

    aget-object v0, v11, v0

    check-cast v0, LX/04bF;

    invoke-interface {v0}, LX/04bF;->A8v()V

    invoke-static {v0, v10}, Landroidx/compose/runtime/Recomposer;->A07(LX/04bF;Landroidx/compose/runtime/Recomposer;)V

    :cond_1
    shr-long/2addr v1, v8

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_2
    if-ne v4, v8, :cond_5

    :cond_3
    if-eq v5, v6, :cond_5

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_4
    const-wide/16 v15, 0xff

    :cond_5
    invoke-virtual {v12}, LX/00Cm;->A06()V

    move-object/from16 v12, p1

    iget-object v11, v12, LX/00Cl;->A04:[Ljava/lang/Object;

    iget-object v7, v12, LX/00Cl;->A03:[J

    array-length v0, v7

    add-int/lit8 v6, v0, -0x2

    if-ltz v6, :cond_9

    const/4 v5, 0x0

    :goto_3
    aget-wide v1, v7, v5

    not-long v3, v1

    shl-long v3, v3, p0

    and-long/2addr v3, v1

    and-long v3, v3, v19

    cmp-long v0, v3, v19

    if-eqz v0, :cond_8

    sub-int v0, v5, v6

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v4, v0, 0x8

    const/4 v3, 0x0

    :goto_4
    if-ge v3, v4, :cond_7

    and-long v13, v1, v15

    cmp-long v0, v13, v17

    if-gez v0, :cond_6

    shl-int/lit8 v0, v5, 0x3

    add-int/2addr v0, v3

    aget-object v0, v11, v0

    check-cast v0, LX/04bF;

    invoke-interface {v0}, LX/04bF;->ASC()V

    :cond_6
    shr-long/2addr v1, v8

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_7
    if-ne v4, v8, :cond_9

    :cond_8
    if-eq v5, v6, :cond_9

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_9
    invoke-virtual {v12}, LX/00Cm;->A06()V

    invoke-virtual/range {p2 .. p2}, LX/00Cm;->A06()V

    move-object/from16 v11, p3

    iget-object v7, v11, LX/00Cl;->A04:[Ljava/lang/Object;

    iget-object v6, v11, LX/00Cl;->A03:[J

    array-length v0, v6

    add-int/lit8 v5, v0, -0x2

    if-ltz v5, :cond_d

    const/4 v4, 0x0

    :goto_5
    aget-wide v2, v6, v4

    not-long v0, v2

    shl-long v0, v0, p0

    and-long/2addr v0, v2

    and-long v0, v0, v19

    cmp-long v12, v0, v19

    if-eqz v12, :cond_c

    sub-int v0, v4, v5

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v12, v0, 0x8

    const/4 v1, 0x0

    :goto_6
    if-ge v1, v12, :cond_b

    and-long v13, v2, v15

    cmp-long v0, v13, v17

    if-gez v0, :cond_a

    shl-int/lit8 v0, v4, 0x3

    add-int/2addr v0, v1

    aget-object v0, v7, v0

    check-cast v0, LX/04bF;

    invoke-interface {v0}, LX/04bF;->A8v()V

    invoke-static {v0, v10}, Landroidx/compose/runtime/Recomposer;->A07(LX/04bF;Landroidx/compose/runtime/Recomposer;)V

    :cond_a
    shr-long/2addr v2, v8

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_b
    if-ne v12, v8, :cond_d

    :cond_c
    if-eq v4, v5, :cond_d

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_d
    invoke-virtual {v11}, LX/00Cm;->A06()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v9

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v9

    throw v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p3, LX/0NAF;

    iget-object v0, p0, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->A0A:Landroidx/compose/runtime/Recomposer;

    new-instance v1, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;

    invoke-direct {v1, v0, p3}, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;-><init>(Landroidx/compose/runtime/Recomposer;LX/0NAF;)V

    iput-object p2, v1, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->A09:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v10, p0

    move-object/from16 v11, p1

    iget-object v9, v10, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->A09:Ljava/lang/Object;

    check-cast v9, LX/06Jk;

    sget-object v21, LX/02cp;->A02:LX/02cp;

    iget v12, v10, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->A00:I

    const/16 v20, 0x2

    const/16 v19, 0x1

    if-eqz v12, :cond_6

    const/4 v0, 0x1

    iget-object v1, v10, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->A08:Ljava/lang/Object;

    check-cast v1, LX/00Cm;

    iget-object v2, v10, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->A07:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    iget-object v3, v10, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->A06:Ljava/lang/Object;

    check-cast v3, LX/00Cm;

    iget-object v4, v10, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->A05:Ljava/lang/Object;

    check-cast v4, LX/00Cm;

    iget-object v5, v10, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->A04:Ljava/lang/Object;

    check-cast v5, LX/00Cm;

    iget-object v6, v10, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->A03:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v7, v10, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->A02:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v8, v10, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->A01:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    if-eq v12, v0, :cond_8

    instance-of v0, v11, LX/01to;

    if-nez v0, :cond_a

    :cond_0
    iget-object v12, v10, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->A0A:Landroidx/compose/runtime/Recomposer;

    sget-object v0, Landroidx/compose/runtime/Recomposer;->A0R:LX/021X;

    iget-object v0, v12, Landroidx/compose/runtime/Recomposer;->A0J:Ljava/lang/Object;

    move-object/from16 v18, v0

    monitor-enter v18

    :try_start_0
    iget-object v13, v12, Landroidx/compose/runtime/Recomposer;->A0B:LX/00Ck;

    iget v11, v13, LX/00Cj;->A01:I

    const/4 v0, 0x0

    if-eqz v11, :cond_1

    const/4 v0, 0x1

    :cond_1
    const/16 v17, 0x0

    if-eqz v0, :cond_3

    invoke-static {v13}, LX/04kM;->A00(LX/00Ck;)LX/00Cb;

    move-result-object v11

    invoke-virtual {v13}, LX/00Ck;->A0B()V

    iget-object v13, v12, Landroidx/compose/runtime/Recomposer;->A0E:LX/04bH;

    iget-object v0, v13, LX/04bH;->A01:LX/00Ck;

    invoke-virtual {v0}, LX/00Ck;->A0B()V

    iget-object v0, v13, LX/04bH;->A00:LX/00Ck;

    invoke-virtual {v0}, LX/00Ck;->A0B()V

    iget-object v0, v12, Landroidx/compose/runtime/Recomposer;->A0A:LX/00Ck;

    invoke-virtual {v0}, LX/00Ck;->A0B()V

    iget v0, v11, LX/00Cb;->A00:I

    move/from16 v22, v0

    new-instance v13, LX/00Cc;

    invoke-direct {v13, v0}, LX/00Cc;-><init>(I)V

    iget-object v0, v11, LX/00Cb;->A01:[Ljava/lang/Object;

    move-object/from16 v16, v0

    const/4 v14, 0x0

    :goto_0
    move/from16 v0, v22

    if-ge v14, v0, :cond_2

    aget-object v15, v16, v14

    check-cast v15, LX/0A0S;

    iget-object v0, v12, Landroidx/compose/runtime/Recomposer;->A0C:LX/00Ck;

    invoke-virtual {v0, v15}, LX/00Cj;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    new-instance v11, LX/017L;

    invoke-direct {v11, v15, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v13, v11}, LX/00Cc;->A0A(Ljava/lang/Object;)Z

    add-int/lit8 v14, v14, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, v12, Landroidx/compose/runtime/Recomposer;->A0C:LX/00Ck;

    invoke-virtual {v0}, LX/00Ck;->A0B()V

    goto :goto_1

    :cond_3
    sget-object v13, LX/00Cw;->A00:LX/00Cb;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v18

    iget-object v14, v13, LX/00Cb;->A01:[Ljava/lang/Object;

    iget v13, v13, LX/00Cb;->A00:I

    :goto_2
    move/from16 v0, v17

    if-ge v0, v13, :cond_5

    aget-object v11, v14, v17

    check-cast v11, LX/017L;

    iget-object v0, v11, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, LX/0A0S;

    iget-object v11, v11, LX/017L;->A01:Ljava/lang/Object;

    check-cast v11, LX/09vk;

    if-eqz v11, :cond_4

    iget-object v0, v0, LX/0A0S;->A01:LX/04bF;

    invoke-interface {v0, v11}, LX/04bF;->AjP(LX/09vk;)V

    :cond_4
    add-int/lit8 v17, v17, 0x1

    goto :goto_2

    :cond_5
    iget-object v11, v12, Landroidx/compose/runtime/Recomposer;->A0F:LX/04bE;

    iget-object v0, v11, LX/04bE;->A00:LX/03eh;

    const/4 v12, 0x0

    invoke-virtual {v0, v12}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v11, v11, LX/04bE;->A01:LX/04bD;

    new-instance v0, LX/0258;

    invoke-direct {v0, v12}, LX/0258;-><init>(I)V

    invoke-virtual {v11, v0}, LX/04bD;->A02(Lkotlin/jvm/functions/Function1;)V

    goto :goto_3

    :cond_6
    instance-of v0, v11, LX/01to;

    if-nez v0, :cond_a

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, LX/00De;->A00:LX/00Cm;

    new-instance v5, LX/00Cm;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sget-object v12, LX/00Dc;->A01:[J

    iput-object v12, v5, LX/00Cl;->A03:[J

    sget-object v11, LX/00Ds;->A02:[Ljava/lang/Object;

    iput-object v11, v5, LX/00Cl;->A04:[Ljava/lang/Object;

    const/4 v0, 0x6

    invoke-static {v5, v0}, LX/00Cm;->A02(LX/00Cm;I)V

    new-instance v4, LX/00Cm;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v12, v4, LX/00Cl;->A03:[J

    iput-object v11, v4, LX/00Cl;->A04:[Ljava/lang/Object;

    invoke-static {v4, v0}, LX/00Cm;->A02(LX/00Cm;I)V

    new-instance v3, LX/00Cm;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v12, v3, LX/00Cl;->A03:[J

    iput-object v11, v3, LX/00Cl;->A04:[Ljava/lang/Object;

    invoke-static {v3, v0}, LX/00Cm;->A02(LX/00Cm;I)V

    new-instance v2, LX/04bP;

    invoke-direct {v2, v3}, LX/04bP;-><init>(LX/00Cl;)V

    new-instance v1, LX/00Cm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/00Cl;->A03:[J

    iput-object v11, v1, LX/00Cl;->A04:[Ljava/lang/Object;

    invoke-static {v1, v0}, LX/00Cm;->A02(LX/00Cm;I)V

    :cond_7
    :goto_3
    iget-object v11, v10, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->A0A:Landroidx/compose/runtime/Recomposer;

    iget-object v0, v11, Landroidx/compose/runtime/Recomposer;->A0J:Ljava/lang/Object;

    monitor-enter v0

    monitor-exit v0

    iput-object v9, v10, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->A09:Ljava/lang/Object;

    iput-object v8, v10, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->A01:Ljava/lang/Object;

    iput-object v7, v10, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->A02:Ljava/lang/Object;

    iput-object v6, v10, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->A03:Ljava/lang/Object;

    iput-object v5, v10, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->A04:Ljava/lang/Object;

    iput-object v4, v10, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->A05:Ljava/lang/Object;

    iput-object v3, v10, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->A06:Ljava/lang/Object;

    iput-object v2, v10, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->A07:Ljava/lang/Object;

    iput-object v1, v10, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->A08:Ljava/lang/Object;

    move/from16 v0, v19

    iput v0, v10, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->A00:I

    invoke-static {v11, v10}, Landroidx/compose/runtime/Recomposer;->A01(Landroidx/compose/runtime/Recomposer;LX/0NAF;)Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v0, v21

    if-ne v11, v0, :cond_9

    return-object v21

    :cond_8
    instance-of v0, v11, LX/01to;

    if-nez v0, :cond_a

    :cond_9
    iget-object v12, v10, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->A0A:Landroidx/compose/runtime/Recomposer;

    invoke-static {v12}, Landroidx/compose/runtime/Recomposer;->A0H(Landroidx/compose/runtime/Recomposer;)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v11, LX/0Czm;

    move-object/from16 v24, v1

    move-object/from16 v25, v5

    move-object/from16 v26, v4

    move-object/from16 v27, v12

    move-object/from16 v28, v8

    move-object/from16 v29, v7

    move-object/from16 v30, v6

    move-object/from16 v31, v2

    move-object/from16 v22, v11

    move-object/from16 v23, v3

    invoke-direct/range {v22 .. v31}, LX/0Czm;-><init>(LX/00Cm;LX/00Cm;LX/00Cm;LX/00Cm;Landroidx/compose/runtime/Recomposer;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Set;)V

    iput-object v9, v10, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->A09:Ljava/lang/Object;

    iput-object v8, v10, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->A01:Ljava/lang/Object;

    iput-object v7, v10, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->A02:Ljava/lang/Object;

    iput-object v6, v10, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->A03:Ljava/lang/Object;

    iput-object v5, v10, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->A04:Ljava/lang/Object;

    iput-object v4, v10, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->A05:Ljava/lang/Object;

    iput-object v3, v10, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->A06:Ljava/lang/Object;

    iput-object v2, v10, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->A07:Ljava/lang/Object;

    iput-object v1, v10, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->A08:Ljava/lang/Object;

    move/from16 v0, v20

    iput v0, v10, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->A00:I

    invoke-interface {v9, v11, v10}, LX/06Jk;->I2L(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v0, v21

    if-ne v11, v0, :cond_0

    return-object v21

    :catchall_0
    move-exception v0

    monitor-exit v18

    throw v0

    :cond_a
    check-cast v11, LX/01to;

    iget-object v0, v11, LX/01to;->A00:Ljava/lang/Throwable;

    throw v0
.end method
