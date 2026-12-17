.class public final LX/0fdG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0mFn;

.field public A02:LX/0dyx;

.field public A03:LX/0dLW;

.field public A04:Lcom/instagram/casting/tv/launch/google/TvGooglePendingHistory;

.field public A05:LX/0dFi;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Lkotlin/jvm/functions/Function0;

.field public A0G:Lkotlin/jvm/functions/Function0;

.field public A0H:Lkotlin/jvm/functions/Function0;

.field public A0I:Lkotlin/jvm/functions/Function1;

.field public A0J:Z

.field public A0K:Z


# direct methods
.method public static final A00(LX/0mFn;LX/0fdG;)Z
    .locals 1

    iget-object v0, p1, LX/0fdG;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0fdG;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0fdG;->A02:LX/0dyx;

    iget-object v0, v0, LX/0dyx;->A02:LX/0wB8;

    invoke-static {p0, v0}, LX/0fm6;->A00(LX/0mFn;LX/0wB8;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A01()V
    .locals 15

    iget-object v3, p0, LX/0fdG;->A01:LX/0mFn;

    if-eqz v3, :cond_b

    iget-object v11, p0, LX/0fdG;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v11}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-boolean v0, p0, LX/0fdG;->A0J:Z

    if-nez v0, :cond_b

    iget-object v10, p0, LX/0fdG;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v10}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v9, p0, LX/0fdG;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-static {v9}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v1, p0, LX/0fdG;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v8, p0, LX/0fdG;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-static {v8}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-wide v5, p0, LX/0fdG;->A00:J

    iget-object v0, p0, LX/0fdG;->A02:LX/0dyx;

    iget-object v7, v0, LX/0dyx;->A02:LX/0wB8;

    invoke-static {v3, v7}, LX/0fm6;->A00(LX/0mFn;LX/0wB8;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v1, p0, LX/0fdG;->A00:J

    cmp-long v0, v1, v5

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0fdG;->A01:LX/0mFn;

    if-ne v0, v3, :cond_0

    iget-object v0, p0, LX/0fdG;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    :try_start_0
    invoke-virtual {v7}, LX/0wB8;->A00()LX/0mFn;

    move-result-object v13

    invoke-virtual {v7}, LX/0wB8;->A01()LX/0wBg;

    move-result-object v0

    if-eqz v13, :cond_2

    if-ne v13, v3, :cond_4

    :cond_2
    if-eqz v0, :cond_3

    if-eq v0, v3, :cond_3

    goto :goto_0

    :cond_3
    const-string v0, "Must be called from the main thread."

    invoke-static {v0}, LX/08je;->A04(Ljava/lang/String;)V

    iget-object v0, v3, LX/0mFn;->A01:Lcom/google/android/gms/cast/CastDevice;

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/google/android/gms/cast/CastDevice;->A03()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_6

    iget-object v0, p0, LX/0fdG;->A03:LX/0dLW;

    iget-object v0, v0, LX/0dLW;->A00:Ljava/lang/String;

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_4
    :goto_0
    iget-wide v1, p0, LX/0fdG;->A00:J

    cmp-long v0, v1, v5

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0fdG;->A01:LX/0mFn;

    if-ne v0, v3, :cond_0

    iget-object v0, p0, LX/0fdG;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_5
    move-object v12, v4

    :cond_6
    invoke-virtual {v3}, LX/0mFn;->A0A()Lcom/google/android/gms/cast/ApplicationMetadata;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v2, v0, Lcom/google/android/gms/cast/ApplicationMetadata;->A04:Ljava/lang/String;

    if-eqz v2, :cond_8

    invoke-static {v2}, LX/0eCR;->A00(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_7
    move-object v2, v4

    :cond_8
    invoke-virtual {v3}, LX/0wBg;->A06()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_9

    invoke-static {v14}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    move-object v4, v14

    iget-object v0, p0, LX/0fdG;->A07:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_0

    :goto_1
    return-void

    :cond_9
    iget-boolean v0, p0, LX/0fdG;->A0K:Z

    if-eqz v0, :cond_b

    if-eqz v13, :cond_b

    if-eqz v12, :cond_b

    if-eqz v2, :cond_b

    if-eqz v4, :cond_b

    iget-object v0, p0, LX/0fdG;->A05:LX/0dFi;

    invoke-virtual {v0}, LX/0dFi;->A00()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v3}, LX/0wBg;->A08()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v3}, LX/0wBg;->A09()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v1}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-wide v1, p0, LX/0fdG;->A00:J

    cmp-long v0, v1, v5

    if-nez v0, :cond_b

    invoke-static {v11}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-boolean v0, p0, LX/0fdG;->A0J:Z

    if-nez v0, :cond_b

    invoke-static {v10}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v9}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v8}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, p0, LX/0fdG;->A01:LX/0mFn;

    if-ne v0, v3, :cond_b

    iget-boolean v0, p0, LX/0fdG;->A0K:Z

    if-eqz v0, :cond_b

    invoke-static {v3, v7}, LX/0fm6;->A00(LX/0mFn;LX/0wB8;)Z

    move-result v0

    if-nez v0, :cond_b
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, p0, LX/0fdG;->A07:Ljava/lang/String;

    if-nez v0, :cond_a

    iput-object v4, p0, LX/0fdG;->A07:Ljava/lang/String;

    move-object v0, v4

    :cond_a
    iput-object v0, p0, LX/0fdG;->A06:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0fdG;->A0J:Z

    iget-object v0, p0, LX/0fdG;->A0I:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :catch_0
    :cond_b
    return-void
