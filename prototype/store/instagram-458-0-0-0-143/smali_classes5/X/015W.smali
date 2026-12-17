.class public final LX/015W;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:LX/04nw;

.field public final synthetic A01:LX/01Hi;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/04nw;LX/01Hi;Ljava/lang/String;Z)V
    .locals 1

    iput-object p2, p0, LX/015W;->A01:LX/01Hi;

    iput-object p1, p0, LX/015W;->A00:LX/04nw;

    iput-object p3, p0, LX/015W;->A02:Ljava/lang/String;

    iput-boolean p4, p0, LX/015W;->A03:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-object v11, v0, LX/015W;->A01:LX/01Hi;

    iget-object v10, v0, LX/015W;->A00:LX/04nw;

    iget-object v12, v0, LX/015W;->A02:Ljava/lang/String;

    iget-boolean v15, v0, LX/015W;->A03:Z

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v7, 0x1

    sget-wide v0, Lcom/facebook/systrace/Systrace;->A00:J

    sget-wide v3, LX/06o2;->A02:J

    and-long v1, v7, v3

    const-wide/16 v5, 0x0

    cmp-long v0, v1, v5

    if-nez v0, :cond_0

    sget-wide v1, Lcom/facebook/systrace/Systrace;->A00:J

    and-long/2addr v1, v7

    cmp-long v0, v1, v5

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const v1, 0x638afc16

    const-string v0, "ReelsMediaPreloader.preloadMediaInternal"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :goto_0
    :try_start_0
    iget-object v2, v11, LX/01Hi;->A06:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-virtual {v10, v2, v3}, LX/04nw;->A0N(Lcom/instagram/common/session/UserSession;I)Lcom/instagram/model/reels/ReelItem;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-boolean v0, v11, LX/01Hi;->A0H:Z

    if-eqz v0, :cond_4

    iget-object v1, v11, LX/01Hi;->A0C:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v10, LX/04nw;->A2I:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v13

    :goto_1
    invoke-virtual {v10, v2, v3}, LX/04nw;->A0N(Lcom/instagram/common/session/UserSession;I)Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A1E:LX/05eX;

    if-eqz v0, :cond_1

    iget-boolean v0, v11, LX/01Hi;->A0G:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget v0, v11, LX/01Hi;->A04:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/017L;

    invoke-direct {v4, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    iget-object v0, v4, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    iget-object v0, v4, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v14

    new-instance v9, LX/015X;

    invoke-direct/range {v9 .. v16}, LX/015X;-><init>(LX/04nw;LX/01Hi;Ljava/lang/String;IIZZ)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-nez v1, :cond_5

    goto :goto_3

    :cond_1
    iget-boolean v0, v11, LX/01Hi;->A0I:Z

    if-eqz v0, :cond_2

    xor-int/lit8 v0, v15, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget v0, v11, LX/01Hi;->A05:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/017L;

    invoke-direct {v4, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/017L;

    invoke-direct {v4, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    const/4 v13, 0x0

    goto :goto_1

    :cond_4
    iget v13, v1, Lcom/instagram/model/reels/ReelItem;->A04:I

    goto :goto_1

    :goto_3
    if-nez v0, :cond_6

    goto :goto_4

    :cond_5
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8108e60002336dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v3, v9}, LX/01vh;->A07(ZLjava/lang/Runnable;)V

    goto :goto_5

    :cond_7
    :goto_4
    invoke-virtual {v9}, LX/015X;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    :goto_5
    sget-wide v3, LX/06o2;->A02:J

    and-long v1, v7, v3

    cmp-long v0, v1, v5

    if-nez v0, :cond_9

    sget-wide v1, Lcom/facebook/systrace/Systrace;->A00:J

    and-long/2addr v1, v7

    cmp-long v0, v1, v5

    if-nez v0, :cond_9

    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    const v0, -0x352b829

    invoke-static {v0}, LX/03vj;->A00(I)V

    goto :goto_6

    :catchall_0
    move-exception v1

    invoke-static {v7, v8}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x3ec17da6

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_a
    throw v1
.end method
