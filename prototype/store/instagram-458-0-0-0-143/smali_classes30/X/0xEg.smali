.class public final LX/0xEg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:I

.field public final A02:J

.field public final A03:Landroid/app/Activity;

.field public final A04:LX/0ycC;

.field public final A05:LX/1A4k;

.field public final A06:LX/1Aam;

.field public final A07:LX/02ku;

.field public final A08:Lcom/instagram/common/session/UserSession;

.field public final A09:LX/02hf;

.field public final A0A:LX/0Nbz;

.field public final A0B:LX/0ihd;

.field public final A0C:LX/02vv;

.field public final A0D:Z


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;IJZ)V
    .locals 8

    new-instance v5, LX/02vv;

    invoke-direct {v5, p1}, LX/02vv;-><init>(Landroid/content/Context;)V

    move-object v3, p1

    const-class v7, LX/0sfM;

    monitor-enter v7

    :try_start_0
    sget-object v2, LX/0sfM;->A00:LX/17zt;

    if-nez v2, :cond_1

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v3, v0

    :cond_0
    new-instance v1, LX/0sj5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0sj5;->A00:Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    new-instance v2, LX/0zkW;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v2, LX/0zkW;->A06:LX/0zkW;

    new-instance v6, LX/0zkQ;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0zkQ;->A00:LX/0sj5;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v2, LX/0zkW;->A00:LX/19zD;

    new-instance v1, LX/0zkR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0zkR;->A00:LX/19zD;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0zkV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v3, LX/0zkV;->A02:Ljava/lang/Object;

    iput-object v3, v0, LX/0zkV;->A01:Ljava/lang/Object;

    iput-object v1, v0, LX/0zkV;->A00:LX/19zD;

    iput-object v0, v2, LX/0zkW;->A01:LX/19zD;

    new-instance v1, LX/0zkS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0zkS;->A00:LX/19zD;

    iput-object v0, v1, LX/0zkS;->A01:LX/19zD;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0zkV;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0zkV;->A01:Ljava/lang/Object;

    iput-object v1, v4, LX/0zkV;->A00:LX/19zD;

    iput-object v4, v2, LX/0zkW;->A02:LX/19zD;

    new-instance v1, LX/0zkO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0zkO;->A00:LX/19zD;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0zkV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0zkV;->A01:Ljava/lang/Object;

    iput-object v1, v0, LX/0zkV;->A00:LX/19zD;

    iput-object v0, v2, LX/0zkW;->A03:LX/19zD;

    new-instance v1, LX/0zkT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0zkT;->A00:LX/19zD;

    iput-object v0, v1, LX/0zkT;->A01:LX/19zD;

    iput-object v6, v1, LX/0zkT;->A02:LX/19zD;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0zkV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0zkV;->A01:Ljava/lang/Object;

    iput-object v1, v0, LX/0zkV;->A00:LX/19zD;

    iput-object v0, v2, LX/0zkW;->A04:LX/19zD;

    new-instance v1, LX/0zkP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0zkP;->A00:LX/19zD;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0zkV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0zkV;->A01:Ljava/lang/Object;

    iput-object v1, v0, LX/0zkV;->A00:LX/19zD;

    iput-object v0, v2, LX/0zkW;->A05:LX/19zD;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    sput-object v2, LX/0sfM;->A00:LX/17zt;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1
    monitor-exit v7

    check-cast v2, LX/0zkW;

    iget-object v0, v2, LX/0zkW;->A05:LX/19zD;

    invoke-interface {v0}, LX/19zD;->I40()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1A4k;

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v3, LX/02ku;->A04:LX/02ku;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0ihd;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {p2}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v0

    iput-object v0, v2, LX/0ihd;->A00:LX/02kA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/03MA;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03MA;

    iget-object v1, v0, LX/03MA;->A00:LX/0Nbz;

    sget-object v0, LX/02hf;->A00:LX/02hf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0xEg;->A03:Landroid/app/Activity;

    iput-object p2, p0, LX/0xEg;->A08:Lcom/instagram/common/session/UserSession;

    iput p3, p0, LX/0xEg;->A01:I

    iput-wide p4, p0, LX/0xEg;->A02:J

    iput-boolean p6, p0, LX/0xEg;->A0D:Z

    iput-object v5, p0, LX/0xEg;->A0C:LX/02vv;

    iput-object v4, p0, LX/0xEg;->A05:LX/1A4k;

    iput-object v3, p0, LX/0xEg;->A07:LX/02ku;

    iput-object v2, p0, LX/0xEg;->A0B:LX/0ihd;

    iput-object v1, p0, LX/0xEg;->A0A:LX/0Nbz;

    iput-object v0, p0, LX/0xEg;->A09:LX/02hf;

    new-instance v0, LX/0zkX;

    invoke-direct {v0, p0}, LX/0zkX;-><init>(LX/0xEg;)V

    iput-object v0, p0, LX/0xEg;->A06:LX/1Aam;

    const/4 v1, 0x1

    new-instance v0, LX/0ycC;

    invoke-direct {v0, p0, v1}, LX/0ycC;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0xEg;->A04:LX/0ycC;

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public static final A00(LX/0xEg;)V
    .locals 7

    iget-object v1, p0, LX/0xEg;->A0B:LX/0ihd;

    const-string v0, "ready_to_install"

    invoke-virtual {v1, v0}, LX/0ihd;->A00(Ljava/lang/String;)V

    const/4 v1, 0x1

    new-instance v0, LX/0oaJ;

    invoke-direct {v0, p0, v1}, LX/0oaJ;-><init>(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/0xEg;->A08:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0DJs;

    invoke-direct {v2, v6}, LX/0DJs;-><init>(LX/01za;)V

    iput-object v0, v2, LX/0DJs;->A0Y:LX/0sAY;

    const/16 v1, 0x7b

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v5, p0, LX/0xEg;->A03:Landroid/app/Activity;

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const v0, 0x7f04076c

    invoke-static {v5, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, v2, LX/0DJs;->A05:I

    invoke-virtual {v2}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v4

    const/16 v0, 0xa

    new-instance v3, LX/0qcG;

    invoke-direct {v3, p0, v0}, LX/0qcG;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x9

    new-instance v2, LX/0qcG;

    invoke-direct {v2, p0, v0}, LX/0qcG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    invoke-static {v1, v6}, LX/01wN;->A03(Landroid/os/Bundle;LX/01za;)V

    new-instance v0, LX/0K5K;

    invoke-direct {v0}, LX/0K5K;-><init>()V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v2, v0, LX/0K5K;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v3, v0, LX/0K5K;->A01:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v4, v5, v0}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    return-void
.end method

.method public static final A01(LX/0xEg;)V
    .locals 7

    iget-boolean v0, p0, LX/0xEg;->A00:Z

    if-eqz v0, :cond_1

    iget-object v6, p0, LX/0xEg;->A05:LX/1A4k;

    iget-object v5, p0, LX/0xEg;->A06:LX/1Aam;

    check-cast v6, LX/0zkM;

    monitor-enter v6

    :try_start_0
    iget-object v4, v6, LX/0zkM;->A02:LX/0vc7;

    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v3, v4, LX/0vc7;->A03:LX/0wm0;

    const-string v2, "unregisterListener"

    const/4 v1, 0x0

    new-array v0, v1, [Ljava/lang/Object;

    invoke-virtual {v3, v2, v0}, LX/0wm0;->A02(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "Unregistered Play Core listener should not be null."

    if-eqz v5, :cond_0

    iget-object v0, v4, LX/0vc7;->A04:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-static {v4}, LX/0vc7;->A00(LX/0vc7;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v4

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_0
    :try_start_3
    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    monitor-exit v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw v0

    :goto_0
    monitor-exit v6

    iput-boolean v1, p0, LX/0xEg;->A00:Z

    :cond_1
    return-void
.end method

.method public static synthetic A02(LX/0xEg;Lkotlin/jvm/functions/Function1;I)V
    .locals 8

    iget-object v0, p0, LX/0xEg;->A03:Landroid/app/Activity;

    invoke-static {v0}, LX/03ul;->A0E(Landroid/content/Context;)Z

    move-result v5

    and-int/lit8 v0, p2, 0x2

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-object v1, p0, LX/0xEg;->A0A:LX/0Nbz;

    const-string v0, "last_alerted_for_download"

    const-wide/16 v3, 0x0

    invoke-interface {v1, v0, v3, v4}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_2

    sub-long/2addr v6, v1

    iget-wide v1, p0, LX/0xEg;->A02:J

    cmp-long v0, v6, v1

    if-gez v0, :cond_2

    if-eqz p1, :cond_1

    const-string v0, "Update check is on cooldown"

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0xEg;->A05:LX/1A4k;

    invoke-interface {v0}, LX/1A4k;->B4H()LX/005Y;

    move-result-object v2

    const/4 v0, 0x1

    new-instance v1, LX/0zkB;

    invoke-direct {v1, p0, p1, v0, v5}, LX/0zkB;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    sget-object v0, LX/006x;->A00:Ljava/util/concurrent/Executor;

    invoke-virtual {v2, v1, v0}, LX/0uAy;->A02(LX/0Dto;Ljava/util/concurrent/Executor;)LX/005Y;

    const/4 v1, 0x4

    new-instance v0, LX/0zjK;

    invoke-direct {v0, p1, v1}, LX/0zjK;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0uAy;->A07(LX/0Qik;)V

    return-void
.end method
