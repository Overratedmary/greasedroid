.class public final Lcom/instagram/direct/aiagent/navigation/AiGroupActivityThreadLauncherImpl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0VUU;

.field public final A02:LX/0VUU;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/instagram/direct/aiagent/navigation/AiGroupActivityThreadLauncherImpl;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x2

    new-instance v1, LX/0JlG;

    invoke-direct {v1, p0, v0}, LX/0JlG;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/instagram/direct/aiagent/navigation/AiGroupActivityThreadLauncherImpl;->A02:LX/0VUU;

    const/4 v0, 0x1

    new-instance v1, LX/0JlG;

    invoke-direct {v1, p0, v0}, LX/0JlG;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/instagram/direct/aiagent/navigation/AiGroupActivityThreadLauncherImpl;->A01:LX/0VUU;

    return-void
.end method

.method public static final A00(Landroid/app/Activity;LX/0C6e;Lcom/instagram/direct/aiagent/navigation/AiGroupActivityThreadLauncherImpl;LX/0KFv;Ljava/lang/String;LX/0NAF;JZ)Ljava/lang/Object;
    .locals 12

    move-object v10, p3

    move-object/from16 v8, p5

    move-wide/from16 v1, p6

    move/from16 v6, p8

    move-object v4, p1

    move-object/from16 v3, p4

    instance-of v0, v8, LX/0Mgc;

    move-object v11, p2

    if-eqz v0, :cond_0

    move-object v9, v8

    check-cast v9, LX/0Mgc;

    iget v7, v9, LX/0Mgc;->A00:I

    const/high16 v5, -0x80000000

    and-int v0, v7, v5

    if-eqz v0, :cond_0

    sub-int/2addr v7, v5

    iput v7, v9, LX/0Mgc;->A00:I

    :goto_0
    iget-object p2, v9, LX/0Mgc;->A09:Ljava/lang/Object;

    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v5, v9, LX/0Mgc;->A00:I

    const/4 p1, 0x1

    const/4 v7, 0x2

    if-eqz v5, :cond_1

    if-eq v5, p1, :cond_2

    if-eq v5, v7, :cond_6

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v9, LX/0Mgc;

    invoke-direct {v9, p2, v8}, LX/0Mgc;-><init>(Lcom/instagram/direct/aiagent/navigation/AiGroupActivityThreadLauncherImpl;LX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {p2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v11, Lcom/instagram/direct/aiagent/navigation/AiGroupActivityThreadLauncherImpl;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LX/0Hzg;

    invoke-static {p3}, LX/0Hzg;->A00(LX/0Hzg;)I

    move-result p2

    const-string v5, "create_server_thread_start"

    iget-object v0, p3, LX/0Hzg;->A06:LX/0rNh;

    invoke-interface {v0, p2, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    iget-object v5, p3, LX/0Hzg;->A01:Ljava/lang/String;

    iget-object v0, v11, Lcom/instagram/direct/aiagent/navigation/AiGroupActivityThreadLauncherImpl;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/01aU;->A00()J

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p4

    sget-object p3, LX/03mX;->A01:LX/03mY;

    sget-object p2, LX/0S5V;->A00:LX/0S5V;

    invoke-virtual {p3, p2, v0}, LX/03mY;->A04(LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object p2

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {p2, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    iput-boolean p1, p2, LX/06x3;->A0V:Z

    const/16 v0, 0x364

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, LX/06x3;->A0I:Ljava/lang/String;

    const-string p3, "client_context"

    move-object/from16 v0, p4

    invoke-virtual {p2, p3, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "["

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p3

    const-string v0, "ai_bot_group_activity_ids"

    invoke-virtual {p2, v0, p3}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, LX/06x2;->A0P()LX/03nL;

    move-result-object p2

    iput-object p0, v9, LX/0Mgc;->A02:Ljava/lang/Object;

    iput-object v3, v9, LX/0Mgc;->A03:Ljava/lang/Object;

    iput-object v4, v9, LX/0Mgc;->A04:Ljava/lang/Object;

    iput-object v10, v9, LX/0Mgc;->A05:Ljava/lang/Object;

    iput-object v5, v9, LX/0Mgc;->A06:Ljava/lang/Object;

    iput-wide v1, v9, LX/0Mgc;->A01:J

    iput-boolean v6, v9, LX/0Mgc;->A08:Z

    iput p1, v9, LX/0Mgc;->A00:I

    const v0, 0x12d53dde

    invoke-virtual {p2, v9, v0, v7}, LX/02IZ;->A08(LX/0NAF;II)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v8, :cond_3

    return-object v8

    :cond_2
    iget-boolean v6, v9, LX/0Mgc;->A08:Z

    iget-wide v1, v9, LX/0Mgc;->A01:J

    iget-object v5, v9, LX/0Mgc;->A06:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v10, v9, LX/0Mgc;->A05:Ljava/lang/Object;

    check-cast v10, Landroid/app/Dialog;

    iget-object v4, v9, LX/0Mgc;->A04:Ljava/lang/Object;

    check-cast v4, LX/0C6e;

    iget-object v3, v9, LX/0Mgc;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object p0, v9, LX/0Mgc;->A02:Ljava/lang/Object;

    check-cast p0, Landroid/app/Activity;

    invoke-static {p2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast p2, LX/0LP1;

    instance-of v0, p2, LX/03si;

    if-eqz v0, :cond_4

    check-cast p2, LX/03si;

    iget-object p3, p2, LX/03si;->A00:Ljava/lang/Object;

    check-cast p3, LX/0Km4;

    sget-object p2, LX/01sw;->A00:LX/01sw;

    const/4 p1, 0x0

    const v0, 0x12d53dde

    invoke-virtual {p2, v0}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v0

    new-instance p2, LX/0oyG;

    move/from16 p7, v7

    move-object/from16 p5, v5

    move-object/from16 p6, p1

    move-object/from16 p4, v11

    invoke-direct/range {p2 .. p7}, LX/0oyG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    iput-object p0, v9, LX/0Mgc;->A02:Ljava/lang/Object;

    iput-object v3, v9, LX/0Mgc;->A03:Ljava/lang/Object;

    iput-object v4, v9, LX/0Mgc;->A04:Ljava/lang/Object;

    iput-object v10, v9, LX/0Mgc;->A05:Ljava/lang/Object;

    iput-object p1, v9, LX/0Mgc;->A06:Ljava/lang/Object;

    iput-object p3, v9, LX/0Mgc;->A07:Ljava/lang/Object;

    iput-wide v1, v9, LX/0Mgc;->A01:J

    iput-boolean v6, v9, LX/0Mgc;->A08:Z

    iput v7, v9, LX/0Mgc;->A00:I

    invoke-static {v9, v0, p2}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_7

    return-object v8

    :cond_4
    instance-of v0, p2, LX/04mB;

    if-eqz v0, :cond_8

    check-cast p2, LX/04mB;

    iget-object v4, p2, LX/04mB;->A00:Ljava/lang/Object;

    check-cast v4, LX/05Pp;

    invoke-virtual {v10}, Landroid/app/Dialog;->hide()V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v3, Landroid/os/Handler;

    invoke-direct {v3, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v2, LX/0lye;

    invoke-direct {v2, p0}, LX/0lye;-><init>(Landroid/app/Activity;)V

    const-wide/16 v0, 0x32

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    sget-object v1, LX/02gx;->A01:LX/02gx;

    const-string v0, "Ai group activity creation failed."

    invoke-virtual {v1, v0}, LX/02gx;->A0D(Ljava/lang/String;)LX/0Pt7;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0Pt7;->report()V

    :cond_5
    iget-object v2, v11, Lcom/instagram/direct/aiagent/navigation/AiGroupActivityThreadLauncherImpl;->A01:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Hzg;

    invoke-virtual {v4}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, LX/0Hzg;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Hzg;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0Hzg;->A05(Ljava/lang/Integer;)V

    goto :goto_1

    :cond_6
    iget-boolean v6, v9, LX/0Mgc;->A08:Z

    iget-object p3, v9, LX/0Mgc;->A07:Ljava/lang/Object;

    check-cast p3, LX/0Km4;

    iget-object v10, v9, LX/0Mgc;->A05:Ljava/lang/Object;

    check-cast v10, Landroid/app/Dialog;

    iget-object v4, v9, LX/0Mgc;->A04:Ljava/lang/Object;

    check-cast v4, LX/0C6e;

    iget-object v3, v9, LX/0Mgc;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object p0, v9, LX/0Mgc;->A02:Ljava/lang/Object;

    check-cast p0, Landroid/app/Activity;

    invoke-static {p2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    invoke-virtual {v10}, Landroid/app/Dialog;->hide()V

    iget-object v0, p3, LX/0Km4;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    move-object v2, v11

    move v7, v6

    move-object v5, v0

    move-object v6, v3

    move-object v3, p0

    invoke-direct/range {v2 .. v7}, Lcom/instagram/direct/aiagent/navigation/AiGroupActivityThreadLauncherImpl;->A01(Landroid/app/Activity;LX/0C6e;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_1
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8

    :cond_8
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method private final A01(Landroid/app/Activity;LX/0C6e;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 3

    iget-object v0, p0, Lcom/instagram/direct/aiagent/navigation/AiGroupActivityThreadLauncherImpl;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hzg;

    invoke-static {v0}, LX/0Hzg;->A00(LX/0Hzg;)I

    move-result v2

    const-string v1, "navigation_to_thread_start"

    iget-object v0, v0, LX/0Hzg;->A06:LX/0rNh;

    invoke-interface {v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/direct/aiagent/navigation/AiGroupActivityThreadLauncherImpl;->A00:Lcom/instagram/common/session/UserSession;

    if-nez p4, :cond_0

    const-string p4, "aiifu_netego_activity_card"

    :cond_0
    invoke-static {p1, p2, v0, p4}, LX/08KD;->A00(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/08KF;

    move-result-object v1

    new-instance v0, LX/03ZE;

    invoke-direct {v0, p3}, LX/03ZE;-><init>(Ljava/lang/String;)V

    iput-object v0, v1, LX/08KF;->A0I:LX/0PSw;

    const/16 v0, 0x4c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/08KF;->A0O:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/08KF;->A1U:Z

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/08KF;->A1E:Z

    if-nez p5, :cond_1

    iput-boolean v0, v1, LX/08KF;->A1M:Z

    :goto_0
    invoke-virtual {v1}, LX/08KD;->A0B()V

    return-void

    :cond_1
    iput-boolean v0, v1, LX/08KF;->A1C:Z

    goto :goto_0
.end method


# virtual methods
.method public final A02(Lcom/instagram/base/activity/IgFragmentActivity;LX/0C6e;LX/0KFv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;JZZ)Ljava/lang/Object;
    .locals 17

    move-object/from16 v10, p0

    iget-object v0, v10, Lcom/instagram/direct/aiagent/navigation/AiGroupActivityThreadLauncherImpl;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/004Q;

    check-cast v4, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    monitor-enter v4

    :try_start_0
    iget-object v0, v4, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0G:LX/00Nw;

    invoke-virtual {v0}, LX/00Nw;->A09()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-wide/from16 v14, p9

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Cg;

    iget-object v5, v0, LX/06Cg;->A09:LX/05rF;

    iget-object v3, v5, LX/05rF;->A02:LX/05pC;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-wide v1, v3, LX/05pC;->A0H:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v3

    cmp-long v0, p9, v1

    if-nez v0, :cond_0

    invoke-virtual {v5}, LX/05rF;->Dgm()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v4

    goto :goto_0

    :catchall_0
    :try_start_3
    move-exception v0

    monitor-exit v3

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_1
    monitor-exit v4

    const/4 v5, 0x0

    :goto_0
    const/4 v4, 0x0

    if-eqz v5, :cond_6

    invoke-virtual {v5}, LX/05rF;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    const/4 v3, 0x0

    :goto_1
    iget-object v0, v10, Lcom/instagram/direct/aiagent/navigation/AiGroupActivityThreadLauncherImpl;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Hzg;

    const-string v1, "deeplink"

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v14, v15}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v2, v0, v1, v4, v3}, LX/0Hzg;->A0B(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    move-object/from16 v12, p4

    if-eqz v5, :cond_3

    invoke-virtual {v5}, LX/05rF;->Dgm()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    const/4 v5, 0x0

    move-object v0, v10

    move-object v1, v8

    move-object v2, v9

    move-object v4, v12

    invoke-direct/range {v0 .. v5}, Lcom/instagram/direct/aiagent/navigation/AiGroupActivityThreadLauncherImpl;->A01(Landroid/app/Activity;LX/0C6e;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_2
    :goto_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_3
    move-object/from16 v4, p5

    move-object/from16 v6, p6

    move-object/from16 v5, p7

    if-eqz p12, :cond_4

    const/4 v2, 0x0

    iget-object v7, v10, Lcom/instagram/direct/aiagent/navigation/AiGroupActivityThreadLauncherImpl;->A00:Lcom/instagram/common/session/UserSession;

    const-class v3, Lcom/instagram/modal/ModalActivity;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const/16 v0, 0x126

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "avatar_image_url_string"

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "title"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "activity_id"

    invoke-virtual {v1, v0, v14, v15}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v0, "entry_point"

    invoke-virtual {v1, v0, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x446

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v1, v7, v3, v0}, LX/08KJ;->A02(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v1

    iput-boolean v2, v1, LX/08KJ;->A0K:Z

    invoke-virtual {v1, v2}, LX/08KJ;->A0D(I)V

    invoke-virtual {v1, v2}, LX/08KJ;->A0E(I)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/08KJ;->A0H:Z

    iput-boolean v0, v1, LX/08KJ;->A09:Z

    invoke-virtual {v1}, LX/08KJ;->A0C()V

    invoke-virtual {v1, v8}, LX/08KJ;->A0G(Landroid/content/Context;)V

    goto :goto_2

    :cond_4
    move/from16 v16, p11

    if-eqz p11, :cond_5

    iget-object v3, v10, Lcom/instagram/direct/aiagent/navigation/AiGroupActivityThreadLauncherImpl;->A00:Lcom/instagram/common/session/UserSession;

    const-class v2, Lcom/instagram/modal/ModalActivity;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v0, "theme_image_url_string"

    invoke-virtual {v1, v0, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "avatar_image_url_string"

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "title"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x444

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v1, v3, v2, v0}, LX/08KJ;->A02(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v1

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/08KJ;->A0K:Z

    invoke-virtual {v1, v0}, LX/08KJ;->A0D(I)V

    invoke-virtual {v1, v0}, LX/08KJ;->A0E(I)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/08KJ;->A0H:Z

    iput-boolean v0, v1, LX/08KJ;->A09:Z

    invoke-virtual {v1}, LX/08KJ;->A0C()V

    invoke-virtual {v1, v8}, LX/08KJ;->A0G(Landroid/content/Context;)V

    :cond_5
    move-object/from16 v11, p3

    move-object/from16 v13, p8

    invoke-static/range {v8 .. v16}, Lcom/instagram/direct/aiagent/navigation/AiGroupActivityThreadLauncherImpl;->A00(Landroid/app/Activity;LX/0C6e;Lcom/instagram/direct/aiagent/navigation/AiGroupActivityThreadLauncherImpl;LX/0KFv;Ljava/lang/String;LX/0NAF;JZ)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-ne v1, v0, :cond_2

    return-object v1

    :cond_6
    const/4 v3, 0x1

    goto/16 :goto_1

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method
