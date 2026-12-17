.class public final LX/0TTv;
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

    iput p2, p0, LX/0TTv;->$t:I

    iput-object p1, p0, LX/0TTv;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0TTv;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/0TTv;->A00:Ljava/lang/Object;

    check-cast v3, LX/0aJk;

    invoke-static {}, LX/02zo;->A00()LX/02zo;

    move-result-object v2

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-interface {v3, v2, v1, v0, v0}, LX/0aJk;->Gru(LX/0Myb;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Z

    :cond_0
    :goto_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v3

    :pswitch_0
    sget-object v5, LX/0gIt;->A02:LX/0jjU;

    iget-object v4, p0, LX/0TTv;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/0gIt;->A03:LX/0gIt;

    if-nez v3, :cond_1

    monitor-enter v5

    goto/16 :goto_2

    :pswitch_1
    iget-object v1, p0, LX/0TTv;->A00:Ljava/lang/Object;

    check-cast v1, LX/0K3z;

    iget-object v0, v1, LX/0K3z;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;

    if-eqz v9, :cond_0

    iget-object v7, v1, LX/0K3z;->A02:LX/0aSe;

    iget-object v0, v7, LX/0aSe;->A01:LX/0VD9;

    if-nez v0, :cond_2

    iget-object v2, v1, LX/0K3z;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v8, LX/0bOO;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-static {v2}, LX/071a;->A00(Lcom/instagram/common/session/UserSession;)LX/071a;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0Q(Ljava/lang/Object;)V

    sget-object v5, LX/0V2j;->A00:LX/0V2j;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/domain/product/behavior/UndoRedoSubBehavior;

    invoke-direct {v0, v6, v9, v8, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/domain/product/behavior/UndoRedoSubBehavior;-><init>(LX/071a;Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;LX/0bOO;Ljava/lang/Integer;)V

    new-instance v4, LX/0aW3;

    invoke-direct {v4, v2, v0}, LX/0aW3;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/domain/product/behavior/UndoRedoSubBehavior;)V

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    new-instance v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/domain/product/behavior/UndoRedoSubBehavior;

    invoke-direct {v0, v6, v9, v8, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/domain/product/behavior/UndoRedoSubBehavior;-><init>(LX/071a;Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;LX/0bOO;Ljava/lang/Integer;)V

    sget-object v3, LX/0V2J;->A00:LX/0V2J;

    new-instance v2, LX/0nAz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0nAz;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/domain/product/behavior/UndoRedoSubBehavior;

    iput-object v3, v2, LX/0nAz;->A00:LX/0RKR;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/0008;->A0u:Ljava/lang/Integer;

    new-instance v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/domain/product/behavior/UndoRedoSubBehavior;

    invoke-direct {v0, v6, v9, v8, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/domain/product/behavior/UndoRedoSubBehavior;-><init>(LX/071a;Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;LX/0bOO;Ljava/lang/Integer;)V

    new-instance v1, LX/0nAe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0nAe;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/domain/product/behavior/UndoRedoSubBehavior;

    iput-object v3, v1, LX/0nAe;->A00:LX/0RKR;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0VD9;

    invoke-direct {v0, v5, v1, v2, v4}, LX/0asQ;-><init>(LX/0RKR;LX/0kAO;LX/0kAP;LX/0aW3;)V

    iput-object v0, v7, LX/0aSe;->A01:LX/0VD9;

    :cond_2
    invoke-virtual {v0}, LX/0asQ;->A00()V

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0TTv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K3z;

    invoke-virtual {v0}, LX/0K3z;->A03()V

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0TTv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K3z;

    iget-object v0, v0, LX/0K3z;->A02:LX/0aSe;

    iget-object v1, v0, LX/0aSe;->A02:LX/0VDS;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0asQ;->A02(LX/0RKR;)V

    goto/16 :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0TTv;->A00:Ljava/lang/Object;

    check-cast v2, LX/0asQ;

    iget-boolean v0, v2, LX/0asQ;->A00:Z

    const/4 v1, 0x0

    if-nez v0, :cond_3

    goto/16 :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0TTv;->A00:Ljava/lang/Object;

    check-cast v2, LX/0asQ;

    const/4 v1, 0x0

    :cond_3
    iput-boolean v1, v2, LX/0asQ;->A00:Z

    goto/16 :goto_0

    :pswitch_6
    iget-object v1, p0, LX/0TTv;->A00:Ljava/lang/Object;

    check-cast v1, LX/0aJk;

    invoke-static {}, LX/02zo;->A00()LX/02zo;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0aJk;->FTM(LX/0Myb;)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v4, p0, LX/0TTv;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    new-instance v0, LX/0AxZ;

    invoke-direct {v0, v4, v1}, LX/0AxZ;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    new-instance v3, LX/0o2b;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0o2b;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0o2b;->A01:LX/0AxZ;

    new-instance v2, LX/0hwv;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v4}, LX/02pp;->A01(Lcom/instagram/common/session/UserSession;)LX/02pp;

    move-result-object v1

    sget-object v0, LX/02pq;->A1f:LX/02pq;

    invoke-virtual {v1, v0}, LX/02pp;->A08(LX/02pq;)LX/0Nbz;

    move-result-object v0

    iput-object v0, v2, LX/0hwv;->A00:LX/0Nbz;

    const/16 v0, 0x2b

    new-instance v1, LX/09t2;

    invoke-direct {v1, v0}, LX/09t2;-><init>(I)V

    sget-object v0, LX/08am;->A03:LX/08as;

    invoke-static {v1, v0}, LX/08ej;->A00(Lkotlin/jvm/functions/Function1;LX/08am;)LX/08sc;

    move-result-object v0

    iput-object v0, v2, LX/0hwv;->A01:LX/08am;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, LX/0o2b;->A00:LX/0hwv;

    invoke-static {v4}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v0

    iput-object v0, v3, LX/0o2b;->A03:LX/04np;

    goto/16 :goto_1

    :pswitch_8
    iget-object v4, p0, LX/0TTv;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v0, LX/0AxZ;

    invoke-direct {v0, v4, v1}, LX/0AxZ;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    new-instance v3, LX/0AyJ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0AyJ;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0AyJ;->A01:LX/0AxZ;

    new-instance v2, LX/0AyW;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v4}, LX/02pp;->A01(Lcom/instagram/common/session/UserSession;)LX/02pp;

    move-result-object v1

    sget-object v0, LX/02pq;->A1f:LX/02pq;

    invoke-virtual {v1, v0}, LX/02pp;->A08(LX/02pq;)LX/0Nbz;

    move-result-object v0

    iput-object v0, v2, LX/0AyW;->A00:LX/0Nbz;

    const/16 v0, 0x2e

    new-instance v1, LX/09t2;

    invoke-direct {v1, v0}, LX/09t2;-><init>(I)V

    sget-object v0, LX/08am;->A03:LX/08as;

    invoke-static {v1, v0}, LX/08ej;->A00(Lkotlin/jvm/functions/Function1;LX/08am;)LX/08sc;

    move-result-object v0

    iput-object v0, v2, LX/0AyW;->A01:LX/08am;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, LX/0AyJ;->A00:LX/0AyW;

    invoke-static {v4}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v0

    iput-object v0, v3, LX/0AyJ;->A03:LX/04np;

    goto/16 :goto_1

    :pswitch_9
    iget-object v0, p0, LX/0TTv;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v3, Lcom/instagram/reels/viewer/mimicry/saves/shared/SaveBrowsingApi;

    invoke-direct {v3, v0}, Lcom/instagram/reels/viewer/mimicry/saves/shared/SaveBrowsingApi;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v3

    :pswitch_a
    iget-object v0, p0, LX/0TTv;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, Lcom/instagram/reels/viewer/mimicry/saves/shared/SaveBrowsingApi;

    invoke-direct {v2, v0}, Lcom/instagram/reels/viewer/mimicry/saves/shared/SaveBrowsingApi;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/4 v5, 0x0

    const v0, 0x7eb05456

    invoke-static {v0}, LX/07p6;->A0F(I)LX/01uq;

    move-result-object v1

    const-string v0, "RestyleSavedPresets"

    new-instance v3, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;

    invoke-direct {v3, v1, v0}, LX/07p6;-><init>(LX/1aA8;Ljava/lang/String;)V

    iput-object v2, v3, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A00:Lcom/instagram/reels/viewer/mimicry/saves/shared/SaveBrowsingApi;

    iput-object v1, v3, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A09:LX/1aA8;

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A01:Ljava/lang/Object;

    sget-object v4, LX/018G;->A00:LX/018G;

    iput-object v4, v3, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A03:Ljava/util/List;

    sget-object v2, LX/018H;->A00:LX/018H;

    iput-object v2, v3, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A08:Ljava/util/Set;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A04:Ljava/util/Map;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A05:Ljava/util/Map;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A06:Ljava/util/Map;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A07:Ljava/util/Map;

    const/4 v1, 0x0

    new-instance v0, LX/0gCo;

    invoke-direct {v0, v5, v4, v2, v1}, LX/0gCo;-><init>(Ljava/lang/Throwable;Ljava/util/List;Ljava/util/Set;Z)V

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A0A:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A0B:LX/1aYm;

    goto/16 :goto_1

    :pswitch_b
    iget-object v1, p0, LX/0TTv;->A00:Ljava/lang/Object;

    check-cast v1, LX/0T24;

    iget-object v3, v1, LX/0T24;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x7

    new-instance v7, LX/0TUX;

    invoke-direct {v7, v1, v0}, LX/0TUX;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/05fa;->A01(Lcom/instagram/common/session/UserSession;)LX/05fa;

    move-result-object v6

    new-instance v5, LX/0f3k;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0f3k;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v0

    new-instance v4, LX/0SYD;

    invoke-direct {v4, v0, v3}, LX/0SYD;-><init>(Lcom/facebook/quicklog/QuickPerformanceLogger;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v3}, LX/02pp;->A01(Lcom/instagram/common/session/UserSession;)LX/02pp;

    move-result-object v2

    sget-object v1, LX/02pq;->A2j:LX/02pq;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/02pp;->A07(LX/02pq;Ljava/lang/Class;)LX/0lrz;

    move-result-object v1

    invoke-static {v3}, LX/07ca;->A00(LX/07Dc;)LX/1aA8;

    move-result-object v0

    invoke-static {v6, v1, v0}, LX/0BRE;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lcom/instagram/direct/sentinel/remediation/DirectCacheRemediationHandler;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, Lcom/instagram/direct/sentinel/remediation/DirectCacheRemediationHandler;->A00:LX/05fa;

    iput-object v5, v3, Lcom/instagram/direct/sentinel/remediation/DirectCacheRemediationHandler;->A01:LX/0f3k;

    iput-object v4, v3, Lcom/instagram/direct/sentinel/remediation/DirectCacheRemediationHandler;->A02:LX/0SYD;

    iput-object v1, v3, Lcom/instagram/direct/sentinel/remediation/DirectCacheRemediationHandler;->A03:LX/0lrz;

    iput-object v0, v3, Lcom/instagram/direct/sentinel/remediation/DirectCacheRemediationHandler;->A05:LX/1aA8;

    iput-object v7, v3, Lcom/instagram/direct/sentinel/remediation/DirectCacheRemediationHandler;->A04:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0eGZ;->A04:LX/0eGZ;

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/direct/sentinel/remediation/DirectCacheRemediationHandler;->A06:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/direct/sentinel/remediation/DirectCacheRemediationHandler;->A07:LX/1aYm;

    goto/16 :goto_1

    :pswitch_c
    iget-object v2, p0, LX/0TTv;->A00:Ljava/lang/Object;

    const/16 v1, 0x64

    new-instance v0, LX/0423;

    invoke-direct {v0, v2, v1}, LX/0423;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0UsO;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0UsO;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/02zn;->A01()LX/02zo;

    move-result-object v0

    iput-object v0, v3, LX/0UsO;->A00:LX/0Myb;

    goto/16 :goto_1

    :pswitch_d
    iget-object v2, p0, LX/0TTv;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    const v0, 0x2ff587fa

    invoke-static {v0}, LX/07p6;->A0F(I)LX/01uq;

    move-result-object v1

    const/16 v0, 0x110e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/0gIv;

    invoke-direct {v3, v1, v0}, LX/07p6;-><init>(LX/1aA8;Ljava/lang/String;)V

    iput-object v2, v3, LX/0gIv;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v3, LX/0gIv;->A01:Ljava/util/Map;

    goto/16 :goto_1

    :pswitch_e
    iget-object v0, p0, LX/0TTv;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;

    iget-object v0, v0, Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02pp;->A01(Lcom/instagram/common/session/UserSession;)LX/02pp;

    move-result-object v2

    sget-object v1, LX/02pq;->A2R:LX/02pq;

    const-class v0, Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;

    invoke-virtual {v2, v1, v0}, LX/02pp;->A07(LX/02pq;Ljava/lang/Class;)LX/0lrz;

    move-result-object v3

    return-object v3

    :pswitch_f
    iget-object v0, p0, LX/0TTv;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v0

    new-instance v3, LX/0QMH;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0QMH;->A00:LX/04np;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v3, LX/0QMH;->A02:Ljava/lang/Integer;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v3, LX/0QMH;->A03:Ljava/util/List;

    iput-object v0, v3, LX/0QMH;->A04:Ljava/util/List;

    const/4 v2, 0x0

    sget-object v1, LX/02jc;->A00:LX/02jc;

    new-instance v0, LX/0P6J;

    invoke-direct {v0, v2, v1}, LX/0P6J;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, LX/0QMH;->A05:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v3, LX/0QMH;->A06:LX/1aYm;

    goto/16 :goto_1

    :pswitch_10
    iget-object v4, p0, LX/0TTv;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    invoke-static {v4}, LX/02pp;->A01(Lcom/instagram/common/session/UserSession;)LX/02pp;

    move-result-object v3

    sget-object v1, LX/02pq;->A1G:LX/02pq;

    const-class v0, LX/0gHM;

    invoke-virtual {v3, v1, v0}, LX/02pp;->A09(LX/02pq;Ljava/lang/Class;)LX/0Nbz;

    move-result-object v0

    new-instance v3, LX/0gHM;

    invoke-direct {v3, v0}, LX/07Th;-><init>(LX/0Nbz;)V

    iput-object v4, v3, LX/0gHM;->A00:Lcom/instagram/common/session/UserSession;

    const-string/jumbo v0, "yellowstone_start_on_following"

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/07Tg;->A06(Ljava/lang/String;Z)LX/07Tk;

    move-result-object v0

    iput-object v0, v3, LX/0gHM;->A06:LX/0Gpm;

    const-string/jumbo v0, "yellowstone_simulate_parent_home_following"

    invoke-static {v0, v1}, LX/07Tg;->A06(Ljava/lang/String;Z)LX/07Tk;

    move-result-object v0

    iput-object v0, v3, LX/0gHM;->A04:LX/0Gpm;

    const-string/jumbo v0, "yellowstone_reels_start_on_following"

    invoke-static {v0, v1}, LX/07Tg;->A06(Ljava/lang/String;Z)LX/07Tk;

    move-result-object v0

    iput-object v0, v3, LX/0gHM;->A03:LX/0Gpm;

    const-string/jumbo v0, "yellowstone_simulate_parent_reels_following"

    invoke-static {v0, v1}, LX/07Tg;->A06(Ljava/lang/String;Z)LX/07Tk;

    move-result-object v0

    iput-object v0, v3, LX/0gHM;->A05:LX/0Gpm;

    const-string v0, "parent_home_feed_control_status"

    invoke-static {v0, v2}, LX/07Tg;->A03(Ljava/lang/String;Ljava/lang/String;)LX/07Tk;

    move-result-object v0

    iput-object v0, v3, LX/0gHM;->A01:LX/0Gpm;

    const-string v0, "parent_reels_feed_control_status"

    invoke-static {v0, v2}, LX/07Tg;->A03(Ljava/lang/String;Ljava/lang/String;)LX/07Tk;

    move-result-object v0

    iput-object v0, v3, LX/0gHM;->A02:LX/0Gpm;

    goto :goto_1

    :pswitch_11
    iget-object v4, p0, LX/0TTv;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    const v0, 0x5b351f0c

    invoke-static {v0}, LX/07p6;->A0F(I)LX/01uq;

    move-result-object v1

    const/16 v0, 0x208

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/0HCx;

    invoke-direct {v3, v1, v0}, LX/07p6;-><init>(LX/1aA8;Ljava/lang/String;)V

    iput-object v4, v3, LX/0HCx;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v3, LX/0HCx;->A03:Ljava/util/Map;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v3, LX/0HCx;->A04:Ljava/util/Map;

    invoke-static {v2}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, LX/0HCx;->A05:LX/021X;

    goto :goto_1

    :pswitch_12
    iget-object v0, p0, LX/0TTv;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0pN1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/02pp;->A01(Lcom/instagram/common/session/UserSession;)LX/02pp;

    move-result-object v2

    sget-object v1, LX/02pq;->A1C:LX/02pq;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/02pp;->A07(LX/02pq;Ljava/lang/Class;)LX/0lrz;

    move-result-object v0

    iput-object v0, v3, LX/0pN1;->A00:LX/0lrz;

    const/16 v0, 0x53

    new-instance v1, LX/09t2;

    invoke-direct {v1, v0}, LX/09t2;-><init>(I)V

    sget-object v0, LX/08am;->A03:LX/08as;

    invoke-static {v1, v0}, LX/08ej;->A00(Lkotlin/jvm/functions/Function1;LX/08am;)LX/08sc;

    move-result-object v0

    iput-object v0, v3, LX/0pN1;->A01:LX/08am;

    goto :goto_1

    :pswitch_13
    iget-object v0, p0, LX/0TTv;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0dFT;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0dFT;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/02zn;->A01()LX/02zo;

    move-result-object v0

    iput-object v0, v3, LX/0dFT;->A01:LX/0Myb;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_14
    iget-object v0, p0, LX/0TTv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Erq;

    iget-object v0, v0, LX/0Erq;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05fa;->A01(Lcom/instagram/common/session/UserSession;)LX/05fa;

    move-result-object v3

    return-object v3

    :goto_2
    :try_start_0
    sget-object v2, LX/0gIt;->A03:LX/0gIt;

    if-nez v2, :cond_4

    const v1, 0x27008cb6

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/07p6;->A0H(II)LX/01uq;

    move-result-object v3

    invoke-static {v4}, LX/02pp;->A01(Lcom/instagram/common/session/UserSession;)LX/02pp;

    move-result-object v2

    sget-object v1, LX/02pq;->A2j:LX/02pq;

    const-class v0, LX/0gIt;

    invoke-virtual {v2, v1, v0}, LX/02pp;->A09(LX/02pq;Ljava/lang/Class;)LX/0Nbz;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/16 v0, 0xf01

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0gIt;

    invoke-direct {v2, v3, v0}, LX/07p6;-><init>(LX/1aA8;Ljava/lang/String;)V

    iput-object v4, v2, LX/0gIt;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v2, LX/0gIt;->A01:LX/0Nbz;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    sput-object v2, LX/0gIt;->A03:LX/0gIt;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    monitor-exit v5

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_7
        :pswitch_8
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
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
        :pswitch_6
    .end packed-switch
.end method