.end method

.method public final A02(LX/0mFn;)Z
    .locals 4

    const/4 v3, 0x0

    :try_start_0
    iget-object v0, p0, LX/0fdG;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/0fdG;->A0J:Z

    if-eqz v0, :cond_3

    invoke-static {p1, p0}, LX/0fdG;->A00(LX/0mFn;LX/0fdG;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0fdG;->A06:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {p1}, LX/0wBg;->A06()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0fdG;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0fdG;->A01:LX/0mFn;

    if-ne v0, p1, :cond_3

    iget-object v2, p0, LX/0fdG;->A05:LX/0dFi;

    iget-object v0, v2, LX/0dFi;->A00:LX/0dyx;

    iget-object v0, v0, LX/0dyx;->A02:LX/0wB8;

    invoke-virtual {v0}, LX/0wB8;->A00()LX/0mFn;

    move-result-object v1

    invoke-virtual {v0}, LX/0wB8;->A01()LX/0wBg;

    move-result-object v0

    if-ne v1, p1, :cond_3

    if-eqz v0, :cond_0

    if-ne v0, p1, :cond_3

    :cond_0
    invoke-virtual {v2}, LX/0dFi;->A00()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "Must be called from the main thread."

    invoke-static {v0}, LX/08je;->A04(Ljava/lang/String;)V

    iget-object v0, p1, LX/0mFn;->A01:Lcom/google/android/gms/cast/CastDevice;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/google/android/gms/cast/CastDevice;->A03()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, v2, LX/0dFi;->A01:LX/0dLW;

    iget-object v0, v0, LX/0dLW;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    :try_start_1
    invoke-virtual {p1}, LX/0mFn;->A0A()Lcom/google/android/gms/cast/ApplicationMetadata;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/google/android/gms/cast/ApplicationMetadata;->A04:Ljava/lang/String;

    :goto_2
    invoke-static {v0}, LX/0eCR;->A00(Ljava/lang/String;)Z

    move-result v0

    goto :goto_3

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :goto_3
    if-eqz v0, :cond_3
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    invoke-static {p1, p0}, LX/0fdG;->A00(LX/0mFn;LX/0fdG;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    return v0
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :cond_3
    return v3
.end method
