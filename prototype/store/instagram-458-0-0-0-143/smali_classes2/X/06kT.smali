.class public final LX/06kT;
.super LX/013o;
.source ""


# instance fields
.field public final A00:LX/00Bc;

.field public final A01:LX/00Bc;

.field public final A02:LX/00Ck;

.field public final A03:LX/00Ck;

.field public final A04:LX/06kO;

.field public final A05:LX/06kP;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/util/TreeMap;

.field public final A08:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/06kO;LX/06kP;Lkotlin/jvm/functions/Function0;Z)V
    .locals 2

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1}, LX/013o;-><init>(LX/0Nac;I)V

    iput-object p3, p0, LX/06kT;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/06kT;->A04:LX/06kO;

    iput-object p2, p0, LX/06kT;->A05:LX/06kP;

    if-eqz p4, :cond_0

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :cond_0
    iput-object v0, p0, LX/06kT;->A06:Ljava/lang/Object;

    invoke-static {}, LX/00Dc;->A00()LX/00Ck;

    move-result-object v0

    iput-object v0, p0, LX/06kT;->A02:LX/00Ck;

    invoke-static {}, LX/00AR;->A01()LX/00Bc;

    move-result-object v0

    iput-object v0, p0, LX/06kT;->A00:LX/00Bc;

    invoke-static {}, LX/00Dc;->A00()LX/00Ck;

    move-result-object v0

    iput-object v0, p0, LX/06kT;->A03:LX/00Ck;

    invoke-static {}, LX/00AR;->A01()LX/00Bc;

    move-result-object v0

    iput-object v0, p0, LX/06kT;->A01:LX/00Bc;

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    iput-object v0, p0, LX/06kT;->A07:Ljava/util/TreeMap;

    return-void
.end method

