.class public final LX/0U4N;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0U4N;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0U4N;->A04:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0U4N;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p4, p0, LX/0U4N;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p5, p0, LX/0U4N;->A03:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p6, p0, LX/0U4N;->A00:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    const/4 v0, 0x1

    .line 268435469
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method

.method public constructor <init>(LX/0RU1;LX/0exa;LX/0exa;LX/0bVf;LX/02bQ;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, LX/0U4N;->$t:I

    iput-object p4, p0, LX/0U4N;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0U4N;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0U4N;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0U4N;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/0U4N;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;I)V
    .locals 1

    new-instance v0, LX/0qda;

    invoke-direct {v0, p1, p2, p4}, LX/0qda;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/0Ft8;->A00(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)LX/0Hth;

    move-result-object p1

    const-string p0, "/assets/"

    new-instance v0, LX/02dk;

    invoke-direct {v0, p0, p1}, LX/02dk;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A01(Landroid/webkit/WebSettings;Landroid/webkit/WebView;)V
    .locals 3

    const/4 v0, 0x2

    const/4 v2, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0, v0}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setMixedContentMode(I)V

    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setDisplayZoomControls(Z)V

    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setSupportZoom(Z)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, LX/0U4N;->$t:I

    packed-switch v2, :pswitch_data_0

    invoke-static {v1}, LX/0D4F;->A06(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v3

    iget-object v2, v0, LX/0U4N;->A02:Ljava/lang/Object;

    check-cast v2, LX/01vk;

    iget-object v4, v0, LX/0U4N;->A01:Ljava/lang/Object;

    check-cast v4, LX/0OuE;

    const/4 v1, 0x0

    if-eqz v4, :cond_0

    move-object v1, v3

    :cond_0
    iput-object v1, v2, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v5, v0, LX/0U4N;->A00:Ljava/lang/Object;

    check-cast v5, LX/0AXT;

    iget-object v6, v0, LX/0U4N;->A04:Ljava/lang/Object;

    check-cast v6, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;

    iget-object v7, v0, LX/0U4N;->A03:Ljava/lang/Object;

    check-cast v7, LX/01vk;

    new-instance v2, LX/0pqm;

    invoke-direct/range {v2 .. v7}, LX/0pqm;-><init>(Landroid/view/View;LX/0OuE;LX/0AXT;Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;LX/01vk;)V

    invoke-virtual {v3, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_0
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v9

    const/4 v1, 0x1

    if-eqz v9, :cond_7

    iget-object v2, v0, LX/0U4N;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/0BQD;->A1W(Ljava/lang/Object;)V

    :cond_2
    :goto_1
    iget-object v3, v0, LX/0U4N;->A00:Ljava/lang/Object;

    check-cast v3, LX/0OeW;

    sget-object v2, LX/0OeW;->A06:LX/0OeW;

    if-ne v3, v2, :cond_3

    iget-object v1, v0, LX/0U4N;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    xor-int/lit8 v4, v9, 0x1

    :goto_2
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto/16 :goto_5

    :cond_3
    if-nez v3, :cond_6

    const/4 v3, -0x1

    :goto_3
    const/4 v4, 0x0

    if-eq v3, v1, :cond_4

    const/4 v2, 0x4

    if-eq v3, v2, :cond_5

    const/4 v1, 0x0

    :cond_4
    :goto_4
    if-eqz v9, :cond_1

    if-eqz v1, :cond_1

    iget-object v1, v0, LX/0U4N;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    goto :goto_2

    :cond_5
    iget-object v2, v0, LX/0U4N;->A04:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v1

    goto :goto_4

    :cond_6
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    goto :goto_3

    :cond_7
    iget-object v2, v0, LX/0U4N;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_2

    iget-object v4, v0, LX/0U4N;->A04:Ljava/lang/Object;

    check-cast v4, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;

    iget-wide v11, v4, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A00:D

    invoke-virtual {v4, v1}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v3

    xor-int/lit8 v24, v3, 0x1

    iget-boolean v8, v4, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0j:Z

    invoke-virtual {v4}, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->getAverageScrollSpeedDp()D

    move-result-wide v13

    invoke-virtual {v4}, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->getPeakScrollSpeedDp()D

    move-result-wide v15

    invoke-virtual {v4}, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->getTotalScrollDistanceDp()D

    move-result-wide v17

    invoke-virtual {v4}, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->getTotalScrollDurationSeconds()D

    move-result-wide v19

    iget-boolean v7, v4, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0u:Z

    iget-boolean v6, v4, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0t:Z

    iget v5, v4, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A03:F

    iget v3, v4, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A04:F

    invoke-virtual {v4}, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->getScrollOffsetDp()F

    move-result v23

    const/16 v26, 0x0

    new-instance v10, LX/0PuL;

    move/from16 v21, v5

    move/from16 v22, v3

    move/from16 v25, v8

    move/from16 v27, v7

    move/from16 v28, v6

    move/from16 v29, v26

    invoke-direct/range {v10 .. v29}, LX/0PuL;-><init>(DDDDDFFFZZZZZZ)V

    invoke-interface {v2, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :pswitch_1
    check-cast v1, LX/03IN;

    iget-wide v5, v1, LX/03IN;->A00:J

    iget-object v1, v0, LX/0U4N;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/00M7;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v0, LX/0U4N;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Xw4;

    iget-object v3, v1, LX/0Xw4;->A0E:Ljava/lang/String;

    invoke-static {v2, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, LX/0D59;->A13()V

    iget-object v1, v0, LX/0U4N;->A04:Ljava/lang/Object;

    check-cast v1, LX/0ij9;

    invoke-virtual {v1, v3}, LX/0ij9;->A00(Ljava/lang/String;)LX/0SZD;

    move-result-object v2

    const-string v1, "notes_immersive_viewer"

    invoke-virtual {v2, v3, v1}, LX/0SZD;->A1J(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v0, LX/0U4N;->A01:Ljava/lang/Object;

    check-cast v9, Landroidx/compose/runtime/MutableState;

    iget-object v1, v0, LX/0U4N;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget v0, LX/10ik;->A02:F

    invoke-static {v1}, LX/0D6E;->A0D(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v7

    const-wide v0, 0x7fffffff7fffffffL

    and-long v3, v7, v0

    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v3, v1

    if-nez v0, :cond_8

    move-wide v7, v5

    :cond_8
    new-instance v1, LX/0Cw3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v5, v1, LX/0Cw3;->A00:J

    iput-wide v7, v1, LX/0Cw3;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v9, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_2
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v8, v0, LX/0U4N;->A04:Ljava/lang/Object;

    check-cast v8, LX/0Sd3;

    iget-object v2, v8, LX/0Sd3;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/03vX;->A00(Lcom/instagram/common/session/UserSession;)LX/03vX;

    move-result-object v7

    iget-object v2, v8, LX/0Sd3;->A08:LX/0UA3;

    invoke-interface {v2}, LX/0cml;->BNu()LX/0B8n;

    iget-object v2, v8, LX/0Sd3;->A07:LX/0AuL;

    iget-boolean v4, v2, LX/0AuL;->A0O:Z

    const/16 v2, 0x9d

    invoke-static {v7, v2}, LX/0C3a;->A02(Ljava/lang/Object;I)LX/0C3a;

    move-result-object v3

    iget-object v2, v0, LX/0U4N;->A01:Ljava/lang/Object;

    iget-object v9, v0, LX/0U4N;->A02:Ljava/lang/Object;

    iget-object v10, v0, LX/0U4N;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/0U4N;->A03:Ljava/lang/Object;

    const/16 v6, 0x9

    new-instance v5, LX/0azu;

    move-object v11, v0

    move-object v12, v2

    move-object v13, v1

    invoke-direct/range {v5 .. v13}, LX/0azu;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q3_ClipsEndSceneActionHandler_handleAskSomethingElseClick"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    if-eqz v4, :cond_1

    invoke-virtual {v3}, LX/0C3a;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, LX/0azu;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_3
    check-cast v1, Landroid/view/ViewGroup;

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/10Hh;->A00:Landroid/net/Uri;

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    instance-of v1, v3, LX/0B5X;

    if-eqz v1, :cond_1

    check-cast v3, LX/0B5X;

    if-eqz v3, :cond_1

    iget-object v1, v0, LX/0U4N;->A03:Ljava/lang/Object;

    check-cast v1, LX/0krr;

    iput-object v3, v1, LX/0krr;->A00:LX/0B5X;

    iget-object v1, v0, LX/0U4N;->A00:Ljava/lang/Object;

    check-cast v1, LX/0oV4;

    iput-object v1, v3, LX/0B5X;->A0D:LX/0oV4;

    iget-object v1, v3, LX/0B5X;->A03:Ljava/lang/Object;

    iget-object v2, v0, LX/0U4N;->A01:Ljava/lang/Object;

    invoke-static {v1, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    iput-object v2, v3, LX/0B5X;->A03:Ljava/lang/Object;

    iget-object v0, v0, LX/0U4N;->A02:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    iget-object v0, v0, LX/0U4N;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/model/JSONState;

    invoke-static {v3, v0}, LX/10Hh;->A03(Landroid/webkit/WebView;Lcom/meta/hatch/model/JSONState;)Z

    goto/16 :goto_0

    :pswitch_4
    iget-object v4, v0, LX/0U4N;->A03:Ljava/lang/Object;

    iget-object v3, v0, LX/0U4N;->A02:Ljava/lang/Object;

    check-cast v3, LX/02iz;

    iget-object v2, v0, LX/0U4N;->A01:Ljava/lang/Object;

    check-cast v2, LX/02iz;

    monitor-enter v4

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, v3, LX/02iz;->A00:Z

    iput-boolean v1, v2, LX/02iz;->A00:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    iget-object v1, v0, LX/0U4N;->A00:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    iget-object v0, v0, LX/0U4N;->A04:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    invoke-static {v4, v2, v1, v0}, LX/0bQZ;->A01(Ljava/lang/Object;LX/02iz;LX/02iz;LX/01vk;)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v3, v0, LX/0U4N;->A04:Ljava/lang/Object;

    check-cast v3, LX/0U4K;

    iget-object v2, v0, LX/0U4N;->A02:Ljava/lang/Object;

    check-cast v2, LX/0U5e;

    const/4 v1, 0x0

    invoke-static {v3, v2, v1}, LX/0U4K;->A01(LX/0U4K;LX/0U5e;Z)V

    iget-object v1, v0, LX/0U4N;->A00:Ljava/lang/Object;

    check-cast v1, LX/1aA8;

    invoke-static {v1}, LX/01ug;->A08(LX/1aA8;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, LX/0U4N;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0BSC;->A1V(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0U4N;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    :goto_5
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_6
    check-cast v1, LX/03IN;

    iget-wide v4, v1, LX/03IN;->A00:J

    iget-object v9, v0, LX/0U4N;->A00:Ljava/lang/Object;

    check-cast v9, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget-object v2, v0, LX/0U4N;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Ndi;

    sget-object v1, LX/10ke;->A04:LX/03IJ;

    invoke-interface {v2}, LX/0Ndi;->CHR()I

    move-result v8

    add-int/lit8 v1, v8, 0x1

    invoke-interface {v2, v1}, LX/0Ndi;->HK7(I)V

    const-wide v6, 0x3ff2e147a0000000L    # 1.1799999475479126

    invoke-virtual {v9}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v1

    int-to-double v1, v1

    invoke-static {v6, v7, v1, v2}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    double-to-float v1, v2

    new-instance v2, LX/0Wsw;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v8, v2, LX/0Wsw;->A01:I

    iput-wide v4, v2, LX/0Wsw;->A02:J

    iput v1, v2, LX/0Wsw;->A00:F

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    iget-object v6, v0, LX/0U4N;->A01:Ljava/lang/Object;

    check-cast v6, LX/0ldR;

    sget-object v5, LX/0hd3;->A0H:LX/0hd3;

    iget-object v1, v0, LX/0U4N;->A04:Ljava/lang/Object;

    check-cast v1, LX/0zei;

    iget-object v1, v1, LX/0zei;->A00:LX/0jDC;

    if-eqz v1, :cond_a

    iget-object v4, v1, LX/0jDC;->A01:Ljava/lang/String;

    :goto_6
    sget-object v3, LX/0hZy;->A04:LX/0hZy;

    const-string v2, "source"

    const-string v1, "double_tap"

    invoke-static {v2, v1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v6, v5, v3, v4, v1}, LX/0ldR;->A01(LX/0hd3;LX/0hZy;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v0, LX/0U4N;->A03:Ljava/lang/Object;

    goto/16 :goto_7

    :cond_a
    const/4 v4, 0x0

    goto :goto_6

    :pswitch_7
    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    iget-object v1, v0, LX/0U4N;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function0;

    if-nez v1, :cond_c

    iget-object v3, v0, LX/0U4N;->A04:Ljava/lang/Object;

    check-cast v3, LX/0WzR;

    invoke-virtual {v3}, LX/0WzR;->A01()I

    move-result v1

    if-eq v4, v1, :cond_b

    iget-object v2, v0, LX/0U4N;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aA8;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/0WzR;->A02()V

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v4, v0}, LX/0WzR;->A00(LX/0WzR;LX/1aA8;FIZ)V

    goto/16 :goto_0

    :cond_b
    iget-object v1, v0, LX/0U4N;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Ndi;

    invoke-interface {v1}, LX/0Ndi;->CHR()I

    move-result v1

    if-ne v4, v1, :cond_1

    iget-object v0, v0, LX/0U4N;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ZN6;

    iget-object v0, v0, LX/0ZN6;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ieD;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0ieD;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_1

    goto :goto_8

    :pswitch_8
    check-cast v1, LX/06Ki;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0U4N;->A02:Ljava/lang/Object;

    check-cast v5, LX/06Kj;

    iget-object v4, v0, LX/0U4N;->A04:Ljava/lang/Object;

    check-cast v4, LX/0Ndk;

    iget-object v3, v0, LX/0U4N;->A01:Ljava/lang/Object;

    check-cast v3, LX/1aCn;

    iget-object v2, v0, LX/0U4N;->A03:Ljava/lang/Object;

    check-cast v2, LX/0ybm;

    iget v2, v2, LX/0ybm;->A00:F

    invoke-static {v3, v4, v2}, LX/10ge;->A00(LX/1aCn;LX/0Ndk;F)I

    move-result v2

    iget-object v0, v0, LX/0U4N;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {v1, v5, v2, v0}, LX/06Ki;->A0C(LX/06Kj;II)V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object v2, v0, LX/0U4N;->A00:Ljava/lang/Object;

    check-cast v2, LX/0bUk;

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/0bUk;->A09:Z

    invoke-static {v2, v1}, LX/0bUk;->A02(LX/0bUk;I)V

    iget-object v1, v2, LX/0bUk;->A05:LX/0GiY;

    invoke-virtual {v1}, LX/0GiY;->pause()V

    iget-object v1, v0, LX/0U4N;->A04:Ljava/lang/Object;

    check-cast v1, LX/0bHo;

    invoke-virtual {v1}, LX/0bHo;->A02()V

    iget-object v1, v0, LX/0U4N;->A01:Ljava/lang/Object;

    :goto_7
    check-cast v1, Lkotlin/jvm/functions/Function0;

    :cond_c
    :goto_8
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_d
    iget-object v1, v0, LX/0U4N;->A03:Ljava/lang/Object;

    check-cast v1, LX/0oeO;

    invoke-virtual {v1}, LX/0oeO;->A00()J

    move-result-wide v1

    invoke-static {v1, v2}, LX/04fb;->A05(J)J

    move-result-wide v1

    long-to-int v5, v1

    iget-object v4, v0, LX/0U4N;->A00:Ljava/lang/Object;

    check-cast v4, LX/0bUk;

    iget-object v1, v4, LX/0bUk;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v3

    iget-object v1, v4, LX/0bUk;->A03:LX/0kp3;

    const/4 v2, 0x0

    iput-boolean v2, v1, LX/0kp3;->A00:Z

    iget-object v1, v4, LX/0bUk;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v2}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    invoke-static {v4, v5}, LX/0bUk;->A01(LX/0bUk;I)V

    if-nez v3, :cond_e

    iget-object v3, v0, LX/0U4N;->A04:Ljava/lang/Object;

    check-cast v3, LX/0bHo;

    iget-object v2, v3, LX/0bHo;->A03:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    if-eq v2, v1, :cond_e

    iget-object v2, v3, LX/0bHo;->A01:LX/0jdR;

    if-eqz v2, :cond_e

    iget v1, v2, LX/0jdR;->A02:I

    sub-int/2addr v5, v1

    iget v1, v2, LX/0jdR;->A01:I

    add-int/2addr v5, v1

    invoke-virtual {v2, v5}, LX/0jdR;->A00(I)Z

    move-result v1

    if-eqz v1, :cond_e

    const/4 v1, 0x0

    iput-object v1, v3, LX/0bHo;->A02:LX/0WxR;

    invoke-static {v3, v1, v5}, LX/0bHo;->A01(LX/0bHo;Ljava/lang/Integer;I)V

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v1, v3, LX/0bHo;->A03:Ljava/lang/Integer;

    iget-object v2, v3, LX/0bHo;->A00:LX/0bUn;

    sget-object v1, LX/0bqi;->A00:LX/0bqi;

    invoke-virtual {v2, v1}, LX/0bUn;->A02(LX/0jeO;)V

    :cond_e
    iget-object v1, v0, LX/0U4N;->A02:Ljava/lang/Object;

    goto :goto_7

    :pswitch_a
    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    iget-object v6, v0, LX/0U4N;->A01:Ljava/lang/Object;

    check-cast v6, LX/01vk;

    iget-object v1, v6, LX/01vk;->A00:Ljava/lang/Object;

    if-nez v1, :cond_f

    iget-object v3, v0, LX/0U4N;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    const v1, 0x7f0b1da1

    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v6, LX/01vk;->A00:Ljava/lang/Object;

    :cond_f
    iget-object v5, v0, LX/0U4N;->A02:Ljava/lang/Object;

    check-cast v5, LX/01vk;

    iget-object v1, v5, LX/01vk;->A00:Ljava/lang/Object;

    if-nez v1, :cond_10

    iget-object v3, v0, LX/0U4N;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    const v1, 0x7f0b1da2

    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v5, LX/01vk;->A00:Ljava/lang/Object;

    :cond_10
    iget-object v4, v0, LX/0U4N;->A03:Ljava/lang/Object;

    check-cast v4, LX/01vk;

    iget-object v1, v4, LX/01vk;->A00:Ljava/lang/Object;

    if-nez v1, :cond_11

    iget-object v3, v0, LX/0U4N;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    const v1, 0x7f0b1da3

    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v4, LX/01vk;->A00:Ljava/lang/Object;

    :cond_11
    iget-object v3, v0, LX/0U4N;->A04:Ljava/lang/Object;

    check-cast v3, LX/01vk;

    iget-object v1, v3, LX/01vk;->A00:Ljava/lang/Object;

    if-nez v1, :cond_12

    iget-object v1, v0, LX/0U4N;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b1ddc

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, LX/01vk;->A00:Ljava/lang/Object;

    :cond_12
    iget-object v0, v6, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/widget/ImageView;

    if-eqz v0, :cond_13

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setColorFilter(I)V

    :cond_13
    iget-object v1, v5, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_14

    const v0, 0x7f0b1da2

    invoke-virtual {v1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0w(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    :cond_14
    iget-object v0, v5, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/widget/ImageView;

    if-eqz v0, :cond_15

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setColorFilter(I)V

    :cond_15
    iget-object v0, v4, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/widget/ImageView;

    if-eqz v0, :cond_16

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setColorFilter(I)V

    :cond_16
    iget-object v1, v3, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_17

    const v0, 0x7f0b1ddc

    invoke-virtual {v1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0w(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_17
    iget-object v0, v3, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setColorFilter(I)V

    goto/16 :goto_0

    :pswitch_b
    iget-object v3, v0, LX/0U4N;->A00:Ljava/lang/Object;

    check-cast v3, LX/02H7;

    iget-object v4, v3, LX/02H7;->A03:LX/01yh;

    iget-object v5, v0, LX/0U4N;->A02:Ljava/lang/Object;

    const/16 v1, 0x27

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v1, v0, LX/0U4N;->A03:Ljava/lang/Object;

    check-cast v1, LX/0KrV;

    iget v1, v1, LX/0KrV;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v11, v0, LX/0U4N;->A04:Ljava/lang/Object;

    iget-object v12, v0, LX/0U4N;->A01:Ljava/lang/Object;

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v13

    const/16 v0, 0x3c

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v6

    move-object v9, v8

    move-object v10, v8

    invoke-interface/range {v4 .. v13}, LX/01yh;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x44

    new-instance v2, LX/0U7F;

    invoke-direct {v2, v3, v11, v0}, LX/0U7F;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v2

    :pswitch_c
    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0U4N;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-nez v1, :cond_1a

    iget-object v5, v0, LX/0U4N;->A04:Ljava/lang/Object;

    check-cast v5, LX/0J60;

    iget-object v9, v0, LX/0U4N;->A02:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/common/session/UserSession;

    sget-object v7, LX/0GZt;->A0A:LX/0GZt;

    if-eqz v5, :cond_1b

    sget-object v4, LX/0IYL;->A02:LX/0IYL;

    sget-object v1, LX/0J60;->A0F:LX/0J60;

    if-ne v5, v1, :cond_18

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v1, v0, LX/0U4N;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const-string v0, "XpostRow"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    invoke-static {v1, v0, v9, v3}, LX/0L4a;->A00(Landroid/content/Context;Lcom/facebook/common/callercontext/CallerContext;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_19

    :cond_18
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    :cond_19
    invoke-static {v4, v7, v9, v0, v6}, LX/0L6U;->A00(LX/0IYL;LX/0GZt;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    :goto_9
    invoke-static {v2}, LX/0D75;->A0p(Landroidx/compose/runtime/MutableState;)V

    :cond_1a
    const/16 v0, 0x250

    invoke-static {v0}, LX/0F7B;->A0c(I)LX/04yB;

    move-result-object v2

    return-object v2

    :cond_1b
    sget-object v5, LX/0C7h;->A08:LX/0C7h;

    sget-object v6, LX/0IYL;->A02:LX/0IYL;

    new-instance v8, LX/0G7b;

    invoke-direct {v8}, LX/01a1;-><init>()V

    iget-object v0, v0, LX/0U4N;->A03:Ljava/lang/Object;

    check-cast v0, LX/0P6N;

    iget-boolean v0, v0, LX/0P6N;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_xpost_enabled"

    invoke-virtual {v8, v0, v1}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, LX/0C7f;->A00(LX/0C7h;LX/0IYL;LX/0GZt;LX/0G7b;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto :goto_9

    :pswitch_d
    check-cast v1, Landroid/content/Context;

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v2, 0x476

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, LX/0Fu9;->A00(Landroid/content/Context;Ljava/lang/String;)Landroid/webkit/WebView;

    move-result-object v2

    if-nez v2, :cond_1c

    invoke-static {v1}, LX/0D4F;->A04(Landroid/content/Context;)Landroid/view/View;

    move-result-object v2

    iget-object v1, v0, LX/0U4N;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    new-instance v0, LX/0DXq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    return-object v2

    :cond_1c
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    const/16 v3, 0xac1

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    iget-object v4, v0, LX/0U4N;->A04:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    iget-object v8, v0, LX/0U4N;->A02:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/runtime/MutableState;

    const/16 v3, 0x13

    invoke-static {v1, v8, v4, v7, v3}, LX/0U4N;->A00(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;I)V

    iget-object v1, v0, LX/0U4N;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, LX/12aE;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/12aE;->A00:Ljava/io/File;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v3, "/sheet/"

    new-instance v1, LX/02dk;

    invoke-direct {v1, v3, v5}, LX/02dk;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v6, v7}, LX/0uEi;->A00(Ljava/lang/String;Ljava/util/List;)LX/0vjK;

    move-result-object v9

    iget-object v6, v0, LX/0U4N;->A03:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    iget-object v7, v0, LX/0U4N;->A01:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/runtime/MutableState;

    const/4 v3, -0x1

    invoke-static {v2, v3}, LX/0BXH;->A0w(Landroid/view/View;I)V

    invoke-virtual {v2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    invoke-static {v2}, LX/0R92;->A12(Landroid/webkit/WebView;)V

    invoke-virtual {v2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    const/4 v10, 0x2

    invoke-static {v0, v2}, LX/0U4N;->A01(Landroid/webkit/WebSettings;Landroid/webkit/WebView;)V

    const v0, 0x2ee8e139

    invoke-static {v2, v3, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    new-instance v1, LX/0GnE;

    invoke-direct {v1, v6, v8, v4}, LX/0GnE;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/1aA8;)V

    const-string v0, "AndroidBridge"

    invoke-virtual {v2, v1, v0}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, LX/0B5g;

    invoke-direct/range {v5 .. v10}, LX/0B5g;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0vjK;I)V

    invoke-virtual {v2, v5}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    const-string v0, "https://hatch-sheet-viewer.local/assets/hatch_office/sheetviewer/index.html"

    goto/16 :goto_a

    :pswitch_e
    check-cast v1, Landroid/content/Context;

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v2, 0x1107

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, LX/0Fu9;->A00(Landroid/content/Context;Ljava/lang/String;)Landroid/webkit/WebView;

    move-result-object v2

    if-nez v2, :cond_1d

    invoke-static {v1}, LX/0D4F;->A04(Landroid/content/Context;)Landroid/view/View;

    move-result-object v2

    iget-object v1, v0, LX/0U4N;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    new-instance v0, LX/0lgN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    return-object v2

    :cond_1d
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    const/16 v3, 0xac0

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    iget-object v4, v0, LX/0U4N;->A04:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    iget-object v8, v0, LX/0U4N;->A02:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/runtime/MutableState;

    const/16 v3, 0x12

    invoke-static {v1, v8, v4, v7, v3}, LX/0U4N;->A00(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;I)V

    iget-object v1, v0, LX/0U4N;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, LX/12aD;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/12aD;->A00:Ljava/io/File;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v3, "/pptx/"

    new-instance v1, LX/02dk;

    invoke-direct {v1, v3, v5}, LX/02dk;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v6, v7}, LX/0uEi;->A00(Ljava/lang/String;Ljava/util/List;)LX/0vjK;

    move-result-object v9

    iget-object v6, v0, LX/0U4N;->A03:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    iget-object v7, v0, LX/0U4N;->A01:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/runtime/MutableState;

    const/4 v1, -0x1

    invoke-static {v2, v1}, LX/0BXH;->A0w(Landroid/view/View;I)V

    invoke-virtual {v2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    const/4 v10, 0x1

    invoke-virtual {v0, v10}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    invoke-static {v2}, LX/0R92;->A12(Landroid/webkit/WebView;)V

    invoke-virtual {v2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-static {v0, v2}, LX/0U4N;->A01(Landroid/webkit/WebSettings;Landroid/webkit/WebView;)V

    const v0, -0x6dc7a684

    invoke-static {v2, v1, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    new-instance v1, LX/0GoE;

    invoke-direct {v1, v2, v6, v8, v4}, LX/0GoE;-><init>(Landroid/webkit/WebView;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/1aA8;)V

    const-string v0, "AndroidBridge"

    invoke-virtual {v2, v1, v0}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, LX/0B5g;

    invoke-direct/range {v5 .. v10}, LX/0B5g;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0vjK;I)V

    invoke-virtual {v2, v5}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    const-string v0, "https://hatch-pptx-viewer.local/assets/hatch_office/pptxviewer/index.html"

    goto/16 :goto_a

    :pswitch_f
    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v4, 0x0

    const v3, 0x1010085

    new-instance v2, LX/0D5p;

    invoke-direct {v2, v1, v4, v3}, Lcom/facebook/secure/securewebview/SecureWebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 v1, 0x1cb

    invoke-static {v1}, LX/081P;->A0v(I)LX/0SX6;

    move-result-object v1

    new-instance v3, LX/0kxP;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0kxP;->A00:Landroid/webkit/WebView;

    iput-object v1, v3, LX/0kxP;->A02:Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/0pac;

    invoke-direct {v1, v3}, LX/0pac;-><init>(LX/0kxP;)V

    iput-object v1, v3, LX/0kxP;->A01:Ljava/lang/Runnable;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v2, LX/0D5p;->A00:LX/0kxP;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v0, LX/0U4N;->A04:Ljava/lang/Object;

    check-cast v1, LX/0krv;

    iget-object v5, v0, LX/0U4N;->A00:Ljava/lang/Object;

    check-cast v5, LX/0GrY;

    iget-object v4, v0, LX/0U4N;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Grg;

    iget-object v3, v0, LX/0U4N;->A02:Ljava/lang/Object;

    iget-object v0, v0, LX/0U4N;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0229;->A18(Landroid/view/View;)V

    iput-object v2, v1, LX/0krv;->A00:Lcom/facebook/secure/securewebview/SecureWebView;

    invoke-interface {v0, v2}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    invoke-virtual {v2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setSupportMultipleWindows(Z)V

    iget-object v0, v2, Lcom/facebook/secure/securewebview/SecureWebView;->A07:LX/0GM5;

    iput-boolean v1, v0, LX/0GM5;->A02:Z

    invoke-virtual {v2, v5}, Lcom/facebook/secure/securewebview/SecureWebView;->A02(LX/0GrY;)V

    invoke-virtual {v2, v4}, Lcom/facebook/secure/securewebview/SecureWebView;->A03(LX/0Grg;)V

    const/16 v0, 0x10d1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v2

    :pswitch_10
    check-cast v1, Landroid/content/Context;

    const/4 v10, 0x0

    invoke-static {v1, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v2, 0x42c

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, LX/0Fu9;->A00(Landroid/content/Context;Ljava/lang/String;)Landroid/webkit/WebView;

    move-result-object v2

    if-nez v2, :cond_1e

    invoke-static {v1}, LX/0D4F;->A04(Landroid/content/Context;)Landroid/view/View;

    move-result-object v2

    iget-object v1, v0, LX/0U4N;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    new-instance v0, LX/0DXZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    return-object v2

    :cond_1e
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    const/16 v3, 0xabe

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    iget-object v4, v0, LX/0U4N;->A04:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    iget-object v8, v0, LX/0U4N;->A02:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/runtime/MutableState;

    const/16 v3, 0x11

    invoke-static {v1, v8, v4, v7, v3}, LX/0U4N;->A00(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;I)V

    iget-object v1, v0, LX/0U4N;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    invoke-static {v1, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, LX/12aC;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/12aC;->A00:Ljava/io/File;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v3, "/docx/"

    new-instance v1, LX/02dk;

    invoke-direct {v1, v3, v5}, LX/02dk;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v6, v7}, LX/0uEi;->A00(Ljava/lang/String;Ljava/util/List;)LX/0vjK;

    move-result-object v9

    iget-object v6, v0, LX/0U4N;->A03:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    iget-object v7, v0, LX/0U4N;->A01:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/runtime/MutableState;

    const/4 v3, -0x1

    invoke-static {v2, v3}, LX/0BXH;->A0w(Landroid/view/View;I)V

    invoke-virtual {v2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    invoke-static {v2}, LX/0R92;->A12(Landroid/webkit/WebView;)V

    invoke-virtual {v2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-static {v0, v2}, LX/0U4N;->A01(Landroid/webkit/WebSettings;Landroid/webkit/WebView;)V

    const v0, -0x51b34a42

    invoke-static {v2, v3, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    new-instance v1, LX/0Gn9;

    invoke-direct {v1, v6, v8, v4}, LX/0Gn9;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/1aA8;)V

    const-string v0, "AndroidBridge"

    invoke-virtual {v2, v1, v0}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, LX/0B5g;

    invoke-direct/range {v5 .. v10}, LX/0B5g;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0vjK;I)V

    invoke-virtual {v2, v5}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    const-string v0, "https://hatch-docx-viewer.local/assets/hatch_office/docxviewer/index.html"

    :goto_a
    invoke-virtual {v2, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    return-object v2

    :pswitch_11
    iget-object v6, v0, LX/0U4N;->A00:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0iDZ;

    iget-object v1, v0, LX/0U4N;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0D9D;->A1b(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    iget-object v1, v0, LX/0U4N;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jGo;

    iget-boolean v1, v1, LX/0jGo;->A0I:Z

    if-eqz v1, :cond_22

    const/4 v4, 0x1

    iget-object v3, v0, LX/0U4N;->A01:Ljava/lang/Object;

    const/16 v2, 0xd

    new-instance v1, LX/0qhp;

    invoke-direct {v1, v2, v6, v3, v5}, LX/0qhp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v0, LX/0U4N;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0D4I;->A1D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0jFU;

    if-eqz v2, :cond_1f

    iget-boolean v0, v2, LX/0jFU;->A0K:Z

    if-nez v0, :cond_20

    iget-object v0, v2, LX/0jFU;->A03:LX/0e2Z;

    if-nez v0, :cond_21

    sget-object v0, LX/0Cfe;->A02:LX/0Cfe;

    invoke-static {v0, v2}, LX/0jFU;->A05(LX/0Cfe;LX/0jFU;)Z

    move-result v0

    if-eqz v0, :cond_21

    :cond_1f
    invoke-virtual {v1}, LX/0qhp;->invoke()Ljava/lang/Object;

    :cond_20
    :goto_b
    new-instance v2, LX/0mhk;

    invoke-direct {v2, v6, v5, v4}, LX/0mhk;-><init>(Landroidx/compose/runtime/MutableState;LX/0iDZ;Z)V

    return-object v2

    :cond_21
    iput-object v1, v2, LX/0jFU;->A0C:Lkotlin/jvm/functions/Function0;

    sget-object v1, LX/0Cfe;->A02:LX/0Cfe;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v1, v2, v0}, LX/0jFU;->A01(LX/0Cfe;LX/0jFU;Ljava/lang/Integer;)V

    goto :goto_b

    :cond_22
    const/4 v4, 0x0

    goto :goto_b

    :pswitch_12
    check-cast v1, Landroid/content/Context;

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0D4F;->A08(Landroid/content/Context;)Landroid/widget/FrameLayout;

    move-result-object v2

    iget-object v6, v0, LX/0U4N;->A03:Ljava/lang/Object;

    check-cast v6, LX/025o;

    iget-object v4, v0, LX/0U4N;->A04:Ljava/lang/Object;

    check-cast v4, LX/0zAH;

    iget-object v3, v0, LX/0U4N;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Hhs;

    iget-object v1, v0, LX/0U4N;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v0, v0, LX/0U4N;->A01:Ljava/lang/Object;

    check-cast v0, LX/1aXn;

    move-object v7, v2

    move-object v8, v3

    move-object v9, v4

    move-object v10, v1

    move-object v11, v0

    move v12, v5

    invoke-virtual/range {v6 .. v12}, LX/025o;->A02(Landroid/view/ViewGroup;LX/0Puf;LX/0zAH;Ljava/util/Map;LX/1aXn;Z)V

    return-object v2

    :pswitch_13
    check-cast v1, Landroid/content/Context;

    const/4 v11, 0x0

    invoke-static {v1}, LX/0222;->A04(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v2, 0x7f0e1407

    const/4 v8, 0x0

    invoke-virtual {v3, v2, v8, v11}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v7

    iget-object v4, v0, LX/0U4N;->A04:Ljava/lang/Object;

    check-cast v4, LX/0k4C;

    iget-object v3, v0, LX/0U4N;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    new-instance v6, LX/0esn;

    invoke-direct {v6, v3, v2, v4, v7}, LX/0esn;-><init>(Landroid/content/Context;Landroid/view/View;LX/0k4C;LX/01vk;)V

    iget-object v5, v0, LX/0U4N;->A00:Ljava/lang/Object;

    check-cast v5, LX/0C6e;

    iget-object v3, v0, LX/0U4N;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0U4N;->A03:Ljava/lang/Object;

    check-cast v0, LX/000X;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v19, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v8}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v20

    invoke-static {v11}, LX/0248;->A0w(Z)LX/01Bp;

    move-result-object v21

    new-instance v4, LX/0U8v;

    move-object v12, v4

    move-object v13, v1

    move-object v14, v2

    move-object v15, v0

    move-object/from16 v16, v5

    move-object/from16 v17, v3

    move-object/from16 v18, v6

    invoke-direct/range {v12 .. v21}, LX/0U8v;-><init>(Landroid/content/Context;Landroid/view/View;LX/000X;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0qNv;Ljava/lang/Integer;LX/1aYm;LX/1aYm;)V

    iput-object v4, v7, LX/01vk;->A00:Ljava/lang/Object;

    invoke-virtual {v4}, LX/0U8v;->A06()V

    const/4 v12, 0x1

    sget-object v7, LX/0U9u;->A03:LX/0U9u;

    new-instance v6, LX/0U9c;

    move-object v9, v8

    move-object v10, v8

    move v13, v11

    move v14, v12

    move v15, v11

    move/from16 v16, v11

    move/from16 v17, v11

    move/from16 v18, v11

    move/from16 v19, v11

    invoke-direct/range {v6 .. v19}, LX/0U9c;-><init>(LX/0U9u;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/Integer;Ljava/util/List;IZZZZZZZZ)V

    invoke-virtual {v4, v6}, LX/0U8v;->A09(LX/0U9c;)V

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    const/4 v1, -0x2

    if-eqz v3, :cond_24

    iput v1, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_c
    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x7f0b3603

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_23

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_23

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_23

    invoke-static {v3, v1, v11}, LX/0D79;->A11(Landroid/view/View;Landroid/view/ViewGroup$MarginLayoutParams;I)V

    :cond_23
    new-instance v0, LX/0pMz;

    invoke-direct {v0, v4}, LX/0pMz;-><init>(LX/0U8v;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-object v2

    :cond_24
    const/4 v0, -0x1

    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v3, v0, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    goto :goto_c

    :pswitch_14
    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v4

    iget-object v7, v0, LX/0U4N;->A04:Ljava/lang/Object;

    check-cast v7, LX/0YHk;

    iget-object v3, v0, LX/0U4N;->A02:Ljava/lang/Object;

    iget-object v5, v0, LX/0U4N;->A03:Ljava/lang/Object;

    iget-object v6, v0, LX/0U4N;->A01:Ljava/lang/Object;

    iget-object v2, v0, LX/0U4N;->A00:Ljava/lang/Object;

    const/16 v1, 0x12

    new-instance v0, LX/1Lcm;

    invoke-direct/range {v0 .. v6}, LX/1Lcm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v7, LX/0YHk;->A01:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x2c

    goto :goto_d

    :pswitch_15
    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v7

    iget-object v1, v0, LX/0U4N;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0E7E;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iput-boolean v1, v7, LX/02iz;->A00:Z

    if-eqz v1, :cond_25

    iget-object v1, v0, LX/0U4N;->A03:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v9, v0, LX/0U4N;->A04:Ljava/lang/Object;

    iget-object v8, v0, LX/0U4N;->A02:Ljava/lang/Object;

    iget-object v10, v0, LX/0U4N;->A01:Ljava/lang/Object;

    const/4 v6, 0x0

    new-instance v5, LX/0e8u;

    invoke-direct/range {v5 .. v10}, LX/0e8u;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0vn4;

    invoke-direct {v0, v1, v5}, LX/0vn4;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0}, LX/0vn4;->A00()V

    const v0, 0x4065f3f0

    invoke-static {v1, v0}, LX/05ja;->A0I(Landroid/view/View;I)V

    :cond_25
    const/16 v0, 0x25

    goto :goto_d

    :pswitch_16
    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v7

    const/4 v1, 0x1

    iput-boolean v1, v7, LX/02iz;->A00:Z

    iget-object v1, v0, LX/0U4N;->A03:Ljava/lang/Object;

    check-cast v1, LX/0W7e;

    iget-object v8, v0, LX/0U4N;->A02:Ljava/lang/Object;

    check-cast v8, LX/02bQ;

    iget-object v5, v0, LX/0U4N;->A01:Ljava/lang/Object;

    check-cast v5, LX/0exa;

    iget-object v6, v0, LX/0U4N;->A04:Ljava/lang/Object;

    check-cast v6, LX/0exa;

    iget-object v4, v0, LX/0U4N;->A00:Ljava/lang/Object;

    check-cast v4, LX/0RU1;

    new-instance v3, LX/0jo4;

    invoke-direct/range {v3 .. v8}, LX/0jo4;-><init>(LX/0RU1;LX/0exa;LX/0exa;LX/02iz;LX/02bQ;)V

    invoke-virtual {v1, v3}, LX/0W7e;->A05(LX/0qMc;)V

    const/16 v0, 0x14

    :goto_d
    new-instance v2, LX/0X01;

    invoke-direct {v2, v7, v0}, LX/0X01;-><init>(Ljava/lang/Object;I)V

    return-object v2

    :pswitch_17
    invoke-static {v1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v8

    iget-object v2, v0, LX/0U4N;->A04:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;

    iget-object v1, v2, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;->A02:LX/01BV;

    invoke-static {v1}, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;->A01(LX/01BV;)LX/0Y0D;

    move-result-object v7

    const/4 v6, 0x1

    if-eqz v7, :cond_26

    iget-object v5, v2, Landroidx/compose/foundation/gestures/NonTouchScrollingLogic;->A02:LX/0ZL3;

    iget-wide v3, v7, LX/0Y0D;->A00:J

    iget-wide v1, v7, LX/0Y0D;->A01:J

    invoke-virtual {v5, v3, v4, v1, v2}, LX/0ZL3;->A00(JJ)V

    iget-object v2, v0, LX/0U4N;->A01:Ljava/lang/Object;

    check-cast v2, LX/01vk;

    iget-object v1, v2, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Y0D;

    invoke-virtual {v1, v7}, LX/0Y0D;->A00(LX/0Y0D;)LX/0Y0D;

    move-result-object v1

    iput-object v1, v2, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v4, v0, LX/0U4N;->A02:Ljava/lang/Object;

    check-cast v4, LX/0FPj;

    iget-object v3, v0, LX/0U4N;->A03:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/gestures/ScrollingLogic;

    iget-wide v1, v1, LX/0Y0D;->A01:J

    invoke-virtual {v3, v1, v2}, Landroidx/compose/foundation/gestures/ScrollingLogic;->A04(J)J

    move-result-wide v1

    invoke-virtual {v3, v1, v2}, Landroidx/compose/foundation/gestures/ScrollingLogic;->A02(J)F

    move-result v2

    iput v2, v4, LX/0FPj;->A00:F

    iget-object v1, v0, LX/0U4N;->A00:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    sub-float/2addr v2, v8

    invoke-static {v2}, LX/0Y0Y;->A00(F)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v1, LX/02iz;->A00:Z

    :goto_e
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :cond_26
    const/4 v6, 0x0

    goto :goto_e

    :pswitch_18
    iget-object v1, v0, LX/0U4N;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0D9D;->A1b(Ljava/lang/Object;)Z

    move-result v5

    iget-object v1, v0, LX/0U4N;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0D4I;->A1D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iget-object v1, v0, LX/0U4N;->A04:Ljava/lang/Object;

    check-cast v1, LX/0uuj;

    iget-object v1, v1, LX/0uuj;->A00:Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    iget-object v1, v1, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A0C:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    iget-object v2, v0, LX/0U4N;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    if-nez v1, :cond_27

    sget-object v1, LX/0mEi;->A02:LX/0mEi;

    if-ne v3, v1, :cond_27

    if-nez v5, :cond_28

    if-nez v4, :cond_29

    :cond_27
    :goto_f
    const/4 v0, 0x1

    new-instance v2, LX/0UwY;

    invoke-direct {v2, v0}, LX/0UwY;-><init>(I)V

    return-object v2

    :cond_28
    if-nez v4, :cond_29

    sget-object v4, LX/0VoW;->A02:LX/0VoW;

    :cond_29
    invoke-static {v2}, LX/0D75;->A0p(Landroidx/compose/runtime/MutableState;)V

    iget-object v0, v0, LX/0U4N;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-static {v0, v4}, LX/0D6X;->A1T(LX/0RU1;Ljava/lang/Object;)V

    goto :goto_f

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_18
        :pswitch_17
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_16
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_3
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_2
        :pswitch_c
        :pswitch_b
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
