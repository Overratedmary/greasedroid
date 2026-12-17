.class public final Lcom/instagram/zero/zbd/state/IgZeroBalanceStateCache;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/02pq;


# instance fields
.field public final A00:LX/0VUU;

.field public final A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/02pq;->A2u:LX/02pq;

    sput-object v0, Lcom/instagram/zero/zbd/state/IgZeroBalanceStateCache;->A02:LX/02pq;

    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/instagram/zero/zbd/state/IgZeroBalanceStateCache;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x4

    new-instance v2, LX/09Mo;

    invoke-direct {v2, v0}, LX/09Mo;-><init>(I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/instagram/zero/zbd/state/IgZeroBalanceStateCache;->A00:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final A00(I)LX/04Ly;
    .locals 7

    const-string v4, "balance."

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v5, 0x1

    invoke-static {v5, v6}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x566deee0

    const-string v0, "IgZeroBalanceStateCache.load"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    const/4 v2, 0x0

    :try_start_0
    const-string v1, "IgZeroBalanceStateCache.load.openStorage"

    invoke-static {v5, v6}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0xcf5cc84

    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :cond_1
    :try_start_1
    iget-object v0, p0, Lcom/instagram/zero/zbd/state/IgZeroBalanceStateCache;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02pp;->A01(Lcom/instagram/common/session/UserSession;)LX/02pp;

    move-result-object v1

    sget-object v0, Lcom/instagram/zero/zbd/state/IgZeroBalanceStateCache;->A02:LX/02pq;

    invoke-virtual {v1, v0}, LX/02pp;->A08(LX/02pq;)LX/0Nbz;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-static {v5, v6}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x3df3c403

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_2
    const-string v1, "IgZeroBalanceStateCache.load.loadString"

    invoke-static {v5, v6}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x5ced19fe

    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :cond_3
    :try_start_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v2}, LX/0Nbz;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-static {v5, v6}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x17ce7678

    invoke-static {v0}, LX/03vj;->A00(I)V

    goto :goto_0

    :cond_4
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x600313bc

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_5
    const-string v1, "IgZeroBalanceStateCache.load.deserialize"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x1930505d

    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :cond_6
    :try_start_5
    invoke-static {v3}, LX/04Ly;->A00(Ljava/lang/String;)LX/04Ly;

    move-result-object v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x7d0e7247

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_7
    iget-object v0, v1, LX/04Ly;->A02:Llibraries/zero/time/MillisecsSinceBoot;

    invoke-virtual {v0}, Llibraries/zero/time/MillisecsSinceBoot;->A00()J

    move-result-wide v5

    const-wide/32 v3, 0x5265c00

    cmp-long v0, v5, v3

    if-gtz v0, :cond_8

    move-object v2, v1
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :cond_8
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x31ca785b

    goto :goto_1

    :catchall_0
    move-exception v1

    :try_start_7
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x7f0ab837

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_9
    throw v1
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_1
    move-exception v1

    :try_start_8
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x44eb735

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_a
    throw v1
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_2
    move-exception v1

    :try_start_9
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x76e9a13b

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_b
    throw v1
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catch_0
    move-exception v1

    :try_start_a
    const-string v0, "bal_cache_load"

    invoke-static {v0, v1}, LX/05b8;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x669128d2

    goto :goto_1

    :cond_c
    :goto_0
    invoke-static {v5, v6}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x5c09d78c

    :goto_1
    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_d
    return-object v2

    :catchall_3
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x4b35a4df

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_e
    throw v1
.end method

