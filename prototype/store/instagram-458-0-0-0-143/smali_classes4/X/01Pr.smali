.class public final LX/01Pr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/01GM;

.field public A02:LX/07Gi;

.field public A03:Lcom/instagram/model/direct/DirectThreadKey;

.field public A04:Ljava/util/List;

.field public A05:Ljava/util/List;

.field public A06:Ljava/util/List;

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:I

.field public A0H:Ljava/util/List;

.field public A0I:Z

.field public final A0J:LX/07wA;

.field public final A0K:Lcom/instagram/common/session/UserSession;

.field public final A0L:LX/01OK;

.field public final A0M:LX/01Pv;

.field public final A0N:LX/01Ps;

.field public final A0O:LX/0VUU;

.field public final A0P:LX/0VUU;

.field public final A0Q:Z

.field public final A0R:LX/07Ck;

.field public final A0S:LX/01GM;

.field public final A0T:Lkotlin/jvm/functions/Function1;

.field public volatile A0U:Ljava/util/List;

.field public volatile A0V:Z


# direct methods
.method public constructor <init>(LX/07Ck;Lcom/instagram/common/session/UserSession;LX/01OK;LX/07Gi;Lkotlin/jvm/functions/Function1;ZZZZZ)V
    .locals 9

    const/4 v2, 0x0

    const/4 v5, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/01Pr;->A0K:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/01Pr;->A0L:LX/01OK;

    iput-object p1, p0, LX/01Pr;->A0R:LX/07Ck;

    iput-object p4, p0, LX/01Pr;->A02:LX/07Gi;

    iput-boolean p6, p0, LX/01Pr;->A0A:Z

    move/from16 v0, p7

    iput-boolean v0, p0, LX/01Pr;->A0B:Z

    move/from16 v0, p8

    iput-boolean v0, p0, LX/01Pr;->A0C:Z

    move/from16 v0, p9

    iput-boolean v0, p0, LX/01Pr;->A0Q:Z

    iput-object p5, p0, LX/01Pr;->A0T:Lkotlin/jvm/functions/Function1;

    iput v5, p0, LX/01Pr;->A0G:I

    const/4 v4, 0x0

    new-instance v0, LX/01GM;

    invoke-direct {v0, v4}, LX/01GM;-><init>(LX/01GG;)V

    iput-object v0, p0, LX/01Pr;->A0S:LX/01GM;

    invoke-static {}, LX/07wA;->A00()LX/07wA;

    move-result-object v6

    iput-object v6, p0, LX/01Pr;->A0J:LX/07wA;

    const/4 v3, 0x0

    if-eqz p10, :cond_2

    const/16 v0, 0x1b

    new-instance v1, LX/09Ms;

    invoke-direct {v1, p0, v0}, LX/09Ms;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/01Ps;

    invoke-direct {v0, v6, p2, v1}, LX/01Ps;-><init>(LX/07wA;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    iput-object v0, p0, LX/01Pr;->A0N:LX/01Ps;

    new-instance v8, LX/01Pt;

    invoke-direct {v8, p0}, LX/01Pt;-><init>(LX/01Pr;)V

    new-instance v7, LX/01Pu;

    invoke-direct {v7, p0}, LX/01Pu;-><init>(LX/01Pr;)V

    invoke-static {p2, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v0, 0x81140d001e7057L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p2}, LX/00tY;->A01(Lcom/instagram/common/session/UserSession;)Landroid/os/Looper;

    move-result-object v0

    new-instance v6, Landroid/os/Handler;

    invoke-direct {v6, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    :goto_1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, LX/01Pv;

    invoke-direct {v0, v6, v1, v8, v7}, LX/01Pv;-><init>(Landroid/os/Handler;Landroid/os/Handler;LX/01Pt;LX/01Pu;)V

    iput-object v0, p0, LX/01Pr;->A0M:LX/01Pv;

    iput-boolean v5, p0, LX/01Pr;->A0F:Z

    sget-object v5, LX/017K;->A03:LX/017K;

    const/16 v1, 0x1c

    new-instance v0, LX/09Ms;

    invoke-direct {v0, p0, v1}, LX/09Ms;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/01Pr;->A0P:LX/0VUU;

    const/16 v1, 0x1a

    new-instance v0, LX/09Ms;

    invoke-direct {v0, p0, v1}, LX/09Ms;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/01Pr;->A0O:LX/0VUU;

    invoke-static {p2, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810e760000512bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v4, LX/01GM;

    invoke-direct {v4, v3}, LX/01GM;-><init>(LX/01GG;)V

    :cond_0
    iput-object v4, p0, LX/01Pr;->A01:LX/01GM;

    return-void

    :cond_1
    invoke-static {p2}, LX/00tY;->A00(Lcom/instagram/common/session/UserSession;)Landroid/os/Handler;

    move-result-object v6

    goto :goto_1

    :cond_2
    move-object v0, v4

    goto :goto_0
.end method

.method public static final A00(LX/02Qx;LX/01Pr;IZZ)LX/01P8;
    .locals 11

    iget-object v2, p1, LX/01Pr;->A0L:LX/01OK;

    iget-object v3, p1, LX/01Pr;->A02:LX/07Gi;

    iget-boolean v7, p1, LX/01Pr;->A0A:Z

    iget-boolean v8, p1, LX/01Pr;->A0E:Z

    iget-boolean v9, p1, LX/01Pr;->A0B:Z

    iget-boolean v10, p1, LX/01Pr;->A0C:Z

    iget-object v0, p1, LX/01Pr;->A0O:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/004Q;

    iget-object v1, p1, LX/01Pr;->A03:Lcom/instagram/model/direct/DirectThreadKey;

    move-object v4, p0

    invoke-interface {p0}, LX/0Ncn;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    if-nez v1, :cond_0

    const/4 p0, 0x0

    :goto_0
    move v6, p2

    move p1, p3

    move p2, p4

    invoke-virtual/range {v2 .. v13}, LX/01OK;->A02(LX/07Gi;LX/02Qx;LX/004Q;IZZZZZZZ)LX/01P8;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    goto :goto_0
.end method

.method public static final A01(LX/01Pr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 4

    iget-object v3, p0, LX/01Pr;->A06:Ljava/util/List;

    if-eqz v3, :cond_0

    iget-boolean v0, p0, LX/01Pr;->A0F:Z

    if-eqz v0, :cond_0

    invoke-static {p0, p1, p2}, LX/01Pr;->A02(LX/01Pr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iput-object v3, p0, LX/01Pr;->A0H:Ljava/util/List;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/01Pr;->A08:Z

    iput-boolean v0, p0, LX/01Pr;->A0D:Z

    iput-boolean v0, p0, LX/01Pr;->A07:Z

    iget v0, p0, LX/01Pr;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/01Pr;->A00:I

    iget-object v2, p0, LX/01Pr;->A0M:LX/01Pv;

    iget-object v1, v2, LX/01Pv;->A01:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    new-instance v0, LX/02QO;

    invoke-direct {v0, v2, v3}, LX/02QO;-><init>(LX/01Pv;Ljava/lang/Object;)V

    iput-object v0, v2, LX/01Pv;->A00:LX/02QO;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public static final A02(LX/01Pr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 5

    iget v1, p0, LX/01Pr;->A0G:I

    const/16 v0, 0xa

    if-gt v1, v0, :cond_0

    iget-boolean v4, p0, LX/01Pr;->A0I:Z

    const-string v3, ";published="

    const-string v0, "reason="

    if-eqz p2, :cond_1

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ";"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/04yn;->A00:LX/04yn;

    iget v2, p0, LX/01Pr;->A0G:I

    const-string/jumbo v1, "thread_rows_update_"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "direct_inbox"

    invoke-virtual {v3, v0, v1, v4}, LX/04yn;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, LX/01Pr;->A0G:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/01Pr;->A0G:I

    :cond_0
    return-void

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto :goto_0
.end method

.method public static final A03(LX/01Pr;Ljava/util/List;)V
    .locals 7

    const/4 v6, 0x1

    iput-boolean v6, p0, LX/01Pr;->A0I:Z

    iget-object v5, p0, LX/01Pr;->A0N:LX/01Ps;

    if-eqz v5, :cond_1

    iget-boolean v0, v5, LX/01Ps;->A08:Z

    if-nez v0, :cond_0

    iget-boolean v0, v5, LX/01Ps;->A09:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v5, LX/01Ps;->A01:Z

    if-eqz v0, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v0, v5, LX/01Ps;->A00:J

    sub-long/2addr v2, v0

    :goto_0
    sget-object v4, LX/04yn;->A00:LX/04yn;

    const-string v1, "direct_inbox"

    const-string v0, "first_screen_rows_lead_ms"

    invoke-virtual {v4, v1, v0, v2, v3}, LX/04yn;->A0D(Ljava/lang/String;Ljava/lang/String;J)V

    :cond_0
    iput-boolean v6, v5, LX/01Ps;->A08:Z

    const/4 v0, 0x0

    iput-boolean v0, v5, LX/01Ps;->A01:Z

    :cond_1
    iget-object v0, p0, LX/01Pr;->A0J:LX/07wA;

    invoke-virtual {v0, p1}, LX/07Cl;->accept(Ljava/lang/Object;)V

    return-void

    :cond_2
    const-wide/16 v2, 0x0

    goto :goto_0
.end method

.method public static final A04(LX/01Pr;Ljava/util/List;)V
    .locals 8

    iget-object p0, p0, LX/01Pr;->A0J:LX/07wA;

    invoke-virtual {p0}, LX/07wA;->A0R()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_3

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    iget-object v4, v0, LX/017L;->A00:Ljava/lang/Object;

    iget-object v3, v0, LX/017L;->A01:Ljava/lang/Object;

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01P8;

    iget-object v0, v0, LX/01P8;->A0M:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-ltz v1, :cond_0

    invoke-virtual {v7, v1, v3}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const/4 v5, 0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    if-eqz v5, :cond_3

    invoke-virtual {p0, v7}, LX/07Cl;->accept(Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public static final A05(LX/02Qx;Ljava/util/Set;)Z
    .locals 3

    check-cast p0, LX/05rF;

    iget-object p0, p0, LX/05rF;->A02:LX/05pC;

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/05pC;->A2B:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    :goto_0
    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, LX/05pC;->A2B:Ljava/util/List;

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit p0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    :cond_2
    return v2

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public static final A06(LX/01Pr;)Z
    .locals 4

    iget-boolean v0, p0, LX/01Pr;->A0F:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/01Pr;->A06:Ljava/util/List;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/01Pr;->A0H:Ljava/util/List;

    invoke-static {v0, v2}, LX/01Pr;->A08(Ljava/util/List;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/01Pr;->A0I:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/01Pr;->A0J:LX/07wA;

    invoke-virtual {v0}, LX/07wA;->A0R()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/01Pr;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810d6500234bebL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/01Pr;->A07(LX/01Pr;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3

    :cond_1
    iget-object v0, p0, LX/01Pr;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810d6500224beaL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    iput-boolean v3, p0, LX/01Pr;->A08:Z

    return v3
.end method

.method public static final A07(LX/01Pr;)Z
    .locals 7

    iget-object v3, p0, LX/01Pr;->A06:Ljava/util/List;

    const/4 v6, 0x0

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/01Pr;->A0J:LX/07wA;

    invoke-virtual {v0}, LX/07wA;->A0R()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/01Pr;->A0H:Ljava/util/List;

    invoke-static {v0, v3}, LX/01Pr;->A08(Ljava/util/List;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/01Pr;->A0D:Z

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    iput-boolean v6, p0, LX/01Pr;->A07:Z

    :cond_0
    return v6

    :cond_1
    iput-boolean v6, p0, LX/01Pr;->A0D:Z

    iget v1, p0, LX/01Pr;->A00:I

    iget-object v5, p0, LX/01Pr;->A0M:LX/01Pv;

    const/4 v0, 0x5

    new-instance v4, LX/0SX7;

    invoke-direct {v4, v0, v2, v3, p0}, LX/0SX7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xd

    new-instance v3, LX/0TV7;

    invoke-direct {v3, v1, v0, p0, v2}, LX/0TV7;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iget v2, v5, LX/01Pv;->A05:I

    iget-object v1, v5, LX/01Pv;->A01:Landroid/os/Handler;

    new-instance v0, LX/0A9K;

    invoke-direct {v0, v5, v4, v3, v2}, LX/0A9K;-><init>(LX/01Pv;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return v6
.end method

.method public static final A08(Ljava/util/List;Ljava/util/List;)Z
    .locals 6

    const/4 v5, 0x1

    if-eq p0, p1, :cond_1

    const/4 v4, 0x0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return v4

    :cond_1
    return v5
.end method


# virtual methods
.method public final A09()V
    .locals 4

    iget-boolean v0, p0, LX/01Pr;->A0V:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/01Pr;->A09:Z

    iput-object v3, p0, LX/01Pr;->A0U:Ljava/util/List;

    :cond_0
    iget-object v2, p0, LX/01Pr;->A0M:LX/01Pv;

    iget v0, v2, LX/01Pv;->A05:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/01Pv;->A05:I

    iget-object v1, v2, LX/01Pv;->A00:LX/02QO;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/02QO;->A00:Z

    :cond_1
    iget-object v0, v2, LX/01Pv;->A02:Landroid/os/Handler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, v2, LX/01Pv;->A01:Landroid/os/Handler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, LX/01Pr;->A0N:LX/01Ps;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/01Ps;->A02:Landroid/os/Handler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, LX/01Pr;->A0S:LX/01GM;

    invoke-virtual {v0}, LX/01GM;->A01()V

    iput-object v3, p0, LX/01Pr;->A0H:Ljava/util/List;

    iput-object v3, p0, LX/01Pr;->A04:Ljava/util/List;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/01Pr;->A08:Z

    iput-boolean v0, p0, LX/01Pr;->A0D:Z

    iput-boolean v0, p0, LX/01Pr;->A07:Z

    iget v0, p0, LX/01Pr;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/01Pr;->A00:I

    return-void
.end method

.method public final A0A()V
    .locals 3

    const/4 v2, 0x1

    iget-boolean v1, p0, LX/01Pr;->A0F:Z

    const/4 v0, 0x0

    if-nez v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    iput-boolean v2, p0, LX/01Pr;->A0F:Z

    if-eqz v0, :cond_1

    iput v2, p0, LX/01Pr;->A0G:I

    const-string/jumbo v1, "ui_active"

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, LX/01Pr;->A01(LX/01Pr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void
.end method

.method public final A0B()V
    .locals 4

    iget-object v3, p0, LX/01Pr;->A0S:LX/01GM;

    iget-object v2, p0, LX/01Pr;->A0R:LX/07Ck;

    const/4 v1, 0x7

    new-instance v0, LX/09QE;

    invoke-direct {v0, p0, v1}, LX/09QE;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, LX/01GM;->A02(LX/07Ck;LX/0Mwo;)V

    iget-object v3, p0, LX/01Pr;->A01:LX/01GM;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/01Pr;->A0J:LX/07wA;

    const/4 v1, 0x2

    new-instance v0, LX/0UCA;

    invoke-direct {v0, p0, v1}, LX/0UCA;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, LX/01GM;->A02(LX/07Ck;LX/0Mwo;)V

    :cond_0
    return-void
.end method

.method public final A0C(LX/07Gi;)V
    .locals 3

    iget-object v0, p0, LX/01Pr;->A02:LX/07Gi;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p1, p0, LX/01Pr;->A02:LX/07Gi;

    iget-object v2, p0, LX/01Pr;->A05:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    iget-boolean v0, p0, LX/01Pr;->A0Q:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/01SM;->A00:LX/01SM;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/01Pr;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/02KC;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v2, v0

    :cond_0
    :goto_0
    iput-object v2, p0, LX/01Pr;->A06:Ljava/util/List;

    const-string v0, "mode"

    invoke-static {p0, v0, v1}, LX/01Pr;->A01(LX/01Pr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void

    :cond_2
    move-object v2, v1

    goto :goto_0
.end method

.method public final A0D(LX/02Qx;)V
    .locals 13

    const-string/jumbo v6, "thread"

    const/4 v4, 0x0

    move-object v9, p0

    iget-object v0, p0, LX/01Pr;->A06:Ljava/util/List;

    if-eqz v0, :cond_0

    move-object v8, p1

    invoke-interface {p1}, LX/0Ncn;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v7

    iget-object v3, p0, LX/01Pr;->A0J:LX/07wA;

    invoke-virtual {v3}, LX/07wA;->A0R()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, p0, LX/01Pr;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0A9a;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v12

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v10, 0x0

    :goto_0
    if-ge v10, v1, :cond_0

    invoke-virtual {v2, v10}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01P8;

    iget-object v0, v0, LX/01P8;->A0M:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-virtual {v0, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, v6, v5}, LX/01Pr;->A02(LX/01Pr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/01Pr;->A0P:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/01Pr;->A0M:LX/01Pv;

    const/4 v11, 0x1

    new-instance v6, LX/0JBI;

    invoke-direct/range {v6 .. v12}, LX/0JBI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    const/16 v0, 0x17

    new-instance v3, LX/0Iyr;

    invoke-direct {v3, p0, v0}, LX/0Iyr;-><init>(Ljava/lang/Object;I)V

    iget v2, v4, LX/01Pv;->A05:I

    iget-object v1, v4, LX/01Pv;->A01:Landroid/os/Handler;

    new-instance v0, LX/0A9K;

    invoke-direct {v0, v4, v6, v3, v2}, LX/0A9K;-><init>(LX/01Pv;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_2
    invoke-static {p1, p0, v10, v12, v4}, LX/01Pr;->A00(LX/02Qx;LX/01Pr;IZZ)LX/01P8;

    move-result-object v0

    invoke-virtual {v2, v10, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v2}, LX/07Cl;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public final A0E(Lcom/instagram/model/direct/DirectThreadKey;)V
    .locals 2

    iget-object v0, p0, LX/01Pr;->A03:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, LX/01Pr;->A03:Lcom/instagram/model/direct/DirectThreadKey;

    const-string/jumbo v1, "selection"

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, LX/01Pr;->A01(LX/01Pr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public final A0F(Ljava/util/Set;)V
    .locals 12

    const/4 v4, 0x0

    move-object v9, p1

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v10, p0

    iget-object v8, p0, LX/01Pr;->A06:Ljava/util/List;

    if-eqz v8, :cond_5

    iget-object v3, p0, LX/01Pr;->A0J:LX/07wA;

    invoke-virtual {v3}, LX/07wA;->A0R()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_5

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v1, v0, :cond_5

    iget-object v0, p0, LX/01Pr;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0A9a;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v11

    const/16 v0, 0x11

    new-instance v1, LX/09m7;

    invoke-direct {v1, v0, v8, p1, p0}, LX/09m7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v0, "users"

    invoke-static {p0, v0, v1}, LX/01Pr;->A02(LX/01Pr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    instance-of v0, v8, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v6

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_4

    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/02Qx;

    invoke-interface {v7}, LX/0Ncn;->CXZ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-interface {v7}, LX/0Ncn;->CXZ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v7, p0, v5, v11, v4}, LX/01Pr;->A00(LX/02Qx;LX/01Pr;IZZ)LX/01P8;

    move-result-object v0

    invoke-virtual {v2, v5, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Qx;

    invoke-static {v0, p1}, LX/01Pr;->A05(LX/02Qx;Ljava/util/Set;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/01Pr;->A0P:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/01Pr;->A0M:LX/01Pv;

    const/4 v7, 0x1

    new-instance v6, LX/0JwE;

    invoke-direct/range {v6 .. v11}, LX/0JwE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const/16 v0, 0x16

    new-instance v3, LX/0Iyr;

    invoke-direct {v3, p0, v0}, LX/0Iyr;-><init>(Ljava/lang/Object;I)V

    iget v2, v4, LX/01Pv;->A05:I

    iget-object v1, v4, LX/01Pv;->A01:Landroid/os/Handler;

    new-instance v0, LX/0A9K;

    invoke-direct {v0, v4, v6, v3, v2}, LX/0A9K;-><init>(LX/01Pv;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_4
    invoke-virtual {v3, v2}, LX/07Cl;->accept(Ljava/lang/Object;)V

    :cond_5
    return-void
.end method
