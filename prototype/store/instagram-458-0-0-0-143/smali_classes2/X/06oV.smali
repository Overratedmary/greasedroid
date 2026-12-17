.class public final LX/06oV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aJk;
.implements LX/0PVs;


# static fields
.field public static A0X:LX/04nw;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:J

.field public A06:J

.field public A07:Landroid/util/Pair;

.field public A08:LX/07o3;

.field public A09:LX/07lV;

.field public A0A:Ljava/lang/Integer;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/util/ArrayList;

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:J

.field public final A0O:J

.field public final A0P:Lcom/instagram/common/session/UserSession;

.field public final A0Q:LX/06oW;

.field public final A0R:Ljava/util/ArrayList;

.field public final A0S:Ljava/util/ArrayList;

.field public final A0T:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0U:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0V:LX/0VUU;

.field public final A0W:LX/0VUU;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 4

    const/4 v3, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06oV;->A0P:Lcom/instagram/common/session/UserSession;

    const-string v0, ""

    iput-object v0, p0, LX/06oV;->A0D:Ljava/lang/String;

    iput-object v0, p0, LX/06oV;->A0C:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/06oV;->A0S:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/06oV;->A0R:Ljava/util/ArrayList;

    invoke-static {p1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820849002e11efL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    iput-wide v0, p0, LX/06oV;->A0O:J

    const/16 v0, 0x19

    iput v0, p0, LX/06oV;->A00:I

    iput v0, p0, LX/06oV;->A01:I

    const/16 v0, 0x23

    new-instance v1, LX/08dE;

    invoke-direct {v1, p0, v0}, LX/08dE;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/06oV;->A0V:LX/0VUU;

    const/16 v0, 0x24

    new-instance v1, LX/08dE;

    invoke-direct {v1, p0, v0}, LX/08dE;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/06oV;->A0W:LX/0VUU;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/06oV;->A0T:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/06oV;->A0U:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LX/06oW;

    invoke-direct {v0}, LX/06oW;-><init>()V

    iput-object v0, p0, LX/06oV;->A0Q:LX/06oW;

    return-void
.end method

.method public static final A00(LX/06oV;)Ljava/lang/Long;
    .locals 5

    iget-object v3, p0, LX/06oV;->A0P:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8117df00067e4dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8217df00012448L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static final A01()V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v2, 0x1

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x188cf7dd

    const-string v0, "ReelTrayManager.warmUpOdmlFeaturesIfNeeded"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x2a31703a

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_1
    return-void
.end method

.method public static final A02(LX/0Myb;LX/07Rj;LX/0Euo;LX/06oV;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 4

    const-string v0, "ReelTrayManager.scheduleAndAddCallBack - fetchReason: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p5}, LX/04nj;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " - cachePolicy: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p4}, LX/03yq;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x10482e78

    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    const/4 v3, 0x0

    :try_start_0
    instance-of v0, p1, LX/04od;

    if-eqz v0, :cond_3

    sget-object v0, LX/0008;->A1P:Ljava/lang/Integer;

    if-ne p5, v0, :cond_1

    iget-object v0, p3, LX/06oV;->A0P:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0Bbn;

    invoke-direct {v1, v0, p1}, LX/0Bbn;-><init>(Lcom/instagram/common/session/UserSession;LX/07Rj;)V

    :goto_0
    check-cast p1, LX/04od;

    iget-object v0, p1, LX/04od;->A00:LX/03mo;

    invoke-virtual {v0, v1}, LX/03mo;->A03(LX/0aGj;)V

    :goto_1
    invoke-interface {p0, v0}, LX/0Myb;->schedule(LX/0aa8;)V

    goto :goto_4

    :cond_1
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v0, p3, LX/06oV;->A0P:Lcom/instagram/common/session/UserSession;

    if-ne p5, v1, :cond_2

    :try_start_1
    invoke-static {v0, p1, p2}, LX/07pH;->A00(Lcom/instagram/common/session/UserSession;LX/07Rj;LX/0Euo;)LX/07pI;

    move-result-object v1

    goto :goto_0

    :cond_2
    new-instance v1, LX/039M;

    invoke-direct {v1, v0, p1, p2}, LX/039M;-><init>(Lcom/instagram/common/session/UserSession;LX/07Rj;LX/0Euo;)V

    goto :goto_0

    :cond_3
    instance-of v0, p1, LX/0AUe;

    if-eqz v0, :cond_8

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object v2, p3, LX/06oV;->A0P:Lcom/instagram/common/session/UserSession;

    if-ne p5, v0, :cond_5

    :try_start_2
    const-string v1, "ReelTrayManager.getColdStartCallback - useCache: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0xb96d0e6

    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_4
    :try_start_3
    new-instance v1, LX/08kO;

    invoke-direct {v1, v2, p1, p2, v3}, LX/08kO;-><init>(Lcom/instagram/common/session/UserSession;LX/07Rj;LX/0Euo;I)V

    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_5
    :try_start_4
    const/4 v0, 0x2

    new-instance v1, LX/08kO;

    invoke-direct {v1, v2, p1, p2, v0}, LX/08kO;-><init>(Lcom/instagram/common/session/UserSession;LX/07Rj;LX/0Euo;I)V

    goto :goto_3

    :goto_2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x6c99c314

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_6
    :goto_3
    check-cast p1, LX/0AUe;

    iget-object v0, p1, LX/0AUe;->A00:LX/02IZ;

    invoke-virtual {v0, v1}, LX/02IZ;->A0D(LX/07B9;)V

    goto :goto_1

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x4c0e775

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_7
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_8
    :goto_4
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x5012b99a    # 9.846548E9f

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_9
    return-void

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x39b29994

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_a
    throw v1
.end method

.method public static final A03(LX/0Myb;LX/0Euo;LX/0ASo;LX/06oV;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 6

    const-string v0, "ReelTrayManager.fetchReelTrayHeadloadSync - fetchReason: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object v5, p5

    invoke-static {p5}, LX/04nj;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " - cachePolicy: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v4, p4

    invoke-static {p4}, LX/03yq;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x5a65006

    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    move-object v3, p3

    iget-object v2, p3, LX/06oV;->A0P:Lcom/instagram/common/session/UserSession;

    iget-object v1, p3, LX/06oV;->A07:Landroid/util/Pair;

    iget-boolean v0, p3, LX/06oV;->A0L:Z

    invoke-static {v1, v2, p4, p5, v0}, LX/04ni;->A02(Landroid/util/Pair;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Z)LX/04od;

    move-result-object v1

    if-eqz p2, :cond_1

    iput-object v1, p2, LX/0ASo;->A01:LX/07Rj;

    :cond_1
    move-object v0, p0

    move-object v2, p1

    invoke-static/range {v0 .. v5}, LX/06oV;->A02(LX/0Myb;LX/07Rj;LX/0Euo;LX/06oV;Ljava/lang/Integer;Ljava/lang/Integer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x22a73d91

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_2
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x1cda5be8

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_3
    throw v1
.end method

.method public static final A04(LX/0Myb;LX/0Euo;LX/06oV;)V
    .locals 15

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v6, 0x1

    invoke-static {v6, v7}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x3a57a1bc

    const-string v0, "ReelTrayManager.fetchReelTrayFromServer"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    const/4 v14, 0x1

    :try_start_0
    move-object/from16 v2, p2

    invoke-virtual {v2, v14}, LX/06oV;->EyH(Z)Z

    move-result v0

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x2446af18

    goto :goto_3

    :cond_1
    :try_start_1
    iget-object v5, v2, LX/06oV;->A0P:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/04ng;->A01(Lcom/instagram/common/session/UserSession;)LX/04ng;

    move-result-object v0

    invoke-virtual {v0}, LX/04ng;->A02()LX/07Rj;

    move-result-object v1

    instance-of v0, v1, LX/04od;

    move-object v10, p0

    move-object/from16 v3, p1

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/03nq;->A00(Lcom/instagram/common/session/UserSession;)LX/03nq;

    move-result-object v8

    const-string v11, "main_reel"

    invoke-static {v5, v1, v3}, LX/07pH;->A00(Lcom/instagram/common/session/UserSession;LX/07Rj;LX/0Euo;)LX/07pI;

    move-result-object v9

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x810623001b1d9aL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result p1

    const-wide/16 v12, 0x1e

    move p0, v14

    invoke-virtual/range {v8 .. v16}, LX/03nq;->A0A(LX/0aGj;LX/0Myb;Ljava/lang/String;JZZZ)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :cond_2
    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :goto_1
    if-ne v1, v0, :cond_4

    if-eqz v3, :cond_3

    move-object v0, v3

    check-cast v0, LX/06fX;

    iget-object v0, v0, LX/06fX;->A0G:LX/03oa;

    iget-object v0, v0, LX/03oa;->A04:LX/03oj;

    iget-object v0, v0, LX/03oj;->A01:LX/03ok;

    iget-object v1, v0, LX/07Qh;->A01:LX/03oA;

    const-string v0, "STORIES_REQUEST_START_AFTER_PREFETCH"

    invoke-virtual {v1, v0}, LX/03oA;->A02(Ljava/lang/String;)V

    :cond_3
    sget-object v13, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v11, 0x0

    const/4 p0, 0x0

    move-object v9, v10

    move-object v10, v3

    move-object v12, v2

    move-object v14, v13

    invoke-static/range {v9 .. v15}, LX/06oV;->A06(LX/0Myb;LX/0Euo;LX/0ASo;LX/06oV;Ljava/lang/Integer;Ljava/lang/Integer;Z)Z

    goto :goto_2

    :cond_4
    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x81084900442d86L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_5

    iput-boolean v14, v2, LX/06oV;->A0I:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    :goto_2
    invoke-static {v6, v7}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x5c89ae2b

    :goto_3
    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_6
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x3f3f4c2b

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_7
    throw v1
.end method

.method public static final A05(LX/0Euo;LX/06oV;Ljava/lang/Integer;)V
    .locals 7

    const-string v0, "ReelTrayManager.fetchReelTrayFromCache - reason: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p2}, LX/04nj;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v5, 0x1

    invoke-static {v5, v6}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x645a9442

    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v3, p1, LX/06oV;->A0P:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v3, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8117df00057e4cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x3556223f    # -5566176.5f

    goto :goto_0

    :cond_1
    if-eqz p0, :cond_2

    :try_start_1
    check-cast p0, LX/06fX;

    iget-object v0, p0, LX/06fX;->A0G:LX/03oa;

    iget-object v0, v0, LX/03oa;->A03:LX/03om;

    iget-object v2, v0, LX/03om;->A01:LX/03on;

    iget-object v1, v2, LX/07Qh;->A01:LX/03oA;

    const-string v0, "CACHED_STORIES_TRAY_START"

    invoke-virtual {v1, v0}, LX/03oA;->A02(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/07Qh;->A00()Lcom/instagram/mainfeed/controller/appstart/components/SubspanMutableStateFlow;

    move-result-object v1

    sget-object v0, LX/03od;->A07:LX/03od;

    invoke-virtual {v1, v0}, Lcom/instagram/mainfeed/controller/appstart/components/SubspanMutableStateFlow;->A00(LX/03od;)V

    :cond_2
    invoke-static {}, LX/06oV;->A01()V

    invoke-static {v3, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810c2e000c454fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_3

    const v1, 0x800d

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/reels/store/responsecache/ReelResponseCache;

    invoke-virtual {v0}, Lcom/instagram/reels/store/responsecache/ReelResponseCache;->A01()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    invoke-static {v5, v6}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x4ef48d63

    :goto_0
    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_4
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x4cf13e44    # 1.2648093E8f

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_5
    throw v1
.end method

.method public static final A06(LX/0Myb;LX/0Euo;LX/0ASo;LX/06oV;Ljava/lang/Integer;Ljava/lang/Integer;Z)Z
    .locals 10

    const-string v0, "ReelTrayManager.fetchReelTrayHeadload - fetchReason: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p5}, LX/04nj;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x5ed8b19

    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v7, p3, LX/06oV;->A0P:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81084900532d94L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/06oV;->A01()V

    :cond_1
    const/4 v6, 0x1

    if-nez p6, :cond_6

    invoke-static {v7}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/02po;->A02:LX/0Nbz;

    const-string/jumbo v0, "reel_tray_pbd_cool_down_timer_s"

    const-wide/16 v2, -0x1

    invoke-interface {v1, v0, v2, v3}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v7}, LX/04nt;->A00(Lcom/instagram/common/session/UserSession;)LX/04nt;

    move-result-object v4

    iget-object v8, v4, LX/04nt;->A00:LX/0tym;

    const-wide v4, 0x820a14000115a2L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v4

    invoke-virtual {p5}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-eq v9, v6, :cond_4

    const/16 v8, 0xa

    if-eq v9, v8, :cond_2

    const/16 v8, 0xb

    if-eq v9, v8, :cond_2

    goto :goto_1

    :cond_2
    cmp-long v8, v0, v2

    if-eqz v8, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-wide v2, p3, LX/06oV;->A02:J

    goto :goto_0

    :cond_3
    cmp-long v0, v4, v2

    if-eqz v0, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-wide v0, p3, LX/06oV;->A02:J

    sub-long/2addr v8, v0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    goto/16 :goto_3

    :cond_4
    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8208b8001c1357L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_5

    invoke-static {v7}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v2

    invoke-static {v2}, LX/0080;->A00(LX/02po;)J

    move-result-wide v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    :goto_0
    sub-long/2addr v8, v2

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    goto/16 :goto_3

    :cond_5
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-wide v0, p3, LX/06oV;->A02:J

    sub-long/2addr v8, v0

    iget-wide v0, p3, LX/06oV;->A03:J

    goto/16 :goto_3

    :cond_6
    if-eqz p1, :cond_7

    move-object v3, p1

    check-cast v3, LX/06fX;

    iget-object v0, v3, LX/06fX;->A0G:LX/03oa;

    iget-object v0, v0, LX/03oa;->A04:LX/03oj;

    iget-object v2, v0, LX/03oj;->A01:LX/03ok;

    iget-object v1, v2, LX/07Qh;->A01:LX/03oA;

    const-string v0, "STORIES_REQUEST_START"

    invoke-virtual {v1, v0}, LX/03oA;->A02(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/07Qh;->A00()Lcom/instagram/mainfeed/controller/appstart/components/SubspanMutableStateFlow;

    move-result-object v1

    sget-object v0, LX/03od;->A07:LX/03od;

    invoke-virtual {v1, v0}, Lcom/instagram/mainfeed/controller/appstart/components/SubspanMutableStateFlow;->A00(LX/03od;)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, v3, LX/06fX;->A0V:Ljava/lang/Integer;

    iget-object v1, v3, LX/06fX;->A0M:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_7
    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81084900442d86L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_8

    iput-boolean v6, p3, LX/06oV;->A0I:Z

    :cond_8
    if-eqz p2, :cond_9

    sget-object v8, LX/03nl;->A0G:LX/03nl;

    iget-object v5, p2, LX/0ASo;->A00:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v7}, LX/04pv;->A01(Lcom/instagram/common/session/UserSession;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v1, LX/0Lej;->A00:LX/0Lej;

    const-class v0, LX/0Khk;

    invoke-virtual {v7, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Khk;

    iget-object v3, v0, LX/0Khk;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v2, LX/0Ipo;

    invoke-direct {v2, v8, v4}, LX/0Ipo;-><init>(LX/03nl;Ljava/lang/Object;)V

    new-instance v1, LX/09yA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/09yA;->A01:Ljava/lang/String;

    iput-object p2, v1, LX/09yA;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    new-instance v9, LX/04FV;

    invoke-direct/range {v9 .. v15}, LX/04FV;-><init>(LX/0Myb;LX/0Euo;LX/0ASo;LX/06oV;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {p5}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v6, :cond_a

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v0

    invoke-interface {v0, v9}, LX/0aDn;->Ap8(LX/01rr;)V

    goto :goto_2

    :cond_a
    invoke-static/range {p0 .. p5}, LX/06oV;->A03(LX/0Myb;LX/0Euo;LX/0ASo;LX/06oV;Ljava/lang/Integer;Ljava/lang/Integer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x7a04263b

    goto :goto_4

    :goto_3
    cmp-long v2, v8, v0

    if-gtz v2, :cond_6

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_b

    const v0, 0x548e8fee

    :goto_4
    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_b
    return v6

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x7a8a4811    # 3.5899932E35f

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_c
    throw v1
.end method

.method public static final A07(LX/06oV;)Z
    .locals 8

    iget-object p0, p0, LX/06oV;->A0P:Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/04nt;->A00(Lcom/instagram/common/session/UserSession;)LX/04nt;

    move-result-object v0

    iget-object v2, v0, LX/04nt;->A00:LX/0tym;

    const-wide v0, 0x820849002511edL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v5

    const-wide/16 v1, 0x0

    const/4 v7, 0x0

    cmp-long v0, v5, v1

    if-lez v0, :cond_0

    invoke-static {p0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v3

    invoke-static {v3, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/0080;->A04:LX/0Gpm;

    sget-object v1, LX/0080;->A0B:[LX/0Ngz;

    const/4 v0, 0x5

    aget-object v0, v1, v0

    invoke-interface {v2, v3, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "BACKGROUND_PREFETCH"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {p0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0}, LX/0080;->A01(LX/02po;)J

    move-result-wide v0

    sub-long/2addr v3, v0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v5, v6}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    const/4 v7, 0x1

    :cond_0
    return v7
.end method

.method private final A08(Ljava/lang/Integer;)Z
    .locals 8

    sget-object v0, LX/0008;->A04:Ljava/lang/Integer;

    const/4 v7, 0x0

    if-ne p1, v0, :cond_1

    iget-object v0, p0, LX/06oV;->A0P:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81086800162eb6L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v7

    :cond_1
    iget-object v5, p0, LX/06oV;->A0P:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81084900402d85L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0008;->A0A:Ljava/lang/Integer;

    if-ne p1, v0, :cond_2

    return v7

    :cond_2
    sget-object v6, LX/03uF;->A0K:LX/03uF;

    invoke-static {v5}, LX/009P;->A00(Lcom/instagram/common/session/UserSession;)LX/009P;

    move-result-object v0

    iget-object v0, v0, LX/009P;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810bca001b42eaL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v5}, LX/009P;->A00(Lcom/instagram/common/session/UserSession;)LX/009P;

    move-result-object v0

    const-string/jumbo v2, "stories_unblock_headload_on_interaction"

    iget-object v1, v0, LX/009P;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/08b6;->A0O:LX/06Vx;

    invoke-static {v0, v1, v2}, LX/00B3;->A01(LX/06Vx;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    return v7

    :cond_3
    const/4 v4, 0x1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v1, 0x0

    invoke-static {v1, v5, v0}, LX/04CX;->A00(LX/03uF;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1, v5, v3}, LX/04CX;->A00(LX/03uF;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v6, v5, v0}, LX/04CX;->A00(LX/03uF;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v5}, LX/04nt;->A00(Lcom/instagram/common/session/UserSession;)LX/04nt;

    move-result-object v0

    iget-object v2, v0, LX/04nt;->A00:LX/0tym;

    const-wide v0, 0x20810849002c2d7dL    # 4.065061550018288E-152

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq p1, v0, :cond_0

    if-eq p1, v3, :cond_0

    iget-object v0, p0, LX/06oV;->A0T:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    return v4
.end method


# virtual methods
.method public final ABn(LX/0Gkl;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/06oV;->A0Q:LX/06oW;

    iget-object v2, v0, LX/06oW;->A00:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, v0, LX/06oW;->A01:Ljava/util/Set;

    new-instance v0, LX/07lX;

    invoke-direct {v0, p1}, LX/07lX;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final AUJ(ZZZ)Z
    .locals 6

    const/4 v5, 0x0

    if-eqz p1, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LX/06oV;->A04:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v3

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v0, p0, LX/06oV;->A0O:J

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    return v5

    :cond_0
    iget-object v0, p0, LX/06oV;->A0P:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04nn;->A07(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/04no;->A0X()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0, p3, v5}, LX/04no;->A0b(ZZ)Ljava/util/List;

    move-result-object v2

    iget-object v1, p0, LX/06oV;->A0Q:LX/06oW;

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, p2, v0}, LX/06oW;->G7A(ZZ)V

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final AsV(Ljava/lang/String;)V
    .locals 15

    const/4 v3, 0x0

    invoke-virtual {p0, v3}, LX/06oV;->EyH(Z)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v2, p0, LX/06oV;->A0S:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v7, 0x1

    iput-boolean v7, p0, LX/06oV;->A0K:Z

    iget-object v0, p0, LX/06oV;->A0W:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/06oV;->A0A:Ljava/lang/Integer;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/06oV;->A0V:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v2, v3, v0}, Ljava/util/AbstractList;->subList(II)Ljava/util/List;

    move-result-object v0

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v6, p0, LX/06oV;->A0P:Lcom/instagram/common/session/UserSession;

    iget-object v13, p0, LX/06oV;->A0D:Ljava/lang/String;

    invoke-static {v6}, LX/04nn;->A07(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v8

    monitor-enter v8

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v8, LX/04no;->A02:LX/04ns;

    iget-object v0, v0, LX/04ns;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const-wide/16 v0, 0x0

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04nw;

    long-to-double v2, v0

    iget-wide v4, v4, LX/04nw;->A06:J

    long-to-double v0, v4

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    double-to-long v0, v2

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_1
    monitor-exit v8

    iget-object v4, p0, LX/06oV;->A0B:Ljava/lang/String;

    sget-boolean v2, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v2

    if-eqz v2, :cond_2

    const v3, 0x347c1050

    const-string v2, "ReelApiUtil.createReelsTrayPageRequestTask"

    invoke-static {v2, v3}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_2
    :try_start_1
    sget-object v3, LX/03mX;->A01:LX/03mY;

    sget-object v2, LX/04nk;->A00:LX/04nk;

    invoke-virtual {v3, v2, v6}, LX/03mY;->A04(LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v3

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v3, v2}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    const/16 v2, 0x1ec

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, LX/06x3;->A0I:Ljava/lang/String;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    const-string/jumbo v2, "request_id"

    invoke-virtual {v3, v2, v12}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "tray_session_id"

    invoke-virtual {v3, v2, v13}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/02uj;->A05:LX/02uj;

    iput-object v2, v3, LX/06x3;->A08:LX/02uj;

    sget-object v10, LX/0008;->A15:Ljava/lang/Integer;

    invoke-static {v7}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v5

    const/16 v2, 0x48d

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2, v5}, LX/06x3;->ABO(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v5, "reason"

    invoke-static {v10}, LX/04nj;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v5, v2}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "source"

    move-object/from16 v5, p1

    invoke-virtual {v3, v2, v5}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "current_highest_ranked_position"

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const-string/jumbo v1, "reel_ids_to_fetch"

    invoke-static {v14}, LX/03Lf;->A00(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    move-exception v2

    :try_start_3
    const/16 v0, 0x852

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1dd

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/01oo;->A0K(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_3
    const-string v0, "cursor"

    invoke-virtual {v3, v0, v4}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v6}, LX/04ni;->A06(LX/06x3;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v3}, LX/06x2;->A0P()LX/03nL;

    move-result-object v8

    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v7, LX/0AUe;

    move-object v11, v9

    invoke-direct/range {v7 .. v14}, LX/0AUe;-><init>(LX/02IZ;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x6e409ff0

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_3
    iget-object v1, v7, LX/0AUe;->A00:LX/02IZ;

    new-instance v0, LX/08kO;

    invoke-direct {v0, v6, v7, v14}, LX/08kO;-><init>(Lcom/instagram/common/session/UserSession;LX/07Rj;Ljava/util/List;)V

    invoke-virtual {v1, v0}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {v1}, LX/02zn;->A03(LX/0aa8;)V

    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x1e2de4e4

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_4
    throw v1

    :catchall_1
    move-exception v1

    :try_start_4
    monitor-exit v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v1

    :cond_5
    return-void
.end method

.method public final E9K()Z
    .locals 1

    iget-boolean v0, p0, LX/06oV;->A0M:Z

    return v0
.end method

.method public final EBV()Z
    .locals 3

    iget-object v0, p0, LX/06oV;->A0E:Ljava/util/ArrayList;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    return v2
.end method

.method public final EBW()Z
    .locals 2

    iget-object v0, p0, LX/06oV;->A0R:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eq v0, v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public final EBX()Z
    .locals 1

    iget-object v0, p0, LX/06oV;->A0S:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final EKp()Z
    .locals 12

    iget-object v5, p0, LX/06oV;->A0P:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/04nt;->A00(Lcom/instagram/common/session/UserSession;)LX/04nt;

    move-result-object v0

    iget-object v2, v0, LX/04nt;->A00:LX/0tym;

    const-wide v0, 0x820849000211e8L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v10

    invoke-static {v5}, LX/04nt;->A00(Lcom/instagram/common/session/UserSession;)LX/04nt;

    move-result-object v0

    iget-object v2, v0, LX/04nt;->A00:LX/0tym;

    const-wide v0, 0x820849000411e9L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v8

    iget-wide v3, p0, LX/06oV;->A05:J

    iget-wide v1, p0, LX/06oV;->A06:J

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v5, 0x810849004b2d8dL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v7

    const/4 v6, 0x1

    const/4 v5, 0x0

    cmp-long v0, v10, v1

    if-eqz v7, :cond_1

    if-lez v0, :cond_0

    cmp-long v0, v8, v3

    if-gtz v0, :cond_2

    :cond_0
    return v6

    :cond_1
    if-gtz v0, :cond_2

    const-wide/16 v1, 0x0

    cmp-long v0, v1, v8

    if-gtz v0, :cond_2

    cmp-long v0, v8, v3

    if-gez v0, :cond_2

    return v6

    :cond_2
    return v5
.end method

.method public final Et3()V
    .locals 7

    const/4 v4, 0x0

    invoke-virtual {p0, v4}, LX/06oV;->EyH(Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/06oV;->A0G:Z

    if-nez v0, :cond_0

    iget-object v3, p0, LX/06oV;->A0E:Ljava/util/ArrayList;

    const/4 v1, 0x1

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    return-void

    :cond_1
    iput-boolean v1, p0, LX/06oV;->A0J:Z

    iget-object v2, p0, LX/06oV;->A0P:Lcom/instagram/common/session/UserSession;

    if-eqz v3, :cond_2

    invoke-static {v3}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    :goto_0
    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0Dbm;->A00:LX/0Dbm;

    invoke-virtual {v1, v0, v2}, LX/03mY;->A04(LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v3

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    const-string v0, "feed/stories_injection_tray/"

    iput-object v0, v3, LX/06x3;->A0I:Ljava/lang/String;

    invoke-static {v2, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8206d600010f37L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v4

    long-to-int v1, v4

    const-string/jumbo v0, "page_size"

    invoke-virtual {v3, v0, v1}, LX/06x3;->A0H(Ljava/lang/String;I)V

    const/16 v0, 0xc8a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "tray"

    invoke-virtual {v3, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "reason"

    const-string v0, "inventory_exhaustion"

    invoke-virtual {v3, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_3

    goto :goto_1

    :cond_2
    const/4 v6, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    const/16 v0, 0x67c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6}, LX/03Lf;->A00(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to convert highlights IDs to be fetched to json"

    const/16 v0, 0x852

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/01oo;->A0K(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_3
    :goto_2
    invoke-virtual {v3}, LX/06x2;->A0P()LX/03nL;

    move-result-object v2

    const/16 v1, 0x10

    new-instance v0, LX/0C3t;

    invoke-direct {v0, p0, v1}, LX/0C3t;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {v2}, LX/02zn;->A03(LX/0aa8;)V

    return-void
.end method

.method public final EyH(Z)Z
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/06oV;->A0P:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04nt;->A00(Lcom/instagram/common/session/UserSession;)LX/04nt;

    move-result-object v0

    iget-object v2, v0, LX/04nt;->A00:LX/0tym;

    const-wide v0, 0x81087f00033049L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/06oV;->A0H:Z

    :goto_0
    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/06oV;->A0K:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/06oV;->A0J:Z

    if-nez v0, :cond_1

    return v4

    :cond_0
    iget-boolean v0, p0, LX/06oV;->A0I:Z

    goto :goto_0

    :cond_1
    return v3
.end method

.method public final FTM(LX/0Myb;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/06oV;->EKp()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0008;->A0u:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v1, v0, v0}, LX/06oV;->Gru(LX/0Myb;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Z

    :cond_0
    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/06oV;->A06:J

    iput-wide v0, p0, LX/06oV;->A05:J

    return-void
.end method

.method public final G7M(LX/05Pp;LX/07Rj;J)V
    .locals 12

    const/4 v11, 0x0

    iget-object v7, p2, LX/07Rj;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v7, v0, :cond_2

    iget-object v3, p0, LX/06oV;->A0U:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/06oV;->A0P:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04nt;->A00(Lcom/instagram/common/session/UserSession;)LX/04nt;

    move-result-object v0

    iget-object v2, v0, LX/04nt;->A00:LX/0tym;

    const-wide v0, 0x81086800142eb4L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_2

    instance-of v0, v1, Ljava/net/SocketException;

    if-nez v0, :cond_0

    instance-of v1, v1, Ljava/io/IOException;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_2
    iget-object v4, p0, LX/06oV;->A0P:Lcom/instagram/common/session/UserSession;

    sget-object v6, LX/03nl;->A0G:LX/03nl;

    const/16 v0, 0x35

    new-instance v5, LX/0SS4;

    invoke-direct {v5, p2, v0}, LX/0SS4;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    sget-object v1, LX/0Lej;->A00:LX/0Lej;

    const-class v0, LX/0Khk;

    invoke-virtual {v4, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Khk;

    iget-object v2, v0, LX/0Khk;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, LX/0Ipo;

    invoke-direct {v1, v6, v3}, LX/0Ipo;-><init>(LX/03nl;Ljava/lang/Object;)V

    new-instance v0, LX/0PDf;

    invoke-direct {v0, v5, v11}, LX/0PDf;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfPresent(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    invoke-static {v4}, LX/08Aj;->A00(Lcom/instagram/common/session/UserSession;)LX/08Aj;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/08Aj;->A0A(LX/05Pp;LX/07Rj;)V

    invoke-static {v4}, LX/04of;->A02(Lcom/instagram/common/session/UserSession;)LX/04of;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/04of;->A0H(LX/05Pp;LX/07Rj;)V

    iget-object v6, p0, LX/06oV;->A0Q:LX/06oW;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sub-long/2addr v9, p3

    invoke-virtual {p1}, LX/05Pp;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aaj;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0aaj;->getStatusCode()I

    move-result v8

    :goto_0
    invoke-virtual/range {v6 .. v11}, LX/06oW;->G7L(Ljava/lang/Integer;IJZ)V

    return-void

    :cond_3
    const/4 v8, -0x1

    goto :goto_0
.end method

.method public final G7N(LX/07Rj;LX/0MaL;LX/0Euo;LX/07o3;J)V
    .locals 32

    move-object/from16 v6, p3

    const/4 v0, 0x0

    const-string v9, "FAILURE_REASON"

    const/4 v8, 0x1

    const/16 v21, 0x5

    const-string v1, "ReelTrayManager.onReelTrayResponseReady - useCache: "

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " - chunk: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, p4

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    sget-boolean v2, LX/014M;->A00:Z

    const-wide/16 v13, 0x1

    invoke-static {v13, v14}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_0

    const v2, 0x9be371

    invoke-static {v3, v2}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    move-object/from16 v3, p0

    iget-object v10, v3, LX/06oV;->A0P:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v4, 0x81086800152eb5L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    move-object/from16 v7, p2

    if-eqz v2, :cond_1

    invoke-interface {v7}, LX/035a;->EJf()Z

    move-result v2

    if-nez v2, :cond_2

    :cond_1
    iget-object v2, v3, LX/06oV;->A0U:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_2
    const/4 v11, 0x0

    iput-object v11, v3, LX/06oV;->A07:Landroid/util/Pair;

    invoke-static {v10}, LX/08Aj;->A00(Lcom/instagram/common/session/UserSession;)LX/08Aj;

    move-result-object v15

    monitor-enter v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    move-object/from16 v2, p1

    invoke-static {v2}, LX/08Aj;->A01(LX/07Rj;)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v4}, LX/08Aj;->A09(I)Z

    move-result v4

    if-eqz v4, :cond_5

    sget-object v12, LX/01zy;->A0B:LX/01zy;

    if-nez v12, :cond_3

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v12

    :cond_3
    const-string v5, "START"

    sget-object v4, LX/01Da;->A00:LX/01Da;

    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const-string v4, "REEL_TRAY_RESPONSE_2ND_CHUNK_PARSED_"

    :goto_0
    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v12, v2, v4}, LX/08Aj;->A05(LX/01zy;LX/07Rj;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    const-string v4, "REEL_TRAY_RESPONSE_PARSED_"

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    :goto_1
    :try_start_2
    monitor-exit v15

    invoke-interface {v7}, LX/0aaj;->DBB()J

    move-result-wide v19

    iget-wide v4, v2, LX/07Rj;->A03:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    sub-long/2addr v4, v15

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    move-result-wide v17

    const-wide/32 v15, 0xea60

    cmp-long v4, v17, v15

    if-gtz v4, :cond_6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    sub-long v17, v17, v19

    const-wide/32 v15, 0x36ee80

    cmp-long v4, v15, v17

    if-gez v4, :cond_6

    sput-wide v17, LX/00vP;->A00:J

    :cond_6
    invoke-static {v10}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v12

    new-instance v5, Ljava/util/LinkedHashSet;

    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v4, LX/00yC;

    invoke-direct {v4, v11, v12, v5, v8}, LX/00yC;-><init>(Lcom/facebook/pando/NodeViewScope;LX/02ha;Ljava/util/Set;Z)V

    invoke-interface {v7, v4}, LX/0Xoj;->Gqj(LX/00yC;)V

    invoke-interface {v7}, LX/0MaL;->C4Q()LX/0wdO;

    move-result-object v5

    invoke-static {v10}, LX/01Dc;->A00(Lcom/instagram/common/session/UserSession;)LX/01Dc;

    move-result-object v4

    if-eqz v5, :cond_a

    iget-object v12, v4, LX/01Dc;->A01:LX/021X;

    invoke-interface {v5}, LX/0wdO;->C4S()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_7
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v4, v11

    check-cast v4, LX/0BV0;

    invoke-interface {v4}, LX/0BV0;->EZH()Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    :goto_2
    invoke-interface {v12, v11}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :goto_3
    invoke-static {v10}, LX/04nn;->A07(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v22

    invoke-static {v10, v7}, LX/01Dd;->A02(Lcom/instagram/common/session/UserSession;LX/0MaL;)Ljava/util/ArrayList;

    move-result-object v28

    invoke-static {v10, v7}, LX/01Dd;->A01(Lcom/instagram/common/session/UserSession;LX/0MaL;)Ljava/util/ArrayList;

    invoke-interface {v7}, LX/0MaL;->DIk()Lcom/instagram/model/reels/ReelResponseItemIntf;

    move-result-object v23

    invoke-static {v10}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v26

    invoke-interface {v7}, LX/035a;->EJf()Z

    move-result v30

    invoke-interface {v7}, LX/0MaL;->DXQ()Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v31

    invoke-interface {v7}, LX/0MaL;->DXu()Ljava/lang/String;

    move-result-object v27

    if-nez v27, :cond_8

    const-string v27, ""

    :cond_8
    invoke-interface {v7}, LX/0MaL;->DY6()Ljava/util/List;

    move-result-object v29

    move-object/from16 v24, v2

    move-object/from16 v25, v1

    invoke-virtual/range {v22 .. v31}, LX/04no;->A0p(Lcom/instagram/model/reels/ReelResponseItemIntf;LX/07Rj;LX/07o3;LX/02gl;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZ)Z

    move-result v5

    invoke-static {v10}, LX/04of;->A02(Lcom/instagram/common/session/UserSession;)LX/04of;

    move-result-object v15

    move-object/from16 v16, v2

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v1

    move/from16 v20, v5

    invoke-virtual/range {v15 .. v20}, LX/04of;->A0K(LX/07Rj;LX/0MaL;LX/0MaL;LX/07o3;Z)V

    invoke-static {v10}, LX/08Aj;->A00(Lcom/instagram/common/session/UserSession;)LX/08Aj;

    move-result-object v4

    invoke-virtual {v4, v2, v1, v5}, LX/08Aj;->A0E(LX/07Rj;LX/07o3;Z)V

    goto :goto_4

    :cond_9
    const/4 v11, 0x0

    goto :goto_2

    :cond_a
    iget-object v4, v4, LX/01Dc;->A01:LX/021X;

    invoke-interface {v4, v11}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto :goto_3

    :goto_4
    if-nez v5, :cond_d

    invoke-virtual {v3, v0, v0, v8}, LX/06oV;->AUJ(ZZZ)Z

    move-result v3

    if-eqz p3, :cond_b

    check-cast v6, LX/06fX;

    iget-object v0, v6, LX/06fX;->A0G:LX/03oa;

    iget-object v0, v0, LX/03oa;->A04:LX/03oj;

    iget-object v0, v0, LX/03oj;->A02:LX/03ol;

    if-eqz v3, :cond_c

    const-string v2, "_ORDER_CHANGED"

    :goto_5
    iget-object v1, v0, LX/07Qh;->A01:LX/03oA;

    const-string v0, "NETWORK_STORIES_CSR_COMPLETE"

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03oA;->A02(Ljava/lang/String;)V

    :cond_b
    invoke-static {v10}, LX/04of;->A02(Lcom/instagram/common/session/UserSession;)LX/04of;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/04of;->A0Q(Z)V

    goto/16 :goto_8

    :cond_c
    const-string v2, "_ORDER_UNCHANGED"

    goto :goto_5

    :cond_d
    iget-object v6, v3, LX/06oV;->A0S:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->clear()V

    invoke-static {v10}, LX/04nt;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_e

    iget-object v4, v3, LX/06oV;->A0R:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->clear()V

    :cond_e
    iget-object v4, v2, LX/07Rj;->A08:Ljava/lang/String;

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v4, v3, LX/06oV;->A0D:Ljava/lang/String;

    invoke-interface {v7}, LX/0MaL;->D7m()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_16

    invoke-interface {v7}, LX/0MaL;->D7m()Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_f

    sget-object v4, LX/018G;->A00:LX/018G;

    :cond_f
    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    const v5, -0x58f3784c

    const-string v4, "ig4a-instagram-schema"

    invoke-interface {v7, v5, v4}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v8, LX/018G;->A00:LX/018G;

    const v4, 0x51860243

    invoke-interface {v5, v4}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_10

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    iput v4, v3, LX/06oV;->A00:I

    :cond_10
    const v4, 0xafb31df

    invoke-interface {v5, v4}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_11

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    iput v4, v3, LX/06oV;->A01:I

    :cond_11
    const v4, 0x15d42965

    invoke-interface {v5, v4}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_12

    iput-object v4, v3, LX/06oV;->A0A:Ljava/lang/Integer;

    :cond_12
    invoke-static {v10}, LX/04nt;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_16

    iget-object v12, v3, LX/06oV;->A0R:Ljava/util/ArrayList;

    invoke-interface {v7}, LX/0MaL;->D7m()Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_13

    move-object v4, v8

    :cond_13
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_14
    :goto_6
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_15

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v5, v8

    check-cast v5, Ljava/lang/String;

    const-string v4, "highlightRewind"

    invoke-static {v5, v4, v0}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    if-nez v4, :cond_14

    invoke-virtual {v11, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_15
    invoke-virtual {v12, v11}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_16
    invoke-interface {v7}, LX/0MaL;->BbU()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, LX/06oV;->A0B:Ljava/lang/String;

    sget-object v11, LX/07pJ;->A00:LX/07pJ;

    invoke-virtual {v1, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_17

    sget-object v4, LX/06KA;->A00:LX/06KA;

    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-nez v4, :cond_18

    :cond_17
    invoke-interface {v7}, LX/0MaL;->D78()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_1e

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    :goto_7
    int-to-long v4, v4

    iput-wide v4, v3, LX/06oV;->A03:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iput-wide v4, v3, LX/06oV;->A02:J

    :cond_18
    invoke-interface {v7}, LX/0MaL;->DXu()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_19

    const-string v8, ""

    :cond_19
    const-string v4, ""

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1a

    iget-object v4, v3, LX/06oV;->A0C:Ljava/lang/String;

    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1a

    iput-object v8, v3, LX/06oV;->A0C:Ljava/lang/String;

    :cond_1a
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_1b

    invoke-static {v10}, LX/02Gu;->A00(Lcom/instagram/common/session/UserSession;)LX/02Gu;

    move-result-object v12

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v4, LX/0008;->A0c:Ljava/lang/Integer;

    invoke-virtual {v12, v5, v4, v0}, LX/02Gu;->A04(Ljava/lang/Integer;Ljava/lang/Integer;Z)LX/07UL;

    move-result-object v5

    const-string/jumbo v4, "onReelTrayResponseReady: story ranking token should be return from the server."

    invoke-virtual {v5, v9, v4}, LX/07UL;->A04(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v9}, LX/07UL;->A01(Ljava/lang/String;)V

    invoke-virtual {v5}, LX/07UL;->A00()V

    :cond_1b
    invoke-virtual {v1, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1c

    sget-object v4, LX/06KA;->A00:LX/06KA;

    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-nez v4, :cond_1d

    :cond_1c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long v4, v4, p5

    iput-wide v4, v3, LX/06oV;->A0N:J

    :cond_1d
    iget-object v5, v3, LX/06oV;->A0Q:LX/06oW;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    xor-int/lit8 v29, v4, 0x1

    iget-wide v3, v3, LX/06oV;->A0N:J

    move-object/from16 v22, v5

    move-object/from16 v23, v2

    move-object/from16 v24, v1

    move-object/from16 v25, v8

    move-wide/from16 v26, v3

    move/from16 v28, v0

    invoke-virtual/range {v22 .. v29}, LX/06oW;->G7P(LX/07Rj;LX/07o3;Ljava/lang/String;JZZ)V

    invoke-static {v10}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v8

    iget-object v3, v2, LX/07Rj;->A05:Ljava/lang/Integer;

    invoke-static {v3}, LX/04nj;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v4, LX/0080;->A04:LX/0Gpm;

    sget-object v3, LX/0080;->A0B:[LX/0Ngz;

    aget-object v0, v3, v21

    invoke-interface {v4, v8, v5, v0}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sget-object v4, LX/0080;->A05:LX/0Gpm;

    const/4 v0, 0x6

    aget-object v3, v3, v0

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v4, v8, v0, v3}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    invoke-static {v10}, LX/08Aj;->A00(Lcom/instagram/common/session/UserSession;)LX/08Aj;

    move-result-object v0

    invoke-virtual {v0, v2, v7, v1}, LX/08Aj;->A0C(LX/07Rj;LX/0MaL;LX/07o3;)V

    goto :goto_8

    :cond_1e
    const/4 v4, 0x0

    goto/16 :goto_7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_8
    invoke-static {v13, v14}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, -0x559b0bf3

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_1f
    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v15
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v13, v14}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, 0x5979eb14

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_20
    throw v1
.end method

.method public final bridge G7O(LX/07Rj;LX/0MaL;LX/0Euo;IJ)V
    .locals 1

    const/4 v0, 0x1

    if-eq p4, v0, :cond_1

    const/4 v0, 0x2

    if-eq p4, v0, :cond_0

    sget-object p4, LX/06KA;->A00:LX/06KA;

    :goto_0
    invoke-virtual/range {p0 .. p6}, LX/06oV;->G7N(LX/07Rj;LX/0MaL;LX/0Euo;LX/07o3;J)V

    return-void

    :cond_0
    sget-object p4, LX/01Da;->A00:LX/01Da;

    goto :goto_0

    :cond_1
    sget-object p4, LX/07pJ;->A00:LX/07pJ;

    goto :goto_0
.end method

.method public final GeL()V
    .locals 3

    iget-object v1, p0, LX/06oV;->A0T:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, p0, LX/06oV;->A08:LX/07o3;

    sget-object v0, LX/07pJ;->A00:LX/07pJ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/06oV;->A0P:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04nt;->A00(Lcom/instagram/common/session/UserSession;)LX/04nt;

    move-result-object v0

    iget-object v2, v0, LX/04nt;->A00:LX/0tym;

    const-wide v0, 0x81087f00003047L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    :cond_0
    return-void
.end method

.method public final Gru(LX/0Myb;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 16

    const/4 v15, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    const-string v0, "ReelTrayManager.refreshReelTray - fetchReason: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v14, p2

    invoke-static {v14}, LX/04nj;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v7, 0x1

    invoke-static {v7, v8}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x4872d0b5

    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    sget-object v13, LX/0008;->A01:Ljava/lang/Integer;

    move-object/from16 v12, p0

    if-ne v14, v13, :cond_1

    invoke-static {v12}, LX/06oV;->A00(LX/06oV;)Ljava/lang/Long;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v12, LX/06oV;->A02:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v3

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gtz v0, :cond_1

    goto/16 :goto_1

    :cond_1
    sget-object v0, LX/0008;->A03:Ljava/lang/Integer;

    if-eq v14, v0, :cond_2

    sget-object v0, LX/0008;->A02:Ljava/lang/Integer;

    if-ne v14, v0, :cond_3

    :cond_2
    new-instance v0, Landroid/util/Pair;

    move-object/from16 v2, p3

    move-object/from16 v1, p4

    invoke-direct {v0, v2, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v12, LX/06oV;->A07:Landroid/util/Pair;

    :cond_3
    invoke-virtual {v12, v5}, LX/06oV;->EyH(Z)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-direct {v12, v14}, LX/06oV;->A08(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v0, LX/0008;->A04:Ljava/lang/Integer;

    if-ne v14, v0, :cond_5

    iget-object v1, v12, LX/06oV;->A0U:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v7, v8}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x12b6f65e

    goto :goto_2

    :cond_4
    :try_start_1
    invoke-virtual {v1, v15}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_0

    :cond_5
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v14, v0, :cond_6

    iget-object v0, v12, LX/06oV;->A0U:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v7, v8}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x57045fab

    goto :goto_2

    :cond_6
    :goto_0
    const/4 v11, 0x0

    if-ne v14, v13, :cond_7

    :try_start_2
    invoke-static {v12}, LX/06oV;->A07(LX/06oV;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v11, v12, v13}, LX/06oV;->A05(LX/0Euo;LX/06oV;Ljava/lang/Integer;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v7, v8}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x2f32aaf    # -1.169997E37f

    goto :goto_2

    :cond_7
    :try_start_3
    sget-object v0, LX/0008;->A07:Ljava/lang/Integer;

    if-eq v14, v0, :cond_8

    sget-object v13, LX/0008;->A00:Ljava/lang/Integer;

    :cond_8
    iget-object v0, v12, LX/06oV;->A0P:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07fe;->A00(Lcom/instagram/common/session/UserSession;)LX/0sMz;

    move-result-object v4

    if-eqz v4, :cond_9

    sget-object v3, LX/04qf;->A0y:LX/04qf;

    sget-object v2, LX/03nl;->A0G:LX/03nl;

    invoke-static {v14}, LX/04nj;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/03G8;

    invoke-direct {v0, v1}, LX/03G8;-><init>(Ljava/lang/String;)V

    invoke-interface {v4, v0, v3, v2}, LX/0sMz;->FuQ(LX/09vd;LX/04qf;LX/03nl;)V

    new-instance v11, LX/0ASo;

    invoke-direct {v11, v1}, LX/0ASo;-><init>(Ljava/lang/String;)V

    :cond_9
    const/4 v10, 0x0

    invoke-static/range {v9 .. v15}, LX/06oV;->A06(LX/0Myb;LX/0Euo;LX/0ASo;LX/06oV;Ljava/lang/Integer;Ljava/lang/Integer;Z)Z

    move-result v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {v7, v8}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x24170c30

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_a
    return v1

    :cond_b
    invoke-static {v7, v8}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x79d4c88

    goto :goto_2

    :goto_1
    invoke-static {v7, v8}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x76ccbfec

    :goto_2
    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_c
    return v15

    :catchall_0
    move-exception v2

    invoke-static {v7, v8}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x7e2ac4f1

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_d
    throw v2
.end method

.method public final GwJ(LX/0Gkl;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/06oV;->A0Q:LX/06oW;

    iget-object v3, v0, LX/06oW;->A00:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v2, v0, LX/06oW;->A01:Ljava/util/Set;

    const/16 v1, 0x16

    new-instance v0, LX/09QG;

    invoke-direct {v0, p1, v1}, LX/09QG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/018E;->A0W(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final HfK(Ljava/lang/Integer;II)Z
    .locals 5

    const/4 v0, 0x2

    const/4 v3, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    if-eq v1, v3, :cond_1

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    iget-object v0, p0, LX/06oV;->A0T:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget v1, p0, LX/06oV;->A00:I

    :goto_0
    iget-object v0, p0, LX/06oV;->A0S:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    sub-int/2addr p3, p2

    if-gt p3, v1, :cond_2

    return v3

    :cond_1
    iget-object v1, p0, LX/06oV;->A08:LX/07o3;

    sget-object v0, LX/07pJ;->A00:LX/07pJ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/06oV;->A0P:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04nt;->A00(Lcom/instagram/common/session/UserSession;)LX/04nt;

    move-result-object v0

    iget-object v2, v0, LX/04nt;->A00:LX/0tym;

    const-wide v0, 0x81087f00003047L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    return v4

    :cond_3
    iget v1, p0, LX/06oV;->A01:I

    goto :goto_0
.end method

.method public final onSessionWillEnd()V
    .locals 2

    iget-object v0, p0, LX/06oV;->A0Q:LX/06oW;

    iget-object v1, v0, LX/06oW;->A00:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, LX/06oW;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v0, p0, LX/06oV;->A09:LX/07lV;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/06oV;->GwJ(LX/0Gkl;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/06oV;->A09:LX/07lV;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
