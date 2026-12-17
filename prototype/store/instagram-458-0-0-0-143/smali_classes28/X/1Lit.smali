.class public final LX/1Lit;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/1Lit;->$t:I

    iput-object p5, p0, LX/1Lit;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/1Lit;->A05:Ljava/lang/Object;

    iput-object p7, p0, LX/1Lit;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/1Lit;->A04:Ljava/lang/Object;

    iput-object p8, p0, LX/1Lit;->A01:Ljava/lang/Object;

    iput-wide p2, p0, LX/1Lit;->A00:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v3, v0, LX/1Lit;->$t:I

    if-eqz v3, :cond_f

    const/4 v2, 0x1

    if-eq v3, v2, :cond_e

    const/4 v2, 0x2

    if-eq v3, v2, :cond_d

    const/4 v2, 0x3

    if-eq v3, v2, :cond_14

    const/4 v2, 0x4

    if-eq v3, v2, :cond_5

    const/4 v2, 0x5

    if-eq v3, v2, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v6, v0, LX/1Lit;->A05:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyPrefetcher;

    iget-object v5, v6, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyPrefetcher;->A05:Ljava/lang/Object;

    iget-object v4, v0, LX/1Lit;->A03:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v2, v6, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyPrefetcher;->A03:LX/0eP7;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    iget-object v2, v2, LX/0eP7;->A03:LX/1aYl;

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_0
    if-ne v2, v4, :cond_2

    iput-object v3, v6, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyPrefetcher;->A03:LX/0eP7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v5

    iget-object v3, v0, LX/1Lit;->A02:Ljava/lang/Object;

    check-cast v3, LX/0hwA;

    if-eqz v3, :cond_15

    const-string v4, "timed_out"

    iget-object v2, v0, LX/1Lit;->A04:Ljava/lang/Object;

    check-cast v2, LX/02iz;

    iget-boolean v2, v2, LX/02iz;->A00:Z

    invoke-virtual {v3, v4, v2}, LX/0hwA;->A00(Ljava/lang/String;Z)V

    const/16 v2, 0x6d1

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v7

    iget-wide v8, v0, LX/1Lit;->A00:J

    iget-object v2, v3, LX/0hwA;->A02:LX/07V1;

    iget-object v2, v2, LX/07V1;->A00:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v5, v3, LX/0hwA;->A01:I

    iget v6, v3, LX/0hwA;->A00:I

    invoke-interface/range {v4 .. v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    instance-of v1, v1, Ljava/util/concurrent/CancellationException;

    if-eqz v1, :cond_4

    const/4 v1, 0x4

    :cond_3
    :goto_1
    invoke-virtual {v3, v1}, LX/0hwA;->A01(S)V

    goto/16 :goto_8

    :cond_4
    iget-object v0, v0, LX/1Lit;->A01:Ljava/lang/Object;

    check-cast v0, LX/02iz;

    iget-boolean v0, v0, LX/02iz;->A00:Z

    const/4 v1, 0x3

    if-eqz v0, :cond_3

    const/4 v1, 0x2

    goto :goto_1

    :catchall_0
    move-exception v2

    monitor-exit v5

    throw v2

    :cond_5
    invoke-static {v1}, LX/0D4I;->A0g(Ljava/lang/Object;)LX/0gx1;

    move-result-object v13

    iget-object v1, v0, LX/1Lit;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0D9D;->A02(Ljava/lang/Object;)F

    move-result v11

    const/4 v5, 0x0

    cmpl-float v1, v11, v5

    if-lez v1, :cond_6

    iget-object v1, v0, LX/1Lit;->A01:Ljava/lang/Object;

    check-cast v1, LX/0gw1;

    invoke-interface {v1}, LX/0gw1;->CS3()J

    move-result-wide v1

    long-to-float v8, v1

    sget-object v1, LX/0xko;->A01:Ljava/util/List;

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0oHA;

    iget v7, v1, LX/0oHA;->A01:F

    iget v6, v1, LX/0oHA;->A00:F

    iget v1, v1, LX/0oHA;->A04:I

    int-to-float v1, v1

    sub-float v1, v8, v1

    float-to-double v3, v1

    const-wide v1, 0x401921fb54442d18L    # 6.283185307179586

    mul-double/2addr v3, v1

    const-wide v1, 0x408b300000000000L    # 870.0

    div-double/2addr v3, v1

    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    double-to-float v1, v2

    mul-float/2addr v6, v1

    sub-float/2addr v7, v6

    invoke-static {v9, v7}, LX/0C3B;->A1T(Ljava/util/AbstractCollection;F)V

    goto :goto_2

    :cond_6
    const/4 v9, 0x0

    :cond_7
    sget-object v7, LX/0xko;->A01:Ljava/util/List;

    invoke-static {v7}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v4, 0x0

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v3, v4, 0x1

    if-ltz v4, :cond_a

    check-cast v1, LX/0oHA;

    if-nez v9, :cond_8

    iget v1, v1, LX/0oHA;->A02:F

    :goto_4
    invoke-static {v8, v1}, LX/0C3B;->A1T(Ljava/util/AbstractCollection;F)V

    move v4, v3

    goto :goto_3

    :cond_8
    iget v2, v1, LX/0oHA;->A02:F

    invoke-static {v9, v4}, LX/0C4C;->A03(Ljava/util/List;I)F

    move-result v1

    sub-float/2addr v1, v2

    mul-float/2addr v1, v11

    add-float/2addr v1, v2

    goto :goto_4

    :cond_9
    invoke-interface {v13}, LX/0gx1;->DPt()J

    move-result-wide v3

    const/16 v2, 0x20

    invoke-static {v3, v4}, LX/020p;->A00(J)F

    move-result v1

    const/high16 v17, 0x3f800000    # 1.0f

    mul-float v1, v1, v17

    const/high16 v6, 0x41c00000    # 24.0f

    div-float/2addr v1, v6

    invoke-static {v1}, LX/0821;->A0N(F)J

    move-result-wide v23

    shl-long v3, v23, v2

    const-wide v1, 0xffffffffL

    and-long v23, v23, v1

    or-long v23, v23, v3

    iget-object v1, v0, LX/1Lit;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/00M7;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0212;

    iget-object v1, v0, LX/1Lit;->A05:Ljava/lang/Object;

    invoke-static {v1}, LX/0BRI;->A04(Ljava/lang/Object;)F

    move-result v2

    iget-object v1, v0, LX/1Lit;->A02:Ljava/lang/Object;

    check-cast v1, LX/0QQA;

    invoke-static {v1, v2}, LX/0T83;->A00(LX/0QQA;F)F

    move-result v4

    invoke-static {v13}, LX/0D75;->A02(LX/0gx1;)F

    move-result v12

    div-float/2addr v12, v6

    invoke-static {v7}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v2, 0x0

    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v10, v2, 0x1

    if-ltz v2, :cond_a

    check-cast v1, LX/0oHA;

    iget v9, v1, LX/0oHA;->A03:F

    mul-float v7, v9, v12

    invoke-static {v8, v2}, LX/0C4C;->A03(Ljava/util/List;I)F

    move-result v1

    const/high16 v3, 0x41b80000    # 23.0f

    sub-float v2, v3, v1

    mul-float/2addr v2, v12

    const/high16 v1, 0x40c00000    # 6.0f

    add-float/2addr v9, v1

    mul-float/2addr v9, v12

    mul-float/2addr v3, v12

    invoke-static {v7, v2, v9, v3}, LX/0T75;->A0t(FFFF)LX/04fT;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v2, v10

    goto :goto_5

    :cond_a
    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v2

    throw v2

    :cond_b
    iget-wide v7, v0, LX/1Lit;->A00:J

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/04fT;

    if-nez v14, :cond_c

    invoke-virtual {v9}, LX/04fT;->A05()J

    move-result-wide v28

    invoke-virtual {v9}, LX/04fT;->A04()J

    move-result-wide v30

    move-object/from16 v25, v13

    move-wide/from16 v26, v7

    move-wide/from16 v32, v23

    invoke-static/range {v25 .. v33}, LX/03Kv;->A0I(LX/0gx1;JJJJ)V

    goto :goto_6

    :cond_c
    invoke-static {v13, v4, v5}, LX/0D75;->A0W(LX/0gx1;FF)LX/1aGo;

    move-result-object v6

    :try_start_1
    invoke-virtual {v9}, LX/04fT;->A05()J

    move-result-wide v2

    invoke-static {v4, v5}, LX/0BRb;->A07(FF)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/03IN;->A05(JJ)J

    move-result-wide v19

    invoke-virtual {v9}, LX/04fT;->A04()J

    move-result-wide v21

    const/4 v15, 0x0

    sget-object v16, LX/04uY;->A00:LX/04uY;

    const/16 v18, 0x3

    invoke-interface/range {v13 .. v24}, LX/0gx1;->Al4(LX/0212;LX/06Kc;LX/0r3t;FIJJJ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    neg-float v1, v4

    const/high16 v0, -0x80000000

    invoke-interface {v6, v1, v0}, LX/1aGo;->HsI(FF)V

    goto :goto_6

    :catchall_1
    move-exception v2

    const/high16 v1, -0x80000000

    neg-float v0, v4

    invoke-interface {v6, v0, v1}, LX/1aGo;->HsI(FF)V

    throw v2

    :cond_d
    check-cast v1, Lcom/instagram/casting/model/FireTVDevice;

    const/4 v8, 0x0

    invoke-static {v1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, v0, LX/1Lit;->A05:Ljava/lang/Object;

    check-cast v7, LX/0YXd;

    iget-object v4, v7, LX/0YXd;->A04:LX/0ltE;

    iget-object v6, v0, LX/1Lit;->A01:Ljava/lang/Object;

    check-cast v6, LX/0bod;

    iget-wide v2, v0, LX/1Lit;->A00:J

    invoke-virtual {v4, v6, v2, v3}, LX/0ltE;->A05(LX/0bod;J)LX/0cUp;

    move-result-object v4

    if-eqz v4, :cond_15

    iget-object v5, v0, LX/1Lit;->A02:Ljava/lang/Object;

    check-cast v5, LX/0rok;

    invoke-interface {v5}, LX/0rok;->ELS()Z

    move-result v2

    if-eqz v2, :cond_15

    iget-object v3, v7, LX/0YXd;->A0C:Ljava/util/concurrent/atomic/AtomicIntegerArray;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-virtual {v3, v2, v8}, Ljava/util/concurrent/atomic/AtomicIntegerArray;->set(II)V

    iget-boolean v2, v4, LX/0cUp;->A01:Z

    invoke-static {v2}, LX/0D4F;->A0h(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v8, v7, LX/0YXd;->A02:Lcom/instagram/casting/domain/CachedDiscoveryStore;

    iget-object v7, v0, LX/1Lit;->A04:Ljava/lang/Object;

    check-cast v7, LX/0cjd;

    iget-object v0, v0, LX/1Lit;->A03:Ljava/lang/Object;

    check-cast v0, LX/0ck4;

    invoke-static {v7}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-wide v2, v7, LX/0cjd;->A00:J

    new-instance v6, LX/0Yt4;

    invoke-direct {v6, v2, v3}, LX/0ej3;-><init>(J)V

    iput-object v0, v6, LX/0YsG;->A01:LX/0ck4;

    iput-object v5, v6, LX/0YsG;->A00:LX/0rok;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/0Yt4;->A00:Lcom/instagram/casting/model/FireTVDevice;

    iput-object v4, v6, LX/0Yt4;->A01:Ljava/lang/Integer;

    goto :goto_7

    :cond_e
    check-cast v1, Lcom/instagram/casting/model/DialDevice;

    const/4 v8, 0x0

    invoke-static {v1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, v0, LX/1Lit;->A05:Ljava/lang/Object;

    check-cast v7, LX/0YXd;

    iget-object v4, v7, LX/0YXd;->A04:LX/0ltE;

    iget-object v6, v0, LX/1Lit;->A01:Ljava/lang/Object;

    check-cast v6, LX/0bod;

    iget-wide v2, v0, LX/1Lit;->A00:J

    invoke-virtual {v4, v6, v2, v3}, LX/0ltE;->A05(LX/0bod;J)LX/0cUp;

    move-result-object v4

    if-eqz v4, :cond_15

    iget-object v5, v0, LX/1Lit;->A02:Ljava/lang/Object;

    check-cast v5, LX/0rok;

    invoke-interface {v5}, LX/0rok;->ELS()Z

    move-result v2

    if-eqz v2, :cond_15

    iget-object v3, v7, LX/0YXd;->A0C:Ljava/util/concurrent/atomic/AtomicIntegerArray;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-virtual {v3, v2, v8}, Ljava/util/concurrent/atomic/AtomicIntegerArray;->set(II)V

    iget-boolean v2, v4, LX/0cUp;->A01:Z

    invoke-static {v2}, LX/0D4F;->A0h(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v8, v7, LX/0YXd;->A02:Lcom/instagram/casting/domain/CachedDiscoveryStore;

    iget-object v7, v0, LX/1Lit;->A04:Ljava/lang/Object;

    check-cast v7, LX/0cjd;

    iget-object v0, v0, LX/1Lit;->A03:Ljava/lang/Object;

    check-cast v0, LX/0ck4;

    invoke-static {v7}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-wide v2, v7, LX/0cjd;->A00:J

    new-instance v6, LX/0Ysv;

    invoke-direct {v6, v2, v3}, LX/0ej3;-><init>(J)V

    iput-object v0, v6, LX/0YsG;->A01:LX/0ck4;

    iput-object v5, v6, LX/0YsG;->A00:LX/0rok;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/0Ysv;->A00:Lcom/instagram/casting/model/DialDevice;

    iput-object v4, v6, LX/0Ysv;->A01:Ljava/lang/Integer;

    :goto_7
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6, v8, v7}, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A04(LX/0ej3;Lcom/instagram/casting/domain/CachedDiscoveryStore;LX/0cjd;)V

    goto/16 :goto_8

    :cond_f
    check-cast v1, LX/0gx1;

    const/4 v7, 0x0

    invoke-static {v1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/1Lit;->A03:Ljava/lang/Object;

    check-cast v2, LX/0oFx;

    iget-object v8, v2, LX/0oFx;->A04:LX/0neS;

    iget v4, v2, LX/0oFx;->A01:F

    iget v2, v2, LX/0oFx;->A03:F

    iget-object v3, v0, LX/1Lit;->A05:Ljava/lang/Object;

    invoke-static {v3}, LX/0E7E;->A1Z(Ljava/lang/Object;)Z

    move-result v12

    iget-object v3, v0, LX/1Lit;->A02:Ljava/lang/Object;

    invoke-static {v3}, LX/0E7E;->A1Z(Ljava/lang/Object;)Z

    move-result v13

    move v11, v2

    move-object v9, v1

    move v10, v4

    invoke-static/range {v8 .. v13}, LX/0znA;->A00(LX/0neS;LX/0gx1;FFZZ)V

    iget-object v6, v0, LX/1Lit;->A04:Ljava/lang/Object;

    check-cast v6, LX/0oUP;

    iget-object v3, v0, LX/1Lit;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    const-wide/16 v8, 0x0

    cmp-long v5, v3, v8

    if-gez v5, :cond_10

    const-wide/16 v3, 0x0

    :cond_10
    const-wide/32 v8, 0x2faf080

    add-long/2addr v3, v8

    const-wide/32 v10, 0x5f5e100

    div-long/2addr v3, v10

    long-to-int v9, v3

    iget v3, v6, LX/0oUP;->A00:I

    if-eq v9, v3, :cond_13

    iput v9, v6, LX/0oUP;->A00:I

    iget-object v5, v6, LX/0oUP;->A07:Lkotlin/jvm/functions/Function1;

    if-eqz v5, :cond_11

    int-to-long v3, v9

    mul-long/2addr v3, v10

    invoke-static {v3, v4}, LX/0C3B;->A0B(J)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v3, v5}, LX/0D4F;->A11(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_12

    :cond_11
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v8

    iget-object v5, v6, LX/0oUP;->A05:Ljava/lang/String;

    int-to-float v4, v9

    const/high16 v3, 0x41200000    # 10.0f

    invoke-static {v4, v3}, LX/0C37;->A0x(FF)Ljava/lang/Float;

    move-result-object v4

    const/4 v3, 0x1

    invoke-static {v4, v3}, LX/0BQD;->A1b(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v8, v5, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    :cond_12
    iput-object v8, v6, LX/0oUP;->A06:Ljava/lang/String;

    iget-object v5, v6, LX/0oUP;->A03:Landroid/graphics/Paint;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v3

    iget-object v4, v6, LX/0oUP;->A04:Landroid/graphics/Rect;

    invoke-virtual {v5, v8, v7, v3, v4}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v3

    iput v3, v6, LX/0oUP;->A02:I

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v3

    iput v3, v6, LX/0oUP;->A01:I

    :cond_13
    iget-wide v3, v0, LX/1Lit;->A00:J

    sget-wide v7, LX/0tp3;->A00:J

    iget-object v0, v6, LX/0oUP;->A06:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_15

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {v1, v0}, LX/0D4I;->A02(LX/0d4D;F)F

    move-result v16

    const/high16 v0, 0x40400000    # 3.0f

    invoke-interface {v1}, LX/0d4D;->BfF()F

    move-result v15

    mul-float/2addr v15, v0

    invoke-interface {v1}, LX/0d4D;->BfF()F

    move-result v14

    const/high16 v0, 0x40800000    # 4.0f

    mul-float/2addr v14, v0

    invoke-interface {v1}, LX/0d4D;->BfF()F

    move-result v5

    mul-float/2addr v5, v0

    iget v0, v6, LX/0oUP;->A02:I

    int-to-float v12, v0

    const/high16 v9, 0x40000000    # 2.0f

    mul-float v0, v9, v16

    add-float/2addr v12, v0

    iget v0, v6, LX/0oUP;->A01:I

    int-to-float v11, v0

    mul-float v0, v9, v15

    add-float/2addr v11, v0

    invoke-interface {v1}, LX/0gx1;->DPt()J

    move-result-wide v7

    const/16 v13, 0x20

    invoke-static {v7, v8}, LX/020p;->A00(J)F

    move-result v7

    mul-float/2addr v9, v2

    sub-float/2addr v7, v9

    add-float v0, v12, v5

    cmpg-float v0, v7, v0

    if-ltz v0, :cond_15

    add-float/2addr v2, v5

    invoke-static {v2}, LX/0821;->A0N(F)J

    move-result-wide v20

    invoke-static {v5}, LX/0821;->A0N(F)J

    move-result-wide v7

    shl-long v20, v20, v13

    const-wide v9, 0xffffffffL

    and-long/2addr v7, v9

    or-long v20, v20, v7

    invoke-static {v12, v11}, LX/0BRb;->A07(FF)J

    move-result-wide v22

    invoke-static {v14}, LX/0821;->A0N(F)J

    move-result-wide v7

    shl-long v24, v7, v13

    and-long/2addr v9, v7

    or-long v24, v24, v9

    move-object/from16 v17, v1

    move-wide/from16 v18, v3

    invoke-static/range {v17 .. v25}, LX/03Kv;->A0I(LX/0gx1;JJJJ)V

    invoke-static {v1}, LX/0BRI;->A0J(LX/0gx1;)LX/0Fhn;

    move-result-object v0

    invoke-static {v0}, LX/04cX;->A00(LX/0Fhn;)Landroid/graphics/Canvas;

    move-result-object v3

    iget-object v1, v6, LX/0oUP;->A06:Ljava/lang/String;

    add-float v2, v2, v16

    add-float/2addr v5, v15

    iget v0, v6, LX/0oUP;->A01:I

    int-to-float v0, v0

    add-float/2addr v5, v0

    iget-object v0, v6, LX/0oUP;->A03:Landroid/graphics/Paint;

    invoke-virtual {v3, v1, v2, v5, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto :goto_8

    :cond_14
    check-cast v1, LX/0OKm;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v0, LX/1Lit;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v7, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0V:LX/0K8m;

    iget-object v6, v0, LX/1Lit;->A02:Ljava/lang/Object;

    check-cast v6, LX/03G6;

    iget-object v5, v0, LX/1Lit;->A04:Ljava/lang/Object;

    check-cast v5, LX/0VqS;

    iget-wide v3, v0, LX/1Lit;->A00:J

    iget-object v2, v0, LX/1Lit;->A01:Ljava/lang/Object;

    check-cast v2, LX/0RKR;

    move-wide v12, v3

    move-object v10, v2

    move-object v11, v6

    move-object v8, v1

    move-object v9, v5

    invoke-virtual/range {v7 .. v13}, LX/0K8m;->A00(LX/0OKm;LX/0VqS;LX/0RKR;LX/03G6;J)V

    iget-object v0, v0, LX/1Lit;->A03:Ljava/lang/Object;

    check-cast v0, LX/1aXn;

    if-eqz v0, :cond_15

    invoke-interface {v0, v6, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
