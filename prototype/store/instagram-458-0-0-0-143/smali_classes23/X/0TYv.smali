.class public final LX/0TYv;
.super LX/07B9;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0TYv;->$t:I

    iput-object p1, p0, LX/0TYv;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 8

    iget v1, p0, LX/0TYv;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    const/4 v0, 0x7

    if-eq v1, v0, :cond_0

    invoke-super {p0}, LX/07B9;->A04()V

    return-void

    :cond_0
    const v0, 0x199b7478

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    invoke-super {p0}, LX/07B9;->A04()V

    iget-object v1, p0, LX/0TYv;->A00:Ljava/lang/Object;

    check-cast v1, LX/0oQP;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0oQP;->A04:LX/02IZ;

    const v0, -0x3defa7c5

    goto :goto_1

    :cond_1
    const v0, 0x7c920cfc

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v3, p0, LX/0TYv;->A00:Ljava/lang/Object;

    check-cast v3, LX/0TU5;

    iget-object v2, v3, LX/0TU5;->A09:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v3}, LX/0TU5;->getName()Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0TU5;->A04:Z

    iget-object v0, v3, LX/0TU5;->A06:LX/07B9;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/07B9;->A04()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    monitor-exit v2

    const v0, 0x4926872e    # 682098.9f

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    throw v1

    :cond_2
    const v0, -0x7ed56bc3

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v7, p0, LX/0TYv;->A00:Ljava/lang/Object;

    check-cast v7, LX/0iyh;

    iget-boolean v0, v7, LX/0iyh;->A0V:Z

    if-nez v0, :cond_4

    iget-object v1, v7, LX/0iyh;->A07:LX/0rRI;

    if-nez v1, :cond_3

    const-string v0, "userFlowLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iget-wide v2, v1, LX/0rRI;->A00:J

    const-wide/16 v5, 0x0

    cmp-long v0, v2, v5

    if-eqz v0, :cond_4

    iget-object v1, v1, LX/0rRI;->A01:LX/04os;

    const-string v0, "ads_manager_suggested_boost_loaded"

    invoke-virtual {v1, v2, v3, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    :cond_4
    invoke-static {v7}, LX/0iyh;->A03(LX/0iyh;)V

    const v0, 0x44352245

    goto :goto_1

    :cond_5
    :goto_0
    monitor-exit v2

    const/16 v1, 0x13

    new-instance v0, LX/0dSc;

    invoke-direct {v0, v1}, LX/0dSc;-><init>(I)V

    invoke-static {v3, v0}, LX/0TU5;->A00(LX/0TU5;Lkotlin/jvm/functions/Function1;)V

    const v0, 0x7f2bdd4c

    :goto_1
    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A06()V
    .locals 5

    iget v1, p0, LX/0TYv;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    invoke-super {p0}, LX/07B9;->A06()V

    return-void

    :cond_0
    const v0, 0x5b87ab84

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v3, p0, LX/0TYv;->A00:Ljava/lang/Object;

    check-cast v3, LX/0TU5;

    iget-object v2, v3, LX/0TU5;->A09:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0TU5;->A05:Z

    iget-object v0, v3, LX/0TU5;->A06:LX/07B9;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/07B9;->A06()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v2

    const/16 v1, 0x14

    new-instance v0, LX/0dSc;

    invoke-direct {v0, v1}, LX/0dSc;-><init>(I)V

    invoke-static {v3, v0}, LX/0TU5;->A00(LX/0TU5;Lkotlin/jvm/functions/Function1;)V

    const v0, -0xd92ff5e

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v2

    const v0, 0x347d89a8

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    throw v1

    :cond_2
    const v0, 0x77c1e0ad

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v0, p0, LX/0TYv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iyh;

    invoke-static {v0}, LX/0iyh;->A04(LX/0iyh;)V

    const v0, 0x28957f57

    :goto_0
    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A07(LX/05Pp;)V
    .locals 5

    iget v0, p0, LX/0TYv;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, LX/07B9;->A07(LX/05Pp;)V

    return-void

    :pswitch_1
    const v0, -0x25be8728

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0TYv;->A00:Ljava/lang/Object;

    check-cast v2, LX/0jP0;

    const-string v0, "network_upload_failure"

    invoke-virtual {v2, v0}, LX/0jP0;->A00(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_1
    const-string v0, "error_message"

    invoke-virtual {v2, v0, v1}, LX/0jP0;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "upload_failed"

    invoke-virtual {v2, v3, v0}, LX/0jP0;->A04(ZLjava/lang/String;)V

    const v0, 0x47be310c

    goto/16 :goto_0

    :pswitch_2
    const v0, 0x779bd679

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v2, p0, LX/0TYv;->A00:Ljava/lang/Object;

    check-cast v2, LX/0pdV;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0pdV;->A0F:Z

    const-string v1, "FeedFavoritesListController"

    const-string v0, "Failed to load Feed Favorites."

    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0pdV;->A00(LX/0pdV;)V

    invoke-static {v2}, LX/0pdV;->A01(LX/0pdV;)V

    const v0, 0x3bd20361

    goto/16 :goto_0

    :pswitch_3
    const v0, -0x11c2ab71

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    invoke-super {p0, p1}, LX/07B9;->A07(LX/05Pp;)V

    iget-object v1, p0, LX/0TYv;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mv8;

    iget-object v0, v1, LX/0mv8;->A01:LX/0m0N;

    invoke-virtual {v0}, LX/0m0N;->A02()V

    invoke-static {v1}, LX/0mv8;->A00(LX/0mv8;)V

    iget-object v0, v1, LX/0mv8;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0X6F;->A02(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v1, LX/0mv8;->A07:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    const-string v0, "add_all_feed_favorites_request_failure"

    invoke-static {v1, p1, v0}, LX/0Gva;->A00(Landroid/content/Context;LX/05Pp;Ljava/lang/String;)V

    const v0, -0x4637a284

    goto/16 :goto_0

    :pswitch_4
    const v0, 0x4a8565fb    # 4371197.5f

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    iget-object v1, p0, LX/0TYv;->A00:Ljava/lang/Object;

    check-cast v1, LX/0V8V;

    iget-object v0, v1, LX/0V8V;->A05:LX/0TU5;

    invoke-virtual {v0}, LX/0TU5;->getName()Ljava/lang/String;

    iput-object p1, v1, LX/0V8V;->A00:LX/05Pp;

    iget-object v0, v1, LX/0V8V;->A06:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    const v0, -0x332344a5

    goto :goto_0

    :pswitch_5
    const v0, -0x3bfb6517

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    iget-object v3, p0, LX/0TYv;->A00:Ljava/lang/Object;

    check-cast v3, LX/0TU5;

    iget-object v2, v3, LX/0TU5;->A09:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v3}, LX/0TU5;->getName()Ljava/lang/String;

    iput-object p1, v3, LX/0TU5;->A00:LX/05Pp;

    iget-object v0, v3, LX/0TU5;->A06:LX/07B9;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, LX/07B9;->A07(LX/05Pp;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v2

    const/4 v1, 0x6

    new-instance v0, LX/0qjn;

    invoke-direct {v0, p1, v1}, LX/0qjn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0TU5;->A00(LX/0TU5;Lkotlin/jvm/functions/Function1;)V

    const v0, 0x4029e78e

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v2

    const v0, -0x15fede0d

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    throw v1

    :pswitch_6
    const v0, -0x4293d1f6

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    invoke-super {p0, p1}, LX/07B9;->A07(LX/05Pp;)V

    iget-object v1, p0, LX/0TYv;->A00:Ljava/lang/Object;

    check-cast v1, LX/0oQP;

    iget-object v0, v1, LX/0oQP;->A00:Landroid/widget/Toast;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/widget/Toast;->cancel()V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, v1, LX/0oQP;->A00:Landroid/widget/Toast;

    invoke-virtual {p1}, LX/05Pp;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0e8L;

    invoke-static {v1, v0}, LX/0oQP;->A01(LX/0oQP;LX/0e8L;)V

    const v0, -0x5d7d872f

    goto :goto_0

    :pswitch_7
    const v0, 0x22985bf9

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v1, p0, LX/0TYv;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;

    iget-object v0, v1, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0F:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x5824940

    :goto_0
    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void

    :cond_4
    const/4 v0, 0x0

    iput-boolean v0, v1, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A1C:Z

    iget-object v2, v1, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0p:LX/0kuB;

    if-eqz v2, :cond_5

    iget-object v1, v2, LX/0kuB;->A00:Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;

    iget-object v0, v1, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0F:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_5

    iget-boolean v0, v2, LX/0kuB;->A01:Z

    invoke-static {v1, v0}, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0X(Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;Z)V

    :cond_5
    const v0, 0x65cc778e

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_7
    .end packed-switch
.end method

.method public final A08(LX/05Pp;)V
    .locals 5

    iget v1, p0, LX/0TYv;->$t:I

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    invoke-super {p0, p1}, LX/07B9;->A08(LX/05Pp;)V

    return-void

    :cond_0
    const v0, 0x36a724a

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    iget-object v3, p0, LX/0TYv;->A00:Ljava/lang/Object;

    check-cast v3, LX/0TU5;

    iget-object v2, v3, LX/0TU5;->A09:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v3}, LX/0TU5;->getName()Ljava/lang/String;

    iput-object p1, v3, LX/0TU5;->A01:LX/05Pp;

    iget-object v0, v3, LX/0TU5;->A06:LX/07B9;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, LX/07B9;->A08(LX/05Pp;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    monitor-exit v2

    const v0, 0x3f9aec89

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    throw v1

    :cond_1
    const v0, 0x313bc0d2

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    iget-object v1, p0, LX/0TYv;->A00:Ljava/lang/Object;

    check-cast v1, LX/0V8V;

    iget-object v0, v1, LX/0V8V;->A05:LX/0TU5;

    invoke-virtual {v0}, LX/0TU5;->getName()Ljava/lang/String;

    iput-object p1, v1, LX/0V8V;->A01:LX/05Pp;

    const v0, 0x4cf33345    # 1.27506984E8f

    goto :goto_1

    :cond_2
    :goto_0
    monitor-exit v2

    const/4 v1, 0x7

    new-instance v0, LX/0qjn;

    invoke-direct {v0, p1, v1}, LX/0qjn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0TU5;->A00(LX/0TU5;Lkotlin/jvm/functions/Function1;)V

    const v0, -0x2b230948

    :goto_1
    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 22

    move-object/from16 v6, p0

    move-object/from16 v3, p1

    iget v0, v6, LX/0TYv;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {v6, v3}, LX/07B9;->A09(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    const v0, 0x3c37fc39

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const v0, -0x6a6f8f78

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v2, v6, LX/0TYv;->A00:Ljava/lang/Object;

    check-cast v2, LX/0jP0;

    const-string v0, "network_upload_success"

    invoke-virtual {v2, v0}, LX/0jP0;->A00(Ljava/lang/String;)V

    const/4 v1, 0x1

    const-string v0, "upload_completed"

    invoke-virtual {v2, v1, v0}, LX/0jP0;->A04(ZLjava/lang/String;)V

    const v0, -0x3ff709b0

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, -0x3cf2d8be

    goto/16 :goto_8

    :pswitch_1
    const v0, -0x457190be

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    check-cast v3, LX/0Maq;

    const v0, 0x2ac1f081

    invoke-static {v3, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v7

    const v0, -0x64316ca3

    const-string v9, "ig4a-instagram-schema"

    invoke-interface {v3, v0, v9}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v8, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v8, v0, v9}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0d4w;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v12, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v10, -0x5aea8911

    invoke-interface {v12, v10, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_0

    move-object v2, v1

    :cond_0
    :goto_0
    check-cast v2, Ljava/util/AbstractCollection;

    if-eqz v2, :cond_5

    iget-object v5, v6, LX/0TYv;->A00:Ljava/lang/Object;

    check-cast v5, LX/0iyh;

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x3e634ad5

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x19282c35

    new-instance v1, LX/03AN;

    invoke-direct {v1, v8, v0, v9}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0d5K;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-interface {v12, v10}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08lS;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/0d4u;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    move-object v2, v1

    goto :goto_3

    :cond_3
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    :goto_3
    invoke-interface {v12, v11, v2, v10}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_4
    invoke-static {v10}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v5, LX/0iyh;->A0S:Ljava/util/List;

    :cond_5
    iget-object v0, v6, LX/0TYv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iyh;

    invoke-static {v0}, LX/0iyh;->A06(LX/0iyh;)V

    const v0, 0x3e6ae917

    invoke-static {v0, v7}, LX/05Iy;->A0A(II)V

    const v0, -0x162dfafc

    goto/16 :goto_8

    :pswitch_2
    const v0, 0x3713c48a

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    check-cast v3, LX/0INM;

    const v0, -0x6ec2a2f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v8

    const/4 v7, 0x0

    invoke-static {v3, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, v6, LX/0TYv;->A00:Ljava/lang/Object;

    check-cast v6, LX/0pdV;

    iget-object v1, v6, LX/0pdV;->A06:Ljava/lang/String;

    sget-object v0, LX/0008;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/0PAO;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v3}, LX/0INM;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    iput-boolean v1, v6, LX/0pdV;->A0C:Z

    iget-object v0, v6, LX/0pdV;->A02:LX/0kNq;

    iget-object v5, v0, LX/0kNq;->A00:LX/0eOd;

    iput-boolean v1, v5, LX/0eOd;->A05:Z

    iget-object v0, v5, LX/0eOd;->A02:LX/0peT;

    if-nez v0, :cond_6

    const-string v0, "searchController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    iput-boolean v1, v0, LX/0peT;->A0A:Z

    if-eqz v1, :cond_8

    iget-object v1, v5, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_8

    const v0, 0x7f0b13cb

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/igds/components/button/IgdsButton;

    iput-object v2, v5, LX/0eOd;->A03:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v2, :cond_7

    invoke-static {v5}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f132265

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f040010

    invoke-static {v1, v0}, LX/01mC;->A0S(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b358d

    invoke-static {v1, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, LX/07sq;->A0l(Landroid/view/View;I)V

    iget-object v1, v5, LX/0eOd;->A03:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v1, :cond_8

    const/4 v0, 0x6

    invoke-static {v1, v5, v0}, LX/0n9f;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_8
    invoke-static {v5}, LX/0eOd;->A01(LX/0eOd;)V

    :cond_9
    iput-boolean v7, v6, LX/0pdV;->A0F:Z

    iget-object v0, v6, LX/0pdV;->A08:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/content/Context;

    if-eqz v9, :cond_a

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/0pdV;->A0F:Z

    iget-object v5, v6, LX/0pdV;->A00:Landroidx/loader/app/LoaderManager;

    iget-object v11, v6, LX/0pdV;->A05:Lcom/instagram/common/session/UserSession;

    iget-boolean v10, v6, LX/0pdV;->A0C:Z

    iget-object v2, v6, LX/0pdV;->A06:Ljava/lang/String;

    invoke-static {v11, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v7, "origin"

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0qXS;->A00:LX/0qXS;

    invoke-static {v1, v0, v11}, LX/020p;->A0c(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v1

    const-string v0, "friendships/feed_favorites_suggestions/"

    iput-object v0, v1, LX/06x3;->A0I:Ljava/lang/String;

    const-string v0, "feed_favorites_suggestions"

    iput-object v0, v1, LX/06x3;->A0D:Ljava/lang/String;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/06x3;->A0C(Ljava/lang/Integer;)V

    const-string v0, "should_pre_select"

    invoke-virtual {v1, v0, v10}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    invoke-virtual {v1, v7, v2}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06x2;->A0P()LX/03nL;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0f1O;

    invoke-direct {v0, v6, v3, v1}, LX/0f1O;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {v9, v5, v2}, LX/02zn;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0aa8;)I

    :cond_a
    const v0, 0x4749edc0    # 51693.75f

    invoke-static {v0, v8}, LX/05Iy;->A0A(II)V

    const v0, 0x260d7dd0

    goto/16 :goto_8

    :pswitch_3
    const v0, 0x7b510d07

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const v0, -0x11867101

    invoke-static {v3, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v1

    invoke-super {v6, v3}, LX/07B9;->A09(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0TYv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mv8;

    invoke-static {v0}, LX/0mv8;->A01(LX/0mv8;)V

    const v0, 0x7303c480

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const v0, 0x7c3d00d

    goto/16 :goto_8

    :pswitch_4
    const v0, 0x6b0889a2

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    check-cast v3, LX/0aaj;

    const v0, -0x3d1f598

    invoke-static {v3, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v2

    iget-object v1, v6, LX/0TYv;->A00:Ljava/lang/Object;

    check-cast v1, LX/0V8V;

    iget-object v0, v1, LX/0V8V;->A05:LX/0TU5;

    invoke-virtual {v0}, LX/0TU5;->getName()Ljava/lang/String;

    iput-object v3, v1, LX/0V8V;->A02:LX/0aaj;

    const v0, 0x6cd02d21

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, 0xef82866

    goto/16 :goto_8

    :pswitch_5
    const v0, 0x36b713c

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v7

    check-cast v3, LX/0aaj;

    const v0, 0x7f9d13c4

    invoke-static {v3, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v5

    iget-object v4, v6, LX/0TYv;->A00:Ljava/lang/Object;

    check-cast v4, LX/0TU5;

    iget-object v2, v4, LX/0TU5;->A09:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v4}, LX/0TU5;->getName()Ljava/lang/String;

    iput-object v3, v4, LX/0TU5;->A02:LX/0aaj;

    iget-object v0, v4, LX/0TU5;->A06:LX/07B9;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v3}, LX/07B9;->A09(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_b
    monitor-exit v2

    const/4 v1, 0x0

    new-instance v0, LX/0T1u;

    invoke-direct {v0, v3, v1}, LX/0T1u;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0TU5;->A00(LX/0TU5;Lkotlin/jvm/functions/Function1;)V

    const v0, -0x5d8b0b63

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, 0x20dff00d

    invoke-static {v0, v7}, LX/05Iy;->A0A(II)V

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v2

    const v0, 0x5fc78778

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    throw v1

    :pswitch_6
    const v0, 0xf14529

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    check-cast v3, LX/02qg;

    const v0, 0x695a52ed

    invoke-static {v3, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v2

    iget-object v1, v6, LX/0TYv;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NAF;

    invoke-interface {v3}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    const v0, 0x4b8170c2    # 1.696602E7f

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, 0x7a8135ae

    goto/16 :goto_8

    :pswitch_7
    const v0, 0xb6c1da6

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    check-cast v3, LX/0e8L;

    const v0, 0xc3197c5

    invoke-static {v3, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v7

    invoke-super {v6, v3}, LX/07B9;->A09(Ljava/lang/Object;)V

    iget-object v5, v6, LX/0TYv;->A00:Ljava/lang/Object;

    move-object v6, v5

    check-cast v6, LX/0oQP;

    iget-object v0, v6, LX/0oQP;->A00:Landroid/widget/Toast;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/widget/Toast;->cancel()V

    :cond_c
    const/4 v12, 0x0

    iput-object v12, v6, LX/0oQP;->A00:Landroid/widget/Toast;

    iget-object v0, v3, LX/0e8L;->A01:LX/0e91;

    if-eqz v0, :cond_d

    iget-object v0, v3, LX/0e8L;->A00:Lcom/instagram/api/schemas/SetMessageSettingsV2WarningImpl;

    if-eqz v0, :cond_d

    invoke-static {v6, v3}, LX/0oQP;->A01(LX/0oQP;LX/0e8L;)V

    :goto_4
    const v0, -0x6dc480d9

    invoke-static {v0, v7}, LX/05Iy;->A0A(II)V

    const v0, 0x7fc72f22

    goto/16 :goto_8

    :cond_d
    monitor-enter v5

    :try_start_1
    sget-object v8, LX/0f7O;->A00:LX/0f7O;

    iget-object v10, v6, LX/0oQP;->A06:LX/02po;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v9, LX/0kL0;->A00:LX/0Gpm;

    sget-object v11, LX/0kL0;->A03:[LX/0Ngz;

    const/4 v0, 0x1

    invoke-static {v10, v9, v11, v0}, LX/0BTH;->A0q(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/02sl;->A00(LX/0voF;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;

    sget-object v1, LX/0kL0;->A01:LX/0Gpm;

    const/4 v0, 0x2

    invoke-static {v10, v1, v11, v0}, LX/0BTH;->A0q(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_e

    const/4 v0, 0x1

    aget-object v0, v11, v0

    invoke-interface {v9, v10, v2, v0}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    :cond_e
    iget-object v0, v10, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const-string v0, "interop_reachability_setting_PENDING"

    invoke-interface {v1, v0}, LX/0TAI;->Gut(Ljava/lang/String;)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    if-eqz v2, :cond_f

    invoke-static {v8, v2}, LX/02sl;->A00(LX/0voF;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;

    if-nez v11, :cond_10

    new-instance v11, Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    invoke-direct/range {v11 .. v21}, Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;-><init>(Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;)V

    goto :goto_5

    :cond_f
    new-instance v11, Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    invoke-direct/range {v11 .. v21}, Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;-><init>(Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_10
    :goto_5
    :try_start_2
    iget-object v0, v6, LX/0oQP;->A0A:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kP9;

    iget-object v0, v0, LX/0kP9;->A00:LX/0f1Y;

    invoke-static {v0}, LX/0f1Y;->A01(LX/0f1Y;)V

    goto :goto_6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_11
    :try_start_3
    iget-object v0, v6, LX/0oQP;->A0B:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0tnt;

    iget-object v0, v6, LX/0oQP;->A09:Ljava/lang/String;

    invoke-interface {v1, v11, v3, v0}, LX/0tnt;->Hyl(Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;Ljava/lang/String;)V

    goto :goto_7
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_1
    move-exception v0

    :try_start_4
    throw v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catch_0
    :cond_12
    monitor-exit v5

    goto/16 :goto_4

    :catchall_2
    move-exception v0

    :try_start_5
    monitor-exit v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0

    :pswitch_8
    const v0, -0x56de9e81

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const v0, 0x34b3301d

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    iget-object v0, v6, LX/0TYv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Sus;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, LX/0Sus;->A0G()V

    :cond_13
    const v0, -0x3558ca2e    # -5479145.0f

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const v0, 0x4567b0a2

    goto :goto_8

    :pswitch_9
    const v0, 0x6d237946

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const v0, -0x125499fa

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v0, v6, LX/0TYv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Eyk;

    iget-object v2, v0, LX/0Eyk;->A04:LX/0tlq;

    if-nez v2, :cond_14

    const-string v0, "listener"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_14
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x8c

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/instagram/tagging/model/Tag;

    invoke-interface {v2, v1}, LX/0tlq;->GxV(Lcom/instagram/tagging/model/Tag;)V

    const v0, 0x5149abf3

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, -0x569672d8

    :goto_8
    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method

.method public final bridge synthetic A0A(Ljava/lang/Object;)V
    .locals 6

    iget v1, p0, LX/0TYv;->$t:I

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    invoke-super {p0, p1}, LX/07B9;->A0A(Ljava/lang/Object;)V

    return-void

    :cond_0
    const v0, 0x6c150c7b

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    check-cast p1, LX/0aaj;

    const v0, -0x15ab06ca

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    iget-object v3, p0, LX/0TYv;->A00:Ljava/lang/Object;

    check-cast v3, LX/0TU5;

    iget-object v2, v3, LX/0TU5;->A09:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v3}, LX/0TU5;->getName()Ljava/lang/String;

    iput-object p1, v3, LX/0TU5;->A03:LX/0aaj;

    iget-object v0, v3, LX/0TU5;->A06:LX/07B9;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/07B9;->A0A(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v2

    const/4 v1, 0x1

    new-instance v0, LX/0T1u;

    invoke-direct {v0, p1, v1}, LX/0T1u;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0TU5;->A00(LX/0TU5;Lkotlin/jvm/functions/Function1;)V

    const v0, 0x2005937f

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, -0x6b152176

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v2

    const v0, -0x610bfbae

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    throw v1

    :cond_2
    const v0, 0x4fc6270a

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    check-cast p1, LX/0aaj;

    const v0, 0x2aba843a

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v2

    iget-object v1, p0, LX/0TYv;->A00:Ljava/lang/Object;

    check-cast v1, LX/0V8V;

    iget-object v0, v1, LX/0V8V;->A05:LX/0TU5;

    invoke-virtual {v0}, LX/0TU5;->getName()Ljava/lang/String;

    iput-object p1, v1, LX/0V8V;->A03:LX/0aaj;

    iput-object p1, v1, LX/0V8V;->A02:LX/0aaj;

    iget-object v0, v1, LX/0V8V;->A06:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    const v0, 0xc1b5e09

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, -0x5ad80d18

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method
