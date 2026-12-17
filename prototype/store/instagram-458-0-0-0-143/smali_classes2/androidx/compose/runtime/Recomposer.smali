.class public final Landroidx/compose/runtime/Recomposer;
.super LX/04ak;
.source ""


# static fields
.field public static final A0Q:Ljava/util/concurrent/atomic/AtomicReference;

.field public static final A0R:LX/021X;


# instance fields
.field public A00:J

.field public A01:LX/00Cm;

.field public A02:LX/00Cm;

.field public A03:Ljava/lang/Throwable;

.field public A04:Ljava/util/List;

.field public A05:LX/0Ngu;

.field public A06:LX/01uh;

.field public A07:Z

.field public A08:Ljava/util/List;

.field public A09:LX/021X;

.field public final A0A:LX/00Ck;

.field public final A0B:LX/00Ck;

.field public final A0C:LX/00Ck;

.field public final A0D:LX/04bC;

.field public final A0E:LX/04bH;

.field public final A0F:LX/04bE;

.field public final A0G:LX/04bK;

.field public final A0H:LX/04bG;

.field public final A0I:LX/03el;

.field public final A0J:Ljava/lang/Object;

.field public final A0K:Ljava/util/List;

.field public final A0L:Ljava/util/List;

.field public final A0M:Ljava/util/List;

.field public final A0N:LX/0NaO;

.field public final A0O:LX/021X;

