.class public final LX/0Cmo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/BiFunction;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:J

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJJ)V
    .locals 0

    iput p4, p0, LX/0Cmo;->$t:I

    iput-object p3, p0, LX/0Cmo;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/0Cmo;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0Cmo;->A02:Ljava/lang/Object;

    iput-wide p5, p0, LX/0Cmo;->A00:J

    iput-wide p7, p0, LX/0Cmo;->A01:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v5, p0

    move-object/from16 v14, p2

    iget v0, v5, LX/0Cmo;->$t:I

    if-eqz v0, :cond_5

    check-cast v14, LX/03lP;

    const/4 v9, 0x0

    if-eqz v14, :cond_1

    iget-object v0, v14, LX/03lP;->A03:Ljava/util/List;

    :goto_0
    iget-wide v2, v5, LX/0Cmo;->A01:J

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, LX/03lO;

    iget-boolean v0, v1, LX/03lO;->A03:Z

    if-eqz v0, :cond_0

    iget-wide v0, v1, LX/03lO;->A01:J

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    sget-object v0, LX/018G;->A00:LX/018G;

    goto :goto_0

    :cond_2
    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03lO;

    iget-object v0, v0, LX/03lO;->A02:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    iget-object v2, v5, LX/0Cmo;->A02:Ljava/lang/Object;

    check-cast v2, LX/0M7C;

    iget-object v0, v2, LX/0M7C;->A01:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/03lO;

    iget-object v0, v0, LX/03lO;->A02:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    check-cast v14, LX/09xp;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sget-object v1, LX/0PgT;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v5, LX/0Cmo;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/09xo;

    if-eqz v14, :cond_6

    iget-wide v1, v14, LX/09xp;->A00:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_6

    iget-object v8, v14, LX/09xp;->A01:LX/05uY;

    iget-object v0, v5, LX/0Cmo;->A03:Ljava/lang/Object;

    if-eq v8, v0, :cond_9

    :goto_4
    iget-object v0, v5, LX/0Cmo;->A02:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iput-object v8, v0, LX/01vk;->A00:Ljava/lang/Object;

    return-object v14

    :cond_6
    if-eqz v6, :cond_b

    iget-object v8, v6, LX/09xo;->A01:LX/05uY;

    iget-object v0, v5, LX/0Cmo;->A03:Ljava/lang/Object;

    if-eq v8, v0, :cond_b

    iget-wide v6, v6, LX/09xo;->A00:J

    iget-wide v1, v5, LX/0Cmo;->A00:J

    cmp-long v0, v6, v1

    if-eqz v0, :cond_b

    goto :goto_4

    :cond_7
    invoke-static {v7, v4}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    const/16 v1, 0xf

    new-instance v0, LX/0682;

    invoke-direct {v0, v1}, LX/0682;-><init>(I)V

    invoke-static {v3, v0}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v5, LX/0Cmo;->A03:Ljava/lang/Object;

    check-cast v0, LX/03lK;

    iget-object v0, v0, LX/03lK;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v1, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    if-nez v14, :cond_a

    iget-object v10, v5, LX/0Cmo;->A04:Ljava/lang/String;

    sget-object v11, LX/018G;->A00:LX/018G;

    const-wide/16 v12, 0x0

    new-instance v8, LX/03lP;

    invoke-direct/range {v8 .. v13}, LX/03lP;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;J)V

    :goto_5
    iget-object v0, v2, LX/0M7C;->A00:Ljava/lang/Long;

    if-eqz v14, :cond_8

    iget-object v9, v14, LX/03lP;->A01:Ljava/lang/Long;

    :cond_8
    const/4 v3, 0x1

    filled-new-array {v0, v9}, [Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A0s(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v15

    check-cast v15, Ljava/lang/Long;

    iget-wide v1, v5, LX/0Cmo;->A00:J

    iget-object v0, v8, LX/03lP;->A02:Ljava/lang/String;

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v14, LX/03lP;

    move-object/from16 v17, v4

    move-wide/from16 v18, v1

    move-object/from16 v16, v0

    invoke-direct/range {v14 .. v19}, LX/03lP;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;J)V

    :cond_9
    return-object v14

    :cond_a
    move-object v8, v14

    goto :goto_5

    :cond_b
    iget-object v2, v5, LX/0Cmo;->A03:Ljava/lang/Object;

    check-cast v2, LX/05uY;

    iget-wide v0, v5, LX/0Cmo;->A01:J

    add-long/2addr v3, v0

    new-instance v1, LX/09xp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/09xp;->A01:LX/05uY;

    iput-wide v3, v1, LX/09xp;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
