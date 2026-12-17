.class public final LX/0PXg;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V
    .locals 1

    iput p7, p0, LX/0PXg;->$t:I

    iput p6, p0, LX/0PXg;->A00:I

    iput-object p1, p0, LX/0PXg;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0PXg;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/0PXg;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0PXg;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0PXg;->A05:Ljava/lang/Object;

    iput-boolean p8, p0, LX/0PXg;->A06:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 30

    move-object/from16 v2, p0

    iget v1, v2, LX/0PXg;->$t:I

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    iget-object v4, v2, LX/0PXg;->A04:Ljava/lang/Object;

    check-cast v4, LX/06qC;

    iget-object v3, v4, LX/06qC;->A08:LX/06gJ;

    if-eqz v3, :cond_1

    iget-object v4, v2, LX/0PXg;->A02:Ljava/lang/Object;

    check-cast v4, LX/07Qg;

    iget-object v6, v2, LX/0PXg;->A01:Ljava/lang/Object;

    check-cast v6, LX/0072;

    iget-object v5, v2, LX/0PXg;->A03:Ljava/lang/Object;

    check-cast v5, LX/06ol;

    iget-boolean v8, v2, LX/0PXg;->A06:Z

    iget v7, v2, LX/0PXg;->A00:I

    invoke-virtual/range {v3 .. v8}, LX/06gJ;->A0D(LX/07Qg;LX/06ol;LX/0072;IZ)V

    :cond_0
    :goto_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    sget-object v0, LX/07eF;->A0F:Ljava/util/Map;

    iget-object v0, v4, LX/06qC;->A0M:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07eG;->A00(Lcom/instagram/common/session/UserSession;)LX/07eF;

    move-result-object v3

    iget-object v0, v2, LX/0PXg;->A02:Ljava/lang/Object;

    check-cast v0, LX/07Qg;

    iget-object v1, v0, LX/07Qg;->A00:LX/03cs;

    const/16 v0, 0x7a9

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/07eF;->A0D(LX/03cs;Ljava/lang/String;)V

    iget-object v1, v4, LX/06qC;->A0Q:LX/06fX;

    const-string v0, "NULL_DELEGATE_ON_FEED_REQUEST_SUCCESS"

    invoke-static {v1, v0}, LX/06fX;->A04(LX/06fX;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v14, v2, LX/0PXg;->A05:Ljava/lang/Object;

    check-cast v14, Lcom/instagram/common/session/UserSession;

    iget-object v5, v2, LX/0PXg;->A02:Ljava/lang/Object;

    check-cast v5, LX/06Si;

    iget v8, v2, LX/0PXg;->A00:I

    iget-object v12, v2, LX/0PXg;->A04:Ljava/lang/Object;

    check-cast v12, Landroidx/fragment/app/Fragment;

    iget-object v3, v2, LX/0PXg;->A01:Ljava/lang/Object;

    check-cast v3, LX/0KLd;

    iget-object v11, v2, LX/0PXg;->A03:Ljava/lang/Object;

    check-cast v11, Landroid/graphics/Bitmap;

    iget-boolean v4, v2, LX/0PXg;->A06:Z

    iget-object v9, v5, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x22f

    new-instance v0, LX/0JlI;

    invoke-direct {v0, v1}, LX/0JlI;-><init>(I)V

    invoke-static {v9, v0}, LX/03aJ;->A0C(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v7, -0x15be53bb

    invoke-interface {v9, v7, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_5

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_3

    move-object v2, v1

    :cond_3
    :goto_1
    check-cast v2, Lcom/google/common/collect/ImmutableList;

    if-eqz v2, :cond_0

    invoke-static {v2, v8}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x557757b1

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    :goto_2
    const/4 v2, 0x0

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0xe6

    new-instance v0, LX/0SvI;

    invoke-direct {v0, v1}, LX/0SvI;-><init>(I)V

    invoke-static {v5, v0}, LX/03aJ;->A0A(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x695926f

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/066K;

    invoke-direct {v0, v1}, LX/066K;-><init>(LX/08lS;)V

    invoke-static {v14, v0}, LX/066N;->A00(Lcom/instagram/common/session/UserSession;LX/066K;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v15

    :goto_3
    if-eqz v15, :cond_0

    invoke-static {v5}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v19

    sget-object v17, LX/0arC;->A00:LX/0arC;

    const/16 v1, 0x22e

    new-instance v0, LX/0JlI;

    invoke-direct {v0, v1}, LX/0JlI;-><init>(I)V

    invoke-static {v5, v0}, LX/03aJ;->A0E(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v20

    invoke-static/range {v20 .. v20}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v20, Ljava/lang/String;

    const/4 v13, 0x0

    move-object/from16 v16, v13

    move-object/from16 v18, v3

    move-object/from16 v21, v13

    move/from16 v22, v4

    move/from16 v23, v2

    invoke-static/range {v11 .. v23}, LX/0fhi;->A00(Landroid/graphics/Bitmap;Landroidx/fragment/app/Fragment;Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/0dDu;LX/0cKi;LX/0KLd;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    goto/16 :goto_0

    :cond_4
    const v0, 0x57759f7d

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/00G6;

    invoke-direct {v1, v0}, LX/00G6;-><init>(LX/08lS;)V

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0S(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-static {v14, v1, v0}, LX/06vl;->A0R(Lcom/instagram/common/session/UserSession;LX/00G6;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v15

    goto :goto_3

    :cond_5
    invoke-interface {v9, v7}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v5}, LX/000H;->A0K(Ljava/util/Iterator;)LX/08lS;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0NQu;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    goto :goto_5

    :cond_7
    move-object v2, v1

    :goto_5
    invoke-interface {v9, v10, v2, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_8
    const v0, 0x557757b1

    invoke-interface {v9, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    goto/16 :goto_2

    :cond_9
    iget v3, v2, LX/0PXg;->A00:I

    iget-object v4, v2, LX/0PXg;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/app/Activity;

    iget-object v11, v2, LX/0PXg;->A04:Ljava/lang/Object;

    check-cast v11, LX/0Mzl;

    invoke-interface {v11}, LX/0Mzl;->B4q()LX/06LJ;

    move-result-object v0

    iget-wide v0, v0, LX/06LJ;->A00:J

    iget-object v10, v2, LX/0PXg;->A03:Ljava/lang/Object;

    iget-object v9, v2, LX/0PXg;->A02:Ljava/lang/Object;

    iget-object v12, v2, LX/0PXg;->A05:Ljava/lang/Object;

    iget-boolean v13, v2, LX/0PXg;->A06:Z

    const/4 v8, 0x7

    new-instance v7, LX/0UYF;

    invoke-direct/range {v7 .. v13}, LX/0UYF;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    if-lez v3, :cond_a

    if-eqz v4, :cond_a

    const-wide/16 v5, 0x0

    cmp-long v2, v0, v5

    if-lez v2, :cond_a

    invoke-virtual {v4}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v2, LX/0R6z;

    invoke-direct {v2, v4, v7}, LX/0R6z;-><init>(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v7}, LX/0UYF;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_b
    iget-object v0, v2, LX/0PXg;->A03:Ljava/lang/Object;

    check-cast v0, LX/0GNO;

    const-string v15, "EXECUTE_IPC"

    invoke-virtual {v0, v15}, LX/0GNO;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_31

    check-cast v6, Lcom/whatsapp/accountlinking/ipc/api/models/UnlinkedOperation;

    iget-object v0, v2, LX/0PXg;->A02:Ljava/lang/Object;

    check-cast v0, LX/0KSu;

    const-string/jumbo v1, "operation_unwrapped"

    invoke-virtual {v0, v1}, LX/0KSu;->A09(Ljava/lang/String;)V

    invoke-static {v6}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/0KSu;->A06(Ljava/lang/String;)V

    instance-of v4, v6, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityOperation;

    if-eqz v4, :cond_c

    move-object v1, v6

    check-cast v1, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityOperation;

    iget-object v1, v1, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityOperation;->contextualPauseObservation:Lcom/whatsapp/accountlinking/ipc/api/models/ContextualPauseObservation;

    if-eqz v1, :cond_c

    iget-object v8, v1, Lcom/whatsapp/accountlinking/ipc/api/models/ContextualPauseObservation;->observationId:Ljava/lang/String;

    if-eqz v8, :cond_c

    iget-object v7, v0, LX/0KSu;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v5, v0, LX/0KSu;->A00:I

    const-string/jumbo v3, "waterfall_trace_id"

    const v1, 0x2d3d30f2

    invoke-interface {v7, v1, v5, v3, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_c
    instance-of v1, v6, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperation;

    if-eqz v1, :cond_d

    move-object v9, v6

    check-cast v9, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperation;

    iget-boolean v3, v9, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperation;->disableCache:Z

    iget-object v8, v0, LX/0KSu;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v7, v0, LX/0KSu;->A00:I

    const-string v1, "cache_disabled"

    const v5, 0x2d3d30f2

    invoke-interface {v8, v5, v7, v1, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    iget-object v1, v9, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperation;->useCase:Lcom/whatsapp/accountlinking/ipc/api/models/UseCase;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v1}, LX/019I;->A0K(Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v1, "use_case"

    invoke-interface {v8, v5, v7, v1, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_d
    const/4 v10, 0x1

    const/4 v12, 0x0

    if-eqz v4, :cond_11

    move-object v1, v6

    check-cast v1, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityOperation;

    iget-object v3, v1, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityOperation;->withoutExposure:Ljava/lang/Boolean;

    invoke-static {v3, v12}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v3

    if-eqz v3, :cond_11

    iget-object v3, v1, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityOperation;->contextualPauseObservation:Lcom/whatsapp/accountlinking/ipc/api/models/ContextualPauseObservation;

    if-nez v3, :cond_11

    iget-object v8, v2, LX/0PXg;->A01:Ljava/lang/Object;

    check-cast v8, LX/0dAN;

    if-eqz v8, :cond_11

    sget-object v3, LX/0DuK;->A01:LX/0DuT;

    invoke-virtual {v3}, LX/0DuT;->A01()LX/0DuK;

    move-result-object v5

    iget-object v3, v1, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityOperation;->feature:Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;

    const/16 v22, 0x0

    invoke-static {v3, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v3, "wa_feature_eligibility_exposed_at_"

    invoke-static {v3, v7}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-wide/16 v3, 0x0

    invoke-static {v8, v9, v3, v4}, LX/02yz;->A02(LX/0dAN;Ljava/lang/String;J)J

    move-result-wide v16

    cmp-long v9, v16, v3

    if-lez v9, :cond_10

    const-wide/32 v3, 0x5265c00

    sub-long v13, v18, v3

    const-wide/16 v3, 0x1

    add-long/2addr v13, v3

    cmp-long v3, v13, v16

    if-gtz v3, :cond_10

    cmp-long v3, v16, v18

    if-gtz v3, :cond_10

    :goto_6
    if-nez v22, :cond_e

    const-string v3, "exposure_deduplicated"

    invoke-virtual {v0, v3}, LX/0KSu;->A09(Ljava/lang/String;)V

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v28

    iget-object v8, v1, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityOperation;->feature:Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;

    iget-object v7, v1, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityOperation;->contextualPauseObservation:Lcom/whatsapp/accountlinking/ipc/api/models/ContextualPauseObservation;

    iget v5, v1, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityOperation;->version:I

    iget-object v4, v1, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityOperation;->contextualUnpauseCheck:Ljava/lang/Boolean;

    iget-object v3, v1, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityOperation;->contextualLinkStealCheck:Ljava/lang/Boolean;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityOperation;

    move-object/from16 v23, v1

    move-object/from16 v24, v8

    move-object/from16 v25, v7

    move/from16 v26, v5

    move-object/from16 v27, v4

    move-object/from16 v29, v3

    invoke-direct/range {v23 .. v29}, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityOperation;-><init>(Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;Lcom/whatsapp/accountlinking/ipc/api/models/ContextualPauseObservation;ILjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    :cond_e
    :goto_7
    instance-of v3, v1, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityOperation;

    if-eqz v3, :cond_f

    check-cast v6, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityOperation;

    iget-object v5, v6, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityOperation;->withoutExposure:Ljava/lang/Boolean;

    move-object v3, v1

    check-cast v3, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityOperation;

    iget-object v8, v3, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityOperation;->withoutExposure:Ljava/lang/Boolean;

    iget-object v7, v0, LX/0KSu;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v6, v0, LX/0KSu;->A00:I

    const-string v4, "exposure_requested"

    invoke-static {v5}, LX/0KSu;->A00(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v3

    const v5, 0x2d3d30f2

    invoke-interface {v7, v5, v6, v4, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v4, "exposure_sent"

    invoke-static {v8}, LX/0KSu;->A00(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v7, v5, v6, v4, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_f
    instance-of v13, v1, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityOperation;

    if-eqz v13, :cond_17

    move-object v4, v1

    check-cast v4, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityOperation;

    iget-object v3, v4, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityOperation;->contextualPauseObservation:Lcom/whatsapp/accountlinking/ipc/api/models/ContextualPauseObservation;

    if-nez v3, :cond_17

    iget-object v3, v4, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityOperation;->withoutExposure:Ljava/lang/Boolean;

    invoke-static {v3, v12}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v3

    if-nez v3, :cond_17

    iget-object v8, v2, LX/0PXg;->A01:Ljava/lang/Object;

    check-cast v8, LX/0dAN;

    if-eqz v8, :cond_17

    sget-object v3, LX/0DuK;->A01:LX/0DuT;

    invoke-virtual {v3}, LX/0DuT;->A01()LX/0DuK;

    iget-object v9, v4, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityOperation;->feature:Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;

    iget-object v3, v4, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityOperation;->contextualUnpauseCheck:Ljava/lang/Boolean;

    invoke-static {v3, v10}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v6

    invoke-static {v9, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v5

    const-wide v3, 0x204112980000685eL

    invoke-static {v5, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_16

    const/4 v7, 0x0

    goto :goto_8

    :cond_10
    iget-object v5, v5, LX/0DuK;->A00:Ljava/util/Set;

    invoke-interface {v8}, LX/0dAN;->getUserId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, ":"

    invoke-static {v3, v7, v4}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v5, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v22

    goto/16 :goto_6

    :cond_11
    move-object v1, v6

    const/16 v22, 0x0

    if-eqz v4, :cond_f

    goto :goto_7

    :goto_8
    :try_start_0
    invoke-static {v9, v6}, LX/0DuT;->A00(Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;Z)Ljava/lang/String;

    move-result-object v4

    const-string v3, ""

    invoke-static {v8, v4, v3}, LX/07uk;->A01(LX/0dAN;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_16

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v4, "contextual_link_steal_eligible"

    invoke-virtual {v8, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    const/4 v6, 0x0

    if-eqz v3, :cond_12

    const-string/jumbo v3, "link_steal_process"

    invoke-virtual {v8, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-object v3, LX/0DuK;->A03:Ljava/lang/String;

    invoke-static {v5, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_12

    goto :goto_b

    :cond_12
    const-string v14, "enabled"

    invoke-virtual {v8, v14}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v5

    const-string v3, "contextual_unpause_result"

    invoke-virtual {v8, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_15

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v11

    const v3, -0x5ff074bf

    if-eq v11, v3, :cond_14

    const v3, 0x2d5fa6e2

    if-eq v11, v3, :cond_13

    const v3, 0x41be59d5

    if-ne v11, v3, :cond_15

    goto :goto_9

    :cond_13
    const-string v3, "fallback"

    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_15

    sget-object v9, Lcom/whatsapp/accountlinking/ipc/api/models/ContextualUnpauseResult;->A04:Lcom/whatsapp/accountlinking/ipc/api/models/ContextualUnpauseResult;

    goto :goto_a

    :cond_14
    invoke-virtual {v9, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_15

    sget-object v9, Lcom/whatsapp/accountlinking/ipc/api/models/ContextualUnpauseResult;->A03:Lcom/whatsapp/accountlinking/ipc/api/models/ContextualUnpauseResult;

    goto :goto_a

    :cond_15
    move-object v9, v7

    goto :goto_a

    :goto_9
    const-string/jumbo v3, "not_enabled"

    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_15

    sget-object v9, Lcom/whatsapp/accountlinking/ipc/api/models/ContextualUnpauseResult;->A05:Lcom/whatsapp/accountlinking/ipc/api/models/ContextualUnpauseResult;

    :goto_a
    const/16 v3, 0x247

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v20

    invoke-virtual {v8, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2e

    invoke-virtual {v8, v4}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    goto/16 :goto_15
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_16
    :goto_b
    const/16 v3, 0x97a

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/0KSu;->A09(Ljava/lang/String;)V

    :cond_17
    iget-boolean v4, v2, LX/0PXg;->A06:Z

    const/4 v3, 0x0

    if-eqz v4, :cond_23

    instance-of v4, v1, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperation;

    if-eqz v4, :cond_23

    sget-object v4, LX/0MZ3;->A01:Ljava/util/concurrent/Semaphore;

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v6

    const-wide v4, 0x420f3f00091c0eL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v23

    const-wide/16 v25, 0x1

    const-wide/16 v27, 0x3e8

    invoke-static/range {v23 .. v28}, LX/019l;->A0F(JJJ)J

    move-result-wide v20

    iget-object v5, v0, LX/0KSu;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v4, v0, LX/0KSu;->A00:I

    const-string v19, "credentials_provider_timeout_ms"

    const v17, 0x2d3d30f2

    move/from16 v18, v4

    move-object/from16 v16, v5

    invoke-interface/range {v16 .. v21}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    const-string/jumbo v4, "provider_read_start"

    invoke-virtual {v0, v4}, LX/0KSu;->A09(Ljava/lang/String;)V

    move-object v4, v1

    check-cast v4, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperation;

    iget-object v8, v4, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperation;->useCase:Lcom/whatsapp/accountlinking/ipc/api/models/UseCase;

    iget-object v4, v2, LX/0PXg;->A04:Ljava/lang/Object;

    check-cast v4, Landroid/os/CancellationSignal;

    :try_start_1
    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v7

    const-wide v5, 0x430f3f000b0619L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v8, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v5, LX/0MZ3;->A02:LX/0VUU;

    invoke-static {v5}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/concurrent/Executor;

    move-wide/from16 v23, v20

    invoke-static/range {v23 .. v28}, LX/019l;->A0F(JJJ)J

    move-result-wide v5

    const/16 v11, 0x29

    new-instance v14, LX/0T5g;

    invoke-direct {v14, v9, v8, v11}, LX/0T5g;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/16 v8, 0xad

    invoke-static {v8}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v7, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v16

    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v8, v5, v6}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v20

    add-long v20, v20, v16

    if-eqz v4, :cond_18

    invoke-virtual {v4}, Landroid/os/CancellationSignal;->throwIfCanceled()V

    :cond_18
    sget-object v5, LX/0MZ3;->A01:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v5}, Ljava/util/concurrent/Semaphore;->tryAcquire()Z

    move-result v5

    if-nez v5, :cond_19

    const-string v5, "BUSY"

    new-instance v6, LX/0vCG;

    invoke-direct {v6, v5}, LX/0vCG;-><init>(Ljava/lang/String;)V

    :goto_c
    instance-of v5, v6, LX/0vCG;

    const/4 v8, 0x0

    if-eqz v5, :cond_1e

    check-cast v6, LX/0vCG;

    iget-object v5, v6, LX/0vCG;->A00:Ljava/lang/String;

    invoke-virtual {v0, v5}, LX/0KSu;->A07(Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_19
    new-instance v27, Landroid/os/CancellationSignal;

    invoke-direct/range {v27 .. v27}, Landroid/os/CancellationSignal;-><init>()V

    new-instance v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v5, v12}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v8, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v8, v12}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v6, LX/0Vjj;

    move-object/from16 v16, v6

    move-object/from16 v17, v4

    move-object/from16 v18, v27

    move-object/from16 v19, v14

    invoke-direct/range {v16 .. v21}, LX/0Vjj;-><init>(Landroid/os/CancellationSignal;Landroid/os/CancellationSignal;Lkotlin/jvm/functions/Function1;J)V

    new-instance v9, Ljava/util/concurrent/FutureTask;

    invoke-direct {v9, v6}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    const/16 v24, 0x17

    new-instance v14, LX/0Uuq;

    move-object/from16 v29, v7

    move-object/from16 v23, v14

    move-object/from16 v25, v8

    move-object/from16 v26, v9

    move-object/from16 v28, v5

    invoke-direct/range {v23 .. v29}, LX/0Uuq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v4, :cond_1a
    :try_end_1
    .catch Landroid/os/OperationCanceledException; {:try_start_1 .. :try_end_1} :catch_6

    :try_start_2
    const/4 v8, 0x3

    new-instance v6, LX/0jJw;

    invoke-direct {v6, v14, v8}, LX/0jJw;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v6}, Landroid/os/CancellationSignal;->setOnCancelListener(Landroid/os/CancellationSignal$OnCancelListener;)V

    invoke-virtual {v4}, Landroid/os/CancellationSignal;->throwIfCanceled()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1a
    :try_start_3
    new-instance v6, LX/0piv;

    invoke-direct {v6, v9, v5}, LX/0piv;-><init>(Ljava/util/concurrent/FutureTask;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    invoke-interface {v7, v6}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    sub-long v7, v20, v5

    const-wide/16 v5, 0x0

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    sget-object v7, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v9, v5, v6, v7}, Ljava/util/concurrent/FutureTask;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0vmh;

    goto :goto_d
    :try_end_3
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_1
    move-exception v5

    :try_start_4
    invoke-virtual {v5}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v7

    instance-of v5, v7, Ljava/lang/Error;

    if-nez v5, :cond_21

    const-string v6, "UnlinkedProfileTransport"

    const-string v5, "Optional provider read failed; continuing with IPC"

    invoke-static {v6, v7, v5}, LX/01oo;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    const-string v5, "SETUP_FAILED"

    new-instance v6, LX/0vCG;

    invoke-direct {v6, v5}, LX/0vCG;-><init>(Ljava/lang/String;)V

    goto :goto_d

    :catch_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Thread;->interrupt()V

    const/16 v5, 0x287

    invoke-static {v5}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    new-instance v6, LX/0vCG;

    invoke-direct {v6, v5}, LX/0vCG;-><init>(Ljava/lang/String;)V

    goto :goto_d

    :catch_3
    const/16 v5, 0x1118

    invoke-static {v5}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    new-instance v6, LX/0vCG;

    invoke-direct {v6, v5}, LX/0vCG;-><init>(Ljava/lang/String;)V

    goto :goto_d

    :catch_4
    const-string v5, "CANCELED"

    new-instance v6, LX/0vCG;

    invoke-direct {v6, v5}, LX/0vCG;-><init>(Ljava/lang/String;)V

    goto :goto_d

    :catch_5
    new-instance v6, LX/0vCG;

    invoke-direct {v6, v11}, LX/0vCG;-><init>(Ljava/lang/String;)V

    :goto_d
    if-eqz v4, :cond_1b

    invoke-virtual {v4}, Landroid/os/CancellationSignal;->throwIfCanceled()V

    :cond_1b
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v7

    cmp-long v5, v7, v20

    if-lez v5, :cond_1c

    new-instance v6, LX/0vCG;

    invoke-direct {v6, v11}, LX/0vCG;-><init>(Ljava/lang/String;)V

    goto :goto_e

    :cond_1c
    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    :goto_e
    if-eqz v4, :cond_1d
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-virtual {v4, v3}, Landroid/os/CancellationSignal;->setOnCancelListener(Landroid/os/CancellationSignal$OnCancelListener;)V

    :cond_1d
    invoke-virtual {v14}, LX/0Uuq;->invoke()Ljava/lang/Object;

    goto/16 :goto_c

    :cond_1e
    instance-of v5, v6, LX/0vCF;

    if-eqz v5, :cond_20

    check-cast v6, LX/0vCF;

    iget-object v5, v6, LX/0vCF;->A00:LX/0GNO;

    invoke-virtual {v5, v15}, LX/0GNO;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0uIt;

    if-nez v6, :cond_1f

    const-string v5, "UNWRAP_DENIED"

    invoke-virtual {v0, v5}, LX/0KSu;->A07(Ljava/lang/String;)V

    goto :goto_10

    :cond_1f
    sget-object v5, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperationResultSuccess;->$childSerializers:[LX/0VUU;

    iget-object v7, v6, LX/0uIt;->A01:Ljava/lang/String;

    const-string v6, "credentials_provider"

    new-instance v5, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperationResultSuccess;

    invoke-direct {v5, v7, v8, v6}, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperationResultSuccess;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v8, v5

    goto :goto_10

    :cond_20
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v5

    throw v5
    :try_end_5
    .catch Landroid/os/OperationCanceledException; {:try_start_5 .. :try_end_5} :catch_6

    :cond_21
    :try_start_6
    throw v7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_0
    move-exception v5

    if-eqz v4, :cond_22

    :try_start_7
    invoke-virtual {v4, v3}, Landroid/os/CancellationSignal;->setOnCancelListener(Landroid/os/CancellationSignal$OnCancelListener;)V

    :cond_22
    invoke-virtual {v14}, LX/0Uuq;->invoke()Ljava/lang/Object;

    throw v5
    :try_end_7
    .catch Landroid/os/OperationCanceledException; {:try_start_7 .. :try_end_7} :catch_6

    :catch_6
    const/4 v5, 0x0

    if-eqz v4, :cond_2d

    invoke-virtual {v4}, Landroid/os/CancellationSignal;->isCanceled()Z

    move-result v4

    if-ne v4, v10, :cond_2d

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v0, v4}, LX/0KSu;->A04(Ljava/lang/Integer;)V

    sget-object v4, LX/0Wp4;->A05:LX/0Wp4;

    new-instance v8, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;

    invoke-direct {v8, v4, v5}, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;-><init>(LX/0Wp4;Lcom/whatsapp/accountlinking/ipc/api/models/ErrorSubCode;)V

    const-string v4, "CALLER_CANCELED"

    :goto_f
    invoke-virtual {v0, v4}, LX/0KSu;->A07(Ljava/lang/String;)V

    :goto_10
    const-string/jumbo v4, "provider_read_end"

    invoke-virtual {v0, v4}, LX/0KSu;->A09(Ljava/lang/String;)V

    if-nez v8, :cond_24

    :cond_23
    iget-object v4, v2, LX/0PXg;->A04:Ljava/lang/Object;

    check-cast v4, Landroid/os/CancellationSignal;

    if-eqz v4, :cond_2a

    invoke-virtual {v4}, Landroid/os/CancellationSignal;->isCanceled()Z

    move-result v4

    if-ne v4, v10, :cond_2a

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v0, v4}, LX/0KSu;->A04(Ljava/lang/Integer;)V

    sget-object v4, LX/0Wp4;->A05:LX/0Wp4;

    new-instance v8, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;

    invoke-direct {v8, v4, v3}, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;-><init>(LX/0Wp4;Lcom/whatsapp/accountlinking/ipc/api/models/ErrorSubCode;)V

    :cond_24
    :goto_11
    const-string/jumbo v4, "result_received"

    invoke-virtual {v0, v4}, LX/0KSu;->A09(Ljava/lang/String;)V

    instance-of v11, v8, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityResultSuccess;

    if-eqz v11, :cond_25

    move-object v4, v8

    check-cast v4, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityResultSuccess;

    iget-object v4, v4, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityResultSuccess;->exposureSuppressed:Ljava/lang/Boolean;

    iget-object v9, v0, LX/0KSu;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v7, v0, LX/0KSu;->A00:I

    invoke-static {v4, v10}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v4

    if-eqz v4, :cond_29

    const/16 v4, 0x5b7

    invoke-static {v4}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v6

    :goto_12
    const v5, 0x2d3d30f2

    const-string v4, "exposure_suppressed"

    invoke-interface {v9, v5, v7, v4, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_25
    instance-of v4, v8, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperationResultSuccess;

    if-eqz v4, :cond_26

    move-object v4, v8

    check-cast v4, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperationResultSuccess;

    iget-object v9, v4, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperationResultSuccess;->fetchStrategy:Ljava/lang/String;

    if-eqz v9, :cond_26

    iget-object v7, v0, LX/0KSu;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v6, v0, LX/0KSu;->A00:I

    const-string v5, "fetch_strategy"

    const v4, 0x2d3d30f2

    invoke-interface {v7, v4, v6, v5, v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_26
    iget v9, v2, LX/0PXg;->A00:I

    new-instance v4, LX/0GNO;

    invoke-direct {v4, v8, v9}, LX/0GNO;-><init>(Ljava/lang/Object;I)V

    if-eqz v11, :cond_27

    if-eqz v13, :cond_27

    move-object v5, v1

    check-cast v5, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityOperation;

    iget-object v5, v5, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityOperation;->contextualPauseObservation:Lcom/whatsapp/accountlinking/ipc/api/models/ContextualPauseObservation;

    if-nez v5, :cond_27

    iget-object v7, v2, LX/0PXg;->A01:Ljava/lang/Object;

    if-eqz v7, :cond_27

    new-instance v6, LX/0GNO;

    invoke-direct {v6, v1, v9}, LX/0GNO;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0GNO;

    invoke-direct {v5, v8, v9}, LX/0GNO;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x12

    new-instance v2, LX/0qdk;

    invoke-direct {v2, v1, v7, v6, v5}, LX/0qdk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x2

    invoke-static {v1, v2}, LX/0BZw;->A00(ILkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    :cond_27
    const-string/jumbo v1, "result_purpose_enforced"

    invoke-virtual {v0, v1}, LX/0KSu;->A09(Ljava/lang/String;)V

    instance-of v1, v8, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;

    if-eqz v1, :cond_2f

    check-cast v8, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;

    iget-object v1, v8, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;->errorCode:LX/0Wp4;

    iget v2, v1, LX/0Wp4;->A00:I

    iget-object v1, v8, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;->errorSubCode:Lcom/whatsapp/accountlinking/ipc/api/models/ErrorSubCode;

    if-eqz v1, :cond_28

    iget v1, v1, Lcom/whatsapp/accountlinking/ipc/api/models/ErrorSubCode;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_28
    invoke-virtual {v0, v2, v3}, LX/0KSu;->A02(ILjava/lang/Integer;)V

    return-object v4

    :cond_29
    const-string/jumbo v6, "not_suppressed_or_unknown"

    goto :goto_12

    :cond_2a
    :try_start_8
    sget-object v4, LX/0KSw;->A00:LX/0KSx;

    invoke-virtual {v4}, LX/0KSx;->A00()LX/0KSw;

    move-result-object v11

    move-object v14, v1

    if-eqz v13, :cond_2b

    move-object v9, v1

    check-cast v9, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityOperation;

    iget-object v8, v9, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityOperation;->contextualUnpauseCheck:Ljava/lang/Boolean;

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2b

    iget-object v15, v9, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityOperation;->feature:Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;

    iget-object v6, v9, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityOperation;->contextualPauseObservation:Lcom/whatsapp/accountlinking/ipc/api/models/ContextualPauseObservation;

    iget v5, v9, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityOperation;->version:I

    iget-object v4, v9, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityOperation;->withoutExposure:Ljava/lang/Boolean;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v14, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityOperation;

    move-object/from16 v20, v7

    move-object/from16 v16, v6

    move/from16 v17, v5

    move-object/from16 v18, v8

    move-object/from16 v19, v4

    invoke-direct/range {v14 .. v20}, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityOperation;-><init>(Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;Lcom/whatsapp/accountlinking/ipc/api/models/ContextualPauseObservation;ILjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    :cond_2b
    const-string v5, "ipc_end"

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v7

    iget-object v9, v0, LX/0KSu;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v8, v0, LX/0KSu;->A00:I

    const-string/jumbo v6, "request_id"

    const v4, 0x2d3d30f2

    invoke-interface {v9, v4, v8, v6, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v4, "ipc_start"

    invoke-virtual {v0, v4}, LX/0KSu;->A09(Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :try_start_9
    const-string v4, "api_session_start"

    invoke-virtual {v0, v4}, LX/0KSu;->A09(Ljava/lang/String;)V

    invoke-virtual {v11}, LX/0MPF;->A02()LX/0KTO;

    move-result-object v6
    :try_end_9
    .catch LX/0Nz6; {:try_start_9 .. :try_end_9} :catch_9
    .catch Ljava/lang/InterruptedException; {:try_start_9 .. :try_end_9} :catch_8
    .catch Landroid/os/RemoteException; {:try_start_9 .. :try_end_9} :catch_7
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_a
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :try_start_a
    const-string v4, "api_session_end"

    invoke-virtual {v0, v4}, LX/0KSu;->A09(Ljava/lang/String;)V

    const-string/jumbo v4, "remote_api_connect_start"

    invoke-virtual {v0, v4}, LX/0KSu;->A09(Ljava/lang/String;)V

    iget-object v4, v6, LX/0KTO;->A00:LX/0MPF;

    invoke-virtual {v4, v6}, LX/0MPF;->A01(LX/0KTO;)Landroid/os/IInterface;

    move-result-object v8

    check-cast v8, Lcom/whatsapp/accountlinking/ipc/api/aidl/WaAccountsCenterServiceInterface;

    const-string/jumbo v4, "remote_api_connect_end"

    invoke-virtual {v0, v4}, LX/0KSu;->A09(Ljava/lang/String;)V

    const-string/jumbo v4, "rate_limiter_acquire_start"

    invoke-virtual {v0, v4}, LX/0KSu;->A09(Ljava/lang/String;)V

    sget-object v11, LX/0KSw;->A01:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v11}, Ljava/util/concurrent/Semaphore;->tryAcquire()Z

    move-result v9
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :try_start_b
    const-string/jumbo v4, "rate_limiter_acquire_end"

    if-nez v9, :cond_2c
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :try_start_c
    invoke-virtual {v0, v4}, LX/0KSu;->A09(Ljava/lang/String;)V

    const-string/jumbo v4, "rate_limit_exceeded"

    invoke-virtual {v0, v4}, LX/0KSu;->A09(Ljava/lang/String;)V

    sget-object v4, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v0, v4}, LX/0KSu;->A04(Ljava/lang/Integer;)V

    invoke-virtual {v0, v5}, LX/0KSu;->A09(Ljava/lang/String;)V

    sget-object v4, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;->$childSerializers:[LX/0VUU;

    sget-object v4, LX/0Wp4;->A04:LX/0Wp4;

    new-instance v8, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;

    invoke-direct {v8, v4, v3}, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;-><init>(LX/0Wp4;Lcom/whatsapp/accountlinking/ipc/api/models/ErrorSubCode;)V

    goto :goto_13

    :cond_2c
    invoke-virtual {v0, v4}, LX/0KSu;->A09(Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :try_start_d
    const-string/jumbo v4, "parse_result_start"

    invoke-virtual {v0, v4}, LX/0KSu;->A09(Ljava/lang/String;)V

    invoke-static {}, LX/013E;->A00()Landroid/app/Application;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v20

    const-string v16, "IPC_CALLER_DOMAIN_WFL_OPERATIONS"

    new-instance v15, Lcom/whatsapp/accountlinking/ipc/api/models/WaAcIpcRequest;

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    move-object/from16 v19, v14

    move-object/from16 v21, v7

    invoke-direct/range {v15 .. v21}, Lcom/whatsapp/accountlinking/ipc/api/models/WaAcIpcRequest;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0HbD;Lcom/whatsapp/accountlinking/ipc/api/models/Operation;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v15}, LX/0KTe;->A00(Lcom/whatsapp/accountlinking/ipc/api/models/WaAcIpcRequest;)Ljava/lang/String;

    move-result-object v7

    const-string v4, "binder_execute_start"

    invoke-virtual {v0, v4}, LX/0KSu;->A09(Ljava/lang/String;)V

    invoke-interface {v8, v7}, Lcom/whatsapp/accountlinking/ipc/api/aidl/WaAccountsCenterServiceInterface;->Ap2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v4, "binder_execute_end"

    invoke-virtual {v0, v4}, LX/0KSu;->A09(Ljava/lang/String;)V

    sget-object v4, LX/047W;->A00:LX/0KVL;

    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v7}, LX/047W;->A00(Ljava/lang/String;)Lcom/whatsapp/accountlinking/ipc/api/models/OperationResult;

    move-result-object v8

    const-string/jumbo v4, "parse_result_end"

    invoke-virtual {v0, v4}, LX/0KSu;->A09(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, LX/0KSu;->A09(Ljava/lang/String;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :try_start_e
    invoke-virtual {v11}, Ljava/util/concurrent/Semaphore;->release()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :goto_13
    :try_start_f
    invoke-virtual {v6}, LX/0MPM;->close()V

    goto :goto_14
    :try_end_f
    .catch LX/0Nz6; {:try_start_f .. :try_end_f} :catch_9
    .catch Ljava/lang/InterruptedException; {:try_start_f .. :try_end_f} :catch_8
    .catch Landroid/os/RemoteException; {:try_start_f .. :try_end_f} :catch_7
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_a
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :catchall_1
    move-exception v4

    :try_start_10
    invoke-virtual {v11}, Ljava/util/concurrent/Semaphore;->release()V

    throw v4
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    :catchall_2
    move-exception v7

    :try_start_11
    throw v7
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    :catchall_3
    move-exception v4

    :try_start_12
    invoke-static {v6, v7}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v4
    :try_end_12
    .catch LX/0Nz6; {:try_start_12 .. :try_end_12} :catch_9
    .catch Ljava/lang/InterruptedException; {:try_start_12 .. :try_end_12} :catch_8
    .catch Landroid/os/RemoteException; {:try_start_12 .. :try_end_12} :catch_7
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_a
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    :catch_7
    :try_start_13
    move-exception v6

    sget-object v4, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v0, v4}, LX/0KSu;->A04(Ljava/lang/Integer;)V

    invoke-virtual {v0, v6}, LX/0KSu;->A03(Ljava/lang/Exception;)V

    invoke-virtual {v0, v5}, LX/0KSu;->A09(Ljava/lang/String;)V

    sget-object v4, LX/0Wp4;->A07:LX/0Wp4;

    new-instance v8, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;

    invoke-direct {v8, v4, v3}, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;-><init>(LX/0Wp4;Lcom/whatsapp/accountlinking/ipc/api/models/ErrorSubCode;)V

    goto :goto_14

    :catch_8
    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v0, v4}, LX/0KSu;->A04(Ljava/lang/Integer;)V

    invoke-virtual {v0, v5}, LX/0KSu;->A09(Ljava/lang/String;)V

    sget-object v4, LX/0Wp4;->A05:LX/0Wp4;

    new-instance v8, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;

    invoke-direct {v8, v4, v3}, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;-><init>(LX/0Wp4;Lcom/whatsapp/accountlinking/ipc/api/models/ErrorSubCode;)V

    goto :goto_14

    :catch_9
    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v0, v4}, LX/0KSu;->A04(Ljava/lang/Integer;)V

    invoke-virtual {v0, v5}, LX/0KSu;->A09(Ljava/lang/String;)V

    sget-object v4, LX/0Wp4;->A05:LX/0Wp4;

    new-instance v8, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;

    invoke-direct {v8, v4, v3}, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;-><init>(LX/0Wp4;Lcom/whatsapp/accountlinking/ipc/api/models/ErrorSubCode;)V

    goto :goto_14

    :catch_a
    move-exception v6

    sget-object v4, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v0, v4}, LX/0KSu;->A04(Ljava/lang/Integer;)V

    invoke-virtual {v0, v6}, LX/0KSu;->A03(Ljava/lang/Exception;)V

    invoke-virtual {v0, v5}, LX/0KSu;->A09(Ljava/lang/String;)V

    sget-object v4, LX/0Wp4;->A07:LX/0Wp4;

    new-instance v8, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;

    invoke-direct {v8, v4, v3}, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;-><init>(LX/0Wp4;Lcom/whatsapp/accountlinking/ipc/api/models/ErrorSubCode;)V

    :goto_14
    instance-of v7, v8, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityResultSuccess;

    if-eqz v22, :cond_24

    if-eqz v13, :cond_24
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    iget-object v6, v2, LX/0PXg;->A01:Ljava/lang/Object;

    check-cast v6, LX/0dAN;

    if-eqz v6, :cond_24

    sget-object v4, LX/0DuK;->A01:LX/0DuT;

    invoke-virtual {v4}, LX/0DuT;->A01()LX/0DuK;

    move-result-object v5

    move-object v4, v1

    check-cast v4, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityOperation;

    iget-object v4, v4, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityOperation;->feature:Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;

    invoke-virtual {v5, v6, v4, v7}, LX/0DuK;->A01(LX/0dAN;Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;Z)V

    goto/16 :goto_11

    :cond_2d
    move-object v8, v5

    const-string v4, "CANCELED"

    goto/16 :goto_f

    :cond_2e
    :goto_15
    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v8

    const-wide v3, 0x42129800011f92L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v18

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    sub-long v16, v16, v20

    const-wide/32 v3, 0x36ee80

    mul-long v18, v18, v3

    cmp-long v3, v16, v18

    if-gez v3, :cond_16

    const-string v1, "cache_hit"

    invoke-virtual {v0, v1}, LX/0KSu;->A09(Ljava/lang/String;)V

    new-instance v8, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityResultSuccess;

    invoke-direct {v8, v5, v9, v7, v6}, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityResultSuccess;-><init>(ZLcom/whatsapp/accountlinking/ipc/api/models/ContextualUnpauseResult;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    iget v1, v2, LX/0PXg;->A00:I

    new-instance v4, LX/0GNO;

    invoke-direct {v4, v8, v1}, LX/0GNO;-><init>(Ljava/lang/Object;I)V

    :cond_2f
    invoke-static {v8}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/0KSu;->A08(Ljava/lang/String;)V

    return-object v4

    :catchall_4
    move-exception v4

    if-eqz v22, :cond_30

    if-eqz v13, :cond_30

    iget-object v3, v2, LX/0PXg;->A01:Ljava/lang/Object;

    check-cast v3, LX/0dAN;

    if-eqz v3, :cond_30

    sget-object v0, LX/0DuK;->A01:LX/0DuT;

    invoke-virtual {v0}, LX/0DuT;->A01()LX/0DuK;

    move-result-object v2

    check-cast v1, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityOperation;

    iget-object v0, v1, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityOperation;->feature:Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;

    invoke-virtual {v2, v3, v0, v12}, LX/0DuK;->A01(LX/0dAN;Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;Z)V

    :cond_30
    throw v4

    :cond_31
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v4

    throw v4
.end method
