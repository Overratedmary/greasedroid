.class public final LX/0q7e;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0mXv;


# direct methods
.method public constructor <init>(LX/0mXv;)V
    .locals 0

    iput-object p1, p0, LX/0q7e;->A00:LX/0mXv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v5, p0, LX/0q7e;->A00:LX/0mXv;

    iget-object v1, v5, LX/0mXv;->A01:LX/0iM1;

    iget-object v7, v1, LX/0iM1;->A00:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    iget-boolean v0, v1, LX/0iM1;->A03:Z

    const/4 v3, 0x1

    xor-int/lit8 v6, v0, 0x1

    iput-boolean v3, v1, LX/0iM1;->A03:Z

    iput-boolean v3, v1, LX/0iM1;->A04:Z

    iget-object v4, v1, LX/0iM1;->A01:Ljava/util/List;

    invoke-static {v4}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    const/16 v1, 0x5e

    new-instance v0, LX/0SS8;

    invoke-direct {v0, v1}, LX/0SS8;-><init>(I)V

    invoke-static {v4, v0}, LX/018E;->A0Y(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v7

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0i3K;

    iget-object v0, v0, LX/0i3K;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    if-nez v6, :cond_6

    iget-object v7, v5, LX/0mXv;->A02:LX/0iH8;

    iget-object v0, v7, LX/0iH8;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/0SS3;->A0t(Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v6}, LX/021Q;->A0r(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0iM3;

    iget-boolean v0, v4, LX/0iM3;->A05:Z

    if-nez v0, :cond_1

    iget-object v2, v4, LX/0iM3;->A04:Ljava/lang/String;

    iget-boolean v0, v4, LX/0iM3;->A03:Z

    if-nez v0, :cond_2

    if-eqz v2, :cond_2

    iget-object v0, v7, LX/0iH8;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/081P;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v1

    :goto_2
    iget-object v0, v4, LX/0iM3;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v1, v4, LX/0iM3;->A04:Ljava/lang/String;

    iget-object v0, v4, LX/0iM3;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    move-object v1, v2

    goto :goto_2

    :cond_3
    iget-object v1, v5, LX/0mXv;->A0Q:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->ERp()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;

    iget-object v1, v0, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A0B:LX/0UAB;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    :cond_4
    iget-object v1, v5, LX/0mXv;->A0V:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->ERp()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0mRW;

    iget-object v5, v6, LX/0mRW;->A08:Ljava/lang/String;

    iget-boolean v0, v6, LX/0mRW;->A0B:Z

    if-nez v0, :cond_6

    if-eqz v5, :cond_6

    iget-object v0, v6, LX/0mRW;->A04:LX/0kSR;

    if-eqz v0, :cond_6

    iget-object v0, v6, LX/0mRW;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/081P;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_5

    const/4 v0, 0x0

    :try_start_1
    invoke-static {v2}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_5
    iget-object v0, v6, LX/0mRW;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iput-boolean v3, v6, LX/0mRW;->A0B:Z

    iput-object v5, v6, LX/0mRW;->A09:Ljava/lang/String;

    iget-object v0, v6, LX/0mRW;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v4, LX/0bE8;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0bE8;->A01:Ljava/lang/String;

    iput-object v0, v4, LX/0bE8;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v6, LX/0mRW;->A02:LX/0Ap3;

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v1, 0x5

    new-instance v0, LX/0nZt;

    invoke-direct {v0, v5, v6, v1}, LX/0nZt;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v4, v2}, LX/0Ap3;->A05(LX/0P0y;LX/0IEV;Ljava/lang/Integer;)V

    :cond_6
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0
.end method
