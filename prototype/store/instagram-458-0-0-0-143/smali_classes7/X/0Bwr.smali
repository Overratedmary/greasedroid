.class public final LX/0Bwr;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.creation.capture.quickcapture.music.suggestedmusic.domain.StorySuggestedMusicViewModel$onEnterPostCapture$1"
    f = "StorySuggestedMusicViewModel.kt"
    l = {
        0x122,
        0x12a
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public synthetic A03:Ljava/lang/Object;

.field public final synthetic A04:LX/0KLd;

.field public final synthetic A05:LX/0Bvx;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Z

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(LX/0KLd;LX/0Bvx;Ljava/lang/String;LX/0NAF;ZZ)V
    .locals 1

    iput-object p2, p0, LX/0Bwr;->A05:LX/0Bvx;

    iput-boolean p5, p0, LX/0Bwr;->A07:Z

    iput-object p1, p0, LX/0Bwr;->A04:LX/0KLd;

    iput-object p3, p0, LX/0Bwr;->A06:Ljava/lang/String;

    iput-boolean p6, p0, LX/0Bwr;->A08:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 7

    iget-object v2, p0, LX/0Bwr;->A05:LX/0Bvx;

    iget-boolean v5, p0, LX/0Bwr;->A07:Z

    iget-object v1, p0, LX/0Bwr;->A04:LX/0KLd;

    iget-object v3, p0, LX/0Bwr;->A06:Ljava/lang/String;

    iget-boolean v6, p0, LX/0Bwr;->A08:Z

    new-instance v0, LX/0Bwr;

    move-object v4, p2

    invoke-direct/range {v0 .. v6}, LX/0Bwr;-><init>(LX/0KLd;LX/0Bvx;Ljava/lang/String;LX/0NAF;ZZ)V

    iput-object p1, v0, LX/0Bwr;->A03:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/0NAF;

    invoke-virtual {p0, p1, p2}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0Bwr;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Bwr;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v14, p0

    move-object/from16 v3, p1

    iget-object v4, v14, LX/0Bwr;->A03:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0Bwr;->A00:I

    const/4 v10, 0x2

    const/4 v15, 0x1

    const/4 v9, 0x0

    if-eqz v1, :cond_5

    if-eq v1, v15, :cond_9

    iget-object v2, v14, LX/0Bwr;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Ljava/util/Collection;

    iget-object v7, v14, LX/0Bwr;->A05:LX/0Bvx;

    iget-object v0, v7, LX/0Bvx;->A0F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/01ug;->A06(LX/1aA8;)V

    :cond_1
    if-nez v3, :cond_2

    iget-object v1, v7, LX/0Bvx;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x81141f000270bcL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_2
    iget-object v8, v14, LX/0Bwr;->A06:Ljava/lang/String;

    iget-boolean v11, v14, LX/0Bwr;->A08:Z

    if-eqz v8, :cond_4

    iget-object v1, v7, LX/0Bvx;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x81141f000170bbL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v7, LX/0Bvx;->A0J:LX/01uh;

    if-eqz v0, :cond_3

    invoke-interface {v0, v9}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    invoke-static {v7}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    new-instance v6, LX/0MWO;

    invoke-direct/range {v6 .. v11}, LX/0MWO;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IZ)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v6, v1}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v7, LX/0Bvx;->A0J:LX/01uh;

    :cond_4
    if-eqz v3, :cond_c

    iget-object v1, v7, LX/0Bvx;->A0D:Ljava/util/List;

    monitor-enter v1

    goto/16 :goto_3

    :cond_5
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, v14, LX/0Bwr;->A05:LX/0Bvx;

    iget-object v0, v8, LX/0Bvx;->A0H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v8, LX/0Bvx;->A0B:Ljava/lang/Long;

    if-eqz v0, :cond_6

    const/4 v2, 0x0

    :goto_0
    iget-boolean v0, v14, LX/0Bwr;->A07:Z

    if-eqz v0, :cond_8

    iget-object v0, v14, LX/0Bwr;->A04:LX/0KLd;

    invoke-virtual {v0}, LX/0KLd;->A07()Ljava/lang/String;

    move-result-object v13

    iget-object v11, v8, LX/0Bvx;->A04:Lcom/instagram/creation/ml/VisualFeatureStore;

    iget-object v0, v0, LX/0KLd;->A0m:Ljava/lang/String;

    invoke-virtual {v11, v13, v0}, Lcom/instagram/creation/ml/VisualFeatureStore;->A0M(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v4, v14, LX/0Bwr;->A03:Ljava/lang/Object;

    iput-object v2, v14, LX/0Bwr;->A01:Ljava/lang/Object;

    iput-object v13, v14, LX/0Bwr;->A02:Ljava/lang/Object;

    iput v15, v14, LX/0Bwr;->A00:I

    const/16 v16, 0x0

    move-object v12, v9

    invoke-virtual/range {v11 .. v16}, Lcom/instagram/creation/ml/VisualFeatureStore;->A0J(Ljava/lang/Long;Ljava/lang/String;LX/0NAF;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_a

    return-object v5

    :cond_6
    iget-object v0, v8, LX/0Bvx;->A02:LX/08xo;

    iget-object v7, v0, LX/08xo;->A00:LX/07ke;

    const v0, 0x1eee078e

    invoke-virtual {v7, v0}, LX/07ke;->A06(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v8, LX/0Bvx;->A0B:Ljava/lang/Long;

    const-string v6, "fallback_used"

    const-string v3, "false"

    invoke-virtual {v7, v0, v1, v6, v3}, LX/07ke;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    move-object v2, v9

    goto :goto_0

    :cond_8
    move-object v13, v9

    goto :goto_1

    :cond_9
    iget-object v13, v14, LX/0Bwr;->A02:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v2, v14, LX/0Bwr;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    :goto_1
    invoke-static {v4}, LX/01ug;->A06(LX/1aA8;)V

    iget-object v8, v14, LX/0Bwr;->A05:LX/0Bvx;

    iput-object v13, v8, LX/0Bvx;->A0C:Ljava/lang/String;

    iget-object v7, v8, LX/0Bvx;->A08:LX/0Bvz;

    iget-object v0, v8, LX/0Bvx;->A06:LX/0Ge3;

    iget-object v0, v0, LX/0Ge3;->A01:LX/0Gdg;

    iget-object v6, v0, LX/0Gdg;->A0L:Ljava/lang/String;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    new-instance v3, LX/0CDP;

    invoke-direct {v3, v8, v0, v1}, LX/0CDP;-><init>(LX/0Bvx;J)V

    :goto_2
    iput-object v4, v14, LX/0Bwr;->A03:Ljava/lang/Object;

    iput-object v2, v14, LX/0Bwr;->A01:Ljava/lang/Object;

    iput-object v9, v14, LX/0Bwr;->A02:Ljava/lang/Object;

    iput v10, v14, LX/0Bwr;->A00:I

    invoke-virtual {v7, v3, v13, v6, v14}, LX/0Bvz;->A03(LX/0CDP;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_0

    return-object v5

    :cond_b
    move-object v3, v9

    goto :goto_2

    :goto_3
    :try_start_0
    invoke-interface {v1}, Ljava/util/List;->clear()V

    invoke-interface {v1, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_c
    const-string/jumbo v1, "system_cancelled"

    const-string/jumbo v0, "no_suggestion"

    invoke-static {v7, v2, v1, v0}, LX/0Bvx;->A03(LX/0Bvx;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :goto_4
    monitor-exit v1

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/0Bvx;->A05(LX/0Bvx;Z)V

    :goto_5
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method
