.class public final LX/05OL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/Map;

.field public final A01:Lkotlin/jvm/functions/Function0;

.field public final A02:Lkotlin/jvm/functions/Function1;

.field public final A03:LX/1aXn;

.field public final A04:LX/1aXn;

.field public final A05:LX/1aXn;

.field public final A06:LX/0AkR;

.field public final A07:Ljava/util/List;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/1aXn;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/05OL;->A01:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/05OL;->A02:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/05OL;->A04:LX/1aXn;

    iput-object p4, p0, LX/05OL;->A03:LX/1aXn;

    iput-object p5, p0, LX/05OL;->A05:LX/1aXn;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/05OL;->A07:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/05OL;->A00:Ljava/util/Map;

    new-instance v0, LX/0AkR;

    invoke-direct {v0, p0}, LX/0AkR;-><init>(LX/05OL;)V

    iput-object v0, p0, LX/05OL;->A06:LX/0AkR;

    return-void
.end method

.method private final A00(LX/08tr;LX/02qY;)LX/0Gwp;
    .locals 3

    :try_start_0
    invoke-virtual {p1, p2}, LX/08tr;->A04(LX/02qq;)LX/02rE;

    move-result-object v2

    const/4 v0, 0x1

    new-instance v1, LX/0Gwp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0Gwp;->A01:Z

    iput-object v2, v1, LX/0Gwp;->A00:LX/02rE;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    instance-of v0, v2, Ljava/lang/VirtualMachineError;

    if-nez v0, :cond_0

    instance-of v0, v2, Ljava/lang/ThreadDeath;

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {v2}, LX/0xNn;->A05(Ljava/lang/Throwable;)V

    :cond_1
    iget-object v1, p0, LX/05OL;->A05:LX/1aXn;

    const-string/jumbo v0, "viewpoint_owner"

    invoke-interface {v1, v0, v2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v0, 0x0

    new-instance v1, LX/0Gwp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0Gwp;->A01:Z

    iput-object v2, v1, LX/0Gwp;->A00:LX/02rE;

    goto :goto_1

    :goto_0
    const/4 v0, 0x0

    :goto_1
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(LX/0Hb6;LX/05OL;Z)Ljava/util/List;
    .locals 15

    move-object/from16 v8, p1

    move-object v9, p0

    invoke-virtual {v8, p0}, LX/05OL;->A07(LX/0Hb6;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0

    :cond_0
    iget-wide v2, p0, LX/0Hb6;->A00:J

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LX/0Hb6;->A06:Ljava/util/Set;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface/range {p1 .. p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface/range {p1 .. p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0A2I;

    iget-boolean v0, v1, LX/0A2I;->A05:Z

    if-eqz v0, :cond_1

    if-eqz p2, :cond_2

    iget-boolean v0, v1, LX/0A2I;->A03:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/0A2I;->A04:Z

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v1, LX/0A2I;->A08:Ljava/util/Set;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v14, 0x1

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0HbN;

    iget-object v12, v11, LX/0HbN;->A02:LX/0HBK;

    if-eqz v12, :cond_3

    invoke-direct {v8, v12, v11}, LX/05OL;->A04(LX/0HBK;LX/0HbN;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-wide v4, v11, LX/0HbN;->A00:J

    invoke-static {v11, v8}, LX/05OL;->A05(LX/0HbN;LX/05OL;)Z

    move-result v13

    invoke-virtual {v8, v9}, LX/05OL;->A07(LX/0Hb6;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-wide v0, v9, LX/0Hb6;->A00:J

    cmp-long v10, v0, v2

    if-nez v10, :cond_6

    iget-wide v0, v11, LX/0HbN;->A00:J

    cmp-long v10, v0, v4

    if-nez v10, :cond_6

    invoke-direct {v8, v12, v11}, LX/05OL;->A04(LX/0HBK;LX/0HbN;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v11, LX/0HbN;->A01:LX/05PD;

    if-eqz v13, :cond_3

    if-eqz v0, :cond_3

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const/4 v14, 0x0

    goto :goto_1

    :cond_4
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p2, :cond_5

    if-eqz v14, :cond_1

    :cond_5
    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    const/4 v0, 0x0

    return-object v0

    :cond_7
    return-object v7
.end method

.method public static final A02(LX/0HbN;)V
    .locals 6

    iget-boolean v0, p0, LX/0HbN;->A0A:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0HbN;->A0A:Z

    iget-wide v0, p0, LX/0HbN;->A00:J

    const-wide/16 v4, 0x1

    add-long/2addr v0, v4

    iput-wide v0, p0, LX/0HbN;->A00:J

    iget-object v3, p0, LX/0HbN;->A04:LX/0A2I;

    iget-object v0, v3, LX/0A2I;->A09:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/0A2I;->A08:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0A2I;->A04:Z

    iget-object v2, v3, LX/0A2I;->A01:LX/0Hb6;

    if-eqz v2, :cond_0

    iget-wide v0, v2, LX/0Hb6;->A00:J

    add-long/2addr v0, v4

    iput-wide v0, v2, LX/0Hb6;->A00:J

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0HbN;->A01:LX/05PD;

    iget-boolean v0, v3, LX/0A2I;->A05:Z

    if-nez v0, :cond_1

    iget-object v0, v3, LX/0A2I;->A09:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0A2I;->A06:LX/0GxM;

    iget-object v2, v0, LX/0GxM;->A01:Ljava/util/Map;

    iget-object v1, v3, LX/0A2I;->A07:Ljava/lang/Object;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1

    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public static final A03(LX/02rE;LX/0HbN;LX/05OL;)Z
    .locals 7

    invoke-static {p1, p2}, LX/05OL;->A05(LX/0HbN;LX/05OL;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_9

    iget-object v0, p1, LX/0HbN;->A08:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, p0, :cond_9

    iget-object v5, p1, LX/0HbN;->A03:LX/0GxM;

    iget-object v2, p2, LX/05OL;->A07:Ljava/util/List;

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    iget-object v0, p1, LX/0HbN;->A09:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_9

    iget-object v3, v5, LX/0GxM;->A01:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A2I;

    iget-object v0, v0, LX/0A2I;->A09:Ljava/util/Set;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_2

    :cond_1
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_2

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0HbN;

    if-eq v0, p1, :cond_5

    iget-object v0, v0, LX/0HbN;->A09:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_5

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HbN;

    invoke-static {v0}, LX/05OL;->A02(LX/0HbN;)V

    goto :goto_4

    :cond_7
    iget-object v1, p1, LX/0HbN;->A06:Ljava/lang/Object;

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_8

    new-instance v0, LX/0A2I;

    invoke-direct {v0, v5, v1}, LX/0A2I;-><init>(LX/0GxM;Ljava/lang/Object;)V

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    check-cast v0, LX/0A2I;

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v0, p1, LX/0HbN;->A04:LX/0A2I;

    iget-object v0, v0, LX/0A2I;->A09:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {p1, p2}, LX/05OL;->A05(LX/0HbN;LX/05OL;)Z

    move-result v0

    return v0

    :cond_9
    return v4
.end method

.method private final A04(LX/0HBK;LX/0HbN;)Z
    .locals 6

    iget-object v1, p1, LX/0HBK;->A01:LX/0Hb6;

    invoke-virtual {p0, v1}, LX/05OL;->A07(LX/0Hb6;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, p1, LX/0HBK;->A02:LX/0A2I;

    iget-object v0, v5, LX/0A2I;->A01:LX/0Hb6;

    if-ne v0, v1, :cond_0

    iget-boolean v0, v5, LX/0A2I;->A05:Z

    if-eqz v0, :cond_0

    iget-object v0, p2, LX/0HbN;->A04:LX/0A2I;

    if-ne v0, v5, :cond_0

    iget-object v0, p2, LX/0HbN;->A02:LX/0HBK;

    if-ne v0, p1, :cond_0

    iget-wide v3, v5, LX/0A2I;->A00:J

    iget-wide v1, p1, LX/0HBK;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v0, v5, LX/0A2I;->A08:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p2, LX/0HbN;->A0A:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A05(LX/0HbN;LX/05OL;)Z
    .locals 5

    iget-boolean v0, p0, LX/0HbN;->A0A:Z

    const/4 v4, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0HbN;->A05:LX/05OL;

    if-ne v0, p1, :cond_0

    iget-object v0, p0, LX/0HbN;->A03:LX/0GxM;

    iget-object v0, v0, LX/0GxM;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/08tr;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0HbN;->A09:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02qY;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0HbN;->A08:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-direct {p1, v3, v2}, LX/05OL;->A00(LX/08tr;LX/02qY;)LX/0Gwp;

    move-result-object v0

    iget-object v0, v0, LX/0Gwp;->A00:LX/02rE;

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, LX/0HbN;->A0A:Z

    if-nez v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    return v4
.end method


# virtual methods
.method public final A06(Landroid/view/View;LX/08tr;LX/05PD;Ljava/lang/String;)V
    .locals 8

    invoke-static {p1}, LX/02qY;->A00(Landroid/view/View;)LX/02qY;

    move-result-object v4

    invoke-direct {p0, p2, v4}, LX/05OL;->A00(LX/08tr;LX/02qY;)LX/0Gwp;

    move-result-object v0

    iget-object v2, v0, LX/0Gwp;->A00:LX/02rE;

    instance-of v0, v2, LX/06Pz;

    const/4 v7, 0x0

    if-eqz v0, :cond_6

    move-object v0, v2

    check-cast v0, LX/06Pz;

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/06Pz;->A00:LX/0HbN;

    if-eqz v1, :cond_6

    iget-object v0, v1, LX/0HbN;->A05:LX/05OL;

    if-ne v0, p0, :cond_6

    :goto_0
    iget-object v3, p0, LX/05OL;->A07:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0GxM;

    iget-object v0, v0, LX/0GxM;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p2, :cond_0

    :goto_1
    check-cast v5, LX/0GxM;

    if-nez v5, :cond_1

    new-instance v5, LX/0GxM;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v5, LX/0GxM;->A00:Ljava/lang/ref/WeakReference;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v5, LX/0GxM;->A01:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    if-eqz p4, :cond_3

    invoke-static {p4}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    move-object v0, p4

    :goto_2
    iget-object v1, v5, LX/0GxM;->A01:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2

    new-instance v2, LX/0A2I;

    invoke-direct {v2, v5, v0}, LX/0A2I;-><init>(LX/0GxM;Ljava/lang/Object;)V

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    check-cast v2, LX/0A2I;

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v3, LX/0HbN;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, LX/0HbN;->A05:LX/05OL;

    iput-object v5, v3, LX/0HbN;->A03:LX/0GxM;

    iput-object v0, v3, LX/0HbN;->A06:Ljava/lang/Object;

    iput-object p4, v3, LX/0HbN;->A07:Ljava/lang/String;

    iput-object v2, v3, LX/0HbN;->A04:LX/0A2I;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v3, LX/0HbN;->A09:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v1, LX/02rD;

    invoke-direct {v1, p4, p3, v0}, LX/02rD;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/05OL;->A06:LX/0AkR;

    invoke-virtual {v1, v0}, LX/02rD;->A01(LX/0QlA;)V

    new-instance v5, LX/06Pz;

    invoke-direct {v5, v1}, LX/02rE;-><init>(LX/02rD;)V

    iput-object v3, v5, LX/06Pz;->A00:LX/0HbN;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v3, LX/0HbN;->A08:Ljava/lang/ref/WeakReference;

    iget-object v0, v2, LX/0A2I;->A09:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    if-eqz v1, :cond_4

    iget-object v0, v2, LX/02rE;->A06:Ljava/lang/Object;

    if-ne v0, p3, :cond_4

    iget-object v0, v1, LX/0HbN;->A07:Ljava/lang/String;

    invoke-static {v0, p4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/0HbN;->A06:Ljava/lang/Object;

    goto :goto_2

    :cond_4
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_2

    :cond_5
    move-object v5, v7

    goto/16 :goto_1

    :cond_6
    move-object v1, v7

    goto/16 :goto_0

    :goto_3
    :try_start_0
    invoke-virtual {p2, p1, v5}, LX/08tr;->A09(Landroid/view/View;LX/02rE;)V

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    instance-of v0, v2, Ljava/lang/VirtualMachineError;

    if-nez v0, :cond_7

    instance-of v0, v2, Ljava/lang/ThreadDeath;

    if-eqz v0, :cond_8

    :cond_7
    invoke-static {v2}, LX/0xNn;->A05(Ljava/lang/Throwable;)V

    :cond_8
    iget-object v1, p0, LX/05OL;->A05:LX/1aXn;

    const-string v0, "register_viewpoint"

    invoke-interface {v1, v0, v2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-direct {p0, p2, v4}, LX/05OL;->A00(LX/08tr;LX/02qY;)LX/0Gwp;

    move-result-object v1

    iget-object v0, v1, LX/0Gwp;->A00:LX/02rE;

    if-ne v0, v5, :cond_a

    invoke-static {v5, v3, p0}, LX/05OL;->A03(LX/02rE;LX/0HbN;LX/05OL;)Z

    :cond_9
    return-void

    :cond_a
    iget-boolean v0, v1, LX/0Gwp;->A01:Z

    if-eqz v0, :cond_9

    invoke-static {v3}, LX/05OL;->A02(LX/0HbN;)V

    return-void
.end method

.method public final A07(LX/0Hb6;)Z
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p1, LX/0Hb6;->A07:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/05OL;->A00:Ljava/util/Map;

    iget-object v0, p1, LX/0Hb6;->A04:Ljava/lang/Object;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
