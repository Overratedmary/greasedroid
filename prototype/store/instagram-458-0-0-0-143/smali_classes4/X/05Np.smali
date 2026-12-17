.class public final LX/05Np;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public final A06:I

.field public final A07:I

.field public final A08:LX/0Mzt;

.field public final A09:Ljava/util/Map;

.field public final A0A:Ljava/util/TreeMap;

.field public final A0B:LX/0Mvx;

.field public final A0C:Z

.field public final A0D:Z


# direct methods
.method public constructor <init>(LX/0Mzt;LX/0Mvx;IIZ)V
    .locals 2

    const/4 v1, -0x1

    const/4 v0, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/05Np;->A08:LX/0Mzt;

    iput-object p2, p0, LX/05Np;->A0B:LX/0Mvx;

    iput v1, p0, LX/05Np;->A01:I

    iput v1, p0, LX/05Np;->A00:I

    iput-boolean v0, p0, LX/05Np;->A0C:Z

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/05Np;->A09:Ljava/util/Map;

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    iput-object v0, p0, LX/05Np;->A0A:Ljava/util/TreeMap;

    iput p4, p0, LX/05Np;->A07:I

    iput p3, p0, LX/05Np;->A06:I

    iput-boolean p5, p0, LX/05Np;->A0D:Z

    iput v1, p0, LX/05Np;->A02:I

    iput v1, p0, LX/05Np;->A03:I

    iget v0, p0, LX/05Np;->A00:I

    iput v0, p0, LX/05Np;->A05:I

    return-void
.end method