.method public static final A00(LX/06kT;LX/04k6;)LX/00Y7;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/06kT;->A06:Ljava/lang/Object;

    if-nez v1, :cond_0

    iget-object v0, p0, LX/06kT;->A03:LX/00Ck;

    invoke-virtual {v0, p1}, LX/00Cj;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Y7;

    return-object v0

    :cond_0
    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/06kT;->A03:LX/00Ck;

    invoke-virtual {v0, p1}, LX/00Cj;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Y7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final A01(LX/04k6;)Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/00Y6;

    if-eqz v0, :cond_0

    check-cast p0, LX/00Y6;

    iget-object v0, p0, LX/00Y6;->A01:Ljava/lang/String;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0FMM;

    if-eqz v0, :cond_1

    check-cast p0, LX/0FMM;

    iget-object v0, p0, LX/0FMM;->A00:Ljava/lang/String;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0IUm;

    if-eqz v0, :cond_2

    check-cast p0, LX/0IUm;

    iget-object v0, p0, LX/0IUm;->A00:Ljava/lang/String;

    return-object v0

    :cond_2
    instance-of v0, p0, LX/0EAV;

    if-eqz v0, :cond_3

    check-cast p0, LX/0EAV;

    iget-object v0, p0, LX/0EAV;->A00:Ljava/lang/String;

    return-object v0

    :cond_3
    instance-of v0, p0, LX/0EAW;

    if-eqz v0, :cond_4

    check-cast p0, LX/0EAW;

    iget-object v0, p0, LX/0EAW;->A00:Ljava/lang/String;

    return-object v0

    :cond_4
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public static final A02(LX/06kT;Ljava/lang/String;I)V
    .locals 3

    iget-object p0, p0, LX/06kT;->A07:Ljava/util/TreeMap;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/util/TreeMap;->floorEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00YU;

    iget-object v0, v0, LX/00YU;->A01:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00YU;

    iget v0, v0, LX/00YU;->A00:I

    if-le p2, v0, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/00YU;

    invoke-direct {v0, p1, p2}, LX/00YU;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    new-instance v0, LX/00YU;

    invoke-direct {v0, p1, p2}, LX/00YU;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A05(Ljava/lang/Object;)LX/0aLl;
    .locals 11

    check-cast p1, LX/04k6;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/06kT;->A06:Ljava/lang/Object;

    if-nez v3, :cond_2

    iget-object v0, p0, LX/06kT;->A03:LX/00Ck;

    invoke-virtual {v0, p1}, LX/00Cj;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00Y7;

    :goto_0
    if-eqz v2, :cond_0

    instance-of v0, p1, LX/00Y6;

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/00Y7;->A03:LX/04Ks;

    move-object v0, p1

    check-cast v0, LX/00Y6;

    iget v10, v0, LX/00Y6;->A00:I

    iget-object v0, v2, LX/00Y7;->A01:LX/06oj;

    invoke-virtual {v1, v0, v10}, LX/04Ks;->A00(LX/06oj;I)LX/0Ezm;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/06kT;->A05:LX/06kP;

    invoke-virtual {v0, p1}, LX/06kP;->A01(LX/04k6;)V

    new-instance v1, LX/04LL;

    invoke-direct {v1, v2, p0}, LX/04LL;-><init>(LX/00Y7;LX/06kT;)V

    const/16 v0, 0x23

    new-instance v5, LX/09NM;

    invoke-direct {v5, p1, v1, v0}, LX/09NM;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x26

    new-instance v8, LX/08B9;

    invoke-direct {v8, v0}, LX/08B9;-><init>(I)V

    const/16 v0, 0x27

    new-instance v9, LX/08B9;

    invoke-direct {v9, v0}, LX/08B9;-><init>(I)V

    const/16 v0, 0x24

    new-instance v6, LX/09NM;

    invoke-direct {v6, p1, p0, v0}, LX/09NM;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x25

    new-instance v7, LX/09NM;

    invoke-direct {v7, p1, p0, v0}, LX/09NM;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface/range {v4 .. v10}, LX/0Ezm;->Ae6(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)LX/0Gnl;

    move-result-object v2

    :goto_1
    check-cast v2, LX/0aLl;

    return-object v2

    :cond_0
    if-nez v3, :cond_1

    iget-object v0, p0, LX/06kT;->A02:LX/00Ck;

    invoke-virtual {v0, p1}, LX/00Cj;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    if-nez v0, :cond_3

    iget-object v0, p0, LX/06kT;->A04:LX/06kO;

    invoke-virtual {v0, p1}, LX/06kO;->A01(LX/04k6;)V

    sget-object v2, LX/0UAi;->A00:LX/0UAi;

    goto :goto_1

    :cond_1
    monitor-enter v3

    :try_start_0
    iget-object v0, p0, LX/06kT;->A02:LX/00Ck;

    invoke-virtual {v0, p1}, LX/00Cj;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00lC;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    goto :goto_2

    :cond_2
    monitor-enter v3

    :try_start_1
    iget-object v0, p0, LX/06kT;->A03:LX/00Ck;

    invoke-virtual {v0, p1}, LX/00Cj;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00Y7;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    goto :goto_0

    :cond_3
    const/16 v0, 0x1c

    new-instance v1, LX/08hD;

    invoke-direct {v1, p1, p0, v0}, LX/08hD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, p0, LX/06kT;->A05:LX/06kP;

    new-instance v2, LX/00lN;

    invoke-direct {v2, p1, v0, v1}, LX/00lN;-><init>(LX/04k6;LX/06kP;Lkotlin/jvm/functions/Function0;)V

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final bridge synthetic A06(Ljava/lang/Object;)Z
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/06kT;->A06:Ljava/lang/Object;

    const/4 v1, 0x0

    if-nez v2, :cond_2

    iget-object v0, p0, LX/06kT;->A02:LX/00Ck;

    invoke-virtual {v0, p1}, LX/00Cj;->A07(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/06kT;->A03:LX/00Ck;

    invoke-virtual {v0, p1}, LX/00Cj;->A07(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1

    :cond_2
    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/06kT;->A02:LX/00Ck;

    invoke-virtual {v0, p1}, LX/00Cj;->A07(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/06kT;->A03:LX/00Ck;

    invoke-virtual {v0, p1}, LX/00Cj;->A07(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v1, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    monitor-exit v2

    return v1

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final A07(I)I
    .locals 2

    iget-object v1, p0, LX/06kT;->A07:Ljava/util/TreeMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/TreeMap;->floorEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00YU;

    iget v0, v0, LX/00YU;->A00:I

    if-lt v0, p1, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p1

    :cond_0
    return p1
.end method

.method public final A08(II)I
    .locals 4

    if-lez p2, :cond_1

    iget-object v3, p0, LX/06kT;->A07:Ljava/util/TreeMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/TreeMap;->higherKey(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    const/4 v1, 0x0

    :goto_0
    if-eqz v2, :cond_1

    :cond_0
    if-ge v1, p2, :cond_1

    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00YU;

    if-nez v0, :cond_2

    iget-object v1, p0, LX/06kT;->A04:LX/06kO;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, LX/06kO;->A00(I)V

    :cond_1
    return p1

    :cond_2
    iget p1, v0, LX/00YU;->A00:I

    add-int/lit8 v1, v1, 0x1

    if-ge v1, p2, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/TreeMap;->higherKey(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    goto :goto_0
.end method

.method public final A09()Ljava/util/LinkedHashSet;
    .locals 22

    new-instance v11, Ljava/util/LinkedHashSet;

    invoke-direct {v11}, Ljava/util/LinkedHashSet;-><init>()V

    move-object/from16 v12, p0

    iget-object v10, v12, LX/06kT;->A06:Ljava/lang/Object;

    const/16 v21, 0x7

    const-wide v18, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v9, 0x8

    if-nez v10, :cond_8

    iget-object v0, v12, LX/06kT;->A02:LX/00Ck;

    iget-object v8, v0, LX/00Cj;->A03:[Ljava/lang/Object;

    iget-object v7, v0, LX/00Cj;->A02:[J

    array-length v0, v7

    add-int/lit8 v6, v0, -0x2

    if-ltz v6, :cond_3

    const/4 v5, 0x0

    const-wide/16 v16, 0x80

    :goto_0
    aget-wide v1, v7, v5

    const-wide/16 v14, 0xff

    not-long v3, v1

    shl-long v3, v3, v21

    and-long/2addr v3, v1

    and-long v3, v3, v18

    cmp-long v0, v3, v18

    if-eqz v0, :cond_2

    sub-int v0, v5, v6

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v13, v0, 0x8

    const/4 v10, 0x0

    :goto_1
    if-ge v10, v13, :cond_1

    and-long v3, v1, v14

    cmp-long v0, v3, v16

    if-gez v0, :cond_0

    shl-int/lit8 v0, v5, 0x3

    add-int/2addr v0, v10

    aget-object v0, v8, v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    shr-long/2addr v1, v9

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_1
    if-ne v13, v9, :cond_4

    :cond_2
    if-eq v5, v6, :cond_4

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    const-wide/16 v16, 0x80

    const-wide/16 v14, 0xff

    :cond_4
    iget-object v0, v12, LX/06kT;->A03:LX/00Ck;

    iget-object v10, v0, LX/00Cj;->A03:[Ljava/lang/Object;

    iget-object v8, v0, LX/00Cj;->A02:[J

    array-length v0, v8

    add-int/lit8 v7, v0, -0x2

    if-ltz v7, :cond_12

    const/4 v6, 0x0

    :goto_2
    aget-wide v1, v8, v6

    not-long v3, v1

    shl-long v3, v3, v21

    and-long/2addr v3, v1

    and-long v3, v3, v18

    cmp-long v0, v3, v18

    if-eqz v0, :cond_7

    sub-int v0, v6, v7

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v12, v0, 0x8

    const/4 v5, 0x0

    :goto_3
    if-ge v5, v12, :cond_6

    and-long v3, v1, v14

    cmp-long v0, v3, v16

    if-gez v0, :cond_5

    shl-int/lit8 v0, v6, 0x3

    add-int/2addr v0, v5

    aget-object v0, v10, v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    shr-long/2addr v1, v9

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_6
    if-ne v12, v9, :cond_12

    :cond_7
    if-eq v6, v7, :cond_12

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_8
    const-wide/16 v19, 0x80

    const-wide/16 v17, 0xff

    monitor-enter v10

    :try_start_0
    iget-object v0, v12, LX/06kT;->A02:LX/00Ck;

    iget-object v8, v0, LX/00Cj;->A03:[Ljava/lang/Object;

    iget-object v7, v0, LX/00Cj;->A02:[J

    array-length v0, v7

    add-int/lit8 v6, v0, -0x2

    if-ltz v6, :cond_c

    const/4 v5, 0x0

    :goto_4
    aget-wide v1, v7, v5

    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    not-long v3, v1

    shl-long v3, v3, v21

    and-long/2addr v3, v1

    and-long/2addr v3, v15

    cmp-long v0, v3, v15

    if-eqz v0, :cond_b

    sub-int v0, v5, v6

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v4, v0, 0x8

    const/4 v3, 0x0

    :goto_5
    if-ge v3, v4, :cond_a

    and-long v13, v1, v17

    cmp-long v0, v13, v19

    if-gez v0, :cond_9

    shl-int/lit8 v0, v5, 0x3

    add-int/2addr v0, v3

    aget-object v0, v8, v0

    check-cast v0, LX/04k6;

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    shr-long/2addr v1, v9

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_a
    if-ne v4, v9, :cond_d

    :cond_b
    if-eq v5, v6, :cond_d

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_c
    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    :cond_d
    iget-object v0, v12, LX/06kT;->A03:LX/00Ck;

    iget-object v8, v0, LX/00Cj;->A03:[Ljava/lang/Object;

    iget-object v7, v0, LX/00Cj;->A02:[J

    array-length v0, v7

    add-int/lit8 v6, v0, -0x2

    if-ltz v6, :cond_11

    const/4 v5, 0x0

    :goto_6
    aget-wide v3, v7, v5

    not-long v0, v3

    shl-long v0, v0, v21

    and-long/2addr v0, v3

    and-long/2addr v0, v15

    cmp-long v2, v0, v15

    if-eqz v2, :cond_10

    sub-int v0, v5, v6

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v13, v0, 0x8

    const/4 v12, 0x0

    :goto_7
    if-ge v12, v13, :cond_f

    and-long v1, v3, v17

    cmp-long v0, v1, v19

    if-gez v0, :cond_e

    shl-int/lit8 v0, v5, 0x3

    add-int/2addr v0, v12

    aget-object v0, v8, v0

    check-cast v0, LX/04k6;

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    shr-long/2addr v3, v9

    add-int/lit8 v12, v12, 0x1

    goto :goto_7

    :cond_f
    if-ne v13, v9, :cond_11

    :cond_10
    if-eq v5, v6, :cond_11

    add-int/lit8 v5, v5, 0x1

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_11
    monitor-exit v10

    :cond_12
    return-object v11

    :catchall_0
    move-exception v0

    monitor-exit v10

    throw v0
.end method