.method public final A01(LX/04Ly;LX/0NAF;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v2, p1

    const/4 v4, 0x5

    move-object/from16 v5, p2

    instance-of v0, v5, LX/0HqZ;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/0HqZ;

    iget v1, v0, LX/0HqZ;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v12, p0

    if-eqz v0, :cond_2

    move-object v7, v5

    check-cast v7, LX/0HqZ;

    iget v3, v7, LX/0HqZ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_2

    sub-int/2addr v3, v1

    iput v3, v7, LX/0HqZ;->A00:I

    :goto_0
    iget-object v1, v7, LX/0HqZ;->A06:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v3, v7, LX/0HqZ;->A00:I

    const/4 v5, 0x3

    const/4 v11, 0x1

    const/4 v10, 0x2

    const/4 v4, 0x0

    if-eqz v3, :cond_6

    if-eq v3, v11, :cond_5

    if-eq v3, v10, :cond_4

    if-eq v3, v5, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v7, LX/0HqZ;

    invoke-direct {v7, v12, v5, v4}, LX/0HqZ;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object v8, v7, LX/0HqZ;->A04:Ljava/lang/Object;

    check-cast v8, LX/0qph;

    :try_start_0
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    iget-object v8, v7, LX/0HqZ;->A04:Ljava/lang/Object;

    check-cast v8, LX/0qph;

    iget-object v9, v7, LX/0HqZ;->A03:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v3, v7, LX/0HqZ;->A02:Ljava/lang/Object;

    check-cast v3, LX/0lrz;

    iget-object v2, v7, LX/0HqZ;->A01:Ljava/lang/Object;

    check-cast v2, LX/04Ly;

    goto :goto_2

    :cond_5
    iget-object v8, v7, LX/0HqZ;->A04:Ljava/lang/Object;

    check-cast v8, LX/0qph;

    iget-object v9, v7, LX/0HqZ;->A03:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v3, v7, LX/0HqZ;->A02:Ljava/lang/Object;

    check-cast v3, LX/0lrz;

    iget-object v2, v7, LX/0HqZ;->A01:Ljava/lang/Object;

    check-cast v2, LX/04Ly;

    :try_start_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :cond_6
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_2
    iget-object v0, v12, Lcom/instagram/zero/zbd/state/IgZeroBalanceStateCache;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02pp;->A01(Lcom/instagram/common/session/UserSession;)LX/02pp;

    move-result-object v1

    sget-object v0, Lcom/instagram/zero/zbd/state/IgZeroBalanceStateCache;->A02:LX/02pq;

    invoke-virtual {v1, v0, v4}, LX/02pp;->A07(LX/02pq;Ljava/lang/Class;)LX/0lrz;

    move-result-object v3

    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "c"

    iget v0, v2, LX/04Ly;->A00:I

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v1, "s"

    iget-object v0, v2, LX/04Ly;->A01:Ljava/lang/String;

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-wide/16 v0, 0x0

    new-instance v8, Llibraries/zero/time/MillisecsSinceBoot;

    invoke-direct {v8, v0, v1, v11, v4}, Llibraries/zero/time/MillisecsSinceBoot;-><init>(JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v8}, Llibraries/zero/time/MillisecsSinceBoot;->A01()J

    move-result-wide v0

    const-string/jumbo v8, "t"

    invoke-virtual {v9, v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, v12, Lcom/instagram/zero/zbd/state/IgZeroBalanceStateCache;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0qph;

    iput-object v2, v7, LX/0HqZ;->A01:Ljava/lang/Object;

    iput-object v3, v7, LX/0HqZ;->A02:Ljava/lang/Object;

    iput-object v9, v7, LX/0HqZ;->A03:Ljava/lang/Object;

    iput-object v8, v7, LX/0HqZ;->A04:Ljava/lang/Object;

    iput v11, v7, LX/0HqZ;->A00:I

    invoke-interface {v8, v4, v7}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_7

    return-object v6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :cond_7
    :goto_1
    :try_start_3
    invoke-interface {v3}, LX/0lrz;->B20()LX/0q8D;

    move-result-object v0

    iput-object v2, v7, LX/0HqZ;->A01:Ljava/lang/Object;

    iput-object v3, v7, LX/0HqZ;->A02:Ljava/lang/Object;

    iput-object v9, v7, LX/0HqZ;->A03:Ljava/lang/Object;

    iput-object v8, v7, LX/0HqZ;->A04:Ljava/lang/Object;

    iput v10, v7, LX/0HqZ;->A00:I

    invoke-static {v7, v0}, LX/03wy;->A02(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_8

    return-object v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_2
    :try_start_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, Ljava/util/Map;

    new-instance v14, Ljava/util/LinkedHashMap;

    invoke-direct {v14}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_9
    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/Map$Entry;

    invoke-interface {v15}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "balance."

    invoke-static {v1, v0}, LX/019y;->A1S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-interface {v15}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/04Ly;->A00(Ljava/lang/String;)LX/04Ly;

    move-result-object v0

    iget-object v0, v0, LX/04Ly;->A02:Llibraries/zero/time/MillisecsSinceBoot;

    invoke-virtual {v0}, Llibraries/zero/time/MillisecsSinceBoot;->A00()J

    move-result-wide v12

    const-wide/32 v10, 0x5265c00

    cmp-long v0, v12, v10

    if-lez v0, :cond_9
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catch_0
    :try_start_6
    invoke-interface {v15}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v15}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v14, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_a
    invoke-virtual {v14}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v3}, LX/0lrz;->AlW()LX/0lsb;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v3, v0}, LX/0lsb;->Guu(Ljava/lang/String;)V

    goto :goto_4

    :cond_b
    iget v2, v2, LX/04Ly;->A00:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "balance."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v9}, LX/0lsb;->Gou(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v4, v7, LX/0HqZ;->A01:Ljava/lang/Object;

    iput-object v4, v7, LX/0HqZ;->A02:Ljava/lang/Object;

    iput-object v4, v7, LX/0HqZ;->A03:Ljava/lang/Object;

    iput-object v8, v7, LX/0HqZ;->A04:Ljava/lang/Object;

    iput v5, v7, LX/0HqZ;->A00:I

    invoke-interface {v3, v7}, LX/0lsb;->AFl(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_c

    return-object v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :cond_c
    :goto_5
    :try_start_7
    invoke-interface {v8, v4}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    goto :goto_7
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    :catchall_0
    move-exception v0

    goto :goto_6

    :catchall_1
    move-exception v0

    :goto_6
    :try_start_8
    invoke-interface {v8, v4}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1

    :catch_1
    move-exception v1

    const-string v0, "bal_cache_save"

    invoke-static {v0, v1}, LX/05b8;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_7
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/instagram/zero/zbd/state/IgZeroBalanceStateCache;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/instagram/zero/zbd/state/IgZeroBalanceStateCache;

    iget-object v1, p0, Lcom/instagram/zero/zbd/state/IgZeroBalanceStateCache;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, Lcom/instagram/zero/zbd/state/IgZeroBalanceStateCache;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/instagram/zero/zbd/state/IgZeroBalanceStateCache;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
