.class public final LX/00SE;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A0G:I = 0x40

.field public static A0H:F

.field public static A0I:Lkotlin/jvm/functions/Function1;

.field public static A0J:Z

.field public static final A0K:I

.field public static final A0L:I

.field public static volatile A0M:Z


# instance fields
.field public A00:LX/03n7;

.field public A01:LX/010S;

.field public A02:LX/08XN;

.field public A03:Ljava/lang/String;

.field public A04:Z

.field public A05:LX/02IL;

.field public final A06:LX/01ur;

.field public final A07:LX/00OG;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/Object;

.field public final A0B:Ljava/util/List;

.field public final A0C:Ljava/util/List;

.field public final A0D:Ljava/util/List;

.field public final A0E:Ljava/util/Set;

.field public final A0F:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v0

    sput v0, LX/00SE;->A0L:I

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v0

    sput v0, LX/00SE;->A0K:I

    const/high16 v1, 0x42800000    # 64.0f

    const/high16 v0, 0x40800000    # 4.0f

    mul-float/2addr v1, v0

    mul-float/2addr v1, v0

    sput v1, LX/00SE;->A0H:F

    return-void
.end method

.method public constructor <init>(LX/01ur;LX/00OG;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/00SE;->A07:LX/00OG;

    iput-object p1, p0, LX/00SE;->A06:LX/01ur;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/00SE;->A0F:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/00SE;->A0B:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, LX/00SE;->A0D:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/00SE;->A0C:Ljava/util/List;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/00SE;->A0A:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/00SE;->A08:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/00SE;->A09:Ljava/lang/Object;

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v1, p0, LX/00SE;->A0E:Ljava/util/Set;

    iget-object v0, p2, LX/010v;->A01:Ljava/lang/String;

    iput-object v0, p0, LX/00SE;->A03:Ljava/lang/String;

    invoke-virtual {v2, p2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    instance-of v0, p2, LX/03ZA;

    if-eqz v0, :cond_1

    iput-boolean v3, p0, LX/00SE;->A04:Z

    :cond_0
    :goto_0
    invoke-static {p0}, LX/00SE;->A01(LX/00SE;)V

    return-void

    :cond_1
    instance-of v0, p2, LX/03Zz;

    if-eqz v0, :cond_0

    check-cast p2, LX/03Zz;

    iget v0, p2, LX/03Zz;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public static final A00(LX/00SE;)LX/010S;
    .locals 18

    sget-boolean v0, LX/00SE;->A0M:Z

    move-object/from16 v11, p0

    if-eqz v0, :cond_0

    iget-object v1, v11, LX/00SE;->A0A:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v11, LX/00SE;->A0D:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_0

    :cond_0
    iget-object v8, v11, LX/00SE;->A0D:Ljava/util/List;

    :goto_0
    sget-boolean v0, LX/00SE;->A0M:Z

    if-eqz v0, :cond_1

    iget-object v1, v11, LX/00SE;->A08:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-object v0, v11, LX/00SE;->A0B:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v17
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    iget-object v0, v11, LX/00SE;->A0B:Ljava/util/List;

    move-object/from16 v17, v0

    :goto_1
    iget-object v7, v11, LX/00SE;->A07:LX/00OG;

    iget-wide v4, v7, LX/00OG;->A00:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    sub-long/2addr v0, v2

    add-long/2addr v0, v4

    iget-object v6, v7, LX/010v;->A01:Ljava/lang/String;

    instance-of v2, v7, LX/03a7;

    if-eqz v2, :cond_2

    new-instance v5, LX/0dLT;

    invoke-direct {v5, v0, v1, v6}, LX/010S;-><init>(JLjava/lang/String;)V

    return-object v5

    :cond_2
    instance-of v2, v7, LX/03ZA;

    move/from16 p0, v2

    if-eqz v2, :cond_3

    move-object v2, v7

    check-cast v2, LX/03ZA;

    iget-object v10, v2, LX/03ZA;->A03:LX/03b0;

    :goto_2
    invoke-static {v8}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/00OG;

    instance-of v2, v3, LX/03b1;

    if-eqz v2, :cond_4

    check-cast v3, LX/03b1;

    iget-boolean v2, v3, LX/03b1;->A04:Z

    if-eqz v2, :cond_4

    new-instance v5, LX/03YA;

    invoke-direct {v5, v0, v1, v6}, LX/010S;-><init>(JLjava/lang/String;)V

    return-object v5

    :cond_3
    sget-object v10, LX/03aA;->A00:LX/03b0;

    goto :goto_2

    :cond_4
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x2

    const/4 v9, 0x1

    if-ne v3, v2, :cond_d

    const/4 v2, 0x0

    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/00OG;

    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/00OG;

    instance-of v2, v14, LX/03ZA;

    if-eqz v2, :cond_c

    instance-of v2, v12, LX/03b1;

    if-eqz v2, :cond_c

    move-object v15, v14

    check-cast v15, LX/03ZA;

    iget v3, v15, LX/03ZA;->A02:I

    move-object v13, v12

    check-cast v13, LX/03b1;

    iget v2, v13, LX/03b1;->A02:I

    if-ne v3, v2, :cond_c

    iget-wide v4, v14, LX/00OG;->A00:J

    iget-wide v2, v12, LX/00OG;->A00:J

    cmp-long v16, v4, v2

    if-nez v16, :cond_c

    iget v4, v15, LX/03ZA;->A00:F

    iget v5, v13, LX/03b1;->A00:F

    sub-float/2addr v4, v5

    iget v5, v15, LX/03ZA;->A01:F

    iget v13, v13, LX/03b1;->A01:F

    sub-float/2addr v5, v13

    mul-float v15, v4, v4

    mul-float v13, v5, v5

    add-float/2addr v15, v13

    sget v13, LX/00SE;->A0G:I

    int-to-float v13, v13

    cmpg-float v13, v15, v13

    if-gez v13, :cond_6

    iget-wide v4, v12, LX/010v;->A00:J

    sub-long/2addr v4, v2

    sget v2, LX/00SE;->A0L:I

    int-to-long v7, v2

    cmp-long v2, v4, v7

    if-gez v2, :cond_5

    iget-object v3, v10, LX/03b0;->A03:Ljava/lang/String;

    iget v2, v10, LX/03b0;->A00:I

    new-instance v5, LX/03Tz;

    move-object v7, v5

    move-wide v8, v0

    move-object v10, v6

    move v11, v2

    move-object v12, v3

    invoke-direct/range {v7 .. v12}, LX/03Tz;-><init>(JLjava/lang/String;ILjava/lang/String;)V

    return-object v5

    :cond_5
    iget-object v2, v10, LX/03b0;->A03:Ljava/lang/String;

    new-instance v5, LX/07Bw;

    invoke-direct {v5, v0, v1, v6, v2}, LX/07Bw;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    return-object v5

    :cond_6
    sget v2, LX/00SE;->A0H:F

    cmpl-float v2, v15, v2

    if-gez v2, :cond_9

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_7
    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, LX/03n7;

    if-eqz v2, :cond_7

    invoke-virtual {v13, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_c

    :cond_9
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v3

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpl-float v2, v3, v2

    if-gtz v2, :cond_a

    const/4 v9, 0x0

    :cond_a
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_b
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, LX/03n7;

    if-eqz v2, :cond_b

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    instance-of v2, v14, LX/03Zz;

    if-eqz v2, :cond_d

    check-cast v14, LX/03Zz;

    iget v2, v14, LX/03Zz;->A00:I

    const/4 v3, 0x4

    if-ne v2, v3, :cond_d

    instance-of v2, v12, LX/03zS;

    if-eqz v2, :cond_d

    check-cast v12, LX/03zS;

    iget v2, v12, LX/03zS;->A00:I

    if-ne v2, v3, :cond_d

    new-instance v5, LX/03Vz;

    invoke-direct {v5, v0, v1, v6}, LX/010S;-><init>(JLjava/lang/String;)V

    return-object v5

    :cond_d
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x4

    const/4 v2, 0x0

    if-ne v4, v3, :cond_e

    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/00OG;

    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/00OG;

    const/4 v2, 0x2

    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/00OG;

    const/4 v2, 0x3

    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/00OG;

    instance-of v2, v5, LX/03ZA;

    if-eqz v2, :cond_e

    instance-of v2, v15, LX/03b1;

    if-eqz v2, :cond_e

    instance-of v2, v4, LX/03ZA;

    if-eqz v2, :cond_e

    instance-of v2, v14, LX/03b1;

    if-eqz v2, :cond_e

    move-object v13, v5

    check-cast v13, LX/03ZA;

    iget v3, v13, LX/03ZA;->A02:I

    check-cast v15, LX/03b1;

    iget v2, v15, LX/03b1;->A02:I

    if-ne v3, v2, :cond_e

    move-object v12, v4

    check-cast v12, LX/03ZA;

    iget v2, v12, LX/03ZA;->A02:I

    if-ne v3, v2, :cond_e

    check-cast v14, LX/03b1;

    iget v2, v14, LX/03b1;->A02:I

    if-ne v3, v2, :cond_e

    iget-wide v2, v5, LX/00OG;->A00:J

    iget-wide v4, v4, LX/00OG;->A00:J

    sub-long/2addr v4, v2

    const-wide/16 v16, 0x29

    cmp-long v2, v16, v4

    if-gtz v2, :cond_e

    sget v2, LX/00SE;->A0K:I

    int-to-long v2, v2

    cmp-long v16, v4, v2

    if-gez v16, :cond_e

    iget v3, v13, LX/03ZA;->A00:F

    iget v5, v15, LX/03b1;->A00:F

    iget v4, v13, LX/03ZA;->A01:F

    iget v2, v15, LX/03b1;->A01:F

    sub-float/2addr v3, v5

    sub-float/2addr v4, v2

    mul-float/2addr v3, v3

    mul-float/2addr v4, v4

    add-float/2addr v3, v4

    sget v2, LX/00SE;->A0G:I

    int-to-float v13, v2

    cmpg-float v2, v3, v13

    if-gez v2, :cond_e

    iget v5, v12, LX/03ZA;->A00:F

    iget v4, v14, LX/03b1;->A00:F

    iget v3, v12, LX/03ZA;->A01:F

    iget v2, v14, LX/03b1;->A01:F

    sub-float/2addr v5, v4

    sub-float/2addr v3, v2

    mul-float/2addr v5, v5

    mul-float/2addr v3, v3

    add-float/2addr v5, v3

    cmpg-float v2, v5, v13

    if-gez v2, :cond_e

    iget-object v2, v10, LX/03b0;->A03:Ljava/lang/String;

    new-instance v5, LX/086A;

    invoke-direct {v5, v0, v1, v6, v2}, LX/086A;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    return-object v5

    :cond_e
    instance-of v5, v7, LX/00QD;

    if-eqz v5, :cond_12

    instance-of v2, v8, Ljava/util/Collection;

    if-eqz v2, :cond_10

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_10

    :cond_f
    move-object v2, v7

    check-cast v2, LX/00QD;

    invoke-interface {v2}, LX/00QD;->CKM()I

    move-result v3

    const/16 v2, 0x19

    if-ne v3, v2, :cond_11

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v2, v9

    new-instance v5, LX/083z;

    invoke-direct {v5, v0, v1, v6, v2}, LX/083z;-><init>(JLjava/lang/String;I)V

    return-object v5

    :cond_10
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/00OG;

    instance-of v2, v3, LX/00QD;

    if-eqz v2, :cond_12

    check-cast v3, LX/00QD;

    invoke-interface {v3}, LX/00QD;->Ee0()Z

    move-result v2

    if-eqz v2, :cond_12

    goto :goto_5

    :cond_11
    const/16 v2, 0x18

    if-ne v3, v2, :cond_12

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v2, v9

    new-instance v5, LX/082A;

    invoke-direct {v5, v0, v1, v6, v2}, LX/082A;-><init>(JLjava/lang/String;I)V

    return-object v5

    :cond_12
    if-eqz v5, :cond_13

    const/4 v2, 0x0

    new-instance v5, LX/03VA;

    invoke-direct {v5, v0, v1, v6}, LX/010S;-><init>(JLjava/lang/String;)V

    iput-boolean v2, v5, LX/03VA;->A00:Z

    return-object v5

    :cond_13
    instance-of v2, v7, LX/01hZ;

    if-eqz v2, :cond_14

    check-cast v7, LX/01hZ;

    iget-object v3, v7, LX/010v;->A01:Ljava/lang/String;

    const-string v2, "cold_start"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    iget v3, v7, LX/01hZ;->A01:I

    iget-object v2, v7, LX/01hZ;->A02:Ljava/lang/String;

    new-instance v5, LX/01hW;

    move-object v7, v2

    move v9, v3

    move-wide v10, v0

    invoke-direct/range {v5 .. v11}, LX/01hW;-><init>(Ljava/lang/String;Ljava/lang/String;ZIJ)V

    return-object v5

    :cond_14
    iget-object v2, v11, LX/00SE;->A00:LX/03n7;

    if-nez v2, :cond_16

    const-string v9, " "

    const/16 v3, 0x17

    new-instance v2, LX/08BN;

    invoke-direct {v2, v3}, LX/08BN;-><init>(I)V

    const-string v10, ""

    const-string v12, "..."

    const/4 v15, -0x1

    move-object v11, v10

    move-object v13, v8

    move-object v14, v2

    invoke-static/range {v9 .. v15}, LX/09Nn;->A1K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v11

    if-eqz p0, :cond_15

    check-cast v7, LX/03ZA;

    iget-object v2, v7, LX/03ZA;->A03:LX/03b0;

    iget-object v2, v2, LX/03b0;->A03:Ljava/lang/String;

    :goto_6
    new-instance v5, LX/03b2;

    move-object v7, v5

    move-wide v8, v0

    move-object v10, v6

    move-object v12, v2

    invoke-direct/range {v7 .. v12}, LX/03b2;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :cond_15
    const-string/jumbo v2, "unknown"

    goto :goto_6

    :cond_16
    iget-object v2, v10, LX/03b0;->A04:Ljava/lang/String;

    goto :goto_7

    :cond_17
    invoke-static {v5}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03n7;

    if-eqz v3, :cond_18

    iget-boolean v2, v3, LX/03n7;->A00:Z

    if-eqz v2, :cond_18

    iget-boolean v9, v3, LX/03n7;->A01:Z

    :cond_18
    if-nez v9, :cond_16

    iget-object v2, v10, LX/03b0;->A01:Ljava/lang/String;

    :goto_7
    new-instance v5, LX/03SA;

    move-object v10, v5

    move-wide v11, v0

    move-object v13, v6

    move v14, v9

    move-object v15, v2

    invoke-direct/range {v10 .. v15}, LX/03SA;-><init>(JLjava/lang/String;ZLjava/lang/String;)V

    return-object v5
.end method

.method public static final A01(LX/00SE;)V
    .locals 4

    sget-boolean v0, LX/00SE;->A0J:Z

    if-eqz v0, :cond_1

    sget-object v3, LX/00wu;->A00:LX/001h;

    sget-object v2, LX/00Gf;->A5X:Lcom/facebook/errorreporting/field/ReportFieldString;

    iget-object v0, p0, LX/00SE;->A01:LX/010S;

    if-nez v0, :cond_0

    invoke-static {p0}, LX/00SE;->A00(LX/00SE;)LX/010S;

    move-result-object v0

    :cond_0
    invoke-virtual {v0}, LX/010S;->A04()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x78

    invoke-static {v1, v0}, LX/07gc;->A16(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/005b;->A02:LX/005b;

    invoke-virtual {v3, v2, v0, v1}, LX/001h;->A02(Lcom/facebook/errorreporting/field/ReportFieldBase;LX/005b;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static final A02(LX/00SE;)V
    .locals 3

    sget-object v2, LX/00SE;->A0I:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_1

    iget-boolean v0, p0, LX/00SE;->A04:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/00SE;->A0E:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    iget-object v1, p0, LX/00SE;->A01:LX/010S;

    if-nez v1, :cond_0

    invoke-static {p0}, LX/00SE;->A00(LX/00SE;)LX/010S;

    move-result-object v1

    :cond_0
    iget-object v0, p0, LX/00SE;->A02:LX/08XN;

    iput-object v0, v1, LX/010S;->A01:LX/08XN;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/00SE;->A00:LX/03n7;

    if-eqz v0, :cond_1

    goto :goto_0
.end method

.method public static final A03(LX/00SE;LX/065m;)V
    .locals 2

    sget-boolean v0, LX/00SE;->A0M:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00SE;->A08:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/00SE;->A0B:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    iget-object v0, p0, LX/00SE;->A0B:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final A04(LX/010v;)V
    .locals 7

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v3, p1, LX/00OQ;

    if-eqz v3, :cond_16

    move-object v0, p1

    check-cast v0, LX/00OQ;

    iget-object v0, v0, LX/00OQ;->A02:Ljava/lang/String;

    iput-object v0, p0, LX/00SE;->A03:Ljava/lang/String;

    :cond_0
    :goto_0
    iget-object v1, p1, LX/010v;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/00SE;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    instance-of v0, p1, LX/010w;

    if-eqz v0, :cond_2

    if-nez v3, :cond_2

    :cond_1
    return-void

    :cond_2
    instance-of v0, p1, LX/010w;

    if-eqz v0, :cond_15

    instance-of v0, p1, LX/03dI;

    if-eqz v0, :cond_3

    iget-object v4, p0, LX/00SE;->A07:LX/00OG;

    iget-object v0, v4, LX/010v;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/036J;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v0, "unset"

    new-instance v1, LX/08XN;

    invoke-direct {v1, v3, v0, v0}, LX/08XN;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v5, p1, LX/010v;->A00:J

    iget-wide v3, v4, LX/00OG;->A00:J

    cmp-long v0, v5, v3

    if-ltz v0, :cond_3

    iget-object v0, p0, LX/00SE;->A02:LX/08XN;

    if-nez v0, :cond_3

    iput-object v1, p0, LX/00SE;->A02:LX/08XN;

    sget-object v0, LX/00SE;->A0I:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/00SE;->A02(LX/00SE;)V

    :cond_3
    iget-object v3, p0, LX/00SE;->A0F:Ljava/util/concurrent/ConcurrentHashMap;

    move-object v6, p1

    check-cast v6, LX/010w;

    iget-object v4, v6, LX/010w;->A01:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/065m;

    if-nez v0, :cond_4

    instance-of v0, p1, LX/04wO;

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/00SE;->A00:LX/03n7;

    if-eqz v0, :cond_5

    :cond_4
    invoke-virtual {v0, v6}, LX/065m;->A03(LX/010w;)V

    return-void

    :cond_5
    instance-of v0, v6, LX/04wP;

    const/4 v1, 0x0

    if-nez v0, :cond_c

    instance-of v0, v6, LX/04wQ;

    if-nez v0, :cond_c

    instance-of v0, v6, LX/03bD;

    if-eqz v0, :cond_8

    new-instance v5, LX/03n6;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    :goto_1
    invoke-virtual {v5, v6}, LX/065m;->A03(LX/010w;)V

    :goto_2
    const-string v0, "NO_ID"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v3, v4, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-static {p0, v5}, LX/00SE;->A03(LX/00SE;LX/065m;)V

    instance-of v0, v5, LX/04yW;

    if-eqz v0, :cond_10

    invoke-virtual {v3}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/03Uz;

    if-eqz v0, :cond_7

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    instance-of v0, v6, LX/04wR;

    if-eqz v0, :cond_9

    new-instance v5, LX/03Uz;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v5, LX/03Uz;->A01:Z

    iput-boolean v2, v5, LX/03Uz;->A02:Z

    iput-object v1, v5, LX/03Uz;->A00:LX/05Fz;

    goto :goto_1

    :cond_9
    instance-of v0, v6, LX/06AU;

    if-eqz v0, :cond_a

    instance-of v0, v6, LX/06AO;

    if-eqz v0, :cond_1

    new-instance v5, LX/03Xz;

    invoke-direct {v5}, LX/03Xz;-><init>()V

    goto :goto_1

    :cond_a
    instance-of v0, v6, LX/04wS;

    if-eqz v0, :cond_b

    new-instance v0, LX/03n7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/00SE;->A00:LX/03n7;

    invoke-static {p0}, LX/00SE;->A02(LX/00SE;)V

    iget-object v5, p0, LX/00SE;->A00:LX/03n7;

    if-eqz v5, :cond_1

    goto :goto_2

    :cond_b
    instance-of v0, v6, LX/04Ab;

    if-eqz v0, :cond_1

    check-cast v6, LX/04Ab;

    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/04Ab;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0ACo;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v6, LX/04Ab;->A01:Ljava/lang/String;

    iget-object v0, v6, LX/04Ab;->A02:Ljava/lang/String;

    new-instance v5, LX/02IK;

    invoke-direct {v5, v2, v1, v0}, LX/02IK;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_c
    new-instance v5, LX/04yW;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/04yW;->A00:LX/05Fz;

    iput-boolean v2, v5, LX/04yW;->A01:Z

    goto/16 :goto_1

    :cond_d
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_e
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/03Uz;

    iget-object v1, v0, LX/03Uz;->A00:LX/05Fz;

    move-object v0, v5

    check-cast v0, LX/04yW;

    iget-object v0, v0, LX/04yW;->A00:LX/05Fz;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_f
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03Uz;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/03Uz;->A02:Z

    goto :goto_5

    :cond_10
    instance-of v0, v5, LX/03Uz;

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_11
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/04yW;

    if-eqz v0, :cond_11

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_12
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_13
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/04yW;

    iget-object v1, v0, LX/04yW;->A00:LX/05Fz;

    move-object v0, v5

    check-cast v0, LX/03Uz;

    iget-object v0, v0, LX/03Uz;->A00:LX/05Fz;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_14
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-object v1, v5

    check-cast v1, LX/03Uz;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/03Uz;->A02:Z

    goto :goto_8

    :cond_15
    instance-of v0, p1, LX/00OG;

    if-eqz v0, :cond_1

    sget-boolean v0, LX/00SE;->A0M:Z

    if-eqz v0, :cond_18

    iget-object v1, p0, LX/00SE;->A0A:Ljava/lang/Object;

    monitor-enter v1

    goto :goto_9

    :cond_16
    instance-of v0, p1, LX/03bB;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00SE;->A05:LX/02IL;

    if-nez v1, :cond_17

    move-object v0, p1

    check-cast v0, LX/03bB;

    iget-boolean v0, v0, LX/03bB;->A00:Z

    new-instance v1, LX/02IL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/02IL;->A00:Z

    invoke-static {p0, v1}, LX/00SE;->A03(LX/00SE;LX/065m;)V

    iput-object v1, p0, LX/00SE;->A05:LX/02IL;

    :cond_17
    move-object v0, p1

    check-cast v0, LX/010w;

    invoke-virtual {v1, v0}, LX/065m;->A03(LX/010w;)V

    goto/16 :goto_0

    :goto_9
    :try_start_0
    iget-object v0, p0, LX/00SE;->A0D:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_a

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_18
    iget-object v0, p0, LX/00SE;->A0D:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_a
    instance-of v0, p1, LX/03b1;

    const/4 v1, 0x1

    if-eqz v0, :cond_1a

    move-object v0, p1

    check-cast v0, LX/03b1;

    iget v0, v0, LX/03b1;->A03:I

    if-ne v0, v1, :cond_1a

    iput-boolean v2, p0, LX/00SE;->A04:Z

    :cond_19
    :goto_b
    invoke-static {p0}, LX/00SE;->A02(LX/00SE;)V

    invoke-static {p0}, LX/00SE;->A01(LX/00SE;)V

    return-void

    :cond_1a
    instance-of v0, p1, LX/03zS;

    if-eqz v0, :cond_1b

    iget-object v1, p0, LX/00SE;->A0E:Ljava/util/Set;

    check-cast p1, LX/03zS;

    iget v0, p1, LX/03zS;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1b
    instance-of v0, p1, LX/03ZA;

    if-eqz v0, :cond_19

    iput-boolean v1, p0, LX/00SE;->A04:Z

    goto :goto_b
.end method
