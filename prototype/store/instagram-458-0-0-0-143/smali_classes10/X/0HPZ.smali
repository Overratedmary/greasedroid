.class public final LX/0HPZ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0B:Lkotlinx/coroutines/CoroutineExceptionHandler;


# instance fields
.field public A00:I

.field public A01:LX/0GKY;

.field public A02:Ljava/util/ArrayList;

.field public A03:Ljava/util/HashMap;

.field public A04:Ljava/util/HashMap;

.field public A05:Ljava/util/HashMap;

.field public A06:Ljava/util/HashMap;

.field public A07:Ljava/util/HashSet;

.field public A08:Ljava/util/Map;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:LX/1aA8;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, Lkotlinx/coroutines/CoroutineExceptionHandler;->A00:LX/03lk;

    const/4 v1, 0x1

    new-instance v0, LX/0D7F;

    invoke-direct {v0, v2, v1}, LX/0D7F;-><init>(LX/03lk;I)V

    sput-object v0, LX/0HPZ;->A0B:Lkotlinx/coroutines/CoroutineExceptionHandler;

    return-void
.end method

.method public static final A00(LX/0HPZ;LX/0P5e;Ljava/util/HashSet;Ljava/util/Set;)V
    .locals 5

    invoke-interface {p1}, LX/0P5e;->CAx()LX/0Dqe;

    move-result-object v4

    invoke-virtual {p2, v4}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {p3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p1}, LX/0P5e;->DAQ()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, p0, LX/0HPZ;->A08:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    check-cast v1, LX/0P5e;

    invoke-static {v4, p3}, LX/018M;->A04(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {p0, v1, p2, v0}, LX/0HPZ;->A00(LX/0HPZ;LX/0P5e;Ljava/util/HashSet;Ljava/util/Set;)V

    goto :goto_0

    :cond_0
    const-string v0, "Prewarm stage "

    invoke-static {v4, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " requires unregistered stage "

    invoke-static {v2, v0, v1}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {p2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void

    :cond_2
    const-string v0, "Prewarm stages form a cycle through "

    invoke-static {v4, v0}, LX/0022;->A09(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    return-void
.end method

.method public static final A01(LX/0GI9;LX/0HPZ;)Z
    .locals 6

    :try_start_0
    iget-object v2, p1, LX/0HPZ;->A01:LX/0GKY;

    const/4 v5, 0x0

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    invoke-static {}, LX/02ku;->A05()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, p0, LX/0GI9;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v0, v2, LX/0GKY;->A02:Z

    if-nez v0, :cond_4

    :cond_0
    iget-object v4, v2, LX/0GKY;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8108b400713202L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v3, p0, LX/0GI9;->A01:Ljava/lang/String;

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x696e38d8

    if-eq v1, v0, :cond_3

    const v0, -0x2134122b

    if-eq v1, v0, :cond_2

    const v0, 0xd1e830b

    if-eq v1, v0, :cond_1

    const v0, 0x7a35e81f

    if-ne v1, v0, :cond_4

    const/16 v0, 0x17e4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-wide v0, 0x8108b400753206L

    goto :goto_0

    :cond_1
    const/16 v0, 0x603

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-wide v0, 0x8108b400733204L

    goto :goto_0

    :cond_2
    const-string v0, "direct_game_xma"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-wide v0, 0x8108b400723203L

    goto :goto_0

    :cond_3
    const/16 v0, 0x19e

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-wide v0, 0x8108b400743205L

    :goto_0
    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v5, 0x1

    :cond_4
    return v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "HorizonPrewarm"

    const-string v0, "Prewarm eligibility check threw"

    invoke-static {v1, v2, v0}, LX/01oo;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public static final A02(LX/0P5e;)Z
    .locals 5

    :try_start_0
    invoke-interface {p0}, LX/0P5e;->isReady()Z

    move-result v0

    return v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v4

    invoke-interface {p0}, LX/0P5e;->CAx()LX/0Dqe;

    move-result-object v0

    const/4 v3, 0x0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "HorizonPrewarm"

    const-string v0, "stage=%s readiness check threw"

    invoke-static {v1, v4, v0, v2}, LX/01oo;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3
.end method
