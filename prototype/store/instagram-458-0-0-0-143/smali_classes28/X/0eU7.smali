.class public final LX/0eU7;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0eU7;->$t:I

    iput-object p1, p0, LX/0eU7;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(I)LX/017L;
    .locals 2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-instance v1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    new-instance v0, LX/017L;

    invoke-direct {v0, p0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0eU7;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0eU7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0j3m;

    iget-object v0, v0, LX/0j3m;->A0B:LX/0ifE;

    invoke-virtual {v0}, LX/0ifE;->A01()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/0eU7;->A00:Ljava/lang/Object;

    check-cast v1, LX/0xcD;

    iget-object v0, v1, LX/0xcD;->A05:LX/0wp5;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0wp5;->A01()V

    :cond_0
    iget-object v0, v1, LX/0xcD;->A09:LX/0xAT;

    invoke-virtual {v0}, LX/0xAT;->A02()V

    iget-object v0, v1, LX/0xcD;->A06:LX/0woE;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0woE;->A02()V

    :cond_1
    iget-object v0, v1, LX/0xcD;->A07:LX/0uAt;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0uAt;->A03()V

    :cond_2
    iget-object v0, v1, LX/0xcD;->A01:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    :cond_3
    iget-object v0, v1, LX/0xcD;->A05:LX/0wp5;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0wp5;->A02()V

    :cond_4
    const/4 v0, 0x0

    iput-object v0, v1, LX/0xcD;->A05:LX/0wp5;

    iput-object v0, v1, LX/0xcD;->A06:LX/0woE;

    iput-object v0, v1, LX/0xcD;->A07:LX/0uAt;

    iput-object v0, v1, LX/0xcD;->A08:LX/0B80;

    iput-object v0, v1, LX/0xcD;->A01:Landroid/graphics/SurfaceTexture;

    goto/16 :goto_5

    :pswitch_2
    iget-object v0, p0, LX/0eU7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0j3m;

    iget-object v1, v0, LX/0j3m;->A0B:LX/0ifE;

    invoke-virtual {v1}, LX/0ifE;->A03()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v1, LX/0ifE;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_7

    :cond_5
    const/4 v4, 0x0

    goto/16 :goto_8

    :pswitch_3
    iget-object v3, p0, LX/0eU7;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Y6u;

    iget-object v0, v3, LX/0Y6u;->A1K:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0C37;->A17(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0ewU;

    if-eqz v0, :cond_6

    :goto_0
    check-cast v1, LX/0ZQ3;

    if-eqz v1, :cond_1c

    invoke-virtual {v3, v1}, LX/0Y6u;->A1e(LX/0ZQ3;)V

    goto/16 :goto_5

    :cond_7
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, LX/0eU7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bNJ;

    iget-object v4, v0, LX/0bNJ;->A00:LX/0c3z;

    if-eqz v4, :cond_1c

    iget-object v0, v4, LX/0c3z;->A0K:LX/0LFP;

    const/4 v3, 0x0

    if-nez v0, :cond_8

    const-string v0, "texture"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    invoke-virtual {v0}, LX/0LFP;->A03()Z

    iget-object v0, v4, LX/0c3z;->A0C:Landroid/view/Surface;

    if-nez v0, :cond_9

    const-string v0, "surface"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, v4, LX/0c3z;->A03:F

    iput v0, v4, LX/0c3z;->A02:F

    iget-object v2, v4, LX/0c3z;->A0T:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EoT;

    invoke-virtual {v0}, LX/0EoT;->A01()V

    goto :goto_1

    :cond_a
    invoke-interface {v2}, Ljava/util/List;->clear()V

    iget-object v0, v4, LX/0c3z;->A0E:Landroid/view/Surface;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    :cond_b
    iput-object v3, v4, LX/0c3z;->A0E:Landroid/view/Surface;

    iget-object v0, v4, LX/0c3z;->A0I:LX/0dTF;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/0dTF;->A00()V

    :cond_c
    iput-object v3, v4, LX/0c3z;->A0I:LX/0dTF;

    iput-object v3, v4, LX/0c3z;->A0B:Landroid/graphics/SurfaceTexture;

    iget-object v0, v4, LX/0c3z;->A0D:Landroid/view/Surface;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    :cond_d
    iput-object v3, v4, LX/0c3z;->A0D:Landroid/view/Surface;

    iget-object v0, v4, LX/0c3z;->A0H:LX/0dTF;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/0dTF;->A00()V

    :cond_e
    iput-object v3, v4, LX/0c3z;->A0H:LX/0dTF;

    iput-object v3, v4, LX/0c3z;->A0A:Landroid/graphics/SurfaceTexture;

    iget-object v0, v4, LX/0c3z;->A0N:LX/0xAk;

    if-nez v0, :cond_f

    const-string v0, "boomerangFramesGLRenderer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f
    invoke-virtual {v0}, LX/0xAk;->A02()V

    iget-object v0, v4, LX/0c3z;->A0F:LX/0L2l;

    if-nez v0, :cond_10

    const-string v0, "selfEGLCore"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_10
    invoke-virtual {v0}, LX/0L2l;->A08()V

    iget-object v1, v4, LX/0c3z;->A0U:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x5

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    goto/16 :goto_5

    :pswitch_5
    iget-object v1, p0, LX/0eU7;->A00:Ljava/lang/Object;

    check-cast v1, LX/0nA0;

    iget v0, v1, LX/0nA0;->A02:I

    const/4 v7, 0x0

    new-instance v6, LX/0prw;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0prw;->A01:LX/0aDn;

    iput v0, v6, LX/0prw;->A00:I

    const/4 v5, 0x5

    const/4 v0, 0x1

    invoke-static {v0}, LX/0eU7;->A00(I)LX/017L;

    move-result-object v4

    const/4 v0, 0x2

    invoke-static {v0}, LX/0eU7;->A00(I)LX/017L;

    move-result-object v3

    const/4 v0, 0x3

    invoke-static {v0}, LX/0eU7;->A00(I)LX/017L;

    move-result-object v2

    const/4 v0, 0x4

    invoke-static {v0}, LX/0eU7;->A00(I)LX/017L;

    move-result-object v1

    invoke-static {v5}, LX/0eU7;->A00(I)LX/017L;

    move-result-object v0

    filled-new-array {v4, v3, v2, v1, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v6, LX/0prw;->A02:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v7}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, v6, LX/0prw;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :pswitch_6
    iget-object v0, p0, LX/0eU7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0j3m;

    iget-object v2, v0, LX/0j3m;->A0B:LX/0ifE;

    invoke-virtual {v2}, LX/0ifE;->A00()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2}, LX/0ifE;->A01()I

    move-result v0

    invoke-static {v1, v0}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/0eU7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0j3m;

    iget-object v1, v0, LX/0j3m;->A0B:LX/0ifE;

    invoke-virtual {v1}, LX/0ifE;->A01()I

    move-result v5

    invoke-virtual {v1}, LX/0ifE;->A00()I

    move-result v4

    invoke-virtual {v1}, LX/0ifE;->A03()Z

    move-result v3

    invoke-virtual {v1}, LX/0ifE;->A04()Z

    move-result v2

    iget-object v0, v1, LX/0ifE;->A07:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v1, LX/0ifE;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_12

    :cond_11
    const/4 v0, 0x0

    :cond_12
    if-lez v5, :cond_13

    if-lt v4, v5, :cond_13

    if-nez v3, :cond_13

    sget-object v0, LX/0mZJ;->A02:LX/0mZJ;

    return-object v0

    :cond_13
    if-nez v0, :cond_14

    if-eqz v2, :cond_14

    sget-object v0, LX/0mZJ;->A05:LX/0mZJ;

    return-object v0

    :cond_14
    sget-object v0, LX/0mZJ;->A04:LX/0mZJ;

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/0eU7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0L2l;

    invoke-virtual {v0}, LX/0L2l;->A08()V

    goto/16 :goto_5

    :pswitch_9
    iget-object v0, p0, LX/0eU7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dTF;

    invoke-virtual {v0}, LX/0dTF;->A00()V

    goto/16 :goto_5

    :pswitch_a
    iget-object v0, p0, LX/0eU7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gq0;

    invoke-interface {v0}, LX/0gq0;->Af4()LX/1aXm;

    move-result-object v0

    instance-of v0, v0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserScreenKey;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v2, p0, LX/0eU7;->A00:Ljava/lang/Object;

    check-cast v2, LX/0gq0;

    sget-object v1, Lcom/meta/hatch/ui/ideas/HatchIdeasScreenKey;->INSTANCE:Lcom/meta/hatch/ui/ideas/HatchIdeasScreenKey;

    goto :goto_2

    :pswitch_c
    iget-object v3, p0, LX/0eU7;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ybh;

    invoke-virtual {v3}, LX/0ybh;->A03()Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, v3, LX/0ybh;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0mc3;->A04:LX/0mc3;

    if-ne v1, v0, :cond_1c

    iget-boolean v0, v3, LX/0ybh;->A0F:Z

    if-nez v0, :cond_1c

    iget-object v4, v3, LX/0ybh;->A0C:LX/0qLo;

    iget-object v0, v4, LX/0qLo;->A04:LX/0gq0;

    const/4 v2, 0x1

    invoke-interface {v0}, LX/0gq0;->Af4()LX/1aXm;

    move-result-object v1

    iget-object v0, v4, LX/0qLo;->A03:LX/1aXm;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-boolean v0, v4, LX/0qLo;->A05:Z

    if-nez v0, :cond_17

    iget-object v1, v4, LX/0qLo;->A02:LX/01uM;

    if-eqz v1, :cond_16

    iget-object v0, v1, LX/01uM;->A01:LX/01uO;

    iget-object v0, v0, LX/01uO;->A0C:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/01uQ;

    if-nez v0, :cond_16

    :cond_15
    invoke-static {v3}, LX/0ybh;->A00(LX/0ybh;)V

    goto/16 :goto_5

    :cond_16
    iput-boolean v2, v4, LX/0qLo;->A05:Z

    if-eqz v1, :cond_17

    iget-object v0, v4, LX/0qLo;->A01:LX/0HBu;

    const/4 v5, 0x0

    const/4 v8, 0x2

    const-wide/16 v9, 0x0

    new-instance v4, LX/0BeD;

    move v6, v5

    move v7, v5

    invoke-direct/range {v4 .. v10}, LX/0BeD;-><init>(FFFIJ)V

    invoke-virtual {v0, v4}, LX/06Oa;->A06(LX/0BeD;)V

    :cond_17
    iput-boolean v2, v3, LX/0ybh;->A0F:Z

    goto/16 :goto_5

    :pswitch_d
    iget-object v0, p0, LX/0eU7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qLo;

    invoke-virtual {v0}, LX/0qLo;->A00()V

    goto/16 :goto_5

    :pswitch_e
    iget-object v2, p0, LX/0eU7;->A00:Ljava/lang/Object;

    check-cast v2, LX/0gq0;

    sget-object v1, Lcom/meta/hatch/ui/settings/privacy/HatchImportMemoryScreenKey;->INSTANCE:Lcom/meta/hatch/ui/settings/privacy/HatchImportMemoryScreenKey;

    goto :goto_2

    :pswitch_f
    iget-object v2, p0, LX/0eU7;->A00:Ljava/lang/Object;

    check-cast v2, LX/0gq0;

    sget-object v1, Lcom/meta/hatch/ui/settings/support/HatchContactSupportScreenKey;->INSTANCE:Lcom/meta/hatch/ui/settings/support/HatchContactSupportScreenKey;

    :goto_2
    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0gq0;->Ewg(LX/1aXm;Z)V

    goto/16 :goto_5

    :pswitch_10
    iget-object v0, p0, LX/0eU7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Otg;

    iget-object v1, v0, LX/0Otg;->A00:Ljava/lang/String;

    const-string v0, "topic"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const-string v1, "retrieval_type"

    const-string v0, "CARRERA"

    invoke-static {v1, v0, v2}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/0eU7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ho9;

    invoke-static {v0}, LX/0Ho9;->A0M(LX/0Ho9;)Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DdX()LX/0kbS;

    move-result-object v2

    invoke-interface {v2}, LX/0kbS;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2}, LX/0kbS;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/0eU7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XJ0;

    iget-object v6, v0, LX/0XJ0;->A02:LX/000a;

    if-eqz v6, :cond_18

    iget-object v0, v0, LX/0XJ0;->A07:LX/0S7j;

    iget-object v0, v0, LX/0S7j;->A07:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-interface {v0}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DdX()LX/0kbS;

    move-result-object v2

    invoke-interface {v2}, LX/0kbS;->getWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-interface {v2}, LX/0kbS;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/0BSH;->A00(FF)J

    move-result-wide v4

    sget-wide v2, LX/0G7M;->A0J:J

    new-instance v1, LX/0G7N;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0G7N;->A01:J

    iput-wide v4, v1, LX/0G7N;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/00po;->A00:LX/00po;

    invoke-static {v1, v6, v0}, LX/00nq;->A01(LX/00gp;LX/000a;LX/00pn;)LX/00nq;

    move-result-object v1

    const-class v0, LX/0G7M;

    invoke-virtual {v1, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v0

    return-object v0

    :cond_18
    const/4 v0, 0x0

    return-object v0

    :pswitch_13
    iget-object v7, p0, LX/0eU7;->A00:Ljava/lang/Object;

    check-cast v7, LX/0YXc;

    iget-object v5, v7, LX/0YXc;->A01:LX/0b9R;

    iget-object v0, v5, LX/0b9R;->A1D:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0C37;->A18(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v8

    :cond_19
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-static {v6}, LX/0ety;->A00(Ljava/util/List;)LX/0ety;

    move-result-object v0

    if-eqz v0, :cond_19

    iget-object v1, v0, LX/0ety;->A00:Ljava/lang/String;

    if-eqz v1, :cond_19

    iget-object v0, v7, LX/0YXc;->A05:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    sget-object v4, LX/0fa6;->A00:LX/0fa6;

    iget-object v0, v7, LX/0YXc;->A05:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_4
    invoke-virtual {v5, v4, v0, v6}, LX/0b9R;->A0X(LX/0qmw;Ljava/lang/Long;Ljava/util/List;)V

    goto :goto_3

    :cond_1a
    const/4 v0, 0x0

    goto :goto_4

    :cond_1b
    iget-object v0, v7, LX/0YXc;->A05:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    monitor-enter v5

    :try_start_0
    iget-object v1, v5, LX/0b9R;->A05:LX/0gdA;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v1, LX/0gdA;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1

    invoke-static {v5}, LX/0b9R;->A0A(LX/0b9R;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v5

    :cond_1c
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0

    :pswitch_14
    iget-object v0, p0, LX/0eU7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0j3m;

    iget-object v0, v0, LX/0j3m;->A0B:LX/0ifE;

    invoke-virtual {v0}, LX/0ifE;->A03()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v0, p0, LX/0eU7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0j3m;

    const/4 v5, 0x0

    goto :goto_6

    :pswitch_16
    iget-object v0, p0, LX/0eU7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0j3m;

    const/4 v5, 0x1

    :goto_6
    const/4 v4, 0x0

    iget-object v1, v0, LX/0j3m;->A0B:LX/0ifE;

    invoke-virtual {v1}, LX/0ifE;->A01()I

    move-result v0

    int-to-long v2, v0

    invoke-virtual {v1}, LX/0ifE;->A00()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v2, v3, v0, v1, v5}, LX/0xaU;->A00(JJZ)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1d

    :goto_7
    const/4 v4, 0x1

    :cond_1d
    :goto_8
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v0, p0, LX/0eU7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0j3m;

    iget-object v0, v0, LX/0j3m;->A0B:LX/0ifE;

    invoke-virtual {v0}, LX/0ifE;->A00()I

    move-result v0

    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_0
        :pswitch_15
        :pswitch_16
        :pswitch_0
        :pswitch_17
    .end packed-switch
.end method