.method public static final A00(LX/05Np;I)Z
    .locals 1

    iget v0, p0, LX/05Np;->A01:I

    iget p0, p0, LX/05Np;->A05:I

    if-gt p1, p0, :cond_1

    if-gt v0, p1, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, -0x1

    if-le p1, v0, :cond_0

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A01(II)V
    .locals 15

    move/from16 v1, p1

    add-int p2, p2, p1

    add-int/lit8 v7, p2, -0x1

    iget v0, p0, LX/05Np;->A02:I

    if-ne v1, v0, :cond_0

    iget v0, p0, LX/05Np;->A03:I

    if-ne v7, v0, :cond_0

    return-void

    :cond_0
    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v11, 0x1

    sget-wide v2, Lcom/facebook/systrace/Systrace;->A00:J

    sget-wide v4, LX/06o2;->A02:J

    and-long v2, v11, v4

    const-wide/16 v13, 0x0

    cmp-long v0, v2, v13

    if-nez v0, :cond_1

    sget-wide v2, Lcom/facebook/systrace/Systrace;->A00:J

    and-long/2addr v2, v11

    cmp-long v0, v2, v13

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const v2, -0x43b12e57

    const-string v0, "feed:prepare_window:range_calc"

    invoke-static {v0, v2}, LX/03vj;->A01(Ljava/lang/String;I)V

    :goto_0
    :try_start_0
    iput v1, p0, LX/05Np;->A02:I

    iput v7, p0, LX/05Np;->A03:I

    iget-object v0, p0, LX/05Np;->A0B:LX/0Mvx;

    invoke-interface {v0}, LX/0Mvx;->EeI()I

    move-result v4

    iget-boolean v0, p0, LX/05Np;->A0D:Z

    if-eqz v0, :cond_4

    move v8, v4

    iget-object v5, p0, LX/05Np;->A0A:Ljava/util/TreeMap;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/TreeMap;->floorEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    :cond_2
    const/4 v6, 0x0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    iget v0, p0, LX/05Np;->A06:I

    sub-int v1, p1, v0

    iget v0, p0, LX/05Np;->A07:I

    add-int/2addr v7, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v3, LX/017L;

    invoke-direct {v3, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :goto_1
    aget v0, v0, v6

    :goto_2
    const/4 v3, 0x1

    sub-int/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/TreeMap;->floorEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    if-eqz v0, :cond_8

    aget v2, v0, v6

    :goto_3
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/TreeMap;->floorEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    if-eqz v0, :cond_7

    aget v1, v0, v6

    aget v0, v0, v3

    :goto_4
    add-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/TreeMap;->ceilingEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    if-eqz v0, :cond_5

    aget v8, v0, v6

    aget v6, v0, v3

    :cond_5
    add-int/2addr v8, v6

    sub-int/2addr v8, v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v3, LX/017L;

    invoke-direct {v3, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_5
    iget-object v0, v3, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget-object v0, v3, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iput v1, p0, LX/05Np;->A05:I

    add-int/lit8 v0, v4, -0x1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget v8, p0, LX/05Np;->A01:I

    if-ne v2, v8, :cond_6

    iget v0, p0, LX/05Np;->A00:I

    if-eq v1, v0, :cond_12

    :cond_6
    iget v7, p0, LX/05Np;->A00:I

    iput v2, p0, LX/05Np;->A01:I

    iput v1, p0, LX/05Np;->A00:I

    goto :goto_6

    :cond_7
    const/4 v1, 0x0

    const/4 v0, 0x0

    goto :goto_4

    :cond_8
    const/4 v2, 0x0

    goto :goto_3

    :goto_6
    const/4 v0, -0x1

    const/4 v5, -0x1

    if-le v1, v0, :cond_12

    sget-wide v9, LX/06o2;->A02:J

    and-long v1, v11, v9

    cmp-long v0, v1, v13

    if-nez v0, :cond_9

    sget-wide v1, Lcom/facebook/systrace/Systrace;->A00:J

    and-long/2addr v1, v11

    cmp-long v0, v1, v13

    if-nez v0, :cond_9

    goto :goto_7

    :cond_9
    const v1, 0x45ae28c8

    const-string v0, "feed:prepare_window:range_calc:on_range_change"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_7
    :try_start_1
    iget v6, p0, LX/05Np;->A01:I

    iget v3, p0, LX/05Np;->A00:I

    const/4 v1, 0x1

    new-instance v0, LX/02be;

    invoke-direct {v0, v8, v7, v1}, LX/05QA;-><init>(III)V

    new-instance v2, LX/02be;

    invoke-direct {v2, v6, v3, v1}, LX/05QA;-><init>(III)V

    invoke-static {v0, v2}, LX/09Nn;->A1W(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v1

    invoke-static {v0}, LX/09Nn;->A1p(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v2, v0}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    invoke-static {v1, v0}, LX/018M;->A06(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_a

    if-ge v0, v4, :cond_a

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_b
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_c
    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v1, p0, LX/05Np;->A09:Ljava/util/Map;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07BQ;

    if-eqz v2, :cond_c

    iget v1, p0, LX/05Np;->A01:I

    iget v0, p0, LX/05Np;->A00:I

    if-gt v3, v0, :cond_d

    if-gt v1, v3, :cond_d

    goto :goto_a

    :cond_d
    if-lt v3, v5, :cond_e

    iget-object v0, p0, LX/05Np;->A08:LX/0Mzt;

    invoke-interface {v0, v2}, LX/0Mzt;->ASr(LX/07BQ;)V

    goto :goto_9

    :cond_e
    :goto_a
    iget-object v1, p0, LX/05Np;->A08:LX/0Mzt;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-interface {v1, v2, v0}, LX/0Mzt;->Gln(LX/07BQ;Ljava/lang/Integer;)V

    goto :goto_9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_f
    :try_start_2
    sget-wide v3, LX/06o2;->A02:J

    and-long v1, v11, v3

    cmp-long v0, v1, v13

    if-nez v0, :cond_10

    sget-wide v1, Lcom/facebook/systrace/Systrace;->A00:J

    and-long/2addr v1, v11

    cmp-long v0, v1, v13

    if-nez v0, :cond_10

    goto :goto_b

    :cond_10
    const v0, 0x290b0e38

    invoke-static {v0}, LX/03vj;->A00(I)V

    goto :goto_b

    :catchall_0
    move-exception v1

    invoke-static {v11, v12}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x4d163e58    # 1.5754176E8f

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_11
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_12
    :goto_b
    sget-wide v3, LX/06o2;->A02:J

    and-long v1, v11, v3

    cmp-long v0, v1, v13

    if-nez v0, :cond_13

    sget-wide v1, Lcom/facebook/systrace/Systrace;->A00:J

    and-long/2addr v1, v11

    cmp-long v0, v1, v13

    if-nez v0, :cond_13

    return-void

    :cond_13
    const v0, 0x107f35b5

    invoke-static {v0}, LX/03vj;->A00(I)V

    return-void

    :catchall_1
    move-exception v1

    invoke-static {v11, v12}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x545928a

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_14
    throw v1
.end method

.method public final A02(LX/07BQ;I)V
    .locals 4

    const/4 v1, 0x0

    iget v3, p0, LX/05Np;->A04:I

    if-gt p2, v3, :cond_0

    iget-object v0, p0, LX/05Np;->A09:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, LX/05Np;->A0A:Ljava/util/TreeMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iput v1, p0, LX/05Np;->A04:I

    const/4 v3, 0x0

    :cond_0
    iget-boolean v0, p0, LX/05Np;->A0D:Z

    if-eqz v0, :cond_1

    sub-int v0, p2, v3

    filled-new-array {v3, v0}, [I

    move-result-object v2

    iget-object v1, p0, LX/05Np;->A0A:Ljava/util/TreeMap;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput p2, p0, LX/05Np;->A04:I

    :cond_1
    iget-object v1, p0, LX/05Np;->A09:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0, p2}, LX/05Np;->A00(LX/05Np;I)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v2, 0x1

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_2

    const v1, 0x3a69ef4d

    const-string v0, "feed:prepare_window:item_add:prepare"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_2
    :try_start_0
    iget-object v1, p0, LX/05Np;->A08:LX/0Mzt;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-interface {v1, p1, v0}, LX/0Mzt;->Gln(LX/07BQ;Ljava/lang/Integer;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7d42b42e

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_3
    throw v1

    :goto_0
    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x41794d74

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_4
    return-void
.end method
