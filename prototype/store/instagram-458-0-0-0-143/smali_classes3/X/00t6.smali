.class public final LX/00t6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QlA;


# instance fields
.field public A00:Z

.field public final A01:LX/0Mar;

.field public final A02:Ljava/util/Queue;

.field public final A03:LX/0VUU;

.field public final A04:LX/02kA;

.field public final A05:LX/00t8;


# direct methods
.method public constructor <init>(LX/02kA;LX/0Mar;LX/0VUU;)V
    .locals 3

    const/4 v2, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/00t6;->A01:LX/0Mar;

    iput-object p1, p0, LX/00t6;->A04:LX/02kA;

    iput-object p3, p0, LX/00t6;->A03:LX/0VUU;

    new-instance v0, LX/00t8;

    invoke-direct {v0}, LX/00t8;-><init>()V

    iput-object v0, p0, LX/00t6;->A05:LX/00t8;

    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    iput-object v1, p0, LX/00t6;->A02:Ljava/util/Queue;

    new-instance v0, LX/00t9;

    invoke-direct {v0, p0, v1}, LX/00t9;-><init>(LX/00t6;Ljava/util/Queue;)V

    invoke-static {v0, v2}, LX/02ku;->A04(LX/0rjn;Z)V

    return-void
.end method

.method private final A00(LX/02rE;LX/0Lzm;LX/00t8;)V
    .locals 6

    iget-wide v2, p3, LX/00t8;->A00:J

    const-wide/16 v0, -0x1

    cmp-long v4, v2, v0

    if-eqz v4, :cond_0

    invoke-interface {p2}, LX/0Lzm;->D7V()J

    move-result-wide v4

    sub-long/2addr v4, v2

    iput-wide v0, p3, LX/00t8;->A00:J

    iget-object v0, p0, LX/00t6;->A03:LX/0VUU;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    :goto_0
    const-wide/16 v1, 0xfa

    cmp-long v0, v4, v1

    if-gez v0, :cond_1

    if-nez v3, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p1, LX/02rE;->A06:Ljava/lang/Object;

    check-cast v0, LX/0aaD;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0aaD;->EA9()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/00t6;->A04:LX/02kA;

    const/16 v0, 0x9a1

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x3eb

    new-instance v2, LX/06ua;

    invoke-direct {v2, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/00t6;->A00:Z

    if-eqz v0, :cond_4

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    :goto_1
    iget-object v1, p3, LX/00t8;->A02:Ljava/lang/String;

    const-string/jumbo v0, "mode"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "time_elapsed"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, p0, LX/00t6;->A01:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1z(Ljava/lang/String;)V

    const-wide/16 v0, 0x2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "version"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v0, p3, LX/00t8;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "spinner_position"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p3, LX/00t8;->A03:Ljava/lang/String;

    const-string/jumbo v0, "ranking_session_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p3, LX/00t8;->A04:Ljava/lang/String;

    const-string/jumbo v0, "reqeust_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v3, v0, :cond_3

    invoke-static {v3}, LX/0FHk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "spinner_outcome"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_2
    :goto_2
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/00t6;->A00:Z

    return-void

    :cond_3
    iget-object v1, p0, LX/00t6;->A02:Ljava/util/Queue;

    monitor-enter v1

    :try_start_0
    invoke-interface {v1, v2}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v3, Landroid/os/Handler;

    invoke-direct {v3, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v2, LX/0Kwo;

    invoke-direct {v2, p0}, LX/0Kwo;-><init>(LX/00t6;)V

    const-wide/16 v0, 0x2710

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_2

    :cond_4
    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :cond_5
    const/4 v3, 0x0

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final Ap9(LX/02rE;LX/0Lzm;)V
    .locals 15

    const/4 v2, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v12, 0x1

    move-object/from16 v3, p2

    invoke-static {v3, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v3, v7}, LX/0Lzm;->Dwq(LX/02rE;)LX/06PA;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_0

    if-eq v1, v12, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_e

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    iget-object v4, p0, LX/00t6;->A05:LX/00t8;

    iput-boolean v2, p0, LX/00t6;->A00:Z

    iget-object v2, p0, LX/00t6;->A03:LX/0VUU;

    const/4 v6, 0x0

    if-eqz v2, :cond_9

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/00E1;

    :goto_0
    invoke-interface {v3, v7}, LX/0Lzm;->DyJ(LX/02rE;)F

    move-result v1

    const/high16 v0, 0x3f000000    # 0.5f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_3

    if-nez v5, :cond_3

    :cond_1
    :goto_1
    if-eqz v2, :cond_2

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00E1;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/00E1;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v0, 0x81086800c52f26L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_f

    :cond_2
    invoke-interface {v3}, LX/0Lzm;->D7V()J

    move-result-wide v7

    iget-wide v0, v4, LX/00t8;->A00:J

    sub-long/2addr v7, v0

    if-eqz v2, :cond_f

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/00E1;

    if-eqz v9, :cond_f

    iget-object v2, v9, LX/00E1;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8106a2000a21f4L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, v4, LX/00t8;->A02:Ljava/lang/String;

    const-string v0, "feed_tail_load"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return-void

    :cond_3
    iget-wide v0, v4, LX/00t8;->A00:J

    const-wide/16 v8, -0x1

    cmp-long v7, v0, v8

    if-gtz v7, :cond_1

    if-eqz v5, :cond_8

    iget-object v0, v5, LX/00E1;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06gJ;

    iget v0, v0, LX/06gJ;->A00:I

    int-to-long v0, v0

    :goto_2
    iput-wide v0, v4, LX/00t8;->A01:J

    if-eqz v5, :cond_4

    iget-object v0, v5, LX/00E1;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06gJ;

    iget-object v6, v0, LX/06gJ;->A0E:Ljava/lang/String;

    :cond_4
    const-string v1, ""

    if-nez v6, :cond_5

    move-object v6, v1

    :cond_5
    iput-object v6, v4, LX/00t8;->A04:Ljava/lang/String;

    if-eqz v5, :cond_6

    iget-object v0, v5, LX/00E1;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06gJ;

    iget-object v0, v0, LX/06gJ;->A0D:Ljava/lang/String;

    if-eqz v0, :cond_6

    move-object v1, v0

    :cond_6
    iput-object v1, v4, LX/00t8;->A03:Ljava/lang/String;

    invoke-interface {v3}, LX/0Lzm;->D7V()J

    move-result-wide v0

    iput-wide v0, v4, LX/00t8;->A00:J

    iget-object v0, p0, LX/00t6;->A01:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "feed_timeline"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v5, :cond_7

    iget-object v0, v5, LX/00E1;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06gJ;

    iget-boolean v0, v0, LX/06gJ;->A0R:Z

    if-eqz v0, :cond_7

    const-string v0, "feed_head_load_streaming"

    :goto_3
    iput-object v0, v4, LX/00t8;->A02:Ljava/lang/String;

    goto/16 :goto_1

    :cond_7
    const-string v0, "feed_tail_load"

    goto :goto_3

    :cond_8
    const-wide/16 v0, 0x0

    goto :goto_2

    :cond_9
    move-object v5, v6

    goto/16 :goto_0

    :cond_a
    const-wide/16 v5, 0xfa

    cmp-long v0, v7, v5

    if-gez v0, :cond_b

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x81086800702ef1L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_b
    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x81086800d12f2eL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810868002b2ec2L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v1, v4, LX/00t8;->A02:Ljava/lang/String;

    const-string v0, "feed_head_load_streaming"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v9, LX/00E1;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06gJ;

    iget-object v0, v0, LX/06gJ;->A0x:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fao;

    check-cast v0, LX/06qC;

    iget-boolean v0, v0, LX/06qC;->A0C:Z

    if-eqz v0, :cond_d

    :cond_c
    const/4 v13, 0x1

    :goto_4
    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82086800c6125dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v11, v0

    const/4 v10, 0x0

    move v14, v12

    invoke-virtual/range {v9 .. v14}, LX/00E1;->A00(Ljava/lang/Integer;IZZZ)V

    return-void

    :cond_d
    const/4 v13, 0x0

    goto :goto_4

    :cond_e
    iget-object v0, p0, LX/00t6;->A05:LX/00t8;

    invoke-direct {p0, v7, v3, v0}, LX/00t6;->A00(LX/02rE;LX/0Lzm;LX/00t8;)V

    :cond_f
    return-void
.end method
