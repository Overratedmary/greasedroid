.class public final LX/0E2D;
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

    iput p2, p0, LX/0E2D;->$t:I

    iput-object p1, p0, LX/0E2D;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 23

    move-object/from16 v2, p0

    iget v0, v2, LX/0E2D;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, v2, LX/0E2D;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IIj;

    invoke-static {v0}, LX/0IIj;->A00(LX/0IIj;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v0, v2, LX/0E2D;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Gj4;

    iget-object v0, v0, LX/0Gj4;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0W:LX/0K4l;

    invoke-virtual {v0}, LX/0K4l;->A07()LX/0bix;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, v2, LX/0E2D;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Gj4;

    iget-object v0, v0, LX/0Gj4;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0W:LX/0K4l;

    invoke-virtual {v0}, LX/0K4l;->A06()LX/0K3z;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, v2, LX/0E2D;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Gxj;

    iget-object v0, v0, LX/0Gxj;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0W:LX/0K4l;

    invoke-virtual {v0}, LX/0K4l;->A06()LX/0K3z;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v2, v2, LX/0E2D;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v0, v0, LX/08xo;->A00:LX/07ke;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/071a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/071a;->A01:LX/07ke;

    invoke-static {v2}, LX/04os;->A00(LX/07Dc;)LX/04os;

    move-result-object v0

    iput-object v0, v1, LX/071a;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v1, LX/071a;->A02:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v1, LX/071a;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    goto/16 :goto_13

    :pswitch_6
    iget-object v0, v2, LX/0E2D;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;

    iget-object v4, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A01:Landroid/content/Context;

    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A0L:LX/1aA8;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A03:LX/01tr;

    new-instance v3, LX/0aTH;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0aTH;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v1, v3, LX/0aTH;->A09:LX/1aA8;

    iput-object v0, v3, LX/0aTH;->A04:LX/01tr;

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v3, LX/0aTH;->A00:Landroid/content/Context;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    iput-object v0, v3, LX/0aTH;->A06:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const v0, 0x1115b14f

    invoke-virtual {v1, v0}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v1

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, LX/01tr;->A00(I)LX/01tr;

    move-result-object v0

    iput-object v0, v3, LX/0aTH;->A05:LX/01tr;

    const/16 v1, 0x196

    new-instance v0, LX/03AF;

    invoke-direct {v0, v1}, LX/03AF;-><init>(I)V

    iput-object v0, v3, LX/0aTH;->A01:LX/00Ab;

    const/16 v1, 0x1ab

    new-instance v0, LX/03AF;

    invoke-direct {v0, v1}, LX/03AF;-><init>(I)V

    iput-object v0, v3, LX/0aTH;->A02:LX/00Ab;

    const/16 v0, 0x16

    new-instance v1, LX/0J5R;

    invoke-direct {v1, v3, v0}, LX/0J5R;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/0aTH;->A07:LX/0VUU;

    const/16 v0, 0x17

    new-instance v1, LX/0J5R;

    invoke-direct {v1, v3, v0}, LX/0J5R;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/0aTH;->A08:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_7
    const-string v0, "BaselStitchedVideoFlow"

    invoke-static {v0}, LX/0ZOP;->A00(Ljava/lang/String;)LX/05cq;

    move-result-object v3

    iget-object v0, v2, LX/0E2D;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A0L:LX/1aA8;

    invoke-interface {v0}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/02rf;->A02(LX/0NaO;)LX/01uh;

    move-result-object v2

    const/16 v1, 0x5b

    new-instance v0, LX/0WR6;

    invoke-direct {v0, v3, v1}, LX/0WR6;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/01uh;->EH9(Lkotlin/jvm/functions/Function1;)LX/0Mxk;

    return-object v3

    :pswitch_8
    iget-object v0, v2, LX/0E2D;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f5b0003566cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_9
    const/16 v0, 0x218

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, v2, LX/0E2D;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02yz;->A1M(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v0, v2, LX/0E2D;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b4900043f86L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, v2, LX/0E2D;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K0M;

    iget-object v0, v0, LX/0K0M;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02yz;->A1K(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v0, v2, LX/0E2D;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K0M;

    iget-object v0, v0, LX/0K0M;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02yz;->A1M(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v0, v2, LX/0E2D;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K0N;

    iget-object v0, v0, LX/0K0N;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/062K;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v0, v2, LX/0E2D;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K0N;

    iget-object v0, v0, LX/0K0N;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81168900097af7L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v0, v2, LX/0E2D;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jq2;

    iget-object v0, v0, LX/0Jq2;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Lcom/instagram/creation/ml/VisualFeatureStore;->A02(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/ml/VisualFeatureStore;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v0, v2, LX/0E2D;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NXw;

    iget-object v1, v0, LX/0NXw;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0YXj;->A00(LX/0DOp;Lcom/instagram/common/session/UserSession;)LX/017L;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v4, v2, LX/0E2D;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/07ke;

    invoke-direct {v3}, LX/07ke;-><init>()V

    invoke-static {v4}, LX/04os;->A00(LX/07Dc;)LX/04os;

    move-result-object v2

    invoke-static {v4}, LX/0KXa;->A00(Lcom/instagram/common/session/UserSession;)LX/0KXa;

    move-result-object v1

    new-instance v0, LX/0KXZ;

    invoke-direct {v0, v2, v3, v4, v1}, LX/0KXZ;-><init>(LX/04os;LX/07ke;Lcom/instagram/common/session/UserSession;LX/0KXa;)V

    return-object v0

    :pswitch_13
    iget-object v1, v2, LX/0E2D;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0Hjf;

    invoke-direct {v0, v1}, LX/0Hjf;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_14
    iget-object v1, v2, LX/0E2D;->A00:Ljava/lang/Object;

    check-cast v1, LX/06QR;

    iget-object v0, v1, LX/06QR;->A0K:Ljava/util/List;

    iget-object v5, v1, LX/06QR;->A0M:Ljava/util/List;

    iget-boolean v3, v1, LX/06QR;->A0f:Z

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/model/reelassets/ReelAsset;

    invoke-virtual {v4}, Lcom/instagram/model/reelassets/ReelAsset;->A00()Ljava/lang/String;

    move-result-object v6

    iget-object v1, v4, Lcom/instagram/model/reelassets/ReelAsset;->A06:Ljava/lang/String;

    const-string v0, "anonymized_local_world_ar_sticker"

    invoke-static {v6, v0}, LX/01rl;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0LMO;->A0Q:LX/0LMO;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_2
    :goto_1
    iget-object v0, v4, Lcom/instagram/model/reelassets/ReelAsset;->A04:Ljava/lang/String;

    if-eqz v0, :cond_3

    sget-object v0, LX/0LMO;->A0c:LX/0LMO;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    sget-object v0, LX/0IEn;->A05:LX/0IEn;

    iget-object v0, v0, LX/0IEn;->A00:Ljava/lang/String;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0LMO;->A07:LX/0LMO;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :sswitch_0
    const/16 v0, 0x623

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0LMO;->A0A:LX/0LMO;

    goto :goto_6

    :sswitch_1
    const-string v0, "election_sticker_vibrant"

    goto :goto_2

    :sswitch_2
    const/16 v0, 0x171

    goto :goto_3

    :sswitch_3
    const-string v0, "carrera_sticker_id"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0LMO;->A0C:LX/0LMO;

    goto :goto_6

    :sswitch_4
    const/16 v0, 0x89d

    goto :goto_5

    :sswitch_5
    const/16 v0, 0x2ec

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0LMO;->A0V:LX/0LMO;

    goto :goto_6

    :sswitch_6
    const-string v0, "election_sticker_subtle"

    :goto_2
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0LMO;->A0E:LX/0LMO;

    goto :goto_6

    :sswitch_7
    const/16 v0, 0x12a

    goto :goto_4

    :sswitch_8
    const-string v0, "music_overlay_sticker_slider"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0LMO;->A0K:LX/0LMO;

    goto :goto_6

    :sswitch_9
    const/16 v0, 0x170

    :goto_3
    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0LMO;->A0G:LX/0LMO;

    goto :goto_6

    :sswitch_a
    const/16 v0, 0xa71

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0LMO;->A0X:LX/0LMO;

    goto :goto_6

    :sswitch_b
    const/16 v0, 0x12b

    :goto_4
    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0LMO;->A0M:LX/0LMO;

    goto :goto_6

    :sswitch_c
    const/16 v0, 0x89e

    goto :goto_5

    :sswitch_d
    const/16 v0, 0x89c

    :goto_5
    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0LMO;->A0F:LX/0LMO;

    :goto_6
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_4
    if-eqz v5, :cond_10

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_5
    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/reels/interactive/Interactive;

    iget-object v0, v5, Lcom/instagram/reels/interactive/Interactive;->A13:LX/05mQ;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const-string v1, "Required value was null."

    const/4 v0, 0x5

    if-eq v4, v0, :cond_c

    const/16 v0, 0x1d

    if-eq v4, v0, :cond_b

    const/16 v0, 0x1e

    if-eq v4, v0, :cond_a

    const/16 v0, 0x20

    if-eq v4, v0, :cond_9

    const/16 v0, 0x21

    if-eq v4, v0, :cond_8

    const/16 v0, 0x25

    if-ne v4, v0, :cond_5

    invoke-virtual {v5}, Lcom/instagram/reels/interactive/Interactive;->A05()LX/0PJy;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/0PJy;->A09()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0LMO;->A0Z:LX/0LMO;

    :goto_8
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_6
    invoke-virtual {v5}, Lcom/instagram/reels/interactive/Interactive;->A05()LX/0PJy;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/0PJy;->A07()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0LMO;->A0B:LX/0LMO;

    goto :goto_8

    :cond_7
    sget-object v0, LX/0LMO;->A0N:LX/0LMO;

    goto :goto_8

    :cond_8
    invoke-virtual {v5}, Lcom/instagram/reels/interactive/Interactive;->A02()LX/0Tao;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/0Tao;->EUm()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0LMO;->A0W:LX/0LMO;

    goto :goto_8

    :cond_9
    iget-object v0, v5, Lcom/instagram/reels/interactive/Interactive;->A0G:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->Cdh()LX/03Wu;

    move-result-object v1

    sget-object v0, LX/03Wu;->A0O:LX/03Wu;

    if-ne v1, v0, :cond_5

    sget-object v0, LX/0LMO;->A0U:LX/0LMO;

    goto :goto_8

    :cond_a
    sget-object v0, LX/0LMO;->A0R:LX/0LMO;

    goto :goto_8

    :cond_b
    sget-object v0, LX/0LMO;->A0I:LX/0LMO;

    goto :goto_8

    :cond_c
    sget-object v0, LX/0LMO;->A0D:LX/0LMO;

    goto :goto_8

    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    if-eqz v3, :cond_11

    sget-object v0, LX/0LMO;->A0L:LX/0LMO;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_11
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v0, v2, LX/0E2D;->A00:Ljava/lang/Object;

    check-cast v0, LX/06QR;

    iget-object v0, v0, LX/06QR;->A0M:Ljava/util/List;

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    if-eqz v0, :cond_13

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_12
    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/reels/interactive/Interactive;

    iget-object v1, v2, Lcom/instagram/reels/interactive/Interactive;->A14:LX/0b9j;

    if-eqz v1, :cond_12

    iget v0, v2, Lcom/instagram/reels/interactive/Interactive;->A03:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/0b9j;->A08:Ljava/lang/Float;

    iget v0, v2, Lcom/instagram/reels/interactive/Interactive;->A04:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/0b9j;->A09:Ljava/lang/Float;

    iget v0, v2, Lcom/instagram/reels/interactive/Interactive;->A07:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0b9j;->A0E:Ljava/lang/Integer;

    iget v0, v2, Lcom/instagram/reels/interactive/Interactive;->A02:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/0b9j;->A07:Ljava/lang/Float;

    iget v0, v2, Lcom/instagram/reels/interactive/Interactive;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/0b9j;->A05:Ljava/lang/Float;

    iget v0, v2, Lcom/instagram/reels/interactive/Interactive;->A01:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/0b9j;->A06:Ljava/lang/Float;

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_13
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v2, v2, LX/0E2D;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0u:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_14

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0m:LX/0Ge4;

    iget-object v0, v0, LX/0Ge4;->A02:LX/0Ge3;

    iget-object v0, v0, LX/0Ge3;->A01:LX/0Gdg;

    iget-object v0, v0, LX/0Gdg;->A0h:LX/0Gdh;

    new-instance v4, LX/0HoS;

    invoke-direct {v4}, LX/0HoS;-><init>()V

    const-class v3, LX/0HoT;

    iget-object v2, v0, LX/0Gdh;->A00:LX/01wF;

    const/16 v1, 0x34

    new-instance v0, LX/0Jj8;

    invoke-direct {v0, v4, v1}, LX/0Jj8;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, v0}, LX/01wF;->A02(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/07p6;

    move-result-object v0

    return-object v0

    :cond_14
    return-object v0

    :pswitch_17
    iget-object v2, v2, LX/0E2D;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;

    iget-object v3, v2, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0U:Lcom/instagram/creation/capture/quickcapture/actionbar/CreationActionBar;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v11, 0x0

    const/4 v0, 0x0

    new-instance v9, Lcom/instagram/creation/capture/quickcapture/ephemeralmediatoggle/EphemeralMediaToggleView;

    invoke-direct {v9, v1, v11, v0}, Lcom/instagram/creation/capture/quickcapture/ephemeralmediatoggle/EphemeralMediaToggleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v1, -0x2

    new-instance v0, LX/01oO;

    invoke-direct {v0, v1, v1}, LX/01oO;-><init>(II)V

    invoke-virtual {v9, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    invoke-virtual {v9, v0}, Landroid/view/View;->setId(I)V

    iput-object v9, v3, Lcom/instagram/creation/capture/quickcapture/actionbar/CreationActionBar;->A02:Lcom/instagram/creation/capture/quickcapture/ephemeralmediatoggle/EphemeralMediaToggleView;

    invoke-virtual {v3, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v3}, Lcom/instagram/creation/capture/quickcapture/actionbar/CreationActionBar;->A0F()V

    iget-object v4, v2, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0O:Landroid/content/Context;

    iget-object v7, v2, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0R:Lcom/instagram/common/session/UserSession;

    iget-object v6, v2, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0Q:LX/0C6e;

    iget-object v1, v2, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0V:LX/0HRp;

    iget-object v0, v1, LX/0HRp;->A01:Ljava/util/List;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    iget-object v8, v1, LX/0HRp;->A00:LX/0HRL;

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0m:LX/0Ge4;

    iget-object v0, v0, LX/0Ge4;->A02:LX/0Ge3;

    invoke-virtual {v0}, LX/0Ge3;->A01()LX/0FMi;

    move-result-object v10

    new-instance v3, LX/0EWp;

    invoke-direct/range {v3 .. v11}, LX/0EWp;-><init>(Landroid/content/Context;Lcom/google/common/collect/ImmutableList;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0HRL;Lcom/instagram/creation/capture/quickcapture/ephemeralmediatoggle/EphemeralMediaToggleView;LX/0FMi;Ljava/lang/String;)V

    iput-object v3, v2, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A01:LX/0EWp;

    return-object v9

    :pswitch_18
    iget-object v0, v2, LX/0E2D;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BHi;

    iget-object v0, v0, LX/0BHi;->A06:LX/0Ge4;

    iget-object v0, v0, LX/0Ge4;->A02:LX/0Ge3;

    iget-object v0, v0, LX/0Ge3;->A01:LX/0Gdg;

    iget-object v0, v0, LX/0Gdg;->A0h:LX/0Gdh;

    new-instance v4, LX/0HoS;

    invoke-direct {v4}, LX/0HoS;-><init>()V

    const-class v3, LX/0HoT;

    iget-object v2, v0, LX/0Gdh;->A00:LX/01wF;

    const/16 v1, 0x34

    new-instance v0, LX/0Jj8;

    invoke-direct {v0, v4, v1}, LX/0Jj8;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, v0}, LX/01wF;->A02(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/07p6;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v0, v2, LX/0E2D;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BSp;

    iget-object v0, v0, LX/0BSp;->A0P:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IUL;

    invoke-virtual {v0}, LX/0IUL;->A0A()Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v2, v2, LX/0E2D;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Gff;

    iget-object v0, v2, LX/0Gff;->A0K:LX/0QSm;

    invoke-interface {v0}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v1

    sget-object v0, LX/0TPX;->A00:LX/0TPX;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v2, LX/0Gff;->A0b:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_15
    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0

    :pswitch_1b
    iget-object v1, v2, LX/0E2D;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DM1;

    iget-object v0, v1, LX/0DM1;->A00:Lcom/instagram/common/session/UserSession;

    iget-boolean v3, v1, LX/0DM1;->A03:Z

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0DOQ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0DOQ;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x37

    new-instance v0, LX/0TUd;

    invoke-direct {v0, v2, v1}, LX/0TUd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A02(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0DOQ;->A0C:LX/0VUU;

    const/16 v1, 0x2d

    new-instance v0, LX/0TUd;

    invoke-direct {v0, v2, v1}, LX/0TUd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A02(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0DOQ;->A01:LX/0VUU;

    const/16 v1, 0x36

    new-instance v0, LX/0TUd;

    invoke-direct {v0, v2, v1}, LX/0TUd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A02(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0DOQ;->A0A:LX/0VUU;

    const/16 v1, 0x33

    new-instance v0, LX/0TUd;

    invoke-direct {v0, v2, v1}, LX/0TUd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A02(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0DOQ;->A07:LX/0VUU;

    const/16 v1, 0xc

    new-instance v0, LX/0TVW;

    invoke-direct {v0, v2, v1}, LX/0TVW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A02(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0DOQ;->A0B:LX/0VUU;

    iput-boolean v3, v2, LX/0DOQ;->A0F:Z

    const/16 v1, 0x2f

    new-instance v0, LX/0TUd;

    invoke-direct {v0, v2, v1}, LX/0TUd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A02(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0DOQ;->A03:LX/0VUU;

    const/16 v1, 0x31

    new-instance v0, LX/0TUd;

    invoke-direct {v0, v2, v1}, LX/0TUd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A02(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0DOQ;->A05:LX/0VUU;

    const/16 v1, 0x32

    new-instance v0, LX/0TUd;

    invoke-direct {v0, v2, v1}, LX/0TUd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A02(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0DOQ;->A06:LX/0VUU;

    const/16 v1, 0x2e

    new-instance v0, LX/0TUd;

    invoke-direct {v0, v2, v1}, LX/0TUd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A02(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0DOQ;->A02:LX/0VUU;

    const/16 v1, 0x30

    new-instance v0, LX/0TUd;

    invoke-direct {v0, v2, v1}, LX/0TUd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A02(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0DOQ;->A04:LX/0VUU;

    const/16 v1, 0x38

    new-instance v0, LX/0TUd;

    invoke-direct {v0, v2, v1}, LX/0TUd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A02(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0DOQ;->A0D:LX/0VUU;

    const/16 v1, 0x39

    new-instance v0, LX/0TUd;

    invoke-direct {v0, v2, v1}, LX/0TUd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A02(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0DOQ;->A0E:LX/0VUU;

    const/16 v1, 0x34

    new-instance v0, LX/0TUd;

    invoke-direct {v0, v2, v1}, LX/0TUd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A02(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0DOQ;->A08:LX/0VUU;

    const/16 v1, 0x35

    new-instance v0, LX/0TUd;

    invoke-direct {v0, v2, v1}, LX/0TUd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A02(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0DOQ;->A09:LX/0VUU;

    goto/16 :goto_14

    :pswitch_1c
    iget-object v0, v2, LX/0E2D;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FZq;

    iget-object v0, v0, LX/0FZq;->A02:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_16
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0J7l;

    iget-object v0, v0, LX/0J7l;->A02:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v0, :cond_16

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :pswitch_1d
    iget-object v0, v2, LX/0E2D;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EWp;

    iget-object v0, v0, LX/0EWp;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810ca500044829L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1e
    const v1, 0x7f0b330f

    iget-object v0, v2, LX/0E2D;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Glc;

    iget-object v0, v0, LX/0Glc;->A0X:LX/0GlR;

    iget-object v0, v0, LX/0GlR;->A00:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_17
    const/4 v0, 0x0

    return-object v0

    :pswitch_1f
    iget-object v2, v2, LX/0E2D;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    new-instance v1, LX/0MTS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0MTS;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0MTS;->A01:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/0MTS;->A02:Ljava/lang/Integer;

    goto/16 :goto_13

    :pswitch_20
    iget-object v0, v2, LX/0E2D;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0FHx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0FHx;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/08mP;->A5p:LX/08mP;

    iput-object v0, v1, LX/0FHx;->A01:LX/08mP;

    goto/16 :goto_13

    :pswitch_21
    iget-object v0, v2, LX/0E2D;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PLb;

    iget-object v0, v0, LX/0PLb;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02yz;->A1K(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_22
    iget-object v0, v2, LX/0E2D;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository;

    move-result-object v0

    return-object v0

    :pswitch_23
    iget-object v2, v2, LX/0E2D;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v9

    const/4 v8, 0x1

    new-instance v5, Lcom/instagram/creation/capture/assetpicker/cutout/services/CutoutStickerUploadService;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, Lcom/instagram/creation/capture/assetpicker/cutout/services/CutoutStickerUploadService;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v9, v5, Lcom/instagram/creation/capture/assetpicker/cutout/services/CutoutStickerUploadService;->A00:Landroid/content/Context;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v5, Lcom/instagram/creation/capture/assetpicker/cutout/services/CutoutStickerUploadService;->A02:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v16, LX/0008;->A00:Ljava/lang/Integer;

    const-wide/16 v17, 0x1388

    const/4 v3, 0x0

    new-instance v4, LX/0aZF;

    move/from16 v19, v8

    move/from16 v20, v0

    move/from16 v21, v0

    move-object v15, v2

    move-object v14, v9

    move-object v13, v4

    invoke-direct/range {v13 .. v21}, LX/0aZF;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;JZZZ)V

    new-instance v6, LX/0XGG;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/0XGG;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v0, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutStickerUtil;->A00:Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutStickerUtil;

    invoke-virtual {v0, v2}, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutStickerUtil;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {}, LX/0YVB;->A00()LX/0YLT;

    move-result-object v7

    if-eqz v0, :cond_18

    const-wide/16 v0, 0x168

    :goto_b
    iput-wide v0, v7, LX/0YLT;->A03:J

    const-wide/16 v0, 0x1e

    iput-wide v0, v7, LX/0YLT;->A02:J

    const-wide/high16 v0, 0x403e000000000000L    # 30.0

    iput-wide v0, v7, LX/0YLT;->A00:D

    const/16 v13, 0xf

    iput v13, v7, LX/0YLT;->A01:I

    iput-object v7, v6, LX/0XGG;->A00:LX/0YLT;

    new-instance v10, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v9, v10, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;->A03:Landroid/content/Context;

    iput-object v2, v10, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;->A0F:Lcom/instagram/common/session/UserSession;

    iput-object v7, v10, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;->A0A:LX/0YLT;

    iput v8, v10, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;->A00:I

    iput v13, v10, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;->A02:I

    iput v13, v10, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;->A01:I

    const v12, 0x38d1b717    # 1.0E-4f

    const v1, 0x3f7ff972    # 0.9999f

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v12, v12, v1, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v0, v10, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;->A04:Landroid/graphics/RectF;

    iput-boolean v8, v10, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;->A0L:Z

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, v10, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;->A0K:Ljava/util/Queue;

    const-string v11, "polling_thread_segment_anything"

    new-instance v14, Landroid/os/HandlerThread;

    invoke-direct {v14, v11}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-static {v14}, LX/06o8;->A00(Landroid/os/HandlerThread;)V

    iput-object v14, v10, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;->A07:Landroid/os/HandlerThread;

    const-string v0, "creation_timeout_segment_anything"

    new-instance v15, Landroid/os/HandlerThread;

    invoke-direct {v15, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-static {v15}, LX/06o8;->A00(Landroid/os/HandlerThread;)V

    iput-object v15, v10, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;->A08:Landroid/os/HandlerThread;

    new-instance v0, LX/0cw2;

    invoke-direct {v0, v10, v3}, LX/0cw2;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v10, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;->A0D:LX/0cw2;

    invoke-virtual {v14}, Ljava/lang/Thread;->start()V

    invoke-virtual {v15}, Ljava/lang/Thread;->start()V

    invoke-virtual {v15}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v3

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, v10, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;->A06:Landroid/os/Handler;

    invoke-virtual {v14}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v3

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, v10, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;->A05:Landroid/os/Handler;

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v6, LX/0XGG;->A02:Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;

    new-instance v3, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;->A02:Landroid/content/Context;

    iput-object v2, v3, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;->A0F:Lcom/instagram/common/session/UserSession;

    iput-object v7, v3, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;->A07:LX/0YLT;

    iput v8, v3, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;->A00:I

    iput v13, v3, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;->A01:I

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v12, v12, v1, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v0, v3, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;->A03:Landroid/graphics/RectF;

    iput-boolean v8, v3, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;->A0L:Z

    new-instance v1, Landroid/os/HandlerThread;

    invoke-direct {v1, v11}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LX/06o8;->A00(Landroid/os/HandlerThread;)V

    iput-object v1, v3, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;->A05:Landroid/os/HandlerThread;

    new-instance v0, LX/0cw2;

    invoke-direct {v0, v3, v8}, LX/0cw2;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;->A0D:LX/0cw2;

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, v3, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;->A04:Landroid/os/Handler;

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v6, LX/0XGG;->A03:Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;

    new-instance v1, LX/0cMm;

    move-object/from16 v0, v16

    invoke-direct {v1, v7, v3, v0}, LX/0cMm;-><init>(LX/0YLT;LX/0XUJ;Ljava/lang/Integer;)V

    iput-object v1, v6, LX/0XGG;->A01:LX/0cMm;

    new-instance v0, LX/0cMY;

    invoke-direct {v0, v6}, LX/0cMY;-><init>(LX/0XGG;)V

    iput-object v0, v10, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;->A09:LX/0kdF;

    new-instance v0, LX/0cMZ;

    invoke-direct {v0, v6}, LX/0cMZ;-><init>(LX/0XGG;)V

    iput-object v0, v3, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;->A06:LX/0kdF;

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x1cd76f8d

    invoke-static {v0}, LX/07p6;->A0F(I)LX/01uq;

    move-result-object v1

    const-string v0, "cutout_anything"

    new-instance v3, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository;

    invoke-direct {v3, v1, v0}, LX/07p6;-><init>(LX/1aA8;Ljava/lang/String;)V

    iput-object v2, v3, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v5, v3, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository;->A03:Lcom/instagram/creation/capture/assetpicker/cutout/services/CutoutStickerUploadService;

    iput-object v4, v3, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository;->A02:LX/0aZF;

    iput-object v6, v3, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository;->A04:LX/0XGG;

    const/16 v1, 0x9

    new-instance v0, LX/0T3h;

    invoke-direct {v0, v3, v1}, LX/0T3h;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository;->A05:LX/0VUU;

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810e57000050c1L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, v3, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository;->A06:Z

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_18
    const-wide/16 v0, 0x2d0

    goto/16 :goto_b

    :pswitch_24
    iget-object v0, v2, LX/0E2D;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OPa;

    iget-object v1, v0, LX/0OPa;->A00:Landroid/content/Context;

    const v0, 0x7f1200d6

    invoke-static {v1, v0}, LX/04tC;->A02(Landroid/content/Context;I)LX/04w3;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.facebook.keyframes.renderer.KeyframesDrawable"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :pswitch_25
    iget-object v0, v2, LX/0E2D;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;

    iget-object v1, v0, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0G:Landroid/app/Activity;

    const/16 v0, 0xf0

    invoke-static {v1, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    float-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_26
    iget-object v0, v2, LX/0E2D;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;

    iget-object v1, v0, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0G:Landroid/app/Activity;

    const/16 v0, 0x1a4

    invoke-static {v1, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    float-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_27
    iget-object v2, v2, LX/0E2D;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;

    iget-object v1, v2, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0D:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_19

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1b

    :cond_19
    iget-object v0, v2, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A04:LX/0OKe;

    instance-of v0, v0, LX/0U4j;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1b

    iget-object v0, v2, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0A:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    :goto_c
    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Landroid/view/View;->callOnClick()Z

    :cond_1a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1b
    iget-object v0, v2, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0C:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    goto :goto_c

    :pswitch_28
    iget-object v2, v2, LX/0E2D;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;

    const/4 v1, 0x1

    iput-boolean v1, v2, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0E:Z

    iget-object v0, v2, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0Q:Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;

    iput-boolean v1, v0, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A0B:Z

    iget-object v0, v2, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0P:LX/0kgU;

    invoke-interface {v0}, LX/0kgU;->FL8()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_29
    iget-object v0, v2, LX/0E2D;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;

    iget-object v0, v0, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0P:LX/0kgU;

    invoke-interface {v0}, LX/0kgU;->FL8()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2a
    iget-object v0, v2, LX/0E2D;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;

    iget-object v2, v0, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0N:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0M:LX/0C6e;

    new-instance v0, LX/0HZP;

    invoke-direct {v0, v1, v2}, LX/0HZP;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_2b
    sget-boolean v0, LX/0ZSn;->A00:Z

    if-nez v0, :cond_1c

    const-string v1, "IGLULangpack"

    const-string v0, "Langpack translations not available"

    invoke-static {v1, v0}, LX/00re;->A08(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c
    new-instance v0, LX/0ecY;

    invoke-direct {v0}, LX/0ecY;-><init>()V

    sput-object v0, LX/0beZ;->A06:LX/0keZ;

    iget-object v5, v2, LX/0E2D;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    const/4 v10, 0x0

    sget-object v0, LX/0ZXP;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v8, 0x1

    invoke-virtual {v0, v10, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_25

    sget-object v4, LX/0bdd;->A00:LX/0bdd;

    const/4 v7, 0x0

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    move v9, v8

    move v11, v10

    move v12, v10

    invoke-virtual/range {v4 .. v12}, LX/0bdd;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;ZZZZZ)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1d
    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v0, LX/0beZ;->A01:LX/0beZ;

    invoke-virtual {v0, v1}, LX/0beZ;->A02(I)LX/0ak4;

    move-result-object v0

    iget-object v0, v0, LX/0ak4;->A01:LX/0cIV;

    if-eqz v0, :cond_1d

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1e
    sget-object v6, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual/range {v4 .. v12}, LX/0bdd;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;ZZZZZ)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1f
    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v0, LX/0beZ;->A01:LX/0beZ;

    invoke-virtual {v0, v1}, LX/0beZ;->A02(I)LX/0ak4;

    move-result-object v0

    iget-object v0, v0, LX/0ak4;->A01:LX/0cIV;

    if-eqz v0, :cond_1f

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_20
    sget-object v0, LX/0ZQN;->A00:Ljava/util/Map;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_21
    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-static {v5}, LX/0RU2;->A00(Lcom/instagram/common/session/UserSession;)LX/0RU2;

    move-result-object v0

    invoke-static {v5, v0}, LX/0b3P;->A00(Lcom/instagram/common/session/UserSession;LX/0RU2;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :cond_22
    invoke-virtual {v4}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NxX;

    iget-object v0, v0, LX/0NxX;->A00:LX/0cIV;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_23
    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-virtual {v0}, LX/018G;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0cIV;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    sget-object v0, LX/0cXn;->A00:LX/0cXn;

    invoke-static {v2, v0}, LX/06PZ;->A00(LX/0cIV;LX/09X5;)LX/09X8;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    sget-object v0, LX/0ZXP;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, LX/09X8;->A02()V

    iget-object v0, v1, LX/09X8;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_24

    sget-object v0, LX/0cYM;->A00:LX/0cYM;

    iput-object v0, v1, LX/09X8;->A00:LX/0a0m;

    :cond_24
    invoke-virtual {v1}, LX/09X8;->A01()Ljava/lang/Object;

    goto :goto_11

    :cond_25
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2c
    iget-object v0, v2, LX/0E2D;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DML;

    iget-object v0, v0, LX/0DML;->A09:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_26

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_26
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2d
    iget-object v1, v2, LX/0E2D;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0Dwu;

    invoke-direct {v0, v1}, LX/0Dwu;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_2e
    iget-object v0, v2, LX/0E2D;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_2f
    iget-object v0, v2, LX/0E2D;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GZx;

    iget-object v1, v0, LX/0GZx;->A01:LX/0OLk;

    iget-object v0, v0, LX/0GZx;->A00:LX/0GNi;

    invoke-virtual {v1, v0}, LX/0OLk;->A00(LX/0GNi;)LX/0Q7z;

    move-result-object v0

    return-object v0

    :pswitch_30
    new-instance v0, LX/07ke;

    invoke-direct {v0}, LX/07ke;-><init>()V

    return-object v0

    :pswitch_31
    iget-object v3, v2, LX/0E2D;->A00:Ljava/lang/Object;

    check-cast v3, LX/0JQP;

    iget-object v0, v3, LX/0JQP;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0JQP;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0cGk;

    const/4 v9, 0x1

    invoke-static {v2, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v8, v10, LX/0cGk;->A01:LX/0btq;

    iget-object v7, v10, LX/0cGk;->A02:LX/0bUn;

    iget-object v6, v10, LX/0cGk;->A00:LX/0bts;

    iget-object v5, v8, LX/0btq;->A0C:Lcom/instagram/acamera/out/timeline/ig/fragment/IgRemoteCompositionAssetFetcher;

    sget-object v0, LX/0aW9;->A02:LX/0aW9;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0FEO;->A00(Landroid/content/Context;)Z

    move-result v12

    invoke-static {}, LX/0Juw;->A01()Z

    move-result v11

    iget-object v0, v3, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    const/4 v4, 0x0

    if-eqz v0, :cond_27

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_27

    const/16 v0, 0x2d

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v9, :cond_27

    const/4 v4, 0x1

    :cond_27
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v15

    const/16 v0, 0x9

    new-instance v14, LX/0WI2;

    invoke-direct {v14, v15, v2, v0}, LX/0WI2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-class v0, LX/0Jo5;

    new-instance v13, LX/01yb;

    invoke-direct {v13, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const/16 v0, 0x24

    new-instance v3, LX/0UYW;

    invoke-direct {v3, v15, v0}, LX/0UYW;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x25

    new-instance v1, LX/0UYW;

    invoke-direct {v1, v15, v0}, LX/0UYW;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/00ni;

    invoke-direct {v0, v3, v14, v1, v13}, LX/00ni;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;)V

    invoke-virtual {v0}, LX/00ni;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jo5;

    iget-object v0, v0, LX/0Jo5;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0K:LX/0K0L;

    iget-object v0, v0, LX/0K0L;->A01:LX/0H8G;

    if-eqz v0, :cond_28

    invoke-virtual {v0}, LX/0H8G;->A02()Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v9, :cond_29

    :cond_28
    const/4 v0, 0x0

    :cond_29
    new-instance v3, LX/0XER;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0XER;->A00:Lcom/instagram/common/session/UserSession;

    iput-boolean v12, v3, LX/0XER;->A01:Z

    iput-boolean v11, v3, LX/0XER;->A04:Z

    iput-boolean v4, v3, LX/0XER;->A02:Z

    iput-boolean v0, v3, LX/0XER;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x0

    new-instance v0, LX/0izQ;

    invoke-direct {v0, v3, v1}, LX/0izQ;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0aW9;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0aW9;->A01:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0Vwd;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    iput-object v0, v4, LX/0aW9;->A00:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0WPU;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0WPU;->A00:Lcom/instagram/common/session/UserSession;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2}, LX/062K;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    iget-object v0, v10, LX/0cGk;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v7, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v1, LX/0cIk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0cIk;->A02:LX/0btq;

    iput-object v7, v1, LX/0cIk;->A03:LX/0bUn;

    iput-object v6, v1, LX/0cIk;->A00:LX/0bts;

    iput-object v5, v1, LX/0cIk;->A05:Lcom/instagram/acamera/out/timeline/ig/fragment/IgRemoteCompositionAssetFetcher;

    iput-object v4, v1, LX/0cIk;->A01:LX/0aW9;

    iput-object v3, v1, LX/0cIk;->A04:LX/0WPU;

    iput-boolean v2, v1, LX/0cIk;->A07:Z

    iput-object v0, v1, LX/0cIk;->A06:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_13

    :pswitch_32
    iget-object v9, v2, LX/0E2D;->A00:Ljava/lang/Object;

    check-cast v9, LX/0JQP;

    iget-object v0, v9, LX/0JQP;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/common/session/UserSession;

    iget-object v0, v9, LX/0JQP;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0bsx;

    iget-object v0, v9, LX/0JQP;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0bts;

    new-instance v4, LX/0buv;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const/4 v1, 0x7

    new-instance v0, LX/0WI2;

    invoke-direct {v0, v9, v8, v1}, LX/0WI2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, LX/0TSx;

    invoke-direct {v2, v0, v9, v1}, LX/0TSx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0}, LX/017N;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0bsy;

    invoke-static {v9}, LX/0fOV;->A00(Landroidx/fragment/app/Fragment;)LX/017N;

    move-result-object v0

    invoke-virtual {v0}, LX/017N;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0aV2;

    new-instance v3, LX/0bui;

    invoke-direct {v3, v5, v2, v9, v8}, LX/0bui;-><init>(LX/0bsx;LX/0bsy;LX/07An;Lcom/instagram/common/session/UserSession;)V

    const-class v1, LX/0btq;

    new-instance v0, LX/01yb;

    invoke-direct {v0, v1}, LX/01yb;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v6, v3, v0}, LX/0aV2;->A00(LX/0jqM;LX/0Nhb;)LX/0jqL;

    move-result-object v6

    check-cast v6, LX/0btq;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v12

    const/16 v17, 0x3

    new-instance v14, LX/0WI2;

    move/from16 v0, v17

    invoke-direct {v14, v12, v8, v0}, LX/0WI2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-class v0, LX/0Jo5;

    new-instance v10, LX/01yb;

    invoke-direct {v10, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const/16 v11, 0x13

    new-instance v3, LX/0UYW;

    invoke-direct {v3, v12, v11}, LX/0UYW;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x14

    new-instance v0, LX/0UYW;

    invoke-direct {v0, v12, v1}, LX/0UYW;-><init>(Ljava/lang/Object;I)V

    new-instance v13, LX/00ni;

    invoke-direct {v13, v3, v14, v0, v10}, LX/00ni;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;)V

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0}, LX/0fOV;->A00(Landroidx/fragment/app/Fragment;)LX/017N;

    move-result-object v0

    invoke-virtual {v0}, LX/017N;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0aV2;

    new-instance v3, LX/0buQ;

    invoke-direct {v3, v4, v9, v8}, LX/0buQ;-><init>(LX/0jqP;LX/07An;Lcom/instagram/common/session/UserSession;)V

    const-class v1, LX/0bt2;

    new-instance v0, LX/01yb;

    invoke-direct {v0, v1}, LX/01yb;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v10, v3, v0}, LX/0aV2;->A00(LX/0jqM;LX/0Nhb;)LX/0jqL;

    move-result-object v10

    check-cast v10, LX/0bt2;

    invoke-virtual {v13}, LX/00ni;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jo5;

    iget-object v0, v0, LX/0Jo5;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A19:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_2a

    const-string v0, "no_draft"

    :cond_2a
    invoke-virtual {v10, v0}, LX/0bt2;->A00(Ljava/lang/String;)V

    iget-object v3, v2, LX/0bsy;->A00:Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;

    iget-object v0, v2, LX/0bsy;->A01:Lcom/instagram/acamera/out/timeline/common/data/AudioAmplitudeFetchCoordinator;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0XEQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0XEQ;->A01:Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;

    iput-object v5, v1, LX/0XEQ;->A03:LX/0bsx;

    iput-object v4, v1, LX/0XEQ;->A00:LX/0jqP;

    iput-object v10, v1, LX/0XEQ;->A04:LX/0bt2;

    iput-object v0, v1, LX/0XEQ;->A02:Lcom/instagram/acamera/out/timeline/common/data/AudioAmplitudeFetchCoordinator;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/12wx;

    invoke-direct {v5, v1, v8}, LX/12wx;-><init>(LX/0XEQ;Lcom/instagram/common/session/UserSession;)V

    const/4 v4, 0x2

    new-instance v0, LX/0S14;

    invoke-direct {v0, v4, v9, v6, v8}, LX/0S14;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v16

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    new-instance v1, LX/00nq;

    invoke-direct {v1, v0}, LX/00nq;-><init>(LX/000a;)V

    const-class v0, LX/0JPy;

    invoke-virtual {v1, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v15

    check-cast v15, LX/0JPy;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v10, LX/0dcB;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v15, v10, LX/0dcB;->A00:LX/0JPy;

    iget-object v0, v15, LX/0JPy;->A06:LX/1aYm;

    const/16 v14, 0xc

    new-instance v1, LX/08An;

    invoke-direct {v1, v0, v14}, LX/08An;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x5

    new-instance v0, LX/0T6X;

    invoke-direct {v0, v1, v3}, LX/0T6X;-><init>(LX/0q8D;I)V

    iput-object v0, v10, LX/0dcB;->A02:LX/0q8D;

    iget-object v1, v15, LX/0JPy;->A05:LX/1aYm;

    new-instance v0, LX/08An;

    invoke-direct {v0, v1, v14}, LX/08An;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v10, LX/0dcB;->A01:LX/0q8D;

    iget-object v0, v15, LX/0JPy;->A07:LX/1aYm;

    iput-object v0, v10, LX/0dcB;->A03:LX/0q8D;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0ioN;

    invoke-direct {v1, v13, v4}, LX/0ioN;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0I3H;

    invoke-direct {v0, v7, v6, v3}, LX/0I3H;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v4, LX/0D9d;

    invoke-direct {v4, v12, v8, v3}, LX/0D9d;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v3, LX/0eNZ;

    move/from16 v18, v17

    move-object/from16 v19, v0

    move-object/from16 v20, v12

    move-object/from16 v21, v8

    move-object/from16 v22, v1

    move-object/from16 v17, v3

    invoke-direct/range {v17 .. v22}, LX/0eNZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0dcH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0D4u;

    invoke-direct {v0, v1, v11}, LX/0D4u;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/0eNZ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Dkv;

    iput-object v0, v1, LX/0dcH;->A01:LX/0Dkv;

    invoke-static {v4}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v1, LX/0dcH;->A02:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0Wx2;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v10, v4, LX/0Wx2;->A00:LX/0kgP;

    iput-object v1, v4, LX/0Wx2;->A01:LX/0kgX;

    move-object/from16 v0, v16

    iput-object v0, v4, LX/0Wx2;->A02:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v2, LX/0bsy;->A02:LX/0bUn;

    const/4 v1, 0x1

    new-instance v0, LX/0S14;

    invoke-direct {v0, v1, v9, v2, v8}, LX/0S14;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v2

    iget-object v0, v6, LX/0btq;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0cGk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0cGk;->A01:LX/0btq;

    iput-object v7, v1, LX/0cGk;->A00:LX/0bts;

    iput-object v3, v1, LX/0cGk;->A02:LX/0bUn;

    iput-object v5, v1, LX/0cGk;->A03:LX/1aAi;

    iput-object v4, v1, LX/0cGk;->A04:LX/0Wx2;

    iput-object v0, v1, LX/0cGk;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0cGk;->A05:LX/0VUU;

    goto/16 :goto_13

    :pswitch_33
    iget-object v2, v2, LX/0E2D;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/01sw;->A00:LX/01sw;

    invoke-virtual {v0}, LX/07Bc;->A02()LX/01tr;

    move-result-object v1

    new-instance v0, Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;

    invoke-direct {v0, v2, v1}, Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;-><init>(Lcom/instagram/common/session/UserSession;LX/0NaO;)V

    return-object v0

    :pswitch_34
    iget-object v2, v2, LX/0E2D;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Df4;

    sget-wide v0, LX/0Df4;->A1M:J

    iget-object v0, v2, LX/0Df4;->A0O:LX/0DS1;

    iget-object v1, v0, LX/0DS1;->A0K:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0Df4;->A0l(LX/0Cpv;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_35
    iget-object v1, v2, LX/0E2D;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DQO;

    sget-object v0, LX/0DQO;->A1p:Ljava/util/EnumSet;

    iget-object v0, v1, LX/0DQO;->A0S:LX/0DS1;

    iget-object v0, v0, LX/0DS1;->A0M:LX/0DGi;

    iget-object v0, v0, LX/0DGi;->A03:LX/0M7x;

    invoke-virtual {v0}, LX/0M7x;->A0T()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2b

    sget-object v0, LX/018H;->A00:LX/018H;

    return-object v0

    :cond_2b
    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    const/4 v0, 0x1

    new-array v2, v0, [C

    const/16 v1, 0x2c

    const/4 v0, 0x0

    aput-char v1, v2, v0

    invoke-static {v3, v2, v0}, LX/01rl;->A0f(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :catch_0
    :cond_2c
    :goto_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/01rl;->A09(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2c

    const-string v1, "ALL"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_2d
    :try_start_0
    invoke-static {v2}, LX/0DQp;->valueOf(Ljava/lang/String;)LX/0DQp;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_2e
    return-object v4
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :pswitch_36
    iget-object v1, v2, LX/0E2D;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DQO;

    sget-object v0, LX/0DQO;->A1p:Ljava/util/EnumSet;

    iget-object v0, v1, LX/0DQO;->A0S:LX/0DS1;

    iget-object v0, v0, LX/0DS1;->A0M:LX/0DGi;

    iget-object v0, v0, LX/0DGi;->A03:LX/0M7x;

    invoke-virtual {v0}, LX/0M7x;->A21()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_37
    iget-object v0, v2, LX/0E2D;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KGZ;

    iget-object v1, v0, LX/0KGZ;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0cPz;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DOp;

    invoke-static {v0, v1}, LX/0YXj;->A00(LX/0DOp;Lcom/instagram/common/session/UserSession;)LX/017L;

    move-result-object v0

    return-object v0

    :pswitch_38
    iget-object v0, v2, LX/0E2D;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Kdb;

    iget-object v2, v0, LX/0Kdb;->A02:LX/03ag;

    const/16 v0, 0x145e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xa5e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v2, v0}, LX/03ag;->AEZ(Ljava/util/Set;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :pswitch_39
    iget-object v0, v2, LX/0E2D;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DOL;

    iget-object v3, v0, LX/0DOL;->A00:LX/0QLc;

    invoke-interface {v3}, LX/0QLc;->BXo()LX/0RI3;

    move-result-object v1

    invoke-static {v0}, LX/0DOL;->A00(LX/0DOL;)LX/0DOp;

    move-result-object v2

    invoke-virtual {v1}, LX/0RI3;->A0G()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-virtual {v1}, LX/0RI3;->A0H()Z

    move-result v0

    new-instance v1, LX/0cm6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0cm6;->A01:Z

    iput-object v2, v1, LX/0cm6;->A00:LX/0DOp;

    :goto_13
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2f
    invoke-interface {v3}, LX/0QLc;->DsB()Z

    move-result v0

    if-eqz v0, :cond_30

    new-instance v0, LX/0DP1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :cond_30
    new-instance v0, LX/0cm3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_3a
    iget-object v0, v2, LX/0E2D;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/impl/instagram/IgTextureLoader;

    invoke-static {v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/impl/instagram/IgTextureLoader;->access$createTextureLoaderNative(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/impl/instagram/IgTextureLoader;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/TextureLoaderWeakPtr;

    move-result-object v0

    return-object v0

    :pswitch_3b
    iget-object v0, v2, LX/0E2D;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0WNR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/02pp;->A01(Lcom/instagram/common/session/UserSession;)LX/02pp;

    move-result-object v1

    sget-object v0, LX/02pq;->A1g:LX/02pq;

    invoke-virtual {v1, v0}, LX/02pp;->A08(LX/02pq;)LX/0Nbz;

    move-result-object v0

    iput-object v0, v2, LX/0WNR;->A00:LX/0Nbz;

    :goto_14
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_31
    return-object v2

    :pswitch_3c
    iget-object v1, v2, LX/0E2D;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, Lcom/aiplatform/modelloaders/nativemodelloader/ig/IgVoltronModelLoader;

    invoke-direct {v0, v1}, Lcom/aiplatform/modelloaders/nativemodelloader/ig/IgVoltronModelLoader;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_3d
    iget-object v6, v2, LX/0E2D;->A00:Ljava/lang/Object;

    check-cast v6, LX/03JI;

    iget-object v5, v6, LX/03JI;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04sZ;

    iget-wide v3, v0, LX/04sZ;->A00:J

    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v3, v1

    if-eqz v0, :cond_32

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04sZ;

    iget-wide v0, v0, LX/04sZ;->A00:J

    invoke-static {v0, v1}, LX/04sZ;->A04(J)Z

    move-result v0

    if-nez v0, :cond_32

    iget-object v2, v6, LX/03JI;->A01:LX/0Idx;

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04sZ;

    iget-wide v0, v0, LX/04sZ;->A00:J

    invoke-virtual {v2, v0, v1}, LX/0Idx;->A0F(J)Landroid/graphics/Shader;

    move-result-object v0

    return-object v0

    :cond_32
    const/4 v0, 0x0

    return-object v0

    :pswitch_3e
    iget-object v3, v2, LX/0E2D;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    iget-object v0, v3, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_34

    invoke-virtual {v3}, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A01()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_33

    invoke-virtual {v3}, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A05()LX/0kdE;

    move-result-object v1

    iget-object v0, v3, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0kdE;->Gkc(Ljava/lang/Object;)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_33

    cmpg-float v0, v2, v1

    if-eqz v0, :cond_33

    invoke-virtual {v3}, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A05()LX/0kdE;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0kdE;->AUf(F)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_33

    return-object v0

    :cond_33
    iget-object v0, v3, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_34
    return-object v0

    :pswitch_3f
    iget-object v6, v2, LX/0E2D;->A00:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    invoke-virtual {v6}, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A05()LX/0kdE;

    move-result-object v1

    iget-object v0, v6, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A0C:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0kdE;->Gkc(Ljava/lang/Object;)F

    move-result v5

    invoke-virtual {v6}, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A05()LX/0kdE;

    move-result-object v1

    iget-object v0, v6, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A0D:LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0kdE;->Gkc(Ljava/lang/Object;)F

    move-result v4

    sub-float/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    const/high16 v3, 0x3f800000    # 1.0f

    if-nez v0, :cond_35

    const v2, 0x358637bd    # 1.0E-6f

    cmpl-float v0, v1, v2

    if-lez v0, :cond_35

    invoke-virtual {v6}, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A02()F

    move-result v1

    sub-float/2addr v1, v5

    div-float/2addr v1, v4

    cmpg-float v0, v1, v2

    if-gez v0, :cond_36

    const/4 v3, 0x0

    :cond_35
    :goto_15
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_36
    const v0, 0x3f7fffef    # 0.999999f

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_35

    move v3, v1

    goto :goto_15

    :pswitch_40
    iget-object v1, v2, LX/0E2D;->A00:Ljava/lang/Object;

    check-cast v1, LX/03FY;

    sget-object v0, LX/03CM;->A00:LX/06Jm;

    invoke-static {v0, v1}, LX/04uG;->A00(LX/06Jj;LX/0gwk;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mnh;

    iput-object v0, v1, LX/03FY;->A02:LX/0Mnh;

    if-eqz v0, :cond_37

    check-cast v0, LX/03Cn;

    iget-object v3, v0, LX/03Cn;->A01:Landroid/content/Context;

    iget-object v5, v0, LX/03Cn;->A03:LX/0d4D;

    iget-wide v6, v0, LX/03Cn;->A00:J

    iget-object v4, v0, LX/03Cn;->A02:LX/1aCn;

    new-instance v2, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;

    invoke-direct/range {v2 .. v7}, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;-><init>(Landroid/content/Context;LX/1aCn;LX/0d4D;J)V

    :goto_16
    iput-object v2, v1, LX/03FY;->A00:LX/0NAI;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_37
    const/4 v2, 0x0

    goto :goto_16

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_1b
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_0
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_9
        :pswitch_1
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x5c14a746 -> :sswitch_d
        -0x4ccd2485 -> :sswitch_c
        -0x49c165c0 -> :sswitch_b
        -0x47f019cc -> :sswitch_a
        -0x22ebccd2 -> :sswitch_9
        -0x1ded2ab4 -> :sswitch_8
        0x16b95b1 -> :sswitch_7
        0x3048e4d5 -> :sswitch_6
        0x325761c3 -> :sswitch_5
        0x3368a47f -> :sswitch_4
        0x4238a1c6 -> :sswitch_3
        0x4fa9ac63 -> :sswitch_2
        0x630b2f9c -> :sswitch_1
        0x6f3477a8 -> :sswitch_0
    .end sparse-switch
.end method
