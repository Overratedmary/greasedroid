.class public final LX/07PW;
.super LX/07Ap;
.source ""


# instance fields
.field public A00:LX/0tym;

.field public A01:LX/04np;

.field public A02:LX/07PX;

.field public A03:LX/0Nnn;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/util/Set;

.field public A06:Ljava/util/Set;

.field public A07:Ljava/util/concurrent/ConcurrentHashMap;

.field public A08:LX/0VUU;

.field public A09:Z

.field public A0A:Z


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/07PW;
    .locals 5

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xc

    new-instance v1, LX/0698;

    invoke-direct {v1, p0, v0}, LX/0698;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/07PX;

    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07PX;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v3, 0x0

    new-instance v2, LX/07PW;

    invoke-direct {v2, v3}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object v0, v2, LX/07PW;->A02:LX/07PX;

    invoke-static {p0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v0

    iput-object v0, v2, LX/07PW;->A01:LX/04np;

    invoke-static {p0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    iput-object v0, v2, LX/07PW;->A00:LX/0tym;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/07PW;->A04:Ljava/lang/Object;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, v2, LX/07PW;->A06:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, v2, LX/07PW;->A05:Ljava/util/Set;

    const/16 v0, 0x24

    new-instance v1, LX/0BYG;

    invoke-direct {v1, p0, v2, v0}, LX/0BYG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v3, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, LX/07PW;->A08:LX/0VUU;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v2, LX/07PW;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public static final A01(LX/07PW;Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/07PW;->A00:LX/0tym;

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8107e000012aaeL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/07PW;->A04:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/07PW;->A06:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-boolean v0, p0, LX/07PW;->A09:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :cond_0
    const/4 v0, 0x1

    :try_start_1
    iput-boolean v0, p0, LX/07PW;->A09:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    invoke-virtual {p0}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v0, 0x3

    new-instance v1, LX/0Vlt;

    invoke-direct {v1, p0, v2, v0}, LX/0Vlt;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    return-void
.end method


# virtual methods
.method public final A0L(Lkotlin/jvm/functions/Function0;)V
    .locals 11

    const-string v0, "android_purge_26_q2_GroupsReshareNudgeUseCase_onNudgeShown"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v2, p0, LX/07PW;->A02:LX/07PX;

    iget v0, v2, LX/07PX;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/07PX;->A00:I

    const-string v0, "android_purge_26_q2_GroupsReshareNudgeRepository_setLastShownTime"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x5bbfb37c

    const-string v0, "GroupsReshareNudgeRepository.setLastShownTime"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v0, v2, LX/07PX;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/02po;

    const-string v0, "android_purge_26_q2_GroupsReshareNudgeRepository_setGroupsReshareNudgeShown"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    const-wide/32 v0, 0x5265c00

    sub-long v6, v9, v0

    invoke-static {v8}, LX/0Ojd;->A00(LX/02po;)Ljava/util/List;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-ltz v0, :cond_1

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v8, v1}, LX/0Ojd;->A01(LX/02po;Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x359d2e1c    # -3716217.0f

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_3
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x58c85c89

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_4
    throw v1
.end method
