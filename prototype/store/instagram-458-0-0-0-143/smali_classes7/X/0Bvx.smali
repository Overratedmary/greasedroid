.class public final LX/0Bvx;
.super LX/00gq;
.source ""


# instance fields
.field public A00:LX/0MJU;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/08xo;

.field public A03:LX/0QJe;

.field public A04:Lcom/instagram/creation/ml/VisualFeatureStore;

.field public A05:LX/02po;

.field public A06:LX/0Ge3;

.field public A07:LX/0Gia;

.field public A08:LX/0Bvz;

.field public A09:LX/0Ets;

.field public A0A:Ljava/lang/Integer;

.field public A0B:Ljava/lang/Long;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/util/List;

.field public A0E:Ljava/util/Set;

.field public A0F:LX/0VUU;

.field public A0G:LX/0VUU;

.field public A0H:LX/0VUU;

.field public A0I:LX/01uh;

.field public A0J:LX/01uh;

.field public A0K:LX/01uh;

.field public A0L:LX/0UAB;

.field public A0M:LX/021X;

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z


# direct methods
.method public static final A00(LX/0Bvx;)V
    .locals 4

    iget-object v1, p0, LX/0Bvx;->A05:LX/02po;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object p0, v1, LX/02po;->A02:LX/0Nbz;

    const-string/jumbo v2, "stories_suggested_music_v2_dismiss_count"

    invoke-interface {p0, v2, v0}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    invoke-interface {p0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v0

    invoke-interface {v0, v2, v1}, LX/0TAI;->Goj(Ljava/lang/String;I)V

    invoke-interface {v0}, LX/0TAI;->apply()V

    const/4 v0, 0x3

    if-lt v1, v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-interface {p0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const-string/jumbo v0, "stories_suggested_music_v2_cooldown_start"

    invoke-interface {v1, v0, v2, v3}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    :cond_0
    return-void
.end method

.method public static final A01(LX/0Bvx;)V
    .locals 4

    iget-object v0, p0, LX/0Bvx;->A05:LX/02po;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object p0, v0, LX/02po;->A02:LX/0Nbz;

    invoke-interface {p0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const-string/jumbo v0, "stories_suggested_music_v2_dismiss_count"

    invoke-interface {v1, v0, v2}, LX/0TAI;->Goj(Ljava/lang/String;I)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    const-wide/16 v2, 0x0

    invoke-interface {p0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const-string/jumbo v0, "stories_suggested_music_v2_cooldown_start"

    invoke-interface {v1, v0, v2, v3}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    return-void
.end method

.method public static final A02(LX/0Bvx;)V
    .locals 5

    iget-object p0, p0, LX/0Bvx;->A05:LX/02po;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sget-object v2, LX/0LKX;->A01:LX/0Gpm;

    sget-object v1, LX/0LKX;->A02:[LX/0Ngz;

    const/4 v0, 0x0

    aget-object v1, v1, v0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, p0, v0, v1}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    return-void
.end method

.method public static final A03(LX/0Bvx;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, LX/0Bvx;->A0B:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0Bvx;->A0B:Ljava/lang/Long;

    iget-object v0, p0, LX/0Bvx;->A02:LX/08xo;

    iget-object v0, v0, LX/08xo;->A00:LX/07ke;

    const v3, 0x1eee078e

    move-object v1, p2

    move-object v2, p3

    invoke-virtual/range {v0 .. v5}, LX/07ke;->A0C(Ljava/lang/String;Ljava/lang/String;IJ)J

    return-void
.end method

.method public static final A04(LX/0Bvx;Ljava/lang/String;J)V
    .locals 3

    iget-object v0, p0, LX/0Bvx;->A0B:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, p2

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Bvx;->A02:LX/08xo;

    iget-object v0, v0, LX/08xo;->A00:LX/07ke;

    invoke-virtual {v0, p2, p3, p1}, LX/07ke;->A0F(JLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A05(LX/0Bvx;Z)V
    .locals 13

    iget-object v0, p0, LX/0Bvx;->A0H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-boolean v0, p0, LX/0Bvx;->A0O:Z

    if-nez v0, :cond_11

    iget-object v0, p0, LX/0Bvx;->A03:LX/0QJe;

    invoke-interface {v0}, LX/0QJe;->E8a()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    iput-boolean v3, p0, LX/0Bvx;->A0N:Z

    :cond_0
    return-void

    :cond_1
    iget-object v6, p0, LX/0Bvx;->A09:LX/0Ets;

    if-nez v6, :cond_a

    iget-object v0, p0, LX/0Bvx;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820c99000918d9L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v4, v0

    sget-object v0, LX/0B2J;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0B2J;

    iget v0, v0, LX/0B2J;->A00:I

    if-ne v0, v4, :cond_2

    :goto_0
    check-cast v1, LX/0B2J;

    if-nez v1, :cond_3

    sget-object v1, LX/0B2J;->A03:LX/0B2J;

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_7

    if-eq v1, v3, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    new-instance v2, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v2}, Ljava/lang/RuntimeException;-><init>()V

    throw v2

    :cond_4
    const/4 v1, 0x0

    goto :goto_0

    :cond_5
    iget-object v2, p0, LX/0Bvx;->A0C:Ljava/lang/String;

    if-eqz v2, :cond_7

    iget-object v1, p0, LX/0Bvx;->A04:Lcom/instagram/creation/ml/VisualFeatureStore;

    invoke-virtual {v1, v2}, Lcom/instagram/creation/ml/VisualFeatureStore;->A0N(Ljava/lang/String;)[F

    move-result-object v0

    invoke-virtual {v1, v2}, Lcom/instagram/creation/ml/VisualFeatureStore;->A0O(Ljava/lang/String;)[F

    move-result-object v1

    if-eqz v0, :cond_6

    array-length v0, v0

    if-nez v0, :cond_9

    :cond_6
    if-eqz v1, :cond_7

    array-length v0, v1

    if-nez v0, :cond_9

    :cond_7
    iget-object v5, p0, LX/0Bvx;->A05:LX/02po;

    sget-object v4, LX/0LKX;->A00:LX/0Gpm;

    sget-object v1, LX/0LKX;->A02:[LX/0Ngz;

    aget-object v0, v1, v3

    invoke-interface {v4, v5, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    add-int/lit8 v0, v2, 0x1

    rem-int/lit8 v0, v0, 0x5

    aget-object v1, v1, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v5, v0, v1}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    iget-object v1, p0, LX/0Bvx;->A0D:Ljava/util/List;

    monitor-enter v1

    :try_start_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_8

    invoke-static {v1, v2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Ets;

    goto :goto_1

    :cond_8
    invoke-static {v1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Ets;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_9
    iget-object v0, p0, LX/0Bvx;->A0D:Ljava/util/List;

    monitor-enter v0

    :try_start_1
    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Ets;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v1

    :goto_2
    iput-object v6, p0, LX/0Bvx;->A09:LX/0Ets;

    :cond_a
    const/4 v4, 0x0

    if-eqz v6, :cond_10

    iget-object v8, p0, LX/0Bvx;->A0M:LX/021X;

    const/4 v5, 0x0

    iget-object v12, v6, LX/0Ets;->A04:Ljava/lang/String;

    iget-object v11, v6, LX/0Ets;->A03:Ljava/lang/String;

    iget-object v10, v6, LX/0Ets;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v0, p0, LX/0Bvx;->A0H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0Bwu;->A04:LX/0Bwu;

    const/4 v7, 0x1

    const/4 v1, 0x0

    if-ne v2, v0, :cond_b

    const/4 v1, 0x1

    :cond_b
    iget-object v0, p0, LX/0Bvx;->A0A:Ljava/lang/Integer;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_f

    :goto_3
    invoke-static {v12, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v11, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v2, LX/0B2Q;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v12, v2, LX/0B2Q;->A03:Ljava/lang/String;

    iput-object v11, v2, LX/0B2Q;->A02:Ljava/lang/String;

    iput-object v10, v2, LX/0B2Q;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v9, v2, LX/0B2Q;->A01:Ljava/lang/Integer;

    iput-boolean v1, v2, LX/0B2Q;->A05:Z

    iput-boolean v7, v2, LX/0B2Q;->A04:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0Bvx;->A0B:Ljava/lang/Long;

    new-instance v1, LX/0Bwj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Bwj;->A00:LX/0B2Q;

    iput-boolean p1, v1, LX/0Bwj;->A02:Z

    iput-object v0, v1, LX/0Bwj;->A01:Ljava/lang/Long;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v8, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Bvx;->A0H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Bwu;->A03:LX/0Bwu;

    if-ne v1, v0, :cond_c

    if-nez p1, :cond_c

    iget-object v0, p0, LX/0Bvx;->A0A:Ljava/lang/Integer;

    if-nez v0, :cond_c

    iget-object v2, v6, LX/0Ets;->A02:LX/0Etj;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0Bvx;->A0A:Ljava/lang/Integer;

    iget-object v1, p0, LX/0Bvx;->A07:LX/0Gia;

    iget-object v0, p0, LX/0Bvx;->A06:LX/0Ge3;

    iget-object v0, v0, LX/0Ge3;->A01:LX/0Gdg;

    iget-object v0, v0, LX/0Gdg;->A0d:LX/0QSm;

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/0SUt;->A00:LX/07iz;

    :goto_4
    invoke-virtual {v1, v0, v2}, LX/0Gia;->A07(LX/07iz;LX/0Etj;)V

    invoke-static {p0, v5}, LX/0Bvx;->A05(LX/0Bvx;Z)V

    :cond_c
    :goto_5
    iput-boolean v3, p0, LX/0Bvx;->A0Q:Z

    iget-boolean v0, p0, LX/0Bvx;->A0P:Z

    if-nez v0, :cond_0

    if-nez p1, :cond_0

    iget-object v0, p0, LX/0Bvx;->A0H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Bwu;->A03:LX/0Bwu;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0Bvx;->A0K:LX/01uh;

    if-eqz v0, :cond_d

    invoke-interface {v0, v4}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_d
    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v0, 0xc

    new-instance v1, LX/0RDr;

    invoke-direct {v1, p0, v4, v0}, LX/0RDr;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v2}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0Bvx;->A0K:LX/01uh;

    return-void

    :cond_e
    const/4 v0, 0x0

    goto :goto_4

    :cond_f
    const/4 v7, 0x0

    goto/16 :goto_3

    :cond_10
    const-string/jumbo v1, "system_cancelled"

    const-string/jumbo v0, "no_suggestion"

    invoke-static {p0, v4, v1, v0}, LX/0Bvx;->A03(LX/0Bvx;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :catchall_0
    move-exception v2

    monitor-exit v1

    throw v2

    :catchall_1
    move-exception v2

    monitor-exit v0

    throw v2

    :cond_11
    const/4 v2, 0x0

    const-string/jumbo v1, "user_cancelled"

    const-string/jumbo v0, "toolbar_dismissed"

    invoke-static {p0, v2, v1, v0}, LX/0Bvx;->A03(LX/0Bvx;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A06(LX/0Bvx;ZZZ)V
    .locals 2

    if-nez p3, :cond_1

    iget-object v1, p0, LX/0Bvx;->A0K:LX/01uh;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, p0, LX/0Bvx;->A0K:LX/01uh;

    iput-object v0, p0, LX/0Bvx;->A0A:Ljava/lang/Integer;

    iget-object v1, p0, LX/0Bvx;->A03:LX/0QJe;

    iget-object v0, p0, LX/0Bvx;->A00:LX/0MJU;

    invoke-interface {v1, v0}, LX/0QJe;->Gvf(LX/0Q6A;)V

    :cond_1
    iget-object p0, p0, LX/0Bvx;->A0M:LX/021X;

    if-eqz p2, :cond_2

    sget-object v1, LX/0FBt;->A00:LX/0FBt;

    :goto_0
    invoke-interface {p0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void

    :cond_2
    if-eqz p1, :cond_3

    new-instance v1, LX/0Evi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, v1, LX/0Evi;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_3
    sget-object v1, LX/0Bwi;->A00:LX/0Bwi;

    goto :goto_0
.end method


# virtual methods
.method public final A19()V
    .locals 3

    const/4 v2, 0x0

    const-string/jumbo v1, "system_cancelled"

    const-string/jumbo v0, "view_model_cleared"

    invoke-static {p0, v2, v1, v0}, LX/0Bvx;->A03(LX/0Bvx;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A1A()V
    .locals 5

    iget-object v0, p0, LX/0Bvx;->A02:LX/08xo;

    iget-object v4, v0, LX/08xo;->A0I:LX/001M;

    iget-object v2, p0, LX/0Bvx;->A09:LX/0Ets;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    iget v0, v2, LX/0Ets;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v2, v2, LX/0Ets;->A02:LX/0Etj;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0Etj;->A06:Ljava/lang/String;

    :cond_0
    :goto_0
    const-string v0, "DISMISS_MUSIC_SUGGESTION"

    invoke-virtual {v4, v2, v3, v0, v1}, LX/001M;->A1O(LX/0QPi;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    move-object v3, v1

    move-object v2, v1

    goto :goto_0
.end method
