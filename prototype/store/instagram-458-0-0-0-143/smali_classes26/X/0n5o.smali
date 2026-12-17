.class public final LX/0n5o;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0l2o;

.field public final synthetic A01:Ljava/util/List;

.field public final synthetic A02:Ljava/util/Map;

.field public final synthetic A03:Ljava/util/Map;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0l2o;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p2, p0, LX/0n5o;->A01:Ljava/util/List;

    iput-object p5, p0, LX/0n5o;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0n5o;->A00:LX/0l2o;

    iput-object p3, p0, LX/0n5o;->A02:Ljava/util/Map;

    iput-object p4, p0, LX/0n5o;->A03:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    const/4 v2, 0x0

    :try_start_0
    iget-object v0, p0, LX/0n5o;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v0, 0x2d8

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v1, :cond_1

    :try_start_1
    invoke-static {v4}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/0n5o;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0n5o;->A00:LX/0l2o;

    iget-object v0, v1, LX/0l2o;->A08:LX/0MLn;

    invoke-interface {v0}, LX/0MLn;->CVG()LX/0QNj;

    move-result-object v0

    invoke-interface {v0, v2, v3}, LX/0QNj;->HK2(LX/0PxV;Ljava/lang/String;)V

    invoke-static {v1, v3}, LX/0l2o;->A05(LX/0l2o;Ljava/lang/String;)V

    iget-object v0, v1, LX/0l2o;->A0G:LX/0kI2;

    invoke-virtual {v0, v3}, LX/0kI2;->A08(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {v5}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p0, LX/0n5o;->A02:Ljava/util/Map;

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v4}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05oG;

    iget-object v0, p0, LX/0n5o;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v8, p0, LX/0n5o;->A00:LX/0l2o;

    invoke-static {v1, v8}, LX/0l2o;->A00(LX/05oG;LX/0l2o;)LX/0Cpv;

    move-result-object v6

    invoke-virtual {v1}, LX/05oG;->A05()Z

    move-result v11

    invoke-virtual {v1}, LX/05oG;->A04()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, LX/05oG;->A06()Z

    move-result v0

    const/4 v12, 0x0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v12, 0x1

    :cond_3
    invoke-virtual {v1}, LX/05oG;->A03()Z

    invoke-virtual {v1}, LX/05oG;->A02()Z

    move-result v13

    iget-object v0, v1, LX/05oG;->A04:LX/05oF;

    iget-object v7, v0, LX/05oF;->A00:LX/06RO;

    iget-wide v0, v1, LX/05oG;->A01:J

    long-to-int v10, v0

    invoke-static/range {v6 .. v13}, LX/0l2o;->A02(LX/0Cpv;LX/06RO;LX/0l2o;Ljava/lang/String;IZZZ)V

    iget-object v3, v8, LX/0l2o;->A0G:LX/0kI2;

    iget-object v1, v8, LX/0l2o;->A0X:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    sget-object v0, LX/05nj;->A06:LX/05nj;

    invoke-virtual {v1, v0, v9}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A01(LX/05nj;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v3, v0, v9}, LX/0kI2;->A03(ILjava/lang/String;)V

    goto :goto_1

    :cond_4
    invoke-static {v5}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    move-object v3, v2

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v3

    iget-object v0, p0, LX/0n5o;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0n5o;->A00:LX/0l2o;

    iget-object v0, v0, LX/0l2o;->A0S:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v2, v3, v0}, LX/02ik;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    :cond_6
    :goto_2
    iget-object v0, p0, LX/0n5o;->A00:LX/0l2o;

    iget-object v1, v0, LX/0l2o;->A0G:LX/0kI2;

    iget-object v0, p0, LX/0n5o;->A03:Ljava/util/Map;

    invoke-virtual {v1, v3, v0}, LX/0kI2;->A09(Ljava/lang/Throwable;Ljava/util/Map;)V

    return-void
.end method
