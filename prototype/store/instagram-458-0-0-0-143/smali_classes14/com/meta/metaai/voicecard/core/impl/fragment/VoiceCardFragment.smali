.class public final Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;
.super LX/0UZU;
.source ""


# instance fields
.field public A00:LX/0XrP;

.field public A01:LX/01uh;

.field public A02:LX/01uh;

.field public A03:Z

.field public A04:Z

.field public A05:LX/0XfR;

.field public final A06:LX/0WkD;

.field public final A07:LX/0VUU;

.field public final A08:LX/0VUU;

.field public final A09:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/0UZU;-><init>()V

    const/16 v1, 0x2f

    new-instance v0, LX/0ley;

    invoke-direct {v0, p0, v1}, LX/0ley;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;->A08:LX/0VUU;

    const/16 v1, 0xd

    new-instance v0, LX/0arj;

    invoke-direct {v0, p0, v1}, LX/0arj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;->A07:LX/0VUU;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;->A03:Z

    const/16 v0, 0xa

    new-instance v4, LX/0C3v;

    invoke-direct {v4, p0, v0}, LX/0C3v;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x33

    invoke-static {p0, v0}, LX/0C3a;->A02(Ljava/lang/Object;I)LX/0C3a;

    move-result-object v1

    const/16 v0, 0x4c9

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v3

    const-class v0, LX/0GXE;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0x1d2

    invoke-static {v3, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v1

    const/16 v0, 0x18b

    invoke-static {v3, v1, v4, v2, v0}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;->A09:LX/0VUU;

    new-instance v0, LX/0WkD;

    invoke-direct {v0}, LX/0WkD;-><init>()V

    iput-object v0, p0, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;->A06:LX/0WkD;

    return-void
.end method

.method public static final A00(Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;)LX/0GXE;
    .locals 0

    iget-object p0, p0, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;->A09:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0GXE;

    return-object p0
.end method

.method private final A01()LX/0XfR;
    .locals 18

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;->A05:LX/0XfR;

    if-nez v0, :cond_0

    invoke-virtual {v2}, LX/0UZU;->A0G()LX/0qyr;

    invoke-virtual {v2}, LX/0UZU;->A0G()LX/0qyr;

    sget-object v10, LX/0DMD;->A02:LX/0DMD;

    const/4 v4, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v15, 0x0

    new-instance v9, LX/0V5O;

    invoke-direct {v9, v15, v0}, LX/0V5O;-><init>(ZF)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/0ULj;->A3e:LX/0ULj;

    invoke-static {v1, v0}, LX/0VzJ;->A00(Landroid/content/Context;LX/0ULj;)Lcom/facebook/dsp/core/ColorData;

    move-result-object v6

    const/16 v13, 0x30

    sget-object v11, LX/0U50;->A05:LX/0U50;

    sget-object v8, Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;->A00:Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;

    const/4 v14, 0x1

    new-instance v3, LX/0XfR;

    move-object v5, v4

    move-object v7, v4

    move-object v12, v4

    move/from16 v16, v15

    move/from16 v17, v14

    invoke-direct/range {v3 .. v17}, LX/0XfR;-><init>(LX/0V6x;LX/0V6x;Lcom/facebook/dsp/core/ColorData;Lcom/facebook/dsp/core/ColorData;Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour;LX/0rxn;LX/0DMD;LX/0U50;Lkotlin/jvm/functions/Function0;IZZZZ)V

    iput-object v3, v2, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;->A05:LX/0XfR;

    return-object v3

    :cond_0
    return-object v0
.end method

.method public static final A02(Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    invoke-static {p0}, LX/0ZmK;->A01(LX/0UZU;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    sget-object v0, LX/0ToW;->A00:LX/0ToW;

    invoke-static {v0, v1}, LX/0VzS;->A00(LX/0UeW;Lkotlin/jvm/functions/Function1;)V

    const/4 v5, 0x0

    new-instance v4, LX/0EXH;

    invoke-direct {v4, p0, v5}, LX/0EXH;-><init>(Ljava/lang/Object;I)V

    const-string v2, "android.permission.RECORD_AUDIO"

    sget-object v0, LX/02cq;->A02:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-static {p1}, LX/09Np;->A02(LX/0NAF;)LX/0NAF;

    move-result-object v1

    const/4 v0, 0x1

    new-instance v3, LX/02cq;

    invoke-direct {v3, v0, v1}, LX/02cq;-><init>(ILX/0NAF;)V

    invoke-virtual {v3}, LX/02cq;->A0F()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/02cq;->resumeWith(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v3}, LX/02cq;->A0C()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/0kgE;

    invoke-direct {v0, v3, v4, v1}, LX/0kgE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v0, v2}, LX/0sa5;->A01(Landroidx/fragment/app/Fragment;LX/0aBR;Ljava/util/List;)V

    goto :goto_0
.end method


# virtual methods
.method public final A0L()Ljava/lang/String;
    .locals 1

    const-string v0, "VoiceCardLauncher"

    return-object v0
.end method

.method public final A0N()V
    .locals 4

    iget-object v3, p0, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;->A06:LX/0WkD;

    const-string v2, "on_stop"

    const v1, 0x35512ca0

    iget-object v0, v3, LX/0WkD;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    :cond_0
    const/4 v0, 0x4

    invoke-virtual {v3, v0}, LX/0WkD;->A01(S)V

    invoke-static {p0}, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;->A00(Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;)LX/0GXE;

    move-result-object v2

    const/4 v1, 0x0

    sget-object v0, LX/0GXE;->$redex_init_class:LX/0GXE;

    invoke-virtual {v2, v1}, LX/0GXE;->A1F(Ljava/lang/String;)V

    return-void
.end method

.method public final A0O()V
    .locals 12

    move-object v6, p0

    invoke-static {p0}, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;->A00(Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;)LX/0GXE;

    move-result-object v7

    invoke-static {p0}, LX/0ZmK;->A00(LX/0UZU;)LX/0VhQ;

    move-result-object v0

    iget-wide v9, v0, LX/0VhQ;->A00:J

    const/16 v0, 0x39

    invoke-static {p0, v0}, LX/0821;->A1K(Ljava/lang/Object;I)LX/0D3q;

    move-result-object v8

    sget-object v0, LX/0GXE;->$redex_init_class:LX/0GXE;

    const/4 v11, 0x0

    iget-object v5, v7, LX/0GXE;->A0j:LX/021X;

    :cond_0
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0XrP;

    invoke-static/range {v6 .. v11}, LX/0GXE;->A00(LX/000X;LX/0GXE;Lkotlin/jvm/functions/Function1;JZ)Landroid/text/SpannableString;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, -0x41

    invoke-static {v1, v3, v2, v0}, LX/0XrP;->A02(LX/0Uc9;LX/0XrP;Ljava/lang/CharSequence;I)LX/0XrP;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final A0P()V
    .locals 84

    const/4 v4, 0x0

    const/4 v0, 0x1

    move-object/from16 v5, p0

    iput-boolean v0, v5, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;->A03:Z

    iget-object v0, v5, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;->A06:LX/0WkD;

    const-string v2, "connect"

    const v1, 0x35512ca0

    iget-object v0, v0, LX/0WkD;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    :cond_0
    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v12

    invoke-static {v5}, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;->A00(Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;)LX/0GXE;

    move-result-object v64

    invoke-static {v5}, LX/0ZmK;->A00(LX/0UZU;)LX/0VhQ;

    move-result-object v0

    iget-wide v2, v0, LX/0VhQ;->A00:J

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v71

    const/16 v0, 0x3a

    invoke-static {v5, v0}, LX/0821;->A1K(Ljava/lang/Object;I)LX/0D3q;

    move-result-object v74

    invoke-static {v5}, LX/0ZmK;->A00(LX/0UZU;)LX/0VhQ;

    move-result-object v0

    iget-object v11, v0, LX/0VhQ;->A08:Ljava/lang/String;

    invoke-virtual {v5}, LX/0UZU;->A0G()LX/0qyr;

    const-string v21, ""

    invoke-static {v5}, LX/0ZmK;->A00(LX/0UZU;)LX/0VhQ;

    move-result-object v0

    iget-object v9, v0, LX/0VhQ;->A09:Ljava/lang/String;

    invoke-static {v5}, LX/0ZmK;->A00(LX/0UZU;)LX/0VhQ;

    move-result-object v0

    iget-object v8, v0, LX/0VhQ;->A0A:Ljava/lang/String;

    invoke-static {v5}, LX/0ZmK;->A00(LX/0UZU;)LX/0VhQ;

    move-result-object v0

    iget-object v6, v0, LX/0VhQ;->A07:Ljava/lang/String;

    invoke-virtual {v5}, LX/0UZU;->A0G()LX/0qyr;

    const/16 v16, 0x0

    invoke-virtual {v5}, LX/0UZU;->A0G()LX/0qyr;

    invoke-virtual {v5}, LX/0UZU;->A0G()LX/0qyr;

    invoke-virtual {v5}, LX/0UZU;->A0G()LX/0qyr;

    invoke-virtual {v5}, LX/0UZU;->A0G()LX/0qyr;

    iget-object v7, v5, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;->A07:LX/0VUU;

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dAN;

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/08jv;->A00(LX/0dAN;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v4}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v0, 0x81136000016ce6L

    invoke-static {v10, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v49, 0x1

    if-eqz v0, :cond_1

    const/16 v49, 0x1d

    :cond_1
    invoke-static {v5}, LX/0ZmK;->A00(LX/0UZU;)LX/0VhQ;

    move-result-object v0

    iget-object v15, v0, LX/0VhQ;->A01:LX/0GYl;

    invoke-virtual {v5}, LX/0UZU;->A0G()LX/0qyr;

    invoke-static {v5}, LX/0ZmK;->A00(LX/0UZU;)LX/0VhQ;

    move-result-object v0

    iget-object v0, v0, LX/0VhQ;->A04:Ljava/lang/Boolean;

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0dAN;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0BRb;->A1Y(LX/0dAN;)Z

    move-result v1

    invoke-virtual {v5}, LX/0UZU;->A0G()LX/0qyr;

    invoke-virtual {v5}, LX/0UZU;->A0G()LX/0qyr;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    new-instance v14, LX/0WnX;

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v22, v16

    move-object/from16 v24, v8

    move-object/from16 v25, v6

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    move-object/from16 v28, v16

    move-object/from16 v29, v16

    move-object/from16 v30, v16

    move-object/from16 v31, v16

    move-object/from16 v32, v16

    move-object/from16 v33, v16

    move-object/from16 v34, v16

    move-object/from16 v35, v16

    move-object/from16 v36, v16

    move-object/from16 v37, v16

    move-object/from16 v38, v16

    move-object/from16 v39, v16

    move-object/from16 v40, v16

    move-object/from16 v41, v16

    move-object/from16 v42, v16

    move-object/from16 v43, v16

    move-object/from16 v44, v16

    move-object/from16 v45, v16

    move-object/from16 v46, v16

    move-object/from16 v47, v16

    move-object/from16 v48, v16

    move/from16 v50, v4

    move/from16 v51, v4

    move/from16 v52, v4

    move/from16 v53, v4

    move/from16 v54, v4

    move/from16 v55, v4

    move/from16 v56, v4

    move/from16 v57, v4

    move/from16 v58, v4

    move/from16 v59, v4

    move/from16 v60, v4

    move/from16 v61, v4

    move/from16 v62, v4

    move/from16 v63, v4

    move-object/from16 v20, v0

    move-object/from16 v23, v9

    invoke-direct/range {v14 .. v63}, LX/0WnX;-><init>(LX/0GYl;LX/0UxO;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZZZZZZZZZZZZ)V

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v70

    invoke-static {v5}, LX/0ZmK;->A00(LX/0UZU;)LX/0VhQ;

    move-result-object v0

    iget-object v1, v0, LX/0VhQ;->A01:LX/0GYl;

    invoke-virtual {v5}, LX/0UZU;->A0G()LX/0qyr;

    sget-object v0, LX/0GXE;->$redex_init_class:LX/0GXE;

    move-object/from16 v65, v5

    move-object/from16 v66, v1

    move-object/from16 v67, v14

    move-object/from16 v68, v16

    move-object/from16 v69, v16

    move-object/from16 v72, v11

    move-object/from16 v73, v16

    move-wide/from16 v75, v2

    move/from16 v77, v4

    move/from16 v78, v4

    move/from16 v79, v4

    move/from16 v80, v4

    move/from16 v81, v4

    move/from16 v82, v4

    move/from16 v83, v4

    invoke-virtual/range {v64 .. v83}, LX/0GXE;->A1D(LX/000X;LX/0GYl;LX/0WnX;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;JZZZZZZZ)V

    return-void
.end method

.method public final A0Q(Z)Z
    .locals 3

    invoke-static {p0}, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;->A00(Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;)LX/0GXE;

    move-result-object v0

    iget-object v0, v0, LX/0GXE;->A01:Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    if-eqz v0, :cond_0

    iget-boolean v2, v0, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A03:Z

    const/4 v1, 0x1

    const/4 v0, 0x1

    if-eq v2, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    const/4 v2, 0x1

    if-nez v0, :cond_7

    invoke-virtual {p0}, LX/0UZU;->A0J()LX/0dAN;

    const/4 v0, 0x1

    :goto_0
    if-nez p1, :cond_2

    if-eqz v0, :cond_3

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-ne v0, v2, :cond_6

    :cond_3
    const/4 v1, 0x0

    :goto_1
    invoke-static {p0}, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;->A00(Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;)LX/0GXE;

    move-result-object v0

    iput-boolean v1, v0, LX/0GXE;->A0D:Z

    if-eqz v1, :cond_8

    invoke-virtual {p0}, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;->A0O()V

    invoke-static {p0}, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;->A00(Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;)LX/0GXE;

    move-result-object v0

    invoke-static {v0}, LX/0AtB;->A0q(LX/0GXE;)LX/0XrP;

    move-result-object v0

    iget-object v0, v0, LX/0XrP;->A07:LX/0Uc9;

    instance-of v0, v0, LX/0TNn;

    if-nez v0, :cond_4

    invoke-static {p0}, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;->A00(Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;)LX/0GXE;

    move-result-object v0

    invoke-static {v0}, LX/0AtB;->A0q(LX/0GXE;)LX/0XrP;

    move-result-object v0

    iget-object v0, v0, LX/0XrP;->A07:LX/0Uc9;

    instance-of v1, v0, LX/0glB;

    const/4 v0, 0x1

    if-eqz v1, :cond_5

    :cond_4
    const/4 v0, 0x0

    :cond_5
    iput-boolean v0, p0, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;->A03:Z

    invoke-virtual {p0}, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;->A0N()V

    return v2

    :cond_6
    const/4 v1, 0x1

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    goto :goto_0

    :cond_8
    const/4 v2, 0x0

    return v2
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    const v0, 0x21795444

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    if-eqz p1, :cond_0

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    :cond_0
    :goto_0
    invoke-super {p0, p1}, LX/0UZU;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, LX/0UZU;->A0G()LX/0qyr;

    invoke-virtual {p0}, LX/0UZU;->A0G()LX/0qyr;

    const v0, -0x75312ea7

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void

    :cond_1
    invoke-virtual {v0, p1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    goto :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 9

    const v0, 0x60660f00

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    invoke-direct {p0}, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;->A01()LX/0XfR;

    move-result-object v0

    iget-object v6, v0, LX/0XfR;->A07:LX/0DMD;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {p0}, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;->A01()LX/0XfR;

    move-result-object v0

    iget-object v4, v0, LX/0XfR;->A07:LX/0DMD;

    invoke-virtual {p0}, LX/0UZU;->A0J()LX/0dAN;

    move-result-object v3

    invoke-virtual {p0}, LX/0UZU;->A0G()LX/0qyr;

    move-result-object v0

    check-cast v0, LX/0ZmK;

    iget-object v2, v0, LX/0ZmK;->A00:LX/0Th2;

    const/16 v1, 0x9

    new-instance v0, LX/0C3v;

    invoke-direct {v0, p0, v1}, LX/0C3v;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v4, v2, v3, v0}, LX/0Xlg;->A03(Landroid/content/Context;LX/0DMD;LX/0caF;LX/0dAN;Lkotlin/jvm/functions/Function0;)LX/0RgT;

    move-result-object v0

    invoke-static {v7, p0, v0, v6}, LX/0Xlg;->A01(Landroid/content/Context;LX/000X;LX/06Tl;LX/0DMD;)Lcom/facebook/litho/LithoView;

    move-result-object v1

    const v0, 0x41ea2569

    invoke-static {v0, v8}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroy()V
    .locals 5

    const v0, 0x28896bf7

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    iget-boolean v0, p0, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;->A04:Z

    if-eqz v0, :cond_2

    invoke-static {p0}, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;->A00(Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;)LX/0GXE;

    move-result-object v0

    iget-boolean v0, v0, LX/0GXE;->A0D:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;->A0N()V

    const/4 v3, 0x0

    :cond_0
    iget-object v0, p0, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dAN;

    invoke-static {v0}, LX/0uaZ;->A00(LX/0dAN;)Lcom/meta/foa/performancelogging/aibot/FOAMessagingAiVoiceLogger;

    move-result-object v2

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;->isMarkerOn()Z

    move-result v0

    if-ne v0, v1, :cond_1

    invoke-interface {v2}, Lcom/meta/foa/performancelogging/aibot/FOAMessagingAiVoiceLogger;->markerPointVoiceSheetDidDisappear()V

    :cond_1
    invoke-static {p0}, LX/0ZmK;->A01(LX/0UZU;)Lkotlin/jvm/functions/Function1;

    move-result-object v2

    new-instance v1, LX/0ToG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v1, LX/0ToG;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v2}, LX/0VzS;->A00(LX/0UeW;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    iget-object v0, p0, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;->A02:LX/01uh;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iget-object v0, p0, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;->A01:LX/01uh;

    if-eqz v0, :cond_4

    invoke-interface {v0, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    invoke-super {p0}, LX/0UZU;->onDestroy()V

    const v0, 0x54a24172

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onPause()V
    .locals 3

    const v0, -0x727ca0b7

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    invoke-virtual {p0}, LX/0UZU;->A0G()LX/0qyr;

    invoke-static {p0}, LX/0ZmK;->A00(LX/0UZU;)LX/0VhQ;

    move-result-object v0

    iget-boolean v0, v0, LX/0VhQ;->A0C:Z

    invoke-virtual {p0, v0}, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;->A0Q(Z)Z

    invoke-static {p0}, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;->A00(Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;)LX/0GXE;

    move-result-object v0

    invoke-static {v0}, LX/0AtB;->A0q(LX/0GXE;)LX/0XrP;

    move-result-object v0

    iget-object v1, v0, LX/0XrP;->A0A:LX/0UCd;

    sget-object v0, LX/0UCd;->A04:LX/0UCd;

    if-ne v1, v0, :cond_0

    sget-object v1, LX/0UCd;->A02:LX/0UCd;

    invoke-static {p0}, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;->A00(Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;)LX/0GXE;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0GXE;->A1E(LX/0UCd;)V

    :cond_0
    const v0, 0x17c4bedf

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;->A00(Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;)LX/0GXE;

    move-result-object v0

    invoke-virtual {p0}, LX/0UZU;->A0J()LX/0dAN;

    const/4 v2, 0x0

    const/4 v4, 0x1

    iput-boolean v4, v0, LX/0GXE;->A0F:Z

    invoke-static {p0}, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;->A00(Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;)LX/0GXE;

    move-result-object v1

    invoke-static {p0}, LX/0ZmK;->A00(LX/0UZU;)LX/0VhQ;

    move-result-object v0

    iget-object v0, v0, LX/0VhQ;->A02:LX/0UCd;

    invoke-virtual {v1, v0}, LX/0GXE;->A1E(LX/0UCd;)V

    invoke-static {p0}, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;->A00(Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;)LX/0GXE;

    move-result-object v3

    invoke-virtual {p0}, LX/0UZU;->A0J()LX/0dAN;

    move-result-object v0

    invoke-static {v0}, LX/08jv;->A00(LX/0dAN;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v2}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8105eb002c1c2dL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v3, LX/0GXE;->A0G:Z

    iget-boolean v0, p0, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;->A03:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;->A0O()V

    :goto_0
    iget-object v0, p0, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dAN;

    invoke-static {v0}, LX/0uaZ;->A00(LX/0dAN;)Lcom/meta/foa/performancelogging/aibot/FOAMessagingAiVoiceLogger;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;->isMarkerOn()Z

    move-result v0

    if-ne v0, v4, :cond_0

    invoke-interface {v1}, Lcom/meta/foa/performancelogging/aibot/FOAMessagingAiVoiceLogger;->markerPointVoiceSheetDidAppear()V

    :cond_0
    invoke-static {p0}, LX/0ZmK;->A01(LX/0UZU;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    sget-object v0, LX/0ToU;->A00:LX/0ToU;

    invoke-static {v0, v1}, LX/0VzS;->A00(LX/0UeW;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p0}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v2

    const/4 v4, 0x0

    const/16 v1, 0x25

    new-instance v0, LX/0F2h;

    invoke-direct {v0, p0, v4, v1}, LX/0F2h;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v3, LX/01tu;->A00:LX/01tu;

    invoke-static {v3, v0, v2}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;->A02:LX/01uh;

    invoke-static {p0}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v2

    const/16 v1, 0x2f

    new-instance v0, LX/0398;

    invoke-direct {v0, p0, v4, v1}, LX/0398;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0, v2}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;->A01:LX/01uh;

    invoke-virtual {p0}, LX/0UZU;->A0J()LX/0dAN;

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;->A0P()V

    goto :goto_0
.end method
