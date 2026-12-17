.class public final LX/0Sea;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mru;
.implements LX/0PVs;


# instance fields
.field public A00:LX/0NI9;

.field public A01:LX/02kA;

.field public A02:LX/0Lyt;

.field public A03:LX/01za;

.field public A04:Ljava/lang/String;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Lkotlin/jvm/functions/Function3;

.field public A07:LX/01yc;

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z


# direct methods
.method public static final A00(Landroid/os/Bundle;LX/0Sea;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    iget-object v0, p1, LX/0Sea;->A00:LX/0NI9;

    iget-object v0, v0, LX/0NI9;->A02:LX/0RqM;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0RqM;->A01:Ljava/lang/String;

    :goto_0
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CheckpointManager.checkpointAttemptId"

    invoke-virtual {p0, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "CheckpointManager.checkpointPresentationId"

    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object v1

    :cond_1
    move-object v0, v1

    goto :goto_0
.end method

.method public static final A01(LX/0Sea;)Lkotlin/jvm/functions/Function0;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/0Sea;->A00:LX/0NI9;

    iget-object v0, p0, LX/0NI9;->A02:LX/0RqM;

    if-eqz v0, :cond_0

    iget-wide v2, p0, LX/0NI9;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0NI9;->A00:J

    const/4 v0, 0x7

    new-instance v1, LX/0SUV;

    invoke-direct {v1, p0, v2, v3, v0}, LX/0SUV;-><init>(Ljava/lang/Object;JI)V

    return-object v1

    :cond_0
    const/16 v0, 0xd8

    new-instance v1, LX/0SX6;

    invoke-direct {v1, v0}, LX/0SX6;-><init>(I)V

    return-object v1
.end method

.method private final A02()V
    .locals 4

    iget-object v3, p0, LX/0Sea;->A03:LX/01za;

    instance-of v0, v3, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    if-eqz v3, :cond_0

    invoke-static {v3}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81101100065b03L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    new-instance v0, LX/07pR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/04np;->A01(LX/0PSs;)V

    :cond_0
    return-void
.end method

.method public static final A03(Landroid/content/Context;LX/0Sea;LX/05QO;Ljava/lang/String;)V
    .locals 20

    move-object/from16 v4, p1

    invoke-static {v4}, LX/0Sea;->A09(LX/0Sea;)Z

    move-result v0

    move-object/from16 v3, p3

    if-nez v0, :cond_0

    iget-boolean v0, v4, LX/0Sea;->A09:Z

    if-eqz v0, :cond_6

    :cond_0
    iget-boolean v0, v4, LX/0Sea;->A0A:Z

    if-nez v0, :cond_6

    move-object/from16 v6, p2

    iget-object v1, v6, LX/05QO;->A03:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    const/4 v2, 0x1

    iput-boolean v2, v4, LX/0Sea;->A0A:Z

    move-object/from16 v5, p0

    invoke-static {v5, v1}, LX/0mxQ;->A02(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iget-object v1, v4, LX/0Sea;->A03:LX/01za;

    const/4 v8, 0x0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, v6, LX/05QO;->A06:Z

    xor-int/lit8 p0, v0, 0x1

    iget-boolean v0, v6, LX/05QO;->A04:Z

    const/4 v12, 0x0

    new-instance v7, Lcom/instagram/simplewebview/SimpleWebViewConfig;

    move-object v9, v8

    move-object v10, v8

    move v13, v12

    move v14, v12

    move v15, v12

    move/from16 v18, v12

    move/from16 v19, v12

    move/from16 p1, v2

    move/from16 p2, v12

    move/from16 p3, v12

    move/from16 v16, v0

    move/from16 v17, v2

    invoke-direct/range {v7 .. v23}, Lcom/instagram/simplewebview/SimpleWebViewConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZZZZ)V

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/simplewebview/SimpleWebViewActivity;

    new-instance v6, Landroid/content/Intent;

    invoke-direct {v6, v5, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/16 v0, 0xe

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-static {v6, v1}, LX/0Fra;->A00(Landroid/content/Intent;LX/01za;)V

    const/high16 v0, 0x14000000

    invoke-virtual {v6, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-object v2, v3

    if-nez v3, :cond_1

    iget-object v0, v4, LX/0Sea;->A00:LX/0NI9;

    iget-object v0, v0, LX/0NI9;->A02:LX/0RqM;

    if-eqz v0, :cond_5

    iget-object v2, v0, LX/0RqM;->A01:Ljava/lang/String;

    :cond_1
    :goto_0
    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0, v4, v2}, LX/0Sea;->A00(Landroid/os/Bundle;LX/0Sea;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    invoke-static {v5, v6}, LX/07uy;->A09(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v2, :cond_2

    if-eqz v1, :cond_2

    iget-object v0, v4, LX/0Sea;->A00:LX/0NI9;

    invoke-virtual {v0, v2, v1}, LX/0NI9;->A01(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    iget-boolean v0, v4, LX/0Sea;->A0A:Z

    if-nez v0, :cond_3

    invoke-static {v4, v3}, LX/0Sea;->A06(LX/0Sea;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    if-eqz v3, :cond_2

    iput-boolean v12, v4, LX/0Sea;->A0A:Z

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    goto :goto_0

    :cond_6
    iget-boolean v0, v4, LX/0Sea;->A0A:Z

    if-eqz v0, :cond_2

    if-eqz p3, :cond_2

    iget-object v1, v4, LX/0Sea;->A00:LX/0NI9;

    iget-object v0, v1, LX/0NI9;->A03:Ljava/lang/String;

    if-nez v0, :cond_7

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v0

    :cond_7
    invoke-virtual {v1, v3, v0}, LX/0NI9;->A01(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1
.end method

.method public static final A04(Landroid/content/Context;LX/0Sea;LX/05QO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 8

    move-object v7, p1

    iget-object v2, p1, LX/0Sea;->A03:LX/01za;

    instance-of v1, v2, Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    move-object v0, v2

    :cond_0
    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x81101100045b01L

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v1, 0x0

    iput-boolean v4, p1, LX/0Sea;->A08:Z

    :cond_2
    if-eqz p3, :cond_8

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v1, :cond_3

    iput-boolean v4, p1, LX/0Sea;->A08:Z

    :cond_3
    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v3

    if-eqz p4, :cond_4

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "user_id"

    invoke-virtual {v3, v0, p4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    if-eqz p5, :cond_5

    invoke-virtual {p5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "nonce_code"

    invoke-virtual {v3, v0, p5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    if-eqz p6, :cond_6

    invoke-virtual {p6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "cni"

    invoke-virtual {v3, v0, p6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    if-eqz p8, :cond_9

    sget-object v4, LX/0BVs;->A04:LX/0BVT;

    invoke-virtual {v4}, LX/0BVT;->A01()LX/0BVs;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0BVs;->A03(LX/07Dc;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v1, "choice"

    const-string v0, "3"

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/0BVT;->A00(LX/0BVT;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "big_blue_token"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    if-eqz p7, :cond_7

    const-string v0, "challenge_context"

    invoke-virtual {v3, v0, p7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-static {v2}, LX/02jv;->A00(LX/07Dc;)LX/02jv;

    move-result-object v1

    sget-object v0, LX/02ka;->A0M:LX/02ka;

    invoke-virtual {v1, v0}, LX/02jv;->A04(LX/02ka;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "fb_family_device_id"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, LX/0Sea;->A01(LX/0Sea;)Lkotlin/jvm/functions/Function0;

    move-result-object p1

    const/4 v5, 0x0

    new-instance v4, LX/0jtY;

    move-object v6, p0

    move-object p0, p2

    invoke-direct/range {v4 .. v9}, LX/0jtY;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v7, LX/0Sea;->A07:LX/01yc;

    invoke-interface {v0, v2, p3, v3, v4}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    return-void

    :cond_9
    const-string v1, "get_challenge"

    const-string v0, "true"

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public static final A05(Landroid/content/Context;LX/0Sea;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 10

    invoke-static {p2}, LX/0QLG;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    iget-boolean v0, p1, LX/0Sea;->A09:Z

    if-eqz v0, :cond_4

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v5

    invoke-static {p4}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/021Q;->A12(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p1, LX/0Sea;->A00:LX/0NI9;

    iget-object v0, v0, LX/0NI9;->A02:LX/0RqM;

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/0RqM;->A01:Ljava/lang/String;

    :goto_1
    invoke-static {v5, p1, v3}, LX/0Sea;->A00(Landroid/os/Bundle;LX/0Sea;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0Sea;->A0A:Z

    const/4 v1, 0x0

    iput-boolean v1, p1, LX/0Sea;->A0B:Z

    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    if-eq v6, v0, :cond_3

    if-eqz p3, :cond_1

    sput-object p3, LX/0QXc;->A00:Ljava/lang/String;

    :cond_1
    const/16 v0, 0xa2

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    goto :goto_1

    :goto_2
    :try_start_0
    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/high16 v0, 0x30000000

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v0, p1, LX/0Sea;->A03:LX/01za;

    invoke-virtual {v0}, LX/01za;->getToken()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xc

    new-instance v9, LX/0pHG;

    invoke-direct {v9, v0}, LX/0pHG;-><init>(I)V

    move-object v4, p0

    invoke-static/range {v4 .. v9}, LX/0OR3;->A00(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/1aXn;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v3, :cond_4

    if-eqz v2, :cond_4

    iget-object v0, p1, LX/0Sea;->A00:LX/0NI9;

    invoke-virtual {v0, v3, v2}, LX/0NI9;->A01(Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch LX/08OK; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iput-boolean v1, p1, LX/0Sea;->A0A:Z

    return-void

    :cond_3
    iput-boolean v1, p1, LX/0Sea;->A0A:Z

    :cond_4
    return-void
.end method

.method public static final A06(LX/0Sea;Ljava/lang/String;)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    if-eqz p1, :cond_1

    iget-object v3, p0, LX/0Sea;->A00:LX/0NI9;

    iget-object v2, v3, LX/0NI9;->A02:LX/0RqM;

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/0RqM;->A01:Ljava/lang/String;

    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0RqM;->A00:Ljava/lang/Integer;

    :cond_0
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Sea;->A08:Z

    invoke-virtual {v3, p1}, LX/0NI9;->A00(Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    move-object v0, v1

    goto :goto_0
.end method

.method public static final declared-synchronized A07(LX/0Sea;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :catchall_1
    :try_start_3
    move-exception v0

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public static final A08(Landroid/app/Activity;LX/0Sea;Z)Z
    .locals 8

    iget-object v7, p1, LX/0Sea;->A00:LX/0NI9;

    iget-object v0, v7, LX/0NI9;->A02:LX/0RqM;

    const/4 v6, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v5

    const/4 v4, 0x0

    if-eqz v5, :cond_7

    const/16 v0, 0x28

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v3

    :goto_0
    const-string v0, "CheckpointManager.checkpointAttemptId"

    if-eqz v5, :cond_0

    invoke-virtual {v5, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    if-eqz v3, :cond_6

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_1
    :goto_1
    const-string v1, "CheckpointManager.checkpointPresentationId"

    if-eqz v5, :cond_5

    invoke-virtual {v5, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object v4, v0

    :cond_2
    :goto_2
    if-nez v2, :cond_3

    if-nez p2, :cond_4

    :cond_3
    iget-object v0, v7, LX/0NI9;->A02:LX/0RqM;

    if-eqz v0, :cond_4

    if-eqz v2, :cond_8

    if-eqz v4, :cond_8

    iget-object v0, v0, LX/0RqM;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v7, LX/0NI9;->A03:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_4
    return v6

    :cond_5
    if-eqz v3, :cond_2

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_6
    move-object v2, v4

    goto :goto_1

    :cond_7
    move-object v3, v4

    goto :goto_0

    :cond_8
    const/4 v6, 0x0

    return v6
.end method

.method public static final A09(LX/0Sea;)Z
    .locals 2

    iget-object v1, p0, LX/0Sea;->A03:LX/01za;

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object p0

    const-wide v0, 0x81101100055b02L

    invoke-static {p0, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final declared-synchronized A0A()V
    .locals 3

    monitor-enter p0

    const/4 v2, 0x0

    :try_start_0
    iput-boolean v2, p0, LX/0Sea;->A0A:Z

    iget-object v1, p0, LX/0Sea;->A00:LX/0NI9;

    iget-object v0, v1, LX/0NI9;->A02:LX/0RqM;

    if-eqz v0, :cond_0

    iput-boolean v2, p0, LX/0Sea;->A08:Z

    iget-object v0, v0, LX/0RqM;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0NI9;->A00(Ljava/lang/String;)V

    :cond_0
    invoke-direct {p0}, LX/0Sea;->A02()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A0B()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0Sea;->A00:LX/0NI9;

    iget-object v0, v0, LX/0NI9;->A02:LX/0RqM;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0RqM;->A00:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    invoke-virtual {p0}, LX/0Sea;->A0A()V

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Sea;->A0A:Z

    iput-boolean v0, p0, LX/0Sea;->A08:Z

    invoke-direct {p0}, LX/0Sea;->A02()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A0C(Landroid/content/Context;LX/05QO;)V
    .locals 12

    move-object v8, p0

    monitor-enter v8

    :try_start_0
    move-object v9, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v3, 0x1

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v4

    const-string v1, "isShowingChallenge"

    iget-boolean v0, p0, LX/0Sea;->A0A:Z

    invoke-static {v1, v4, v0}, LX/0222;->A1W(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    const-string v1, "isGettingNativeChallenge"

    iget-boolean v0, p0, LX/0Sea;->A08:Z

    invoke-static {v1, v4, v0}, LX/0222;->A1W(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    const-string v1, "isChallengeViewOnForeground"

    iget-boolean v0, p0, LX/0Sea;->A09:Z

    invoke-static {v1, v4, v0}, LX/0222;->A1W(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    const/16 v0, 0x9a

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const-string v2, "ig_challenge_show_challenge_screen"

    new-instance v1, LX/0Bm9;

    invoke-direct {v1, v2, v4}, LX/0Bm9;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, LX/07io;->A00:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, LX/0Sea;->A08:Z

    if-nez v0, :cond_6

    iget-boolean v0, p0, LX/0Sea;->A0A:Z

    if-nez v0, :cond_6

    invoke-static {p1}, LX/07Dy;->A0I(Landroid/content/Context;)V

    iget-object v1, p0, LX/0Sea;->A00:LX/0NI9;

    iget-object v0, v1, LX/0NI9;->A02:LX/0RqM;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0RqM;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0NI9;->A00(Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, LX/0Sea;->A03:LX/01za;

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    new-instance v0, LX/07pQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/04np;->A01(LX/0PSs;)V

    :cond_1
    iput-boolean v3, p0, LX/0Sea;->A08:Z

    invoke-static {p0}, LX/0Sea;->A01(LX/0Sea;)Lkotlin/jvm/functions/Function0;

    move-result-object v10

    const/4 v7, 0x3

    new-instance v6, LX/0HMw;

    move-object v11, p2

    invoke-direct/range {v6 .. v11}, LX/0HMw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x0

    iget-object v0, p2, LX/05QO;->A01:Ljava/lang/String;

    sput-object v0, LX/0QXc;->A00:Ljava/lang/String;

    iget-object v2, p2, LX/05QO;->A00:Ljava/lang/String;

    if-eqz v2, :cond_3

    const/4 v5, 0x0

    invoke-static {v2}, LX/019I;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v0, "challenge_node_id"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0QXc;->A01:Ljava/lang/String;

    const-string v0, "challenge/"

    invoke-static {v2, v0, v4, v4}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v0

    if-ltz v0, :cond_3

    invoke-virtual {v2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "/"

    invoke-static {v1, v0, v4}, LX/0225;->A0p(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v2}, LX/00M7;->A0W(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/0248;->A02(Ljava/util/ListIterator;)I

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, v1}, LX/024Q;->A0o(Ljava/lang/Iterable;Ljava/util/ListIterator;)Ljava/util/List;

    move-result-object v1

    :goto_0
    new-array v0, v4, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    array-length v0, v1

    if-lt v0, v7, :cond_4

    aget-object v0, v1, v3

    sput-object v0, LX/0QXc;->A03:Ljava/lang/String;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    sput-object v0, LX/0QXc;->A02:Ljava/lang/String;

    :cond_3
    :goto_1
    iget-object v1, p0, LX/0Sea;->A06:Lkotlin/jvm/functions/Function3;

    iget-object v0, p0, LX/0Sea;->A03:LX/01za;

    invoke-interface {v1, p1, v0, v6}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    sput-object v5, LX/0QXc;->A03:Ljava/lang/String;

    sput-object v5, LX/0QXc;->A02:Ljava/lang/String;

    goto :goto_1

    :cond_5
    sget-object v1, LX/018G;->A00:LX/018G;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    :goto_2
    monitor-exit v8

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A0D(Landroid/content/Context;LX/05QQ;)V
    .locals 10

    monitor-enter p0

    const/4 v2, 0x0

    :try_start_0
    const/4 v6, 0x1

    iget-boolean v0, p0, LX/0Sea;->A09:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0Sea;->A08:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0Sea;->A0B:Z

    if-nez v0, :cond_0

    iget-object v4, p0, LX/0Sea;->A03:LX/01za;

    invoke-static {v4}, LX/03cd;->A01(LX/07Dc;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v4}, LX/0432;->A01(LX/07Dc;)LX/0432;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0432;->EHC(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "ConsentFragment.param.headline"

    iget-object v0, p2, LX/05QQ;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v5

    const-string v1, "ConsentFragment.param.content"

    iget-object v0, p2, LX/05QQ;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    const-string v1, "ConsentFragment.param.button.text"

    iget-object v0, p2, LX/05QQ;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    filled-new-array {v5, v3, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01xS;->A00([LX/017L;)Landroid/os/Bundle;

    move-result-object v5

    iput-boolean v6, p0, LX/0Sea;->A0B:Z

    const/16 v0, 0xa2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/high16 v0, 0x14000000

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v4}, LX/01za;->getToken()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xc

    new-instance v9, LX/0pHG;

    invoke-direct {v9, v0}, LX/0pHG;-><init>(I)V

    move-object v4, p1

    invoke-static/range {v4 .. v9}, LX/0OR3;->A00(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/1aXn;)Z

    goto :goto_0
    :try_end_1
    .catch LX/08OK; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    iput-boolean v2, p0, LX/0Sea;->A0B:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A0E(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-static {p4}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p1, p0, p2, p3, p4}, LX/0Sea;->A05(Landroid/content/Context;LX/0Sea;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final onSessionWillEnd()V
    .locals 1

    iget-object v0, p0, LX/0Sea;->A02:LX/0Lyt;

    invoke-static {v0}, LX/01wz;->A09(LX/0Lyt;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Sea;->A01:LX/02kA;

    iput-object v0, p0, LX/0Sea;->A04:Ljava/lang/String;

    invoke-virtual {p0}, LX/0Sea;->A0A()V

    return-void
.end method

.method public final declared-synchronized onUserSessionWillEnd(Z)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/0Sea;->A00:LX/0NI9;

    iget-object v0, v1, LX/0NI9;->A02:LX/0RqM;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0RqM;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0NI9;->A00(Ljava/lang/String;)V

    :cond_0
    sget-boolean v0, LX/01wz;->A02:Z

    iget-object v0, p0, LX/0Sea;->A02:LX/0Lyt;

    invoke-static {v0}, LX/01wz;->A09(LX/0Lyt;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