.field public final A0P:LX/12iz;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, Landroidx/compose/runtime/external/kotlinx/collections/immutable/implementations/persistentOrderedSet/PersistentOrderedSet;->EMPTY:Landroidx/compose/runtime/external/kotlinx/collections/immutable/implementations/persistentOrderedSet/PersistentOrderedSet;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    sput-object v0, Landroidx/compose/runtime/Recomposer;->A0R:LX/021X;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Landroidx/compose/runtime/Recomposer;->A0Q:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public constructor <init>(LX/0NaO;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v5, 0x0

    new-instance v0, LX/0BWS;

    invoke-direct {v0, p0, v5}, LX/0BWS;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/04bC;

    invoke-direct {v3, v0}, LX/04bC;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v3, p0, Landroidx/compose/runtime/Recomposer;->A0D:LX/04bC;

    const/4 v0, 0x1

    new-instance v1, LX/0BWS;

    invoke-direct {v1, p0, v0}, LX/0BWS;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/04bE;

    invoke-direct {v0, v1}, LX/04bE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Landroidx/compose/runtime/Recomposer;->A0F:LX/04bE;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Landroidx/compose/runtime/Recomposer;->A0J:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/compose/runtime/Recomposer;->A0K:Ljava/util/List;

    const/4 v4, 0x0

    const/4 v2, 0x6

    new-instance v0, LX/00Cm;

    invoke-direct {v0, v2}, LX/00Cm;-><init>(I)V

    iput-object v0, p0, Landroidx/compose/runtime/Recomposer;->A02:LX/00Cm;

    const/16 v0, 0x10

    new-array v1, v0, [LX/04bF;

    new-instance v0, LX/04bG;

    invoke-direct {v0, v1, v5}, LX/04bG;-><init>([Ljava/lang/Object;I)V

    iput-object v0, p0, Landroidx/compose/runtime/Recomposer;->A0H:LX/04bG;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/compose/runtime/Recomposer;->A0L:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/compose/runtime/Recomposer;->A0M:Ljava/util/List;

    new-instance v0, LX/00Ck;

    invoke-direct {v0, v2}, LX/00Ck;-><init>(I)V

    iput-object v0, p0, Landroidx/compose/runtime/Recomposer;->A0B:LX/00Ck;

    new-instance v0, LX/04bH;

    invoke-direct {v0}, LX/04bH;-><init>()V

    iput-object v0, p0, Landroidx/compose/runtime/Recomposer;->A0E:LX/04bH;

    invoke-static {}, LX/00Dc;->A00()LX/00Ck;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/runtime/Recomposer;->A0C:LX/00Ck;

    new-instance v0, LX/00Ck;

    invoke-direct {v0, v2}, LX/00Ck;-><init>(I)V

    iput-object v0, p0, Landroidx/compose/runtime/Recomposer;->A0A:LX/00Ck;

    invoke-static {v4}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/runtime/Recomposer;->A09:LX/021X;

    sget-object v1, LX/04bJ;->A03:LX/04bJ;

    new-instance v0, LX/01Bp;

    invoke-direct {v0, v1}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Landroidx/compose/runtime/Recomposer;->A0O:LX/021X;

    new-instance v0, LX/03el;

    invoke-direct {v0}, LX/03el;-><init>()V

    iput-object v0, p0, Landroidx/compose/runtime/Recomposer;->A0I:LX/03el;

    sget-object v0, LX/01uh;->A00:LX/01ui;

    invoke-interface {p1, v0}, LX/0NaO;->Awj(LX/0jpO;)LX/0Ngw;

    move-result-object v0

    check-cast v0, LX/01uh;

    new-instance v2, LX/01uj;

    invoke-direct {v2, v0}, LX/01uj;-><init>(LX/01uh;)V

    const/16 v1, 0x18

    new-instance v0, LX/0J5G;

    invoke-direct {v0, p0, v1}, LX/0J5G;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/01BU;->EH9(Lkotlin/jvm/functions/Function1;)LX/0Mxk;

    iput-object v2, p0, Landroidx/compose/runtime/Recomposer;->A0P:LX/12iz;

    invoke-interface {p1, v3}, LX/0NaO;->GkB(LX/0NaO;)LX/0NaO;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0NaO;->GkB(LX/0NaO;)LX/0NaO;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/runtime/Recomposer;->A0N:LX/0NaO;

    new-instance v0, LX/04bK;

    invoke-direct {v0, p0}, LX/04bK;-><init>(Landroidx/compose/runtime/Recomposer;)V

    iput-object v0, p0, Landroidx/compose/runtime/Recomposer;->A0G:LX/04bK;

    return-void
.end method

.method public static final A00(LX/00Cm;LX/04bF;Landroidx/compose/runtime/Recomposer;)LX/04bF;
    .locals 9

    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/CompositionImpl;

    iget-object v0, v5, Landroidx/compose/runtime/CompositionImpl;->composer:LX/0BAA;

    check-cast v0, LX/04iO;

    iget-boolean v0, v0, LX/04iO;->A0M:Z

    const/4 v8, 0x0

    if-nez v0, :cond_0

    invoke-interface {p1}, LX/0NAJ;->EMN()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p2, Landroidx/compose/runtime/Recomposer;->A01:LX/00Cm;

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/00Cl;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v3, :cond_1

    :cond_0
    return-object v8

    :cond_1
    const/16 v0, 0xc

    new-instance v2, LX/08lF;

    invoke-direct {v2, p1, v0}, LX/08lF;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x8

    new-instance v0, LX/0V7G;

    invoke-direct {v0, p1, p0, v1}, LX/0V7G;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, Landroidx/compose/runtime/snapshots/Snapshot;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/06Jx;

    move-result-object v4

    instance-of v0, p1, Landroidx/compose/runtime/CompositionImpl;

    if-eqz v0, :cond_2

    invoke-virtual {v5, v4}, Landroidx/compose/runtime/CompositionImpl;->A0B(Landroidx/compose/runtime/snapshots/Snapshot;)V

    :cond_2
    :try_start_0
    sget-object v0, LX/03ej;->A05:LX/03el;

    invoke-virtual {v0}, LX/03el;->A00()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/runtime/snapshots/Snapshot;

    invoke-virtual {v0, v4}, LX/03el;->A01(Ljava/lang/Object;)V

    if-eqz p0, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    :try_start_1
    invoke-virtual {p0}, LX/00Cl;->A04()Z

    move-result v0

    if-ne v0, v3, :cond_3

    const/4 v0, 0x6

    new-instance v1, LX/0T5I;

    invoke-direct {v1, p1, p0, v0}, LX/0T5I;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v5, Landroidx/compose/runtime/CompositionImpl;->composer:LX/0BAA;

    invoke-virtual {v0, v1}, LX/0BAA;->A0Z(Lkotlin/jvm/functions/Function0;)V

    :cond_3
    iget-object v6, v5, Landroidx/compose/runtime/CompositionImpl;->A0J:Ljava/lang/Object;

    monitor-enter v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    :try_start_2
    iget-object v1, v5, Landroidx/compose/runtime/CompositionImpl;->A05:LX/02HU;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LX/02HU;->A02()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1}, LX/02HU;->A01()V

    iget-object v0, v1, LX/02HU;->A07:LX/02HW;

    iget-object v1, v0, LX/02HW;->A01:LX/00Ba;

    const/16 v0, 0x9

    invoke-virtual {v1, v0}, LX/00Ba;->A01(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    monitor-exit v6

    const/4 v0, 0x0

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    :cond_4
    :try_start_4
    invoke-static {v5}, Landroidx/compose/runtime/CompositionImpl;->A04(Landroidx/compose/runtime/CompositionImpl;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    iget-object v2, v5, Landroidx/compose/runtime/CompositionImpl;->A02:LX/00Ck;

    invoke-static {}, LX/00Dc;->A00()LX/00Ck;

    move-result-object v0

    iput-object v0, v5, Landroidx/compose/runtime/CompositionImpl;->A02:LX/00Ck;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    iget-object v1, v5, Landroidx/compose/runtime/CompositionImpl;->composer:LX/0BAA;

    iget-object v0, v5, Landroidx/compose/runtime/CompositionImpl;->A06:LX/0Dgl;

    invoke-virtual {v1, v2, v0}, LX/0BAA;->A0a(LX/00Ck;LX/0Dgl;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v5}, Landroidx/compose/runtime/CompositionImpl;->A05(Landroidx/compose/runtime/CompositionImpl;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :cond_5
    :try_start_7
    monitor-exit v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :goto_0
    :try_start_8
    invoke-static {v7}, Landroidx/compose/runtime/snapshots/Snapshot;->A06(Landroidx/compose/runtime/snapshots/Snapshot;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    invoke-static {v4}, Landroidx/compose/runtime/Recomposer;->A0D(LX/06Jx;)V

    if-eqz v0, :cond_0

    return-object p1

    :catchall_0
    move-exception v0

    :try_start_9
    iput-object v2, v5, Landroidx/compose/runtime/CompositionImpl;->A02:LX/00Ck;

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catchall_1
    move-exception v3

    :try_start_a
    iget-object v2, v5, Landroidx/compose/runtime/CompositionImpl;->A0K:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v1, v5, Landroidx/compose/runtime/CompositionImpl;->A0I:LX/04iL;

    iget-object v0, v5, Landroidx/compose/runtime/CompositionImpl;->composer:LX/0BAA;

    invoke-virtual {v0}, LX/0BAA;->A0U()LX/04jC;

    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :try_start_b
    invoke-virtual {v1, v0, v2}, LX/04iL;->A07(LX/0Dhl;Ljava/util/Set;)V

    invoke-virtual {v1}, LX/04iL;->A03()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :try_start_c
    invoke-virtual {v1}, LX/04iL;->A02()V

    goto :goto_1

    :catchall_2
    move-exception v3

    invoke-virtual {v1}, LX/04iL;->A02()V

    :cond_6
    :goto_1
    throw v3
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_d
    invoke-virtual {v5}, Landroidx/compose/runtime/CompositionImpl;->A8v()V

    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :catchall_4
    :try_start_e
    move-exception v0

    monitor-exit v6

    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    :catchall_5
    move-exception v0

    :try_start_f
    invoke-static {v7}, Landroidx/compose/runtime/snapshots/Snapshot;->A06(Landroidx/compose/runtime/snapshots/Snapshot;)V

    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    :catchall_6
    move-exception v0

    invoke-static {v4}, Landroidx/compose/runtime/Recomposer;->A0D(LX/06Jx;)V

    throw v0
.end method

.method public static final A01(Landroidx/compose/runtime/Recomposer;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/4 v5, 0x1

    instance-of v0, p1, LX/0KGj;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0KGj;

    iget v1, v0, LX/0KGj;->$t:I

    const/4 v0, 0x1

    if-eq v1, v5, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v3, p1

    check-cast v3, LX/0KGj;

    iget v2, v3, LX/0KGj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/0KGj;->A00:I

    :goto_0
    iget-object v2, v3, LX/0KGj;->A01:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v3, LX/0KGj;->A00:I

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_6

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const/16 v0, 0x2a

    new-instance v3, LX/0KGj;

    invoke-direct {v3, p0, p1, v5, v0}, LX/0KGj;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_3
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-direct {p0}, Landroidx/compose/runtime/Recomposer;->A0E()Z

    move-result v0

    if-nez v0, :cond_7

    iput v5, v3, LX/0KGj;->A00:I

    sget-object v0, LX/02cq;->A04:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v3}, LX/09Np;->A02(LX/0NAF;)LX/0NAF;

    move-result-object v0

    new-instance v3, LX/02cq;

    invoke-direct {v3, v5, v0}, LX/02cq;-><init>(ILX/0NAF;)V

    invoke-virtual {v3}, LX/02cq;->A0F()V

    move-object v2, v3

    iget-object v1, p0, Landroidx/compose/runtime/Recomposer;->A0J:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-direct {p0}, Landroidx/compose/runtime/Recomposer;->A0E()Z

    move-result v0

    if-nez v0, :cond_4

    iput-object v3, p0, Landroidx/compose/runtime/Recomposer;->A05:LX/0Ngu;

    const/4 v2, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    monitor-exit v1

    if-eqz v2, :cond_5

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/02cq;->resumeWith(Ljava/lang/Object;)V

    :cond_5
    invoke-virtual {v3}, LX/02cq;->A0C()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_7

    return-object v4

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_6
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public static final A02(LX/00Cm;Landroidx/compose/runtime/Recomposer;Ljava/util/List;)Ljava/util/List;
    .locals 33

    move-object/from16 v6, p2

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    new-instance v25, Ljava/util/HashMap;

    move-object/from16 v0, v25

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_1

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0A0S;

    iget-object v2, v0, LX/0A0S;->A01:LX/04bF;

    move-object/from16 v0, v25

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v1, Ljava/util/AbstractCollection;

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual/range {v25 .. v25}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v24

    :goto_1
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04bF;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    move-object/from16 v23, v3

    check-cast v23, Landroidx/compose/runtime/CompositionImpl;

    move-object/from16 v0, v23

    iget-object v0, v0, Landroidx/compose/runtime/CompositionImpl;->composer:LX/0BAA;

    check-cast v0, LX/04iO;

    iget-boolean v0, v0, LX/04iO;->A0M:Z

    if-eqz v0, :cond_2

    const-string v0, "Check failed"

    invoke-static {v0}, LX/04kW;->A02(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v0, 0xc

    new-instance v2, LX/08lF;

    invoke-direct {v2, v3, v0}, LX/08lF;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x8

    new-instance v0, LX/0V7G;

    move-object/from16 v5, p0

    invoke-direct {v0, v3, v5, v1}, LX/0V7G;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, Landroidx/compose/runtime/snapshots/Snapshot;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/06Jx;

    move-result-object v22

    instance-of v0, v3, Landroidx/compose/runtime/CompositionImpl;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    move-object/from16 v1, v23

    :cond_3
    if-eqz v1, :cond_4

    move-object/from16 v0, v22

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/CompositionImpl;->A0B(Landroidx/compose/runtime/snapshots/Snapshot;)V

    :cond_4
    :try_start_0
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/runtime/snapshots/Snapshot;->A0A()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v21
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_f

    :try_start_1
    move-object/from16 v6, p1

    iget-object v5, v6, Landroidx/compose/runtime/Recomposer;->A0J:Ljava/lang/Object;

    monitor-enter v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_e

    :try_start_2
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v17

    const/4 v8, 0x0

    :goto_2
    move/from16 v0, v17

    if-ge v8, v0, :cond_7

    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0A0S;

    iget-object v1, v6, Landroidx/compose/runtime/Recomposer;->A0B:LX/00Ck;

    iget-object v0, v9, LX/0A0S;->A02:LX/03PD;

    invoke-static {v1, v0}, LX/04kM;->A01(LX/00Ck;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object v10, v7

    check-cast v10, LX/0A0S;

    if-eqz v10, :cond_6

    iget-object v14, v6, Landroidx/compose/runtime/Recomposer;->A0E:LX/04bH;

    iget-object v0, v14, LX/04bH;->A00:LX/00Ck;

    invoke-virtual {v0, v10}, LX/00Cj;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_6

    instance-of v0, v3, LX/00Cc;

    const-string/jumbo v16, "null cannot be cast to non-null type V of androidx.compose.runtime.collection.MultiValueMap"

    if-eqz v0, :cond_5

    check-cast v3, LX/00Cb;

    iget-object v13, v3, LX/00Cb;->A01:[Ljava/lang/Object;

    iget v11, v3, LX/00Cb;->A00:I

    const/4 v3, 0x0

    :goto_3
    if-ge v3, v11, :cond_6

    aget-object v2, v13, v3

    move-object/from16 v0, v16

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v15, v14, LX/04bH;->A01:LX/00Ck;

    const/16 v1, 0xb

    new-instance v0, LX/08lF;

    invoke-direct {v0, v10, v1}, LX/08lF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v15, v2, v0}, LX/04kM;->A03(LX/00Ck;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_5
    iget-object v2, v14, LX/04bH;->A01:LX/00Ck;

    const/16 v1, 0xb

    new-instance v0, LX/08lF;

    invoke-direct {v0, v10, v1}, LX/08lF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3, v0}, LX/04kM;->A03(LX/00Ck;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :cond_6
    new-instance v0, LX/017L;

    invoke-direct {v0, v9, v7}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_7
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v3, :cond_c

    invoke-virtual {v12, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/017L;

    iget-object v0, v1, LX/017L;->A01:Ljava/lang/Object;

    if-nez v0, :cond_8

    iget-object v10, v6, Landroidx/compose/runtime/Recomposer;->A0E:LX/04bH;

    iget-object v0, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, LX/0A0S;

    iget-object v0, v0, LX/0A0S;->A02:LX/03PD;

    iget-object v9, v10, LX/04bH;->A01:LX/00Ck;

    invoke-virtual {v9, v0}, LX/00Cj;->A06(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    const/4 v4, 0x0

    goto :goto_5

    :cond_8
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :goto_5
    if-ge v4, v7, :cond_b

    invoke-virtual {v12, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/017L;

    iget-object v0, v3, LX/017L;->A01:Ljava/lang/Object;

    if-nez v0, :cond_a

    iget-object v0, v3, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, LX/0A0S;

    iget-object v0, v0, LX/0A0S;->A02:LX/03PD;

    invoke-static {v9, v0}, LX/04kM;->A01(LX/00Ck;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09wq;

    invoke-virtual {v9}, LX/00Cj;->A05()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v10, LX/04bH;->A00:LX/00Ck;

    invoke-virtual {v0}, LX/00Ck;->A0B()V

    :cond_9
    if-eqz v1, :cond_a

    iget-object v2, v1, LX/09wq;->A01:LX/0A0S;

    iget-object v1, v1, LX/09wq;->A00:LX/0A0S;

    iget-object v0, v6, Landroidx/compose/runtime/Recomposer;->A0A:LX/00Ck;

    invoke-static {v0, v1, v2}, LX/04kM;->A02(LX/00Ck;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v3, LX/017L;->A00:Ljava/lang/Object;

    new-instance v3, LX/017L;

    invoke-direct {v3, v0, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_a
    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_b
    move-object v12, v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_c

    :cond_c
    :try_start_3
    monitor-exit v5

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_6
    if-ge v1, v2, :cond_14

    invoke-virtual {v12, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    if-nez v0, :cond_d

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_d
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_7
    if-ge v1, v2, :cond_14

    invoke-virtual {v12, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_e

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_e
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_8
    if-ge v2, v3, :cond_11

    invoke-virtual {v12, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/017L;

    iget-object v0, v1, LX/017L;->A01:Ljava/lang/Object;

    if-nez v0, :cond_f

    iget-object v0, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, LX/0A0S;

    goto :goto_9

    :cond_f
    const/4 v0, 0x0

    :goto_9
    if-eqz v0, :cond_10

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_10
    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_11
    monitor-enter v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_e

    :try_start_4
    iget-object v0, v6, Landroidx/compose/runtime/Recomposer;->A0M:Ljava/util/List;

    invoke-static {v4, v0}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_d

    :try_start_5
    monitor-exit v5

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_a
    if-ge v2, v3, :cond_13

    invoke-virtual {v12, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/017L;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_12

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_12
    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :cond_13
    move-object v12, v4

    :cond_14
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_b
    if-ge v2, v3, :cond_16

    invoke-virtual {v12, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    iget-object v0, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, LX/0A0S;

    iget-object v1, v0, LX/0A0S;->A01:LX/04bF;

    move-object/from16 v0, v23

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    const-string v0, "Check failed"

    invoke-static {v0}, LX/04kW;->A02(Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_15
    add-int/lit8 v2, v2, 0x1

    goto :goto_b
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_e

    :cond_16
    :try_start_6
    move-object/from16 v0, v23

    iget-object v11, v0, Landroidx/compose/runtime/CompositionImpl;->composer:LX/0BAA;

    check-cast v11, LX/04iO;

    const-string v1, "Compose:insertMovableContent"

    const v0, 0x2eaadb8c

    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V

    const/16 v20, 0x0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_9

    :try_start_7
    iget-object v10, v11, LX/04iO;->A0c:LX/04iW;

    iget-object v1, v11, LX/04iO;->A0A:LX/08oB;

    instance-of v0, v1, LX/04iH;

    if-eqz v0, :cond_21

    check-cast v1, LX/04iH;

    if-eqz v1, :cond_21

    iget-object v0, v10, LX/04iW;->A06:LX/04iH;

    move-object/from16 v32, v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    :try_start_8
    iput-object v1, v10, LX/04iW;->A06:LX/04iH;

    iget-object v1, v1, LX/04iH;->A00:LX/04iI;

    sget-object v0, LX/08oH;->A00:LX/08oH;

    invoke-virtual {v1, v0}, LX/04iI;->A02(LX/04iJ;)V

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v19

    const/4 v9, 0x0

    :goto_c
    move/from16 v0, v19

    if-ge v9, v0, :cond_1f

    invoke-virtual {v12, v9}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    iget-object v13, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v13, LX/0A0S;

    iget-object v1, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v1, LX/0A0S;

    iget-object v0, v13, LX/0A0S;->A00:LX/0DAH;

    invoke-static {v0}, LX/0A8p;->A00(LX/0DAH;)LX/04iY;

    move-result-object v7

    iget-object v0, v13, LX/0A0S;->A04:LX/0A0f;

    invoke-static {v0}, LX/03QZ;->A02(LX/0A0f;)LX/04iG;

    move-result-object v6

    invoke-virtual {v6, v7}, LX/04iG;->A01(LX/04iY;)I

    move-result v4

    const/4 v0, 0x0

    new-instance v8, LX/04jJ;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v0, v8, LX/04jJ;->A00:I

    invoke-static {v10}, LX/04iW;->A01(LX/04iW;)V

    iget-object v2, v10, LX/04iW;->A06:LX/04iH;

    iget-object v3, v2, LX/04iH;->A00:LX/04iI;

    sget-object v2, LX/08oD;->A00:LX/08oD;

    invoke-virtual {v3, v2}, LX/04iI;->A02(LX/04iJ;)V

    iget v5, v3, LX/04iI;->A01:I

    iget-object v14, v3, LX/04iI;->A04:[LX/04iJ;

    iget v2, v3, LX/04iI;->A02:I

    add-int/lit8 v2, v2, -0x1

    aget-object v2, v14, v2

    iget v2, v2, LX/04iJ;->A01:I

    sub-int/2addr v5, v2

    iget-object v3, v3, LX/04iI;->A05:[Ljava/lang/Object;

    aput-object v8, v3, v5

    add-int/lit8 v2, v5, 0x1

    aput-object v7, v3, v2

    if-nez v1, :cond_18

    iget-object v1, v11, LX/04iO;->A0G:LX/04iG;

    invoke-virtual {v6, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-static {v11}, LX/04iO;->A0H(LX/04iO;)V

    :cond_17
    invoke-virtual {v6}, LX/04iG;->A02()LX/04iS;

    move-result-object v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    :try_start_9
    invoke-virtual {v2, v4}, LX/04iS;->A0A(I)V

    iput v4, v10, LX/04iW;->A05:I

    new-instance v1, LX/04iH;

    invoke-direct {v1}, LX/04iH;-><init>()V

    new-instance v26, LX/08kD;

    move/from16 v27, v0

    move-object/from16 v28, v1

    move-object/from16 v29, v2

    move-object/from16 v30, v13

    move-object/from16 v31, v11

    invoke-direct/range {v26 .. v31}, LX/08kD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v17, LX/018G;->A00:LX/018G;

    move-object/from16 v13, v20

    move-object v14, v13

    move-object v15, v11

    move-object/from16 v16, v13

    move-object/from16 v18, v26

    invoke-static/range {v13 .. v18}, LX/04iO;->A0E(LX/04bF;LX/04bF;LX/04iO;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v10, v1, v8}, LX/04iW;->A0A(LX/04iH;LX/04jJ;)V

    goto/16 :goto_f
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :cond_18
    :try_start_a
    iget-object v2, v11, LX/04iO;->A0W:LX/04ak;

    move-object/from16 v18, v2

    invoke-virtual {v2, v1}, LX/04ak;->A0O(LX/0A0S;)LX/09vk;

    move-result-object v15

    if-eqz v15, :cond_1b

    iget-object v2, v15, LX/09vk;->A00:LX/0A0f;

    if-eqz v2, :cond_1b

    invoke-static {v2}, LX/03QZ;->A02(LX/0A0f;)LX/04iG;

    move-result-object v3

    iget-boolean v2, v3, LX/04iG;->A07:Z

    if-eqz v2, :cond_19

    const-string/jumbo v0, "use active SlotWriter to create an anchor location instead"

    invoke-static {v0}, LX/04kW;->A02(Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_19
    iget v2, v3, LX/04iG;->A00:I

    if-ge v0, v2, :cond_20

    iget-object v5, v3, LX/04iG;->A05:Ljava/util/ArrayList;

    invoke-static {v5, v0, v2}, LX/03QZ;->A01(Ljava/util/ArrayList;II)I

    move-result v4

    if-gez v4, :cond_1a

    new-instance v2, LX/04iY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, LX/04iY;->A00:I

    add-int/lit8 v4, v4, 0x1

    neg-int v4, v4

    invoke-virtual {v5, v4, v2}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    goto :goto_d

    :cond_1a
    invoke-virtual {v5, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04iY;

    :goto_d
    if-eqz v2, :cond_1c

    goto :goto_e

    :cond_1b
    iget-object v2, v1, LX/0A0S;->A04:LX/0A0f;

    invoke-static {v2}, LX/03QZ;->A02(LX/0A0f;)LX/04iG;

    move-result-object v3

    :cond_1c
    iget-object v2, v1, LX/0A0S;->A00:LX/0DAH;

    :goto_e
    invoke-static {v2}, LX/0A8p;->A00(LX/0DAH;)LX/04iY;

    move-result-object v17

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, LX/04iG;->A02()LX/04iS;

    move-result-object v4
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    :try_start_b
    move-object/from16 v2, v17

    invoke-virtual {v3, v2}, LX/04iG;->A01(LX/04iY;)I

    move-result v2

    invoke-static {v4, v14, v2}, LX/04kJ;->A03(LX/04iS;Ljava/util/List;I)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :try_start_c
    invoke-virtual {v4}, LX/04iS;->A06()V

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1e

    iget-object v4, v10, LX/04iW;->A06:LX/04iH;

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1d

    iget-object v5, v4, LX/04iH;->A00:LX/04iI;

    sget-object v2, LX/0Y5v;->A00:LX/0Y5v;

    invoke-virtual {v5, v2}, LX/04iI;->A02(LX/04iJ;)V

    iget v4, v5, LX/04iI;->A01:I

    iget-object v2, v5, LX/04iI;->A04:[LX/04iJ;

    move-object/from16 v16, v2

    iget v2, v5, LX/04iI;->A02:I

    add-int/lit8 v2, v2, -0x1

    aget-object v2, v16, v2

    iget v2, v2, LX/04iJ;->A01:I

    sub-int/2addr v4, v2

    iget-object v5, v5, LX/04iI;->A05:[Ljava/lang/Object;

    add-int/lit8 v2, v4, 0x1

    aput-object v14, v5, v2

    aput-object v8, v5, v4

    :cond_1d
    iget-object v4, v11, LX/04iO;->A0b:LX/04iG;

    invoke-virtual {v6, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-virtual {v4, v7}, LX/04iG;->A01(LX/04iY;)I

    move-result v5

    invoke-static {v11, v5}, LX/04iO;->A00(LX/04iO;I)I

    move-result v4

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    add-int/2addr v4, v2

    invoke-static {v11, v5, v4}, LX/04iO;->A0K(LX/04iO;II)V

    :cond_1e
    iget-object v2, v10, LX/04iW;->A06:LX/04iH;

    iget-object v4, v2, LX/04iH;->A00:LX/04iI;

    sget-object v2, LX/08oC;->A00:LX/08oC;

    invoke-virtual {v4, v2}, LX/04iI;->A02(LX/04iJ;)V

    iget v5, v4, LX/04iI;->A01:I

    iget-object v6, v4, LX/04iI;->A04:[LX/04iJ;

    iget v2, v4, LX/04iI;->A02:I

    add-int/lit8 v2, v2, -0x1

    aget-object v2, v6, v2

    iget v2, v2, LX/04iJ;->A01:I

    sub-int/2addr v5, v2

    iget-object v4, v4, LX/04iI;->A05:[Ljava/lang/Object;

    aput-object v15, v4, v5

    add-int/lit8 v2, v5, 0x1

    aput-object v18, v4, v2

    add-int/lit8 v2, v5, 0x3

    aput-object v13, v4, v2

    add-int/lit8 v2, v5, 0x2

    aput-object v1, v4, v2

    invoke-virtual {v3}, LX/04iG;->A02()LX/04iS;

    move-result-object v14
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    :try_start_d
    iget-object v7, v11, LX/04iO;->A0F:LX/04iS;

    iget-object v6, v11, LX/04iO;->A0S:[I

    iget-object v5, v11, LX/04iO;->A08:LX/00Bc;

    move-object/from16 v2, v20

    iput-object v2, v11, LX/04iO;->A0S:[I

    iput-object v2, v11, LX/04iO;->A08:LX/00Bc;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :try_start_e
    iput-object v14, v11, LX/04iO;->A0F:LX/04iS;

    invoke-static/range {v17 .. v17}, LX/0A8p;->A00(LX/0DAH;)LX/04iY;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/04iG;->A01(LX/04iY;)I

    move-result v2

    invoke-virtual {v14, v2}, LX/04iS;->A0A(I)V

    iput v2, v10, LX/04iW;->A05:I

    new-instance v4, LX/04iH;

    invoke-direct {v4}, LX/04iH;-><init>()V

    iget-object v3, v10, LX/04iW;->A06:LX/04iH;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :try_start_f
    iput-object v4, v10, LX/04iW;->A06:LX/04iH;

    iget-boolean v2, v10, LX/04iW;->A07:Z
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    :try_start_10
    iput-boolean v0, v10, LX/04iW;->A07:Z

    iget-object v0, v1, LX/0A0S;->A01:LX/04bF;

    move-object/from16 v17, v0

    iget-object v0, v13, LX/0A0S;->A01:LX/04bF;

    move-object/from16 v16, v0

    iget v0, v14, LX/04iS;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    iget-object v15, v1, LX/0A0S;->A06:Ljava/util/List;

    const/4 v1, 0x5

    new-instance v0, LX/0T5I;

    invoke-direct {v0, v13, v11, v1}, LX/0T5I;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v26, v17

    move-object/from16 v27, v16

    move-object/from16 v28, v11

    move-object/from16 v30, v15

    move-object/from16 v31, v0

    invoke-static/range {v26 .. v31}, LX/04iO;->A0E(LX/04bF;LX/04bF;LX/04iO;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    :try_start_11
    iput-boolean v2, v10, LX/04iW;->A07:Z
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    :try_start_12
    iput-object v3, v10, LX/04iW;->A06:LX/04iH;

    invoke-virtual {v10, v4, v8}, LX/04iW;->A0A(LX/04iH;LX/04jJ;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    :try_start_13
    iput-object v7, v11, LX/04iO;->A0F:LX/04iS;

    iput-object v6, v11, LX/04iO;->A0S:[I

    iput-object v5, v11, LX/04iO;->A08:LX/00Bc;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    :try_start_14
    invoke-virtual {v14}, LX/04iS;->A06()V

    goto :goto_10

    :goto_f
    invoke-virtual {v2}, LX/04iS;->A06()V

    :goto_10
    iget-object v0, v10, LX/04iW;->A06:LX/04iH;

    iget-object v1, v0, LX/04iH;->A00:LX/04iI;

    sget-object v0, LX/0AhL;->A00:LX/0AhL;

    invoke-virtual {v1, v0}, LX/04iI;->A02(LX/04iJ;)V

    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_c

    :cond_1f
    invoke-static {v10}, LX/04iW;->A01(LX/04iW;)V

    iget-object v0, v10, LX/04iW;->A06:LX/04iH;

    iget-object v1, v0, LX/04iH;->A00:LX/04iI;

    sget-object v0, LX/0Agp;->A00:LX/0Agp;

    invoke-virtual {v1, v0}, LX/04iI;->A02(LX/04iJ;)V

    const/4 v0, 0x0

    iput v0, v10, LX/04iW;->A05:I

    iput v0, v10, LX/04iW;->A05:I
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    :try_start_15
    move-object/from16 v0, v32

    iput-object v0, v10, LX/04iW;->A06:LX/04iH;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_7

    :try_start_16
    invoke-static {v11}, LX/04iO;->A0G(LX/04iO;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_8

    :try_start_17
    invoke-static {}, LX/04rH;->A00()V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_9

    :try_start_18
    invoke-static/range {v21 .. v21}, Landroidx/compose/runtime/snapshots/Snapshot;->A06(Landroidx/compose/runtime/snapshots/Snapshot;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_f

    invoke-static/range {v22 .. v22}, Landroidx/compose/runtime/Recomposer;->A0D(LX/06Jx;)V

    goto/16 :goto_1

    :goto_11
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    goto :goto_17

    :goto_12
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    goto :goto_13

    :cond_20
    :try_start_19
    const-string v0, "Parameter index is out of range"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_13
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_6

    :catchall_0
    move-exception v0

    :try_start_1a
    iput-boolean v2, v10, LX/04iW;->A07:Z

    throw v0
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_1b
    iput-object v3, v10, LX/04iW;->A06:LX/04iH;

    throw v0
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_1c
    iput-object v7, v11, LX/04iO;->A0F:LX/04iS;

    iput-object v6, v11, LX/04iO;->A0S:[I

    iput-object v5, v11, LX/04iO;->A08:LX/00Bc;

    throw v0
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_1d
    invoke-virtual {v14}, LX/04iS;->A06()V

    goto :goto_13

    :catchall_4
    move-exception v0

    invoke-virtual {v4}, LX/04iS;->A06()V

    goto :goto_13

    :catchall_5
    move-exception v0

    invoke-virtual {v2}, LX/04iS;->A06()V

    :goto_13
    throw v0
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_6

    :catchall_6
    move-exception v1

    goto :goto_14

    :cond_21
    :try_start_1e
    const-string v0, "Inconsistent composition"

    invoke-static {v0}, LX/04kW;->A03(Ljava/lang/String;)V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_7

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    goto :goto_15

    :goto_14
    :try_start_1f
    move-object/from16 v0, v32

    iput-object v0, v10, LX/04iW;->A06:LX/04iH;

    :goto_15
    throw v1
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_7

    :catchall_7
    move-exception v0

    :try_start_20
    invoke-static {v11}, LX/04iO;->A0F(LX/04iO;)V

    throw v0
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_8

    :catchall_8
    :try_start_21
    move-exception v0

    invoke-static {}, LX/04rH;->A00()V

    throw v0
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_9

    :catchall_9
    move-exception v3

    :try_start_22
    move-object/from16 v0, v23

    iget-object v2, v0, Landroidx/compose/runtime/CompositionImpl;->A0K:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_22

    move-object/from16 v0, v23

    iget-object v1, v0, Landroidx/compose/runtime/CompositionImpl;->A0I:LX/04iL;

    iget-object v0, v0, Landroidx/compose/runtime/CompositionImpl;->composer:LX/0BAA;

    invoke-virtual {v0}, LX/0BAA;->A0U()LX/04jC;

    move-result-object v0
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_b

    :try_start_23
    invoke-virtual {v1, v0, v2}, LX/04iL;->A07(LX/0Dhl;Ljava/util/Set;)V

    invoke-virtual {v1}, LX/04iL;->A03()V
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_a

    :try_start_24
    invoke-virtual {v1}, LX/04iL;->A02()V

    goto :goto_16

    :catchall_a
    move-exception v3

    invoke-virtual {v1}, LX/04iL;->A02()V

    :cond_22
    :goto_16
    throw v3
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_b

    :catchall_b
    :try_start_25
    move-exception v0

    invoke-virtual/range {v23 .. v23}, Landroidx/compose/runtime/CompositionImpl;->A8v()V

    goto :goto_17
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_e

    :catchall_c
    move-exception v0

    :try_start_26
    monitor-exit v5

    goto :goto_17

    :catchall_d
    move-exception v0

    monitor-exit v5

    :goto_17
    throw v0
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_e

    :catchall_e
    move-exception v0

    :try_start_27
    invoke-static/range {v21 .. v21}, Landroidx/compose/runtime/snapshots/Snapshot;->A06(Landroidx/compose/runtime/snapshots/Snapshot;)V

    throw v0
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_f

    :catchall_f
    move-exception v0

    invoke-static/range {v22 .. v22}, Landroidx/compose/runtime/Recomposer;->A0D(LX/06Jx;)V

    throw v0

    :cond_23
    invoke-virtual/range {v25 .. v25}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(Landroidx/compose/runtime/Recomposer;)Ljava/util/List;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, Landroidx/compose/runtime/Recomposer;->A04:Ljava/util/List;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v1, p0, Landroidx/compose/runtime/Recomposer;->A0K:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/018G;->A00:LX/018G;

    :goto_0
    iput-object v0, p0, Landroidx/compose/runtime/Recomposer;->A04:Ljava/util/List;

    return-object v0

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_0
.end method

.method public static final A04(Landroidx/compose/runtime/Recomposer;)LX/0Ngu;
    .locals 4

    iget-object v3, p0, Landroidx/compose/runtime/Recomposer;->A0O:LX/021X;

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04bJ;

    sget-object v0, LX/04bJ;->A07:LX/04bJ;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    const/4 v2, 0x0

    if-gtz v0, :cond_1

    invoke-direct {p0}, Landroidx/compose/runtime/Recomposer;->A05()V

    const/4 v1, 0x6

    new-instance v0, LX/00Cm;

    invoke-direct {v0, v1}, LX/00Cm;-><init>(I)V

    iput-object v0, p0, Landroidx/compose/runtime/Recomposer;->A02:LX/00Cm;

    iget-object v0, p0, Landroidx/compose/runtime/Recomposer;->A0H:LX/04bG;

    invoke-virtual {v0}, LX/04bG;->A02()V

    iget-object v0, p0, Landroidx/compose/runtime/Recomposer;->A0L:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Landroidx/compose/runtime/Recomposer;->A0M:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iput-object v2, p0, Landroidx/compose/runtime/Recomposer;->A08:Ljava/util/List;

    iget-object v0, p0, Landroidx/compose/runtime/Recomposer;->A05:LX/0Ngu;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/0Ngu;->AQr(Ljava/lang/Throwable;)Z

    :cond_0
    iput-object v2, p0, Landroidx/compose/runtime/Recomposer;->A05:LX/0Ngu;

    iget-object v0, p0, Landroidx/compose/runtime/Recomposer;->A09:LX/021X;

    invoke-interface {v0, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-object v2

    :cond_1
    iget-object v0, p0, Landroidx/compose/runtime/Recomposer;->A09:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_7

    iget-object v0, p0, Landroidx/compose/runtime/Recomposer;->A06:LX/01uh;

    if-nez v0, :cond_3

    const/4 v1, 0x6

    new-instance v0, LX/00Cm;

    invoke-direct {v0, v1}, LX/00Cm;-><init>(I)V

    iput-object v0, p0, Landroidx/compose/runtime/Recomposer;->A02:LX/00Cm;

    iget-object v0, p0, Landroidx/compose/runtime/Recomposer;->A0H:LX/04bG;

    invoke-virtual {v0}, LX/04bG;->A02()V

    invoke-static {p0}, Landroidx/compose/runtime/Recomposer;->A0G(Landroidx/compose/runtime/Recomposer;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, Landroidx/compose/runtime/Recomposer;->A07:Z

    if-nez v0, :cond_7

    iget-object v0, p0, Landroidx/compose/runtime/Recomposer;->A0F:LX/04bE;

    iget-object v0, v0, LX/04bE;->A01:LX/04bD;

    iget-object v0, v0, LX/04bD;->A03:LX/03eh;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const v0, 0x7ffffff

    and-int/2addr v1, v0

    if-lez v1, :cond_7

    :cond_2
    sget-object v1, LX/04bJ;->A04:LX/04bJ;

    :goto_0
    invoke-interface {v3, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    sget-object v0, LX/04bJ;->A05:LX/04bJ;

    if-ne v1, v0, :cond_8

    iget-object v0, p0, Landroidx/compose/runtime/Recomposer;->A05:LX/0Ngu;

    iput-object v2, p0, Landroidx/compose/runtime/Recomposer;->A05:LX/0Ngu;

    return-object v0

    :cond_3
    iget-object v0, p0, Landroidx/compose/runtime/Recomposer;->A0H:LX/04bG;

    iget v0, v0, LX/04bG;->A00:I

    if-nez v0, :cond_4

    iget-object v0, p0, Landroidx/compose/runtime/Recomposer;->A02:LX/00Cm;

    iget v0, v0, LX/00Cl;->A01:I

    if-nez v0, :cond_4

    iget-object v0, p0, Landroidx/compose/runtime/Recomposer;->A0L:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Landroidx/compose/runtime/Recomposer;->A0M:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Landroidx/compose/runtime/Recomposer;->A07:Z

    if-nez v0, :cond_5

    iget-object v0, p0, Landroidx/compose/runtime/Recomposer;->A0D:LX/04bC;

    iget-object v0, v0, LX/04bC;->A00:LX/04bD;

    iget-object v0, v0, LX/04bD;->A03:LX/03eh;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const v0, 0x7ffffff

    and-int/2addr v1, v0

    if-lez v1, :cond_5

    :cond_4
    :goto_1
    sget-object v1, LX/04bJ;->A05:LX/04bJ;

    goto :goto_0

    :cond_5
    iget-boolean v0, p0, Landroidx/compose/runtime/Recomposer;->A07:Z

    if-nez v0, :cond_6

    iget-object v0, p0, Landroidx/compose/runtime/Recomposer;->A0F:LX/04bE;

    iget-object v0, v0, LX/04bE;->A01:LX/04bD;

    iget-object v0, v0, LX/04bD;->A03:LX/03eh;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const v0, 0x7ffffff

    and-int/2addr v1, v0

    if-lez v1, :cond_6

    goto :goto_1

    :cond_6
    iget-object v0, p0, Landroidx/compose/runtime/Recomposer;->A0B:LX/00Ck;

    iget v0, v0, LX/00Cj;->A01:I

    if-nez v0, :cond_4

    sget-object v1, LX/04bJ;->A02:LX/04bJ;

    goto :goto_0

    :cond_7
    sget-object v1, LX/04bJ;->A03:LX/04bJ;

    goto :goto_0

    :cond_8
    return-object v2
.end method

.method private final A05()V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, Landroidx/compose/runtime/Recomposer;->A03(Landroidx/compose/runtime/Recomposer;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v1, :cond_0

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/compose/runtime/Recomposer;->A0K:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, p0, Landroidx/compose/runtime/Recomposer;->A04:Ljava/util/List;

    return-void
.end method

.method public static final A06(LX/04bF;Landroidx/compose/runtime/Recomposer;)V
    .locals 5

    iget-object v4, p1, Landroidx/compose/runtime/Recomposer;->A0J:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v3, p1, Landroidx/compose/runtime/Recomposer;->A0M:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A0S;

    iget-object v0, v0, LX/0A0S;->A01:LX/04bF;

    invoke-static {v0, p0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v4

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :goto_2
    invoke-static {p0, p1, v1}, Landroidx/compose/runtime/Recomposer;->A09(LX/04bF;Landroidx/compose/runtime/Recomposer;Ljava/util/List;)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    invoke-static {v0, p1, v1}, Landroidx/compose/runtime/Recomposer;->A02(LX/00Cm;Landroidx/compose/runtime/Recomposer;Ljava/util/List;)Ljava/util/List;

    goto :goto_2

    :cond_1
    monitor-exit v4

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public static final A07(LX/04bF;Landroidx/compose/runtime/Recomposer;)V
    .locals 2

    iget-object v1, p1, Landroidx/compose/runtime/Recomposer;->A08:Ljava/util/List;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p1, Landroidx/compose/runtime/Recomposer;->A08:Ljava/util/List;

    :cond_0
    invoke-interface {v1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, p1, Landroidx/compose/runtime/Recomposer;->A0K:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-object v0, p1, Landroidx/compose/runtime/Recomposer;->A04:Ljava/util/List;

    :cond_2
    return-void
.end method

.method public static final A08(LX/04bF;Landroidx/compose/runtime/Recomposer;Ljava/lang/Throwable;)V
    .locals 4

    sget-object v0, Landroidx/compose/runtime/Recomposer;->A0Q:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    instance-of v0, p2, LX/0LN2;

    if-nez v0, :cond_2

    iget-object v3, p1, Landroidx/compose/runtime/Recomposer;->A0J:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    const-string v1, "Error was captured in composition while live edit was enabled."

    const-string v0, "ComposeInternal"

    invoke-static {v0, v1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object v0, p1, Landroidx/compose/runtime/Recomposer;->A0L:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p1, Landroidx/compose/runtime/Recomposer;->A0H:LX/04bG;

    invoke-virtual {v0}, LX/04bG;->A02()V

    const/4 v1, 0x6

    new-instance v0, LX/00Cm;

    invoke-direct {v0, v1}, LX/00Cm;-><init>(I)V

    iput-object v0, p1, Landroidx/compose/runtime/Recomposer;->A02:LX/00Cm;

    iget-object v0, p1, Landroidx/compose/runtime/Recomposer;->A0M:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p1, Landroidx/compose/runtime/Recomposer;->A0B:LX/00Ck;

    invoke-virtual {v0}, LX/00Ck;->A0B()V

    iget-object v0, p1, Landroidx/compose/runtime/Recomposer;->A0C:LX/00Ck;

    invoke-virtual {v0}, LX/00Ck;->A0B()V

    iget-object v2, p1, Landroidx/compose/runtime/Recomposer;->A09:LX/021X;

    new-instance v1, LX/09vn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/09vn;->A00:Ljava/lang/Throwable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    if-eqz p0, :cond_0

    invoke-static {p0, p1}, Landroidx/compose/runtime/Recomposer;->A07(LX/04bF;Landroidx/compose/runtime/Recomposer;)V

    :cond_0
    invoke-static {p1}, Landroidx/compose/runtime/Recomposer;->A04(Landroidx/compose/runtime/Recomposer;)LX/0Ngu;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v0, "expected to go to inactive state due to composition error"

    invoke-static {v0}, LX/04kW;->A02(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    goto :goto_0

    :cond_1
    monitor-exit v3

    return-void

    :cond_2
    iget-object v3, p1, Landroidx/compose/runtime/Recomposer;->A0J:Ljava/lang/Object;

    monitor-enter v3

    :try_start_2
    const-string v1, "Error was captured in composition."

    const-string v0, "ComposeInternal"

    invoke-static {v0, v1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object v2, p1, Landroidx/compose/runtime/Recomposer;->A09:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09vn;

    if-nez v0, :cond_3

    new-instance v1, LX/09vn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/09vn;->A00:Ljava/lang/Throwable;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v3

    throw p2

    :cond_3
    :try_start_4
    iget-object v0, v0, LX/09vn;->A00:Ljava/lang/Throwable;

    :goto_0
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception p2

    monitor-exit v3

    throw p2
.end method

.method public static final A09(LX/04bF;Landroidx/compose/runtime/Recomposer;Ljava/util/List;)V
    .locals 4

    invoke-interface {p2}, Ljava/util/List;->clear()V

    iget-object v3, p1, Landroidx/compose/runtime/Recomposer;->A0J:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p1, Landroidx/compose/runtime/Recomposer;->A0M:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0A0S;

    iget-object v0, v1, LX/0A0S;->A01:LX/04bF;

    invoke-static {v0, p0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static final A0A(LX/04bF;Landroidx/compose/runtime/Recomposer;LX/1aXn;Z)V
    .locals 14

    move-object v6, p0

    check-cast v6, Landroidx/compose/runtime/CompositionImpl;

    iget-object v0, v6, Landroidx/compose/runtime/CompositionImpl;->composer:LX/0BAA;

    check-cast v0, LX/04iO;

    iget-boolean v2, v0, LX/04iO;->A0M:Z

    instance-of v7, p0, Landroidx/compose/runtime/CompositionImpl;

    const/4 v5, 0x0

    move-object v1, v5

    if-eqz v7, :cond_4

    move-object v1, v6

    iget-object v0, v6, Landroidx/compose/runtime/CompositionImpl;->A0F:LX/04ak;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/04ak;->A0M()LX/0NAJ;

    move-result-object v3

    :goto_0
    instance-of v0, v3, Landroidx/compose/runtime/CompositionImpl;

    if-eqz v0, :cond_3

    check-cast v3, Landroidx/compose/runtime/CompositionImpl;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroidx/compose/runtime/CompositionImpl;->A0D()Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    sget-boolean v0, LX/00HM;->A00:Z

    const/4 v13, 0x0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    if-eqz p3, :cond_0

    iget-object v0, v1, Landroidx/compose/runtime/CompositionImpl;->A0F:LX/04ak;

    if-eq v0, p1, :cond_1

    :cond_0
    if-eqz v3, :cond_2

    :cond_1
    const/4 v1, 0x1

    :goto_2
    iget-object v4, p1, Landroidx/compose/runtime/Recomposer;->A0J:Ljava/lang/Object;

    monitor-enter v4

    goto :goto_3

    :cond_2
    const/4 v1, 0x0

    goto :goto_2

    :cond_3
    move-object v3, v5

    goto :goto_1

    :cond_4
    move-object v3, v5

    goto :goto_0

    :goto_3
    :try_start_0
    iget-object v10, p1, Landroidx/compose/runtime/Recomposer;->A0O:LX/021X;

    invoke-interface {v10}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04bJ;

    sget-object v9, LX/04bJ;->A07:LX/04bJ;

    invoke-virtual {v0, v9}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-lez v0, :cond_5

    invoke-static {p1}, Landroidx/compose/runtime/Recomposer;->A03(Landroidx/compose/runtime/Recomposer;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v12, v0, 0x1

    goto :goto_4

    :cond_5
    const/4 v12, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_c

    :goto_4
    monitor-exit v4

    if-eqz v1, :cond_7

    if-eqz v12, :cond_7

    const/4 v13, 0x1

    iget-object v1, v6, Landroidx/compose/runtime/CompositionImpl;->A0J:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    new-instance v0, LX/0AYm;

    invoke-direct {v0}, LX/0AYm;-><init>()V

    iput-object v0, v6, Landroidx/compose/runtime/CompositionImpl;->A03:LX/0AYm;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    if-eqz v3, :cond_7

    iget-object v1, v3, Landroidx/compose/runtime/CompositionImpl;->A0J:Ljava/lang/Object;

    monitor-enter v1

    :try_start_2
    iget-object v0, v3, Landroidx/compose/runtime/CompositionImpl;->A03:LX/0AYm;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0AYm;->A03:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_6
    monitor-exit v1

    goto :goto_5

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_7
    :goto_5
    :try_start_3
    const/16 v0, 0xc

    new-instance v3, LX/08lF;

    invoke-direct {v3, p0, v0}, LX/08lF;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x8

    new-instance v0, LX/0V7G;

    invoke-direct {v0, p0, v5, v1}, LX/0V7G;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v0}, Landroidx/compose/runtime/snapshots/Snapshot;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/06Jx;

    move-result-object v5

    if-eqz v7, :cond_8

    invoke-virtual {v6, v5}, Landroidx/compose/runtime/CompositionImpl;->A0B(Landroidx/compose/runtime/snapshots/Snapshot;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_b

    :cond_8
    :try_start_4
    invoke-virtual {v5}, Landroidx/compose/runtime/snapshots/Snapshot;->A0A()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v11
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_a

    :try_start_5
    iget-object v3, v6, Landroidx/compose/runtime/CompositionImpl;->A0J:Ljava/lang/Object;

    monitor-enter v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    :try_start_6
    invoke-static {v6}, Landroidx/compose/runtime/CompositionImpl;->A04(Landroidx/compose/runtime/CompositionImpl;)V

    iget-object v7, v6, Landroidx/compose/runtime/CompositionImpl;->A02:LX/00Ck;

    invoke-static {}, LX/00Dc;->A00()LX/00Ck;

    move-result-object v0

    iput-object v0, v6, Landroidx/compose/runtime/CompositionImpl;->A02:LX/00Ck;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :try_start_7
    iget-object v8, v6, Landroidx/compose/runtime/CompositionImpl;->composer:LX/0BAA;

    iget-object v1, v6, Landroidx/compose/runtime/CompositionImpl;->A06:LX/0Dgl;

    check-cast v8, LX/04iO;

    iget-object v0, v8, LX/04iO;->A09:LX/08oB;

    check-cast v0, LX/04iH;

    iget-object v0, v0, LX/04iH;->A00:LX/04iI;

    iget v0, v0, LX/04iI;->A02:I

    if-nez v0, :cond_f

    iput-object v1, v8, LX/04iO;->A0E:LX/0Dgl;

    const/4 v1, 0x0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :try_start_8
    move-object/from16 v0, p2

    invoke-static {v7, v8, v0}, LX/04iO;->A0D(LX/00Ck;LX/04iO;LX/1aXn;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    iput-object v1, v8, LX/04iO;->A0E:LX/0Dgl;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :try_start_a
    monitor-exit v3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    :try_start_b
    invoke-static {v11}, Landroidx/compose/runtime/snapshots/Snapshot;->A06(Landroidx/compose/runtime/snapshots/Snapshot;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_a

    :try_start_c
    invoke-static {v5}, Landroidx/compose/runtime/Recomposer;->A0D(LX/06Jx;)V

    if-nez v13, :cond_a
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_b

    monitor-enter v4

    :try_start_d
    invoke-interface {v10}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04bJ;

    invoke-virtual {v0, v9}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-lez v0, :cond_9

    invoke-static {p1}, Landroidx/compose/runtime/Recomposer;->A03(Landroidx/compose/runtime/Recomposer;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p1, Landroidx/compose/runtime/Recomposer;->A0K:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput-object v1, p1, Landroidx/compose/runtime/Recomposer;->A04:Ljava/util/List;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_c

    :cond_9
    monitor-exit v4

    :cond_a
    if-nez v2, :cond_c

    sget-object v0, LX/03ej;->A05:LX/03el;

    invoke-virtual {v0}, LX/03el;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/snapshots/Snapshot;

    if-nez v0, :cond_b

    sget-object v0, LX/03ej;->A06:LX/03fG;

    :cond_b
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/Snapshot;->A0J()V

    :cond_c
    :try_start_e
    invoke-static {p0, p1}, Landroidx/compose/runtime/Recomposer;->A06(LX/04bF;Landroidx/compose/runtime/Recomposer;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :try_start_f
    invoke-interface {p0}, LX/04bF;->AFz()V

    invoke-interface {p0}, LX/04bF;->AG8()V

    if-nez v2, :cond_e
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    sget-object v0, LX/03ej;->A05:LX/03el;

    invoke-virtual {v0}, LX/03el;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/snapshots/Snapshot;

    if-nez v0, :cond_d

    sget-object v0, LX/03ej;->A06:LX/03fG;

    :cond_d
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/Snapshot;->A0J()V

    :cond_e
    return-void

    :catchall_1
    move-exception v0

    invoke-static {v1, p1, v0}, Landroidx/compose/runtime/Recomposer;->A08(LX/04bF;Landroidx/compose/runtime/Recomposer;Ljava/lang/Throwable;)V

    return-void

    :catchall_2
    move-exception v0

    invoke-static {p0, p1, v0}, Landroidx/compose/runtime/Recomposer;->A08(LX/04bF;Landroidx/compose/runtime/Recomposer;Ljava/lang/Throwable;)V

    return-void

    :cond_f
    :try_start_10
    const-string v0, "Expected applyChanges() to have been called"

    invoke-static {v0}, LX/04kW;->A02(Ljava/lang/String;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    goto :goto_6

    :catchall_3
    :try_start_11
    move-exception v0

    iput-object v1, v8, LX/04iO;->A0E:LX/0Dgl;

    :goto_6
    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_12
    iput-object v7, v6, Landroidx/compose/runtime/CompositionImpl;->A02:LX/00Ck;

    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    :catchall_5
    move-exception v0

    :try_start_13
    monitor-exit v3

    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    :catchall_6
    move-exception v3

    :try_start_14
    iget-object v2, v6, Landroidx/compose/runtime/CompositionImpl;->A0K:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v1, v6, Landroidx/compose/runtime/CompositionImpl;->A0I:LX/04iL;

    iget-object v0, v6, Landroidx/compose/runtime/CompositionImpl;->composer:LX/0BAA;

    invoke-virtual {v0}, LX/0BAA;->A0U()LX/04jC;

    move-result-object v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_8

    :try_start_15
    invoke-virtual {v1, v0, v2}, LX/04iL;->A07(LX/0Dhl;Ljava/util/Set;)V

    invoke-virtual {v1}, LX/04iL;->A03()V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_7

    :try_start_16
    invoke-virtual {v1}, LX/04iL;->A02()V

    goto :goto_7

    :catchall_7
    move-exception v3

    invoke-virtual {v1}, LX/04iL;->A02()V

    :cond_10
    :goto_7
    throw v3
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_8

    :catchall_8
    :try_start_17
    move-exception v0

    invoke-virtual {v6}, Landroidx/compose/runtime/CompositionImpl;->A8v()V

    throw v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_9

    :catchall_9
    move-exception v0

    :try_start_18
    invoke-static {v11}, Landroidx/compose/runtime/snapshots/Snapshot;->A06(Landroidx/compose/runtime/snapshots/Snapshot;)V

    throw v0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_a

    :catchall_a
    move-exception v0

    :try_start_19
    invoke-static {v5}, Landroidx/compose/runtime/Recomposer;->A0D(LX/06Jx;)V

    throw v0
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_b

    :catchall_b
    move-exception v0

    if-eqz v12, :cond_11

    if-nez v13, :cond_11

    monitor-enter v4

    monitor-exit v4

    :cond_11
    invoke-static {p0, p1, v0}, Landroidx/compose/runtime/Recomposer;->A08(LX/04bF;Landroidx/compose/runtime/Recomposer;Ljava/lang/Throwable;)V

    return-void

    :catchall_c
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public static final A0B(LX/0A0S;LX/0A0S;Landroidx/compose/runtime/Recomposer;)V
    .locals 8

    iget-object v7, p1, LX/0A0S;->A07:Ljava/util/List;

    if-eqz v7, :cond_0

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v6

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_0

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0A0S;

    iget-object v1, p2, Landroidx/compose/runtime/Recomposer;->A0E:LX/04bH;

    iget-object v3, v4, LX/0A0S;->A02:LX/03PD;

    new-instance v2, LX/09wq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/09wq;->A01:LX/0A0S;

    iput-object p0, v2, LX/09wq;->A00:LX/0A0S;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v1, LX/04bH;->A01:LX/00Ck;

    invoke-static {v0, v3, v2}, LX/04kM;->A02(LX/00Ck;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v1, LX/04bH;->A00:LX/00Ck;

    iget-object v0, v2, LX/09wq;->A00:LX/0A0S;

    invoke-static {v1, v0, v3}, LX/04kM;->A02(LX/00Ck;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v4, p2}, Landroidx/compose/runtime/Recomposer;->A0B(LX/0A0S;LX/0A0S;Landroidx/compose/runtime/Recomposer;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final A0C(Landroidx/compose/runtime/Recomposer;)V
    .locals 4

    iget-object v3, p0, Landroidx/compose/runtime/Recomposer;->A0J:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    invoke-static {p0}, Landroidx/compose/runtime/Recomposer;->A04(Landroidx/compose/runtime/Recomposer;)LX/0Ngu;

    move-result-object v2

    iget-object v0, p0, Landroidx/compose/runtime/Recomposer;->A0O:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04bJ;

    sget-object v0, LX/04bJ;->A07:LX/04bJ;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-lez v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    if-eqz v2, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v2, v0}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    :try_start_1
    const-string v2, "Recomposer shutdown; frame clock awaiter will never resume"

    iget-object v1, p0, Landroidx/compose/runtime/Recomposer;->A03:Ljava/lang/Throwable;

    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, v2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static final A0D(LX/06Jx;)V
    .locals 2

    :try_start_0
    invoke-virtual {p0}, LX/06Jx;->A0T()LX/0A0g;

    move-result-object v0

    instance-of v0, v0, LX/04rM;

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/Snapshot;->A0G()V

    return-void

    :cond_0
    :try_start_1
    const-string v1, "Unsupported concurrent change during composition. A state object was modified by composition as well as being modified outside composition."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/Snapshot;->A0G()V

    throw v0
.end method

.method private final A0E()Z
    .locals 3

    iget-object v2, p0, Landroidx/compose/runtime/Recomposer;->A0J:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, Landroidx/compose/runtime/Recomposer;->A02:LX/00Cm;

    iget v0, v0, LX/00Cl;->A01:I

    if-nez v0, :cond_2

    iget-object v0, p0, Landroidx/compose/runtime/Recomposer;->A0H:LX/04bG;

    iget v0, v0, LX/04bG;->A00:I

    if-nez v0, :cond_2

    iget-boolean v0, p0, Landroidx/compose/runtime/Recomposer;->A07:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/compose/runtime/Recomposer;->A0D:LX/04bC;

    iget-object v0, v0, LX/04bC;->A00:LX/04bD;

    iget-object v0, v0, LX/04bD;->A03:LX/03eh;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const v0, 0x7ffffff

    and-int/2addr v1, v0

    if-lez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Landroidx/compose/runtime/Recomposer;->A07:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/compose/runtime/Recomposer;->A0F:LX/04bE;

    iget-object v0, v0, LX/04bE;->A01:LX/04bD;

    iget-object v0, v0, LX/04bD;->A03:LX/03eh;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const v0, 0x7ffffff

    and-int/2addr v1, v0

    if-lez v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v2

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static final A0F(Landroidx/compose/runtime/CompositionImpl;Landroidx/compose/runtime/Recomposer;)Z
    .locals 24

    move-object/from16 v5, p0

    invoke-virtual {v5}, Landroidx/compose/runtime/CompositionImpl;->A0D()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_12

    move-object/from16 v4, p1

    iget-object v2, v4, Landroidx/compose/runtime/Recomposer;->A0J:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, v4, Landroidx/compose/runtime/Recomposer;->A0O:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04bJ;

    sget-object v0, LX/04bJ;->A07:LX/04bJ;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {v4}, Landroidx/compose/runtime/Recomposer;->A03(Landroidx/compose/runtime/Recomposer;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v4, Landroidx/compose/runtime/Recomposer;->A0K:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    iput-object v0, v4, Landroidx/compose/runtime/Recomposer;->A04:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_0
    monitor-exit v2

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct/range {p1 .. p1}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v7, v5, Landroidx/compose/runtime/CompositionImpl;->A0J:Ljava/lang/Object;

    monitor-enter v7

    :try_start_1
    iget-object v8, v5, Landroidx/compose/runtime/CompositionImpl;->A03:LX/0AYm;

    const/4 v0, 0x0

    if-nez v8, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v7

    return v3

    :cond_1
    :try_start_2
    iput-object v0, v5, Landroidx/compose/runtime/CompositionImpl;->A03:LX/0AYm;

    iget-object v1, v8, LX/0AYm;->A03:Ljava/util/List;

    move-object/from16 v0, p1

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v5, Landroidx/compose/runtime/CompositionImpl;->A0B:LX/00Ck;

    iget-object v13, v0, LX/00Cj;->A03:[Ljava/lang/Object;

    iget-object v12, v0, LX/00Cj;->A02:[J

    array-length v0, v12

    add-int/lit8 v11, v0, -0x2

    const-wide/16 v23, 0x80

    const/16 v9, 0x8

    if-ltz v11, :cond_5

    const/4 v10, 0x0

    const-wide/16 v21, 0xff

    :goto_0
    aget-wide v2, v12, v10

    const/16 v20, 0x7

    const-wide v18, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    not-long v0, v2

    shl-long v0, v0, v20

    and-long/2addr v0, v2

    and-long v0, v0, v18

    cmp-long v14, v0, v18

    if-eqz v14, :cond_4

    sub-int v0, v10, v11

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v15, v0, 0x8

    const/4 v14, 0x0

    :goto_1
    if-ge v14, v15, :cond_3

    and-long v16, v2, v21

    cmp-long v0, v16, v23

    if-gez v0, :cond_2

    shl-int/lit8 v0, v10, 0x3

    add-int/2addr v0, v14

    aget-object v1, v13, v0

    instance-of v0, v1, LX/0FA0;

    if-eqz v0, :cond_2

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    shr-long/2addr v2, v9

    add-int/lit8 v14, v14, 0x1

    goto :goto_1

    :cond_3
    if-ne v15, v9, :cond_6

    :cond_4
    if-eq v10, v11, :cond_6

    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_5
    const/16 v20, 0x7

    const-wide/16 v21, 0xff

    const-wide v18, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    :cond_6
    iget-object v0, v5, Landroidx/compose/runtime/CompositionImpl;->A0A:LX/00Ck;

    iget-object v13, v0, LX/00Cj;->A03:[Ljava/lang/Object;

    iget-object v12, v0, LX/00Cj;->A02:[J

    array-length v0, v12

    add-int/lit8 v11, v0, -0x2

    if-ltz v11, :cond_a

    const/4 v10, 0x0

    :goto_2
    aget-wide v2, v12, v10

    not-long v0, v2

    shl-long v0, v0, v20

    and-long/2addr v0, v2

    and-long v0, v0, v18

    cmp-long v14, v0, v18

    if-eqz v14, :cond_9

    sub-int v0, v10, v11

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v15, v0, 0x8

    const/4 v14, 0x0

    :goto_3
    if-ge v14, v15, :cond_8

    and-long v16, v2, v21

    cmp-long v0, v16, v23

    if-gez v0, :cond_7

    shl-int/lit8 v0, v10, 0x3

    add-int/2addr v0, v14

    aget-object v1, v13, v0

    instance-of v0, v1, LX/0FA0;

    if-eqz v0, :cond_7

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    shr-long/2addr v2, v9

    add-int/lit8 v14, v14, 0x1

    goto :goto_3

    :cond_8
    if-ne v15, v9, :cond_a

    :cond_9
    if-eq v10, v11, :cond_a

    add-int/lit8 v10, v10, 0x1

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_a
    monitor-exit v7

    iget-object v0, v8, LX/0AYm;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_b
    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0FA0;

    iget-object v10, v8, LX/0AYm;->A00:LX/03fC;

    iget-object v11, v8, LX/0AYm;->A01:LX/03fC;

    sget-object v0, LX/03ej;->A05:LX/03el;

    invoke-interface {v9}, LX/0FA0;->Bwk()LX/0i2k;

    move-result-object v6

    invoke-static {}, LX/03ej;->A00()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v12

    invoke-virtual {v12}, Landroidx/compose/runtime/snapshots/Snapshot;->A09()J

    move-result-wide v0

    invoke-virtual {v12}, Landroidx/compose/runtime/snapshots/Snapshot;->A0C()LX/03fC;

    move-result-object v12

    invoke-static {v12, v6, v0, v1}, LX/03ej;->A05(LX/03fC;LX/0i2k;J)LX/0i2k;

    move-result-object v12

    if-nez v12, :cond_c

    sget-object v13, LX/03ej;->A09:Ljava/lang/Object;

    monitor-enter v13

    :try_start_3
    invoke-static {}, LX/03ej;->A00()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v12

    invoke-virtual {v12}, Landroidx/compose/runtime/snapshots/Snapshot;->A09()J

    move-result-wide v0

    invoke-virtual {v12}, Landroidx/compose/runtime/snapshots/Snapshot;->A0C()LX/03fC;

    move-result-object v12

    invoke-static {v12, v6, v0, v1}, LX/03ej;->A05(LX/03fC;LX/0i2k;J)LX/0i2k;

    move-result-object v12

    goto :goto_5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_c
    iget-wide v0, v12, LX/0i2k;->A00:J

    invoke-virtual {v11, v0, v1}, LX/03fC;->A04(J)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v10, v6, v2, v3}, LX/03ej;->A05(LX/03fC;LX/0i2k;J)LX/0i2k;

    move-result-object v0

    if-eq v0, v12, :cond_b

    goto :goto_6

    :goto_5
    monitor-exit v13

    if-nez v12, :cond_c

    :goto_6
    invoke-virtual {v7, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :catchall_0
    move-exception v0

    monitor-exit v13

    throw v0

    :cond_d
    sget-object v7, LX/018H;->A00:LX/018H;

    :cond_e
    invoke-interface {v7}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {v5, v7}, Landroidx/compose/runtime/CompositionImpl;->GrA(Ljava/util/Set;)V

    :cond_f
    invoke-virtual/range {p1 .. p1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_10
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/runtime/CompositionImpl;

    invoke-virtual {v1}, Landroidx/compose/runtime/CompositionImpl;->EMN()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {v1, v4}, Landroidx/compose/runtime/Recomposer;->A0F(Landroidx/compose/runtime/CompositionImpl;Landroidx/compose/runtime/Recomposer;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v4, v1}, LX/04ak;->A0W(LX/04bF;)V

    goto :goto_7

    :cond_11
    invoke-virtual {v5}, Landroidx/compose/runtime/CompositionImpl;->A0C()Z

    move-result v3

    return v3

    :catchall_1
    move-exception v0

    monitor-exit v7

    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_12
    return v3
.end method

.method public static final A0G(Landroidx/compose/runtime/Recomposer;)Z
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-boolean v0, p0, Landroidx/compose/runtime/Recomposer;->A07:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/compose/runtime/Recomposer;->A0D:LX/04bC;

    iget-object v0, v0, LX/04bC;->A00:LX/04bD;

    iget-object v0, v0, LX/04bD;->A03:LX/03eh;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    const v0, 0x7ffffff

    and-int/2addr p0, v0

    if-lez p0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0H(Landroidx/compose/runtime/Recomposer;)Z
    .locals 7

    iget-object v2, p0, Landroidx/compose/runtime/Recomposer;->A0J:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, Landroidx/compose/runtime/Recomposer;->A02:LX/00Cm;

    iget v0, v0, LX/00Cl;->A01:I

    if-nez v0, :cond_2

    iget-object v0, p0, Landroidx/compose/runtime/Recomposer;->A0H:LX/04bG;

    iget v0, v0, LX/04bG;->A00:I

    if-nez v0, :cond_9

    iget-boolean v0, p0, Landroidx/compose/runtime/Recomposer;->A07:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/compose/runtime/Recomposer;->A0D:LX/04bC;

    iget-object v0, v0, LX/04bC;->A00:LX/04bD;

    iget-object v0, v0, LX/04bD;->A03:LX/03eh;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const v0, 0x7ffffff

    and-int/2addr v1, v0

    if-lez v1, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-boolean v0, p0, Landroidx/compose/runtime/Recomposer;->A07:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/compose/runtime/Recomposer;->A0F:LX/04bE;

    iget-object v0, v0, LX/04bE;->A01:LX/04bD;

    iget-object v0, v0, LX/04bD;->A03:LX/03eh;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const v0, 0x7ffffff

    and-int/2addr v1, v0

    if-lez v1, :cond_1

    goto/16 :goto_3

    :cond_1
    iget-object v0, p0, Landroidx/compose/runtime/Recomposer;->A0B:LX/00Ck;

    iget v0, v0, LX/00Cj;->A01:I

    if-eqz v0, :cond_8

    goto/16 :goto_3

    :cond_2
    iget-object v4, p0, Landroidx/compose/runtime/Recomposer;->A04:Ljava/util/List;

    if-nez v4, :cond_3

    iget-object v1, p0, Landroidx/compose/runtime/Recomposer;->A0K:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v4, LX/018G;->A00:LX/018G;

    :goto_0
    iput-object v4, p0, Landroidx/compose/runtime/Recomposer;->A04:Ljava/util/List;

    :cond_3
    iget-object v0, p0, Landroidx/compose/runtime/Recomposer;->A02:LX/00Cm;

    new-instance v5, LX/04bP;

    invoke-direct {v5, v0}, LX/04bP;-><init>(LX/00Cl;)V

    const/4 v6, 0x0

    new-instance v1, LX/00Cm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/00Dc;->A01:[J

    iput-object v0, v1, LX/00Cl;->A03:[J

    sget-object v0, LX/00Ds;->A02:[Ljava/lang/Object;

    iput-object v0, v1, LX/00Cl;->A04:[Ljava/lang/Object;

    const/4 v0, 0x6

    invoke-static {v1, v0}, LX/00Cm;->A02(LX/00Cm;I)V

    iput-object v1, p0, Landroidx/compose/runtime/Recomposer;->A02:LX/00Cm;

    goto :goto_1

    :cond_4
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_1
    monitor-exit v2

    :try_start_1
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    :goto_2
    if-ge v6, v3, :cond_5

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04bF;

    invoke-interface {v0, v5}, LX/04bF;->GrA(Ljava/util/Set;)V

    iget-object v0, p0, Landroidx/compose/runtime/Recomposer;->A0O:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04bJ;

    sget-object v0, LX/04bJ;->A07:LX/04bJ;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-lez v0, :cond_5

    add-int/lit8 v6, v6, 0x1

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    monitor-enter v2

    :try_start_2
    invoke-static {p0}, Landroidx/compose/runtime/Recomposer;->A04(Landroidx/compose/runtime/Recomposer;)LX/0Ngu;

    move-result-object v0

    if-nez v0, :cond_a

    iget-object v0, p0, Landroidx/compose/runtime/Recomposer;->A0H:LX/04bG;

    iget v0, v0, LX/04bG;->A00:I

    if-nez v0, :cond_9

    iget-boolean v0, p0, Landroidx/compose/runtime/Recomposer;->A07:Z

    if-nez v0, :cond_6

    iget-object v0, p0, Landroidx/compose/runtime/Recomposer;->A0D:LX/04bC;

    iget-object v0, v0, LX/04bC;->A00:LX/04bD;

    iget-object v0, v0, LX/04bD;->A03:LX/03eh;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const v0, 0x7ffffff

    and-int/2addr v1, v0

    if-lez v1, :cond_6

    goto :goto_3

    :cond_6
    iget-boolean v0, p0, Landroidx/compose/runtime/Recomposer;->A07:Z

    if-nez v0, :cond_7

    iget-object v0, p0, Landroidx/compose/runtime/Recomposer;->A0F:LX/04bE;

    iget-object v0, v0, LX/04bE;->A01:LX/04bD;

    iget-object v0, v0, LX/04bD;->A03:LX/03eh;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const v0, 0x7ffffff

    and-int/2addr v1, v0

    if-lez v1, :cond_7

    goto :goto_3

    :cond_7
    iget-object v0, p0, Landroidx/compose/runtime/Recomposer;->A0B:LX/00Ck;

    iget v0, v0, LX/00Cj;->A01:I

    if-eqz v0, :cond_8

    goto :goto_3

    :cond_8
    const/4 v0, 0x0

    goto :goto_4

    :cond_9
    :goto_3
    const/4 v0, 0x1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_4
    monitor-exit v2

    return v0

    :cond_a
    :try_start_3
    const-string v1, "called outside of runRecomposeAndApplyChanges"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_0
    move-exception v1

    monitor-enter v2

    :try_start_4
    iget-object v0, p0, Landroidx/compose/runtime/Recomposer;->A02:LX/00Cm;

    invoke-virtual {v0, v5}, LX/00Cm;->A0B(Ljava/lang/Iterable;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit v2

    throw v1

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0
.end method


# virtual methods
.method public final A0j(LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x2

    instance-of v0, p1, LX/0KGj;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0KGj;

    iget v0, v5, LX/0KGj;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0KGj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0KGj;->A00:I

    :goto_0
    iget-object v2, v5, LX/0KGj;->A01:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0KGj;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v5, LX/0KGj;

    invoke-direct {v5, p0, p1, v3, v0}, LX/0KGj;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, Landroidx/compose/runtime/Recomposer;->A0O:LX/021X;

    const/4 v1, 0x0

    new-instance v0, LX/08hN;

    invoke-direct {v0, v1}, LX/08hN;-><init>(LX/0NAF;)V

    iput v3, v5, LX/0KGj;->A00:I

    invoke-static {v5, v0, v2}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public final A0k(LX/0NAF;)Ljava/lang/Object;
    .locals 5

    const/4 v4, 0x0

    new-instance v3, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;

    invoke-direct {v3, p0, v4}, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;-><init>(Landroidx/compose/runtime/Recomposer;LX/0NAF;)V

    invoke-interface {p1}, LX/0NAF;->getContext()LX/0NaO;

    move-result-object v1

    sget-object v0, LX/06Jk;->A00:LX/04b4;

    invoke-interface {v1, v0}, LX/0NaO;->Awj(LX/0jpO;)LX/0Ngw;

    move-result-object v2

    check-cast v2, LX/06Jk;

    if-eqz v2, :cond_2

    iget-object v1, p0, Landroidx/compose/runtime/Recomposer;->A0D:LX/04bC;

    new-instance v0, Landroidx/compose/runtime/Recomposer$recompositionRunner$2;

    invoke-direct {v0, v2, p0, v4, v3}, Landroidx/compose/runtime/Recomposer$recompositionRunner$2;-><init>(LX/06Jk;Landroidx/compose/runtime/Recomposer;LX/0NAF;Lkotlin/jvm/functions/Function3;)V

    invoke-static {p1, v1, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    if-eq v1, v0, :cond_1

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v1

    :cond_2
    const/16 v0, 0x4c

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0l()V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v3, p0, Landroidx/compose/runtime/Recomposer;->A0J:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v2, p0, Landroidx/compose/runtime/Recomposer;->A0O:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04bJ;

    sget-object v0, LX/04bJ;->A02:LX/04bJ;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_0

    sget-object v0, LX/04bJ;->A07:LX/04bJ;

    invoke-interface {v2, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v3

    iget-object v1, p0, Landroidx/compose/runtime/Recomposer;->A0P:LX/12iz;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final A0m()Z
    .locals 3

    iget-object v2, p0, Landroidx/compose/runtime/Recomposer;->A0J:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, Landroidx/compose/runtime/Recomposer;->A02:LX/00Cm;

    invoke-virtual {v0}, LX/00Cl;->A04()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/compose/runtime/Recomposer;->A0H:LX/04bG;

    iget v0, v0, LX/04bG;->A00:I

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/compose/runtime/Recomposer;->A0L:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Landroidx/compose/runtime/Recomposer;->A0G(Landroidx/compose/runtime/Recomposer;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Landroidx/compose/runtime/Recomposer;->A07:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/compose/runtime/Recomposer;->A0F:LX/04bE;

    iget-object v0, v0, LX/04bE;->A01:LX/04bD;

    iget-object v0, v0, LX/04bD;->A03:LX/03eh;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const v0, 0x7ffffff

    and-int/2addr v1, v0

    if-lez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/compose/runtime/Recomposer;->A0B:LX/00Ck;

    iget v1, v0, LX/00Cj;->A01:I

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    :cond_1
    :goto_0
    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v2

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
