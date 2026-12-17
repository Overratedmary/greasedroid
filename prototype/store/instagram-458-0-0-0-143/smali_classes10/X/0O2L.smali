.class public final LX/0O2L;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/01vk;I)V
    .locals 6

    .line 268435456
    move-object v0, p0

    .line 268435457
    iput p2, p0, LX/0O2L;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0O2L;->A00:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    const-class v2, LX/07si;

    .line 268435462
    .line 268435463
    if-eqz p2, :cond_0

    .line 268435464
    .line 268435465
    const-string v4, "recordPage$warmThumbnails(Lkotlin/jvm/internal/Ref$ObjectRef;)V"

    .line 268435466
    .line 268435467
    const/4 v1, 0x0

    .line 268435468
    const-string v3, "warmThumbnails"

    .line 268435469
    .line 268435470
    :goto_0
    move v5, v1

    .line 268435471
    invoke-direct/range {v0 .. v5}, LX/019H;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 268435472
    .line 268435473
    .line 268435474
    return-void

    .line 268435475
    :cond_0
    const-string v4, "composite$pixelCopyHandler(Lkotlin/jvm/internal/Ref$ObjectRef;)Landroid/os/Handler;"

    .line 268435476
    .line 268435477
    const/4 v1, 0x0

    .line 268435478
    const-string v3, "pixelCopyHandler"

    .line 268435479
    .line 268435480
    goto :goto_0
.end method

.method public constructor <init>(LX/0JQO;)V
    .locals 7

    const/4 v0, 0x1

    move-object v1, p0

    iput v0, p0, LX/0O2L;->$t:I

    iput-object p1, p0, LX/0O2L;->A00:Ljava/lang/Object;

    const-class v3, LX/07si;

    const-string v5, "setupCommonActionBarClickListeners$isAbleToAddVoiceover(Linstagram/features/creation/capture/quickcapture/sundial/edit/fragment/ClipsStackedTimelineFragment;)Z"

    const/4 v2, 0x0

    const-string v4, "isAbleToAddVoiceover"

    move v6, v2

    invoke-direct/range {v1 .. v6}, LX/019H;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget v1, p0, LX/0O2L;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0O2L;->A00:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    :try_start_0
    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06qf;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/06qi;

    move-result-object v2

    sget-object v0, LX/06rA;->A0F:LX/06rc;

    invoke-virtual {v2, v0}, LX/06qi;->A07(LX/06rc;)V

    sget-object v1, LX/06rA;->A07:LX/06rc;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06qi;->A08(LX/06rc;Ljava/lang/Object;)V

    sget-object v0, LX/06rA;->A09:LX/06rc;

    invoke-virtual {v2, v0}, LX/06qi;->A07(LX/06rc;)V

    const/4 v1, 0x0

    const/16 v0, 0xa64

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/06rg;->A02(LX/06qi;LX/05QF;Ljava/lang/String;)LX/06st;

    goto :goto_0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Could not warm an Explore thumbnail"

    const/16 v0, 0x33

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_1
    move-exception v0

    throw v0

    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_1
    iget-object v0, p0, LX/0O2L;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JQO;

    invoke-static {v0}, LX/0bcY;->A03(LX/0JQO;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :cond_2
    iget-object v2, p0, LX/0O2L;->A00:Ljava/lang/Object;

    check-cast v2, LX/01vk;

    sget-object v0, LX/0GzE;->A00:LX/02ao;

    iget-object v0, v2, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/os/HandlerThread;

    if-nez v0, :cond_3

    const/16 v0, 0x403e

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02b3;

    const-string v0, "inline_video_composite_thread"

    invoke-virtual {v1, v0}, LX/02b3;->A00(Ljava/lang/String;)Landroid/os/HandlerThread;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    iput-object v0, v2, LX/01vk;->A00:Ljava/lang/Object;

    :cond_3
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-object v1
.end method
